// lib: , url: package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart

// class id: 1050294, size: 0x8
class :: {

  static Future<void> showStarburstVoiceSpeakerDialog() async {
    // ** addr: 0xc65754, size: 0x180
    // 0xc65754: EnterFrame
    //     0xc65754: stp             fp, lr, [SP, #-0x10]!
    //     0xc65758: mov             fp, SP
    // 0xc6575c: AllocStack(0x40)
    //     0xc6575c: sub             SP, SP, #0x40
    // 0xc65760: SetupParameters()
    //     0xc65760: stur            NULL, [fp, #-8]
    // 0xc65764: CheckStackOverflow
    //     0xc65764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65768: cmp             SP, x16
    //     0xc6576c: b.ls            #0xc658cc
    // 0xc65770: InitAsync() -> Future<void?>
    //     0xc65770: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc65774: bl              #0x65d990  ; InitAsyncStub
    // 0xc65778: r0 = LoadStaticField(0x890)
    //     0xc65778: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6577c: ldr             x0, [x0, #0x1120]
    // 0xc65780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc65784: cmp             w0, w16
    // 0xc65788: b.ne            #0xc65794
    // 0xc6578c: r2 = Get
    //     0xc6578c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc65790: r0 = InitLateFinalStaticField()
    //     0xc65790: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc65794: r16 = <StarburstAiConfigController>
    //     0xc65794: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc65798: ldr             x16, [x16, #0x2d0]
    // 0xc6579c: str             x16, [SP]
    // 0xc657a0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc657a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc657a4: r0 = Inst.find()
    //     0xc657a4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc657a8: stur            x0, [fp, #-0x10]
    // 0xc657ac: r1 = 1
    //     0xc657ac: movz            x1, #0x1
    // 0xc657b0: r0 = AllocateContext()
    //     0xc657b0: bl              #0x1034920  ; AllocateContextStub
    // 0xc657b4: mov             x2, x0
    // 0xc657b8: ldur            x0, [fp, #-0x10]
    // 0xc657bc: stur            x2, [fp, #-0x18]
    // 0xc657c0: StoreField: r2->field_f = r0
    //     0xc657c0: stur            w0, [x2, #0xf]
    // 0xc657c4: r1 = Instance_StarburstAiFeature
    //     0xc657c4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc657c8: ldr             x1, [x1, #0x560]
    // 0xc657cc: r0 = starburstAiFeatureMeta()
    //     0xc657cc: bl              #0xc6592c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] ::starburstAiFeatureMeta
    // 0xc657d0: ldur            x1, [fp, #-0x10]
    // 0xc657d4: stur            x0, [fp, #-0x10]
    // 0xc657d8: r0 = refreshVoiceSpeakers()
    //     0xc657d8: bl              #0x72d9f0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::refreshVoiceSpeakers
    // 0xc657dc: r16 = <HintService>
    //     0xc657dc: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc657e0: str             x16, [SP]
    // 0xc657e4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc657e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc657e8: r0 = Inst.find()
    //     0xc657e8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc657ec: r1 = Null
    //     0xc657ec: mov             x1, NULL
    // 0xc657f0: r2 = 4
    //     0xc657f0: movz            x2, #0x4
    // 0xc657f4: stur            x0, [fp, #-0x20]
    // 0xc657f8: r0 = AllocateArray()
    //     0xc657f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc657fc: stur            x0, [fp, #-0x28]
    // 0xc65800: r16 = "name"
    //     0xc65800: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xc65804: StoreField: r0->field_f = r16
    //     0xc65804: stur            w16, [x0, #0xf]
    // 0xc65808: ldur            x1, [fp, #-0x10]
    // 0xc6580c: LoadField: r2 = r1->field_b
    //     0xc6580c: ldur            w2, [x1, #0xb]
    // 0xc65810: DecompressPointer r2
    //     0xc65810: add             x2, x2, HEAP, lsl #32
    // 0xc65814: mov             x1, x2
    // 0xc65818: r0 = Trans.tr()
    //     0xc65818: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6581c: ldur            x1, [fp, #-0x28]
    // 0xc65820: ArrayStore: r1[1] = r0  ; List_4
    //     0xc65820: add             x25, x1, #0x13
    //     0xc65824: str             w0, [x25]
    //     0xc65828: tbz             w0, #0, #0xc65844
    //     0xc6582c: ldurb           w16, [x1, #-1]
    //     0xc65830: ldurb           w17, [x0, #-1]
    //     0xc65834: and             x16, x17, x16, lsr #2
    //     0xc65838: tst             x16, HEAP, lsr #32
    //     0xc6583c: b.eq            #0xc65844
    //     0xc65840: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc65844: r16 = <String, String>
    //     0xc65844: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc65848: ldur            lr, [fp, #-0x28]
    // 0xc6584c: stp             lr, x16, [SP]
    // 0xc65850: r0 = Map._fromLiteral()
    //     0xc65850: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc65854: mov             x2, x0
    // 0xc65858: r1 = "ro-ai-settings-speaker-dialog"
    //     0xc65858: add             x1, PP, #0x28, lsl #12  ; [pp+0x28060] "ro-ai-settings-speaker-dialog"
    //     0xc6585c: ldr             x1, [x1, #0x60]
    // 0xc65860: r0 = Trans.trParams()
    //     0xc65860: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc65864: ldur            x2, [fp, #-0x18]
    // 0xc65868: r1 = Function '<anonymous closure>': static.
    //     0xc65868: add             x1, PP, #0x28, lsl #12  ; [pp+0x28068] AnonymousClosure: static (0xc65b94), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstVoiceSpeakerDialog (0xc65754)
    //     0xc6586c: ldr             x1, [x1, #0x68]
    // 0xc65870: stur            x0, [fp, #-0x10]
    // 0xc65874: r0 = AllocateClosure()
    //     0xc65874: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc65878: ldur            x2, [fp, #-0x18]
    // 0xc6587c: r1 = Function '<anonymous closure>': static.
    //     0xc6587c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28070] AnonymousClosure: static (0xc65994), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstVoiceSpeakerDialog (0xc65754)
    //     0xc65880: ldr             x1, [x1, #0x70]
    // 0xc65884: stur            x0, [fp, #-0x28]
    // 0xc65888: r0 = AllocateClosure()
    //     0xc65888: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6588c: ldur            x16, [fp, #-0x10]
    // 0xc65890: r30 = false
    //     0xc65890: add             lr, NULL, #0x30  ; false
    // 0xc65894: stp             lr, x16, [SP, #8]
    // 0xc65898: str             x0, [SP]
    // 0xc6589c: ldur            x1, [fp, #-0x20]
    // 0xc658a0: ldur            x2, [fp, #-0x28]
    // 0xc658a4: r3 = "starburst_voice_speaker_chat"
    //     0xc658a4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28078] "starburst_voice_speaker_chat"
    //     0xc658a8: ldr             x3, [x3, #0x78]
    // 0xc658ac: r4 = const [0, 0x6, 0x3, 0x3, buttonPanelBuilder, 0x5, hasDivider, 0x4, title, 0x3, null]
    //     0xc658ac: add             x4, PP, #0x28, lsl #12  ; [pp+0x28080] List(11) [0, 0x6, 0x3, 0x3, "buttonPanelBuilder", 0x5, "hasDivider", 0x4, "title", 0x3, Null]
    //     0xc658b0: ldr             x4, [x4, #0x80]
    // 0xc658b4: r0 = showMessageBox()
    //     0xc658b4: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xc658b8: mov             x1, x0
    // 0xc658bc: stur            x1, [fp, #-0x10]
    // 0xc658c0: r0 = Await()
    //     0xc658c0: bl              #0x65d74c  ; AwaitStub
    // 0xc658c4: r0 = Null
    //     0xc658c4: mov             x0, NULL
    // 0xc658c8: r0 = ReturnAsyncNotFuture()
    //     0xc658c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc658cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc658cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc658d0: b               #0xc65770
  }
  [closure] static List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc65994, size: 0x170
    // 0xc65994: EnterFrame
    //     0xc65994: stp             fp, lr, [SP, #-0x10]!
    //     0xc65998: mov             fp, SP
    // 0xc6599c: AllocStack(0x28)
    //     0xc6599c: sub             SP, SP, #0x28
    // 0xc659a0: SetupParameters([dynamic _ /* r0 */])
    //     0xc659a0: ldr             x0, [fp, #0x18]
    //     0xc659a4: ldur            w2, [x0, #0x17]
    //     0xc659a8: add             x2, x2, HEAP, lsl #32
    //     0xc659ac: stur            x2, [fp, #-8]
    // 0xc659b0: CheckStackOverflow
    //     0xc659b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc659b4: cmp             SP, x16
    //     0xc659b8: b.ls            #0xc65afc
    // 0xc659bc: r1 = "cancel-text"
    //     0xc659bc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xc659c0: ldr             x1, [x1, #0x238]
    // 0xc659c4: r0 = Trans.tr()
    //     0xc659c4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc659c8: stur            x0, [fp, #-0x18]
    // 0xc659cc: r1 = LoadStaticField(0x14f8)
    //     0xc659cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc659d0: ldr             x1, [x1, #0x29f0]
    // 0xc659d4: cmp             w1, NULL
    // 0xc659d8: b.ne            #0xc659e4
    // 0xc659dc: r1 = Null
    //     0xc659dc: mov             x1, NULL
    // 0xc659e0: b               #0xc659f0
    // 0xc659e4: LoadField: r2 = r1->field_5f
    //     0xc659e4: ldur            w2, [x1, #0x5f]
    // 0xc659e8: DecompressPointer r2
    //     0xc659e8: add             x2, x2, HEAP, lsl #32
    // 0xc659ec: mov             x1, x2
    // 0xc659f0: cmp             w1, NULL
    // 0xc659f4: b.ne            #0xc65a00
    // 0xc659f8: r1 = Instance_Color
    //     0xc659f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc659fc: ldr             x1, [x1, #0xdb0]
    // 0xc65a00: stur            x1, [fp, #-0x10]
    // 0xc65a04: r0 = Container()
    //     0xc65a04: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc65a08: stur            x0, [fp, #-0x20]
    // 0xc65a0c: ldur            x16, [fp, #-0x10]
    // 0xc65a10: str             x16, [SP]
    // 0xc65a14: mov             x1, x0
    // 0xc65a18: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc65a18: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc65a1c: ldr             x4, [x4, #0xc98]
    // 0xc65a20: r0 = Container()
    //     0xc65a20: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc65a24: r0 = TButtonNormalStyle()
    //     0xc65a24: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc65a28: mov             x1, x0
    // 0xc65a2c: ldur            x0, [fp, #-0x20]
    // 0xc65a30: stur            x1, [fp, #-0x10]
    // 0xc65a34: StoreField: r1->field_7 = r0
    //     0xc65a34: stur            w0, [x1, #7]
    // 0xc65a38: r0 = RButton()
    //     0xc65a38: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc65a3c: mov             x2, x0
    // 0xc65a40: ldur            x0, [fp, #-0x10]
    // 0xc65a44: stur            x2, [fp, #-0x20]
    // 0xc65a48: StoreField: r2->field_b = r0
    //     0xc65a48: stur            w0, [x2, #0xb]
    // 0xc65a4c: ldur            x0, [fp, #-0x18]
    // 0xc65a50: StoreField: r2->field_f = r0
    //     0xc65a50: stur            w0, [x2, #0xf]
    // 0xc65a54: r0 = Closure: ({SmartStatus status, String? tag, dynamic result, bool force}) => Future<void> from Function 'dismiss': static.
    //     0xc65a54: add             x0, PP, #0x27, lsl #12  ; [pp+0x27c28] Closure: ({SmartStatus status, String? tag, dynamic result, bool force}) => Future<void> from Function 'dismiss': static. (0x6fb69d997c)
    //     0xc65a58: ldr             x0, [x0, #0xc28]
    // 0xc65a5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc65a5c: stur            w0, [x2, #0x17]
    // 0xc65a60: r0 = false
    //     0xc65a60: add             x0, NULL, #0x30  ; false
    // 0xc65a64: StoreField: r2->field_23 = r0
    //     0xc65a64: stur            w0, [x2, #0x23]
    // 0xc65a68: r1 = "save-text"
    //     0xc65a68: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c30] "save-text"
    //     0xc65a6c: ldr             x1, [x1, #0xc30]
    // 0xc65a70: r0 = Trans.tr()
    //     0xc65a70: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc65a74: stur            x0, [fp, #-0x10]
    // 0xc65a78: r0 = RButton()
    //     0xc65a78: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc65a7c: mov             x3, x0
    // 0xc65a80: ldur            x0, [fp, #-0x10]
    // 0xc65a84: stur            x3, [fp, #-0x18]
    // 0xc65a88: StoreField: r3->field_f = r0
    //     0xc65a88: stur            w0, [x3, #0xf]
    // 0xc65a8c: ldur            x2, [fp, #-8]
    // 0xc65a90: r1 = Function '<anonymous closure>': static.
    //     0xc65a90: add             x1, PP, #0x28, lsl #12  ; [pp+0x28088] AnonymousClosure: static (0xc65b04), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstVoiceSpeakerDialog (0xc65754)
    //     0xc65a94: ldr             x1, [x1, #0x88]
    // 0xc65a98: r0 = AllocateClosure()
    //     0xc65a98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc65a9c: mov             x1, x0
    // 0xc65aa0: ldur            x0, [fp, #-0x18]
    // 0xc65aa4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc65aa4: stur            w1, [x0, #0x17]
    // 0xc65aa8: r1 = false
    //     0xc65aa8: add             x1, NULL, #0x30  ; false
    // 0xc65aac: StoreField: r0->field_23 = r1
    //     0xc65aac: stur            w1, [x0, #0x23]
    // 0xc65ab0: r1 = Null
    //     0xc65ab0: mov             x1, NULL
    // 0xc65ab4: r2 = 4
    //     0xc65ab4: movz            x2, #0x4
    // 0xc65ab8: r0 = AllocateArray()
    //     0xc65ab8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc65abc: mov             x2, x0
    // 0xc65ac0: ldur            x0, [fp, #-0x20]
    // 0xc65ac4: stur            x2, [fp, #-8]
    // 0xc65ac8: StoreField: r2->field_f = r0
    //     0xc65ac8: stur            w0, [x2, #0xf]
    // 0xc65acc: ldur            x0, [fp, #-0x18]
    // 0xc65ad0: StoreField: r2->field_13 = r0
    //     0xc65ad0: stur            w0, [x2, #0x13]
    // 0xc65ad4: r1 = <RButton>
    //     0xc65ad4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xc65ad8: ldr             x1, [x1, #0xac0]
    // 0xc65adc: r0 = AllocateGrowableArray()
    //     0xc65adc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc65ae0: ldur            x1, [fp, #-8]
    // 0xc65ae4: StoreField: r0->field_f = r1
    //     0xc65ae4: stur            w1, [x0, #0xf]
    // 0xc65ae8: r1 = 4
    //     0xc65ae8: movz            x1, #0x4
    // 0xc65aec: StoreField: r0->field_b = r1
    //     0xc65aec: stur            w1, [x0, #0xb]
    // 0xc65af0: LeaveFrame
    //     0xc65af0: mov             SP, fp
    //     0xc65af4: ldp             fp, lr, [SP], #0x10
    // 0xc65af8: ret
    //     0xc65af8: ret             
    // 0xc65afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65afc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65b00: b               #0xc659bc
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc65b04, size: 0x90
    // 0xc65b04: EnterFrame
    //     0xc65b04: stp             fp, lr, [SP, #-0x10]!
    //     0xc65b08: mov             fp, SP
    // 0xc65b0c: AllocStack(0x28)
    //     0xc65b0c: sub             SP, SP, #0x28
    // 0xc65b10: SetupParameters(dynamic _ /* r1 */)
    //     0xc65b10: stur            NULL, [fp, #-8]
    //     0xc65b14: movz            x0, #0
    //     0xc65b18: add             x1, fp, w0, sxtw #2
    //     0xc65b1c: ldr             x1, [x1, #0x10]
    //     0xc65b20: ldur            w2, [x1, #0x17]
    //     0xc65b24: add             x2, x2, HEAP, lsl #32
    //     0xc65b28: stur            x2, [fp, #-0x10]
    // 0xc65b2c: CheckStackOverflow
    //     0xc65b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65b30: cmp             SP, x16
    //     0xc65b34: b.ls            #0xc65b8c
    // 0xc65b38: InitAsync() -> Future<void?>
    //     0xc65b38: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc65b3c: bl              #0x65d990  ; InitAsyncStub
    // 0xc65b40: ldur            x0, [fp, #-0x10]
    // 0xc65b44: LoadField: r2 = r0->field_f
    //     0xc65b44: ldur            w2, [x0, #0xf]
    // 0xc65b48: DecompressPointer r2
    //     0xc65b48: add             x2, x2, HEAP, lsl #32
    // 0xc65b4c: mov             x1, x2
    // 0xc65b50: stur            x2, [fp, #-0x18]
    // 0xc65b54: r0 = save()
    //     0xc65b54: bl              #0xb2c814  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::save
    // 0xc65b58: mov             x1, x0
    // 0xc65b5c: stur            x1, [fp, #-0x20]
    // 0xc65b60: r0 = Await()
    //     0xc65b60: bl              #0x65d74c  ; AwaitStub
    // 0xc65b64: ldur            x1, [fp, #-0x18]
    // 0xc65b68: r0 = syncSpeaker()
    //     0xc65b68: bl              #0x9c1f44  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncSpeaker
    // 0xc65b6c: mov             x1, x0
    // 0xc65b70: stur            x1, [fp, #-0x18]
    // 0xc65b74: r0 = Await()
    //     0xc65b74: bl              #0x65d74c  ; AwaitStub
    // 0xc65b78: str             NULL, [SP]
    // 0xc65b7c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc65b7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc65b80: r0 = dismiss()
    //     0xc65b80: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc65b84: r0 = Null
    //     0xc65b84: mov             x0, NULL
    // 0xc65b88: r0 = ReturnAsyncNotFuture()
    //     0xc65b88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc65b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65b8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65b90: b               #0xc65b38
  }
  [closure] static List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc65b94, size: 0x80
    // 0xc65b94: EnterFrame
    //     0xc65b94: stp             fp, lr, [SP, #-0x10]!
    //     0xc65b98: mov             fp, SP
    // 0xc65b9c: AllocStack(0x10)
    //     0xc65b9c: sub             SP, SP, #0x10
    // 0xc65ba0: SetupParameters([dynamic _ /* r0 */])
    //     0xc65ba0: ldr             x0, [fp, #0x18]
    //     0xc65ba4: ldur            w2, [x0, #0x17]
    //     0xc65ba8: add             x2, x2, HEAP, lsl #32
    //     0xc65bac: stur            x2, [fp, #-8]
    // 0xc65bb0: r0 = Obx()
    //     0xc65bb0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc65bb4: ldur            x2, [fp, #-8]
    // 0xc65bb8: r1 = Function '<anonymous closure>': static.
    //     0xc65bb8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28090] AnonymousClosure: static (0xc65c14), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstVoiceSpeakerDialog (0xc65754)
    //     0xc65bbc: ldr             x1, [x1, #0x90]
    // 0xc65bc0: stur            x0, [fp, #-8]
    // 0xc65bc4: r0 = AllocateClosure()
    //     0xc65bc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc65bc8: mov             x1, x0
    // 0xc65bcc: ldur            x0, [fp, #-8]
    // 0xc65bd0: StoreField: r0->field_b = r1
    //     0xc65bd0: stur            w1, [x0, #0xb]
    // 0xc65bd4: r1 = Null
    //     0xc65bd4: mov             x1, NULL
    // 0xc65bd8: r2 = 2
    //     0xc65bd8: movz            x2, #0x2
    // 0xc65bdc: r0 = AllocateArray()
    //     0xc65bdc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc65be0: mov             x2, x0
    // 0xc65be4: ldur            x0, [fp, #-8]
    // 0xc65be8: stur            x2, [fp, #-0x10]
    // 0xc65bec: StoreField: r2->field_f = r0
    //     0xc65bec: stur            w0, [x2, #0xf]
    // 0xc65bf0: r1 = <Widget>
    //     0xc65bf0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc65bf4: r0 = AllocateGrowableArray()
    //     0xc65bf4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc65bf8: ldur            x1, [fp, #-0x10]
    // 0xc65bfc: StoreField: r0->field_f = r1
    //     0xc65bfc: stur            w1, [x0, #0xf]
    // 0xc65c00: r1 = 2
    //     0xc65c00: movz            x1, #0x2
    // 0xc65c04: StoreField: r0->field_b = r1
    //     0xc65c04: stur            w1, [x0, #0xb]
    // 0xc65c08: LeaveFrame
    //     0xc65c08: mov             SP, fp
    //     0xc65c0c: ldp             fp, lr, [SP], #0x10
    // 0xc65c10: ret
    //     0xc65c10: ret             
  }
  [closure] static _VoiceSpeakerPicker <anonymous closure>(dynamic) {
    // ** addr: 0xc65c14, size: 0x140
    // 0xc65c14: EnterFrame
    //     0xc65c14: stp             fp, lr, [SP, #-0x10]!
    //     0xc65c18: mov             fp, SP
    // 0xc65c1c: AllocStack(0x28)
    //     0xc65c1c: sub             SP, SP, #0x28
    // 0xc65c20: SetupParameters([dynamic _ /* r0 */])
    //     0xc65c20: ldr             x0, [fp, #0x10]
    //     0xc65c24: ldur            w1, [x0, #0x17]
    //     0xc65c28: add             x1, x1, HEAP, lsl #32
    //     0xc65c2c: stur            x1, [fp, #-8]
    // 0xc65c30: CheckStackOverflow
    //     0xc65c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65c34: cmp             SP, x16
    //     0xc65c38: b.ls            #0xc65d4c
    // 0xc65c3c: r1 = 1
    //     0xc65c3c: movz            x1, #0x1
    // 0xc65c40: r0 = AllocateContext()
    //     0xc65c40: bl              #0x1034920  ; AllocateContextStub
    // 0xc65c44: mov             x3, x0
    // 0xc65c48: ldur            x0, [fp, #-8]
    // 0xc65c4c: stur            x3, [fp, #-0x18]
    // 0xc65c50: StoreField: r3->field_b = r0
    //     0xc65c50: stur            w0, [x3, #0xb]
    // 0xc65c54: LoadField: r4 = r0->field_f
    //     0xc65c54: ldur            w4, [x0, #0xf]
    // 0xc65c58: DecompressPointer r4
    //     0xc65c58: add             x4, x4, HEAP, lsl #32
    // 0xc65c5c: mov             x1, x4
    // 0xc65c60: stur            x4, [fp, #-0x10]
    // 0xc65c64: r2 = Instance_StarburstAiFeature
    //     0xc65c64: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc65c68: ldr             x2, [x2, #0x560]
    // 0xc65c6c: r0 = feature()
    //     0xc65c6c: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xc65c70: ldur            x2, [fp, #-0x18]
    // 0xc65c74: StoreField: r2->field_f = r0
    //     0xc65c74: stur            w0, [x2, #0xf]
    //     0xc65c78: ldurb           w16, [x2, #-1]
    //     0xc65c7c: ldurb           w17, [x0, #-1]
    //     0xc65c80: and             x16, x17, x16, lsr #2
    //     0xc65c84: tst             x16, HEAP, lsr #32
    //     0xc65c88: b.eq            #0xc65c90
    //     0xc65c8c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc65c90: r1 = "ro-ai-settings-ai-speaker"
    //     0xc65c90: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c68] "ro-ai-settings-ai-speaker"
    //     0xc65c94: ldr             x1, [x1, #0xc68]
    // 0xc65c98: r0 = Trans.tr()
    //     0xc65c98: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc65c9c: ldur            x1, [fp, #-0x10]
    // 0xc65ca0: r2 = Instance_StarburstAiFeature
    //     0xc65ca0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc65ca4: ldr             x2, [x2, #0x560]
    // 0xc65ca8: stur            x0, [fp, #-8]
    // 0xc65cac: r0 = speaker()
    //     0xc65cac: bl              #0x7323f0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::speaker
    // 0xc65cb0: cmp             w0, NULL
    // 0xc65cb4: b.ne            #0xc65cdc
    // 0xc65cb8: ldur            x0, [fp, #-0x10]
    // 0xc65cbc: LoadField: r1 = r0->field_23
    //     0xc65cbc: ldur            w1, [x0, #0x23]
    // 0xc65cc0: DecompressPointer r1
    //     0xc65cc0: add             x1, x1, HEAP, lsl #32
    // 0xc65cc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc65cc4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc65cc8: r0 = toList()
    //     0xc65cc8: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc65ccc: mov             x1, x0
    // 0xc65cd0: r0 = _defaultVoiceSpeaker()
    //     0xc65cd0: bl              #0xc65d60  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_defaultVoiceSpeaker
    // 0xc65cd4: mov             x3, x0
    // 0xc65cd8: b               #0xc65ce0
    // 0xc65cdc: mov             x3, x0
    // 0xc65ce0: ldur            x0, [fp, #-0x10]
    // 0xc65ce4: ldur            x2, [fp, #-8]
    // 0xc65ce8: stur            x3, [fp, #-0x20]
    // 0xc65cec: LoadField: r1 = r0->field_23
    //     0xc65cec: ldur            w1, [x0, #0x23]
    // 0xc65cf0: DecompressPointer r1
    //     0xc65cf0: add             x1, x1, HEAP, lsl #32
    // 0xc65cf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc65cf4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc65cf8: r0 = toList()
    //     0xc65cf8: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc65cfc: stur            x0, [fp, #-0x10]
    // 0xc65d00: r0 = _VoiceSpeakerPicker()
    //     0xc65d00: bl              #0xc65d54  ; Allocate_VoiceSpeakerPickerStub -> _VoiceSpeakerPicker (size=0x1c)
    // 0xc65d04: mov             x3, x0
    // 0xc65d08: ldur            x0, [fp, #-8]
    // 0xc65d0c: stur            x3, [fp, #-0x28]
    // 0xc65d10: StoreField: r3->field_b = r0
    //     0xc65d10: stur            w0, [x3, #0xb]
    // 0xc65d14: ldur            x0, [fp, #-0x20]
    // 0xc65d18: StoreField: r3->field_f = r0
    //     0xc65d18: stur            w0, [x3, #0xf]
    // 0xc65d1c: ldur            x0, [fp, #-0x10]
    // 0xc65d20: StoreField: r3->field_13 = r0
    //     0xc65d20: stur            w0, [x3, #0x13]
    // 0xc65d24: ldur            x2, [fp, #-0x18]
    // 0xc65d28: r1 = Function '<anonymous closure>': static.
    //     0xc65d28: add             x1, PP, #0x28, lsl #12  ; [pp+0x28098] AnonymousClosure: static (0xc6600c), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstVoiceSpeakerDialog (0xc65754)
    //     0xc65d2c: ldr             x1, [x1, #0x98]
    // 0xc65d30: r0 = AllocateClosure()
    //     0xc65d30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc65d34: mov             x1, x0
    // 0xc65d38: ldur            x0, [fp, #-0x28]
    // 0xc65d3c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc65d3c: stur            w1, [x0, #0x17]
    // 0xc65d40: LeaveFrame
    //     0xc65d40: mov             SP, fp
    //     0xc65d44: ldp             fp, lr, [SP], #0x10
    // 0xc65d48: ret
    //     0xc65d48: ret             
    // 0xc65d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65d4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65d50: b               #0xc65c3c
  }
  static _ _defaultVoiceSpeaker(/* No info */) {
    // ** addr: 0xc65d60, size: 0xf4
    // 0xc65d60: EnterFrame
    //     0xc65d60: stp             fp, lr, [SP, #-0x10]!
    //     0xc65d64: mov             fp, SP
    // 0xc65d68: AllocStack(0x20)
    //     0xc65d68: sub             SP, SP, #0x20
    // 0xc65d6c: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */)
    //     0xc65d6c: mov             x0, x1
    //     0xc65d70: stur            x1, [fp, #-0x20]
    // 0xc65d74: CheckStackOverflow
    //     0xc65d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65d78: cmp             SP, x16
    //     0xc65d7c: b.ls            #0xc65e44
    // 0xc65d80: LoadField: r1 = r0->field_b
    //     0xc65d80: ldur            w1, [x0, #0xb]
    // 0xc65d84: r2 = LoadInt32Instr(r1)
    //     0xc65d84: sbfx            x2, x1, #1, #0x1f
    // 0xc65d88: stur            x2, [fp, #-0x18]
    // 0xc65d8c: cbnz            x2, #0xc65da0
    // 0xc65d90: r0 = Null
    //     0xc65d90: mov             x0, NULL
    // 0xc65d94: LeaveFrame
    //     0xc65d94: mov             SP, fp
    //     0xc65d98: ldp             fp, lr, [SP], #0x10
    // 0xc65d9c: ret
    //     0xc65d9c: ret             
    // 0xc65da0: r1 = 0
    //     0xc65da0: movz            x1, #0
    // 0xc65da4: CheckStackOverflow
    //     0xc65da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65da8: cmp             SP, x16
    //     0xc65dac: b.ls            #0xc65e4c
    // 0xc65db0: LoadField: r3 = r0->field_b
    //     0xc65db0: ldur            w3, [x0, #0xb]
    // 0xc65db4: r4 = LoadInt32Instr(r3)
    //     0xc65db4: sbfx            x4, x3, #1, #0x1f
    // 0xc65db8: cmp             x2, x4
    // 0xc65dbc: b.ne            #0xc65e28
    // 0xc65dc0: cmp             x1, x4
    // 0xc65dc4: b.ge            #0xc65e14
    // 0xc65dc8: LoadField: r3 = r0->field_f
    //     0xc65dc8: ldur            w3, [x0, #0xf]
    // 0xc65dcc: DecompressPointer r3
    //     0xc65dcc: add             x3, x3, HEAP, lsl #32
    // 0xc65dd0: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0xc65dd0: add             x16, x3, x1, lsl #2
    //     0xc65dd4: ldur            w4, [x16, #0xf]
    // 0xc65dd8: DecompressPointer r4
    //     0xc65dd8: add             x4, x4, HEAP, lsl #32
    // 0xc65ddc: stur            x4, [fp, #-0x10]
    // 0xc65de0: add             x3, x1, #1
    // 0xc65de4: mov             x1, x4
    // 0xc65de8: stur            x3, [fp, #-8]
    // 0xc65dec: r0 = _isDefaultVoiceSpeaker()
    //     0xc65dec: bl              #0xc65e54  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_isDefaultVoiceSpeaker
    // 0xc65df0: tbz             w0, #4, #0xc65e04
    // 0xc65df4: ldur            x1, [fp, #-8]
    // 0xc65df8: ldur            x0, [fp, #-0x20]
    // 0xc65dfc: ldur            x2, [fp, #-0x18]
    // 0xc65e00: b               #0xc65da4
    // 0xc65e04: ldur            x0, [fp, #-0x10]
    // 0xc65e08: LeaveFrame
    //     0xc65e08: mov             SP, fp
    //     0xc65e0c: ldp             fp, lr, [SP], #0x10
    // 0xc65e10: ret
    //     0xc65e10: ret             
    // 0xc65e14: ldur            x1, [fp, #-0x20]
    // 0xc65e18: r0 = first()
    //     0xc65e18: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xc65e1c: LeaveFrame
    //     0xc65e1c: mov             SP, fp
    //     0xc65e20: ldp             fp, lr, [SP], #0x10
    // 0xc65e24: ret
    //     0xc65e24: ret             
    // 0xc65e28: r0 = ConcurrentModificationError()
    //     0xc65e28: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc65e2c: mov             x1, x0
    // 0xc65e30: ldur            x0, [fp, #-0x20]
    // 0xc65e34: StoreField: r1->field_b = r0
    //     0xc65e34: stur            w0, [x1, #0xb]
    // 0xc65e38: mov             x0, x1
    // 0xc65e3c: r0 = Throw()
    //     0xc65e3c: bl              #0x1033c14  ; ThrowStub
    // 0xc65e40: brk             #0
    // 0xc65e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65e48: b               #0xc65d80
    // 0xc65e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65e50: b               #0xc65db0
  }
  static _ _isDefaultVoiceSpeaker(/* No info */) {
    // ** addr: 0xc65e54, size: 0x148
    // 0xc65e54: EnterFrame
    //     0xc65e54: stp             fp, lr, [SP, #-0x10]!
    //     0xc65e58: mov             fp, SP
    // 0xc65e5c: AllocStack(0x18)
    //     0xc65e5c: sub             SP, SP, #0x18
    // 0xc65e60: CheckStackOverflow
    //     0xc65e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65e64: cmp             SP, x16
    //     0xc65e68: b.ls            #0xc65f94
    // 0xc65e6c: LoadField: r0 = r1->field_1f
    //     0xc65e6c: ldur            w0, [x1, #0x1f]
    // 0xc65e70: DecompressPointer r0
    //     0xc65e70: add             x0, x0, HEAP, lsl #32
    // 0xc65e74: mov             x1, x0
    // 0xc65e78: stur            x0, [fp, #-8]
    // 0xc65e7c: r2 = "role"
    //     0xc65e7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0xc65e80: ldr             x2, [x2, #0xbd8]
    // 0xc65e84: r0 = _getValueOrData()
    //     0xc65e84: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc65e88: mov             x1, x0
    // 0xc65e8c: ldur            x0, [fp, #-8]
    // 0xc65e90: LoadField: r2 = r0->field_f
    //     0xc65e90: ldur            w2, [x0, #0xf]
    // 0xc65e94: DecompressPointer r2
    //     0xc65e94: add             x2, x2, HEAP, lsl #32
    // 0xc65e98: cmp             w2, w1
    // 0xc65e9c: b.ne            #0xc65ea4
    // 0xc65ea0: r1 = Null
    //     0xc65ea0: mov             x1, NULL
    // 0xc65ea4: r0 = _voiceSpeakerKeyText()
    //     0xc65ea4: bl              #0xc65f9c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerKeyText
    // 0xc65ea8: r1 = LoadClassIdInstr(r0)
    //     0xc65ea8: ldur            x1, [x0, #-1]
    //     0xc65eac: ubfx            x1, x1, #0xc, #0x14
    // 0xc65eb0: r16 = "roseselsa"
    //     0xc65eb0: add             x16, PP, #0x17, lsl #12  ; [pp+0x178a8] "roseselsa"
    //     0xc65eb4: ldr             x16, [x16, #0x8a8]
    // 0xc65eb8: stp             x16, x0, [SP]
    // 0xc65ebc: mov             x0, x1
    // 0xc65ec0: mov             lr, x0
    // 0xc65ec4: ldr             lr, [x21, lr, lsl #3]
    // 0xc65ec8: blr             lr
    // 0xc65ecc: tbz             w0, #4, #0xc65f2c
    // 0xc65ed0: ldur            x0, [fp, #-8]
    // 0xc65ed4: mov             x1, x0
    // 0xc65ed8: r2 = "id"
    //     0xc65ed8: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xc65edc: ldr             x2, [x2, #0x2a8]
    // 0xc65ee0: r0 = _getValueOrData()
    //     0xc65ee0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc65ee4: mov             x1, x0
    // 0xc65ee8: ldur            x0, [fp, #-8]
    // 0xc65eec: LoadField: r2 = r0->field_f
    //     0xc65eec: ldur            w2, [x0, #0xf]
    // 0xc65ef0: DecompressPointer r2
    //     0xc65ef0: add             x2, x2, HEAP, lsl #32
    // 0xc65ef4: cmp             w2, w1
    // 0xc65ef8: b.ne            #0xc65f00
    // 0xc65efc: r1 = Null
    //     0xc65efc: mov             x1, NULL
    // 0xc65f00: r0 = _voiceSpeakerKeyText()
    //     0xc65f00: bl              #0xc65f9c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerKeyText
    // 0xc65f04: r1 = LoadClassIdInstr(r0)
    //     0xc65f04: ldur            x1, [x0, #-1]
    //     0xc65f08: ubfx            x1, x1, #0xc, #0x14
    // 0xc65f0c: r16 = "roseselsa"
    //     0xc65f0c: add             x16, PP, #0x17, lsl #12  ; [pp+0x178a8] "roseselsa"
    //     0xc65f10: ldr             x16, [x16, #0x8a8]
    // 0xc65f14: stp             x16, x0, [SP]
    // 0xc65f18: mov             x0, x1
    // 0xc65f1c: mov             lr, x0
    // 0xc65f20: ldr             lr, [x21, lr, lsl #3]
    // 0xc65f24: blr             lr
    // 0xc65f28: tbnz            w0, #4, #0xc65f34
    // 0xc65f2c: r0 = true
    //     0xc65f2c: add             x0, NULL, #0x20  ; true
    // 0xc65f30: b               #0xc65f88
    // 0xc65f34: ldur            x0, [fp, #-8]
    // 0xc65f38: mov             x1, x0
    // 0xc65f3c: r2 = "name"
    //     0xc65f3c: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xc65f40: r0 = _getValueOrData()
    //     0xc65f40: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc65f44: mov             x1, x0
    // 0xc65f48: ldur            x0, [fp, #-8]
    // 0xc65f4c: LoadField: r2 = r0->field_f
    //     0xc65f4c: ldur            w2, [x0, #0xf]
    // 0xc65f50: DecompressPointer r2
    //     0xc65f50: add             x2, x2, HEAP, lsl #32
    // 0xc65f54: cmp             w2, w1
    // 0xc65f58: b.ne            #0xc65f60
    // 0xc65f5c: r1 = Null
    //     0xc65f5c: mov             x1, NULL
    // 0xc65f60: r0 = _voiceSpeakerKeyText()
    //     0xc65f60: bl              #0xc65f9c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerKeyText
    // 0xc65f64: r1 = LoadClassIdInstr(r0)
    //     0xc65f64: ldur            x1, [x0, #-1]
    //     0xc65f68: ubfx            x1, x1, #0xc, #0x14
    // 0xc65f6c: r16 = "roseselsa"
    //     0xc65f6c: add             x16, PP, #0x17, lsl #12  ; [pp+0x178a8] "roseselsa"
    //     0xc65f70: ldr             x16, [x16, #0x8a8]
    // 0xc65f74: stp             x16, x0, [SP]
    // 0xc65f78: mov             x0, x1
    // 0xc65f7c: mov             lr, x0
    // 0xc65f80: ldr             lr, [x21, lr, lsl #3]
    // 0xc65f84: blr             lr
    // 0xc65f88: LeaveFrame
    //     0xc65f88: mov             SP, fp
    //     0xc65f8c: ldp             fp, lr, [SP], #0x10
    // 0xc65f90: ret
    //     0xc65f90: ret             
    // 0xc65f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65f98: b               #0xc65e6c
  }
  static String _voiceSpeakerKeyText(Object?) {
    // ** addr: 0xc65f9c, size: 0x70
    // 0xc65f9c: EnterFrame
    //     0xc65f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc65fa0: mov             fp, SP
    // 0xc65fa4: AllocStack(0x8)
    //     0xc65fa4: sub             SP, SP, #8
    // 0xc65fa8: CheckStackOverflow
    //     0xc65fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65fac: cmp             SP, x16
    //     0xc65fb0: b.ls            #0xc66004
    // 0xc65fb4: cmp             w1, NULL
    // 0xc65fb8: b.ne            #0xc65fcc
    // 0xc65fbc: r0 = ""
    //     0xc65fbc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc65fc0: LeaveFrame
    //     0xc65fc0: mov             SP, fp
    //     0xc65fc4: ldp             fp, lr, [SP], #0x10
    // 0xc65fc8: ret
    //     0xc65fc8: ret             
    // 0xc65fcc: str             x1, [SP]
    // 0xc65fd0: r0 = _interpolateSingle()
    //     0xc65fd0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc65fd4: mov             x1, x0
    // 0xc65fd8: r0 = trim()
    //     0xc65fd8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc65fdc: r1 = LoadClassIdInstr(r0)
    //     0xc65fdc: ldur            x1, [x0, #-1]
    //     0xc65fe0: ubfx            x1, x1, #0xc, #0x14
    // 0xc65fe4: str             x0, [SP]
    // 0xc65fe8: mov             x0, x1
    // 0xc65fec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc65fec: sub             lr, x0, #1, lsl #12
    //     0xc65ff0: ldr             lr, [x21, lr, lsl #3]
    //     0xc65ff4: blr             lr
    // 0xc65ff8: LeaveFrame
    //     0xc65ff8: mov             SP, fp
    //     0xc65ffc: ldp             fp, lr, [SP], #0x10
    // 0xc66000: ret
    //     0xc66000: ret             
    // 0xc66004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc66004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc66008: b               #0xc65fb4
  }
  [closure] static void <anonymous closure>(dynamic, StarburstVoiceSpeaker?) {
    // ** addr: 0xc6600c, size: 0x80
    // 0xc6600c: EnterFrame
    //     0xc6600c: stp             fp, lr, [SP, #-0x10]!
    //     0xc66010: mov             fp, SP
    // 0xc66014: ldr             x0, [fp, #0x18]
    // 0xc66018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc66018: ldur            w1, [x0, #0x17]
    // 0xc6601c: DecompressPointer r1
    //     0xc6601c: add             x1, x1, HEAP, lsl #32
    // 0xc66020: CheckStackOverflow
    //     0xc66020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc66024: cmp             SP, x16
    //     0xc66028: b.ls            #0xc66084
    // 0xc6602c: LoadField: r2 = r1->field_f
    //     0xc6602c: ldur            w2, [x1, #0xf]
    // 0xc66030: DecompressPointer r2
    //     0xc66030: add             x2, x2, HEAP, lsl #32
    // 0xc66034: ldr             x0, [fp, #0x10]
    // 0xc66038: StoreField: r2->field_23 = r0
    //     0xc66038: stur            w0, [x2, #0x23]
    //     0xc6603c: ldurb           w16, [x2, #-1]
    //     0xc66040: ldurb           w17, [x0, #-1]
    //     0xc66044: and             x16, x17, x16, lsr #2
    //     0xc66048: tst             x16, HEAP, lsr #32
    //     0xc6604c: b.eq            #0xc66054
    //     0xc66050: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc66054: LoadField: r0 = r1->field_b
    //     0xc66054: ldur            w0, [x1, #0xb]
    // 0xc66058: DecompressPointer r0
    //     0xc66058: add             x0, x0, HEAP, lsl #32
    // 0xc6605c: LoadField: r1 = r0->field_f
    //     0xc6605c: ldur            w1, [x0, #0xf]
    // 0xc66060: DecompressPointer r1
    //     0xc66060: add             x1, x1, HEAP, lsl #32
    // 0xc66064: LoadField: r0 = r1->field_1f
    //     0xc66064: ldur            w0, [x1, #0x1f]
    // 0xc66068: DecompressPointer r0
    //     0xc66068: add             x0, x0, HEAP, lsl #32
    // 0xc6606c: mov             x1, x0
    // 0xc66070: r0 = refresh()
    //     0xc66070: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc66074: r0 = Null
    //     0xc66074: mov             x0, NULL
    // 0xc66078: LeaveFrame
    //     0xc66078: mov             SP, fp
    //     0xc6607c: ldp             fp, lr, [SP], #0x10
    // 0xc66080: ret
    //     0xc66080: ret             
    // 0xc66084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc66084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc66088: b               #0xc6602c
  }
  [closure] static void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc69668, size: 0x68
    // 0xc69668: EnterFrame
    //     0xc69668: stp             fp, lr, [SP, #-0x10]!
    //     0xc6966c: mov             fp, SP
    // 0xc69670: ldr             x0, [fp, #0x18]
    // 0xc69674: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc69674: ldur            w1, [x0, #0x17]
    // 0xc69678: DecompressPointer r1
    //     0xc69678: add             x1, x1, HEAP, lsl #32
    // 0xc6967c: CheckStackOverflow
    //     0xc6967c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69680: cmp             SP, x16
    //     0xc69684: b.ls            #0xc696c8
    // 0xc69688: LoadField: r0 = r1->field_f
    //     0xc69688: ldur            w0, [x1, #0xf]
    // 0xc6968c: DecompressPointer r0
    //     0xc6968c: add             x0, x0, HEAP, lsl #32
    // 0xc69690: ldr             x2, [fp, #0x10]
    // 0xc69694: StoreField: r0->field_37 = r2
    //     0xc69694: stur            w2, [x0, #0x37]
    // 0xc69698: LoadField: r0 = r1->field_b
    //     0xc69698: ldur            w0, [x1, #0xb]
    // 0xc6969c: DecompressPointer r0
    //     0xc6969c: add             x0, x0, HEAP, lsl #32
    // 0xc696a0: LoadField: r1 = r0->field_13
    //     0xc696a0: ldur            w1, [x0, #0x13]
    // 0xc696a4: DecompressPointer r1
    //     0xc696a4: add             x1, x1, HEAP, lsl #32
    // 0xc696a8: LoadField: r0 = r1->field_1f
    //     0xc696a8: ldur            w0, [x1, #0x1f]
    // 0xc696ac: DecompressPointer r0
    //     0xc696ac: add             x0, x0, HEAP, lsl #32
    // 0xc696b0: mov             x1, x0
    // 0xc696b4: r0 = refresh()
    //     0xc696b4: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc696b8: r0 = Null
    //     0xc696b8: mov             x0, NULL
    // 0xc696bc: LeaveFrame
    //     0xc696bc: mov             SP, fp
    //     0xc696c0: ldp             fp, lr, [SP], #0x10
    // 0xc696c4: ret
    //     0xc696c4: ret             
    // 0xc696c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc696c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc696cc: b               #0xc69688
  }
  [closure] static Column <anonymous closure>(dynamic) {
    // ** addr: 0xc696d0, size: 0xab8
    // 0xc696d0: EnterFrame
    //     0xc696d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc696d4: mov             fp, SP
    // 0xc696d8: AllocStack(0x58)
    //     0xc696d8: sub             SP, SP, #0x58
    // 0xc696dc: SetupParameters([dynamic _ /* r0 */])
    //     0xc696dc: ldr             x0, [fp, #0x10]
    //     0xc696e0: ldur            w1, [x0, #0x17]
    //     0xc696e4: add             x1, x1, HEAP, lsl #32
    //     0xc696e8: stur            x1, [fp, #-8]
    // 0xc696ec: CheckStackOverflow
    //     0xc696ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc696f0: cmp             SP, x16
    //     0xc696f4: b.ls            #0xc6a180
    // 0xc696f8: r1 = 2
    //     0xc696f8: movz            x1, #0x2
    // 0xc696fc: r0 = AllocateContext()
    //     0xc696fc: bl              #0x1034920  ; AllocateContextStub
    // 0xc69700: mov             x2, x0
    // 0xc69704: ldur            x0, [fp, #-8]
    // 0xc69708: stur            x2, [fp, #-0x18]
    // 0xc6970c: StoreField: r2->field_b = r0
    //     0xc6970c: stur            w0, [x2, #0xb]
    // 0xc69710: LoadField: r3 = r0->field_13
    //     0xc69710: ldur            w3, [x0, #0x13]
    // 0xc69714: DecompressPointer r3
    //     0xc69714: add             x3, x3, HEAP, lsl #32
    // 0xc69718: mov             x1, x3
    // 0xc6971c: stur            x3, [fp, #-0x10]
    // 0xc69720: r0 = common()
    //     0xc69720: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0xc69724: mov             x4, x0
    // 0xc69728: ldur            x3, [fp, #-0x18]
    // 0xc6972c: stur            x4, [fp, #-0x20]
    // 0xc69730: StoreField: r3->field_f = r0
    //     0xc69730: stur            w0, [x3, #0xf]
    //     0xc69734: ldurb           w16, [x3, #-1]
    //     0xc69738: ldurb           w17, [x0, #-1]
    //     0xc6973c: and             x16, x17, x16, lsr #2
    //     0xc69740: tst             x16, HEAP, lsr #32
    //     0xc69744: b.eq            #0xc6974c
    //     0xc69748: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc6974c: ldur            x0, [fp, #-8]
    // 0xc69750: LoadField: r2 = r0->field_f
    //     0xc69750: ldur            w2, [x0, #0xf]
    // 0xc69754: DecompressPointer r2
    //     0xc69754: add             x2, x2, HEAP, lsl #32
    // 0xc69758: ldur            x1, [fp, #-0x10]
    // 0xc6975c: r0 = feature()
    //     0xc6975c: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xc69760: mov             x3, x0
    // 0xc69764: ldur            x2, [fp, #-0x18]
    // 0xc69768: stur            x3, [fp, #-0x28]
    // 0xc6976c: StoreField: r2->field_13 = r0
    //     0xc6976c: stur            w0, [x2, #0x13]
    //     0xc69770: ldurb           w16, [x2, #-1]
    //     0xc69774: ldurb           w17, [x0, #-1]
    //     0xc69778: and             x16, x17, x16, lsr #2
    //     0xc6977c: tst             x16, HEAP, lsr #32
    //     0xc69780: b.eq            #0xc69788
    //     0xc69784: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc69788: ldur            x0, [fp, #-0x10]
    // 0xc6978c: LoadField: r1 = r0->field_23
    //     0xc6978c: ldur            w1, [x0, #0x23]
    // 0xc69790: DecompressPointer r1
    //     0xc69790: add             x1, x1, HEAP, lsl #32
    // 0xc69794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc69794: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc69798: r0 = toList()
    //     0xc69798: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc6979c: r1 = <Widget>
    //     0xc6979c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc697a0: r2 = 0
    //     0xc697a0: movz            x2, #0
    // 0xc697a4: stur            x0, [fp, #-0x30]
    // 0xc697a8: r0 = _GrowableList()
    //     0xc697a8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc697ac: mov             x2, x0
    // 0xc697b0: ldur            x0, [fp, #-8]
    // 0xc697b4: stur            x2, [fp, #-0x38]
    // 0xc697b8: LoadField: r1 = r0->field_f
    //     0xc697b8: ldur            w1, [x0, #0xf]
    // 0xc697bc: DecompressPointer r1
    //     0xc697bc: add             x1, x1, HEAP, lsl #32
    // 0xc697c0: r16 = Instance_StarburstAiFeature
    //     0xc697c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0xc697c4: ldr             x16, [x16, #0x7c8]
    // 0xc697c8: cmp             w1, w16
    // 0xc697cc: b.eq            #0xc697e0
    // 0xc697d0: r16 = Instance_StarburstAiFeature
    //     0xc697d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0xc697d4: ldr             x16, [x16, #0x7c0]
    // 0xc697d8: cmp             w1, w16
    // 0xc697dc: b.ne            #0xc697e8
    // 0xc697e0: mov             x3, x2
    // 0xc697e4: b               #0xc69900
    // 0xc697e8: r16 = Instance_StarburstAiFeature
    //     0xc697e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc697ec: ldr             x16, [x16, #0x560]
    // 0xc697f0: cmp             w1, w16
    // 0xc697f4: b.eq            #0xc698fc
    // 0xc697f8: ldur            x3, [fp, #-0x28]
    // 0xc697fc: r1 = "ro-ai-settings-tts-audio"
    //     0xc697fc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c50] "ro-ai-settings-tts-audio"
    //     0xc69800: ldr             x1, [x1, #0xc50]
    // 0xc69804: r0 = Trans.tr()
    //     0xc69804: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc69808: mov             x1, x0
    // 0xc6980c: ldur            x0, [fp, #-0x28]
    // 0xc69810: stur            x1, [fp, #-0x48]
    // 0xc69814: LoadField: r2 = r0->field_1f
    //     0xc69814: ldur            w2, [x0, #0x1f]
    // 0xc69818: DecompressPointer r2
    //     0xc69818: add             x2, x2, HEAP, lsl #32
    // 0xc6981c: cmp             w2, NULL
    // 0xc69820: b.ne            #0xc69838
    // 0xc69824: ldur            x3, [fp, #-0x20]
    // 0xc69828: LoadField: r2 = r3->field_f
    //     0xc69828: ldur            w2, [x3, #0xf]
    // 0xc6982c: DecompressPointer r2
    //     0xc6982c: add             x2, x2, HEAP, lsl #32
    // 0xc69830: mov             x4, x2
    // 0xc69834: b               #0xc69840
    // 0xc69838: ldur            x3, [fp, #-0x20]
    // 0xc6983c: mov             x4, x2
    // 0xc69840: ldur            x2, [fp, #-0x38]
    // 0xc69844: stur            x4, [fp, #-0x40]
    // 0xc69848: r0 = _SwitchRow()
    //     0xc69848: bl              #0xc69434  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x18)
    // 0xc6984c: mov             x3, x0
    // 0xc69850: ldur            x0, [fp, #-0x48]
    // 0xc69854: stur            x3, [fp, #-0x50]
    // 0xc69858: StoreField: r3->field_b = r0
    //     0xc69858: stur            w0, [x3, #0xb]
    // 0xc6985c: ldur            x0, [fp, #-0x40]
    // 0xc69860: StoreField: r3->field_f = r0
    //     0xc69860: stur            w0, [x3, #0xf]
    // 0xc69864: ldur            x2, [fp, #-0x18]
    // 0xc69868: r1 = Function '<anonymous closure>': static.
    //     0xc69868: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c58] AnonymousClosure: static (0xc6a460), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstFeatureSettingDialog (0xc6a650)
    //     0xc6986c: ldr             x1, [x1, #0xc58]
    // 0xc69870: r0 = AllocateClosure()
    //     0xc69870: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc69874: mov             x1, x0
    // 0xc69878: ldur            x0, [fp, #-0x50]
    // 0xc6987c: StoreField: r0->field_13 = r1
    //     0xc6987c: stur            w1, [x0, #0x13]
    // 0xc69880: ldur            x2, [fp, #-0x38]
    // 0xc69884: LoadField: r1 = r2->field_b
    //     0xc69884: ldur            w1, [x2, #0xb]
    // 0xc69888: LoadField: r3 = r2->field_f
    //     0xc69888: ldur            w3, [x2, #0xf]
    // 0xc6988c: DecompressPointer r3
    //     0xc6988c: add             x3, x3, HEAP, lsl #32
    // 0xc69890: LoadField: r4 = r3->field_b
    //     0xc69890: ldur            w4, [x3, #0xb]
    // 0xc69894: r3 = LoadInt32Instr(r1)
    //     0xc69894: sbfx            x3, x1, #1, #0x1f
    // 0xc69898: stur            x3, [fp, #-0x58]
    // 0xc6989c: r1 = LoadInt32Instr(r4)
    //     0xc6989c: sbfx            x1, x4, #1, #0x1f
    // 0xc698a0: cmp             x3, x1
    // 0xc698a4: b.ne            #0xc698b0
    // 0xc698a8: mov             x1, x2
    // 0xc698ac: r0 = _growToNextCapacity()
    //     0xc698ac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc698b0: ldur            x3, [fp, #-0x38]
    // 0xc698b4: ldur            x2, [fp, #-0x58]
    // 0xc698b8: add             x0, x2, #1
    // 0xc698bc: lsl             x1, x0, #1
    // 0xc698c0: StoreField: r3->field_b = r1
    //     0xc698c0: stur            w1, [x3, #0xb]
    // 0xc698c4: LoadField: r1 = r3->field_f
    //     0xc698c4: ldur            w1, [x3, #0xf]
    // 0xc698c8: DecompressPointer r1
    //     0xc698c8: add             x1, x1, HEAP, lsl #32
    // 0xc698cc: ldur            x0, [fp, #-0x50]
    // 0xc698d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc698d0: add             x25, x1, x2, lsl #2
    //     0xc698d4: add             x25, x25, #0xf
    //     0xc698d8: str             w0, [x25]
    //     0xc698dc: tbz             w0, #0, #0xc698f8
    //     0xc698e0: ldurb           w16, [x1, #-1]
    //     0xc698e4: ldurb           w17, [x0, #-1]
    //     0xc698e8: and             x16, x17, x16, lsr #2
    //     0xc698ec: tst             x16, HEAP, lsr #32
    //     0xc698f0: b.eq            #0xc698f8
    //     0xc698f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc698f8: b               #0xc69900
    // 0xc698fc: mov             x3, x2
    // 0xc69900: ldur            x0, [fp, #-8]
    // 0xc69904: LoadField: r1 = r0->field_f
    //     0xc69904: ldur            w1, [x0, #0xf]
    // 0xc69908: DecompressPointer r1
    //     0xc69908: add             x1, x1, HEAP, lsl #32
    // 0xc6990c: r16 = Instance_StarburstAiFeature
    //     0xc6990c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc69910: ldr             x16, [x16, #0x560]
    // 0xc69914: cmp             w1, w16
    // 0xc69918: b.ne            #0xc69ab4
    // 0xc6991c: r1 = <Widget>
    //     0xc6991c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc69920: r2 = 0
    //     0xc69920: movz            x2, #0
    // 0xc69924: r0 = _GrowableList()
    //     0xc69924: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc69928: mov             x2, x0
    // 0xc6992c: ldur            x0, [fp, #-0x38]
    // 0xc69930: stur            x2, [fp, #-0x40]
    // 0xc69934: LoadField: r1 = r0->field_b
    //     0xc69934: ldur            w1, [x0, #0xb]
    // 0xc69938: cbz             w1, #0xc69998
    // 0xc6993c: LoadField: r1 = r2->field_b
    //     0xc6993c: ldur            w1, [x2, #0xb]
    // 0xc69940: LoadField: r3 = r2->field_f
    //     0xc69940: ldur            w3, [x2, #0xf]
    // 0xc69944: DecompressPointer r3
    //     0xc69944: add             x3, x3, HEAP, lsl #32
    // 0xc69948: LoadField: r4 = r3->field_b
    //     0xc69948: ldur            w4, [x3, #0xb]
    // 0xc6994c: r3 = LoadInt32Instr(r1)
    //     0xc6994c: sbfx            x3, x1, #1, #0x1f
    // 0xc69950: stur            x3, [fp, #-0x58]
    // 0xc69954: r1 = LoadInt32Instr(r4)
    //     0xc69954: sbfx            x1, x4, #1, #0x1f
    // 0xc69958: cmp             x3, x1
    // 0xc6995c: b.ne            #0xc69968
    // 0xc69960: mov             x1, x2
    // 0xc69964: r0 = _growToNextCapacity()
    //     0xc69964: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc69968: ldur            x0, [fp, #-0x40]
    // 0xc6996c: ldur            x1, [fp, #-0x58]
    // 0xc69970: add             x2, x1, #1
    // 0xc69974: lsl             x3, x2, #1
    // 0xc69978: StoreField: r0->field_b = r3
    //     0xc69978: stur            w3, [x0, #0xb]
    // 0xc6997c: LoadField: r2 = r0->field_f
    //     0xc6997c: ldur            w2, [x0, #0xf]
    // 0xc69980: DecompressPointer r2
    //     0xc69980: add             x2, x2, HEAP, lsl #32
    // 0xc69984: add             x3, x2, x1, lsl #2
    // 0xc69988: r16 = Instance_RDividerLine
    //     0xc69988: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xc6998c: ldr             x16, [x16, #0xc60]
    // 0xc69990: StoreField: r3->field_f = r16
    //     0xc69990: stur            w16, [x3, #0xf]
    // 0xc69994: b               #0xc6999c
    // 0xc69998: mov             x0, x2
    // 0xc6999c: ldur            x2, [fp, #-8]
    // 0xc699a0: r1 = "ro-ai-settings-ai-speaker"
    //     0xc699a0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c68] "ro-ai-settings-ai-speaker"
    //     0xc699a4: ldr             x1, [x1, #0xc68]
    // 0xc699a8: r0 = Trans.tr()
    //     0xc699a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc699ac: mov             x3, x0
    // 0xc699b0: ldur            x0, [fp, #-8]
    // 0xc699b4: stur            x3, [fp, #-0x48]
    // 0xc699b8: LoadField: r2 = r0->field_f
    //     0xc699b8: ldur            w2, [x0, #0xf]
    // 0xc699bc: DecompressPointer r2
    //     0xc699bc: add             x2, x2, HEAP, lsl #32
    // 0xc699c0: ldur            x1, [fp, #-0x10]
    // 0xc699c4: r0 = speaker()
    //     0xc699c4: bl              #0x7323f0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::speaker
    // 0xc699c8: cmp             w0, NULL
    // 0xc699cc: b.ne            #0xc699e0
    // 0xc699d0: ldur            x1, [fp, #-0x30]
    // 0xc699d4: r0 = _defaultVoiceSpeaker()
    //     0xc699d4: bl              #0xc65d60  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_defaultVoiceSpeaker
    // 0xc699d8: mov             x3, x0
    // 0xc699dc: b               #0xc699e4
    // 0xc699e0: mov             x3, x0
    // 0xc699e4: ldur            x2, [fp, #-0x30]
    // 0xc699e8: ldur            x1, [fp, #-0x40]
    // 0xc699ec: ldur            x0, [fp, #-0x48]
    // 0xc699f0: stur            x3, [fp, #-0x10]
    // 0xc699f4: r0 = _VoiceSpeakerPicker()
    //     0xc699f4: bl              #0xc65d54  ; Allocate_VoiceSpeakerPickerStub -> _VoiceSpeakerPicker (size=0x1c)
    // 0xc699f8: mov             x3, x0
    // 0xc699fc: ldur            x0, [fp, #-0x48]
    // 0xc69a00: stur            x3, [fp, #-0x50]
    // 0xc69a04: StoreField: r3->field_b = r0
    //     0xc69a04: stur            w0, [x3, #0xb]
    // 0xc69a08: ldur            x0, [fp, #-0x10]
    // 0xc69a0c: StoreField: r3->field_f = r0
    //     0xc69a0c: stur            w0, [x3, #0xf]
    // 0xc69a10: ldur            x0, [fp, #-0x30]
    // 0xc69a14: StoreField: r3->field_13 = r0
    //     0xc69a14: stur            w0, [x3, #0x13]
    // 0xc69a18: ldur            x2, [fp, #-0x18]
    // 0xc69a1c: r1 = Function '<anonymous closure>': static.
    //     0xc69a1c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c70] AnonymousClosure: static (0xc6a3e0), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstFeatureSettingDialog (0xc6a650)
    //     0xc69a20: ldr             x1, [x1, #0xc70]
    // 0xc69a24: r0 = AllocateClosure()
    //     0xc69a24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc69a28: mov             x1, x0
    // 0xc69a2c: ldur            x0, [fp, #-0x50]
    // 0xc69a30: ArrayStore: r0[0] = r1  ; List_4
    //     0xc69a30: stur            w1, [x0, #0x17]
    // 0xc69a34: ldur            x2, [fp, #-0x40]
    // 0xc69a38: LoadField: r1 = r2->field_b
    //     0xc69a38: ldur            w1, [x2, #0xb]
    // 0xc69a3c: LoadField: r3 = r2->field_f
    //     0xc69a3c: ldur            w3, [x2, #0xf]
    // 0xc69a40: DecompressPointer r3
    //     0xc69a40: add             x3, x3, HEAP, lsl #32
    // 0xc69a44: LoadField: r4 = r3->field_b
    //     0xc69a44: ldur            w4, [x3, #0xb]
    // 0xc69a48: r3 = LoadInt32Instr(r1)
    //     0xc69a48: sbfx            x3, x1, #1, #0x1f
    // 0xc69a4c: stur            x3, [fp, #-0x58]
    // 0xc69a50: r1 = LoadInt32Instr(r4)
    //     0xc69a50: sbfx            x1, x4, #1, #0x1f
    // 0xc69a54: cmp             x3, x1
    // 0xc69a58: b.ne            #0xc69a64
    // 0xc69a5c: mov             x1, x2
    // 0xc69a60: r0 = _growToNextCapacity()
    //     0xc69a60: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc69a64: ldur            x2, [fp, #-0x40]
    // 0xc69a68: ldur            x3, [fp, #-0x58]
    // 0xc69a6c: add             x0, x3, #1
    // 0xc69a70: lsl             x1, x0, #1
    // 0xc69a74: StoreField: r2->field_b = r1
    //     0xc69a74: stur            w1, [x2, #0xb]
    // 0xc69a78: LoadField: r1 = r2->field_f
    //     0xc69a78: ldur            w1, [x2, #0xf]
    // 0xc69a7c: DecompressPointer r1
    //     0xc69a7c: add             x1, x1, HEAP, lsl #32
    // 0xc69a80: ldur            x0, [fp, #-0x50]
    // 0xc69a84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc69a84: add             x25, x1, x3, lsl #2
    //     0xc69a88: add             x25, x25, #0xf
    //     0xc69a8c: str             w0, [x25]
    //     0xc69a90: tbz             w0, #0, #0xc69aac
    //     0xc69a94: ldurb           w16, [x1, #-1]
    //     0xc69a98: ldurb           w17, [x0, #-1]
    //     0xc69a9c: and             x16, x17, x16, lsr #2
    //     0xc69aa0: tst             x16, HEAP, lsr #32
    //     0xc69aa4: b.eq            #0xc69aac
    //     0xc69aa8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc69aac: ldur            x1, [fp, #-0x38]
    // 0xc69ab0: r0 = addAll()
    //     0xc69ab0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc69ab4: ldur            x0, [fp, #-8]
    // 0xc69ab8: LoadField: r1 = r0->field_f
    //     0xc69ab8: ldur            w1, [x0, #0xf]
    // 0xc69abc: DecompressPointer r1
    //     0xc69abc: add             x1, x1, HEAP, lsl #32
    // 0xc69ac0: r16 = Instance_StarburstAiFeature
    //     0xc69ac0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xc69ac4: ldr             x16, [x16, #0x850]
    // 0xc69ac8: cmp             w1, w16
    // 0xc69acc: b.eq            #0xc69c5c
    // 0xc69ad0: ldur            x3, [fp, #-0x38]
    // 0xc69ad4: r1 = <Widget>
    //     0xc69ad4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc69ad8: r2 = 0
    //     0xc69ad8: movz            x2, #0
    // 0xc69adc: r0 = _GrowableList()
    //     0xc69adc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc69ae0: mov             x2, x0
    // 0xc69ae4: ldur            x0, [fp, #-0x38]
    // 0xc69ae8: stur            x2, [fp, #-0x10]
    // 0xc69aec: LoadField: r1 = r0->field_b
    //     0xc69aec: ldur            w1, [x0, #0xb]
    // 0xc69af0: cbz             w1, #0xc69b50
    // 0xc69af4: LoadField: r1 = r2->field_b
    //     0xc69af4: ldur            w1, [x2, #0xb]
    // 0xc69af8: LoadField: r3 = r2->field_f
    //     0xc69af8: ldur            w3, [x2, #0xf]
    // 0xc69afc: DecompressPointer r3
    //     0xc69afc: add             x3, x3, HEAP, lsl #32
    // 0xc69b00: LoadField: r4 = r3->field_b
    //     0xc69b00: ldur            w4, [x3, #0xb]
    // 0xc69b04: r3 = LoadInt32Instr(r1)
    //     0xc69b04: sbfx            x3, x1, #1, #0x1f
    // 0xc69b08: stur            x3, [fp, #-0x58]
    // 0xc69b0c: r1 = LoadInt32Instr(r4)
    //     0xc69b0c: sbfx            x1, x4, #1, #0x1f
    // 0xc69b10: cmp             x3, x1
    // 0xc69b14: b.ne            #0xc69b20
    // 0xc69b18: mov             x1, x2
    // 0xc69b1c: r0 = _growToNextCapacity()
    //     0xc69b1c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc69b20: ldur            x0, [fp, #-0x10]
    // 0xc69b24: ldur            x1, [fp, #-0x58]
    // 0xc69b28: add             x2, x1, #1
    // 0xc69b2c: lsl             x3, x2, #1
    // 0xc69b30: StoreField: r0->field_b = r3
    //     0xc69b30: stur            w3, [x0, #0xb]
    // 0xc69b34: LoadField: r2 = r0->field_f
    //     0xc69b34: ldur            w2, [x0, #0xf]
    // 0xc69b38: DecompressPointer r2
    //     0xc69b38: add             x2, x2, HEAP, lsl #32
    // 0xc69b3c: add             x3, x2, x1, lsl #2
    // 0xc69b40: r16 = Instance_RDividerLine
    //     0xc69b40: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xc69b44: ldr             x16, [x16, #0xc60]
    // 0xc69b48: StoreField: r3->field_f = r16
    //     0xc69b48: stur            w16, [x3, #0xf]
    // 0xc69b4c: b               #0xc69b54
    // 0xc69b50: mov             x0, x2
    // 0xc69b54: ldur            x2, [fp, #-0x28]
    // 0xc69b58: r1 = "ro-ai-settings-speaker-split"
    //     0xc69b58: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c78] "ro-ai-settings-speaker-split"
    //     0xc69b5c: ldr             x1, [x1, #0xc78]
    // 0xc69b60: r0 = Trans.tr()
    //     0xc69b60: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc69b64: mov             x1, x0
    // 0xc69b68: ldur            x0, [fp, #-0x28]
    // 0xc69b6c: stur            x1, [fp, #-0x40]
    // 0xc69b70: LoadField: r2 = r0->field_27
    //     0xc69b70: ldur            w2, [x0, #0x27]
    // 0xc69b74: DecompressPointer r2
    //     0xc69b74: add             x2, x2, HEAP, lsl #32
    // 0xc69b78: cmp             w2, NULL
    // 0xc69b7c: b.ne            #0xc69b94
    // 0xc69b80: ldur            x3, [fp, #-0x20]
    // 0xc69b84: LoadField: r2 = r3->field_2b
    //     0xc69b84: ldur            w2, [x3, #0x2b]
    // 0xc69b88: DecompressPointer r2
    //     0xc69b88: add             x2, x2, HEAP, lsl #32
    // 0xc69b8c: mov             x4, x2
    // 0xc69b90: b               #0xc69b9c
    // 0xc69b94: ldur            x3, [fp, #-0x20]
    // 0xc69b98: mov             x4, x2
    // 0xc69b9c: ldur            x2, [fp, #-0x10]
    // 0xc69ba0: stur            x4, [fp, #-0x30]
    // 0xc69ba4: r0 = _SwitchRow()
    //     0xc69ba4: bl              #0xc69434  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x18)
    // 0xc69ba8: mov             x3, x0
    // 0xc69bac: ldur            x0, [fp, #-0x40]
    // 0xc69bb0: stur            x3, [fp, #-0x48]
    // 0xc69bb4: StoreField: r3->field_b = r0
    //     0xc69bb4: stur            w0, [x3, #0xb]
    // 0xc69bb8: ldur            x0, [fp, #-0x30]
    // 0xc69bbc: StoreField: r3->field_f = r0
    //     0xc69bbc: stur            w0, [x3, #0xf]
    // 0xc69bc0: ldur            x2, [fp, #-0x18]
    // 0xc69bc4: r1 = Function '<anonymous closure>': static.
    //     0xc69bc4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c80] AnonymousClosure: static (0xc6a378), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstFeatureSettingDialog (0xc6a650)
    //     0xc69bc8: ldr             x1, [x1, #0xc80]
    // 0xc69bcc: r0 = AllocateClosure()
    //     0xc69bcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc69bd0: mov             x1, x0
    // 0xc69bd4: ldur            x0, [fp, #-0x48]
    // 0xc69bd8: StoreField: r0->field_13 = r1
    //     0xc69bd8: stur            w1, [x0, #0x13]
    // 0xc69bdc: ldur            x2, [fp, #-0x10]
    // 0xc69be0: LoadField: r1 = r2->field_b
    //     0xc69be0: ldur            w1, [x2, #0xb]
    // 0xc69be4: LoadField: r3 = r2->field_f
    //     0xc69be4: ldur            w3, [x2, #0xf]
    // 0xc69be8: DecompressPointer r3
    //     0xc69be8: add             x3, x3, HEAP, lsl #32
    // 0xc69bec: LoadField: r4 = r3->field_b
    //     0xc69bec: ldur            w4, [x3, #0xb]
    // 0xc69bf0: r3 = LoadInt32Instr(r1)
    //     0xc69bf0: sbfx            x3, x1, #1, #0x1f
    // 0xc69bf4: stur            x3, [fp, #-0x58]
    // 0xc69bf8: r1 = LoadInt32Instr(r4)
    //     0xc69bf8: sbfx            x1, x4, #1, #0x1f
    // 0xc69bfc: cmp             x3, x1
    // 0xc69c00: b.ne            #0xc69c0c
    // 0xc69c04: mov             x1, x2
    // 0xc69c08: r0 = _growToNextCapacity()
    //     0xc69c08: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc69c0c: ldur            x2, [fp, #-0x10]
    // 0xc69c10: ldur            x3, [fp, #-0x58]
    // 0xc69c14: add             x0, x3, #1
    // 0xc69c18: lsl             x1, x0, #1
    // 0xc69c1c: StoreField: r2->field_b = r1
    //     0xc69c1c: stur            w1, [x2, #0xb]
    // 0xc69c20: LoadField: r1 = r2->field_f
    //     0xc69c20: ldur            w1, [x2, #0xf]
    // 0xc69c24: DecompressPointer r1
    //     0xc69c24: add             x1, x1, HEAP, lsl #32
    // 0xc69c28: ldur            x0, [fp, #-0x48]
    // 0xc69c2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc69c2c: add             x25, x1, x3, lsl #2
    //     0xc69c30: add             x25, x25, #0xf
    //     0xc69c34: str             w0, [x25]
    //     0xc69c38: tbz             w0, #0, #0xc69c54
    //     0xc69c3c: ldurb           w16, [x1, #-1]
    //     0xc69c40: ldurb           w17, [x0, #-1]
    //     0xc69c44: and             x16, x17, x16, lsr #2
    //     0xc69c48: tst             x16, HEAP, lsr #32
    //     0xc69c4c: b.eq            #0xc69c54
    //     0xc69c50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc69c54: ldur            x1, [fp, #-0x38]
    // 0xc69c58: r0 = addAll()
    //     0xc69c58: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc69c5c: ldur            x0, [fp, #-8]
    // 0xc69c60: LoadField: r1 = r0->field_f
    //     0xc69c60: ldur            w1, [x0, #0xf]
    // 0xc69c64: DecompressPointer r1
    //     0xc69c64: add             x1, x1, HEAP, lsl #32
    // 0xc69c68: r0 = _forcePhoneAudioInput()
    //     0xc69c68: bl              #0xc6a194  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_forcePhoneAudioInput
    // 0xc69c6c: tbz             w0, #4, #0xc69dd0
    // 0xc69c70: ldur            x0, [fp, #-0x38]
    // 0xc69c74: r1 = <Widget>
    //     0xc69c74: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc69c78: r2 = 0
    //     0xc69c78: movz            x2, #0
    // 0xc69c7c: r0 = _GrowableList()
    //     0xc69c7c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc69c80: mov             x2, x0
    // 0xc69c84: ldur            x0, [fp, #-0x38]
    // 0xc69c88: stur            x2, [fp, #-0x10]
    // 0xc69c8c: LoadField: r1 = r0->field_b
    //     0xc69c8c: ldur            w1, [x0, #0xb]
    // 0xc69c90: cbz             w1, #0xc69cf0
    // 0xc69c94: LoadField: r1 = r2->field_b
    //     0xc69c94: ldur            w1, [x2, #0xb]
    // 0xc69c98: LoadField: r3 = r2->field_f
    //     0xc69c98: ldur            w3, [x2, #0xf]
    // 0xc69c9c: DecompressPointer r3
    //     0xc69c9c: add             x3, x3, HEAP, lsl #32
    // 0xc69ca0: LoadField: r4 = r3->field_b
    //     0xc69ca0: ldur            w4, [x3, #0xb]
    // 0xc69ca4: r3 = LoadInt32Instr(r1)
    //     0xc69ca4: sbfx            x3, x1, #1, #0x1f
    // 0xc69ca8: stur            x3, [fp, #-0x58]
    // 0xc69cac: r1 = LoadInt32Instr(r4)
    //     0xc69cac: sbfx            x1, x4, #1, #0x1f
    // 0xc69cb0: cmp             x3, x1
    // 0xc69cb4: b.ne            #0xc69cc0
    // 0xc69cb8: mov             x1, x2
    // 0xc69cbc: r0 = _growToNextCapacity()
    //     0xc69cbc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc69cc0: ldur            x1, [fp, #-0x10]
    // 0xc69cc4: ldur            x0, [fp, #-0x58]
    // 0xc69cc8: add             x2, x0, #1
    // 0xc69ccc: lsl             x3, x2, #1
    // 0xc69cd0: StoreField: r1->field_b = r3
    //     0xc69cd0: stur            w3, [x1, #0xb]
    // 0xc69cd4: LoadField: r2 = r1->field_f
    //     0xc69cd4: ldur            w2, [x1, #0xf]
    // 0xc69cd8: DecompressPointer r2
    //     0xc69cd8: add             x2, x2, HEAP, lsl #32
    // 0xc69cdc: add             x3, x2, x0, lsl #2
    // 0xc69ce0: r16 = Instance_RDividerLine
    //     0xc69ce0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xc69ce4: ldr             x16, [x16, #0xc60]
    // 0xc69ce8: StoreField: r3->field_f = r16
    //     0xc69ce8: stur            w16, [x3, #0xf]
    // 0xc69cec: b               #0xc69cf4
    // 0xc69cf0: mov             x1, x2
    // 0xc69cf4: ldur            x0, [fp, #-0x28]
    // 0xc69cf8: LoadField: r2 = r0->field_13
    //     0xc69cf8: ldur            w2, [x0, #0x13]
    // 0xc69cfc: DecompressPointer r2
    //     0xc69cfc: add             x2, x2, HEAP, lsl #32
    // 0xc69d00: cmp             w2, NULL
    // 0xc69d04: b.ne            #0xc69d18
    // 0xc69d08: ldur            x3, [fp, #-0x20]
    // 0xc69d0c: LoadField: r2 = r3->field_b
    //     0xc69d0c: ldur            w2, [x3, #0xb]
    // 0xc69d10: DecompressPointer r2
    //     0xc69d10: add             x2, x2, HEAP, lsl #32
    // 0xc69d14: b               #0xc69d1c
    // 0xc69d18: ldur            x3, [fp, #-0x20]
    // 0xc69d1c: stur            x2, [fp, #-0x30]
    // 0xc69d20: r0 = _InputSourcePicker()
    //     0xc69d20: bl              #0xc69428  ; Allocate_InputSourcePickerStub -> _InputSourcePicker (size=0x14)
    // 0xc69d24: mov             x3, x0
    // 0xc69d28: ldur            x0, [fp, #-0x30]
    // 0xc69d2c: stur            x3, [fp, #-0x40]
    // 0xc69d30: StoreField: r3->field_b = r0
    //     0xc69d30: stur            w0, [x3, #0xb]
    // 0xc69d34: ldur            x2, [fp, #-0x18]
    // 0xc69d38: r1 = Function '<anonymous closure>': static.
    //     0xc69d38: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c88] AnonymousClosure: static (0xc6a2f8), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstFeatureSettingDialog (0xc6a650)
    //     0xc69d3c: ldr             x1, [x1, #0xc88]
    // 0xc69d40: r0 = AllocateClosure()
    //     0xc69d40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc69d44: mov             x1, x0
    // 0xc69d48: ldur            x0, [fp, #-0x40]
    // 0xc69d4c: StoreField: r0->field_f = r1
    //     0xc69d4c: stur            w1, [x0, #0xf]
    // 0xc69d50: ldur            x2, [fp, #-0x10]
    // 0xc69d54: LoadField: r1 = r2->field_b
    //     0xc69d54: ldur            w1, [x2, #0xb]
    // 0xc69d58: LoadField: r3 = r2->field_f
    //     0xc69d58: ldur            w3, [x2, #0xf]
    // 0xc69d5c: DecompressPointer r3
    //     0xc69d5c: add             x3, x3, HEAP, lsl #32
    // 0xc69d60: LoadField: r4 = r3->field_b
    //     0xc69d60: ldur            w4, [x3, #0xb]
    // 0xc69d64: r3 = LoadInt32Instr(r1)
    //     0xc69d64: sbfx            x3, x1, #1, #0x1f
    // 0xc69d68: stur            x3, [fp, #-0x58]
    // 0xc69d6c: r1 = LoadInt32Instr(r4)
    //     0xc69d6c: sbfx            x1, x4, #1, #0x1f
    // 0xc69d70: cmp             x3, x1
    // 0xc69d74: b.ne            #0xc69d80
    // 0xc69d78: mov             x1, x2
    // 0xc69d7c: r0 = _growToNextCapacity()
    //     0xc69d7c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc69d80: ldur            x2, [fp, #-0x10]
    // 0xc69d84: ldur            x3, [fp, #-0x58]
    // 0xc69d88: add             x0, x3, #1
    // 0xc69d8c: lsl             x1, x0, #1
    // 0xc69d90: StoreField: r2->field_b = r1
    //     0xc69d90: stur            w1, [x2, #0xb]
    // 0xc69d94: LoadField: r1 = r2->field_f
    //     0xc69d94: ldur            w1, [x2, #0xf]
    // 0xc69d98: DecompressPointer r1
    //     0xc69d98: add             x1, x1, HEAP, lsl #32
    // 0xc69d9c: ldur            x0, [fp, #-0x40]
    // 0xc69da0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc69da0: add             x25, x1, x3, lsl #2
    //     0xc69da4: add             x25, x25, #0xf
    //     0xc69da8: str             w0, [x25]
    //     0xc69dac: tbz             w0, #0, #0xc69dc8
    //     0xc69db0: ldurb           w16, [x1, #-1]
    //     0xc69db4: ldurb           w17, [x0, #-1]
    //     0xc69db8: and             x16, x17, x16, lsr #2
    //     0xc69dbc: tst             x16, HEAP, lsr #32
    //     0xc69dc0: b.eq            #0xc69dc8
    //     0xc69dc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc69dc8: ldur            x1, [fp, #-0x38]
    // 0xc69dcc: r0 = addAll()
    //     0xc69dcc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc69dd0: ldur            x0, [fp, #-8]
    // 0xc69dd4: LoadField: r1 = r0->field_f
    //     0xc69dd4: ldur            w1, [x0, #0xf]
    // 0xc69dd8: DecompressPointer r1
    //     0xc69dd8: add             x1, x1, HEAP, lsl #32
    // 0xc69ddc: r16 = Instance_StarburstAiFeature
    //     0xc69ddc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0xc69de0: ldr             x16, [x16, #0x7c8]
    // 0xc69de4: cmp             w1, w16
    // 0xc69de8: b.eq            #0xc69dfc
    // 0xc69dec: r16 = Instance_StarburstAiFeature
    //     0xc69dec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0xc69df0: ldr             x16, [x16, #0x7c0]
    // 0xc69df4: cmp             w1, w16
    // 0xc69df8: b.ne            #0xc69f9c
    // 0xc69dfc: ldur            x3, [fp, #-0x38]
    // 0xc69e00: r1 = <Widget>
    //     0xc69e00: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc69e04: r2 = 0
    //     0xc69e04: movz            x2, #0
    // 0xc69e08: r0 = _GrowableList()
    //     0xc69e08: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc69e0c: mov             x2, x0
    // 0xc69e10: ldur            x0, [fp, #-0x38]
    // 0xc69e14: stur            x2, [fp, #-0x10]
    // 0xc69e18: LoadField: r1 = r0->field_b
    //     0xc69e18: ldur            w1, [x0, #0xb]
    // 0xc69e1c: cbz             w1, #0xc69e7c
    // 0xc69e20: LoadField: r1 = r2->field_b
    //     0xc69e20: ldur            w1, [x2, #0xb]
    // 0xc69e24: LoadField: r3 = r2->field_f
    //     0xc69e24: ldur            w3, [x2, #0xf]
    // 0xc69e28: DecompressPointer r3
    //     0xc69e28: add             x3, x3, HEAP, lsl #32
    // 0xc69e2c: LoadField: r4 = r3->field_b
    //     0xc69e2c: ldur            w4, [x3, #0xb]
    // 0xc69e30: r3 = LoadInt32Instr(r1)
    //     0xc69e30: sbfx            x3, x1, #1, #0x1f
    // 0xc69e34: stur            x3, [fp, #-0x58]
    // 0xc69e38: r1 = LoadInt32Instr(r4)
    //     0xc69e38: sbfx            x1, x4, #1, #0x1f
    // 0xc69e3c: cmp             x3, x1
    // 0xc69e40: b.ne            #0xc69e4c
    // 0xc69e44: mov             x1, x2
    // 0xc69e48: r0 = _growToNextCapacity()
    //     0xc69e48: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc69e4c: ldur            x0, [fp, #-0x10]
    // 0xc69e50: ldur            x1, [fp, #-0x58]
    // 0xc69e54: add             x2, x1, #1
    // 0xc69e58: lsl             x3, x2, #1
    // 0xc69e5c: StoreField: r0->field_b = r3
    //     0xc69e5c: stur            w3, [x0, #0xb]
    // 0xc69e60: LoadField: r2 = r0->field_f
    //     0xc69e60: ldur            w2, [x0, #0xf]
    // 0xc69e64: DecompressPointer r2
    //     0xc69e64: add             x2, x2, HEAP, lsl #32
    // 0xc69e68: add             x3, x2, x1, lsl #2
    // 0xc69e6c: r16 = Instance_RDividerLine
    //     0xc69e6c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xc69e70: ldr             x16, [x16, #0xc60]
    // 0xc69e74: StoreField: r3->field_f = r16
    //     0xc69e74: stur            w16, [x3, #0xf]
    // 0xc69e78: b               #0xc69e80
    // 0xc69e7c: mov             x0, x2
    // 0xc69e80: ldur            x2, [fp, #-0x28]
    // 0xc69e84: r1 = "record_ai_meeting_source_language"
    //     0xc69e84: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c90] "record_ai_meeting_source_language"
    //     0xc69e88: ldr             x1, [x1, #0xc90]
    // 0xc69e8c: r0 = Trans.tr()
    //     0xc69e8c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc69e90: mov             x2, x0
    // 0xc69e94: ldur            x0, [fp, #-0x28]
    // 0xc69e98: stur            x2, [fp, #-0x30]
    // 0xc69e9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc69e9c: ldur            w1, [x0, #0x17]
    // 0xc69ea0: DecompressPointer r1
    //     0xc69ea0: add             x1, x1, HEAP, lsl #32
    // 0xc69ea4: cmp             w1, NULL
    // 0xc69ea8: b.ne            #0xc69eb4
    // 0xc69eac: r1 = "zh-CN"
    //     0xc69eac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "zh-CN"
    //     0xc69eb0: ldr             x1, [x1, #0xc58]
    // 0xc69eb4: ldur            x3, [fp, #-8]
    // 0xc69eb8: ldur            x0, [fp, #-0x10]
    // 0xc69ebc: r0 = starburstSourceLanguage()
    //     0xc69ebc: bl              #0x994244  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSourceLanguage
    // 0xc69ec0: mov             x2, x0
    // 0xc69ec4: ldur            x0, [fp, #-8]
    // 0xc69ec8: stur            x2, [fp, #-0x28]
    // 0xc69ecc: LoadField: r1 = r0->field_f
    //     0xc69ecc: ldur            w1, [x0, #0xf]
    // 0xc69ed0: DecompressPointer r1
    //     0xc69ed0: add             x1, x1, HEAP, lsl #32
    // 0xc69ed4: r0 = starburstSourceLanguagesForFeature()
    //     0xc69ed4: bl              #0x983f00  ; [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] ::starburstSourceLanguagesForFeature
    // 0xc69ed8: stur            x0, [fp, #-0x40]
    // 0xc69edc: r0 = _LanguagePicker()
    //     0xc69edc: bl              #0xc6a188  ; Allocate_LanguagePickerStub -> _LanguagePicker (size=0x1c)
    // 0xc69ee0: mov             x3, x0
    // 0xc69ee4: ldur            x0, [fp, #-0x30]
    // 0xc69ee8: stur            x3, [fp, #-0x48]
    // 0xc69eec: StoreField: r3->field_b = r0
    //     0xc69eec: stur            w0, [x3, #0xb]
    // 0xc69ef0: ldur            x0, [fp, #-0x28]
    // 0xc69ef4: StoreField: r3->field_f = r0
    //     0xc69ef4: stur            w0, [x3, #0xf]
    // 0xc69ef8: ldur            x0, [fp, #-0x40]
    // 0xc69efc: StoreField: r3->field_13 = r0
    //     0xc69efc: stur            w0, [x3, #0x13]
    // 0xc69f00: ldur            x2, [fp, #-0x18]
    // 0xc69f04: r1 = Function '<anonymous closure>': static.
    //     0xc69f04: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c98] AnonymousClosure: static (0xc6a26c), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstFeatureSettingDialog (0xc6a650)
    //     0xc69f08: ldr             x1, [x1, #0xc98]
    // 0xc69f0c: r0 = AllocateClosure()
    //     0xc69f0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc69f10: mov             x1, x0
    // 0xc69f14: ldur            x0, [fp, #-0x48]
    // 0xc69f18: ArrayStore: r0[0] = r1  ; List_4
    //     0xc69f18: stur            w1, [x0, #0x17]
    // 0xc69f1c: ldur            x2, [fp, #-0x10]
    // 0xc69f20: LoadField: r1 = r2->field_b
    //     0xc69f20: ldur            w1, [x2, #0xb]
    // 0xc69f24: LoadField: r3 = r2->field_f
    //     0xc69f24: ldur            w3, [x2, #0xf]
    // 0xc69f28: DecompressPointer r3
    //     0xc69f28: add             x3, x3, HEAP, lsl #32
    // 0xc69f2c: LoadField: r4 = r3->field_b
    //     0xc69f2c: ldur            w4, [x3, #0xb]
    // 0xc69f30: r3 = LoadInt32Instr(r1)
    //     0xc69f30: sbfx            x3, x1, #1, #0x1f
    // 0xc69f34: stur            x3, [fp, #-0x58]
    // 0xc69f38: r1 = LoadInt32Instr(r4)
    //     0xc69f38: sbfx            x1, x4, #1, #0x1f
    // 0xc69f3c: cmp             x3, x1
    // 0xc69f40: b.ne            #0xc69f4c
    // 0xc69f44: mov             x1, x2
    // 0xc69f48: r0 = _growToNextCapacity()
    //     0xc69f48: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc69f4c: ldur            x2, [fp, #-0x10]
    // 0xc69f50: ldur            x3, [fp, #-0x58]
    // 0xc69f54: add             x0, x3, #1
    // 0xc69f58: lsl             x1, x0, #1
    // 0xc69f5c: StoreField: r2->field_b = r1
    //     0xc69f5c: stur            w1, [x2, #0xb]
    // 0xc69f60: LoadField: r1 = r2->field_f
    //     0xc69f60: ldur            w1, [x2, #0xf]
    // 0xc69f64: DecompressPointer r1
    //     0xc69f64: add             x1, x1, HEAP, lsl #32
    // 0xc69f68: ldur            x0, [fp, #-0x48]
    // 0xc69f6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc69f6c: add             x25, x1, x3, lsl #2
    //     0xc69f70: add             x25, x25, #0xf
    //     0xc69f74: str             w0, [x25]
    //     0xc69f78: tbz             w0, #0, #0xc69f94
    //     0xc69f7c: ldurb           w16, [x1, #-1]
    //     0xc69f80: ldurb           w17, [x0, #-1]
    //     0xc69f84: and             x16, x17, x16, lsr #2
    //     0xc69f88: tst             x16, HEAP, lsr #32
    //     0xc69f8c: b.eq            #0xc69f94
    //     0xc69f90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc69f94: ldur            x1, [fp, #-0x38]
    // 0xc69f98: r0 = addAll()
    //     0xc69f98: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc69f9c: ldur            x0, [fp, #-8]
    // 0xc69fa0: LoadField: r1 = r0->field_f
    //     0xc69fa0: ldur            w1, [x0, #0xf]
    // 0xc69fa4: DecompressPointer r1
    //     0xc69fa4: add             x1, x1, HEAP, lsl #32
    // 0xc69fa8: r16 = Instance_StarburstAiFeature
    //     0xc69fa8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xc69fac: ldr             x16, [x16, #0x850]
    // 0xc69fb0: cmp             w1, w16
    // 0xc69fb4: b.ne            #0xc6a11c
    // 0xc69fb8: ldur            x0, [fp, #-0x38]
    // 0xc69fbc: r1 = <Widget>
    //     0xc69fbc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc69fc0: r2 = 0
    //     0xc69fc0: movz            x2, #0
    // 0xc69fc4: r0 = _GrowableList()
    //     0xc69fc4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc69fc8: mov             x2, x0
    // 0xc69fcc: ldur            x0, [fp, #-0x38]
    // 0xc69fd0: stur            x2, [fp, #-8]
    // 0xc69fd4: LoadField: r1 = r0->field_b
    //     0xc69fd4: ldur            w1, [x0, #0xb]
    // 0xc69fd8: cbz             w1, #0xc6a038
    // 0xc69fdc: LoadField: r1 = r2->field_b
    //     0xc69fdc: ldur            w1, [x2, #0xb]
    // 0xc69fe0: LoadField: r3 = r2->field_f
    //     0xc69fe0: ldur            w3, [x2, #0xf]
    // 0xc69fe4: DecompressPointer r3
    //     0xc69fe4: add             x3, x3, HEAP, lsl #32
    // 0xc69fe8: LoadField: r4 = r3->field_b
    //     0xc69fe8: ldur            w4, [x3, #0xb]
    // 0xc69fec: r3 = LoadInt32Instr(r1)
    //     0xc69fec: sbfx            x3, x1, #1, #0x1f
    // 0xc69ff0: stur            x3, [fp, #-0x58]
    // 0xc69ff4: r1 = LoadInt32Instr(r4)
    //     0xc69ff4: sbfx            x1, x4, #1, #0x1f
    // 0xc69ff8: cmp             x3, x1
    // 0xc69ffc: b.ne            #0xc6a008
    // 0xc6a000: mov             x1, x2
    // 0xc6a004: r0 = _growToNextCapacity()
    //     0xc6a004: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6a008: ldur            x0, [fp, #-8]
    // 0xc6a00c: ldur            x1, [fp, #-0x58]
    // 0xc6a010: add             x2, x1, #1
    // 0xc6a014: lsl             x3, x2, #1
    // 0xc6a018: StoreField: r0->field_b = r3
    //     0xc6a018: stur            w3, [x0, #0xb]
    // 0xc6a01c: LoadField: r2 = r0->field_f
    //     0xc6a01c: ldur            w2, [x0, #0xf]
    // 0xc6a020: DecompressPointer r2
    //     0xc6a020: add             x2, x2, HEAP, lsl #32
    // 0xc6a024: add             x3, x2, x1, lsl #2
    // 0xc6a028: r16 = Instance_RDividerLine
    //     0xc6a028: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xc6a02c: ldr             x16, [x16, #0xc60]
    // 0xc6a030: StoreField: r3->field_f = r16
    //     0xc6a030: stur            w16, [x3, #0xf]
    // 0xc6a034: b               #0xc6a03c
    // 0xc6a038: mov             x0, x2
    // 0xc6a03c: ldur            x2, [fp, #-0x20]
    // 0xc6a040: r1 = "ro-ai-settings-keep-audio-files"
    //     0xc6a040: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ca0] "ro-ai-settings-keep-audio-files"
    //     0xc6a044: ldr             x1, [x1, #0xca0]
    // 0xc6a048: r0 = Trans.tr()
    //     0xc6a048: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6a04c: mov             x1, x0
    // 0xc6a050: ldur            x0, [fp, #-0x20]
    // 0xc6a054: stur            x1, [fp, #-0x28]
    // 0xc6a058: LoadField: r2 = r0->field_37
    //     0xc6a058: ldur            w2, [x0, #0x37]
    // 0xc6a05c: DecompressPointer r2
    //     0xc6a05c: add             x2, x2, HEAP, lsl #32
    // 0xc6a060: stur            x2, [fp, #-0x10]
    // 0xc6a064: r0 = _SwitchRow()
    //     0xc6a064: bl              #0xc69434  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x18)
    // 0xc6a068: mov             x3, x0
    // 0xc6a06c: ldur            x0, [fp, #-0x28]
    // 0xc6a070: stur            x3, [fp, #-0x20]
    // 0xc6a074: StoreField: r3->field_b = r0
    //     0xc6a074: stur            w0, [x3, #0xb]
    // 0xc6a078: ldur            x0, [fp, #-0x10]
    // 0xc6a07c: StoreField: r3->field_f = r0
    //     0xc6a07c: stur            w0, [x3, #0xf]
    // 0xc6a080: ldur            x2, [fp, #-0x18]
    // 0xc6a084: r1 = Function '<anonymous closure>': static.
    //     0xc6a084: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ca8] AnonymousClosure: static (0xc69668), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstFeatureSettingDialog (0xc6a650)
    //     0xc6a088: ldr             x1, [x1, #0xca8]
    // 0xc6a08c: r0 = AllocateClosure()
    //     0xc6a08c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6a090: mov             x1, x0
    // 0xc6a094: ldur            x0, [fp, #-0x20]
    // 0xc6a098: StoreField: r0->field_13 = r1
    //     0xc6a098: stur            w1, [x0, #0x13]
    // 0xc6a09c: ldur            x2, [fp, #-8]
    // 0xc6a0a0: LoadField: r1 = r2->field_b
    //     0xc6a0a0: ldur            w1, [x2, #0xb]
    // 0xc6a0a4: LoadField: r3 = r2->field_f
    //     0xc6a0a4: ldur            w3, [x2, #0xf]
    // 0xc6a0a8: DecompressPointer r3
    //     0xc6a0a8: add             x3, x3, HEAP, lsl #32
    // 0xc6a0ac: LoadField: r4 = r3->field_b
    //     0xc6a0ac: ldur            w4, [x3, #0xb]
    // 0xc6a0b0: r3 = LoadInt32Instr(r1)
    //     0xc6a0b0: sbfx            x3, x1, #1, #0x1f
    // 0xc6a0b4: stur            x3, [fp, #-0x58]
    // 0xc6a0b8: r1 = LoadInt32Instr(r4)
    //     0xc6a0b8: sbfx            x1, x4, #1, #0x1f
    // 0xc6a0bc: cmp             x3, x1
    // 0xc6a0c0: b.ne            #0xc6a0cc
    // 0xc6a0c4: mov             x1, x2
    // 0xc6a0c8: r0 = _growToNextCapacity()
    //     0xc6a0c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6a0cc: ldur            x2, [fp, #-8]
    // 0xc6a0d0: ldur            x3, [fp, #-0x58]
    // 0xc6a0d4: add             x0, x3, #1
    // 0xc6a0d8: lsl             x1, x0, #1
    // 0xc6a0dc: StoreField: r2->field_b = r1
    //     0xc6a0dc: stur            w1, [x2, #0xb]
    // 0xc6a0e0: LoadField: r1 = r2->field_f
    //     0xc6a0e0: ldur            w1, [x2, #0xf]
    // 0xc6a0e4: DecompressPointer r1
    //     0xc6a0e4: add             x1, x1, HEAP, lsl #32
    // 0xc6a0e8: ldur            x0, [fp, #-0x20]
    // 0xc6a0ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6a0ec: add             x25, x1, x3, lsl #2
    //     0xc6a0f0: add             x25, x25, #0xf
    //     0xc6a0f4: str             w0, [x25]
    //     0xc6a0f8: tbz             w0, #0, #0xc6a114
    //     0xc6a0fc: ldurb           w16, [x1, #-1]
    //     0xc6a100: ldurb           w17, [x0, #-1]
    //     0xc6a104: and             x16, x17, x16, lsr #2
    //     0xc6a108: tst             x16, HEAP, lsr #32
    //     0xc6a10c: b.eq            #0xc6a114
    //     0xc6a110: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc6a114: ldur            x1, [fp, #-0x38]
    // 0xc6a118: r0 = addAll()
    //     0xc6a118: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc6a11c: ldur            x0, [fp, #-0x38]
    // 0xc6a120: r0 = Column()
    //     0xc6a120: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc6a124: r1 = Instance_Axis
    //     0xc6a124: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc6a128: StoreField: r0->field_f = r1
    //     0xc6a128: stur            w1, [x0, #0xf]
    // 0xc6a12c: r1 = Instance_MainAxisAlignment
    //     0xc6a12c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc6a130: ldr             x1, [x1, #0xa90]
    // 0xc6a134: StoreField: r0->field_13 = r1
    //     0xc6a134: stur            w1, [x0, #0x13]
    // 0xc6a138: r1 = Instance_MainAxisSize
    //     0xc6a138: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc6a13c: ldr             x1, [x1, #0xa98]
    // 0xc6a140: ArrayStore: r0[0] = r1  ; List_4
    //     0xc6a140: stur            w1, [x0, #0x17]
    // 0xc6a144: r1 = Instance_CrossAxisAlignment
    //     0xc6a144: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc6a148: ldr             x1, [x1, #0xaa0]
    // 0xc6a14c: StoreField: r0->field_1b = r1
    //     0xc6a14c: stur            w1, [x0, #0x1b]
    // 0xc6a150: r1 = Instance_VerticalDirection
    //     0xc6a150: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc6a154: ldr             x1, [x1, #0xaa8]
    // 0xc6a158: StoreField: r0->field_23 = r1
    //     0xc6a158: stur            w1, [x0, #0x23]
    // 0xc6a15c: r1 = Instance_Clip
    //     0xc6a15c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc6a160: ldr             x1, [x1, #0x270]
    // 0xc6a164: StoreField: r0->field_2b = r1
    //     0xc6a164: stur            w1, [x0, #0x2b]
    // 0xc6a168: StoreField: r0->field_2f = rZR
    //     0xc6a168: stur            xzr, [x0, #0x2f]
    // 0xc6a16c: ldur            x1, [fp, #-0x38]
    // 0xc6a170: StoreField: r0->field_b = r1
    //     0xc6a170: stur            w1, [x0, #0xb]
    // 0xc6a174: LeaveFrame
    //     0xc6a174: mov             SP, fp
    //     0xc6a178: ldp             fp, lr, [SP], #0x10
    // 0xc6a17c: ret
    //     0xc6a17c: ret             
    // 0xc6a180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a184: b               #0xc696f8
  }
  static _ _forcePhoneAudioInput(/* No info */) {
    // ** addr: 0xc6a194, size: 0xd8
    // 0xc6a194: EnterFrame
    //     0xc6a194: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a198: mov             fp, SP
    // 0xc6a19c: AllocStack(0x8)
    //     0xc6a19c: sub             SP, SP, #8
    // 0xc6a1a0: CheckStackOverflow
    //     0xc6a1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a1a4: cmp             SP, x16
    //     0xc6a1a8: b.ls            #0xc6a264
    // 0xc6a1ac: r16 = Instance_StarburstAiFeature
    //     0xc6a1ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0xc6a1b0: ldr             x16, [x16, #0x7c8]
    // 0xc6a1b4: cmp             w1, w16
    // 0xc6a1b8: b.ne            #0xc6a1e8
    // 0xc6a1bc: r0 = effectiveScheme()
    //     0xc6a1bc: bl              #0x762ed4  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::effectiveScheme
    // 0xc6a1c0: r16 = Instance_StarburstBusinessScheme
    //     0xc6a1c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe308] Obj!StarburstBusinessScheme@e9d851
    //     0xc6a1c4: ldr             x16, [x16, #0x308]
    // 0xc6a1c8: cmp             w0, w16
    // 0xc6a1cc: r16 = true
    //     0xc6a1cc: add             x16, NULL, #0x20  ; true
    // 0xc6a1d0: r17 = false
    //     0xc6a1d0: add             x17, NULL, #0x30  ; false
    // 0xc6a1d4: csel            x1, x16, x17, eq
    // 0xc6a1d8: mov             x0, x1
    // 0xc6a1dc: LeaveFrame
    //     0xc6a1dc: mov             SP, fp
    //     0xc6a1e0: ldp             fp, lr, [SP], #0x10
    // 0xc6a1e4: ret
    //     0xc6a1e4: ret             
    // 0xc6a1e8: r16 = Instance_StarburstAiFeature
    //     0xc6a1e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc6a1ec: ldr             x16, [x16, #0x560]
    // 0xc6a1f0: cmp             w1, w16
    // 0xc6a1f4: b.ne            #0xc6a254
    // 0xc6a1f8: r0 = LoadStaticField(0x890)
    //     0xc6a1f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6a1fc: ldr             x0, [x0, #0x1120]
    // 0xc6a200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6a204: cmp             w0, w16
    // 0xc6a208: b.ne            #0xc6a214
    // 0xc6a20c: r2 = Get
    //     0xc6a20c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6a210: r0 = InitLateFinalStaticField()
    //     0xc6a210: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6a214: r16 = <StarburstBusinessService>
    //     0xc6a214: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6a218: ldr             x16, [x16, #0x750]
    // 0xc6a21c: str             x16, [SP]
    // 0xc6a220: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6a220: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6a224: r0 = Inst.find()
    //     0xc6a224: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6a228: LoadField: r1 = r0->field_33
    //     0xc6a228: ldur            w1, [x0, #0x33]
    // 0xc6a22c: DecompressPointer r1
    //     0xc6a22c: add             x1, x1, HEAP, lsl #32
    // 0xc6a230: r0 = value()
    //     0xc6a230: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6a234: r16 = Instance_StarburstBusinessScheme
    //     0xc6a234: add             x16, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0xc6a238: ldr             x16, [x16, #0x300]
    // 0xc6a23c: cmp             w0, w16
    // 0xc6a240: r16 = true
    //     0xc6a240: add             x16, NULL, #0x20  ; true
    // 0xc6a244: r17 = false
    //     0xc6a244: add             x17, NULL, #0x30  ; false
    // 0xc6a248: csel            x1, x16, x17, eq
    // 0xc6a24c: mov             x0, x1
    // 0xc6a250: b               #0xc6a258
    // 0xc6a254: r0 = false
    //     0xc6a254: add             x0, NULL, #0x30  ; false
    // 0xc6a258: LeaveFrame
    //     0xc6a258: mov             SP, fp
    //     0xc6a25c: ldp             fp, lr, [SP], #0x10
    // 0xc6a260: ret
    //     0xc6a260: ret             
    // 0xc6a264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a268: b               #0xc6a1ac
  }
  [closure] static void <anonymous closure>(dynamic, ArsLanguageCode) {
    // ** addr: 0xc6a26c, size: 0x8c
    // 0xc6a26c: EnterFrame
    //     0xc6a26c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a270: mov             fp, SP
    // 0xc6a274: ldr             x0, [fp, #0x18]
    // 0xc6a278: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6a278: ldur            w1, [x0, #0x17]
    // 0xc6a27c: DecompressPointer r1
    //     0xc6a27c: add             x1, x1, HEAP, lsl #32
    // 0xc6a280: CheckStackOverflow
    //     0xc6a280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a284: cmp             SP, x16
    //     0xc6a288: b.ls            #0xc6a2f0
    // 0xc6a28c: LoadField: r2 = r1->field_13
    //     0xc6a28c: ldur            w2, [x1, #0x13]
    // 0xc6a290: DecompressPointer r2
    //     0xc6a290: add             x2, x2, HEAP, lsl #32
    // 0xc6a294: ldr             x0, [fp, #0x10]
    // 0xc6a298: LoadField: r3 = r0->field_b
    //     0xc6a298: ldur            w3, [x0, #0xb]
    // 0xc6a29c: DecompressPointer r3
    //     0xc6a29c: add             x3, x3, HEAP, lsl #32
    // 0xc6a2a0: mov             x0, x3
    // 0xc6a2a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6a2a4: stur            w0, [x2, #0x17]
    //     0xc6a2a8: ldurb           w16, [x2, #-1]
    //     0xc6a2ac: ldurb           w17, [x0, #-1]
    //     0xc6a2b0: and             x16, x17, x16, lsr #2
    //     0xc6a2b4: tst             x16, HEAP, lsr #32
    //     0xc6a2b8: b.eq            #0xc6a2c0
    //     0xc6a2bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc6a2c0: LoadField: r0 = r1->field_b
    //     0xc6a2c0: ldur            w0, [x1, #0xb]
    // 0xc6a2c4: DecompressPointer r0
    //     0xc6a2c4: add             x0, x0, HEAP, lsl #32
    // 0xc6a2c8: LoadField: r1 = r0->field_13
    //     0xc6a2c8: ldur            w1, [x0, #0x13]
    // 0xc6a2cc: DecompressPointer r1
    //     0xc6a2cc: add             x1, x1, HEAP, lsl #32
    // 0xc6a2d0: LoadField: r0 = r1->field_1f
    //     0xc6a2d0: ldur            w0, [x1, #0x1f]
    // 0xc6a2d4: DecompressPointer r0
    //     0xc6a2d4: add             x0, x0, HEAP, lsl #32
    // 0xc6a2d8: mov             x1, x0
    // 0xc6a2dc: r0 = refresh()
    //     0xc6a2dc: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc6a2e0: r0 = Null
    //     0xc6a2e0: mov             x0, NULL
    // 0xc6a2e4: LeaveFrame
    //     0xc6a2e4: mov             SP, fp
    //     0xc6a2e8: ldp             fp, lr, [SP], #0x10
    // 0xc6a2ec: ret
    //     0xc6a2ec: ret             
    // 0xc6a2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a2f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a2f4: b               #0xc6a28c
  }
  [closure] static void <anonymous closure>(dynamic, StarburstAudioInputSource) {
    // ** addr: 0xc6a2f8, size: 0x80
    // 0xc6a2f8: EnterFrame
    //     0xc6a2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a2fc: mov             fp, SP
    // 0xc6a300: ldr             x0, [fp, #0x18]
    // 0xc6a304: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6a304: ldur            w1, [x0, #0x17]
    // 0xc6a308: DecompressPointer r1
    //     0xc6a308: add             x1, x1, HEAP, lsl #32
    // 0xc6a30c: CheckStackOverflow
    //     0xc6a30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a310: cmp             SP, x16
    //     0xc6a314: b.ls            #0xc6a370
    // 0xc6a318: LoadField: r2 = r1->field_13
    //     0xc6a318: ldur            w2, [x1, #0x13]
    // 0xc6a31c: DecompressPointer r2
    //     0xc6a31c: add             x2, x2, HEAP, lsl #32
    // 0xc6a320: ldr             x0, [fp, #0x10]
    // 0xc6a324: StoreField: r2->field_13 = r0
    //     0xc6a324: stur            w0, [x2, #0x13]
    //     0xc6a328: ldurb           w16, [x2, #-1]
    //     0xc6a32c: ldurb           w17, [x0, #-1]
    //     0xc6a330: and             x16, x17, x16, lsr #2
    //     0xc6a334: tst             x16, HEAP, lsr #32
    //     0xc6a338: b.eq            #0xc6a340
    //     0xc6a33c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc6a340: LoadField: r0 = r1->field_b
    //     0xc6a340: ldur            w0, [x1, #0xb]
    // 0xc6a344: DecompressPointer r0
    //     0xc6a344: add             x0, x0, HEAP, lsl #32
    // 0xc6a348: LoadField: r1 = r0->field_13
    //     0xc6a348: ldur            w1, [x0, #0x13]
    // 0xc6a34c: DecompressPointer r1
    //     0xc6a34c: add             x1, x1, HEAP, lsl #32
    // 0xc6a350: LoadField: r0 = r1->field_1f
    //     0xc6a350: ldur            w0, [x1, #0x1f]
    // 0xc6a354: DecompressPointer r0
    //     0xc6a354: add             x0, x0, HEAP, lsl #32
    // 0xc6a358: mov             x1, x0
    // 0xc6a35c: r0 = refresh()
    //     0xc6a35c: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc6a360: r0 = Null
    //     0xc6a360: mov             x0, NULL
    // 0xc6a364: LeaveFrame
    //     0xc6a364: mov             SP, fp
    //     0xc6a368: ldp             fp, lr, [SP], #0x10
    // 0xc6a36c: ret
    //     0xc6a36c: ret             
    // 0xc6a370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a374: b               #0xc6a318
  }
  [closure] static void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc6a378, size: 0x68
    // 0xc6a378: EnterFrame
    //     0xc6a378: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a37c: mov             fp, SP
    // 0xc6a380: ldr             x0, [fp, #0x18]
    // 0xc6a384: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6a384: ldur            w1, [x0, #0x17]
    // 0xc6a388: DecompressPointer r1
    //     0xc6a388: add             x1, x1, HEAP, lsl #32
    // 0xc6a38c: CheckStackOverflow
    //     0xc6a38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a390: cmp             SP, x16
    //     0xc6a394: b.ls            #0xc6a3d8
    // 0xc6a398: LoadField: r0 = r1->field_13
    //     0xc6a398: ldur            w0, [x1, #0x13]
    // 0xc6a39c: DecompressPointer r0
    //     0xc6a39c: add             x0, x0, HEAP, lsl #32
    // 0xc6a3a0: ldr             x2, [fp, #0x10]
    // 0xc6a3a4: StoreField: r0->field_27 = r2
    //     0xc6a3a4: stur            w2, [x0, #0x27]
    // 0xc6a3a8: LoadField: r0 = r1->field_b
    //     0xc6a3a8: ldur            w0, [x1, #0xb]
    // 0xc6a3ac: DecompressPointer r0
    //     0xc6a3ac: add             x0, x0, HEAP, lsl #32
    // 0xc6a3b0: LoadField: r1 = r0->field_13
    //     0xc6a3b0: ldur            w1, [x0, #0x13]
    // 0xc6a3b4: DecompressPointer r1
    //     0xc6a3b4: add             x1, x1, HEAP, lsl #32
    // 0xc6a3b8: LoadField: r0 = r1->field_1f
    //     0xc6a3b8: ldur            w0, [x1, #0x1f]
    // 0xc6a3bc: DecompressPointer r0
    //     0xc6a3bc: add             x0, x0, HEAP, lsl #32
    // 0xc6a3c0: mov             x1, x0
    // 0xc6a3c4: r0 = refresh()
    //     0xc6a3c4: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc6a3c8: r0 = Null
    //     0xc6a3c8: mov             x0, NULL
    // 0xc6a3cc: LeaveFrame
    //     0xc6a3cc: mov             SP, fp
    //     0xc6a3d0: ldp             fp, lr, [SP], #0x10
    // 0xc6a3d4: ret
    //     0xc6a3d4: ret             
    // 0xc6a3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a3d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a3dc: b               #0xc6a398
  }
  [closure] static void <anonymous closure>(dynamic, StarburstVoiceSpeaker?) {
    // ** addr: 0xc6a3e0, size: 0x80
    // 0xc6a3e0: EnterFrame
    //     0xc6a3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a3e4: mov             fp, SP
    // 0xc6a3e8: ldr             x0, [fp, #0x18]
    // 0xc6a3ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6a3ec: ldur            w1, [x0, #0x17]
    // 0xc6a3f0: DecompressPointer r1
    //     0xc6a3f0: add             x1, x1, HEAP, lsl #32
    // 0xc6a3f4: CheckStackOverflow
    //     0xc6a3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a3f8: cmp             SP, x16
    //     0xc6a3fc: b.ls            #0xc6a458
    // 0xc6a400: LoadField: r2 = r1->field_13
    //     0xc6a400: ldur            w2, [x1, #0x13]
    // 0xc6a404: DecompressPointer r2
    //     0xc6a404: add             x2, x2, HEAP, lsl #32
    // 0xc6a408: ldr             x0, [fp, #0x10]
    // 0xc6a40c: StoreField: r2->field_23 = r0
    //     0xc6a40c: stur            w0, [x2, #0x23]
    //     0xc6a410: ldurb           w16, [x2, #-1]
    //     0xc6a414: ldurb           w17, [x0, #-1]
    //     0xc6a418: and             x16, x17, x16, lsr #2
    //     0xc6a41c: tst             x16, HEAP, lsr #32
    //     0xc6a420: b.eq            #0xc6a428
    //     0xc6a424: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc6a428: LoadField: r0 = r1->field_b
    //     0xc6a428: ldur            w0, [x1, #0xb]
    // 0xc6a42c: DecompressPointer r0
    //     0xc6a42c: add             x0, x0, HEAP, lsl #32
    // 0xc6a430: LoadField: r1 = r0->field_13
    //     0xc6a430: ldur            w1, [x0, #0x13]
    // 0xc6a434: DecompressPointer r1
    //     0xc6a434: add             x1, x1, HEAP, lsl #32
    // 0xc6a438: LoadField: r0 = r1->field_1f
    //     0xc6a438: ldur            w0, [x1, #0x1f]
    // 0xc6a43c: DecompressPointer r0
    //     0xc6a43c: add             x0, x0, HEAP, lsl #32
    // 0xc6a440: mov             x1, x0
    // 0xc6a444: r0 = refresh()
    //     0xc6a444: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc6a448: r0 = Null
    //     0xc6a448: mov             x0, NULL
    // 0xc6a44c: LeaveFrame
    //     0xc6a44c: mov             SP, fp
    //     0xc6a450: ldp             fp, lr, [SP], #0x10
    // 0xc6a454: ret
    //     0xc6a454: ret             
    // 0xc6a458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a45c: b               #0xc6a400
  }
  [closure] static void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc6a460, size: 0x84
    // 0xc6a460: EnterFrame
    //     0xc6a460: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a464: mov             fp, SP
    // 0xc6a468: AllocStack(0x10)
    //     0xc6a468: sub             SP, SP, #0x10
    // 0xc6a46c: SetupParameters([dynamic _ /* r0 */])
    //     0xc6a46c: ldr             x0, [fp, #0x18]
    //     0xc6a470: ldur            w1, [x0, #0x17]
    //     0xc6a474: add             x1, x1, HEAP, lsl #32
    // 0xc6a478: CheckStackOverflow
    //     0xc6a478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a47c: cmp             SP, x16
    //     0xc6a480: b.ls            #0xc6a4dc
    // 0xc6a484: LoadField: r0 = r1->field_13
    //     0xc6a484: ldur            w0, [x1, #0x13]
    // 0xc6a488: DecompressPointer r0
    //     0xc6a488: add             x0, x0, HEAP, lsl #32
    // 0xc6a48c: ldr             x2, [fp, #0x10]
    // 0xc6a490: StoreField: r0->field_1f = r2
    //     0xc6a490: stur            w2, [x0, #0x1f]
    // 0xc6a494: LoadField: r0 = r1->field_b
    //     0xc6a494: ldur            w0, [x1, #0xb]
    // 0xc6a498: DecompressPointer r0
    //     0xc6a498: add             x0, x0, HEAP, lsl #32
    // 0xc6a49c: stur            x0, [fp, #-0x10]
    // 0xc6a4a0: LoadField: r2 = r0->field_13
    //     0xc6a4a0: ldur            w2, [x0, #0x13]
    // 0xc6a4a4: DecompressPointer r2
    //     0xc6a4a4: add             x2, x2, HEAP, lsl #32
    // 0xc6a4a8: stur            x2, [fp, #-8]
    // 0xc6a4ac: LoadField: r1 = r2->field_1f
    //     0xc6a4ac: ldur            w1, [x2, #0x1f]
    // 0xc6a4b0: DecompressPointer r1
    //     0xc6a4b0: add             x1, x1, HEAP, lsl #32
    // 0xc6a4b4: r0 = refresh()
    //     0xc6a4b4: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc6a4b8: ldur            x0, [fp, #-0x10]
    // 0xc6a4bc: LoadField: r2 = r0->field_f
    //     0xc6a4bc: ldur            w2, [x0, #0xf]
    // 0xc6a4c0: DecompressPointer r2
    //     0xc6a4c0: add             x2, x2, HEAP, lsl #32
    // 0xc6a4c4: ldur            x1, [fp, #-8]
    // 0xc6a4c8: r0 = syncTtsNativePlaybackForFeature()
    //     0xc6a4c8: bl              #0xc6a4e4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncTtsNativePlaybackForFeature
    // 0xc6a4cc: r0 = Null
    //     0xc6a4cc: mov             x0, NULL
    // 0xc6a4d0: LeaveFrame
    //     0xc6a4d0: mov             SP, fp
    //     0xc6a4d4: ldp             fp, lr, [SP], #0x10
    // 0xc6a4d8: ret
    //     0xc6a4d8: ret             
    // 0xc6a4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a4dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a4e0: b               #0xc6a484
  }
  [closure] static List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc6a5d0, size: 0x80
    // 0xc6a5d0: EnterFrame
    //     0xc6a5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a5d4: mov             fp, SP
    // 0xc6a5d8: AllocStack(0x10)
    //     0xc6a5d8: sub             SP, SP, #0x10
    // 0xc6a5dc: SetupParameters([dynamic _ /* r0 */])
    //     0xc6a5dc: ldr             x0, [fp, #0x18]
    //     0xc6a5e0: ldur            w2, [x0, #0x17]
    //     0xc6a5e4: add             x2, x2, HEAP, lsl #32
    //     0xc6a5e8: stur            x2, [fp, #-8]
    // 0xc6a5ec: r0 = Obx()
    //     0xc6a5ec: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc6a5f0: ldur            x2, [fp, #-8]
    // 0xc6a5f4: r1 = Function '<anonymous closure>': static.
    //     0xc6a5f4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c48] AnonymousClosure: static (0xc696d0), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstFeatureSettingDialog (0xc6a650)
    //     0xc6a5f8: ldr             x1, [x1, #0xc48]
    // 0xc6a5fc: stur            x0, [fp, #-8]
    // 0xc6a600: r0 = AllocateClosure()
    //     0xc6a600: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6a604: mov             x1, x0
    // 0xc6a608: ldur            x0, [fp, #-8]
    // 0xc6a60c: StoreField: r0->field_b = r1
    //     0xc6a60c: stur            w1, [x0, #0xb]
    // 0xc6a610: r1 = Null
    //     0xc6a610: mov             x1, NULL
    // 0xc6a614: r2 = 2
    //     0xc6a614: movz            x2, #0x2
    // 0xc6a618: r0 = AllocateArray()
    //     0xc6a618: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6a61c: mov             x2, x0
    // 0xc6a620: ldur            x0, [fp, #-8]
    // 0xc6a624: stur            x2, [fp, #-0x10]
    // 0xc6a628: StoreField: r2->field_f = r0
    //     0xc6a628: stur            w0, [x2, #0xf]
    // 0xc6a62c: r1 = <Widget>
    //     0xc6a62c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6a630: r0 = AllocateGrowableArray()
    //     0xc6a630: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc6a634: ldur            x1, [fp, #-0x10]
    // 0xc6a638: StoreField: r0->field_f = r1
    //     0xc6a638: stur            w1, [x0, #0xf]
    // 0xc6a63c: r1 = 2
    //     0xc6a63c: movz            x1, #0x2
    // 0xc6a640: StoreField: r0->field_b = r1
    //     0xc6a640: stur            w1, [x0, #0xb]
    // 0xc6a644: LeaveFrame
    //     0xc6a644: mov             SP, fp
    //     0xc6a648: ldp             fp, lr, [SP], #0x10
    // 0xc6a64c: ret
    //     0xc6a64c: ret             
  }
  static _ showStarburstFeatureSettingDialog(/* No info */) async {
    // ** addr: 0xc6a650, size: 0x1ec
    // 0xc6a650: EnterFrame
    //     0xc6a650: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a654: mov             fp, SP
    // 0xc6a658: AllocStack(0x58)
    //     0xc6a658: sub             SP, SP, #0x58
    // 0xc6a65c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xc6a65c: stur            NULL, [fp, #-8]
    //     0xc6a660: stur            x1, [fp, #-0x10]
    // 0xc6a664: CheckStackOverflow
    //     0xc6a664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a668: cmp             SP, x16
    //     0xc6a66c: b.ls            #0xc6a834
    // 0xc6a670: r1 = 2
    //     0xc6a670: movz            x1, #0x2
    // 0xc6a674: r0 = AllocateContext()
    //     0xc6a674: bl              #0x1034920  ; AllocateContextStub
    // 0xc6a678: mov             x1, x0
    // 0xc6a67c: ldur            x0, [fp, #-0x10]
    // 0xc6a680: stur            x1, [fp, #-0x18]
    // 0xc6a684: StoreField: r1->field_f = r0
    //     0xc6a684: stur            w0, [x1, #0xf]
    // 0xc6a688: InitAsync() -> Future<void?>
    //     0xc6a688: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6a68c: bl              #0x65d990  ; InitAsyncStub
    // 0xc6a690: r0 = LoadStaticField(0x890)
    //     0xc6a690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6a694: ldr             x0, [x0, #0x1120]
    // 0xc6a698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6a69c: cmp             w0, w16
    // 0xc6a6a0: b.ne            #0xc6a6ac
    // 0xc6a6a4: r2 = Get
    //     0xc6a6a4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6a6a8: r0 = InitLateFinalStaticField()
    //     0xc6a6a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6a6ac: r16 = <StarburstAiConfigController>
    //     0xc6a6ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc6a6b0: ldr             x16, [x16, #0x2d0]
    // 0xc6a6b4: str             x16, [SP]
    // 0xc6a6b8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6a6b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6a6bc: r0 = Inst.find()
    //     0xc6a6bc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6a6c0: mov             x3, x0
    // 0xc6a6c4: ldur            x2, [fp, #-0x18]
    // 0xc6a6c8: stur            x3, [fp, #-0x10]
    // 0xc6a6cc: StoreField: r2->field_13 = r0
    //     0xc6a6cc: stur            w0, [x2, #0x13]
    //     0xc6a6d0: ldurb           w16, [x2, #-1]
    //     0xc6a6d4: ldurb           w17, [x0, #-1]
    //     0xc6a6d8: and             x16, x17, x16, lsr #2
    //     0xc6a6dc: tst             x16, HEAP, lsr #32
    //     0xc6a6e0: b.eq            #0xc6a6e8
    //     0xc6a6e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc6a6e8: LoadField: r1 = r2->field_f
    //     0xc6a6e8: ldur            w1, [x2, #0xf]
    // 0xc6a6ec: DecompressPointer r1
    //     0xc6a6ec: add             x1, x1, HEAP, lsl #32
    // 0xc6a6f0: r0 = starburstAiFeatureMeta()
    //     0xc6a6f0: bl              #0xc6592c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] ::starburstAiFeatureMeta
    // 0xc6a6f4: ldur            x1, [fp, #-0x10]
    // 0xc6a6f8: stur            x0, [fp, #-0x10]
    // 0xc6a6fc: r0 = refreshVoiceSpeakers()
    //     0xc6a6fc: bl              #0x72d9f0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::refreshVoiceSpeakers
    // 0xc6a700: r16 = <HintService>
    //     0xc6a700: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc6a704: str             x16, [SP]
    // 0xc6a708: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6a708: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6a70c: r0 = Inst.find()
    //     0xc6a70c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6a710: r1 = Null
    //     0xc6a710: mov             x1, NULL
    // 0xc6a714: r2 = 4
    //     0xc6a714: movz            x2, #0x4
    // 0xc6a718: stur            x0, [fp, #-0x20]
    // 0xc6a71c: r0 = AllocateArray()
    //     0xc6a71c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6a720: r16 = "starburst_feature_setting_"
    //     0xc6a720: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c00] "starburst_feature_setting_"
    //     0xc6a724: ldr             x16, [x16, #0xc00]
    // 0xc6a728: StoreField: r0->field_f = r16
    //     0xc6a728: stur            w16, [x0, #0xf]
    // 0xc6a72c: ldur            x2, [fp, #-0x18]
    // 0xc6a730: LoadField: r1 = r2->field_f
    //     0xc6a730: ldur            w1, [x2, #0xf]
    // 0xc6a734: DecompressPointer r1
    //     0xc6a734: add             x1, x1, HEAP, lsl #32
    // 0xc6a738: LoadField: r3 = r1->field_f
    //     0xc6a738: ldur            w3, [x1, #0xf]
    // 0xc6a73c: DecompressPointer r3
    //     0xc6a73c: add             x3, x3, HEAP, lsl #32
    // 0xc6a740: StoreField: r0->field_13 = r3
    //     0xc6a740: stur            w3, [x0, #0x13]
    // 0xc6a744: str             x0, [SP]
    // 0xc6a748: r0 = _interpolate()
    //     0xc6a748: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc6a74c: r1 = Null
    //     0xc6a74c: mov             x1, NULL
    // 0xc6a750: r2 = 4
    //     0xc6a750: movz            x2, #0x4
    // 0xc6a754: stur            x0, [fp, #-0x28]
    // 0xc6a758: r0 = AllocateArray()
    //     0xc6a758: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6a75c: stur            x0, [fp, #-0x30]
    // 0xc6a760: r16 = "name"
    //     0xc6a760: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xc6a764: StoreField: r0->field_f = r16
    //     0xc6a764: stur            w16, [x0, #0xf]
    // 0xc6a768: ldur            x1, [fp, #-0x10]
    // 0xc6a76c: LoadField: r2 = r1->field_b
    //     0xc6a76c: ldur            w2, [x1, #0xb]
    // 0xc6a770: DecompressPointer r2
    //     0xc6a770: add             x2, x2, HEAP, lsl #32
    // 0xc6a774: mov             x1, x2
    // 0xc6a778: r0 = Trans.tr()
    //     0xc6a778: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6a77c: ldur            x1, [fp, #-0x30]
    // 0xc6a780: ArrayStore: r1[1] = r0  ; List_4
    //     0xc6a780: add             x25, x1, #0x13
    //     0xc6a784: str             w0, [x25]
    //     0xc6a788: tbz             w0, #0, #0xc6a7a4
    //     0xc6a78c: ldurb           w16, [x1, #-1]
    //     0xc6a790: ldurb           w17, [x0, #-1]
    //     0xc6a794: and             x16, x17, x16, lsr #2
    //     0xc6a798: tst             x16, HEAP, lsr #32
    //     0xc6a79c: b.eq            #0xc6a7a4
    //     0xc6a7a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc6a7a4: r16 = <String, String>
    //     0xc6a7a4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc6a7a8: ldur            lr, [fp, #-0x30]
    // 0xc6a7ac: stp             lr, x16, [SP]
    // 0xc6a7b0: r0 = Map._fromLiteral()
    //     0xc6a7b0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc6a7b4: mov             x2, x0
    // 0xc6a7b8: r1 = "ro-ai-settings-feature-detail"
    //     0xc6a7b8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c08] "ro-ai-settings-feature-detail"
    //     0xc6a7bc: ldr             x1, [x1, #0xc08]
    // 0xc6a7c0: r0 = Trans.trParams()
    //     0xc6a7c0: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc6a7c4: ldur            x2, [fp, #-0x18]
    // 0xc6a7c8: r1 = Function '<anonymous closure>': static.
    //     0xc6a7c8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c10] AnonymousClosure: static (0xc6a5d0), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstFeatureSettingDialog (0xc6a650)
    //     0xc6a7cc: ldr             x1, [x1, #0xc10]
    // 0xc6a7d0: stur            x0, [fp, #-0x10]
    // 0xc6a7d4: r0 = AllocateClosure()
    //     0xc6a7d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6a7d8: ldur            x2, [fp, #-0x18]
    // 0xc6a7dc: r1 = Function '<anonymous closure>': static.
    //     0xc6a7dc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c18] AnonymousClosure: static (0xc6a83c), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstFeatureSettingDialog (0xc6a650)
    //     0xc6a7e0: ldr             x1, [x1, #0xc18]
    // 0xc6a7e4: stur            x0, [fp, #-0x30]
    // 0xc6a7e8: r0 = AllocateClosure()
    //     0xc6a7e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6a7ec: ldur            x16, [fp, #-0x10]
    // 0xc6a7f0: r30 = false
    //     0xc6a7f0: add             lr, NULL, #0x30  ; false
    // 0xc6a7f4: stp             lr, x16, [SP, #0x18]
    // 0xc6a7f8: r16 = true
    //     0xc6a7f8: add             x16, NULL, #0x20  ; true
    // 0xc6a7fc: r30 = true
    //     0xc6a7fc: add             lr, NULL, #0x20  ; true
    // 0xc6a800: stp             lr, x16, [SP, #8]
    // 0xc6a804: str             x0, [SP]
    // 0xc6a808: ldur            x1, [fp, #-0x20]
    // 0xc6a80c: ldur            x2, [fp, #-0x30]
    // 0xc6a810: ldur            x3, [fp, #-0x28]
    // 0xc6a814: r4 = const [0, 0x8, 0x5, 0x3, buttonPanelBuilder, 0x7, hasDivider, 0x4, keyboardAvoid, 0x5, title, 0x3, useSystem, 0x6, null]
    //     0xc6a814: add             x4, PP, #0x27, lsl #12  ; [pp+0x27c20] List(15) [0, 0x8, 0x5, 0x3, "buttonPanelBuilder", 0x7, "hasDivider", 0x4, "keyboardAvoid", 0x5, "title", 0x3, "useSystem", 0x6, Null]
    //     0xc6a818: ldr             x4, [x4, #0xc20]
    // 0xc6a81c: r0 = showMessageBox()
    //     0xc6a81c: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xc6a820: mov             x1, x0
    // 0xc6a824: stur            x1, [fp, #-0x10]
    // 0xc6a828: r0 = Await()
    //     0xc6a828: bl              #0x65d74c  ; AwaitStub
    // 0xc6a82c: r0 = Null
    //     0xc6a82c: mov             x0, NULL
    // 0xc6a830: r0 = ReturnAsyncNotFuture()
    //     0xc6a830: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6a834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a838: b               #0xc6a670
  }
  [closure] static List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc6a83c, size: 0x170
    // 0xc6a83c: EnterFrame
    //     0xc6a83c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a840: mov             fp, SP
    // 0xc6a844: AllocStack(0x28)
    //     0xc6a844: sub             SP, SP, #0x28
    // 0xc6a848: SetupParameters([dynamic _ /* r0 */])
    //     0xc6a848: ldr             x0, [fp, #0x18]
    //     0xc6a84c: ldur            w2, [x0, #0x17]
    //     0xc6a850: add             x2, x2, HEAP, lsl #32
    //     0xc6a854: stur            x2, [fp, #-8]
    // 0xc6a858: CheckStackOverflow
    //     0xc6a858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a85c: cmp             SP, x16
    //     0xc6a860: b.ls            #0xc6a9a4
    // 0xc6a864: r1 = "cancel-text"
    //     0xc6a864: add             x1, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xc6a868: ldr             x1, [x1, #0x238]
    // 0xc6a86c: r0 = Trans.tr()
    //     0xc6a86c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6a870: stur            x0, [fp, #-0x18]
    // 0xc6a874: r1 = LoadStaticField(0x14f8)
    //     0xc6a874: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6a878: ldr             x1, [x1, #0x29f0]
    // 0xc6a87c: cmp             w1, NULL
    // 0xc6a880: b.ne            #0xc6a88c
    // 0xc6a884: r1 = Null
    //     0xc6a884: mov             x1, NULL
    // 0xc6a888: b               #0xc6a898
    // 0xc6a88c: LoadField: r2 = r1->field_5f
    //     0xc6a88c: ldur            w2, [x1, #0x5f]
    // 0xc6a890: DecompressPointer r2
    //     0xc6a890: add             x2, x2, HEAP, lsl #32
    // 0xc6a894: mov             x1, x2
    // 0xc6a898: cmp             w1, NULL
    // 0xc6a89c: b.ne            #0xc6a8a8
    // 0xc6a8a0: r1 = Instance_Color
    //     0xc6a8a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc6a8a4: ldr             x1, [x1, #0xdb0]
    // 0xc6a8a8: stur            x1, [fp, #-0x10]
    // 0xc6a8ac: r0 = Container()
    //     0xc6a8ac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc6a8b0: stur            x0, [fp, #-0x20]
    // 0xc6a8b4: ldur            x16, [fp, #-0x10]
    // 0xc6a8b8: str             x16, [SP]
    // 0xc6a8bc: mov             x1, x0
    // 0xc6a8c0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc6a8c0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc6a8c4: ldr             x4, [x4, #0xc98]
    // 0xc6a8c8: r0 = Container()
    //     0xc6a8c8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6a8cc: r0 = TButtonNormalStyle()
    //     0xc6a8cc: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc6a8d0: mov             x1, x0
    // 0xc6a8d4: ldur            x0, [fp, #-0x20]
    // 0xc6a8d8: stur            x1, [fp, #-0x10]
    // 0xc6a8dc: StoreField: r1->field_7 = r0
    //     0xc6a8dc: stur            w0, [x1, #7]
    // 0xc6a8e0: r0 = RButton()
    //     0xc6a8e0: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc6a8e4: mov             x2, x0
    // 0xc6a8e8: ldur            x0, [fp, #-0x10]
    // 0xc6a8ec: stur            x2, [fp, #-0x20]
    // 0xc6a8f0: StoreField: r2->field_b = r0
    //     0xc6a8f0: stur            w0, [x2, #0xb]
    // 0xc6a8f4: ldur            x0, [fp, #-0x18]
    // 0xc6a8f8: StoreField: r2->field_f = r0
    //     0xc6a8f8: stur            w0, [x2, #0xf]
    // 0xc6a8fc: r0 = Closure: ({SmartStatus status, String? tag, dynamic result, bool force}) => Future<void> from Function 'dismiss': static.
    //     0xc6a8fc: add             x0, PP, #0x27, lsl #12  ; [pp+0x27c28] Closure: ({SmartStatus status, String? tag, dynamic result, bool force}) => Future<void> from Function 'dismiss': static. (0x6fb69d997c)
    //     0xc6a900: ldr             x0, [x0, #0xc28]
    // 0xc6a904: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6a904: stur            w0, [x2, #0x17]
    // 0xc6a908: r0 = false
    //     0xc6a908: add             x0, NULL, #0x30  ; false
    // 0xc6a90c: StoreField: r2->field_23 = r0
    //     0xc6a90c: stur            w0, [x2, #0x23]
    // 0xc6a910: r1 = "save-text"
    //     0xc6a910: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c30] "save-text"
    //     0xc6a914: ldr             x1, [x1, #0xc30]
    // 0xc6a918: r0 = Trans.tr()
    //     0xc6a918: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6a91c: stur            x0, [fp, #-0x10]
    // 0xc6a920: r0 = RButton()
    //     0xc6a920: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc6a924: mov             x3, x0
    // 0xc6a928: ldur            x0, [fp, #-0x10]
    // 0xc6a92c: stur            x3, [fp, #-0x18]
    // 0xc6a930: StoreField: r3->field_f = r0
    //     0xc6a930: stur            w0, [x3, #0xf]
    // 0xc6a934: ldur            x2, [fp, #-8]
    // 0xc6a938: r1 = Function '<anonymous closure>': static.
    //     0xc6a938: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c38] AnonymousClosure: static (0xc6a9ac), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstFeatureSettingDialog (0xc6a650)
    //     0xc6a93c: ldr             x1, [x1, #0xc38]
    // 0xc6a940: r0 = AllocateClosure()
    //     0xc6a940: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6a944: mov             x1, x0
    // 0xc6a948: ldur            x0, [fp, #-0x18]
    // 0xc6a94c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc6a94c: stur            w1, [x0, #0x17]
    // 0xc6a950: r1 = false
    //     0xc6a950: add             x1, NULL, #0x30  ; false
    // 0xc6a954: StoreField: r0->field_23 = r1
    //     0xc6a954: stur            w1, [x0, #0x23]
    // 0xc6a958: r1 = Null
    //     0xc6a958: mov             x1, NULL
    // 0xc6a95c: r2 = 4
    //     0xc6a95c: movz            x2, #0x4
    // 0xc6a960: r0 = AllocateArray()
    //     0xc6a960: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6a964: mov             x2, x0
    // 0xc6a968: ldur            x0, [fp, #-0x20]
    // 0xc6a96c: stur            x2, [fp, #-8]
    // 0xc6a970: StoreField: r2->field_f = r0
    //     0xc6a970: stur            w0, [x2, #0xf]
    // 0xc6a974: ldur            x0, [fp, #-0x18]
    // 0xc6a978: StoreField: r2->field_13 = r0
    //     0xc6a978: stur            w0, [x2, #0x13]
    // 0xc6a97c: r1 = <RButton>
    //     0xc6a97c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xc6a980: ldr             x1, [x1, #0xac0]
    // 0xc6a984: r0 = AllocateGrowableArray()
    //     0xc6a984: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc6a988: ldur            x1, [fp, #-8]
    // 0xc6a98c: StoreField: r0->field_f = r1
    //     0xc6a98c: stur            w1, [x0, #0xf]
    // 0xc6a990: r1 = 4
    //     0xc6a990: movz            x1, #0x4
    // 0xc6a994: StoreField: r0->field_b = r1
    //     0xc6a994: stur            w1, [x0, #0xb]
    // 0xc6a998: LeaveFrame
    //     0xc6a998: mov             SP, fp
    //     0xc6a99c: ldp             fp, lr, [SP], #0x10
    // 0xc6a9a0: ret
    //     0xc6a9a0: ret             
    // 0xc6a9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a9a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a9a8: b               #0xc6a864
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc6a9ac, size: 0x174
    // 0xc6a9ac: EnterFrame
    //     0xc6a9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a9b0: mov             fp, SP
    // 0xc6a9b4: AllocStack(0x28)
    //     0xc6a9b4: sub             SP, SP, #0x28
    // 0xc6a9b8: SetupParameters(dynamic _ /* r1 */)
    //     0xc6a9b8: stur            NULL, [fp, #-8]
    //     0xc6a9bc: movz            x0, #0
    //     0xc6a9c0: add             x1, fp, w0, sxtw #2
    //     0xc6a9c4: ldr             x1, [x1, #0x10]
    //     0xc6a9c8: ldur            w2, [x1, #0x17]
    //     0xc6a9cc: add             x2, x2, HEAP, lsl #32
    //     0xc6a9d0: stur            x2, [fp, #-0x10]
    // 0xc6a9d4: CheckStackOverflow
    //     0xc6a9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a9d8: cmp             SP, x16
    //     0xc6a9dc: b.ls            #0xc6ab18
    // 0xc6a9e0: InitAsync() -> Future<void?>
    //     0xc6a9e0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6a9e4: bl              #0x65d990  ; InitAsyncStub
    // 0xc6a9e8: ldur            x0, [fp, #-0x10]
    // 0xc6a9ec: LoadField: r2 = r0->field_13
    //     0xc6a9ec: ldur            w2, [x0, #0x13]
    // 0xc6a9f0: DecompressPointer r2
    //     0xc6a9f0: add             x2, x2, HEAP, lsl #32
    // 0xc6a9f4: mov             x1, x2
    // 0xc6a9f8: stur            x2, [fp, #-0x18]
    // 0xc6a9fc: r0 = save()
    //     0xc6a9fc: bl              #0xb2c814  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::save
    // 0xc6aa00: mov             x1, x0
    // 0xc6aa04: stur            x1, [fp, #-0x20]
    // 0xc6aa08: r0 = Await()
    //     0xc6aa08: bl              #0x65d74c  ; AwaitStub
    // 0xc6aa0c: r0 = LoadStaticField(0x890)
    //     0xc6aa0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6aa10: ldr             x0, [x0, #0x1120]
    // 0xc6aa14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6aa18: cmp             w0, w16
    // 0xc6aa1c: b.ne            #0xc6aa28
    // 0xc6aa20: r2 = Get
    //     0xc6aa20: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6aa24: r0 = InitLateFinalStaticField()
    //     0xc6aa24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6aa28: r16 = <StarburstBusinessService>
    //     0xc6aa28: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6aa2c: ldr             x16, [x16, #0x750]
    // 0xc6aa30: str             x16, [SP]
    // 0xc6aa34: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6aa34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6aa38: r0 = Inst.find()
    //     0xc6aa38: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6aa3c: mov             x1, x0
    // 0xc6aa40: r0 = syncDefaultSpeaker()
    //     0xc6aa40: bl              #0x732210  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncDefaultSpeaker
    // 0xc6aa44: mov             x1, x0
    // 0xc6aa48: stur            x1, [fp, #-0x20]
    // 0xc6aa4c: r0 = Await()
    //     0xc6aa4c: bl              #0x65d74c  ; AwaitStub
    // 0xc6aa50: ldur            x0, [fp, #-0x10]
    // 0xc6aa54: LoadField: r1 = r0->field_f
    //     0xc6aa54: ldur            w1, [x0, #0xf]
    // 0xc6aa58: DecompressPointer r1
    //     0xc6aa58: add             x1, x1, HEAP, lsl #32
    // 0xc6aa5c: r16 = Instance_StarburstAiFeature
    //     0xc6aa5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0xc6aa60: ldr             x16, [x16, #0x7c0]
    // 0xc6aa64: cmp             w1, w16
    // 0xc6aa68: b.eq            #0xc6aa7c
    // 0xc6aa6c: r16 = Instance_StarburstAiFeature
    //     0xc6aa6c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0xc6aa70: ldr             x16, [x16, #0xc18]
    // 0xc6aa74: cmp             w1, w16
    // 0xc6aa78: b.ne            #0xc6aaac
    // 0xc6aa7c: r16 = <StarburstBusinessService>
    //     0xc6aa7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6aa80: ldr             x16, [x16, #0x750]
    // 0xc6aa84: str             x16, [SP]
    // 0xc6aa88: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6aa88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6aa8c: r0 = Inst.find()
    //     0xc6aa8c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6aa90: mov             x1, x0
    // 0xc6aa94: r2 = true
    //     0xc6aa94: add             x2, NULL, #0x20  ; true
    // 0xc6aa98: r0 = syncRecordInputSource()
    //     0xc6aa98: bl              #0x993da4  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncRecordInputSource
    // 0xc6aa9c: mov             x1, x0
    // 0xc6aaa0: stur            x1, [fp, #-0x20]
    // 0xc6aaa4: r0 = Await()
    //     0xc6aaa4: bl              #0x65d74c  ; AwaitStub
    // 0xc6aaa8: b               #0xc6ab04
    // 0xc6aaac: r0 = _forcePhoneAudioInput()
    //     0xc6aaac: bl              #0xc6a194  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_forcePhoneAudioInput
    // 0xc6aab0: tbnz            w0, #4, #0xc6aae4
    // 0xc6aab4: r16 = <StarburstBusinessService>
    //     0xc6aab4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6aab8: ldr             x16, [x16, #0x750]
    // 0xc6aabc: str             x16, [SP]
    // 0xc6aac0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6aac0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6aac4: r0 = Inst.find()
    //     0xc6aac4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6aac8: mov             x1, x0
    // 0xc6aacc: r2 = false
    //     0xc6aacc: add             x2, NULL, #0x30  ; false
    // 0xc6aad0: r0 = syncRecordInputSource()
    //     0xc6aad0: bl              #0x993da4  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncRecordInputSource
    // 0xc6aad4: mov             x1, x0
    // 0xc6aad8: stur            x1, [fp, #-0x20]
    // 0xc6aadc: r0 = Await()
    //     0xc6aadc: bl              #0x65d74c  ; AwaitStub
    // 0xc6aae0: b               #0xc6ab04
    // 0xc6aae4: ldur            x0, [fp, #-0x10]
    // 0xc6aae8: LoadField: r2 = r0->field_f
    //     0xc6aae8: ldur            w2, [x0, #0xf]
    // 0xc6aaec: DecompressPointer r2
    //     0xc6aaec: add             x2, x2, HEAP, lsl #32
    // 0xc6aaf0: ldur            x1, [fp, #-0x18]
    // 0xc6aaf4: r0 = syncInputSource()
    //     0xc6aaf4: bl              #0x993d18  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncInputSource
    // 0xc6aaf8: mov             x1, x0
    // 0xc6aafc: stur            x1, [fp, #-0x18]
    // 0xc6ab00: r0 = Await()
    //     0xc6ab00: bl              #0x65d74c  ; AwaitStub
    // 0xc6ab04: str             NULL, [SP]
    // 0xc6ab08: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6ab08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6ab0c: r0 = dismiss()
    //     0xc6ab0c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc6ab10: r0 = Null
    //     0xc6ab10: mov             x0, NULL
    // 0xc6ab14: r0 = ReturnAsyncNotFuture()
    //     0xc6ab14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6ab18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ab18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ab1c: b               #0xc6a9e0
  }
  static _ _voiceSpeakerOptions(/* No info */) {
    // ** addr: 0xdd0e1c, size: 0x1ac
    // 0xdd0e1c: EnterFrame
    //     0xdd0e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0e20: mov             fp, SP
    // 0xdd0e24: AllocStack(0x38)
    //     0xdd0e24: sub             SP, SP, #0x38
    // 0xdd0e28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdd0e28: mov             x0, x1
    //     0xdd0e2c: stur            x1, [fp, #-8]
    // 0xdd0e30: CheckStackOverflow
    //     0xdd0e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0e34: cmp             SP, x16
    //     0xdd0e38: b.ls            #0xdd0fb8
    // 0xdd0e3c: r1 = <StarburstVoiceSpeaker>
    //     0xdd0e3c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe650] TypeArguments: <StarburstVoiceSpeaker>
    //     0xdd0e40: ldr             x1, [x1, #0x650]
    // 0xdd0e44: r2 = 0
    //     0xdd0e44: movz            x2, #0
    // 0xdd0e48: r0 = _GrowableList()
    //     0xdd0e48: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd0e4c: r1 = <String>
    //     0xdd0e4c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xdd0e50: stur            x0, [fp, #-0x10]
    // 0xdd0e54: r0 = _Set()
    //     0xdd0e54: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xdd0e58: mov             x2, x0
    // 0xdd0e5c: r0 = _Uint32List
    //     0xdd0e5c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xdd0e60: stur            x2, [fp, #-0x30]
    // 0xdd0e64: StoreField: r2->field_1b = r0
    //     0xdd0e64: stur            w0, [x2, #0x1b]
    // 0xdd0e68: StoreField: r2->field_b = rZR
    //     0xdd0e68: stur            wzr, [x2, #0xb]
    // 0xdd0e6c: r0 = const []
    //     0xdd0e6c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xdd0e70: StoreField: r2->field_f = r0
    //     0xdd0e70: stur            w0, [x2, #0xf]
    // 0xdd0e74: StoreField: r2->field_13 = rZR
    //     0xdd0e74: stur            wzr, [x2, #0x13]
    // 0xdd0e78: ArrayStore: r2[0] = rZR  ; List_4
    //     0xdd0e78: stur            wzr, [x2, #0x17]
    // 0xdd0e7c: ldur            x0, [fp, #-8]
    // 0xdd0e80: LoadField: r1 = r0->field_b
    //     0xdd0e80: ldur            w1, [x0, #0xb]
    // 0xdd0e84: r3 = LoadInt32Instr(r1)
    //     0xdd0e84: sbfx            x3, x1, #1, #0x1f
    // 0xdd0e88: stur            x3, [fp, #-0x28]
    // 0xdd0e8c: ldur            x4, [fp, #-0x10]
    // 0xdd0e90: r1 = 0
    //     0xdd0e90: movz            x1, #0
    // 0xdd0e94: CheckStackOverflow
    //     0xdd0e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0e98: cmp             SP, x16
    //     0xdd0e9c: b.ls            #0xdd0fc0
    // 0xdd0ea0: LoadField: r5 = r0->field_b
    //     0xdd0ea0: ldur            w5, [x0, #0xb]
    // 0xdd0ea4: r6 = LoadInt32Instr(r5)
    //     0xdd0ea4: sbfx            x6, x5, #1, #0x1f
    // 0xdd0ea8: cmp             x3, x6
    // 0xdd0eac: b.ne            #0xdd0f9c
    // 0xdd0eb0: cmp             x1, x6
    // 0xdd0eb4: b.ge            #0xdd0f88
    // 0xdd0eb8: LoadField: r5 = r0->field_f
    //     0xdd0eb8: ldur            w5, [x0, #0xf]
    // 0xdd0ebc: DecompressPointer r5
    //     0xdd0ebc: add             x5, x5, HEAP, lsl #32
    // 0xdd0ec0: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0xdd0ec0: add             x16, x5, x1, lsl #2
    //     0xdd0ec4: ldur            w6, [x16, #0xf]
    // 0xdd0ec8: DecompressPointer r6
    //     0xdd0ec8: add             x6, x6, HEAP, lsl #32
    // 0xdd0ecc: stur            x6, [fp, #-0x20]
    // 0xdd0ed0: add             x5, x1, #1
    // 0xdd0ed4: mov             x1, x6
    // 0xdd0ed8: stur            x5, [fp, #-0x18]
    // 0xdd0edc: r0 = _voiceSpeakerKey()
    //     0xdd0edc: bl              #0xdd0fc8  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerKey
    // 0xdd0ee0: ldur            x1, [fp, #-0x30]
    // 0xdd0ee4: mov             x2, x0
    // 0xdd0ee8: r0 = add()
    //     0xdd0ee8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xdd0eec: tbz             w0, #4, #0xdd0ef8
    // 0xdd0ef0: ldur            x2, [fp, #-0x10]
    // 0xdd0ef4: b               #0xdd0f70
    // 0xdd0ef8: ldur            x0, [fp, #-0x10]
    // 0xdd0efc: LoadField: r1 = r0->field_b
    //     0xdd0efc: ldur            w1, [x0, #0xb]
    // 0xdd0f00: LoadField: r2 = r0->field_f
    //     0xdd0f00: ldur            w2, [x0, #0xf]
    // 0xdd0f04: DecompressPointer r2
    //     0xdd0f04: add             x2, x2, HEAP, lsl #32
    // 0xdd0f08: LoadField: r3 = r2->field_b
    //     0xdd0f08: ldur            w3, [x2, #0xb]
    // 0xdd0f0c: r2 = LoadInt32Instr(r1)
    //     0xdd0f0c: sbfx            x2, x1, #1, #0x1f
    // 0xdd0f10: stur            x2, [fp, #-0x38]
    // 0xdd0f14: r1 = LoadInt32Instr(r3)
    //     0xdd0f14: sbfx            x1, x3, #1, #0x1f
    // 0xdd0f18: cmp             x2, x1
    // 0xdd0f1c: b.ne            #0xdd0f28
    // 0xdd0f20: mov             x1, x0
    // 0xdd0f24: r0 = _growToNextCapacity()
    //     0xdd0f24: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd0f28: ldur            x2, [fp, #-0x10]
    // 0xdd0f2c: ldur            x3, [fp, #-0x38]
    // 0xdd0f30: add             x0, x3, #1
    // 0xdd0f34: lsl             x1, x0, #1
    // 0xdd0f38: StoreField: r2->field_b = r1
    //     0xdd0f38: stur            w1, [x2, #0xb]
    // 0xdd0f3c: LoadField: r1 = r2->field_f
    //     0xdd0f3c: ldur            w1, [x2, #0xf]
    // 0xdd0f40: DecompressPointer r1
    //     0xdd0f40: add             x1, x1, HEAP, lsl #32
    // 0xdd0f44: ldur            x0, [fp, #-0x20]
    // 0xdd0f48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd0f48: add             x25, x1, x3, lsl #2
    //     0xdd0f4c: add             x25, x25, #0xf
    //     0xdd0f50: str             w0, [x25]
    //     0xdd0f54: tbz             w0, #0, #0xdd0f70
    //     0xdd0f58: ldurb           w16, [x1, #-1]
    //     0xdd0f5c: ldurb           w17, [x0, #-1]
    //     0xdd0f60: and             x16, x17, x16, lsr #2
    //     0xdd0f64: tst             x16, HEAP, lsr #32
    //     0xdd0f68: b.eq            #0xdd0f70
    //     0xdd0f6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdd0f70: ldur            x1, [fp, #-0x18]
    // 0xdd0f74: ldur            x0, [fp, #-8]
    // 0xdd0f78: mov             x4, x2
    // 0xdd0f7c: ldur            x2, [fp, #-0x30]
    // 0xdd0f80: ldur            x3, [fp, #-0x28]
    // 0xdd0f84: b               #0xdd0e94
    // 0xdd0f88: mov             x2, x4
    // 0xdd0f8c: mov             x0, x2
    // 0xdd0f90: LeaveFrame
    //     0xdd0f90: mov             SP, fp
    //     0xdd0f94: ldp             fp, lr, [SP], #0x10
    // 0xdd0f98: ret
    //     0xdd0f98: ret             
    // 0xdd0f9c: r0 = ConcurrentModificationError()
    //     0xdd0f9c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdd0fa0: mov             x1, x0
    // 0xdd0fa4: ldur            x0, [fp, #-8]
    // 0xdd0fa8: StoreField: r1->field_b = r0
    //     0xdd0fa8: stur            w0, [x1, #0xb]
    // 0xdd0fac: mov             x0, x1
    // 0xdd0fb0: r0 = Throw()
    //     0xdd0fb0: bl              #0x1033c14  ; ThrowStub
    // 0xdd0fb4: brk             #0
    // 0xdd0fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0fb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0fbc: b               #0xdd0e3c
    // 0xdd0fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0fc4: b               #0xdd0ea0
  }
  static _ _voiceSpeakerKey(/* No info */) {
    // ** addr: 0xdd0fc8, size: 0x44
    // 0xdd0fc8: EnterFrame
    //     0xdd0fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0fcc: mov             fp, SP
    // 0xdd0fd0: CheckStackOverflow
    //     0xdd0fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0fd4: cmp             SP, x16
    //     0xdd0fd8: b.ls            #0xdd1004
    // 0xdd0fdc: r0 = _voiceSpeakerKeys()
    //     0xdd0fdc: bl              #0xdd100c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerKeys
    // 0xdd0fe0: LoadField: r1 = r0->field_b
    //     0xdd0fe0: ldur            w1, [x0, #0xb]
    // 0xdd0fe4: cbnz            w1, #0xdd0ff0
    // 0xdd0fe8: r0 = ""
    //     0xdd0fe8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdd0fec: b               #0xdd0ff8
    // 0xdd0ff0: mov             x1, x0
    // 0xdd0ff4: r0 = first()
    //     0xdd0ff4: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xdd0ff8: LeaveFrame
    //     0xdd0ff8: mov             SP, fp
    //     0xdd0ffc: ldp             fp, lr, [SP], #0x10
    // 0xdd1000: ret
    //     0xdd1000: ret             
    // 0xdd1004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd1004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd1008: b               #0xdd0fdc
  }
  static _ _voiceSpeakerKeys(/* No info */) {
    // ** addr: 0xdd100c, size: 0x5a8
    // 0xdd100c: EnterFrame
    //     0xdd100c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd1010: mov             fp, SP
    // 0xdd1014: AllocStack(0x30)
    //     0xdd1014: sub             SP, SP, #0x30
    // 0xdd1018: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdd1018: mov             x0, x1
    //     0xdd101c: stur            x1, [fp, #-8]
    // 0xdd1020: CheckStackOverflow
    //     0xdd1020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd1024: cmp             SP, x16
    //     0xdd1028: b.ls            #0xdd15ac
    // 0xdd102c: cmp             w0, NULL
    // 0xdd1030: b.ne            #0xdd1044
    // 0xdd1034: r0 = const []
    //     0xdd1034: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xdd1038: LeaveFrame
    //     0xdd1038: mov             SP, fp
    //     0xdd103c: ldp             fp, lr, [SP], #0x10
    // 0xdd1040: ret
    //     0xdd1040: ret             
    // 0xdd1044: r1 = <String>
    //     0xdd1044: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xdd1048: r2 = 0
    //     0xdd1048: movz            x2, #0
    // 0xdd104c: r0 = _GrowableList()
    //     0xdd104c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd1050: mov             x3, x0
    // 0xdd1054: ldur            x0, [fp, #-8]
    // 0xdd1058: stur            x3, [fp, #-0x18]
    // 0xdd105c: LoadField: r4 = r0->field_1f
    //     0xdd105c: ldur            w4, [x0, #0x1f]
    // 0xdd1060: DecompressPointer r4
    //     0xdd1060: add             x4, x4, HEAP, lsl #32
    // 0xdd1064: mov             x1, x4
    // 0xdd1068: stur            x4, [fp, #-0x10]
    // 0xdd106c: r2 = "id"
    //     0xdd106c: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xdd1070: ldr             x2, [x2, #0x2a8]
    // 0xdd1074: r0 = _getValueOrData()
    //     0xdd1074: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdd1078: mov             x1, x0
    // 0xdd107c: ldur            x0, [fp, #-0x10]
    // 0xdd1080: LoadField: r2 = r0->field_f
    //     0xdd1080: ldur            w2, [x0, #0xf]
    // 0xdd1084: DecompressPointer r2
    //     0xdd1084: add             x2, x2, HEAP, lsl #32
    // 0xdd1088: cmp             w2, w1
    // 0xdd108c: b.ne            #0xdd1094
    // 0xdd1090: r1 = Null
    //     0xdd1090: mov             x1, NULL
    // 0xdd1094: r0 = _voiceSpeakerKeyText()
    //     0xdd1094: bl              #0xc65f9c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerKeyText
    // 0xdd1098: r1 = LoadClassIdInstr(r0)
    //     0xdd1098: ldur            x1, [x0, #-1]
    //     0xdd109c: ubfx            x1, x1, #0xc, #0x14
    // 0xdd10a0: str             x0, [SP]
    // 0xdd10a4: mov             x0, x1
    // 0xdd10a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdd10a8: sub             lr, x0, #1, lsl #12
    //     0xdd10ac: ldr             lr, [x21, lr, lsl #3]
    //     0xdd10b0: blr             lr
    // 0xdd10b4: stur            x0, [fp, #-0x20]
    // 0xdd10b8: LoadField: r1 = r0->field_7
    //     0xdd10b8: ldur            w1, [x0, #7]
    // 0xdd10bc: cbz             w1, #0xdd10d0
    // 0xdd10c0: ldur            x1, [fp, #-0x18]
    // 0xdd10c4: mov             x2, x0
    // 0xdd10c8: r0 = contains()
    //     0xdd10c8: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdd10cc: tbnz            w0, #4, #0xdd10d8
    // 0xdd10d0: ldur            x2, [fp, #-0x18]
    // 0xdd10d4: b               #0xdd1150
    // 0xdd10d8: ldur            x0, [fp, #-0x18]
    // 0xdd10dc: LoadField: r1 = r0->field_b
    //     0xdd10dc: ldur            w1, [x0, #0xb]
    // 0xdd10e0: LoadField: r2 = r0->field_f
    //     0xdd10e0: ldur            w2, [x0, #0xf]
    // 0xdd10e4: DecompressPointer r2
    //     0xdd10e4: add             x2, x2, HEAP, lsl #32
    // 0xdd10e8: LoadField: r3 = r2->field_b
    //     0xdd10e8: ldur            w3, [x2, #0xb]
    // 0xdd10ec: r2 = LoadInt32Instr(r1)
    //     0xdd10ec: sbfx            x2, x1, #1, #0x1f
    // 0xdd10f0: stur            x2, [fp, #-0x28]
    // 0xdd10f4: r1 = LoadInt32Instr(r3)
    //     0xdd10f4: sbfx            x1, x3, #1, #0x1f
    // 0xdd10f8: cmp             x2, x1
    // 0xdd10fc: b.ne            #0xdd1108
    // 0xdd1100: mov             x1, x0
    // 0xdd1104: r0 = _growToNextCapacity()
    //     0xdd1104: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd1108: ldur            x2, [fp, #-0x18]
    // 0xdd110c: ldur            x3, [fp, #-0x28]
    // 0xdd1110: add             x0, x3, #1
    // 0xdd1114: lsl             x1, x0, #1
    // 0xdd1118: StoreField: r2->field_b = r1
    //     0xdd1118: stur            w1, [x2, #0xb]
    // 0xdd111c: LoadField: r1 = r2->field_f
    //     0xdd111c: ldur            w1, [x2, #0xf]
    // 0xdd1120: DecompressPointer r1
    //     0xdd1120: add             x1, x1, HEAP, lsl #32
    // 0xdd1124: ldur            x0, [fp, #-0x20]
    // 0xdd1128: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd1128: add             x25, x1, x3, lsl #2
    //     0xdd112c: add             x25, x25, #0xf
    //     0xdd1130: str             w0, [x25]
    //     0xdd1134: tbz             w0, #0, #0xdd1150
    //     0xdd1138: ldurb           w16, [x1, #-1]
    //     0xdd113c: ldurb           w17, [x0, #-1]
    //     0xdd1140: and             x16, x17, x16, lsr #2
    //     0xdd1144: tst             x16, HEAP, lsr #32
    //     0xdd1148: b.eq            #0xdd1150
    //     0xdd114c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdd1150: ldur            x0, [fp, #-8]
    // 0xdd1154: LoadField: r1 = r0->field_b
    //     0xdd1154: ldur            w1, [x0, #0xb]
    // 0xdd1158: DecompressPointer r1
    //     0xdd1158: add             x1, x1, HEAP, lsl #32
    // 0xdd115c: r0 = _voiceSpeakerKeyText()
    //     0xdd115c: bl              #0xc65f9c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerKeyText
    // 0xdd1160: r1 = LoadClassIdInstr(r0)
    //     0xdd1160: ldur            x1, [x0, #-1]
    //     0xdd1164: ubfx            x1, x1, #0xc, #0x14
    // 0xdd1168: str             x0, [SP]
    // 0xdd116c: mov             x0, x1
    // 0xdd1170: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdd1170: sub             lr, x0, #1, lsl #12
    //     0xdd1174: ldr             lr, [x21, lr, lsl #3]
    //     0xdd1178: blr             lr
    // 0xdd117c: stur            x0, [fp, #-0x20]
    // 0xdd1180: LoadField: r1 = r0->field_7
    //     0xdd1180: ldur            w1, [x0, #7]
    // 0xdd1184: cbz             w1, #0xdd1198
    // 0xdd1188: ldur            x1, [fp, #-0x18]
    // 0xdd118c: mov             x2, x0
    // 0xdd1190: r0 = contains()
    //     0xdd1190: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdd1194: tbnz            w0, #4, #0xdd11a0
    // 0xdd1198: ldur            x3, [fp, #-0x18]
    // 0xdd119c: b               #0xdd1218
    // 0xdd11a0: ldur            x0, [fp, #-0x18]
    // 0xdd11a4: LoadField: r1 = r0->field_b
    //     0xdd11a4: ldur            w1, [x0, #0xb]
    // 0xdd11a8: LoadField: r2 = r0->field_f
    //     0xdd11a8: ldur            w2, [x0, #0xf]
    // 0xdd11ac: DecompressPointer r2
    //     0xdd11ac: add             x2, x2, HEAP, lsl #32
    // 0xdd11b0: LoadField: r3 = r2->field_b
    //     0xdd11b0: ldur            w3, [x2, #0xb]
    // 0xdd11b4: r2 = LoadInt32Instr(r1)
    //     0xdd11b4: sbfx            x2, x1, #1, #0x1f
    // 0xdd11b8: stur            x2, [fp, #-0x28]
    // 0xdd11bc: r1 = LoadInt32Instr(r3)
    //     0xdd11bc: sbfx            x1, x3, #1, #0x1f
    // 0xdd11c0: cmp             x2, x1
    // 0xdd11c4: b.ne            #0xdd11d0
    // 0xdd11c8: mov             x1, x0
    // 0xdd11cc: r0 = _growToNextCapacity()
    //     0xdd11cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd11d0: ldur            x3, [fp, #-0x18]
    // 0xdd11d4: ldur            x2, [fp, #-0x28]
    // 0xdd11d8: add             x0, x2, #1
    // 0xdd11dc: lsl             x1, x0, #1
    // 0xdd11e0: StoreField: r3->field_b = r1
    //     0xdd11e0: stur            w1, [x3, #0xb]
    // 0xdd11e4: LoadField: r1 = r3->field_f
    //     0xdd11e4: ldur            w1, [x3, #0xf]
    // 0xdd11e8: DecompressPointer r1
    //     0xdd11e8: add             x1, x1, HEAP, lsl #32
    // 0xdd11ec: ldur            x0, [fp, #-0x20]
    // 0xdd11f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdd11f0: add             x25, x1, x2, lsl #2
    //     0xdd11f4: add             x25, x25, #0xf
    //     0xdd11f8: str             w0, [x25]
    //     0xdd11fc: tbz             w0, #0, #0xdd1218
    //     0xdd1200: ldurb           w16, [x1, #-1]
    //     0xdd1204: ldurb           w17, [x0, #-1]
    //     0xdd1208: and             x16, x17, x16, lsr #2
    //     0xdd120c: tst             x16, HEAP, lsr #32
    //     0xdd1210: b.eq            #0xdd1218
    //     0xdd1214: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdd1218: ldur            x0, [fp, #-0x10]
    // 0xdd121c: mov             x1, x0
    // 0xdd1220: r2 = "key"
    //     0xdd1220: ldr             x2, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0xdd1224: r0 = _getValueOrData()
    //     0xdd1224: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdd1228: mov             x1, x0
    // 0xdd122c: ldur            x0, [fp, #-0x10]
    // 0xdd1230: LoadField: r2 = r0->field_f
    //     0xdd1230: ldur            w2, [x0, #0xf]
    // 0xdd1234: DecompressPointer r2
    //     0xdd1234: add             x2, x2, HEAP, lsl #32
    // 0xdd1238: cmp             w2, w1
    // 0xdd123c: b.ne            #0xdd1244
    // 0xdd1240: r1 = Null
    //     0xdd1240: mov             x1, NULL
    // 0xdd1244: r0 = _voiceSpeakerKeyText()
    //     0xdd1244: bl              #0xc65f9c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerKeyText
    // 0xdd1248: r1 = LoadClassIdInstr(r0)
    //     0xdd1248: ldur            x1, [x0, #-1]
    //     0xdd124c: ubfx            x1, x1, #0xc, #0x14
    // 0xdd1250: str             x0, [SP]
    // 0xdd1254: mov             x0, x1
    // 0xdd1258: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdd1258: sub             lr, x0, #1, lsl #12
    //     0xdd125c: ldr             lr, [x21, lr, lsl #3]
    //     0xdd1260: blr             lr
    // 0xdd1264: stur            x0, [fp, #-0x20]
    // 0xdd1268: LoadField: r1 = r0->field_7
    //     0xdd1268: ldur            w1, [x0, #7]
    // 0xdd126c: cbz             w1, #0xdd1280
    // 0xdd1270: ldur            x1, [fp, #-0x18]
    // 0xdd1274: mov             x2, x0
    // 0xdd1278: r0 = contains()
    //     0xdd1278: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdd127c: tbnz            w0, #4, #0xdd1288
    // 0xdd1280: ldur            x3, [fp, #-0x18]
    // 0xdd1284: b               #0xdd1300
    // 0xdd1288: ldur            x0, [fp, #-0x18]
    // 0xdd128c: LoadField: r1 = r0->field_b
    //     0xdd128c: ldur            w1, [x0, #0xb]
    // 0xdd1290: LoadField: r2 = r0->field_f
    //     0xdd1290: ldur            w2, [x0, #0xf]
    // 0xdd1294: DecompressPointer r2
    //     0xdd1294: add             x2, x2, HEAP, lsl #32
    // 0xdd1298: LoadField: r3 = r2->field_b
    //     0xdd1298: ldur            w3, [x2, #0xb]
    // 0xdd129c: r2 = LoadInt32Instr(r1)
    //     0xdd129c: sbfx            x2, x1, #1, #0x1f
    // 0xdd12a0: stur            x2, [fp, #-0x28]
    // 0xdd12a4: r1 = LoadInt32Instr(r3)
    //     0xdd12a4: sbfx            x1, x3, #1, #0x1f
    // 0xdd12a8: cmp             x2, x1
    // 0xdd12ac: b.ne            #0xdd12b8
    // 0xdd12b0: mov             x1, x0
    // 0xdd12b4: r0 = _growToNextCapacity()
    //     0xdd12b4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd12b8: ldur            x3, [fp, #-0x18]
    // 0xdd12bc: ldur            x2, [fp, #-0x28]
    // 0xdd12c0: add             x0, x2, #1
    // 0xdd12c4: lsl             x1, x0, #1
    // 0xdd12c8: StoreField: r3->field_b = r1
    //     0xdd12c8: stur            w1, [x3, #0xb]
    // 0xdd12cc: LoadField: r1 = r3->field_f
    //     0xdd12cc: ldur            w1, [x3, #0xf]
    // 0xdd12d0: DecompressPointer r1
    //     0xdd12d0: add             x1, x1, HEAP, lsl #32
    // 0xdd12d4: ldur            x0, [fp, #-0x20]
    // 0xdd12d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdd12d8: add             x25, x1, x2, lsl #2
    //     0xdd12dc: add             x25, x25, #0xf
    //     0xdd12e0: str             w0, [x25]
    //     0xdd12e4: tbz             w0, #0, #0xdd1300
    //     0xdd12e8: ldurb           w16, [x1, #-1]
    //     0xdd12ec: ldurb           w17, [x0, #-1]
    //     0xdd12f0: and             x16, x17, x16, lsr #2
    //     0xdd12f4: tst             x16, HEAP, lsr #32
    //     0xdd12f8: b.eq            #0xdd1300
    //     0xdd12fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdd1300: ldur            x0, [fp, #-0x10]
    // 0xdd1304: mov             x1, x0
    // 0xdd1308: r2 = "role"
    //     0xdd1308: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0xdd130c: ldr             x2, [x2, #0xbd8]
    // 0xdd1310: r0 = _getValueOrData()
    //     0xdd1310: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdd1314: mov             x1, x0
    // 0xdd1318: ldur            x0, [fp, #-0x10]
    // 0xdd131c: LoadField: r2 = r0->field_f
    //     0xdd131c: ldur            w2, [x0, #0xf]
    // 0xdd1320: DecompressPointer r2
    //     0xdd1320: add             x2, x2, HEAP, lsl #32
    // 0xdd1324: cmp             w2, w1
    // 0xdd1328: b.ne            #0xdd1330
    // 0xdd132c: r1 = Null
    //     0xdd132c: mov             x1, NULL
    // 0xdd1330: r0 = _voiceSpeakerKeyText()
    //     0xdd1330: bl              #0xc65f9c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerKeyText
    // 0xdd1334: r1 = LoadClassIdInstr(r0)
    //     0xdd1334: ldur            x1, [x0, #-1]
    //     0xdd1338: ubfx            x1, x1, #0xc, #0x14
    // 0xdd133c: str             x0, [SP]
    // 0xdd1340: mov             x0, x1
    // 0xdd1344: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdd1344: sub             lr, x0, #1, lsl #12
    //     0xdd1348: ldr             lr, [x21, lr, lsl #3]
    //     0xdd134c: blr             lr
    // 0xdd1350: stur            x0, [fp, #-0x20]
    // 0xdd1354: LoadField: r1 = r0->field_7
    //     0xdd1354: ldur            w1, [x0, #7]
    // 0xdd1358: cbz             w1, #0xdd136c
    // 0xdd135c: ldur            x1, [fp, #-0x18]
    // 0xdd1360: mov             x2, x0
    // 0xdd1364: r0 = contains()
    //     0xdd1364: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdd1368: tbnz            w0, #4, #0xdd1374
    // 0xdd136c: ldur            x2, [fp, #-0x18]
    // 0xdd1370: b               #0xdd13ec
    // 0xdd1374: ldur            x0, [fp, #-0x18]
    // 0xdd1378: LoadField: r1 = r0->field_b
    //     0xdd1378: ldur            w1, [x0, #0xb]
    // 0xdd137c: LoadField: r2 = r0->field_f
    //     0xdd137c: ldur            w2, [x0, #0xf]
    // 0xdd1380: DecompressPointer r2
    //     0xdd1380: add             x2, x2, HEAP, lsl #32
    // 0xdd1384: LoadField: r3 = r2->field_b
    //     0xdd1384: ldur            w3, [x2, #0xb]
    // 0xdd1388: r2 = LoadInt32Instr(r1)
    //     0xdd1388: sbfx            x2, x1, #1, #0x1f
    // 0xdd138c: stur            x2, [fp, #-0x28]
    // 0xdd1390: r1 = LoadInt32Instr(r3)
    //     0xdd1390: sbfx            x1, x3, #1, #0x1f
    // 0xdd1394: cmp             x2, x1
    // 0xdd1398: b.ne            #0xdd13a4
    // 0xdd139c: mov             x1, x0
    // 0xdd13a0: r0 = _growToNextCapacity()
    //     0xdd13a0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd13a4: ldur            x2, [fp, #-0x18]
    // 0xdd13a8: ldur            x3, [fp, #-0x28]
    // 0xdd13ac: add             x0, x3, #1
    // 0xdd13b0: lsl             x1, x0, #1
    // 0xdd13b4: StoreField: r2->field_b = r1
    //     0xdd13b4: stur            w1, [x2, #0xb]
    // 0xdd13b8: LoadField: r1 = r2->field_f
    //     0xdd13b8: ldur            w1, [x2, #0xf]
    // 0xdd13bc: DecompressPointer r1
    //     0xdd13bc: add             x1, x1, HEAP, lsl #32
    // 0xdd13c0: ldur            x0, [fp, #-0x20]
    // 0xdd13c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd13c4: add             x25, x1, x3, lsl #2
    //     0xdd13c8: add             x25, x25, #0xf
    //     0xdd13cc: str             w0, [x25]
    //     0xdd13d0: tbz             w0, #0, #0xdd13ec
    //     0xdd13d4: ldurb           w16, [x1, #-1]
    //     0xdd13d8: ldurb           w17, [x0, #-1]
    //     0xdd13dc: and             x16, x17, x16, lsr #2
    //     0xdd13e0: tst             x16, HEAP, lsr #32
    //     0xdd13e4: b.eq            #0xdd13ec
    //     0xdd13e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdd13ec: ldur            x0, [fp, #-8]
    // 0xdd13f0: LoadField: r1 = r0->field_f
    //     0xdd13f0: ldur            w1, [x0, #0xf]
    // 0xdd13f4: DecompressPointer r1
    //     0xdd13f4: add             x1, x1, HEAP, lsl #32
    // 0xdd13f8: r0 = _voiceSpeakerKeyText()
    //     0xdd13f8: bl              #0xc65f9c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerKeyText
    // 0xdd13fc: r1 = LoadClassIdInstr(r0)
    //     0xdd13fc: ldur            x1, [x0, #-1]
    //     0xdd1400: ubfx            x1, x1, #0xc, #0x14
    // 0xdd1404: str             x0, [SP]
    // 0xdd1408: mov             x0, x1
    // 0xdd140c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdd140c: sub             lr, x0, #1, lsl #12
    //     0xdd1410: ldr             lr, [x21, lr, lsl #3]
    //     0xdd1414: blr             lr
    // 0xdd1418: stur            x0, [fp, #-8]
    // 0xdd141c: LoadField: r1 = r0->field_7
    //     0xdd141c: ldur            w1, [x0, #7]
    // 0xdd1420: cbz             w1, #0xdd1434
    // 0xdd1424: ldur            x1, [fp, #-0x18]
    // 0xdd1428: mov             x2, x0
    // 0xdd142c: r0 = contains()
    //     0xdd142c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdd1430: tbnz            w0, #4, #0xdd143c
    // 0xdd1434: ldur            x3, [fp, #-0x18]
    // 0xdd1438: b               #0xdd14b4
    // 0xdd143c: ldur            x0, [fp, #-0x18]
    // 0xdd1440: LoadField: r1 = r0->field_b
    //     0xdd1440: ldur            w1, [x0, #0xb]
    // 0xdd1444: LoadField: r2 = r0->field_f
    //     0xdd1444: ldur            w2, [x0, #0xf]
    // 0xdd1448: DecompressPointer r2
    //     0xdd1448: add             x2, x2, HEAP, lsl #32
    // 0xdd144c: LoadField: r3 = r2->field_b
    //     0xdd144c: ldur            w3, [x2, #0xb]
    // 0xdd1450: r2 = LoadInt32Instr(r1)
    //     0xdd1450: sbfx            x2, x1, #1, #0x1f
    // 0xdd1454: stur            x2, [fp, #-0x28]
    // 0xdd1458: r1 = LoadInt32Instr(r3)
    //     0xdd1458: sbfx            x1, x3, #1, #0x1f
    // 0xdd145c: cmp             x2, x1
    // 0xdd1460: b.ne            #0xdd146c
    // 0xdd1464: mov             x1, x0
    // 0xdd1468: r0 = _growToNextCapacity()
    //     0xdd1468: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd146c: ldur            x3, [fp, #-0x18]
    // 0xdd1470: ldur            x2, [fp, #-0x28]
    // 0xdd1474: add             x0, x2, #1
    // 0xdd1478: lsl             x1, x0, #1
    // 0xdd147c: StoreField: r3->field_b = r1
    //     0xdd147c: stur            w1, [x3, #0xb]
    // 0xdd1480: LoadField: r1 = r3->field_f
    //     0xdd1480: ldur            w1, [x3, #0xf]
    // 0xdd1484: DecompressPointer r1
    //     0xdd1484: add             x1, x1, HEAP, lsl #32
    // 0xdd1488: ldur            x0, [fp, #-8]
    // 0xdd148c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdd148c: add             x25, x1, x2, lsl #2
    //     0xdd1490: add             x25, x25, #0xf
    //     0xdd1494: str             w0, [x25]
    //     0xdd1498: tbz             w0, #0, #0xdd14b4
    //     0xdd149c: ldurb           w16, [x1, #-1]
    //     0xdd14a0: ldurb           w17, [x0, #-1]
    //     0xdd14a4: and             x16, x17, x16, lsr #2
    //     0xdd14a8: tst             x16, HEAP, lsr #32
    //     0xdd14ac: b.eq            #0xdd14b4
    //     0xdd14b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdd14b4: ldur            x0, [fp, #-0x10]
    // 0xdd14b8: mov             x1, x0
    // 0xdd14bc: r2 = "name"
    //     0xdd14bc: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xdd14c0: r0 = _getValueOrData()
    //     0xdd14c0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdd14c4: mov             x1, x0
    // 0xdd14c8: ldur            x0, [fp, #-0x10]
    // 0xdd14cc: LoadField: r2 = r0->field_f
    //     0xdd14cc: ldur            w2, [x0, #0xf]
    // 0xdd14d0: DecompressPointer r2
    //     0xdd14d0: add             x2, x2, HEAP, lsl #32
    // 0xdd14d4: cmp             w2, w1
    // 0xdd14d8: b.ne            #0xdd14e0
    // 0xdd14dc: r1 = Null
    //     0xdd14dc: mov             x1, NULL
    // 0xdd14e0: r0 = _voiceSpeakerKeyText()
    //     0xdd14e0: bl              #0xc65f9c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerKeyText
    // 0xdd14e4: r1 = LoadClassIdInstr(r0)
    //     0xdd14e4: ldur            x1, [x0, #-1]
    //     0xdd14e8: ubfx            x1, x1, #0xc, #0x14
    // 0xdd14ec: str             x0, [SP]
    // 0xdd14f0: mov             x0, x1
    // 0xdd14f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdd14f4: sub             lr, x0, #1, lsl #12
    //     0xdd14f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdd14fc: blr             lr
    // 0xdd1500: stur            x0, [fp, #-8]
    // 0xdd1504: LoadField: r1 = r0->field_7
    //     0xdd1504: ldur            w1, [x0, #7]
    // 0xdd1508: cbz             w1, #0xdd151c
    // 0xdd150c: ldur            x1, [fp, #-0x18]
    // 0xdd1510: mov             x2, x0
    // 0xdd1514: r0 = contains()
    //     0xdd1514: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdd1518: tbnz            w0, #4, #0xdd1524
    // 0xdd151c: ldur            x2, [fp, #-0x18]
    // 0xdd1520: b               #0xdd159c
    // 0xdd1524: ldur            x0, [fp, #-0x18]
    // 0xdd1528: LoadField: r1 = r0->field_b
    //     0xdd1528: ldur            w1, [x0, #0xb]
    // 0xdd152c: LoadField: r2 = r0->field_f
    //     0xdd152c: ldur            w2, [x0, #0xf]
    // 0xdd1530: DecompressPointer r2
    //     0xdd1530: add             x2, x2, HEAP, lsl #32
    // 0xdd1534: LoadField: r3 = r2->field_b
    //     0xdd1534: ldur            w3, [x2, #0xb]
    // 0xdd1538: r2 = LoadInt32Instr(r1)
    //     0xdd1538: sbfx            x2, x1, #1, #0x1f
    // 0xdd153c: stur            x2, [fp, #-0x28]
    // 0xdd1540: r1 = LoadInt32Instr(r3)
    //     0xdd1540: sbfx            x1, x3, #1, #0x1f
    // 0xdd1544: cmp             x2, x1
    // 0xdd1548: b.ne            #0xdd1554
    // 0xdd154c: mov             x1, x0
    // 0xdd1550: r0 = _growToNextCapacity()
    //     0xdd1550: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd1554: ldur            x2, [fp, #-0x18]
    // 0xdd1558: ldur            x3, [fp, #-0x28]
    // 0xdd155c: add             x4, x3, #1
    // 0xdd1560: lsl             x5, x4, #1
    // 0xdd1564: StoreField: r2->field_b = r5
    //     0xdd1564: stur            w5, [x2, #0xb]
    // 0xdd1568: LoadField: r1 = r2->field_f
    //     0xdd1568: ldur            w1, [x2, #0xf]
    // 0xdd156c: DecompressPointer r1
    //     0xdd156c: add             x1, x1, HEAP, lsl #32
    // 0xdd1570: ldur            x0, [fp, #-8]
    // 0xdd1574: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd1574: add             x25, x1, x3, lsl #2
    //     0xdd1578: add             x25, x25, #0xf
    //     0xdd157c: str             w0, [x25]
    //     0xdd1580: tbz             w0, #0, #0xdd159c
    //     0xdd1584: ldurb           w16, [x1, #-1]
    //     0xdd1588: ldurb           w17, [x0, #-1]
    //     0xdd158c: and             x16, x17, x16, lsr #2
    //     0xdd1590: tst             x16, HEAP, lsr #32
    //     0xdd1594: b.eq            #0xdd159c
    //     0xdd1598: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdd159c: mov             x0, x2
    // 0xdd15a0: LeaveFrame
    //     0xdd15a0: mov             SP, fp
    //     0xdd15a4: ldp             fp, lr, [SP], #0x10
    // 0xdd15a8: ret
    //     0xdd15a8: ret             
    // 0xdd15ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd15ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd15b0: b               #0xdd102c
  }
  static _ _voiceSpeakerMatched(/* No info */) {
    // ** addr: 0xdd1688, size: 0x144
    // 0xdd1688: EnterFrame
    //     0xdd1688: stp             fp, lr, [SP, #-0x10]!
    //     0xdd168c: mov             fp, SP
    // 0xdd1690: AllocStack(0x28)
    //     0xdd1690: sub             SP, SP, #0x28
    // 0xdd1694: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdd1694: mov             x0, x2
    //     0xdd1698: stur            x2, [fp, #-8]
    // 0xdd169c: CheckStackOverflow
    //     0xdd169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd16a0: cmp             SP, x16
    //     0xdd16a4: b.ls            #0xdd17bc
    // 0xdd16a8: r0 = _voiceSpeakerKeys()
    //     0xdd16a8: bl              #0xdd100c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerKeys
    // 0xdd16ac: mov             x2, x0
    // 0xdd16b0: stur            x2, [fp, #-0x10]
    // 0xdd16b4: r0 = LoadClassIdInstr(r2)
    //     0xdd16b4: ldur            x0, [x2, #-1]
    //     0xdd16b8: ubfx            x0, x0, #0xc, #0x14
    // 0xdd16bc: mov             x1, x2
    // 0xdd16c0: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xdd16c0: movz            x17, #0xc5ba
    //     0xdd16c4: add             lr, x0, x17
    //     0xdd16c8: ldr             lr, [x21, lr, lsl #3]
    //     0xdd16cc: blr             lr
    // 0xdd16d0: tbnz            w0, #4, #0xdd16e4
    // 0xdd16d4: r0 = false
    //     0xdd16d4: add             x0, NULL, #0x30  ; false
    // 0xdd16d8: LeaveFrame
    //     0xdd16d8: mov             SP, fp
    //     0xdd16dc: ldp             fp, lr, [SP], #0x10
    // 0xdd16e0: ret
    //     0xdd16e0: ret             
    // 0xdd16e4: ldur            x1, [fp, #-8]
    // 0xdd16e8: r0 = _voiceSpeakerKeys()
    //     0xdd16e8: bl              #0xdd100c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerKeys
    // 0xdd16ec: mov             x1, x0
    // 0xdd16f0: stur            x1, [fp, #-8]
    // 0xdd16f4: LoadField: r0 = r1->field_b
    //     0xdd16f4: ldur            w0, [x1, #0xb]
    // 0xdd16f8: r2 = LoadInt32Instr(r0)
    //     0xdd16f8: sbfx            x2, x0, #1, #0x1f
    // 0xdd16fc: stur            x2, [fp, #-0x20]
    // 0xdd1700: r0 = 0
    //     0xdd1700: movz            x0, #0
    // 0xdd1704: CheckStackOverflow
    //     0xdd1704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd1708: cmp             SP, x16
    //     0xdd170c: b.ls            #0xdd17c4
    // 0xdd1710: LoadField: r3 = r1->field_b
    //     0xdd1710: ldur            w3, [x1, #0xb]
    // 0xdd1714: r4 = LoadInt32Instr(r3)
    //     0xdd1714: sbfx            x4, x3, #1, #0x1f
    // 0xdd1718: cmp             x2, x4
    // 0xdd171c: b.ne            #0xdd179c
    // 0xdd1720: cmp             x0, x4
    // 0xdd1724: b.ge            #0xdd178c
    // 0xdd1728: LoadField: r3 = r1->field_f
    //     0xdd1728: ldur            w3, [x1, #0xf]
    // 0xdd172c: DecompressPointer r3
    //     0xdd172c: add             x3, x3, HEAP, lsl #32
    // 0xdd1730: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xdd1730: add             x16, x3, x0, lsl #2
    //     0xdd1734: ldur            w4, [x16, #0xf]
    // 0xdd1738: DecompressPointer r4
    //     0xdd1738: add             x4, x4, HEAP, lsl #32
    // 0xdd173c: add             x3, x0, #1
    // 0xdd1740: stur            x3, [fp, #-0x18]
    // 0xdd1744: r0 = LoadClassIdInstr(r4)
    //     0xdd1744: ldur            x0, [x4, #-1]
    //     0xdd1748: ubfx            x0, x0, #0xc, #0x14
    // 0xdd174c: str             x4, [SP]
    // 0xdd1750: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdd1750: sub             lr, x0, #1, lsl #12
    //     0xdd1754: ldr             lr, [x21, lr, lsl #3]
    //     0xdd1758: blr             lr
    // 0xdd175c: ldur            x1, [fp, #-0x10]
    // 0xdd1760: mov             x2, x0
    // 0xdd1764: r0 = contains()
    //     0xdd1764: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdd1768: tbz             w0, #4, #0xdd177c
    // 0xdd176c: ldur            x0, [fp, #-0x18]
    // 0xdd1770: ldur            x1, [fp, #-8]
    // 0xdd1774: ldur            x2, [fp, #-0x20]
    // 0xdd1778: b               #0xdd1704
    // 0xdd177c: r0 = true
    //     0xdd177c: add             x0, NULL, #0x20  ; true
    // 0xdd1780: LeaveFrame
    //     0xdd1780: mov             SP, fp
    //     0xdd1784: ldp             fp, lr, [SP], #0x10
    // 0xdd1788: ret
    //     0xdd1788: ret             
    // 0xdd178c: r0 = false
    //     0xdd178c: add             x0, NULL, #0x30  ; false
    // 0xdd1790: LeaveFrame
    //     0xdd1790: mov             SP, fp
    //     0xdd1794: ldp             fp, lr, [SP], #0x10
    // 0xdd1798: ret
    //     0xdd1798: ret             
    // 0xdd179c: mov             x0, x1
    // 0xdd17a0: r0 = ConcurrentModificationError()
    //     0xdd17a0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdd17a4: mov             x1, x0
    // 0xdd17a8: ldur            x0, [fp, #-8]
    // 0xdd17ac: StoreField: r1->field_b = r0
    //     0xdd17ac: stur            w0, [x1, #0xb]
    // 0xdd17b0: mov             x0, x1
    // 0xdd17b4: r0 = Throw()
    //     0xdd17b4: bl              #0x1033c14  ; ThrowStub
    // 0xdd17b8: brk             #0
    // 0xdd17bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd17bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd17c0: b               #0xdd16a8
    // 0xdd17c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd17c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd17c8: b               #0xdd1710
  }
  static _ _voiceSpeakerLabel(/* No info */) {
    // ** addr: 0xdd17cc, size: 0xa0
    // 0xdd17cc: EnterFrame
    //     0xdd17cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd17d0: mov             fp, SP
    // 0xdd17d4: AllocStack(0x8)
    //     0xdd17d4: sub             SP, SP, #8
    // 0xdd17d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdd17d8: mov             x0, x1
    //     0xdd17dc: stur            x1, [fp, #-8]
    // 0xdd17e0: CheckStackOverflow
    //     0xdd17e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd17e4: cmp             SP, x16
    //     0xdd17e8: b.ls            #0xdd1864
    // 0xdd17ec: LoadField: r1 = r0->field_f
    //     0xdd17ec: ldur            w1, [x0, #0xf]
    // 0xdd17f0: DecompressPointer r1
    //     0xdd17f0: add             x1, x1, HEAP, lsl #32
    // 0xdd17f4: cmp             w1, NULL
    // 0xdd17f8: b.ne            #0xdd1804
    // 0xdd17fc: r0 = Null
    //     0xdd17fc: mov             x0, NULL
    // 0xdd1800: b               #0xdd1808
    // 0xdd1804: r0 = trim()
    //     0xdd1804: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xdd1808: cmp             w0, NULL
    // 0xdd180c: b.ne            #0xdd1814
    // 0xdd1810: r0 = ""
    //     0xdd1810: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdd1814: LoadField: r1 = r0->field_7
    //     0xdd1814: ldur            w1, [x0, #7]
    // 0xdd1818: cbz             w1, #0xdd1828
    // 0xdd181c: LeaveFrame
    //     0xdd181c: mov             SP, fp
    //     0xdd1820: ldp             fp, lr, [SP], #0x10
    // 0xdd1824: ret
    //     0xdd1824: ret             
    // 0xdd1828: ldur            x0, [fp, #-8]
    // 0xdd182c: LoadField: r1 = r0->field_b
    //     0xdd182c: ldur            w1, [x0, #0xb]
    // 0xdd1830: DecompressPointer r1
    //     0xdd1830: add             x1, x1, HEAP, lsl #32
    // 0xdd1834: r0 = trim()
    //     0xdd1834: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xdd1838: LoadField: r1 = r0->field_7
    //     0xdd1838: ldur            w1, [x0, #7]
    // 0xdd183c: cbz             w1, #0xdd184c
    // 0xdd1840: LeaveFrame
    //     0xdd1840: mov             SP, fp
    //     0xdd1844: ldp             fp, lr, [SP], #0x10
    // 0xdd1848: ret
    //     0xdd1848: ret             
    // 0xdd184c: r1 = "device-personalization-popup-default"
    //     0xdd184c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1b8] "device-personalization-popup-default"
    //     0xdd1850: ldr             x1, [x1, #0x1b8]
    // 0xdd1854: r0 = Trans.tr()
    //     0xdd1854: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd1858: LeaveFrame
    //     0xdd1858: mov             SP, fp
    //     0xdd185c: ldp             fp, lr, [SP], #0x10
    // 0xdd1860: ret
    //     0xdd1860: ret             
    // 0xdd1864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd1864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd1868: b               #0xdd17ec
  }
}

// class id: 4824, size: 0x1c, field offset: 0x14
class _StarburstAiSettingsPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72d794, size: 0x4c
    // 0x72d794: ldr             x1, [SP]
    // 0x72d798: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x72d798: ldur            w2, [x1, #0x17]
    // 0x72d79c: DecompressPointer r2
    //     0x72d79c: add             x2, x2, HEAP, lsl #32
    // 0x72d7a0: LoadField: r1 = r2->field_f
    //     0x72d7a0: ldur            w1, [x2, #0xf]
    // 0x72d7a4: DecompressPointer r1
    //     0x72d7a4: add             x1, x1, HEAP, lsl #32
    // 0x72d7a8: LoadField: r3 = r2->field_13
    //     0x72d7a8: ldur            w3, [x2, #0x13]
    // 0x72d7ac: DecompressPointer r3
    //     0x72d7ac: add             x3, x3, HEAP, lsl #32
    // 0x72d7b0: mov             x0, x3
    // 0x72d7b4: StoreField: r1->field_13 = r0
    //     0x72d7b4: stur            w0, [x1, #0x13]
    //     0x72d7b8: ldurb           w16, [x1, #-1]
    //     0x72d7bc: ldurb           w17, [x0, #-1]
    //     0x72d7c0: and             x16, x17, x16, lsr #2
    //     0x72d7c4: tst             x16, HEAP, lsr #32
    //     0x72d7c8: b.eq            #0x72d7d8
    //     0x72d7cc: str             lr, [SP, #-8]!
    //     0x72d7d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x72d7d4: ldr             lr, [SP], #8
    // 0x72d7d8: mov             x0, x3
    // 0x72d7dc: ret
    //     0x72d7dc: ret             
  }
  _ _changeScheme(/* No info */) {
    // ** addr: 0x72d7e0, size: 0x94
    // 0x72d7e0: EnterFrame
    //     0x72d7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x72d7e4: mov             fp, SP
    // 0x72d7e8: AllocStack(0x20)
    //     0x72d7e8: sub             SP, SP, #0x20
    // 0x72d7ec: SetupParameters(_StarburstAiSettingsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72d7ec: stur            x1, [fp, #-8]
    //     0x72d7f0: stur            x2, [fp, #-0x10]
    // 0x72d7f4: CheckStackOverflow
    //     0x72d7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d7f8: cmp             SP, x16
    //     0x72d7fc: b.ls            #0x72d86c
    // 0x72d800: r1 = 2
    //     0x72d800: movz            x1, #0x2
    // 0x72d804: r0 = AllocateContext()
    //     0x72d804: bl              #0x1034920  ; AllocateContextStub
    // 0x72d808: mov             x3, x0
    // 0x72d80c: ldur            x0, [fp, #-8]
    // 0x72d810: stur            x3, [fp, #-0x18]
    // 0x72d814: StoreField: r3->field_f = r0
    //     0x72d814: stur            w0, [x3, #0xf]
    // 0x72d818: ldur            x1, [fp, #-0x10]
    // 0x72d81c: StoreField: r3->field_13 = r1
    //     0x72d81c: stur            w1, [x3, #0x13]
    // 0x72d820: mov             x2, x3
    // 0x72d824: r1 = Function '<anonymous closure>':.
    //     0x72d824: add             x1, PP, #0x42, lsl #12  ; [pp+0x421f0] AnonymousClosure: (0x72d794), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_changeScheme (0x72d7e0)
    //     0x72d828: ldr             x1, [x1, #0x1f0]
    // 0x72d82c: r0 = AllocateClosure()
    //     0x72d82c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72d830: ldur            x1, [fp, #-8]
    // 0x72d834: mov             x2, x0
    // 0x72d838: r0 = setState()
    //     0x72d838: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72d83c: ldur            x2, [fp, #-0x18]
    // 0x72d840: r1 = Function '<anonymous closure>':.
    //     0x72d840: add             x1, PP, #0x42, lsl #12  ; [pp+0x421f8] AnonymousClosure: (0x72d874), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_changeScheme (0x72d7e0)
    //     0x72d844: ldr             x1, [x1, #0x1f8]
    // 0x72d848: r0 = AllocateClosure()
    //     0x72d848: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72d84c: str             x0, [SP]
    // 0x72d850: ClosureCall
    //     0x72d850: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x72d854: ldur            x2, [x0, #0x1f]
    //     0x72d858: blr             x2
    // 0x72d85c: r0 = Null
    //     0x72d85c: mov             x0, NULL
    // 0x72d860: LeaveFrame
    //     0x72d860: mov             SP, fp
    //     0x72d864: ldp             fp, lr, [SP], #0x10
    // 0x72d868: ret
    //     0x72d868: ret             
    // 0x72d86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d86c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d870: b               #0x72d800
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x72d874, size: 0xc4
    // 0x72d874: EnterFrame
    //     0x72d874: stp             fp, lr, [SP, #-0x10]!
    //     0x72d878: mov             fp, SP
    // 0x72d87c: AllocStack(0x20)
    //     0x72d87c: sub             SP, SP, #0x20
    // 0x72d880: SetupParameters(_StarburstAiSettingsPageState this /* r1 */)
    //     0x72d880: stur            NULL, [fp, #-8]
    //     0x72d884: movz            x0, #0
    //     0x72d888: add             x1, fp, w0, sxtw #2
    //     0x72d88c: ldr             x1, [x1, #0x10]
    //     0x72d890: ldur            w2, [x1, #0x17]
    //     0x72d894: add             x2, x2, HEAP, lsl #32
    //     0x72d898: stur            x2, [fp, #-0x10]
    // 0x72d89c: CheckStackOverflow
    //     0x72d89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d8a0: cmp             SP, x16
    //     0x72d8a4: b.ls            #0x72d930
    // 0x72d8a8: InitAsync() -> Future<Null?>
    //     0x72d8a8: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0x72d8ac: bl              #0x65d990  ; InitAsyncStub
    // 0x72d8b0: r0 = LoadStaticField(0x890)
    //     0x72d8b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72d8b4: ldr             x0, [x0, #0x1120]
    // 0x72d8b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72d8bc: cmp             w0, w16
    // 0x72d8c0: b.ne            #0x72d8cc
    // 0x72d8c4: r2 = Get
    //     0x72d8c4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x72d8c8: r0 = InitLateFinalStaticField()
    //     0x72d8c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72d8cc: r16 = <StarburstBusinessService>
    //     0x72d8cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x72d8d0: ldr             x16, [x16, #0x750]
    // 0x72d8d4: str             x16, [SP]
    // 0x72d8d8: r4 = const [0x1, 0, 0, 0, null]
    //     0x72d8d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72d8dc: r0 = Inst.find()
    //     0x72d8dc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72d8e0: mov             x1, x0
    // 0x72d8e4: ldur            x0, [fp, #-0x10]
    // 0x72d8e8: LoadField: r2 = r0->field_13
    //     0x72d8e8: ldur            w2, [x0, #0x13]
    // 0x72d8ec: DecompressPointer r2
    //     0x72d8ec: add             x2, x2, HEAP, lsl #32
    // 0x72d8f0: r0 = setCurrentScheme()
    //     0x72d8f0: bl              #0x76eb3c  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::setCurrentScheme
    // 0x72d8f4: mov             x1, x0
    // 0x72d8f8: stur            x1, [fp, #-0x18]
    // 0x72d8fc: r0 = Await()
    //     0x72d8fc: bl              #0x65d74c  ; AwaitStub
    // 0x72d900: r16 = <StarburstAiConfigController>
    //     0x72d900: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x72d904: ldr             x16, [x16, #0x2d0]
    // 0x72d908: str             x16, [SP]
    // 0x72d90c: r4 = const [0x1, 0, 0, 0, null]
    //     0x72d90c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72d910: r0 = Inst.find()
    //     0x72d910: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72d914: mov             x1, x0
    // 0x72d918: r0 = refreshVoiceSpeakers()
    //     0x72d918: bl              #0x72d9f0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::refreshVoiceSpeakers
    // 0x72d91c: mov             x1, x0
    // 0x72d920: stur            x1, [fp, #-0x18]
    // 0x72d924: r0 = Await()
    //     0x72d924: bl              #0x65d74c  ; AwaitStub
    // 0x72d928: r0 = Null
    //     0x72d928: mov             x0, NULL
    // 0x72d92c: r0 = ReturnAsyncNotFuture()
    //     0x72d92c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72d930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d934: b               #0x72d8a8
  }
  [closure] void _changeScheme(dynamic, StarburstBusinessScheme) {
    // ** addr: 0x76ec30, size: 0x3c
    // 0x76ec30: EnterFrame
    //     0x76ec30: stp             fp, lr, [SP, #-0x10]!
    //     0x76ec34: mov             fp, SP
    // 0x76ec38: ldr             x0, [fp, #0x18]
    // 0x76ec3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76ec3c: ldur            w1, [x0, #0x17]
    // 0x76ec40: DecompressPointer r1
    //     0x76ec40: add             x1, x1, HEAP, lsl #32
    // 0x76ec44: CheckStackOverflow
    //     0x76ec44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ec48: cmp             SP, x16
    //     0x76ec4c: b.ls            #0x76ec64
    // 0x76ec50: ldr             x2, [fp, #0x10]
    // 0x76ec54: r0 = _changeScheme()
    //     0x76ec54: bl              #0x72d7e0  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_changeScheme
    // 0x76ec58: LeaveFrame
    //     0x76ec58: mov             SP, fp
    //     0x76ec5c: ldp             fp, lr, [SP], #0x10
    // 0x76ec60: ret
    //     0x76ec60: ret             
    // 0x76ec64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ec64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ec68: b               #0x76ec50
  }
  _ build(/* No info */) {
    // ** addr: 0xc68914, size: 0x1ec
    // 0xc68914: EnterFrame
    //     0xc68914: stp             fp, lr, [SP, #-0x10]!
    //     0xc68918: mov             fp, SP
    // 0xc6891c: AllocStack(0x30)
    //     0xc6891c: sub             SP, SP, #0x30
    // 0xc68920: SetupParameters(_StarburstAiSettingsPageState this /* r1 => r0, fp-0x8 */)
    //     0xc68920: mov             x0, x1
    //     0xc68924: stur            x1, [fp, #-8]
    // 0xc68928: CheckStackOverflow
    //     0xc68928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6892c: cmp             SP, x16
    //     0xc68930: b.ls            #0xc68af8
    // 0xc68934: r1 = 2
    //     0xc68934: movz            x1, #0x2
    // 0xc68938: r0 = AllocateContext()
    //     0xc68938: bl              #0x1034920  ; AllocateContextStub
    // 0xc6893c: ldur            x2, [fp, #-8]
    // 0xc68940: stur            x0, [fp, #-0x10]
    // 0xc68944: StoreField: r0->field_f = r2
    //     0xc68944: stur            w2, [x0, #0xf]
    // 0xc68948: r0 = LoadStaticField(0x890)
    //     0xc68948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6894c: ldr             x0, [x0, #0x1120]
    // 0xc68950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc68954: cmp             w0, w16
    // 0xc68958: b.ne            #0xc68964
    // 0xc6895c: r2 = Get
    //     0xc6895c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc68960: r0 = InitLateFinalStaticField()
    //     0xc68960: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc68964: r16 = <StarburstAiConfigController>
    //     0xc68964: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc68968: ldr             x16, [x16, #0x2d0]
    // 0xc6896c: str             x16, [SP]
    // 0xc68970: r4 = const [0x1, 0, 0, 0, null]
    //     0xc68970: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc68974: r0 = Inst.find()
    //     0xc68974: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc68978: ldur            x2, [fp, #-0x10]
    // 0xc6897c: StoreField: r2->field_13 = r0
    //     0xc6897c: stur            w0, [x2, #0x13]
    //     0xc68980: ldurb           w16, [x2, #-1]
    //     0xc68984: ldurb           w17, [x0, #-1]
    //     0xc68988: and             x16, x17, x16, lsr #2
    //     0xc6898c: tst             x16, HEAP, lsr #32
    //     0xc68990: b.eq            #0xc68998
    //     0xc68994: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc68998: r1 = "ro-ai-settings-title"
    //     0xc68998: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e630] "ro-ai-settings-title"
    //     0xc6899c: ldr             x1, [x1, #0x630]
    // 0xc689a0: r0 = Trans.tr()
    //     0xc689a0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc689a4: stur            x0, [fp, #-0x18]
    // 0xc689a8: r0 = Obx()
    //     0xc689a8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc689ac: ldur            x2, [fp, #-0x10]
    // 0xc689b0: r1 = Function '<anonymous closure>':.
    //     0xc689b0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42178] AnonymousClosure: (0xc6bc30), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::build (0xc68914)
    //     0xc689b4: ldr             x1, [x1, #0x178]
    // 0xc689b8: stur            x0, [fp, #-0x20]
    // 0xc689bc: r0 = AllocateClosure()
    //     0xc689bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc689c0: mov             x1, x0
    // 0xc689c4: ldur            x0, [fp, #-0x20]
    // 0xc689c8: StoreField: r0->field_b = r1
    //     0xc689c8: stur            w1, [x0, #0xb]
    // 0xc689cc: r0 = RAppBarButton()
    //     0xc689cc: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc689d0: mov             x3, x0
    // 0xc689d4: ldur            x0, [fp, #-0x20]
    // 0xc689d8: stur            x3, [fp, #-0x28]
    // 0xc689dc: StoreField: r3->field_b = r0
    //     0xc689dc: stur            w0, [x3, #0xb]
    // 0xc689e0: ldur            x2, [fp, #-8]
    // 0xc689e4: r1 = Function '_refreshFeatures@1922163485':.
    //     0xc689e4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42180] AnonymousClosure: (0xc6b274), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_refreshFeatures (0xc6b2ac)
    //     0xc689e8: ldr             x1, [x1, #0x180]
    // 0xc689ec: r0 = AllocateClosure()
    //     0xc689ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc689f0: mov             x1, x0
    // 0xc689f4: ldur            x0, [fp, #-0x28]
    // 0xc689f8: StoreField: r0->field_f = r1
    //     0xc689f8: stur            w1, [x0, #0xf]
    // 0xc689fc: r3 = false
    //     0xc689fc: add             x3, NULL, #0x30  ; false
    // 0xc68a00: StoreField: r0->field_13 = r3
    //     0xc68a00: stur            w3, [x0, #0x13]
    // 0xc68a04: r1 = Null
    //     0xc68a04: mov             x1, NULL
    // 0xc68a08: r2 = 2
    //     0xc68a08: movz            x2, #0x2
    // 0xc68a0c: r0 = AllocateArray()
    //     0xc68a0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc68a10: mov             x2, x0
    // 0xc68a14: ldur            x0, [fp, #-0x28]
    // 0xc68a18: stur            x2, [fp, #-8]
    // 0xc68a1c: StoreField: r2->field_f = r0
    //     0xc68a1c: stur            w0, [x2, #0xf]
    // 0xc68a20: r1 = <Widget>
    //     0xc68a20: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc68a24: r0 = AllocateGrowableArray()
    //     0xc68a24: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc68a28: mov             x1, x0
    // 0xc68a2c: ldur            x0, [fp, #-8]
    // 0xc68a30: stur            x1, [fp, #-0x20]
    // 0xc68a34: StoreField: r1->field_f = r0
    //     0xc68a34: stur            w0, [x1, #0xf]
    // 0xc68a38: r0 = 2
    //     0xc68a38: movz            x0, #0x2
    // 0xc68a3c: StoreField: r1->field_b = r0
    //     0xc68a3c: stur            w0, [x1, #0xb]
    // 0xc68a40: r0 = RAppBar()
    //     0xc68a40: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc68a44: mov             x1, x0
    // 0xc68a48: r0 = Instance_TAppBarStyle
    //     0xc68a48: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc68a4c: ldr             x0, [x0, #0xad8]
    // 0xc68a50: stur            x1, [fp, #-8]
    // 0xc68a54: StoreField: r1->field_b = r0
    //     0xc68a54: stur            w0, [x1, #0xb]
    // 0xc68a58: r0 = true
    //     0xc68a58: add             x0, NULL, #0x20  ; true
    // 0xc68a5c: StoreField: r1->field_f = r0
    //     0xc68a5c: stur            w0, [x1, #0xf]
    // 0xc68a60: ldur            x2, [fp, #-0x18]
    // 0xc68a64: StoreField: r1->field_13 = r2
    //     0xc68a64: stur            w2, [x1, #0x13]
    // 0xc68a68: StoreField: r1->field_1b = r0
    //     0xc68a68: stur            w0, [x1, #0x1b]
    // 0xc68a6c: ldur            x2, [fp, #-0x20]
    // 0xc68a70: StoreField: r1->field_23 = r2
    //     0xc68a70: stur            w2, [x1, #0x23]
    // 0xc68a74: r0 = Obx()
    //     0xc68a74: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc68a78: ldur            x2, [fp, #-0x10]
    // 0xc68a7c: r1 = Function '<anonymous closure>':.
    //     0xc68a7c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42188] AnonymousClosure: (0xc68b00), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::build (0xc68914)
    //     0xc68a80: ldr             x1, [x1, #0x188]
    // 0xc68a84: stur            x0, [fp, #-0x10]
    // 0xc68a88: r0 = AllocateClosure()
    //     0xc68a88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc68a8c: mov             x1, x0
    // 0xc68a90: ldur            x0, [fp, #-0x10]
    // 0xc68a94: StoreField: r0->field_b = r1
    //     0xc68a94: stur            w1, [x0, #0xb]
    // 0xc68a98: r0 = Scaffold()
    //     0xc68a98: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc68a9c: ldur            x1, [fp, #-8]
    // 0xc68aa0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc68aa0: stur            w1, [x0, #0x17]
    // 0xc68aa4: ldur            x1, [fp, #-0x10]
    // 0xc68aa8: StoreField: r0->field_1b = r1
    //     0xc68aa8: stur            w1, [x0, #0x1b]
    // 0xc68aac: r1 = Instance_AlignmentDirectional
    //     0xc68aac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc68ab0: ldr             x1, [x1, #0xf70]
    // 0xc68ab4: StoreField: r0->field_2f = r1
    //     0xc68ab4: stur            w1, [x0, #0x2f]
    // 0xc68ab8: r1 = true
    //     0xc68ab8: add             x1, NULL, #0x20  ; true
    // 0xc68abc: StoreField: r0->field_5f = r1
    //     0xc68abc: stur            w1, [x0, #0x5f]
    // 0xc68ac0: r2 = Instance_DragStartBehavior
    //     0xc68ac0: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc68ac4: StoreField: r0->field_63 = r2
    //     0xc68ac4: stur            w2, [x0, #0x63]
    // 0xc68ac8: r2 = false
    //     0xc68ac8: add             x2, NULL, #0x30  ; false
    // 0xc68acc: StoreField: r0->field_b = r2
    //     0xc68acc: stur            w2, [x0, #0xb]
    // 0xc68ad0: StoreField: r0->field_f = r1
    //     0xc68ad0: stur            w1, [x0, #0xf]
    // 0xc68ad4: StoreField: r0->field_13 = r2
    //     0xc68ad4: stur            w2, [x0, #0x13]
    // 0xc68ad8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc68ad8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc68adc: ldr             x2, [x2, #0xf78]
    // 0xc68ae0: StoreField: r0->field_4b = r2
    //     0xc68ae0: stur            w2, [x0, #0x4b]
    // 0xc68ae4: StoreField: r0->field_6b = r1
    //     0xc68ae4: stur            w1, [x0, #0x6b]
    // 0xc68ae8: StoreField: r0->field_6f = r1
    //     0xc68ae8: stur            w1, [x0, #0x6f]
    // 0xc68aec: LeaveFrame
    //     0xc68aec: mov             SP, fp
    //     0xc68af0: ldp             fp, lr, [SP], #0x10
    // 0xc68af4: ret
    //     0xc68af4: ret             
    // 0xc68af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc68af8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68afc: b               #0xc68934
  }
  [closure] RPage <anonymous closure>(dynamic) {
    // ** addr: 0xc68b00, size: 0x928
    // 0xc68b00: EnterFrame
    //     0xc68b00: stp             fp, lr, [SP, #-0x10]!
    //     0xc68b04: mov             fp, SP
    // 0xc68b08: AllocStack(0x88)
    //     0xc68b08: sub             SP, SP, #0x88
    // 0xc68b0c: SetupParameters([dynamic _ /* r0 */])
    //     0xc68b0c: ldr             x0, [fp, #0x10]
    //     0xc68b10: ldur            w1, [x0, #0x17]
    //     0xc68b14: add             x1, x1, HEAP, lsl #32
    //     0xc68b18: stur            x1, [fp, #-8]
    // 0xc68b1c: CheckStackOverflow
    //     0xc68b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68b20: cmp             SP, x16
    //     0xc68b24: b.ls            #0xc693d8
    // 0xc68b28: r1 = 1
    //     0xc68b28: movz            x1, #0x1
    // 0xc68b2c: r0 = AllocateContext()
    //     0xc68b2c: bl              #0x1034920  ; AllocateContextStub
    // 0xc68b30: mov             x2, x0
    // 0xc68b34: ldur            x0, [fp, #-8]
    // 0xc68b38: stur            x2, [fp, #-0x18]
    // 0xc68b3c: StoreField: r2->field_b = r0
    //     0xc68b3c: stur            w0, [x2, #0xb]
    // 0xc68b40: LoadField: r3 = r0->field_13
    //     0xc68b40: ldur            w3, [x0, #0x13]
    // 0xc68b44: DecompressPointer r3
    //     0xc68b44: add             x3, x3, HEAP, lsl #32
    // 0xc68b48: mov             x1, x3
    // 0xc68b4c: stur            x3, [fp, #-0x10]
    // 0xc68b50: r0 = common()
    //     0xc68b50: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0xc68b54: mov             x3, x0
    // 0xc68b58: ldur            x2, [fp, #-0x18]
    // 0xc68b5c: stur            x3, [fp, #-0x20]
    // 0xc68b60: StoreField: r2->field_f = r0
    //     0xc68b60: stur            w0, [x2, #0xf]
    //     0xc68b64: ldurb           w16, [x2, #-1]
    //     0xc68b68: ldurb           w17, [x0, #-1]
    //     0xc68b6c: and             x16, x17, x16, lsr #2
    //     0xc68b70: tst             x16, HEAP, lsr #32
    //     0xc68b74: b.eq            #0xc68b7c
    //     0xc68b78: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc68b7c: ldur            x0, [fp, #-0x10]
    // 0xc68b80: LoadField: r1 = r0->field_23
    //     0xc68b80: ldur            w1, [x0, #0x23]
    // 0xc68b84: DecompressPointer r1
    //     0xc68b84: add             x1, x1, HEAP, lsl #32
    // 0xc68b88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc68b88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc68b8c: r0 = toList()
    //     0xc68b8c: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc68b90: r1 = const [Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta', Instance of 'StarburstAiFeatureMeta']
    //     0xc68b90: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c60] List<StarburstAiFeatureMeta>(7)
    //     0xc68b94: ldr             x1, [x1, #0xc60]
    // 0xc68b98: stur            x0, [fp, #-0x10]
    // 0xc68b9c: r0 = supportedMetas()
    //     0xc68b9c: bl              #0xc6944c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::supportedMetas
    // 0xc68ba0: stur            x0, [fp, #-0x28]
    // 0xc68ba4: r0 = LoadStaticField(0x150c)
    //     0xc68ba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc68ba8: ldr             x0, [x0, #0x2a18]
    // 0xc68bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc68bb0: cmp             w0, w16
    // 0xc68bb4: b.ne            #0xc68bc4
    // 0xc68bb8: r2 = adapt
    //     0xc68bb8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc68bbc: ldr             x2, [x2, #0x8d0]
    // 0xc68bc0: r0 = InitLateStaticField()
    //     0xc68bc0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc68bc4: mov             x1, x0
    // 0xc68bc8: d0 = 180.000000
    //     0xc68bc8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13208] IMM: double(180) from 0x4066800000000000
    //     0xc68bcc: ldr             d0, [x17, #0x208]
    // 0xc68bd0: r0 = setRpx()
    //     0xc68bd0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc68bd4: stur            d0, [fp, #-0x70]
    // 0xc68bd8: r0 = LoadStaticField(0x14f8)
    //     0xc68bd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc68bdc: ldr             x0, [x0, #0x29f0]
    // 0xc68be0: cmp             w0, NULL
    // 0xc68be4: b.ne            #0xc68bf0
    // 0xc68be8: r0 = Null
    //     0xc68be8: mov             x0, NULL
    // 0xc68bec: b               #0xc68bfc
    // 0xc68bf0: LoadField: r1 = r0->field_5f
    //     0xc68bf0: ldur            w1, [x0, #0x5f]
    // 0xc68bf4: DecompressPointer r1
    //     0xc68bf4: add             x1, x1, HEAP, lsl #32
    // 0xc68bf8: mov             x0, x1
    // 0xc68bfc: cmp             w0, NULL
    // 0xc68c00: b.ne            #0xc68c10
    // 0xc68c04: r2 = Instance_Color
    //     0xc68c04: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc68c08: ldr             x2, [x2, #0xdb0]
    // 0xc68c0c: b               #0xc68c14
    // 0xc68c10: mov             x2, x0
    // 0xc68c14: ldur            x1, [fp, #-8]
    // 0xc68c18: ldur            x0, [fp, #-0x20]
    // 0xc68c1c: stur            x2, [fp, #-0x30]
    // 0xc68c20: r0 = Container()
    //     0xc68c20: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc68c24: stur            x0, [fp, #-0x38]
    // 0xc68c28: ldur            x16, [fp, #-0x30]
    // 0xc68c2c: str             x16, [SP]
    // 0xc68c30: mov             x1, x0
    // 0xc68c34: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc68c34: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc68c38: ldr             x4, [x4, #0xc98]
    // 0xc68c3c: r0 = Container()
    //     0xc68c3c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc68c40: r0 = TButtonNormalStyle()
    //     0xc68c40: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc68c44: mov             x2, x0
    // 0xc68c48: ldur            x0, [fp, #-0x38]
    // 0xc68c4c: stur            x2, [fp, #-0x30]
    // 0xc68c50: StoreField: r2->field_7 = r0
    //     0xc68c50: stur            w0, [x2, #7]
    // 0xc68c54: r1 = "ro-ai-settings-reset-default"
    //     0xc68c54: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2f0] "ro-ai-settings-reset-default"
    //     0xc68c58: ldr             x1, [x1, #0x2f0]
    // 0xc68c5c: r0 = Trans.tr()
    //     0xc68c5c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc68c60: stur            x0, [fp, #-0x38]
    // 0xc68c64: r0 = RButton()
    //     0xc68c64: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc68c68: mov             x3, x0
    // 0xc68c6c: ldur            x0, [fp, #-0x30]
    // 0xc68c70: stur            x3, [fp, #-0x40]
    // 0xc68c74: StoreField: r3->field_b = r0
    //     0xc68c74: stur            w0, [x3, #0xb]
    // 0xc68c78: ldur            x0, [fp, #-0x38]
    // 0xc68c7c: StoreField: r3->field_f = r0
    //     0xc68c7c: stur            w0, [x3, #0xf]
    // 0xc68c80: ldur            x2, [fp, #-0x18]
    // 0xc68c84: r1 = Function '<anonymous closure>':.
    //     0xc68c84: add             x1, PP, #0x42, lsl #12  ; [pp+0x42190] AnonymousClosure: (0xc6b050), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::build (0xc68914)
    //     0xc68c88: ldr             x1, [x1, #0x190]
    // 0xc68c8c: r0 = AllocateClosure()
    //     0xc68c8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc68c90: mov             x1, x0
    // 0xc68c94: ldur            x0, [fp, #-0x40]
    // 0xc68c98: ArrayStore: r0[0] = r1  ; List_4
    //     0xc68c98: stur            w1, [x0, #0x17]
    // 0xc68c9c: ldur            d0, [fp, #-0x70]
    // 0xc68ca0: r1 = inline_Allocate_Double()
    //     0xc68ca0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc68ca4: add             x1, x1, #0x10
    //     0xc68ca8: cmp             x2, x1
    //     0xc68cac: b.ls            #0xc693e0
    //     0xc68cb0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc68cb4: sub             x1, x1, #0xf
    //     0xc68cb8: movz            x2, #0xe15c
    //     0xc68cbc: movk            x2, #0x3, lsl #16
    //     0xc68cc0: stur            x2, [x1, #-1]
    // 0xc68cc4: dmb             ishst
    // 0xc68cc8: StoreField: r1->field_7 = d0
    //     0xc68cc8: stur            d0, [x1, #7]
    // 0xc68ccc: StoreField: r0->field_1b = r1
    //     0xc68ccc: stur            w1, [x0, #0x1b]
    // 0xc68cd0: r2 = false
    //     0xc68cd0: add             x2, NULL, #0x30  ; false
    // 0xc68cd4: StoreField: r0->field_23 = r2
    //     0xc68cd4: stur            w2, [x0, #0x23]
    // 0xc68cd8: r1 = LoadStaticField(0x150c)
    //     0xc68cd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc68cdc: ldr             x1, [x1, #0x2a18]
    // 0xc68ce0: d0 = 16.000000
    //     0xc68ce0: fmov            d0, #16.00000000
    // 0xc68ce4: r0 = setRpx()
    //     0xc68ce4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc68ce8: r0 = inline_Allocate_Double()
    //     0xc68ce8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc68cec: add             x0, x0, #0x10
    //     0xc68cf0: cmp             x1, x0
    //     0xc68cf4: b.ls            #0xc693fc
    //     0xc68cf8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc68cfc: sub             x0, x0, #0xf
    //     0xc68d00: movz            x1, #0xe15c
    //     0xc68d04: movk            x1, #0x3, lsl #16
    //     0xc68d08: stur            x1, [x0, #-1]
    // 0xc68d0c: dmb             ishst
    // 0xc68d10: StoreField: r0->field_7 = d0
    //     0xc68d10: stur            d0, [x0, #7]
    // 0xc68d14: stur            x0, [fp, #-0x30]
    // 0xc68d18: r0 = SizedBox()
    //     0xc68d18: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc68d1c: mov             x2, x0
    // 0xc68d20: ldur            x0, [fp, #-0x30]
    // 0xc68d24: stur            x2, [fp, #-0x38]
    // 0xc68d28: StoreField: r2->field_f = r0
    //     0xc68d28: stur            w0, [x2, #0xf]
    // 0xc68d2c: r1 = LoadStaticField(0x150c)
    //     0xc68d2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc68d30: ldr             x1, [x1, #0x2a18]
    //     0xc68d34: add             x17, PP, #0x13, lsl #12  ; [pp+0x13208] IMM: double(180) from 0x4066800000000000
    //     0xc68d38: ldr             d0, [x17, #0x208]
    // 0xc68d3c: r0 = setRpx()
    //     0xc68d3c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc68d40: r1 = "save-text"
    //     0xc68d40: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c30] "save-text"
    //     0xc68d44: ldr             x1, [x1, #0xc30]
    // 0xc68d48: stur            d0, [fp, #-0x70]
    // 0xc68d4c: r0 = Trans.tr()
    //     0xc68d4c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc68d50: stur            x0, [fp, #-0x30]
    // 0xc68d54: r0 = RButton()
    //     0xc68d54: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc68d58: mov             x3, x0
    // 0xc68d5c: ldur            x0, [fp, #-0x30]
    // 0xc68d60: stur            x3, [fp, #-0x48]
    // 0xc68d64: StoreField: r3->field_f = r0
    //     0xc68d64: stur            w0, [x3, #0xf]
    // 0xc68d68: ldur            x2, [fp, #-0x18]
    // 0xc68d6c: r1 = Function '<anonymous closure>':.
    //     0xc68d6c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42198] AnonymousClosure: (0xc6adcc), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::build (0xc68914)
    //     0xc68d70: ldr             x1, [x1, #0x198]
    // 0xc68d74: r0 = AllocateClosure()
    //     0xc68d74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc68d78: mov             x1, x0
    // 0xc68d7c: ldur            x0, [fp, #-0x48]
    // 0xc68d80: ArrayStore: r0[0] = r1  ; List_4
    //     0xc68d80: stur            w1, [x0, #0x17]
    // 0xc68d84: ldur            d0, [fp, #-0x70]
    // 0xc68d88: r1 = inline_Allocate_Double()
    //     0xc68d88: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc68d8c: add             x1, x1, #0x10
    //     0xc68d90: cmp             x2, x1
    //     0xc68d94: b.ls            #0xc6940c
    //     0xc68d98: str             x1, [THR, #0x60]  ; THR::top
    //     0xc68d9c: sub             x1, x1, #0xf
    //     0xc68da0: movz            x2, #0xe15c
    //     0xc68da4: movk            x2, #0x3, lsl #16
    //     0xc68da8: stur            x2, [x1, #-1]
    // 0xc68dac: dmb             ishst
    // 0xc68db0: StoreField: r1->field_7 = d0
    //     0xc68db0: stur            d0, [x1, #7]
    // 0xc68db4: StoreField: r0->field_1b = r1
    //     0xc68db4: stur            w1, [x0, #0x1b]
    // 0xc68db8: r3 = false
    //     0xc68db8: add             x3, NULL, #0x30  ; false
    // 0xc68dbc: StoreField: r0->field_23 = r3
    //     0xc68dbc: stur            w3, [x0, #0x23]
    // 0xc68dc0: r1 = Null
    //     0xc68dc0: mov             x1, NULL
    // 0xc68dc4: r2 = 6
    //     0xc68dc4: movz            x2, #0x6
    // 0xc68dc8: r0 = AllocateArray()
    //     0xc68dc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc68dcc: mov             x2, x0
    // 0xc68dd0: ldur            x0, [fp, #-0x40]
    // 0xc68dd4: stur            x2, [fp, #-0x30]
    // 0xc68dd8: StoreField: r2->field_f = r0
    //     0xc68dd8: stur            w0, [x2, #0xf]
    // 0xc68ddc: ldur            x0, [fp, #-0x38]
    // 0xc68de0: StoreField: r2->field_13 = r0
    //     0xc68de0: stur            w0, [x2, #0x13]
    // 0xc68de4: ldur            x0, [fp, #-0x48]
    // 0xc68de8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc68de8: stur            w0, [x2, #0x17]
    // 0xc68dec: r1 = <Widget>
    //     0xc68dec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc68df0: r0 = AllocateGrowableArray()
    //     0xc68df0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc68df4: mov             x1, x0
    // 0xc68df8: ldur            x0, [fp, #-0x30]
    // 0xc68dfc: stur            x1, [fp, #-0x38]
    // 0xc68e00: StoreField: r1->field_f = r0
    //     0xc68e00: stur            w0, [x1, #0xf]
    // 0xc68e04: r0 = 6
    //     0xc68e04: movz            x0, #0x6
    // 0xc68e08: StoreField: r1->field_b = r0
    //     0xc68e08: stur            w0, [x1, #0xb]
    // 0xc68e0c: r0 = Row()
    //     0xc68e0c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc68e10: mov             x3, x0
    // 0xc68e14: r0 = Instance_Axis
    //     0xc68e14: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc68e18: stur            x3, [fp, #-0x30]
    // 0xc68e1c: StoreField: r3->field_f = r0
    //     0xc68e1c: stur            w0, [x3, #0xf]
    // 0xc68e20: r0 = Instance_MainAxisAlignment
    //     0xc68e20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc68e24: ldr             x0, [x0, #0xa90]
    // 0xc68e28: StoreField: r3->field_13 = r0
    //     0xc68e28: stur            w0, [x3, #0x13]
    // 0xc68e2c: r0 = Instance_MainAxisSize
    //     0xc68e2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc68e30: ldr             x0, [x0, #0xfe0]
    // 0xc68e34: ArrayStore: r3[0] = r0  ; List_4
    //     0xc68e34: stur            w0, [x3, #0x17]
    // 0xc68e38: r0 = Instance_CrossAxisAlignment
    //     0xc68e38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc68e3c: ldr             x0, [x0, #0xaa0]
    // 0xc68e40: StoreField: r3->field_1b = r0
    //     0xc68e40: stur            w0, [x3, #0x1b]
    // 0xc68e44: r0 = Instance_VerticalDirection
    //     0xc68e44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc68e48: ldr             x0, [x0, #0xaa8]
    // 0xc68e4c: StoreField: r3->field_23 = r0
    //     0xc68e4c: stur            w0, [x3, #0x23]
    // 0xc68e50: r0 = Instance_Clip
    //     0xc68e50: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc68e54: ldr             x0, [x0, #0x270]
    // 0xc68e58: StoreField: r3->field_2b = r0
    //     0xc68e58: stur            w0, [x3, #0x2b]
    // 0xc68e5c: StoreField: r3->field_2f = rZR
    //     0xc68e5c: stur            xzr, [x3, #0x2f]
    // 0xc68e60: ldur            x0, [fp, #-0x38]
    // 0xc68e64: StoreField: r3->field_b = r0
    //     0xc68e64: stur            w0, [x3, #0xb]
    // 0xc68e68: r1 = Null
    //     0xc68e68: mov             x1, NULL
    // 0xc68e6c: r2 = 2
    //     0xc68e6c: movz            x2, #0x2
    // 0xc68e70: r0 = AllocateArray()
    //     0xc68e70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc68e74: mov             x2, x0
    // 0xc68e78: ldur            x0, [fp, #-0x30]
    // 0xc68e7c: stur            x2, [fp, #-0x38]
    // 0xc68e80: StoreField: r2->field_f = r0
    //     0xc68e80: stur            w0, [x2, #0xf]
    // 0xc68e84: r1 = <Widget>
    //     0xc68e84: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc68e88: r0 = AllocateGrowableArray()
    //     0xc68e88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc68e8c: mov             x2, x0
    // 0xc68e90: ldur            x0, [fp, #-0x38]
    // 0xc68e94: stur            x2, [fp, #-0x30]
    // 0xc68e98: StoreField: r2->field_f = r0
    //     0xc68e98: stur            w0, [x2, #0xf]
    // 0xc68e9c: r0 = 2
    //     0xc68e9c: movz            x0, #0x2
    // 0xc68ea0: StoreField: r2->field_b = r0
    //     0xc68ea0: stur            w0, [x2, #0xb]
    // 0xc68ea4: r1 = "ro-ai-settings-scheme"
    //     0xc68ea4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b300] "ro-ai-settings-scheme"
    //     0xc68ea8: ldr             x1, [x1, #0x300]
    // 0xc68eac: r0 = Trans.tr()
    //     0xc68eac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc68eb0: mov             x1, x0
    // 0xc68eb4: ldur            x0, [fp, #-8]
    // 0xc68eb8: stur            x1, [fp, #-0x40]
    // 0xc68ebc: LoadField: r2 = r0->field_f
    //     0xc68ebc: ldur            w2, [x0, #0xf]
    // 0xc68ec0: DecompressPointer r2
    //     0xc68ec0: add             x2, x2, HEAP, lsl #32
    // 0xc68ec4: stur            x2, [fp, #-0x38]
    // 0xc68ec8: LoadField: r0 = r2->field_13
    //     0xc68ec8: ldur            w0, [x2, #0x13]
    // 0xc68ecc: DecompressPointer r0
    //     0xc68ecc: add             x0, x0, HEAP, lsl #32
    // 0xc68ed0: stur            x0, [fp, #-8]
    // 0xc68ed4: r0 = _SchemePicker()
    //     0xc68ed4: bl              #0xc69440  ; Allocate_SchemePickerStub -> _SchemePicker (size=0x14)
    // 0xc68ed8: mov             x3, x0
    // 0xc68edc: ldur            x0, [fp, #-8]
    // 0xc68ee0: stur            x3, [fp, #-0x48]
    // 0xc68ee4: StoreField: r3->field_b = r0
    //     0xc68ee4: stur            w0, [x3, #0xb]
    // 0xc68ee8: ldur            x2, [fp, #-0x38]
    // 0xc68eec: r1 = Function '_changeScheme@1922163485':.
    //     0xc68eec: add             x1, PP, #0x42, lsl #12  ; [pp+0x421a0] AnonymousClosure: (0x76ec30), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_changeScheme (0x72d7e0)
    //     0xc68ef0: ldr             x1, [x1, #0x1a0]
    // 0xc68ef4: r0 = AllocateClosure()
    //     0xc68ef4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc68ef8: mov             x1, x0
    // 0xc68efc: ldur            x0, [fp, #-0x48]
    // 0xc68f00: StoreField: r0->field_f = r1
    //     0xc68f00: stur            w1, [x0, #0xf]
    // 0xc68f04: r1 = Null
    //     0xc68f04: mov             x1, NULL
    // 0xc68f08: r2 = 2
    //     0xc68f08: movz            x2, #0x2
    // 0xc68f0c: r0 = AllocateArray()
    //     0xc68f0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc68f10: mov             x2, x0
    // 0xc68f14: ldur            x0, [fp, #-0x48]
    // 0xc68f18: stur            x2, [fp, #-8]
    // 0xc68f1c: StoreField: r2->field_f = r0
    //     0xc68f1c: stur            w0, [x2, #0xf]
    // 0xc68f20: r1 = <Widget>
    //     0xc68f20: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc68f24: r0 = AllocateGrowableArray()
    //     0xc68f24: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc68f28: mov             x1, x0
    // 0xc68f2c: ldur            x0, [fp, #-8]
    // 0xc68f30: stur            x1, [fp, #-0x38]
    // 0xc68f34: StoreField: r1->field_f = r0
    //     0xc68f34: stur            w0, [x1, #0xf]
    // 0xc68f38: r0 = 2
    //     0xc68f38: movz            x0, #0x2
    // 0xc68f3c: StoreField: r1->field_b = r0
    //     0xc68f3c: stur            w0, [x1, #0xb]
    // 0xc68f40: r0 = ROptionBar()
    //     0xc68f40: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc68f44: mov             x2, x0
    // 0xc68f48: ldur            x0, [fp, #-0x40]
    // 0xc68f4c: stur            x2, [fp, #-8]
    // 0xc68f50: StoreField: r2->field_b = r0
    //     0xc68f50: stur            w0, [x2, #0xb]
    // 0xc68f54: r0 = Instance_RThemeConfigType
    //     0xc68f54: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc68f58: ldr             x0, [x0, #0x2c8]
    // 0xc68f5c: StoreField: r2->field_13 = r0
    //     0xc68f5c: stur            w0, [x2, #0x13]
    // 0xc68f60: r3 = false
    //     0xc68f60: add             x3, NULL, #0x30  ; false
    // 0xc68f64: StoreField: r2->field_1b = r3
    //     0xc68f64: stur            w3, [x2, #0x1b]
    // 0xc68f68: r4 = true
    //     0xc68f68: add             x4, NULL, #0x20  ; true
    // 0xc68f6c: StoreField: r2->field_1f = r4
    //     0xc68f6c: stur            w4, [x2, #0x1f]
    // 0xc68f70: StoreField: r2->field_23 = r4
    //     0xc68f70: stur            w4, [x2, #0x23]
    // 0xc68f74: StoreField: r2->field_27 = r4
    //     0xc68f74: stur            w4, [x2, #0x27]
    // 0xc68f78: StoreField: r2->field_2b = r4
    //     0xc68f78: stur            w4, [x2, #0x2b]
    // 0xc68f7c: ldur            x1, [fp, #-0x38]
    // 0xc68f80: StoreField: r2->field_2f = r1
    //     0xc68f80: stur            w1, [x2, #0x2f]
    // 0xc68f84: r5 = const []
    //     0xc68f84: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc68f88: ldr             x5, [x5, #0xa40]
    // 0xc68f8c: StoreField: r2->field_33 = r5
    //     0xc68f8c: stur            w5, [x2, #0x33]
    // 0xc68f90: r1 = "ro-ai-settings-global-params"
    //     0xc68f90: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b310] "ro-ai-settings-global-params"
    //     0xc68f94: ldr             x1, [x1, #0x310]
    // 0xc68f98: r0 = Trans.tr()
    //     0xc68f98: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc68f9c: r1 = "ro-ai-settings-tts-audio"
    //     0xc68f9c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c50] "ro-ai-settings-tts-audio"
    //     0xc68fa0: ldr             x1, [x1, #0xc50]
    // 0xc68fa4: stur            x0, [fp, #-0x38]
    // 0xc68fa8: r0 = Trans.tr()
    //     0xc68fa8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc68fac: mov             x1, x0
    // 0xc68fb0: ldur            x0, [fp, #-0x20]
    // 0xc68fb4: stur            x1, [fp, #-0x48]
    // 0xc68fb8: LoadField: r2 = r0->field_f
    //     0xc68fb8: ldur            w2, [x0, #0xf]
    // 0xc68fbc: DecompressPointer r2
    //     0xc68fbc: add             x2, x2, HEAP, lsl #32
    // 0xc68fc0: stur            x2, [fp, #-0x40]
    // 0xc68fc4: r0 = _SwitchRow()
    //     0xc68fc4: bl              #0xc69434  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x18)
    // 0xc68fc8: mov             x3, x0
    // 0xc68fcc: ldur            x0, [fp, #-0x48]
    // 0xc68fd0: stur            x3, [fp, #-0x50]
    // 0xc68fd4: StoreField: r3->field_b = r0
    //     0xc68fd4: stur            w0, [x3, #0xb]
    // 0xc68fd8: ldur            x0, [fp, #-0x40]
    // 0xc68fdc: StoreField: r3->field_f = r0
    //     0xc68fdc: stur            w0, [x3, #0xf]
    // 0xc68fe0: ldur            x2, [fp, #-0x18]
    // 0xc68fe4: r1 = Function '<anonymous closure>':.
    //     0xc68fe4: add             x1, PP, #0x42, lsl #12  ; [pp+0x421a8] AnonymousClosure: (0xc6acf0), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::build (0xc68914)
    //     0xc68fe8: ldr             x1, [x1, #0x1a8]
    // 0xc68fec: r0 = AllocateClosure()
    //     0xc68fec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc68ff0: mov             x1, x0
    // 0xc68ff4: ldur            x0, [fp, #-0x50]
    // 0xc68ff8: StoreField: r0->field_13 = r1
    //     0xc68ff8: stur            w1, [x0, #0x13]
    // 0xc68ffc: r1 = "ro-ai-settings-ai-speaker"
    //     0xc68ffc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c68] "ro-ai-settings-ai-speaker"
    //     0xc69000: ldr             x1, [x1, #0xc68]
    // 0xc69004: r0 = Trans.tr()
    //     0xc69004: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc69008: mov             x2, x0
    // 0xc6900c: ldur            x0, [fp, #-0x20]
    // 0xc69010: stur            x2, [fp, #-0x40]
    // 0xc69014: LoadField: r1 = r0->field_1b
    //     0xc69014: ldur            w1, [x0, #0x1b]
    // 0xc69018: DecompressPointer r1
    //     0xc69018: add             x1, x1, HEAP, lsl #32
    // 0xc6901c: cmp             w1, NULL
    // 0xc69020: b.ne            #0xc69034
    // 0xc69024: ldur            x1, [fp, #-0x10]
    // 0xc69028: r0 = _defaultVoiceSpeaker()
    //     0xc69028: bl              #0xc65d60  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_defaultVoiceSpeaker
    // 0xc6902c: mov             x7, x0
    // 0xc69030: b               #0xc69038
    // 0xc69034: mov             x7, x1
    // 0xc69038: ldur            x0, [fp, #-0x20]
    // 0xc6903c: ldur            x6, [fp, #-0x10]
    // 0xc69040: ldur            x4, [fp, #-8]
    // 0xc69044: ldur            x3, [fp, #-0x38]
    // 0xc69048: ldur            x2, [fp, #-0x50]
    // 0xc6904c: ldur            x1, [fp, #-0x40]
    // 0xc69050: ldur            x5, [fp, #-0x30]
    // 0xc69054: stur            x7, [fp, #-0x48]
    // 0xc69058: r0 = _VoiceSpeakerPicker()
    //     0xc69058: bl              #0xc65d54  ; Allocate_VoiceSpeakerPickerStub -> _VoiceSpeakerPicker (size=0x1c)
    // 0xc6905c: mov             x3, x0
    // 0xc69060: ldur            x0, [fp, #-0x40]
    // 0xc69064: stur            x3, [fp, #-0x58]
    // 0xc69068: StoreField: r3->field_b = r0
    //     0xc69068: stur            w0, [x3, #0xb]
    // 0xc6906c: ldur            x0, [fp, #-0x48]
    // 0xc69070: StoreField: r3->field_f = r0
    //     0xc69070: stur            w0, [x3, #0xf]
    // 0xc69074: ldur            x0, [fp, #-0x10]
    // 0xc69078: StoreField: r3->field_13 = r0
    //     0xc69078: stur            w0, [x3, #0x13]
    // 0xc6907c: ldur            x2, [fp, #-0x18]
    // 0xc69080: r1 = Function '<anonymous closure>':.
    //     0xc69080: add             x1, PP, #0x42, lsl #12  ; [pp+0x421b0] AnonymousClosure: (0xc6ac70), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::build (0xc68914)
    //     0xc69084: ldr             x1, [x1, #0x1b0]
    // 0xc69088: r0 = AllocateClosure()
    //     0xc69088: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6908c: mov             x1, x0
    // 0xc69090: ldur            x0, [fp, #-0x58]
    // 0xc69094: ArrayStore: r0[0] = r1  ; List_4
    //     0xc69094: stur            w1, [x0, #0x17]
    // 0xc69098: r1 = "ro-ai-settings-device-command-priority"
    //     0xc69098: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b330] "ro-ai-settings-device-command-priority"
    //     0xc6909c: ldr             x1, [x1, #0x330]
    // 0xc690a0: r0 = Trans.tr()
    //     0xc690a0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc690a4: mov             x1, x0
    // 0xc690a8: ldur            x0, [fp, #-0x20]
    // 0xc690ac: stur            x1, [fp, #-0x40]
    // 0xc690b0: LoadField: r2 = r0->field_27
    //     0xc690b0: ldur            w2, [x0, #0x27]
    // 0xc690b4: DecompressPointer r2
    //     0xc690b4: add             x2, x2, HEAP, lsl #32
    // 0xc690b8: stur            x2, [fp, #-0x10]
    // 0xc690bc: r0 = _SwitchRow()
    //     0xc690bc: bl              #0xc69434  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x18)
    // 0xc690c0: mov             x3, x0
    // 0xc690c4: ldur            x0, [fp, #-0x40]
    // 0xc690c8: stur            x3, [fp, #-0x48]
    // 0xc690cc: StoreField: r3->field_b = r0
    //     0xc690cc: stur            w0, [x3, #0xb]
    // 0xc690d0: ldur            x0, [fp, #-0x10]
    // 0xc690d4: StoreField: r3->field_f = r0
    //     0xc690d4: stur            w0, [x3, #0xf]
    // 0xc690d8: ldur            x2, [fp, #-0x18]
    // 0xc690dc: r1 = Function '<anonymous closure>':.
    //     0xc690dc: add             x1, PP, #0x42, lsl #12  ; [pp+0x421b8] AnonymousClosure: (0xc6ac08), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::build (0xc68914)
    //     0xc690e0: ldr             x1, [x1, #0x1b8]
    // 0xc690e4: r0 = AllocateClosure()
    //     0xc690e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc690e8: mov             x1, x0
    // 0xc690ec: ldur            x0, [fp, #-0x48]
    // 0xc690f0: StoreField: r0->field_13 = r1
    //     0xc690f0: stur            w1, [x0, #0x13]
    // 0xc690f4: r1 = "ro-ai-settings-show-permission-status"
    //     0xc690f4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b340] "ro-ai-settings-show-permission-status"
    //     0xc690f8: ldr             x1, [x1, #0x340]
    // 0xc690fc: r0 = Trans.tr()
    //     0xc690fc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc69100: mov             x1, x0
    // 0xc69104: ldur            x0, [fp, #-0x20]
    // 0xc69108: stur            x1, [fp, #-0x40]
    // 0xc6910c: LoadField: r2 = r0->field_33
    //     0xc6910c: ldur            w2, [x0, #0x33]
    // 0xc69110: DecompressPointer r2
    //     0xc69110: add             x2, x2, HEAP, lsl #32
    // 0xc69114: stur            x2, [fp, #-0x10]
    // 0xc69118: r0 = _SwitchRow()
    //     0xc69118: bl              #0xc69434  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x18)
    // 0xc6911c: mov             x3, x0
    // 0xc69120: ldur            x0, [fp, #-0x40]
    // 0xc69124: stur            x3, [fp, #-0x60]
    // 0xc69128: StoreField: r3->field_b = r0
    //     0xc69128: stur            w0, [x3, #0xb]
    // 0xc6912c: ldur            x0, [fp, #-0x10]
    // 0xc69130: StoreField: r3->field_f = r0
    //     0xc69130: stur            w0, [x3, #0xf]
    // 0xc69134: ldur            x2, [fp, #-0x18]
    // 0xc69138: r1 = Function '<anonymous closure>':.
    //     0xc69138: add             x1, PP, #0x42, lsl #12  ; [pp+0x421c0] AnonymousClosure: (0xc6aba0), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::build (0xc68914)
    //     0xc6913c: ldr             x1, [x1, #0x1c0]
    // 0xc69140: r0 = AllocateClosure()
    //     0xc69140: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc69144: mov             x1, x0
    // 0xc69148: ldur            x0, [fp, #-0x60]
    // 0xc6914c: StoreField: r0->field_13 = r1
    //     0xc6914c: stur            w1, [x0, #0x13]
    // 0xc69150: ldur            x1, [fp, #-0x20]
    // 0xc69154: LoadField: r2 = r1->field_b
    //     0xc69154: ldur            w2, [x1, #0xb]
    // 0xc69158: DecompressPointer r2
    //     0xc69158: add             x2, x2, HEAP, lsl #32
    // 0xc6915c: stur            x2, [fp, #-0x10]
    // 0xc69160: r0 = _InputSourcePicker()
    //     0xc69160: bl              #0xc69428  ; Allocate_InputSourcePickerStub -> _InputSourcePicker (size=0x14)
    // 0xc69164: mov             x3, x0
    // 0xc69168: ldur            x0, [fp, #-0x10]
    // 0xc6916c: stur            x3, [fp, #-0x40]
    // 0xc69170: StoreField: r3->field_b = r0
    //     0xc69170: stur            w0, [x3, #0xb]
    // 0xc69174: ldur            x2, [fp, #-0x18]
    // 0xc69178: r1 = Function '<anonymous closure>':.
    //     0xc69178: add             x1, PP, #0x42, lsl #12  ; [pp+0x421c8] AnonymousClosure: (0xc6ab20), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::build (0xc68914)
    //     0xc6917c: ldr             x1, [x1, #0x1c8]
    // 0xc69180: r0 = AllocateClosure()
    //     0xc69180: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc69184: mov             x1, x0
    // 0xc69188: ldur            x0, [fp, #-0x40]
    // 0xc6918c: StoreField: r0->field_f = r1
    //     0xc6918c: stur            w1, [x0, #0xf]
    // 0xc69190: r1 = "ro-ai-settings-keep-simultaneous-audio"
    //     0xc69190: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b350] "ro-ai-settings-keep-simultaneous-audio"
    //     0xc69194: ldr             x1, [x1, #0x350]
    // 0xc69198: r0 = Trans.tr()
    //     0xc69198: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6919c: mov             x1, x0
    // 0xc691a0: ldur            x0, [fp, #-0x20]
    // 0xc691a4: stur            x1, [fp, #-0x68]
    // 0xc691a8: LoadField: r2 = r0->field_37
    //     0xc691a8: ldur            w2, [x0, #0x37]
    // 0xc691ac: DecompressPointer r2
    //     0xc691ac: add             x2, x2, HEAP, lsl #32
    // 0xc691b0: stur            x2, [fp, #-0x10]
    // 0xc691b4: r0 = _SwitchRow()
    //     0xc691b4: bl              #0xc69434  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x18)
    // 0xc691b8: mov             x3, x0
    // 0xc691bc: ldur            x0, [fp, #-0x68]
    // 0xc691c0: stur            x3, [fp, #-0x20]
    // 0xc691c4: StoreField: r3->field_b = r0
    //     0xc691c4: stur            w0, [x3, #0xb]
    // 0xc691c8: ldur            x0, [fp, #-0x10]
    // 0xc691cc: StoreField: r3->field_f = r0
    //     0xc691cc: stur            w0, [x3, #0xf]
    // 0xc691d0: ldur            x2, [fp, #-0x18]
    // 0xc691d4: r1 = Function '<anonymous closure>':.
    //     0xc691d4: add             x1, PP, #0x42, lsl #12  ; [pp+0x421d0] AnonymousClosure: static (0xc69668), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstFeatureSettingDialog (0xc6a650)
    //     0xc691d8: ldr             x1, [x1, #0x1d0]
    // 0xc691dc: r0 = AllocateClosure()
    //     0xc691dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc691e0: mov             x1, x0
    // 0xc691e4: ldur            x0, [fp, #-0x20]
    // 0xc691e8: StoreField: r0->field_13 = r1
    //     0xc691e8: stur            w1, [x0, #0x13]
    // 0xc691ec: r1 = Null
    //     0xc691ec: mov             x1, NULL
    // 0xc691f0: r2 = 12
    //     0xc691f0: movz            x2, #0xc
    // 0xc691f4: r0 = AllocateArray()
    //     0xc691f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc691f8: mov             x2, x0
    // 0xc691fc: ldur            x0, [fp, #-0x50]
    // 0xc69200: stur            x2, [fp, #-0x10]
    // 0xc69204: StoreField: r2->field_f = r0
    //     0xc69204: stur            w0, [x2, #0xf]
    // 0xc69208: ldur            x0, [fp, #-0x58]
    // 0xc6920c: StoreField: r2->field_13 = r0
    //     0xc6920c: stur            w0, [x2, #0x13]
    // 0xc69210: ldur            x0, [fp, #-0x48]
    // 0xc69214: ArrayStore: r2[0] = r0  ; List_4
    //     0xc69214: stur            w0, [x2, #0x17]
    // 0xc69218: ldur            x0, [fp, #-0x60]
    // 0xc6921c: StoreField: r2->field_1b = r0
    //     0xc6921c: stur            w0, [x2, #0x1b]
    // 0xc69220: ldur            x0, [fp, #-0x40]
    // 0xc69224: StoreField: r2->field_1f = r0
    //     0xc69224: stur            w0, [x2, #0x1f]
    // 0xc69228: ldur            x0, [fp, #-0x20]
    // 0xc6922c: StoreField: r2->field_23 = r0
    //     0xc6922c: stur            w0, [x2, #0x23]
    // 0xc69230: r1 = <Widget>
    //     0xc69230: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc69234: r0 = AllocateGrowableArray()
    //     0xc69234: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc69238: mov             x1, x0
    // 0xc6923c: ldur            x0, [fp, #-0x10]
    // 0xc69240: stur            x1, [fp, #-0x20]
    // 0xc69244: StoreField: r1->field_f = r0
    //     0xc69244: stur            w0, [x1, #0xf]
    // 0xc69248: r0 = 12
    //     0xc69248: movz            x0, #0xc
    // 0xc6924c: StoreField: r1->field_b = r0
    //     0xc6924c: stur            w0, [x1, #0xb]
    // 0xc69250: r0 = ROptionBar()
    //     0xc69250: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc69254: mov             x2, x0
    // 0xc69258: ldur            x0, [fp, #-0x38]
    // 0xc6925c: stur            x2, [fp, #-0x10]
    // 0xc69260: StoreField: r2->field_b = r0
    //     0xc69260: stur            w0, [x2, #0xb]
    // 0xc69264: r0 = Instance_RThemeConfigType
    //     0xc69264: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc69268: ldr             x0, [x0, #0x2c8]
    // 0xc6926c: StoreField: r2->field_13 = r0
    //     0xc6926c: stur            w0, [x2, #0x13]
    // 0xc69270: r3 = false
    //     0xc69270: add             x3, NULL, #0x30  ; false
    // 0xc69274: StoreField: r2->field_1b = r3
    //     0xc69274: stur            w3, [x2, #0x1b]
    // 0xc69278: r4 = true
    //     0xc69278: add             x4, NULL, #0x20  ; true
    // 0xc6927c: StoreField: r2->field_1f = r4
    //     0xc6927c: stur            w4, [x2, #0x1f]
    // 0xc69280: StoreField: r2->field_23 = r4
    //     0xc69280: stur            w4, [x2, #0x23]
    // 0xc69284: StoreField: r2->field_27 = r4
    //     0xc69284: stur            w4, [x2, #0x27]
    // 0xc69288: StoreField: r2->field_2b = r4
    //     0xc69288: stur            w4, [x2, #0x2b]
    // 0xc6928c: ldur            x1, [fp, #-0x20]
    // 0xc69290: StoreField: r2->field_2f = r1
    //     0xc69290: stur            w1, [x2, #0x2f]
    // 0xc69294: r5 = const []
    //     0xc69294: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc69298: ldr             x5, [x5, #0xa40]
    // 0xc6929c: StoreField: r2->field_33 = r5
    //     0xc6929c: stur            w5, [x2, #0x33]
    // 0xc692a0: r1 = "ro-ai-settings-features"
    //     0xc692a0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b360] "ro-ai-settings-features"
    //     0xc692a4: ldr             x1, [x1, #0x360]
    // 0xc692a8: r0 = Trans.tr()
    //     0xc692a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc692ac: ldur            x2, [fp, #-0x18]
    // 0xc692b0: r1 = Function '<anonymous closure>':.
    //     0xc692b0: add             x1, PP, #0x42, lsl #12  ; [pp+0x421d8] AnonymousClosure: (0xc694fc), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::build (0xc68914)
    //     0xc692b4: ldr             x1, [x1, #0x1d8]
    // 0xc692b8: stur            x0, [fp, #-0x18]
    // 0xc692bc: r0 = AllocateClosure()
    //     0xc692bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc692c0: r16 = <_SwitchRow>
    //     0xc692c0: add             x16, PP, #0x42, lsl #12  ; [pp+0x421e0] TypeArguments: <_SwitchRow>
    //     0xc692c4: ldr             x16, [x16, #0x1e0]
    // 0xc692c8: ldur            lr, [fp, #-0x28]
    // 0xc692cc: stp             lr, x16, [SP, #8]
    // 0xc692d0: str             x0, [SP]
    // 0xc692d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc692d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc692d8: r0 = map()
    //     0xc692d8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc692dc: mov             x1, x0
    // 0xc692e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc692e0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc692e4: r0 = toList()
    //     0xc692e4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xc692e8: stur            x0, [fp, #-0x20]
    // 0xc692ec: r0 = ROptionBar()
    //     0xc692ec: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc692f0: mov             x3, x0
    // 0xc692f4: ldur            x0, [fp, #-0x18]
    // 0xc692f8: stur            x3, [fp, #-0x28]
    // 0xc692fc: StoreField: r3->field_b = r0
    //     0xc692fc: stur            w0, [x3, #0xb]
    // 0xc69300: r0 = Instance_RThemeConfigType
    //     0xc69300: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc69304: ldr             x0, [x0, #0x2c8]
    // 0xc69308: StoreField: r3->field_13 = r0
    //     0xc69308: stur            w0, [x3, #0x13]
    // 0xc6930c: r0 = false
    //     0xc6930c: add             x0, NULL, #0x30  ; false
    // 0xc69310: StoreField: r3->field_1b = r0
    //     0xc69310: stur            w0, [x3, #0x1b]
    // 0xc69314: r4 = true
    //     0xc69314: add             x4, NULL, #0x20  ; true
    // 0xc69318: StoreField: r3->field_1f = r4
    //     0xc69318: stur            w4, [x3, #0x1f]
    // 0xc6931c: StoreField: r3->field_23 = r4
    //     0xc6931c: stur            w4, [x3, #0x23]
    // 0xc69320: StoreField: r3->field_27 = r4
    //     0xc69320: stur            w4, [x3, #0x27]
    // 0xc69324: StoreField: r3->field_2b = r4
    //     0xc69324: stur            w4, [x3, #0x2b]
    // 0xc69328: ldur            x1, [fp, #-0x20]
    // 0xc6932c: StoreField: r3->field_2f = r1
    //     0xc6932c: stur            w1, [x3, #0x2f]
    // 0xc69330: r1 = const []
    //     0xc69330: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc69334: ldr             x1, [x1, #0xa40]
    // 0xc69338: StoreField: r3->field_33 = r1
    //     0xc69338: stur            w1, [x3, #0x33]
    // 0xc6933c: r1 = Null
    //     0xc6933c: mov             x1, NULL
    // 0xc69340: r2 = 8
    //     0xc69340: movz            x2, #0x8
    // 0xc69344: r0 = AllocateArray()
    //     0xc69344: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc69348: stur            x0, [fp, #-0x18]
    // 0xc6934c: r16 = Instance_StarburstAuthStatusBar
    //     0xc6934c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26af0] Obj!StarburstAuthStatusBar@e97c51
    //     0xc69350: ldr             x16, [x16, #0xaf0]
    // 0xc69354: StoreField: r0->field_f = r16
    //     0xc69354: stur            w16, [x0, #0xf]
    // 0xc69358: ldur            x1, [fp, #-8]
    // 0xc6935c: StoreField: r0->field_13 = r1
    //     0xc6935c: stur            w1, [x0, #0x13]
    // 0xc69360: ldur            x1, [fp, #-0x10]
    // 0xc69364: ArrayStore: r0[0] = r1  ; List_4
    //     0xc69364: stur            w1, [x0, #0x17]
    // 0xc69368: ldur            x1, [fp, #-0x28]
    // 0xc6936c: StoreField: r0->field_1b = r1
    //     0xc6936c: stur            w1, [x0, #0x1b]
    // 0xc69370: r1 = <Widget>
    //     0xc69370: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc69374: r0 = AllocateGrowableArray()
    //     0xc69374: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc69378: mov             x1, x0
    // 0xc6937c: ldur            x0, [fp, #-0x18]
    // 0xc69380: stur            x1, [fp, #-8]
    // 0xc69384: StoreField: r1->field_f = r0
    //     0xc69384: stur            w0, [x1, #0xf]
    // 0xc69388: r0 = 8
    //     0xc69388: movz            x0, #0x8
    // 0xc6938c: StoreField: r1->field_b = r0
    //     0xc6938c: stur            w0, [x1, #0xb]
    // 0xc69390: r0 = RPage()
    //     0xc69390: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xc69394: r1 = Instance_TPageStyle
    //     0xc69394: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xc69398: ldr             x1, [x1, #0xfb0]
    // 0xc6939c: StoreField: r0->field_b = r1
    //     0xc6939c: stur            w1, [x0, #0xb]
    // 0xc693a0: r1 = true
    //     0xc693a0: add             x1, NULL, #0x20  ; true
    // 0xc693a4: StoreField: r0->field_f = r1
    //     0xc693a4: stur            w1, [x0, #0xf]
    // 0xc693a8: ldur            x2, [fp, #-8]
    // 0xc693ac: StoreField: r0->field_13 = r2
    //     0xc693ac: stur            w2, [x0, #0x13]
    // 0xc693b0: StoreField: r0->field_1b = rZR
    //     0xc693b0: stur            xzr, [x0, #0x1b]
    // 0xc693b4: StoreField: r0->field_23 = r1
    //     0xc693b4: stur            w1, [x0, #0x23]
    // 0xc693b8: ldur            x2, [fp, #-0x30]
    // 0xc693bc: StoreField: r0->field_2b = r2
    //     0xc693bc: stur            w2, [x0, #0x2b]
    // 0xc693c0: r2 = false
    //     0xc693c0: add             x2, NULL, #0x30  ; false
    // 0xc693c4: StoreField: r0->field_33 = r2
    //     0xc693c4: stur            w2, [x0, #0x33]
    // 0xc693c8: StoreField: r0->field_3b = r1
    //     0xc693c8: stur            w1, [x0, #0x3b]
    // 0xc693cc: LeaveFrame
    //     0xc693cc: mov             SP, fp
    //     0xc693d0: ldp             fp, lr, [SP], #0x10
    // 0xc693d4: ret
    //     0xc693d4: ret             
    // 0xc693d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc693d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc693dc: b               #0xc68b28
    // 0xc693e0: SaveReg d0
    //     0xc693e0: str             q0, [SP, #-0x10]!
    // 0xc693e4: SaveReg r0
    //     0xc693e4: str             x0, [SP, #-8]!
    // 0xc693e8: r0 = AllocateDouble()
    //     0xc693e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc693ec: mov             x1, x0
    // 0xc693f0: RestoreReg r0
    //     0xc693f0: ldr             x0, [SP], #8
    // 0xc693f4: RestoreReg d0
    //     0xc693f4: ldr             q0, [SP], #0x10
    // 0xc693f8: b               #0xc68cc8
    // 0xc693fc: SaveReg d0
    //     0xc693fc: str             q0, [SP, #-0x10]!
    // 0xc69400: r0 = AllocateDouble()
    //     0xc69400: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc69404: RestoreReg d0
    //     0xc69404: ldr             q0, [SP], #0x10
    // 0xc69408: b               #0xc68d10
    // 0xc6940c: SaveReg d0
    //     0xc6940c: str             q0, [SP, #-0x10]!
    // 0xc69410: SaveReg r0
    //     0xc69410: str             x0, [SP, #-8]!
    // 0xc69414: r0 = AllocateDouble()
    //     0xc69414: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc69418: mov             x1, x0
    // 0xc6941c: RestoreReg r0
    //     0xc6941c: ldr             x0, [SP], #8
    // 0xc69420: RestoreReg d0
    //     0xc69420: ldr             q0, [SP], #0x10
    // 0xc69424: b               #0xc68db0
  }
  [closure] _SwitchRow <anonymous closure>(dynamic, StarburstAiFeatureMeta) {
    // ** addr: 0xc694fc, size: 0x100
    // 0xc694fc: EnterFrame
    //     0xc694fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc69500: mov             fp, SP
    // 0xc69504: AllocStack(0x20)
    //     0xc69504: sub             SP, SP, #0x20
    // 0xc69508: SetupParameters([dynamic _ /* r0 */])
    //     0xc69508: ldr             x0, [fp, #0x18]
    //     0xc6950c: ldur            w1, [x0, #0x17]
    //     0xc69510: add             x1, x1, HEAP, lsl #32
    //     0xc69514: stur            x1, [fp, #-8]
    // 0xc69518: CheckStackOverflow
    //     0xc69518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6951c: cmp             SP, x16
    //     0xc69520: b.ls            #0xc695f4
    // 0xc69524: r1 = 1
    //     0xc69524: movz            x1, #0x1
    // 0xc69528: r0 = AllocateContext()
    //     0xc69528: bl              #0x1034920  ; AllocateContextStub
    // 0xc6952c: mov             x3, x0
    // 0xc69530: ldur            x0, [fp, #-8]
    // 0xc69534: stur            x3, [fp, #-0x10]
    // 0xc69538: StoreField: r3->field_b = r0
    //     0xc69538: stur            w0, [x3, #0xb]
    // 0xc6953c: LoadField: r1 = r0->field_b
    //     0xc6953c: ldur            w1, [x0, #0xb]
    // 0xc69540: DecompressPointer r1
    //     0xc69540: add             x1, x1, HEAP, lsl #32
    // 0xc69544: LoadField: r0 = r1->field_13
    //     0xc69544: ldur            w0, [x1, #0x13]
    // 0xc69548: DecompressPointer r0
    //     0xc69548: add             x0, x0, HEAP, lsl #32
    // 0xc6954c: ldr             x4, [fp, #0x10]
    // 0xc69550: LoadField: r2 = r4->field_7
    //     0xc69550: ldur            w2, [x4, #7]
    // 0xc69554: DecompressPointer r2
    //     0xc69554: add             x2, x2, HEAP, lsl #32
    // 0xc69558: mov             x1, x0
    // 0xc6955c: r0 = feature()
    //     0xc6955c: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xc69560: mov             x3, x0
    // 0xc69564: ldur            x2, [fp, #-0x10]
    // 0xc69568: stur            x3, [fp, #-8]
    // 0xc6956c: StoreField: r2->field_f = r0
    //     0xc6956c: stur            w0, [x2, #0xf]
    //     0xc69570: ldurb           w16, [x2, #-1]
    //     0xc69574: ldurb           w17, [x0, #-1]
    //     0xc69578: and             x16, x17, x16, lsr #2
    //     0xc6957c: tst             x16, HEAP, lsr #32
    //     0xc69580: b.eq            #0xc69588
    //     0xc69584: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc69588: ldr             x0, [fp, #0x10]
    // 0xc6958c: LoadField: r1 = r0->field_b
    //     0xc6958c: ldur            w1, [x0, #0xb]
    // 0xc69590: DecompressPointer r1
    //     0xc69590: add             x1, x1, HEAP, lsl #32
    // 0xc69594: r0 = Trans.tr()
    //     0xc69594: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc69598: mov             x1, x0
    // 0xc6959c: ldur            x0, [fp, #-8]
    // 0xc695a0: stur            x1, [fp, #-0x20]
    // 0xc695a4: LoadField: r2 = r0->field_b
    //     0xc695a4: ldur            w2, [x0, #0xb]
    // 0xc695a8: DecompressPointer r2
    //     0xc695a8: add             x2, x2, HEAP, lsl #32
    // 0xc695ac: stur            x2, [fp, #-0x18]
    // 0xc695b0: r0 = _SwitchRow()
    //     0xc695b0: bl              #0xc69434  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x18)
    // 0xc695b4: mov             x3, x0
    // 0xc695b8: ldur            x0, [fp, #-0x20]
    // 0xc695bc: stur            x3, [fp, #-8]
    // 0xc695c0: StoreField: r3->field_b = r0
    //     0xc695c0: stur            w0, [x3, #0xb]
    // 0xc695c4: ldur            x0, [fp, #-0x18]
    // 0xc695c8: StoreField: r3->field_f = r0
    //     0xc695c8: stur            w0, [x3, #0xf]
    // 0xc695cc: ldur            x2, [fp, #-0x10]
    // 0xc695d0: r1 = Function '<anonymous closure>':.
    //     0xc695d0: add             x1, PP, #0x42, lsl #12  ; [pp+0x421e8] AnonymousClosure: (0xc695fc), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::build (0xc68914)
    //     0xc695d4: ldr             x1, [x1, #0x1e8]
    // 0xc695d8: r0 = AllocateClosure()
    //     0xc695d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc695dc: mov             x1, x0
    // 0xc695e0: ldur            x0, [fp, #-8]
    // 0xc695e4: StoreField: r0->field_13 = r1
    //     0xc695e4: stur            w1, [x0, #0x13]
    // 0xc695e8: LeaveFrame
    //     0xc695e8: mov             SP, fp
    //     0xc695ec: ldp             fp, lr, [SP], #0x10
    // 0xc695f0: ret
    //     0xc695f0: ret             
    // 0xc695f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc695f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc695f8: b               #0xc69524
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc695fc, size: 0x6c
    // 0xc695fc: EnterFrame
    //     0xc695fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc69600: mov             fp, SP
    // 0xc69604: ldr             x0, [fp, #0x18]
    // 0xc69608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc69608: ldur            w1, [x0, #0x17]
    // 0xc6960c: DecompressPointer r1
    //     0xc6960c: add             x1, x1, HEAP, lsl #32
    // 0xc69610: CheckStackOverflow
    //     0xc69610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69614: cmp             SP, x16
    //     0xc69618: b.ls            #0xc69660
    // 0xc6961c: LoadField: r0 = r1->field_f
    //     0xc6961c: ldur            w0, [x1, #0xf]
    // 0xc69620: DecompressPointer r0
    //     0xc69620: add             x0, x0, HEAP, lsl #32
    // 0xc69624: ldr             x2, [fp, #0x10]
    // 0xc69628: StoreField: r0->field_b = r2
    //     0xc69628: stur            w2, [x0, #0xb]
    // 0xc6962c: LoadField: r0 = r1->field_b
    //     0xc6962c: ldur            w0, [x1, #0xb]
    // 0xc69630: DecompressPointer r0
    //     0xc69630: add             x0, x0, HEAP, lsl #32
    // 0xc69634: LoadField: r1 = r0->field_b
    //     0xc69634: ldur            w1, [x0, #0xb]
    // 0xc69638: DecompressPointer r1
    //     0xc69638: add             x1, x1, HEAP, lsl #32
    // 0xc6963c: LoadField: r0 = r1->field_13
    //     0xc6963c: ldur            w0, [x1, #0x13]
    // 0xc69640: DecompressPointer r0
    //     0xc69640: add             x0, x0, HEAP, lsl #32
    // 0xc69644: LoadField: r1 = r0->field_1f
    //     0xc69644: ldur            w1, [x0, #0x1f]
    // 0xc69648: DecompressPointer r1
    //     0xc69648: add             x1, x1, HEAP, lsl #32
    // 0xc6964c: r0 = refresh()
    //     0xc6964c: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc69650: r0 = Null
    //     0xc69650: mov             x0, NULL
    // 0xc69654: LeaveFrame
    //     0xc69654: mov             SP, fp
    //     0xc69658: ldp             fp, lr, [SP], #0x10
    // 0xc6965c: ret
    //     0xc6965c: ret             
    // 0xc69660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69664: b               #0xc6961c
  }
  [closure] void <anonymous closure>(dynamic, StarburstAudioInputSource) {
    // ** addr: 0xc6ab20, size: 0x80
    // 0xc6ab20: EnterFrame
    //     0xc6ab20: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ab24: mov             fp, SP
    // 0xc6ab28: ldr             x0, [fp, #0x18]
    // 0xc6ab2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6ab2c: ldur            w1, [x0, #0x17]
    // 0xc6ab30: DecompressPointer r1
    //     0xc6ab30: add             x1, x1, HEAP, lsl #32
    // 0xc6ab34: CheckStackOverflow
    //     0xc6ab34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ab38: cmp             SP, x16
    //     0xc6ab3c: b.ls            #0xc6ab98
    // 0xc6ab40: LoadField: r2 = r1->field_f
    //     0xc6ab40: ldur            w2, [x1, #0xf]
    // 0xc6ab44: DecompressPointer r2
    //     0xc6ab44: add             x2, x2, HEAP, lsl #32
    // 0xc6ab48: ldr             x0, [fp, #0x10]
    // 0xc6ab4c: StoreField: r2->field_b = r0
    //     0xc6ab4c: stur            w0, [x2, #0xb]
    //     0xc6ab50: ldurb           w16, [x2, #-1]
    //     0xc6ab54: ldurb           w17, [x0, #-1]
    //     0xc6ab58: and             x16, x17, x16, lsr #2
    //     0xc6ab5c: tst             x16, HEAP, lsr #32
    //     0xc6ab60: b.eq            #0xc6ab68
    //     0xc6ab64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc6ab68: LoadField: r0 = r1->field_b
    //     0xc6ab68: ldur            w0, [x1, #0xb]
    // 0xc6ab6c: DecompressPointer r0
    //     0xc6ab6c: add             x0, x0, HEAP, lsl #32
    // 0xc6ab70: LoadField: r1 = r0->field_13
    //     0xc6ab70: ldur            w1, [x0, #0x13]
    // 0xc6ab74: DecompressPointer r1
    //     0xc6ab74: add             x1, x1, HEAP, lsl #32
    // 0xc6ab78: LoadField: r0 = r1->field_1f
    //     0xc6ab78: ldur            w0, [x1, #0x1f]
    // 0xc6ab7c: DecompressPointer r0
    //     0xc6ab7c: add             x0, x0, HEAP, lsl #32
    // 0xc6ab80: mov             x1, x0
    // 0xc6ab84: r0 = refresh()
    //     0xc6ab84: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc6ab88: r0 = Null
    //     0xc6ab88: mov             x0, NULL
    // 0xc6ab8c: LeaveFrame
    //     0xc6ab8c: mov             SP, fp
    //     0xc6ab90: ldp             fp, lr, [SP], #0x10
    // 0xc6ab94: ret
    //     0xc6ab94: ret             
    // 0xc6ab98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ab98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ab9c: b               #0xc6ab40
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc6aba0, size: 0x68
    // 0xc6aba0: EnterFrame
    //     0xc6aba0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6aba4: mov             fp, SP
    // 0xc6aba8: ldr             x0, [fp, #0x18]
    // 0xc6abac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6abac: ldur            w1, [x0, #0x17]
    // 0xc6abb0: DecompressPointer r1
    //     0xc6abb0: add             x1, x1, HEAP, lsl #32
    // 0xc6abb4: CheckStackOverflow
    //     0xc6abb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6abb8: cmp             SP, x16
    //     0xc6abbc: b.ls            #0xc6ac00
    // 0xc6abc0: LoadField: r0 = r1->field_f
    //     0xc6abc0: ldur            w0, [x1, #0xf]
    // 0xc6abc4: DecompressPointer r0
    //     0xc6abc4: add             x0, x0, HEAP, lsl #32
    // 0xc6abc8: ldr             x2, [fp, #0x10]
    // 0xc6abcc: StoreField: r0->field_33 = r2
    //     0xc6abcc: stur            w2, [x0, #0x33]
    // 0xc6abd0: LoadField: r0 = r1->field_b
    //     0xc6abd0: ldur            w0, [x1, #0xb]
    // 0xc6abd4: DecompressPointer r0
    //     0xc6abd4: add             x0, x0, HEAP, lsl #32
    // 0xc6abd8: LoadField: r1 = r0->field_13
    //     0xc6abd8: ldur            w1, [x0, #0x13]
    // 0xc6abdc: DecompressPointer r1
    //     0xc6abdc: add             x1, x1, HEAP, lsl #32
    // 0xc6abe0: LoadField: r0 = r1->field_1f
    //     0xc6abe0: ldur            w0, [x1, #0x1f]
    // 0xc6abe4: DecompressPointer r0
    //     0xc6abe4: add             x0, x0, HEAP, lsl #32
    // 0xc6abe8: mov             x1, x0
    // 0xc6abec: r0 = refresh()
    //     0xc6abec: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc6abf0: r0 = Null
    //     0xc6abf0: mov             x0, NULL
    // 0xc6abf4: LeaveFrame
    //     0xc6abf4: mov             SP, fp
    //     0xc6abf8: ldp             fp, lr, [SP], #0x10
    // 0xc6abfc: ret
    //     0xc6abfc: ret             
    // 0xc6ac00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ac00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ac04: b               #0xc6abc0
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc6ac08, size: 0x68
    // 0xc6ac08: EnterFrame
    //     0xc6ac08: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ac0c: mov             fp, SP
    // 0xc6ac10: ldr             x0, [fp, #0x18]
    // 0xc6ac14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6ac14: ldur            w1, [x0, #0x17]
    // 0xc6ac18: DecompressPointer r1
    //     0xc6ac18: add             x1, x1, HEAP, lsl #32
    // 0xc6ac1c: CheckStackOverflow
    //     0xc6ac1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ac20: cmp             SP, x16
    //     0xc6ac24: b.ls            #0xc6ac68
    // 0xc6ac28: LoadField: r0 = r1->field_f
    //     0xc6ac28: ldur            w0, [x1, #0xf]
    // 0xc6ac2c: DecompressPointer r0
    //     0xc6ac2c: add             x0, x0, HEAP, lsl #32
    // 0xc6ac30: ldr             x2, [fp, #0x10]
    // 0xc6ac34: StoreField: r0->field_27 = r2
    //     0xc6ac34: stur            w2, [x0, #0x27]
    // 0xc6ac38: LoadField: r0 = r1->field_b
    //     0xc6ac38: ldur            w0, [x1, #0xb]
    // 0xc6ac3c: DecompressPointer r0
    //     0xc6ac3c: add             x0, x0, HEAP, lsl #32
    // 0xc6ac40: LoadField: r1 = r0->field_13
    //     0xc6ac40: ldur            w1, [x0, #0x13]
    // 0xc6ac44: DecompressPointer r1
    //     0xc6ac44: add             x1, x1, HEAP, lsl #32
    // 0xc6ac48: LoadField: r0 = r1->field_1f
    //     0xc6ac48: ldur            w0, [x1, #0x1f]
    // 0xc6ac4c: DecompressPointer r0
    //     0xc6ac4c: add             x0, x0, HEAP, lsl #32
    // 0xc6ac50: mov             x1, x0
    // 0xc6ac54: r0 = refresh()
    //     0xc6ac54: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc6ac58: r0 = Null
    //     0xc6ac58: mov             x0, NULL
    // 0xc6ac5c: LeaveFrame
    //     0xc6ac5c: mov             SP, fp
    //     0xc6ac60: ldp             fp, lr, [SP], #0x10
    // 0xc6ac64: ret
    //     0xc6ac64: ret             
    // 0xc6ac68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ac68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ac6c: b               #0xc6ac28
  }
  [closure] void <anonymous closure>(dynamic, StarburstVoiceSpeaker?) {
    // ** addr: 0xc6ac70, size: 0x80
    // 0xc6ac70: EnterFrame
    //     0xc6ac70: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ac74: mov             fp, SP
    // 0xc6ac78: ldr             x0, [fp, #0x18]
    // 0xc6ac7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6ac7c: ldur            w1, [x0, #0x17]
    // 0xc6ac80: DecompressPointer r1
    //     0xc6ac80: add             x1, x1, HEAP, lsl #32
    // 0xc6ac84: CheckStackOverflow
    //     0xc6ac84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ac88: cmp             SP, x16
    //     0xc6ac8c: b.ls            #0xc6ace8
    // 0xc6ac90: LoadField: r2 = r1->field_f
    //     0xc6ac90: ldur            w2, [x1, #0xf]
    // 0xc6ac94: DecompressPointer r2
    //     0xc6ac94: add             x2, x2, HEAP, lsl #32
    // 0xc6ac98: ldr             x0, [fp, #0x10]
    // 0xc6ac9c: StoreField: r2->field_1b = r0
    //     0xc6ac9c: stur            w0, [x2, #0x1b]
    //     0xc6aca0: ldurb           w16, [x2, #-1]
    //     0xc6aca4: ldurb           w17, [x0, #-1]
    //     0xc6aca8: and             x16, x17, x16, lsr #2
    //     0xc6acac: tst             x16, HEAP, lsr #32
    //     0xc6acb0: b.eq            #0xc6acb8
    //     0xc6acb4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc6acb8: LoadField: r0 = r1->field_b
    //     0xc6acb8: ldur            w0, [x1, #0xb]
    // 0xc6acbc: DecompressPointer r0
    //     0xc6acbc: add             x0, x0, HEAP, lsl #32
    // 0xc6acc0: LoadField: r1 = r0->field_13
    //     0xc6acc0: ldur            w1, [x0, #0x13]
    // 0xc6acc4: DecompressPointer r1
    //     0xc6acc4: add             x1, x1, HEAP, lsl #32
    // 0xc6acc8: LoadField: r0 = r1->field_1f
    //     0xc6acc8: ldur            w0, [x1, #0x1f]
    // 0xc6accc: DecompressPointer r0
    //     0xc6accc: add             x0, x0, HEAP, lsl #32
    // 0xc6acd0: mov             x1, x0
    // 0xc6acd4: r0 = refresh()
    //     0xc6acd4: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc6acd8: r0 = Null
    //     0xc6acd8: mov             x0, NULL
    // 0xc6acdc: LeaveFrame
    //     0xc6acdc: mov             SP, fp
    //     0xc6ace0: ldp             fp, lr, [SP], #0x10
    // 0xc6ace4: ret
    //     0xc6ace4: ret             
    // 0xc6ace8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ace8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6acec: b               #0xc6ac90
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc6acf0, size: 0xdc
    // 0xc6acf0: EnterFrame
    //     0xc6acf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6acf4: mov             fp, SP
    // 0xc6acf8: AllocStack(0x18)
    //     0xc6acf8: sub             SP, SP, #0x18
    // 0xc6acfc: SetupParameters([dynamic _ /* r0 */])
    //     0xc6acfc: ldr             x0, [fp, #0x18]
    //     0xc6ad00: ldur            w1, [x0, #0x17]
    //     0xc6ad04: add             x1, x1, HEAP, lsl #32
    // 0xc6ad08: CheckStackOverflow
    //     0xc6ad08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ad0c: cmp             SP, x16
    //     0xc6ad10: b.ls            #0xc6adc4
    // 0xc6ad14: LoadField: r0 = r1->field_f
    //     0xc6ad14: ldur            w0, [x1, #0xf]
    // 0xc6ad18: DecompressPointer r0
    //     0xc6ad18: add             x0, x0, HEAP, lsl #32
    // 0xc6ad1c: ldr             x2, [fp, #0x10]
    // 0xc6ad20: StoreField: r0->field_f = r2
    //     0xc6ad20: stur            w2, [x0, #0xf]
    // 0xc6ad24: LoadField: r0 = r1->field_b
    //     0xc6ad24: ldur            w0, [x1, #0xb]
    // 0xc6ad28: DecompressPointer r0
    //     0xc6ad28: add             x0, x0, HEAP, lsl #32
    // 0xc6ad2c: LoadField: r3 = r0->field_13
    //     0xc6ad2c: ldur            w3, [x0, #0x13]
    // 0xc6ad30: DecompressPointer r3
    //     0xc6ad30: add             x3, x3, HEAP, lsl #32
    // 0xc6ad34: stur            x3, [fp, #-8]
    // 0xc6ad38: LoadField: r1 = r3->field_1f
    //     0xc6ad38: ldur            w1, [x3, #0x1f]
    // 0xc6ad3c: DecompressPointer r1
    //     0xc6ad3c: add             x1, x1, HEAP, lsl #32
    // 0xc6ad40: r0 = refresh()
    //     0xc6ad40: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc6ad44: r0 = LoadStaticField(0x890)
    //     0xc6ad44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6ad48: ldr             x0, [x0, #0x1120]
    // 0xc6ad4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6ad50: cmp             w0, w16
    // 0xc6ad54: b.ne            #0xc6ad60
    // 0xc6ad58: r2 = Get
    //     0xc6ad58: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6ad5c: r0 = InitLateFinalStaticField()
    //     0xc6ad5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6ad60: r16 = <StarburstBusinessService>
    //     0xc6ad60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6ad64: ldr             x16, [x16, #0x750]
    // 0xc6ad68: str             x16, [SP]
    // 0xc6ad6c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6ad6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6ad70: r0 = Inst.find()
    //     0xc6ad70: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6ad74: LoadField: r1 = r0->field_a3
    //     0xc6ad74: ldur            w1, [x0, #0xa3]
    // 0xc6ad78: DecompressPointer r1
    //     0xc6ad78: add             x1, x1, HEAP, lsl #32
    // 0xc6ad7c: r16 = <StarburstAiFeature>
    //     0xc6ad7c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa40] TypeArguments: <StarburstAiFeature>
    //     0xc6ad80: ldr             x16, [x16, #0xa40]
    // 0xc6ad84: stp             x1, x16, [SP]
    // 0xc6ad88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6ad88: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6ad8c: r0 = IterableExtensions.lastOrNull()
    //     0xc6ad8c: bl              #0x68c054  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xc6ad90: cmp             w0, NULL
    // 0xc6ad94: b.ne            #0xc6ada8
    // 0xc6ad98: ldur            x1, [fp, #-8]
    // 0xc6ad9c: ldr             x2, [fp, #0x10]
    // 0xc6ada0: r0 = syncSpeechTtsNativePlayback()
    //     0xc6ada0: bl              #0x9ba06c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncSpeechTtsNativePlayback
    // 0xc6ada4: b               #0xc6adb4
    // 0xc6ada8: ldur            x1, [fp, #-8]
    // 0xc6adac: mov             x2, x0
    // 0xc6adb0: r0 = syncTtsNativePlaybackForFeature()
    //     0xc6adb0: bl              #0xc6a4e4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncTtsNativePlaybackForFeature
    // 0xc6adb4: r0 = Null
    //     0xc6adb4: mov             x0, NULL
    // 0xc6adb8: LeaveFrame
    //     0xc6adb8: mov             SP, fp
    //     0xc6adbc: ldp             fp, lr, [SP], #0x10
    // 0xc6adc0: ret
    //     0xc6adc0: ret             
    // 0xc6adc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6adc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6adc8: b               #0xc6ad14
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc6adcc, size: 0x1f8
    // 0xc6adcc: EnterFrame
    //     0xc6adcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc6add0: mov             fp, SP
    // 0xc6add4: AllocStack(0x38)
    //     0xc6add4: sub             SP, SP, #0x38
    // 0xc6add8: SetupParameters(_StarburstAiSettingsPageState this /* r1 */)
    //     0xc6add8: stur            NULL, [fp, #-8]
    //     0xc6addc: movz            x0, #0
    //     0xc6ade0: add             x1, fp, w0, sxtw #2
    //     0xc6ade4: ldr             x1, [x1, #0x10]
    //     0xc6ade8: ldur            w2, [x1, #0x17]
    //     0xc6adec: add             x2, x2, HEAP, lsl #32
    //     0xc6adf0: stur            x2, [fp, #-0x10]
    // 0xc6adf4: CheckStackOverflow
    //     0xc6adf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6adf8: cmp             SP, x16
    //     0xc6adfc: b.ls            #0xc6afbc
    // 0xc6ae00: InitAsync() -> Future<void?>
    //     0xc6ae00: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6ae04: bl              #0x65d990  ; InitAsyncStub
    // 0xc6ae08: r0 = LoadStaticField(0x890)
    //     0xc6ae08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6ae0c: ldr             x0, [x0, #0x1120]
    // 0xc6ae10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6ae14: cmp             w0, w16
    // 0xc6ae18: b.ne            #0xc6ae24
    // 0xc6ae1c: r2 = Get
    //     0xc6ae1c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6ae20: r0 = InitLateFinalStaticField()
    //     0xc6ae20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6ae24: r16 = <StarburstBusinessService>
    //     0xc6ae24: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6ae28: ldr             x16, [x16, #0x750]
    // 0xc6ae2c: str             x16, [SP]
    // 0xc6ae30: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6ae30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6ae34: r0 = Inst.find()
    //     0xc6ae34: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6ae38: mov             x1, x0
    // 0xc6ae3c: ldur            x0, [fp, #-0x10]
    // 0xc6ae40: LoadField: r3 = r0->field_b
    //     0xc6ae40: ldur            w3, [x0, #0xb]
    // 0xc6ae44: DecompressPointer r3
    //     0xc6ae44: add             x3, x3, HEAP, lsl #32
    // 0xc6ae48: stur            x3, [fp, #-0x18]
    // 0xc6ae4c: LoadField: r2 = r3->field_f
    //     0xc6ae4c: ldur            w2, [x3, #0xf]
    // 0xc6ae50: DecompressPointer r2
    //     0xc6ae50: add             x2, x2, HEAP, lsl #32
    // 0xc6ae54: LoadField: r4 = r2->field_13
    //     0xc6ae54: ldur            w4, [x2, #0x13]
    // 0xc6ae58: DecompressPointer r4
    //     0xc6ae58: add             x4, x4, HEAP, lsl #32
    // 0xc6ae5c: mov             x2, x4
    // 0xc6ae60: r0 = setCurrentScheme()
    //     0xc6ae60: bl              #0x76eb3c  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::setCurrentScheme
    // 0xc6ae64: mov             x1, x0
    // 0xc6ae68: stur            x1, [fp, #-0x20]
    // 0xc6ae6c: r0 = Await()
    //     0xc6ae6c: bl              #0x65d74c  ; AwaitStub
    // 0xc6ae70: ldur            x0, [fp, #-0x18]
    // 0xc6ae74: LoadField: r2 = r0->field_13
    //     0xc6ae74: ldur            w2, [x0, #0x13]
    // 0xc6ae78: DecompressPointer r2
    //     0xc6ae78: add             x2, x2, HEAP, lsl #32
    // 0xc6ae7c: mov             x1, x2
    // 0xc6ae80: stur            x2, [fp, #-0x20]
    // 0xc6ae84: r0 = save()
    //     0xc6ae84: bl              #0xb2c814  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::save
    // 0xc6ae88: mov             x1, x0
    // 0xc6ae8c: stur            x1, [fp, #-0x18]
    // 0xc6ae90: r0 = Await()
    //     0xc6ae90: bl              #0x65d74c  ; AwaitStub
    // 0xc6ae94: r16 = <StarburstBusinessService>
    //     0xc6ae94: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6ae98: ldr             x16, [x16, #0x750]
    // 0xc6ae9c: str             x16, [SP]
    // 0xc6aea0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6aea0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6aea4: r0 = Inst.find()
    //     0xc6aea4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6aea8: mov             x1, x0
    // 0xc6aeac: r0 = syncDefaultSpeaker()
    //     0xc6aeac: bl              #0x732210  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncDefaultSpeaker
    // 0xc6aeb0: mov             x1, x0
    // 0xc6aeb4: stur            x1, [fp, #-0x18]
    // 0xc6aeb8: r0 = Await()
    //     0xc6aeb8: bl              #0x65d74c  ; AwaitStub
    // 0xc6aebc: r16 = <StarburstBusinessService>
    //     0xc6aebc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6aec0: ldr             x16, [x16, #0x750]
    // 0xc6aec4: str             x16, [SP]
    // 0xc6aec8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6aec8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6aecc: r0 = Inst.find()
    //     0xc6aecc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6aed0: LoadField: r1 = r0->field_a3
    //     0xc6aed0: ldur            w1, [x0, #0xa3]
    // 0xc6aed4: DecompressPointer r1
    //     0xc6aed4: add             x1, x1, HEAP, lsl #32
    // 0xc6aed8: r16 = <StarburstAiFeature>
    //     0xc6aed8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa40] TypeArguments: <StarburstAiFeature>
    //     0xc6aedc: ldr             x16, [x16, #0xa40]
    // 0xc6aee0: stp             x1, x16, [SP]
    // 0xc6aee4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6aee4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6aee8: r0 = IterableExtensions.lastOrNull()
    //     0xc6aee8: bl              #0x68c054  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xc6aeec: stur            x0, [fp, #-0x28]
    // 0xc6aef0: cmp             w0, NULL
    // 0xc6aef4: b.eq            #0xc6afa0
    // 0xc6aef8: r16 = Instance_StarburstAiFeature
    //     0xc6aef8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0xc6aefc: ldr             x16, [x16, #0x7c0]
    // 0xc6af00: cmp             w0, w16
    // 0xc6af04: b.eq            #0xc6af18
    // 0xc6af08: r16 = Instance_StarburstAiFeature
    //     0xc6af08: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0xc6af0c: ldr             x16, [x16, #0xc18]
    // 0xc6af10: cmp             w0, w16
    // 0xc6af14: b.ne            #0xc6af48
    // 0xc6af18: r16 = <StarburstBusinessService>
    //     0xc6af18: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6af1c: ldr             x16, [x16, #0x750]
    // 0xc6af20: str             x16, [SP]
    // 0xc6af24: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6af24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6af28: r0 = Inst.find()
    //     0xc6af28: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6af2c: mov             x1, x0
    // 0xc6af30: r2 = true
    //     0xc6af30: add             x2, NULL, #0x20  ; true
    // 0xc6af34: r0 = syncRecordInputSource()
    //     0xc6af34: bl              #0x993da4  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncRecordInputSource
    // 0xc6af38: mov             x1, x0
    // 0xc6af3c: stur            x1, [fp, #-0x18]
    // 0xc6af40: r0 = Await()
    //     0xc6af40: bl              #0x65d74c  ; AwaitStub
    // 0xc6af44: b               #0xc6afb4
    // 0xc6af48: mov             x1, x0
    // 0xc6af4c: r0 = _forcePhoneAudioInput()
    //     0xc6af4c: bl              #0xc6a194  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_forcePhoneAudioInput
    // 0xc6af50: tbnz            w0, #4, #0xc6af84
    // 0xc6af54: r16 = <StarburstBusinessService>
    //     0xc6af54: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6af58: ldr             x16, [x16, #0x750]
    // 0xc6af5c: str             x16, [SP]
    // 0xc6af60: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6af60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6af64: r0 = Inst.find()
    //     0xc6af64: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6af68: mov             x1, x0
    // 0xc6af6c: r2 = false
    //     0xc6af6c: add             x2, NULL, #0x30  ; false
    // 0xc6af70: r0 = syncRecordInputSource()
    //     0xc6af70: bl              #0x993da4  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncRecordInputSource
    // 0xc6af74: mov             x1, x0
    // 0xc6af78: stur            x1, [fp, #-0x18]
    // 0xc6af7c: r0 = Await()
    //     0xc6af7c: bl              #0x65d74c  ; AwaitStub
    // 0xc6af80: b               #0xc6afb4
    // 0xc6af84: ldur            x1, [fp, #-0x20]
    // 0xc6af88: ldur            x2, [fp, #-0x28]
    // 0xc6af8c: r0 = syncInputSource()
    //     0xc6af8c: bl              #0x993d18  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncInputSource
    // 0xc6af90: mov             x1, x0
    // 0xc6af94: stur            x1, [fp, #-0x18]
    // 0xc6af98: r0 = Await()
    //     0xc6af98: bl              #0x65d74c  ; AwaitStub
    // 0xc6af9c: b               #0xc6afb4
    // 0xc6afa0: ldur            x1, [fp, #-0x20]
    // 0xc6afa4: r0 = syncCommonInputSource()
    //     0xc6afa4: bl              #0xc6afc4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncCommonInputSource
    // 0xc6afa8: mov             x1, x0
    // 0xc6afac: stur            x1, [fp, #-0x18]
    // 0xc6afb0: r0 = Await()
    //     0xc6afb0: bl              #0x65d74c  ; AwaitStub
    // 0xc6afb4: r0 = Null
    //     0xc6afb4: mov             x0, NULL
    // 0xc6afb8: r0 = ReturnAsyncNotFuture()
    //     0xc6afb8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6afbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6afbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6afc0: b               #0xc6ae00
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc6b050, size: 0x158
    // 0xc6b050: EnterFrame
    //     0xc6b050: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b054: mov             fp, SP
    // 0xc6b058: AllocStack(0x28)
    //     0xc6b058: sub             SP, SP, #0x28
    // 0xc6b05c: SetupParameters(_StarburstAiSettingsPageState this /* r1 */)
    //     0xc6b05c: stur            NULL, [fp, #-8]
    //     0xc6b060: movz            x0, #0
    //     0xc6b064: add             x1, fp, w0, sxtw #2
    //     0xc6b068: ldr             x1, [x1, #0x10]
    //     0xc6b06c: ldur            w2, [x1, #0x17]
    //     0xc6b070: add             x2, x2, HEAP, lsl #32
    //     0xc6b074: stur            x2, [fp, #-0x10]
    // 0xc6b078: CheckStackOverflow
    //     0xc6b078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b07c: cmp             SP, x16
    //     0xc6b080: b.ls            #0xc6b1a0
    // 0xc6b084: InitAsync() -> Future<void?>
    //     0xc6b084: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6b088: bl              #0x65d990  ; InitAsyncStub
    // 0xc6b08c: r1 = 1
    //     0xc6b08c: movz            x1, #0x1
    // 0xc6b090: r0 = AllocateContext()
    //     0xc6b090: bl              #0x1034920  ; AllocateContextStub
    // 0xc6b094: mov             x2, x0
    // 0xc6b098: ldur            x0, [fp, #-0x10]
    // 0xc6b09c: stur            x2, [fp, #-0x20]
    // 0xc6b0a0: StoreField: r2->field_b = r0
    //     0xc6b0a0: stur            w0, [x2, #0xb]
    // 0xc6b0a4: LoadField: r3 = r0->field_b
    //     0xc6b0a4: ldur            w3, [x0, #0xb]
    // 0xc6b0a8: DecompressPointer r3
    //     0xc6b0a8: add             x3, x3, HEAP, lsl #32
    // 0xc6b0ac: stur            x3, [fp, #-0x18]
    // 0xc6b0b0: LoadField: r1 = r3->field_13
    //     0xc6b0b0: ldur            w1, [x3, #0x13]
    // 0xc6b0b4: DecompressPointer r1
    //     0xc6b0b4: add             x1, x1, HEAP, lsl #32
    // 0xc6b0b8: r0 = resetDefault()
    //     0xc6b0b8: bl              #0xc6b1a8  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::resetDefault
    // 0xc6b0bc: mov             x1, x0
    // 0xc6b0c0: stur            x1, [fp, #-0x10]
    // 0xc6b0c4: r0 = Await()
    //     0xc6b0c4: bl              #0x65d74c  ; AwaitStub
    // 0xc6b0c8: r0 = LoadStaticField(0x890)
    //     0xc6b0c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6b0cc: ldr             x0, [x0, #0x1120]
    // 0xc6b0d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6b0d4: cmp             w0, w16
    // 0xc6b0d8: b.ne            #0xc6b0e4
    // 0xc6b0dc: r2 = Get
    //     0xc6b0dc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6b0e0: r0 = InitLateFinalStaticField()
    //     0xc6b0e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6b0e4: r16 = <StarburstBusinessService>
    //     0xc6b0e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6b0e8: ldr             x16, [x16, #0x750]
    // 0xc6b0ec: str             x16, [SP]
    // 0xc6b0f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6b0f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6b0f4: r0 = Inst.find()
    //     0xc6b0f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6b0f8: mov             x1, x0
    // 0xc6b0fc: r0 = defaultScheme()
    //     0xc6b0fc: bl              #0x735a94  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::defaultScheme
    // 0xc6b100: mov             x1, x0
    // 0xc6b104: ldur            x2, [fp, #-0x20]
    // 0xc6b108: stur            x1, [fp, #-0x10]
    // 0xc6b10c: StoreField: r2->field_f = r0
    //     0xc6b10c: stur            w0, [x2, #0xf]
    //     0xc6b110: ldurb           w16, [x2, #-1]
    //     0xc6b114: ldurb           w17, [x0, #-1]
    //     0xc6b118: and             x16, x17, x16, lsr #2
    //     0xc6b11c: tst             x16, HEAP, lsr #32
    //     0xc6b120: b.eq            #0xc6b128
    //     0xc6b124: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc6b128: r16 = <StarburstBusinessService>
    //     0xc6b128: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6b12c: ldr             x16, [x16, #0x750]
    // 0xc6b130: str             x16, [SP]
    // 0xc6b134: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6b134: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6b138: r0 = Inst.find()
    //     0xc6b138: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6b13c: mov             x1, x0
    // 0xc6b140: ldur            x2, [fp, #-0x10]
    // 0xc6b144: r0 = setCurrentScheme()
    //     0xc6b144: bl              #0x76eb3c  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::setCurrentScheme
    // 0xc6b148: mov             x1, x0
    // 0xc6b14c: stur            x1, [fp, #-0x10]
    // 0xc6b150: r0 = Await()
    //     0xc6b150: bl              #0x65d74c  ; AwaitStub
    // 0xc6b154: ldur            x0, [fp, #-0x18]
    // 0xc6b158: LoadField: r3 = r0->field_f
    //     0xc6b158: ldur            w3, [x0, #0xf]
    // 0xc6b15c: DecompressPointer r3
    //     0xc6b15c: add             x3, x3, HEAP, lsl #32
    // 0xc6b160: stur            x3, [fp, #-0x10]
    // 0xc6b164: LoadField: r0 = r3->field_f
    //     0xc6b164: ldur            w0, [x3, #0xf]
    // 0xc6b168: DecompressPointer r0
    //     0xc6b168: add             x0, x0, HEAP, lsl #32
    // 0xc6b16c: cmp             w0, NULL
    // 0xc6b170: b.ne            #0xc6b17c
    // 0xc6b174: r0 = Null
    //     0xc6b174: mov             x0, NULL
    // 0xc6b178: r0 = ReturnAsyncNotFuture()
    //     0xc6b178: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6b17c: ldur            x2, [fp, #-0x20]
    // 0xc6b180: r1 = Function '<anonymous closure>':.
    //     0xc6b180: add             x1, PP, #0x42, lsl #12  ; [pp+0x42200] AnonymousClosure: (0xc6b218), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::build (0xc68914)
    //     0xc6b184: ldr             x1, [x1, #0x200]
    // 0xc6b188: r0 = AllocateClosure()
    //     0xc6b188: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6b18c: ldur            x1, [fp, #-0x10]
    // 0xc6b190: mov             x2, x0
    // 0xc6b194: r0 = setState()
    //     0xc6b194: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc6b198: r0 = Null
    //     0xc6b198: mov             x0, NULL
    // 0xc6b19c: r0 = ReturnAsyncNotFuture()
    //     0xc6b19c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6b1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b1a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b1a4: b               #0xc6b084
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6b218, size: 0x5c
    // 0xc6b218: ldr             x1, [SP]
    // 0xc6b21c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc6b21c: ldur            w2, [x1, #0x17]
    // 0xc6b220: DecompressPointer r2
    //     0xc6b220: add             x2, x2, HEAP, lsl #32
    // 0xc6b224: LoadField: r1 = r2->field_b
    //     0xc6b224: ldur            w1, [x2, #0xb]
    // 0xc6b228: DecompressPointer r1
    //     0xc6b228: add             x1, x1, HEAP, lsl #32
    // 0xc6b22c: LoadField: r3 = r1->field_b
    //     0xc6b22c: ldur            w3, [x1, #0xb]
    // 0xc6b230: DecompressPointer r3
    //     0xc6b230: add             x3, x3, HEAP, lsl #32
    // 0xc6b234: LoadField: r1 = r3->field_f
    //     0xc6b234: ldur            w1, [x3, #0xf]
    // 0xc6b238: DecompressPointer r1
    //     0xc6b238: add             x1, x1, HEAP, lsl #32
    // 0xc6b23c: LoadField: r3 = r2->field_f
    //     0xc6b23c: ldur            w3, [x2, #0xf]
    // 0xc6b240: DecompressPointer r3
    //     0xc6b240: add             x3, x3, HEAP, lsl #32
    // 0xc6b244: mov             x0, x3
    // 0xc6b248: StoreField: r1->field_13 = r0
    //     0xc6b248: stur            w0, [x1, #0x13]
    //     0xc6b24c: ldurb           w16, [x1, #-1]
    //     0xc6b250: ldurb           w17, [x0, #-1]
    //     0xc6b254: and             x16, x17, x16, lsr #2
    //     0xc6b258: tst             x16, HEAP, lsr #32
    //     0xc6b25c: b.eq            #0xc6b26c
    //     0xc6b260: str             lr, [SP, #-8]!
    //     0xc6b264: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xc6b268: ldr             lr, [SP], #8
    // 0xc6b26c: mov             x0, x3
    // 0xc6b270: ret
    //     0xc6b270: ret             
  }
  [closure] Future<void> _refreshFeatures(dynamic) {
    // ** addr: 0xc6b274, size: 0x38
    // 0xc6b274: EnterFrame
    //     0xc6b274: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b278: mov             fp, SP
    // 0xc6b27c: ldr             x0, [fp, #0x10]
    // 0xc6b280: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6b280: ldur            w1, [x0, #0x17]
    // 0xc6b284: DecompressPointer r1
    //     0xc6b284: add             x1, x1, HEAP, lsl #32
    // 0xc6b288: CheckStackOverflow
    //     0xc6b288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b28c: cmp             SP, x16
    //     0xc6b290: b.ls            #0xc6b2a4
    // 0xc6b294: r0 = _refreshFeatures()
    //     0xc6b294: bl              #0xc6b2ac  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_refreshFeatures
    // 0xc6b298: LeaveFrame
    //     0xc6b298: mov             SP, fp
    //     0xc6b29c: ldp             fp, lr, [SP], #0x10
    // 0xc6b2a0: ret
    //     0xc6b2a0: ret             
    // 0xc6b2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b2a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b2a8: b               #0xc6b294
  }
  _ _refreshFeatures(/* No info */) async {
    // ** addr: 0xc6b2ac, size: 0x1c8
    // 0xc6b2ac: EnterFrame
    //     0xc6b2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b2b0: mov             fp, SP
    // 0xc6b2b4: AllocStack(0x90)
    //     0xc6b2b4: sub             SP, SP, #0x90
    // 0xc6b2b8: SetupParameters(_StarburstAiSettingsPageState this /* r1 => r1, fp-0x68 */)
    //     0xc6b2b8: stur            NULL, [fp, #-8]
    //     0xc6b2bc: stur            x1, [fp, #-0x68]
    // 0xc6b2c0: CheckStackOverflow
    //     0xc6b2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b2c4: cmp             SP, x16
    //     0xc6b2c8: b.ls            #0xc6b46c
    // 0xc6b2cc: InitAsync() -> Future<void?>
    //     0xc6b2cc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6b2d0: bl              #0x65d990  ; InitAsyncStub
    // 0xc6b2d4: ldur            x0, [fp, #-0x68]
    // 0xc6b2d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc6b2d8: ldur            w2, [x0, #0x17]
    // 0xc6b2dc: DecompressPointer r2
    //     0xc6b2dc: add             x2, x2, HEAP, lsl #32
    // 0xc6b2e0: mov             x1, x2
    // 0xc6b2e4: stur            x2, [fp, #-0x70]
    // 0xc6b2e8: r0 = value()
    //     0xc6b2e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6b2ec: tbnz            w0, #4, #0xc6b2f8
    // 0xc6b2f0: r0 = Null
    //     0xc6b2f0: mov             x0, NULL
    // 0xc6b2f4: r0 = ReturnAsyncNotFuture()
    //     0xc6b2f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6b2f8: ldur            x1, [fp, #-0x70]
    // 0xc6b2fc: r2 = true
    //     0xc6b2fc: add             x2, NULL, #0x20  ; true
    // 0xc6b300: r0 = value=()
    //     0xc6b300: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc6b304: r0 = ensureRegistered()
    //     0xc6b304: bl              #0x731350  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureRegistered
    // 0xc6b308: mov             x1, x0
    // 0xc6b30c: stur            x1, [fp, #-0x78]
    // 0xc6b310: r0 = Await()
    //     0xc6b310: bl              #0x65d74c  ; AwaitStub
    // 0xc6b314: mov             x1, x0
    // 0xc6b318: stur            x0, [fp, #-0x78]
    // 0xc6b31c: r0 = refreshFeatures()
    //     0xc6b31c: bl              #0xc6b908  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::refreshFeatures
    // 0xc6b320: mov             x1, x0
    // 0xc6b324: stur            x1, [fp, #-0x80]
    // 0xc6b328: r0 = Await()
    //     0xc6b328: bl              #0x65d74c  ; AwaitStub
    // 0xc6b32c: r0 = LoadStaticField(0x890)
    //     0xc6b32c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6b330: ldr             x0, [x0, #0x1120]
    // 0xc6b334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6b338: cmp             w0, w16
    // 0xc6b33c: b.ne            #0xc6b348
    // 0xc6b340: r2 = Get
    //     0xc6b340: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6b344: r0 = InitLateFinalStaticField()
    //     0xc6b344: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6b348: stur            x0, [fp, #-0x80]
    // 0xc6b34c: r16 = <StarburstHomeController>
    //     0xc6b34c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22850] TypeArguments: <StarburstHomeController>
    //     0xc6b350: ldr             x16, [x16, #0x850]
    // 0xc6b354: str             x16, [SP]
    // 0xc6b358: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6b358: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc6b35c: r0 = Inst.isRegistered()
    //     0xc6b35c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc6b360: tbnz            w0, #4, #0xc6b370
    // 0xc6b364: r0 = to()
    //     0xc6b364: bl              #0xc6b8ac  ; [package:roselink/modules/starburst_ai/home/starburst_home_controller.dart] StarburstHomeController::to
    // 0xc6b368: mov             x1, x0
    // 0xc6b36c: r0 = syncFeaturesFromBusiness()
    //     0xc6b36c: bl              #0xc6b474  ; [package:roselink/modules/starburst_ai/home/starburst_home_controller.dart] StarburstHomeController::syncFeaturesFromBusiness
    // 0xc6b370: ldur            x0, [fp, #-0x78]
    // 0xc6b374: r0 = LoadStaticField(0x874)
    //     0xc6b374: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6b378: ldr             x0, [x0, #0x10e8]
    // 0xc6b37c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6b380: cmp             w0, w16
    // 0xc6b384: b.ne            #0xc6b394
    // 0xc6b388: r2 = rHints
    //     0xc6b388: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc6b38c: ldr             x2, [x2, #0xaf0]
    // 0xc6b390: r0 = InitLateStaticField()
    //     0xc6b390: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6b394: mov             x2, x0
    // 0xc6b398: ldur            x0, [fp, #-0x78]
    // 0xc6b39c: stur            x2, [fp, #-0x80]
    // 0xc6b3a0: LoadField: r1 = r0->field_6b
    //     0xc6b3a0: ldur            w1, [x0, #0x6b]
    // 0xc6b3a4: DecompressPointer r1
    //     0xc6b3a4: add             x1, x1, HEAP, lsl #32
    // 0xc6b3a8: r0 = value()
    //     0xc6b3a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6b3ac: ldur            x1, [fp, #-0x80]
    // 0xc6b3b0: mov             x2, x0
    // 0xc6b3b4: r0 = showToast()
    //     0xc6b3b4: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc6b3b8: b               #0xc6b428
    // 0xc6b3bc: sub             SP, fp, #0x90
    // 0xc6b3c0: stur            x0, [fp, #-0x78]
    // 0xc6b3c4: stur            x1, [fp, #-0x80]
    // 0xc6b3c8: r0 = LoadStaticField(0x874)
    //     0xc6b3c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6b3cc: ldr             x0, [x0, #0x10e8]
    // 0xc6b3d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6b3d4: cmp             w0, w16
    // 0xc6b3d8: b.ne            #0xc6b3e8
    // 0xc6b3dc: r2 = rHints
    //     0xc6b3dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc6b3e0: ldr             x2, [x2, #0xaf0]
    // 0xc6b3e4: r0 = InitLateStaticField()
    //     0xc6b3e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6b3e8: mov             x2, x0
    // 0xc6b3ec: ldur            x1, [fp, #-0x78]
    // 0xc6b3f0: stur            x2, [fp, #-0x88]
    // 0xc6b3f4: r0 = 60
    //     0xc6b3f4: movz            x0, #0x3c
    // 0xc6b3f8: branchIfSmi(r1, 0xc6b404)
    //     0xc6b3f8: tbz             w1, #0, #0xc6b404
    // 0xc6b3fc: r0 = LoadClassIdInstr(r1)
    //     0xc6b3fc: ldur            x0, [x1, #-1]
    //     0xc6b400: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b404: str             x1, [SP]
    // 0xc6b408: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc6b408: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc6b40c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc6b40c: movz            x17, #0x2971
    //     0xc6b410: add             lr, x0, x17
    //     0xc6b414: ldr             lr, [x21, lr, lsl #3]
    //     0xc6b418: blr             lr
    // 0xc6b41c: ldur            x1, [fp, #-0x88]
    // 0xc6b420: mov             x2, x0
    // 0xc6b424: r0 = showToast()
    //     0xc6b424: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc6b428: ldur            x1, [fp, #-0x70]
    // 0xc6b42c: r2 = false
    //     0xc6b42c: add             x2, NULL, #0x30  ; false
    // 0xc6b430: r0 = value=()
    //     0xc6b430: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc6b434: r0 = Null
    //     0xc6b434: mov             x0, NULL
    // 0xc6b438: r0 = ReturnAsyncNotFuture()
    //     0xc6b438: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6b43c: sub             SP, fp, #0x90
    // 0xc6b440: mov             x3, x0
    // 0xc6b444: stur            x0, [fp, #-0x68]
    // 0xc6b448: mov             x0, x1
    // 0xc6b44c: stur            x1, [fp, #-0x78]
    // 0xc6b450: ldur            x1, [fp, #-0x70]
    // 0xc6b454: r2 = false
    //     0xc6b454: add             x2, NULL, #0x30  ; false
    // 0xc6b458: r0 = value=()
    //     0xc6b458: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc6b45c: ldur            x0, [fp, #-0x68]
    // 0xc6b460: ldur            x1, [fp, #-0x78]
    // 0xc6b464: r0 = ReThrow()
    //     0xc6b464: bl              #0x1033be8  ; ReThrowStub
    // 0xc6b468: brk             #0
    // 0xc6b46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b46c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b470: b               #0xc6b2cc
  }
  [closure] Icon <anonymous closure>(dynamic) {
    // ** addr: 0xc6bc30, size: 0x110
    // 0xc6bc30: EnterFrame
    //     0xc6bc30: stp             fp, lr, [SP, #-0x10]!
    //     0xc6bc34: mov             fp, SP
    // 0xc6bc38: AllocStack(0x10)
    //     0xc6bc38: sub             SP, SP, #0x10
    // 0xc6bc3c: SetupParameters([dynamic _ /* r0 */])
    //     0xc6bc3c: ldr             x0, [fp, #0x10]
    //     0xc6bc40: ldur            w1, [x0, #0x17]
    //     0xc6bc44: add             x1, x1, HEAP, lsl #32
    //     0xc6bc48: stur            x1, [fp, #-8]
    // 0xc6bc4c: CheckStackOverflow
    //     0xc6bc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6bc50: cmp             SP, x16
    //     0xc6bc54: b.ls            #0xc6bd1c
    // 0xc6bc58: r0 = LoadStaticField(0x150c)
    //     0xc6bc58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6bc5c: ldr             x0, [x0, #0x2a18]
    // 0xc6bc60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6bc64: cmp             w0, w16
    // 0xc6bc68: b.ne            #0xc6bc78
    // 0xc6bc6c: r2 = adapt
    //     0xc6bc6c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc6bc70: ldr             x2, [x2, #0x8d0]
    // 0xc6bc74: r0 = InitLateStaticField()
    //     0xc6bc74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6bc78: mov             x1, x0
    // 0xc6bc7c: d0 = 42.000000
    //     0xc6bc7c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc6bc80: ldr             d0, [x17, #0x298]
    // 0xc6bc84: r0 = setRpx()
    //     0xc6bc84: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6bc88: ldur            x0, [fp, #-8]
    // 0xc6bc8c: stur            d0, [fp, #-0x10]
    // 0xc6bc90: LoadField: r1 = r0->field_f
    //     0xc6bc90: ldur            w1, [x0, #0xf]
    // 0xc6bc94: DecompressPointer r1
    //     0xc6bc94: add             x1, x1, HEAP, lsl #32
    // 0xc6bc98: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc6bc98: ldur            w0, [x1, #0x17]
    // 0xc6bc9c: DecompressPointer r0
    //     0xc6bc9c: add             x0, x0, HEAP, lsl #32
    // 0xc6bca0: mov             x1, x0
    // 0xc6bca4: r0 = value()
    //     0xc6bca4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6bca8: tbnz            w0, #4, #0xc6bcb8
    // 0xc6bcac: r0 = Instance_MaterialColor
    //     0xc6bcac: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ef8] Obj!MaterialColor@e8bfd1
    //     0xc6bcb0: ldr             x0, [x0, #0xef8]
    // 0xc6bcb4: b               #0xc6bcbc
    // 0xc6bcb8: r0 = Null
    //     0xc6bcb8: mov             x0, NULL
    // 0xc6bcbc: ldur            d0, [fp, #-0x10]
    // 0xc6bcc0: stur            x0, [fp, #-8]
    // 0xc6bcc4: r0 = Icon()
    //     0xc6bcc4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc6bcc8: r1 = Instance_IconData
    //     0xc6bcc8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40da0] Obj!IconData@e833a1
    //     0xc6bccc: ldr             x1, [x1, #0xda0]
    // 0xc6bcd0: StoreField: r0->field_b = r1
    //     0xc6bcd0: stur            w1, [x0, #0xb]
    // 0xc6bcd4: ldur            d0, [fp, #-0x10]
    // 0xc6bcd8: r1 = inline_Allocate_Double()
    //     0xc6bcd8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc6bcdc: add             x1, x1, #0x10
    //     0xc6bce0: cmp             x2, x1
    //     0xc6bce4: b.ls            #0xc6bd24
    //     0xc6bce8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc6bcec: sub             x1, x1, #0xf
    //     0xc6bcf0: movz            x2, #0xe15c
    //     0xc6bcf4: movk            x2, #0x3, lsl #16
    //     0xc6bcf8: stur            x2, [x1, #-1]
    // 0xc6bcfc: dmb             ishst
    // 0xc6bd00: StoreField: r1->field_7 = d0
    //     0xc6bd00: stur            d0, [x1, #7]
    // 0xc6bd04: StoreField: r0->field_f = r1
    //     0xc6bd04: stur            w1, [x0, #0xf]
    // 0xc6bd08: ldur            x1, [fp, #-8]
    // 0xc6bd0c: StoreField: r0->field_23 = r1
    //     0xc6bd0c: stur            w1, [x0, #0x23]
    // 0xc6bd10: LeaveFrame
    //     0xc6bd10: mov             SP, fp
    //     0xc6bd14: ldp             fp, lr, [SP], #0x10
    // 0xc6bd18: ret
    //     0xc6bd18: ret             
    // 0xc6bd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6bd1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6bd20: b               #0xc6bc58
    // 0xc6bd24: SaveReg d0
    //     0xc6bd24: str             q0, [SP, #-0x10]!
    // 0xc6bd28: SaveReg r0
    //     0xc6bd28: str             x0, [SP, #-8]!
    // 0xc6bd2c: r0 = AllocateDouble()
    //     0xc6bd2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6bd30: mov             x1, x0
    // 0xc6bd34: RestoreReg r0
    //     0xc6bd34: ldr             x0, [SP], #8
    // 0xc6bd38: RestoreReg d0
    //     0xc6bd38: ldr             q0, [SP], #0x10
    // 0xc6bd3c: b               #0xc6bd00
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc8f4c, size: 0xac
    // 0xcc8f4c: EnterFrame
    //     0xcc8f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8f50: mov             fp, SP
    // 0xcc8f54: AllocStack(0x10)
    //     0xcc8f54: sub             SP, SP, #0x10
    // 0xcc8f58: SetupParameters(_StarburstAiSettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0xcc8f58: stur            x1, [fp, #-8]
    // 0xcc8f5c: CheckStackOverflow
    //     0xcc8f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8f60: cmp             SP, x16
    //     0xcc8f64: b.ls            #0xcc8ff0
    // 0xcc8f68: r0 = LoadStaticField(0x890)
    //     0xcc8f68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc8f6c: ldr             x0, [x0, #0x1120]
    // 0xcc8f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc8f74: cmp             w0, w16
    // 0xcc8f78: b.ne            #0xcc8f84
    // 0xcc8f7c: r2 = Get
    //     0xcc8f7c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc8f80: r0 = InitLateFinalStaticField()
    //     0xcc8f80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc8f84: r16 = <StarburstBusinessService>
    //     0xcc8f84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xcc8f88: ldr             x16, [x16, #0x750]
    // 0xcc8f8c: str             x16, [SP]
    // 0xcc8f90: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc8f90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc8f94: r0 = Inst.find()
    //     0xcc8f94: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc8f98: LoadField: r1 = r0->field_33
    //     0xcc8f98: ldur            w1, [x0, #0x33]
    // 0xcc8f9c: DecompressPointer r1
    //     0xcc8f9c: add             x1, x1, HEAP, lsl #32
    // 0xcc8fa0: r0 = value()
    //     0xcc8fa0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc8fa4: ldur            x1, [fp, #-8]
    // 0xcc8fa8: StoreField: r1->field_13 = r0
    //     0xcc8fa8: stur            w0, [x1, #0x13]
    //     0xcc8fac: ldurb           w16, [x1, #-1]
    //     0xcc8fb0: ldurb           w17, [x0, #-1]
    //     0xcc8fb4: and             x16, x17, x16, lsr #2
    //     0xcc8fb8: tst             x16, HEAP, lsr #32
    //     0xcc8fbc: b.eq            #0xcc8fc4
    //     0xcc8fc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc8fc4: r16 = <StarburstAiConfigController>
    //     0xcc8fc4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xcc8fc8: ldr             x16, [x16, #0x2d0]
    // 0xcc8fcc: str             x16, [SP]
    // 0xcc8fd0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc8fd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc8fd4: r0 = Inst.find()
    //     0xcc8fd4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc8fd8: mov             x1, x0
    // 0xcc8fdc: r0 = refreshVoiceSpeakers()
    //     0xcc8fdc: bl              #0x72d9f0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::refreshVoiceSpeakers
    // 0xcc8fe0: r0 = Null
    //     0xcc8fe0: mov             x0, NULL
    // 0xcc8fe4: LeaveFrame
    //     0xcc8fe4: mov             SP, fp
    //     0xcc8fe8: ldp             fp, lr, [SP], #0x10
    // 0xcc8fec: ret
    //     0xcc8fec: ret             
    // 0xcc8ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8ff4: b               #0xcc8f68
  }
}

// class id: 5336, size: 0xc, field offset: 0xc
//   const constructor, 
class StarburstAiSettingsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcebd38, size: 0x78
    // 0xcebd38: EnterFrame
    //     0xcebd38: stp             fp, lr, [SP, #-0x10]!
    //     0xcebd3c: mov             fp, SP
    // 0xcebd40: AllocStack(0x8)
    //     0xcebd40: sub             SP, SP, #8
    // 0xcebd44: CheckStackOverflow
    //     0xcebd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcebd48: cmp             SP, x16
    //     0xcebd4c: b.ls            #0xcebda8
    // 0xcebd50: r1 = <StarburstAiSettingsPage>
    //     0xcebd50: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1c0] TypeArguments: <StarburstAiSettingsPage>
    //     0xcebd54: ldr             x1, [x1, #0x1c0]
    // 0xcebd58: r0 = _StarburstAiSettingsPageState()
    //     0xcebd58: bl              #0xcebdb0  ; Allocate_StarburstAiSettingsPageStateStub -> _StarburstAiSettingsPageState (size=0x1c)
    // 0xcebd5c: mov             x2, x0
    // 0xcebd60: r0 = Instance_StarburstBusinessScheme
    //     0xcebd60: add             x0, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0xcebd64: ldr             x0, [x0, #0x300]
    // 0xcebd68: stur            x2, [fp, #-8]
    // 0xcebd6c: StoreField: r2->field_13 = r0
    //     0xcebd6c: stur            w0, [x2, #0x13]
    // 0xcebd70: r1 = false
    //     0xcebd70: add             x1, NULL, #0x30  ; false
    // 0xcebd74: r0 = BoolExtension.obs()
    //     0xcebd74: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcebd78: ldur            x1, [fp, #-8]
    // 0xcebd7c: ArrayStore: r1[0] = r0  ; List_4
    //     0xcebd7c: stur            w0, [x1, #0x17]
    //     0xcebd80: ldurb           w16, [x1, #-1]
    //     0xcebd84: ldurb           w17, [x0, #-1]
    //     0xcebd88: and             x16, x17, x16, lsr #2
    //     0xcebd8c: tst             x16, HEAP, lsr #32
    //     0xcebd90: b.eq            #0xcebd98
    //     0xcebd94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcebd98: mov             x0, x1
    // 0xcebd9c: LeaveFrame
    //     0xcebd9c: mov             SP, fp
    //     0xcebda0: ldp             fp, lr, [SP], #0x10
    // 0xcebda4: ret
    //     0xcebda4: ret             
    // 0xcebda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcebda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcebdac: b               #0xcebd50
  }
}

// class id: 5737, size: 0x18, field offset: 0xc
//   const constructor, 
class _InputSourceOption extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd2ae0, size: 0x588
    // 0xdd2ae0: EnterFrame
    //     0xdd2ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2ae4: mov             fp, SP
    // 0xdd2ae8: AllocStack(0x78)
    //     0xdd2ae8: sub             SP, SP, #0x78
    // 0xdd2aec: SetupParameters(_InputSourceOption this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdd2aec: mov             x0, x1
    //     0xdd2af0: stur            x1, [fp, #-0x10]
    //     0xdd2af4: mov             x1, x2
    //     0xdd2af8: stur            x2, [fp, #-0x18]
    // 0xdd2afc: CheckStackOverflow
    //     0xdd2afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2b00: cmp             SP, x16
    //     0xdd2b04: b.ls            #0xdd3008
    // 0xdd2b08: LoadField: r2 = r0->field_f
    //     0xdd2b08: ldur            w2, [x0, #0xf]
    // 0xdd2b0c: DecompressPointer r2
    //     0xdd2b0c: add             x2, x2, HEAP, lsl #32
    // 0xdd2b10: stur            x2, [fp, #-8]
    // 0xdd2b14: tbnz            w2, #4, #0xdd2b24
    // 0xdd2b18: r0 = indicatorColor()
    //     0xdd2b18: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdd2b1c: mov             x2, x0
    // 0xdd2b20: b               #0xdd2b38
    // 0xdd2b24: ldur            x1, [fp, #-0x18]
    // 0xdd2b28: r0 = of()
    //     0xdd2b28: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd2b2c: LoadField: r1 = r0->field_53
    //     0xdd2b2c: ldur            w1, [x0, #0x53]
    // 0xdd2b30: DecompressPointer r1
    //     0xdd2b30: add             x1, x1, HEAP, lsl #32
    // 0xdd2b34: mov             x2, x1
    // 0xdd2b38: ldur            x0, [fp, #-0x10]
    // 0xdd2b3c: ldur            x1, [fp, #-8]
    // 0xdd2b40: stur            x2, [fp, #-0x28]
    // 0xdd2b44: LoadField: r3 = r0->field_13
    //     0xdd2b44: ldur            w3, [x0, #0x13]
    // 0xdd2b48: DecompressPointer r3
    //     0xdd2b48: add             x3, x3, HEAP, lsl #32
    // 0xdd2b4c: stur            x3, [fp, #-0x20]
    // 0xdd2b50: r0 = LoadStaticField(0x150c)
    //     0xdd2b50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd2b54: ldr             x0, [x0, #0x2a18]
    // 0xdd2b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd2b5c: cmp             w0, w16
    // 0xdd2b60: b.ne            #0xdd2b70
    // 0xdd2b64: r2 = adapt
    //     0xdd2b64: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd2b68: ldr             x2, [x2, #0x8d0]
    // 0xdd2b6c: r0 = InitLateStaticField()
    //     0xdd2b6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd2b70: mov             x1, x0
    // 0xdd2b74: d0 = 58.000000
    //     0xdd2b74: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a138] IMM: double(58) from 0x404d000000000000
    //     0xdd2b78: ldr             d0, [x17, #0x138]
    // 0xdd2b7c: r0 = setRpx()
    //     0xdd2b7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd2b80: mov             v1.16b, v0.16b
    // 0xdd2b84: stur            d1, [fp, #-0x50]
    // 0xdd2b88: r1 = LoadStaticField(0x150c)
    //     0xdd2b88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd2b8c: ldr             x1, [x1, #0x2a18]
    // 0xdd2b90: d0 = 18.000000
    //     0xdd2b90: fmov            d0, #18.00000000
    // 0xdd2b94: r0 = setRpx()
    //     0xdd2b94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd2b98: stur            d0, [fp, #-0x58]
    // 0xdd2b9c: r0 = EdgeInsets()
    //     0xdd2b9c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd2ba0: ldur            d0, [fp, #-0x58]
    // 0xdd2ba4: stur            x0, [fp, #-0x30]
    // 0xdd2ba8: StoreField: r0->field_7 = d0
    //     0xdd2ba8: stur            d0, [x0, #7]
    // 0xdd2bac: StoreField: r0->field_f = rZR
    //     0xdd2bac: stur            xzr, [x0, #0xf]
    // 0xdd2bb0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd2bb0: stur            d0, [x0, #0x17]
    // 0xdd2bb4: StoreField: r0->field_1f = rZR
    //     0xdd2bb4: stur            xzr, [x0, #0x1f]
    // 0xdd2bb8: ldur            x1, [fp, #-8]
    // 0xdd2bbc: tbnz            w1, #4, #0xdd2be8
    // 0xdd2bc0: r0 = indicatorColor()
    //     0xdd2bc0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdd2bc4: r16 = 0.120000
    //     0xdd2bc4: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xdd2bc8: ldr             x16, [x16, #0x3b0]
    // 0xdd2bcc: str             x16, [SP]
    // 0xdd2bd0: mov             x1, x0
    // 0xdd2bd4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd2bd4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd2bd8: ldr             x4, [x4, #0x6e0]
    // 0xdd2bdc: r0 = withValues()
    //     0xdd2bdc: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdd2be0: mov             x2, x0
    // 0xdd2be4: b               #0xdd2c20
    // 0xdd2be8: r0 = LoadStaticField(0x14f8)
    //     0xdd2be8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd2bec: ldr             x0, [x0, #0x29f0]
    // 0xdd2bf0: cmp             w0, NULL
    // 0xdd2bf4: b.ne            #0xdd2c00
    // 0xdd2bf8: r0 = Null
    //     0xdd2bf8: mov             x0, NULL
    // 0xdd2bfc: b               #0xdd2c0c
    // 0xdd2c00: LoadField: r1 = r0->field_5f
    //     0xdd2c00: ldur            w1, [x0, #0x5f]
    // 0xdd2c04: DecompressPointer r1
    //     0xdd2c04: add             x1, x1, HEAP, lsl #32
    // 0xdd2c08: mov             x0, x1
    // 0xdd2c0c: cmp             w0, NULL
    // 0xdd2c10: b.ne            #0xdd2c1c
    // 0xdd2c14: r0 = Instance_Color
    //     0xdd2c14: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd2c18: ldr             x0, [x0, #0xdb0]
    // 0xdd2c1c: mov             x2, x0
    // 0xdd2c20: ldur            x0, [fp, #-8]
    // 0xdd2c24: stur            x2, [fp, #-0x38]
    // 0xdd2c28: r1 = LoadStaticField(0x150c)
    //     0xdd2c28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd2c2c: ldr             x1, [x1, #0x2a18]
    // 0xdd2c30: d0 = 29.000000
    //     0xdd2c30: fmov            d0, #29.00000000
    // 0xdd2c34: r0 = setRpx()
    //     0xdd2c34: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd2c38: stur            d0, [fp, #-0x58]
    // 0xdd2c3c: r0 = Radius()
    //     0xdd2c3c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd2c40: ldur            d0, [fp, #-0x58]
    // 0xdd2c44: stur            x0, [fp, #-0x40]
    // 0xdd2c48: StoreField: r0->field_7 = d0
    //     0xdd2c48: stur            d0, [x0, #7]
    // 0xdd2c4c: StoreField: r0->field_f = d0
    //     0xdd2c4c: stur            d0, [x0, #0xf]
    // 0xdd2c50: r0 = BorderRadius()
    //     0xdd2c50: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd2c54: mov             x1, x0
    // 0xdd2c58: ldur            x0, [fp, #-0x40]
    // 0xdd2c5c: stur            x1, [fp, #-0x48]
    // 0xdd2c60: StoreField: r1->field_7 = r0
    //     0xdd2c60: stur            w0, [x1, #7]
    // 0xdd2c64: StoreField: r1->field_b = r0
    //     0xdd2c64: stur            w0, [x1, #0xb]
    // 0xdd2c68: StoreField: r1->field_f = r0
    //     0xdd2c68: stur            w0, [x1, #0xf]
    // 0xdd2c6c: StoreField: r1->field_13 = r0
    //     0xdd2c6c: stur            w0, [x1, #0x13]
    // 0xdd2c70: ldur            x0, [fp, #-8]
    // 0xdd2c74: tbnz            w0, #4, #0xdd2c84
    // 0xdd2c78: r0 = indicatorColor()
    //     0xdd2c78: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdd2c7c: mov             x2, x0
    // 0xdd2c80: b               #0xdd2cb0
    // 0xdd2c84: ldur            x1, [fp, #-0x18]
    // 0xdd2c88: r0 = of()
    //     0xdd2c88: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd2c8c: LoadField: r1 = r0->field_53
    //     0xdd2c8c: ldur            w1, [x0, #0x53]
    // 0xdd2c90: DecompressPointer r1
    //     0xdd2c90: add             x1, x1, HEAP, lsl #32
    // 0xdd2c94: r16 = 0.240000
    //     0xdd2c94: add             x16, PP, #0x42, lsl #12  ; [pp+0x42220] 0.24
    //     0xdd2c98: ldr             x16, [x16, #0x220]
    // 0xdd2c9c: str             x16, [SP]
    // 0xdd2ca0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd2ca0: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd2ca4: ldr             x4, [x4, #0x6e0]
    // 0xdd2ca8: r0 = withValues()
    //     0xdd2ca8: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdd2cac: mov             x2, x0
    // 0xdd2cb0: ldur            x3, [fp, #-8]
    // 0xdd2cb4: ldur            x4, [fp, #-0x38]
    // 0xdd2cb8: ldur            x0, [fp, #-0x48]
    // 0xdd2cbc: r1 = Null
    //     0xdd2cbc: mov             x1, NULL
    // 0xdd2cc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd2cc0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd2cc4: r0 = Border.all()
    //     0xdd2cc4: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdd2cc8: stur            x0, [fp, #-0x18]
    // 0xdd2ccc: r0 = BoxDecoration()
    //     0xdd2ccc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd2cd0: mov             x2, x0
    // 0xdd2cd4: ldur            x0, [fp, #-0x38]
    // 0xdd2cd8: stur            x2, [fp, #-0x40]
    // 0xdd2cdc: StoreField: r2->field_7 = r0
    //     0xdd2cdc: stur            w0, [x2, #7]
    // 0xdd2ce0: ldur            x0, [fp, #-0x18]
    // 0xdd2ce4: StoreField: r2->field_f = r0
    //     0xdd2ce4: stur            w0, [x2, #0xf]
    // 0xdd2ce8: ldur            x0, [fp, #-0x48]
    // 0xdd2cec: StoreField: r2->field_13 = r0
    //     0xdd2cec: stur            w0, [x2, #0x13]
    // 0xdd2cf0: r0 = Instance_BoxShape
    //     0xdd2cf0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdd2cf4: ldr             x0, [x0, #0xbb0]
    // 0xdd2cf8: StoreField: r2->field_23 = r0
    //     0xdd2cf8: stur            w0, [x2, #0x23]
    // 0xdd2cfc: ldur            x0, [fp, #-8]
    // 0xdd2d00: tbnz            w0, #4, #0xdd2d10
    // 0xdd2d04: r5 = Instance_IconData
    //     0xdd2d04: add             x5, PP, #0x42, lsl #12  ; [pp+0x42228] Obj!IconData@e84501
    //     0xdd2d08: ldr             x5, [x5, #0x228]
    // 0xdd2d0c: b               #0xdd2d18
    // 0xdd2d10: r5 = Instance_IconData
    //     0xdd2d10: add             x5, PP, #0x42, lsl #12  ; [pp+0x42230] Obj!IconData@e83901
    //     0xdd2d14: ldr             x5, [x5, #0x230]
    // 0xdd2d18: ldur            x3, [fp, #-0x10]
    // 0xdd2d1c: ldur            x4, [fp, #-0x28]
    // 0xdd2d20: stur            x5, [fp, #-0x18]
    // 0xdd2d24: r1 = LoadStaticField(0x150c)
    //     0xdd2d24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd2d28: ldr             x1, [x1, #0x2a18]
    // 0xdd2d2c: d0 = 30.000000
    //     0xdd2d2c: fmov            d0, #30.00000000
    // 0xdd2d30: r0 = setRpx()
    //     0xdd2d30: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd2d34: stur            d0, [fp, #-0x58]
    // 0xdd2d38: r0 = Icon()
    //     0xdd2d38: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd2d3c: mov             x2, x0
    // 0xdd2d40: ldur            x0, [fp, #-0x18]
    // 0xdd2d44: stur            x2, [fp, #-0x38]
    // 0xdd2d48: StoreField: r2->field_b = r0
    //     0xdd2d48: stur            w0, [x2, #0xb]
    // 0xdd2d4c: ldur            d0, [fp, #-0x58]
    // 0xdd2d50: r0 = inline_Allocate_Double()
    //     0xdd2d50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd2d54: add             x0, x0, #0x10
    //     0xdd2d58: cmp             x1, x0
    //     0xdd2d5c: b.ls            #0xdd3010
    //     0xdd2d60: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd2d64: sub             x0, x0, #0xf
    //     0xdd2d68: movz            x1, #0xe15c
    //     0xdd2d6c: movk            x1, #0x3, lsl #16
    //     0xdd2d70: stur            x1, [x0, #-1]
    // 0xdd2d74: dmb             ishst
    // 0xdd2d78: StoreField: r0->field_7 = d0
    //     0xdd2d78: stur            d0, [x0, #7]
    // 0xdd2d7c: StoreField: r2->field_f = r0
    //     0xdd2d7c: stur            w0, [x2, #0xf]
    // 0xdd2d80: ldur            x0, [fp, #-0x28]
    // 0xdd2d84: StoreField: r2->field_23 = r0
    //     0xdd2d84: stur            w0, [x2, #0x23]
    // 0xdd2d88: r1 = LoadStaticField(0x150c)
    //     0xdd2d88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd2d8c: ldr             x1, [x1, #0x2a18]
    // 0xdd2d90: d0 = 8.000000
    //     0xdd2d90: fmov            d0, #8.00000000
    // 0xdd2d94: r0 = setRpx()
    //     0xdd2d94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd2d98: r0 = inline_Allocate_Double()
    //     0xdd2d98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd2d9c: add             x0, x0, #0x10
    //     0xdd2da0: cmp             x1, x0
    //     0xdd2da4: b.ls            #0xdd3028
    //     0xdd2da8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd2dac: sub             x0, x0, #0xf
    //     0xdd2db0: movz            x1, #0xe15c
    //     0xdd2db4: movk            x1, #0x3, lsl #16
    //     0xdd2db8: stur            x1, [x0, #-1]
    // 0xdd2dbc: dmb             ishst
    // 0xdd2dc0: StoreField: r0->field_7 = d0
    //     0xdd2dc0: stur            d0, [x0, #7]
    // 0xdd2dc4: stur            x0, [fp, #-0x18]
    // 0xdd2dc8: r0 = SizedBox()
    //     0xdd2dc8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd2dcc: mov             x1, x0
    // 0xdd2dd0: ldur            x0, [fp, #-0x18]
    // 0xdd2dd4: stur            x1, [fp, #-0x48]
    // 0xdd2dd8: StoreField: r1->field_f = r0
    //     0xdd2dd8: stur            w0, [x1, #0xf]
    // 0xdd2ddc: ldur            x0, [fp, #-0x10]
    // 0xdd2de0: LoadField: r2 = r0->field_b
    //     0xdd2de0: ldur            w2, [x0, #0xb]
    // 0xdd2de4: DecompressPointer r2
    //     0xdd2de4: add             x2, x2, HEAP, lsl #32
    // 0xdd2de8: stur            x2, [fp, #-0x18]
    // 0xdd2dec: r0 = LoadStaticField(0x15e8)
    //     0xdd2dec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd2df0: ldr             x0, [x0, #0x2bd0]
    // 0xdd2df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd2df8: cmp             w0, w16
    // 0xdd2dfc: b.ne            #0xdd2e0c
    // 0xdd2e00: r2 = themes
    //     0xdd2e00: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd2e04: ldr             x2, [x2, #0x8c0]
    // 0xdd2e08: r0 = InitLateStaticField()
    //     0xdd2e08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd2e0c: r1 = LoadStaticField(0x150c)
    //     0xdd2e0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd2e10: ldr             x1, [x1, #0x2a18]
    // 0xdd2e14: d0 = 28.000000
    //     0xdd2e14: fmov            d0, #28.00000000
    // 0xdd2e18: r0 = setSp()
    //     0xdd2e18: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd2e1c: ldur            x0, [fp, #-8]
    // 0xdd2e20: stur            d0, [fp, #-0x58]
    // 0xdd2e24: tbnz            w0, #4, #0xdd2e34
    // 0xdd2e28: r4 = Instance_FontWeight
    //     0xdd2e28: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdd2e2c: ldr             x4, [x4, #0xd60]
    // 0xdd2e30: b               #0xdd2e3c
    // 0xdd2e34: r4 = Instance_FontWeight
    //     0xdd2e34: add             x4, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdd2e38: ldr             x4, [x4, #0x8c8]
    // 0xdd2e3c: ldur            x3, [fp, #-0x28]
    // 0xdd2e40: ldur            d1, [fp, #-0x50]
    // 0xdd2e44: ldur            x2, [fp, #-0x38]
    // 0xdd2e48: ldur            x0, [fp, #-0x48]
    // 0xdd2e4c: ldur            x1, [fp, #-0x18]
    // 0xdd2e50: stur            x4, [fp, #-8]
    // 0xdd2e54: r0 = TextStyle()
    //     0xdd2e54: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd2e58: mov             x1, x0
    // 0xdd2e5c: r0 = true
    //     0xdd2e5c: add             x0, NULL, #0x20  ; true
    // 0xdd2e60: stur            x1, [fp, #-0x10]
    // 0xdd2e64: StoreField: r1->field_7 = r0
    //     0xdd2e64: stur            w0, [x1, #7]
    // 0xdd2e68: ldur            x0, [fp, #-0x28]
    // 0xdd2e6c: StoreField: r1->field_b = r0
    //     0xdd2e6c: stur            w0, [x1, #0xb]
    // 0xdd2e70: ldur            d0, [fp, #-0x58]
    // 0xdd2e74: r0 = inline_Allocate_Double()
    //     0xdd2e74: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd2e78: add             x0, x0, #0x10
    //     0xdd2e7c: cmp             x2, x0
    //     0xdd2e80: b.ls            #0xdd3038
    //     0xdd2e84: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd2e88: sub             x0, x0, #0xf
    //     0xdd2e8c: movz            x2, #0xe15c
    //     0xdd2e90: movk            x2, #0x3, lsl #16
    //     0xdd2e94: stur            x2, [x0, #-1]
    // 0xdd2e98: dmb             ishst
    // 0xdd2e9c: StoreField: r0->field_7 = d0
    //     0xdd2e9c: stur            d0, [x0, #7]
    // 0xdd2ea0: StoreField: r1->field_1f = r0
    //     0xdd2ea0: stur            w0, [x1, #0x1f]
    // 0xdd2ea4: ldur            x0, [fp, #-8]
    // 0xdd2ea8: StoreField: r1->field_23 = r0
    //     0xdd2ea8: stur            w0, [x1, #0x23]
    // 0xdd2eac: r0 = Text()
    //     0xdd2eac: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd2eb0: mov             x3, x0
    // 0xdd2eb4: ldur            x0, [fp, #-0x18]
    // 0xdd2eb8: stur            x3, [fp, #-8]
    // 0xdd2ebc: StoreField: r3->field_b = r0
    //     0xdd2ebc: stur            w0, [x3, #0xb]
    // 0xdd2ec0: ldur            x0, [fp, #-0x10]
    // 0xdd2ec4: StoreField: r3->field_13 = r0
    //     0xdd2ec4: stur            w0, [x3, #0x13]
    // 0xdd2ec8: r1 = Null
    //     0xdd2ec8: mov             x1, NULL
    // 0xdd2ecc: r2 = 6
    //     0xdd2ecc: movz            x2, #0x6
    // 0xdd2ed0: r0 = AllocateArray()
    //     0xdd2ed0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd2ed4: mov             x2, x0
    // 0xdd2ed8: ldur            x0, [fp, #-0x38]
    // 0xdd2edc: stur            x2, [fp, #-0x10]
    // 0xdd2ee0: StoreField: r2->field_f = r0
    //     0xdd2ee0: stur            w0, [x2, #0xf]
    // 0xdd2ee4: ldur            x0, [fp, #-0x48]
    // 0xdd2ee8: StoreField: r2->field_13 = r0
    //     0xdd2ee8: stur            w0, [x2, #0x13]
    // 0xdd2eec: ldur            x0, [fp, #-8]
    // 0xdd2ef0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd2ef0: stur            w0, [x2, #0x17]
    // 0xdd2ef4: r1 = <Widget>
    //     0xdd2ef4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd2ef8: r0 = AllocateGrowableArray()
    //     0xdd2ef8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd2efc: mov             x1, x0
    // 0xdd2f00: ldur            x0, [fp, #-0x10]
    // 0xdd2f04: stur            x1, [fp, #-8]
    // 0xdd2f08: StoreField: r1->field_f = r0
    //     0xdd2f08: stur            w0, [x1, #0xf]
    // 0xdd2f0c: r0 = 6
    //     0xdd2f0c: movz            x0, #0x6
    // 0xdd2f10: StoreField: r1->field_b = r0
    //     0xdd2f10: stur            w0, [x1, #0xb]
    // 0xdd2f14: r0 = Row()
    //     0xdd2f14: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd2f18: mov             x1, x0
    // 0xdd2f1c: r0 = Instance_Axis
    //     0xdd2f1c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd2f20: stur            x1, [fp, #-0x10]
    // 0xdd2f24: StoreField: r1->field_f = r0
    //     0xdd2f24: stur            w0, [x1, #0xf]
    // 0xdd2f28: r0 = Instance_MainAxisAlignment
    //     0xdd2f28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd2f2c: ldr             x0, [x0, #0xa90]
    // 0xdd2f30: StoreField: r1->field_13 = r0
    //     0xdd2f30: stur            w0, [x1, #0x13]
    // 0xdd2f34: r0 = Instance_MainAxisSize
    //     0xdd2f34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdd2f38: ldr             x0, [x0, #0xfe0]
    // 0xdd2f3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd2f3c: stur            w0, [x1, #0x17]
    // 0xdd2f40: r0 = Instance_CrossAxisAlignment
    //     0xdd2f40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd2f44: ldr             x0, [x0, #0xaa0]
    // 0xdd2f48: StoreField: r1->field_1b = r0
    //     0xdd2f48: stur            w0, [x1, #0x1b]
    // 0xdd2f4c: r0 = Instance_VerticalDirection
    //     0xdd2f4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd2f50: ldr             x0, [x0, #0xaa8]
    // 0xdd2f54: StoreField: r1->field_23 = r0
    //     0xdd2f54: stur            w0, [x1, #0x23]
    // 0xdd2f58: r0 = Instance_Clip
    //     0xdd2f58: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd2f5c: ldr             x0, [x0, #0x270]
    // 0xdd2f60: StoreField: r1->field_2b = r0
    //     0xdd2f60: stur            w0, [x1, #0x2b]
    // 0xdd2f64: StoreField: r1->field_2f = rZR
    //     0xdd2f64: stur            xzr, [x1, #0x2f]
    // 0xdd2f68: ldur            x0, [fp, #-8]
    // 0xdd2f6c: StoreField: r1->field_b = r0
    //     0xdd2f6c: stur            w0, [x1, #0xb]
    // 0xdd2f70: ldur            d0, [fp, #-0x50]
    // 0xdd2f74: r0 = inline_Allocate_Double()
    //     0xdd2f74: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd2f78: add             x0, x0, #0x10
    //     0xdd2f7c: cmp             x2, x0
    //     0xdd2f80: b.ls            #0xdd3050
    //     0xdd2f84: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd2f88: sub             x0, x0, #0xf
    //     0xdd2f8c: movz            x2, #0xe15c
    //     0xdd2f90: movk            x2, #0x3, lsl #16
    //     0xdd2f94: stur            x2, [x0, #-1]
    // 0xdd2f98: dmb             ishst
    // 0xdd2f9c: StoreField: r0->field_7 = d0
    //     0xdd2f9c: stur            d0, [x0, #7]
    // 0xdd2fa0: stur            x0, [fp, #-8]
    // 0xdd2fa4: r0 = Container()
    //     0xdd2fa4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd2fa8: stur            x0, [fp, #-0x18]
    // 0xdd2fac: ldur            x16, [fp, #-8]
    // 0xdd2fb0: ldur            lr, [fp, #-0x30]
    // 0xdd2fb4: stp             lr, x16, [SP, #0x10]
    // 0xdd2fb8: ldur            x16, [fp, #-0x40]
    // 0xdd2fbc: ldur            lr, [fp, #-0x10]
    // 0xdd2fc0: stp             lr, x16, [SP]
    // 0xdd2fc4: mov             x1, x0
    // 0xdd2fc8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xdd2fc8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a160] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xdd2fcc: ldr             x4, [x4, #0x160]
    // 0xdd2fd0: r0 = Container()
    //     0xdd2fd0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd2fd4: r0 = GestureDetector()
    //     0xdd2fd4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdd2fd8: stur            x0, [fp, #-8]
    // 0xdd2fdc: ldur            x16, [fp, #-0x20]
    // 0xdd2fe0: ldur            lr, [fp, #-0x18]
    // 0xdd2fe4: stp             lr, x16, [SP]
    // 0xdd2fe8: mov             x1, x0
    // 0xdd2fec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdd2fec: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdd2ff0: ldr             x4, [x4, #0xd98]
    // 0xdd2ff4: r0 = GestureDetector()
    //     0xdd2ff4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd2ff8: ldur            x0, [fp, #-8]
    // 0xdd2ffc: LeaveFrame
    //     0xdd2ffc: mov             SP, fp
    //     0xdd3000: ldp             fp, lr, [SP], #0x10
    // 0xdd3004: ret
    //     0xdd3004: ret             
    // 0xdd3008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd300c: b               #0xdd2b08
    // 0xdd3010: SaveReg d0
    //     0xdd3010: str             q0, [SP, #-0x10]!
    // 0xdd3014: SaveReg r2
    //     0xdd3014: str             x2, [SP, #-8]!
    // 0xdd3018: r0 = AllocateDouble()
    //     0xdd3018: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd301c: RestoreReg r2
    //     0xdd301c: ldr             x2, [SP], #8
    // 0xdd3020: RestoreReg d0
    //     0xdd3020: ldr             q0, [SP], #0x10
    // 0xdd3024: b               #0xdd2d78
    // 0xdd3028: SaveReg d0
    //     0xdd3028: str             q0, [SP, #-0x10]!
    // 0xdd302c: r0 = AllocateDouble()
    //     0xdd302c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd3030: RestoreReg d0
    //     0xdd3030: ldr             q0, [SP], #0x10
    // 0xdd3034: b               #0xdd2dc0
    // 0xdd3038: SaveReg d0
    //     0xdd3038: str             q0, [SP, #-0x10]!
    // 0xdd303c: SaveReg r1
    //     0xdd303c: str             x1, [SP, #-8]!
    // 0xdd3040: r0 = AllocateDouble()
    //     0xdd3040: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd3044: RestoreReg r1
    //     0xdd3044: ldr             x1, [SP], #8
    // 0xdd3048: RestoreReg d0
    //     0xdd3048: ldr             q0, [SP], #0x10
    // 0xdd304c: b               #0xdd2e9c
    // 0xdd3050: SaveReg d0
    //     0xdd3050: str             q0, [SP, #-0x10]!
    // 0xdd3054: SaveReg r1
    //     0xdd3054: str             x1, [SP, #-8]!
    // 0xdd3058: r0 = AllocateDouble()
    //     0xdd3058: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd305c: RestoreReg r1
    //     0xdd305c: ldr             x1, [SP], #8
    // 0xdd3060: RestoreReg d0
    //     0xdd3060: ldr             q0, [SP], #0x10
    // 0xdd3064: b               #0xdd2f9c
  }
}

// class id: 5738, size: 0x14, field offset: 0xc
//   const constructor, 
class _InputSourcePicker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd2610, size: 0x408
    // 0xdd2610: EnterFrame
    //     0xdd2610: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2614: mov             fp, SP
    // 0xdd2618: AllocStack(0x40)
    //     0xdd2618: sub             SP, SP, #0x40
    // 0xdd261c: SetupParameters(_InputSourcePicker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdd261c: mov             x0, x1
    //     0xdd2620: stur            x1, [fp, #-8]
    //     0xdd2624: mov             x1, x2
    //     0xdd2628: stur            x2, [fp, #-0x10]
    // 0xdd262c: CheckStackOverflow
    //     0xdd262c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2630: cmp             SP, x16
    //     0xdd2634: b.ls            #0xdd29e8
    // 0xdd2638: r1 = 1
    //     0xdd2638: movz            x1, #0x1
    // 0xdd263c: r0 = AllocateContext()
    //     0xdd263c: bl              #0x1034920  ; AllocateContextStub
    // 0xdd2640: mov             x2, x0
    // 0xdd2644: ldur            x0, [fp, #-8]
    // 0xdd2648: stur            x2, [fp, #-0x18]
    // 0xdd264c: StoreField: r2->field_f = r0
    //     0xdd264c: stur            w0, [x2, #0xf]
    // 0xdd2650: r1 = "ro-ai-settings-audio-input-source"
    //     0xdd2650: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a180] "ro-ai-settings-audio-input-source"
    //     0xdd2654: ldr             x1, [x1, #0x180]
    // 0xdd2658: r0 = Trans.tr()
    //     0xdd2658: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd265c: ldur            x1, [fp, #-0x10]
    // 0xdd2660: stur            x0, [fp, #-0x10]
    // 0xdd2664: r0 = of()
    //     0xdd2664: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd2668: LoadField: r1 = r0->field_5b
    //     0xdd2668: ldur            w1, [x0, #0x5b]
    // 0xdd266c: DecompressPointer r1
    //     0xdd266c: add             x1, x1, HEAP, lsl #32
    // 0xdd2670: stur            x1, [fp, #-0x20]
    // 0xdd2674: r0 = LoadStaticField(0x15e8)
    //     0xdd2674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd2678: ldr             x0, [x0, #0x2bd0]
    // 0xdd267c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd2680: cmp             w0, w16
    // 0xdd2684: b.ne            #0xdd2694
    // 0xdd2688: r2 = themes
    //     0xdd2688: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd268c: ldr             x2, [x2, #0x8c0]
    // 0xdd2690: r0 = InitLateStaticField()
    //     0xdd2690: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd2694: r0 = LoadStaticField(0x150c)
    //     0xdd2694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd2698: ldr             x0, [x0, #0x2a18]
    // 0xdd269c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd26a0: cmp             w0, w16
    // 0xdd26a4: b.ne            #0xdd26b4
    // 0xdd26a8: r2 = adapt
    //     0xdd26a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd26ac: ldr             x2, [x2, #0x8d0]
    // 0xdd26b0: r0 = InitLateStaticField()
    //     0xdd26b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd26b4: mov             x1, x0
    // 0xdd26b8: d0 = 32.000000
    //     0xdd26b8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd26bc: ldr             d0, [x17, #0x8d8]
    // 0xdd26c0: r0 = setSp()
    //     0xdd26c0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd26c4: stur            d0, [fp, #-0x40]
    // 0xdd26c8: r0 = TextStyle()
    //     0xdd26c8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd26cc: mov             x1, x0
    // 0xdd26d0: r0 = true
    //     0xdd26d0: add             x0, NULL, #0x20  ; true
    // 0xdd26d4: stur            x1, [fp, #-0x28]
    // 0xdd26d8: StoreField: r1->field_7 = r0
    //     0xdd26d8: stur            w0, [x1, #7]
    // 0xdd26dc: ldur            x0, [fp, #-0x20]
    // 0xdd26e0: StoreField: r1->field_b = r0
    //     0xdd26e0: stur            w0, [x1, #0xb]
    // 0xdd26e4: ldur            d0, [fp, #-0x40]
    // 0xdd26e8: r0 = inline_Allocate_Double()
    //     0xdd26e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd26ec: add             x0, x0, #0x10
    //     0xdd26f0: cmp             x2, x0
    //     0xdd26f4: b.ls            #0xdd29f0
    //     0xdd26f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd26fc: sub             x0, x0, #0xf
    //     0xdd2700: movz            x2, #0xe15c
    //     0xdd2704: movk            x2, #0x3, lsl #16
    //     0xdd2708: stur            x2, [x0, #-1]
    // 0xdd270c: dmb             ishst
    // 0xdd2710: StoreField: r0->field_7 = d0
    //     0xdd2710: stur            d0, [x0, #7]
    // 0xdd2714: StoreField: r1->field_1f = r0
    //     0xdd2714: stur            w0, [x1, #0x1f]
    // 0xdd2718: r0 = Text()
    //     0xdd2718: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd271c: mov             x2, x0
    // 0xdd2720: ldur            x0, [fp, #-0x10]
    // 0xdd2724: stur            x2, [fp, #-0x20]
    // 0xdd2728: StoreField: r2->field_b = r0
    //     0xdd2728: stur            w0, [x2, #0xb]
    // 0xdd272c: ldur            x0, [fp, #-0x28]
    // 0xdd2730: StoreField: r2->field_13 = r0
    //     0xdd2730: stur            w0, [x2, #0x13]
    // 0xdd2734: r1 = <FlexParentData>
    //     0xdd2734: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd2738: ldr             x1, [x1, #0xa78]
    // 0xdd273c: r0 = Expanded()
    //     0xdd273c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd2740: mov             x2, x0
    // 0xdd2744: r0 = 1
    //     0xdd2744: movz            x0, #0x1
    // 0xdd2748: stur            x2, [fp, #-0x10]
    // 0xdd274c: StoreField: r2->field_13 = r0
    //     0xdd274c: stur            x0, [x2, #0x13]
    // 0xdd2750: r0 = Instance_FlexFit
    //     0xdd2750: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdd2754: ldr             x0, [x0, #0xa80]
    // 0xdd2758: StoreField: r2->field_1b = r0
    //     0xdd2758: stur            w0, [x2, #0x1b]
    // 0xdd275c: ldur            x0, [fp, #-0x20]
    // 0xdd2760: StoreField: r2->field_b = r0
    //     0xdd2760: stur            w0, [x2, #0xb]
    // 0xdd2764: r1 = "ro-ai-settings-input-phone"
    //     0xdd2764: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a188] "ro-ai-settings-input-phone"
    //     0xdd2768: ldr             x1, [x1, #0x188]
    // 0xdd276c: r0 = Trans.tr()
    //     0xdd276c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd2770: mov             x1, x0
    // 0xdd2774: ldur            x0, [fp, #-8]
    // 0xdd2778: stur            x1, [fp, #-0x28]
    // 0xdd277c: LoadField: r2 = r0->field_b
    //     0xdd277c: ldur            w2, [x0, #0xb]
    // 0xdd2780: DecompressPointer r2
    //     0xdd2780: add             x2, x2, HEAP, lsl #32
    // 0xdd2784: stur            x2, [fp, #-0x20]
    // 0xdd2788: r16 = Instance_StarburstAudioInputSource
    //     0xdd2788: add             x16, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!StarburstAudioInputSource@e9bed1
    //     0xdd278c: ldr             x16, [x16, #0x310]
    // 0xdd2790: cmp             w2, w16
    // 0xdd2794: r16 = true
    //     0xdd2794: add             x16, NULL, #0x20  ; true
    // 0xdd2798: r17 = false
    //     0xdd2798: add             x17, NULL, #0x30  ; false
    // 0xdd279c: csel            x0, x16, x17, eq
    // 0xdd27a0: stur            x0, [fp, #-8]
    // 0xdd27a4: r0 = _InputSourceOption()
    //     0xdd27a4: bl              #0xdd167c  ; Allocate_InputSourceOptionStub -> _InputSourceOption (size=0x18)
    // 0xdd27a8: mov             x3, x0
    // 0xdd27ac: ldur            x0, [fp, #-0x28]
    // 0xdd27b0: stur            x3, [fp, #-0x30]
    // 0xdd27b4: StoreField: r3->field_b = r0
    //     0xdd27b4: stur            w0, [x3, #0xb]
    // 0xdd27b8: ldur            x0, [fp, #-8]
    // 0xdd27bc: StoreField: r3->field_f = r0
    //     0xdd27bc: stur            w0, [x3, #0xf]
    // 0xdd27c0: ldur            x2, [fp, #-0x18]
    // 0xdd27c4: r1 = Function '<anonymous closure>':.
    //     0xdd27c4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a190] AnonymousClosure: (0xdd2a7c), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _InputSourcePicker::build (0xdd2610)
    //     0xdd27c8: ldr             x1, [x1, #0x190]
    // 0xdd27cc: r0 = AllocateClosure()
    //     0xdd27cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd27d0: mov             x1, x0
    // 0xdd27d4: ldur            x0, [fp, #-0x30]
    // 0xdd27d8: StoreField: r0->field_13 = r1
    //     0xdd27d8: stur            w1, [x0, #0x13]
    // 0xdd27dc: r1 = LoadStaticField(0x150c)
    //     0xdd27dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd27e0: ldr             x1, [x1, #0x2a18]
    // 0xdd27e4: d0 = 12.000000
    //     0xdd27e4: fmov            d0, #12.00000000
    // 0xdd27e8: r0 = setRpx()
    //     0xdd27e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd27ec: r0 = inline_Allocate_Double()
    //     0xdd27ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd27f0: add             x0, x0, #0x10
    //     0xdd27f4: cmp             x1, x0
    //     0xdd27f8: b.ls            #0xdd2a08
    //     0xdd27fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd2800: sub             x0, x0, #0xf
    //     0xdd2804: movz            x1, #0xe15c
    //     0xdd2808: movk            x1, #0x3, lsl #16
    //     0xdd280c: stur            x1, [x0, #-1]
    // 0xdd2810: dmb             ishst
    // 0xdd2814: StoreField: r0->field_7 = d0
    //     0xdd2814: stur            d0, [x0, #7]
    // 0xdd2818: stur            x0, [fp, #-8]
    // 0xdd281c: r0 = SizedBox()
    //     0xdd281c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd2820: mov             x2, x0
    // 0xdd2824: ldur            x0, [fp, #-8]
    // 0xdd2828: stur            x2, [fp, #-0x28]
    // 0xdd282c: StoreField: r2->field_f = r0
    //     0xdd282c: stur            w0, [x2, #0xf]
    // 0xdd2830: r1 = "ro-ai-settings-input-earphone"
    //     0xdd2830: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a198] "ro-ai-settings-input-earphone"
    //     0xdd2834: ldr             x1, [x1, #0x198]
    // 0xdd2838: r0 = DeviceTextTranslation.trDevice()
    //     0xdd2838: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xdd283c: mov             x1, x0
    // 0xdd2840: ldur            x0, [fp, #-0x20]
    // 0xdd2844: stur            x1, [fp, #-0x38]
    // 0xdd2848: r16 = Instance_StarburstAudioInputSource
    //     0xdd2848: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0xdd284c: ldr             x16, [x16, #0x420]
    // 0xdd2850: cmp             w0, w16
    // 0xdd2854: r16 = true
    //     0xdd2854: add             x16, NULL, #0x20  ; true
    // 0xdd2858: r17 = false
    //     0xdd2858: add             x17, NULL, #0x30  ; false
    // 0xdd285c: csel            x2, x16, x17, eq
    // 0xdd2860: stur            x2, [fp, #-8]
    // 0xdd2864: r0 = _InputSourceOption()
    //     0xdd2864: bl              #0xdd167c  ; Allocate_InputSourceOptionStub -> _InputSourceOption (size=0x18)
    // 0xdd2868: mov             x3, x0
    // 0xdd286c: ldur            x0, [fp, #-0x38]
    // 0xdd2870: stur            x3, [fp, #-0x20]
    // 0xdd2874: StoreField: r3->field_b = r0
    //     0xdd2874: stur            w0, [x3, #0xb]
    // 0xdd2878: ldur            x0, [fp, #-8]
    // 0xdd287c: StoreField: r3->field_f = r0
    //     0xdd287c: stur            w0, [x3, #0xf]
    // 0xdd2880: ldur            x2, [fp, #-0x18]
    // 0xdd2884: r1 = Function '<anonymous closure>':.
    //     0xdd2884: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1a0] AnonymousClosure: (0xdd2a18), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _InputSourcePicker::build (0xdd2610)
    //     0xdd2888: ldr             x1, [x1, #0x1a0]
    // 0xdd288c: r0 = AllocateClosure()
    //     0xdd288c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd2890: mov             x1, x0
    // 0xdd2894: ldur            x0, [fp, #-0x20]
    // 0xdd2898: StoreField: r0->field_13 = r1
    //     0xdd2898: stur            w1, [x0, #0x13]
    // 0xdd289c: r1 = Null
    //     0xdd289c: mov             x1, NULL
    // 0xdd28a0: r2 = 6
    //     0xdd28a0: movz            x2, #0x6
    // 0xdd28a4: r0 = AllocateArray()
    //     0xdd28a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd28a8: mov             x2, x0
    // 0xdd28ac: ldur            x0, [fp, #-0x30]
    // 0xdd28b0: stur            x2, [fp, #-8]
    // 0xdd28b4: StoreField: r2->field_f = r0
    //     0xdd28b4: stur            w0, [x2, #0xf]
    // 0xdd28b8: ldur            x0, [fp, #-0x28]
    // 0xdd28bc: StoreField: r2->field_13 = r0
    //     0xdd28bc: stur            w0, [x2, #0x13]
    // 0xdd28c0: ldur            x0, [fp, #-0x20]
    // 0xdd28c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd28c4: stur            w0, [x2, #0x17]
    // 0xdd28c8: r1 = <Widget>
    //     0xdd28c8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd28cc: r0 = AllocateGrowableArray()
    //     0xdd28cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd28d0: mov             x1, x0
    // 0xdd28d4: ldur            x0, [fp, #-8]
    // 0xdd28d8: stur            x1, [fp, #-0x18]
    // 0xdd28dc: StoreField: r1->field_f = r0
    //     0xdd28dc: stur            w0, [x1, #0xf]
    // 0xdd28e0: r0 = 6
    //     0xdd28e0: movz            x0, #0x6
    // 0xdd28e4: StoreField: r1->field_b = r0
    //     0xdd28e4: stur            w0, [x1, #0xb]
    // 0xdd28e8: r0 = Row()
    //     0xdd28e8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd28ec: mov             x3, x0
    // 0xdd28f0: r0 = Instance_Axis
    //     0xdd28f0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd28f4: stur            x3, [fp, #-8]
    // 0xdd28f8: StoreField: r3->field_f = r0
    //     0xdd28f8: stur            w0, [x3, #0xf]
    // 0xdd28fc: r4 = Instance_MainAxisAlignment
    //     0xdd28fc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd2900: ldr             x4, [x4, #0xa90]
    // 0xdd2904: StoreField: r3->field_13 = r4
    //     0xdd2904: stur            w4, [x3, #0x13]
    // 0xdd2908: r1 = Instance_MainAxisSize
    //     0xdd2908: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdd290c: ldr             x1, [x1, #0xfe0]
    // 0xdd2910: ArrayStore: r3[0] = r1  ; List_4
    //     0xdd2910: stur            w1, [x3, #0x17]
    // 0xdd2914: r5 = Instance_CrossAxisAlignment
    //     0xdd2914: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd2918: ldr             x5, [x5, #0xaa0]
    // 0xdd291c: StoreField: r3->field_1b = r5
    //     0xdd291c: stur            w5, [x3, #0x1b]
    // 0xdd2920: r6 = Instance_VerticalDirection
    //     0xdd2920: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd2924: ldr             x6, [x6, #0xaa8]
    // 0xdd2928: StoreField: r3->field_23 = r6
    //     0xdd2928: stur            w6, [x3, #0x23]
    // 0xdd292c: r7 = Instance_Clip
    //     0xdd292c: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd2930: ldr             x7, [x7, #0x270]
    // 0xdd2934: StoreField: r3->field_2b = r7
    //     0xdd2934: stur            w7, [x3, #0x2b]
    // 0xdd2938: StoreField: r3->field_2f = rZR
    //     0xdd2938: stur            xzr, [x3, #0x2f]
    // 0xdd293c: ldur            x1, [fp, #-0x18]
    // 0xdd2940: StoreField: r3->field_b = r1
    //     0xdd2940: stur            w1, [x3, #0xb]
    // 0xdd2944: r1 = Null
    //     0xdd2944: mov             x1, NULL
    // 0xdd2948: r2 = 4
    //     0xdd2948: movz            x2, #0x4
    // 0xdd294c: r0 = AllocateArray()
    //     0xdd294c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd2950: mov             x2, x0
    // 0xdd2954: ldur            x0, [fp, #-0x10]
    // 0xdd2958: stur            x2, [fp, #-0x18]
    // 0xdd295c: StoreField: r2->field_f = r0
    //     0xdd295c: stur            w0, [x2, #0xf]
    // 0xdd2960: ldur            x0, [fp, #-8]
    // 0xdd2964: StoreField: r2->field_13 = r0
    //     0xdd2964: stur            w0, [x2, #0x13]
    // 0xdd2968: r1 = <Widget>
    //     0xdd2968: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd296c: r0 = AllocateGrowableArray()
    //     0xdd296c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd2970: mov             x1, x0
    // 0xdd2974: ldur            x0, [fp, #-0x18]
    // 0xdd2978: stur            x1, [fp, #-8]
    // 0xdd297c: StoreField: r1->field_f = r0
    //     0xdd297c: stur            w0, [x1, #0xf]
    // 0xdd2980: r0 = 4
    //     0xdd2980: movz            x0, #0x4
    // 0xdd2984: StoreField: r1->field_b = r0
    //     0xdd2984: stur            w0, [x1, #0xb]
    // 0xdd2988: r0 = Row()
    //     0xdd2988: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd298c: r1 = Instance_Axis
    //     0xdd298c: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd2990: StoreField: r0->field_f = r1
    //     0xdd2990: stur            w1, [x0, #0xf]
    // 0xdd2994: r1 = Instance_MainAxisAlignment
    //     0xdd2994: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd2998: ldr             x1, [x1, #0xa90]
    // 0xdd299c: StoreField: r0->field_13 = r1
    //     0xdd299c: stur            w1, [x0, #0x13]
    // 0xdd29a0: r1 = Instance_MainAxisSize
    //     0xdd29a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd29a4: ldr             x1, [x1, #0xa98]
    // 0xdd29a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd29a8: stur            w1, [x0, #0x17]
    // 0xdd29ac: r1 = Instance_CrossAxisAlignment
    //     0xdd29ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd29b0: ldr             x1, [x1, #0xaa0]
    // 0xdd29b4: StoreField: r0->field_1b = r1
    //     0xdd29b4: stur            w1, [x0, #0x1b]
    // 0xdd29b8: r1 = Instance_VerticalDirection
    //     0xdd29b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd29bc: ldr             x1, [x1, #0xaa8]
    // 0xdd29c0: StoreField: r0->field_23 = r1
    //     0xdd29c0: stur            w1, [x0, #0x23]
    // 0xdd29c4: r1 = Instance_Clip
    //     0xdd29c4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd29c8: ldr             x1, [x1, #0x270]
    // 0xdd29cc: StoreField: r0->field_2b = r1
    //     0xdd29cc: stur            w1, [x0, #0x2b]
    // 0xdd29d0: StoreField: r0->field_2f = rZR
    //     0xdd29d0: stur            xzr, [x0, #0x2f]
    // 0xdd29d4: ldur            x1, [fp, #-8]
    // 0xdd29d8: StoreField: r0->field_b = r1
    //     0xdd29d8: stur            w1, [x0, #0xb]
    // 0xdd29dc: LeaveFrame
    //     0xdd29dc: mov             SP, fp
    //     0xdd29e0: ldp             fp, lr, [SP], #0x10
    // 0xdd29e4: ret
    //     0xdd29e4: ret             
    // 0xdd29e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd29e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd29ec: b               #0xdd2638
    // 0xdd29f0: SaveReg d0
    //     0xdd29f0: str             q0, [SP, #-0x10]!
    // 0xdd29f4: SaveReg r1
    //     0xdd29f4: str             x1, [SP, #-8]!
    // 0xdd29f8: r0 = AllocateDouble()
    //     0xdd29f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd29fc: RestoreReg r1
    //     0xdd29fc: ldr             x1, [SP], #8
    // 0xdd2a00: RestoreReg d0
    //     0xdd2a00: ldr             q0, [SP], #0x10
    // 0xdd2a04: b               #0xdd2710
    // 0xdd2a08: SaveReg d0
    //     0xdd2a08: str             q0, [SP, #-0x10]!
    // 0xdd2a0c: r0 = AllocateDouble()
    //     0xdd2a0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd2a10: RestoreReg d0
    //     0xdd2a10: ldr             q0, [SP], #0x10
    // 0xdd2a14: b               #0xdd2814
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd2a18, size: 0x64
    // 0xdd2a18: EnterFrame
    //     0xdd2a18: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2a1c: mov             fp, SP
    // 0xdd2a20: AllocStack(0x10)
    //     0xdd2a20: sub             SP, SP, #0x10
    // 0xdd2a24: SetupParameters([dynamic _ /* r0 */])
    //     0xdd2a24: ldr             x0, [fp, #0x10]
    //     0xdd2a28: ldur            w1, [x0, #0x17]
    //     0xdd2a2c: add             x1, x1, HEAP, lsl #32
    // 0xdd2a30: CheckStackOverflow
    //     0xdd2a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2a34: cmp             SP, x16
    //     0xdd2a38: b.ls            #0xdd2a74
    // 0xdd2a3c: LoadField: r0 = r1->field_f
    //     0xdd2a3c: ldur            w0, [x1, #0xf]
    // 0xdd2a40: DecompressPointer r0
    //     0xdd2a40: add             x0, x0, HEAP, lsl #32
    // 0xdd2a44: LoadField: r1 = r0->field_f
    //     0xdd2a44: ldur            w1, [x0, #0xf]
    // 0xdd2a48: DecompressPointer r1
    //     0xdd2a48: add             x1, x1, HEAP, lsl #32
    // 0xdd2a4c: r16 = Instance_StarburstAudioInputSource
    //     0xdd2a4c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0xdd2a50: ldr             x16, [x16, #0x420]
    // 0xdd2a54: stp             x16, x1, [SP]
    // 0xdd2a58: mov             x0, x1
    // 0xdd2a5c: ClosureCall
    //     0xdd2a5c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdd2a60: ldur            x2, [x0, #0x1f]
    //     0xdd2a64: blr             x2
    // 0xdd2a68: LeaveFrame
    //     0xdd2a68: mov             SP, fp
    //     0xdd2a6c: ldp             fp, lr, [SP], #0x10
    // 0xdd2a70: ret
    //     0xdd2a70: ret             
    // 0xdd2a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2a74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2a78: b               #0xdd2a3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd2a7c, size: 0x64
    // 0xdd2a7c: EnterFrame
    //     0xdd2a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2a80: mov             fp, SP
    // 0xdd2a84: AllocStack(0x10)
    //     0xdd2a84: sub             SP, SP, #0x10
    // 0xdd2a88: SetupParameters([dynamic _ /* r0 */])
    //     0xdd2a88: ldr             x0, [fp, #0x10]
    //     0xdd2a8c: ldur            w1, [x0, #0x17]
    //     0xdd2a90: add             x1, x1, HEAP, lsl #32
    // 0xdd2a94: CheckStackOverflow
    //     0xdd2a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2a98: cmp             SP, x16
    //     0xdd2a9c: b.ls            #0xdd2ad8
    // 0xdd2aa0: LoadField: r0 = r1->field_f
    //     0xdd2aa0: ldur            w0, [x1, #0xf]
    // 0xdd2aa4: DecompressPointer r0
    //     0xdd2aa4: add             x0, x0, HEAP, lsl #32
    // 0xdd2aa8: LoadField: r1 = r0->field_f
    //     0xdd2aa8: ldur            w1, [x0, #0xf]
    // 0xdd2aac: DecompressPointer r1
    //     0xdd2aac: add             x1, x1, HEAP, lsl #32
    // 0xdd2ab0: r16 = Instance_StarburstAudioInputSource
    //     0xdd2ab0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!StarburstAudioInputSource@e9bed1
    //     0xdd2ab4: ldr             x16, [x16, #0x310]
    // 0xdd2ab8: stp             x16, x1, [SP]
    // 0xdd2abc: mov             x0, x1
    // 0xdd2ac0: ClosureCall
    //     0xdd2ac0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdd2ac4: ldur            x2, [x0, #0x1f]
    //     0xdd2ac8: blr             x2
    // 0xdd2acc: LeaveFrame
    //     0xdd2acc: mov             SP, fp
    //     0xdd2ad0: ldp             fp, lr, [SP], #0x10
    // 0xdd2ad4: ret
    //     0xdd2ad4: ret             
    // 0xdd2ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2ad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2adc: b               #0xdd2aa0
  }
}

// class id: 5739, size: 0x14, field offset: 0xc
//   const constructor, 
class _SchemePicker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd1e80, size: 0x4c4
    // 0xdd1e80: EnterFrame
    //     0xdd1e80: stp             fp, lr, [SP, #-0x10]!
    //     0xdd1e84: mov             fp, SP
    // 0xdd1e88: AllocStack(0x70)
    //     0xdd1e88: sub             SP, SP, #0x70
    // 0xdd1e8c: SetupParameters(_SchemePicker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdd1e8c: mov             x0, x1
    //     0xdd1e90: stur            x1, [fp, #-8]
    //     0xdd1e94: mov             x1, x2
    //     0xdd1e98: stur            x2, [fp, #-0x10]
    // 0xdd1e9c: CheckStackOverflow
    //     0xdd1e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd1ea0: cmp             SP, x16
    //     0xdd1ea4: b.ls            #0xdd22f4
    // 0xdd1ea8: r1 = 1
    //     0xdd1ea8: movz            x1, #0x1
    // 0xdd1eac: r0 = AllocateContext()
    //     0xdd1eac: bl              #0x1034920  ; AllocateContextStub
    // 0xdd1eb0: mov             x1, x0
    // 0xdd1eb4: ldur            x0, [fp, #-8]
    // 0xdd1eb8: stur            x1, [fp, #-0x18]
    // 0xdd1ebc: StoreField: r1->field_f = r0
    //     0xdd1ebc: stur            w0, [x1, #0xf]
    // 0xdd1ec0: r0 = LoadStaticField(0x150c)
    //     0xdd1ec0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1ec4: ldr             x0, [x0, #0x2a18]
    // 0xdd1ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd1ecc: cmp             w0, w16
    // 0xdd1ed0: b.ne            #0xdd1ee0
    // 0xdd1ed4: r2 = adapt
    //     0xdd1ed4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd1ed8: ldr             x2, [x2, #0x8d0]
    // 0xdd1edc: r0 = InitLateStaticField()
    //     0xdd1edc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd1ee0: mov             x1, x0
    // 0xdd1ee4: d0 = 68.000000
    //     0xdd1ee4: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xdd1ee8: ldr             d0, [x17, #0xe88]
    // 0xdd1eec: r0 = setRpx()
    //     0xdd1eec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd1ef0: mov             v1.16b, v0.16b
    // 0xdd1ef4: stur            d1, [fp, #-0x40]
    // 0xdd1ef8: r1 = LoadStaticField(0x150c)
    //     0xdd1ef8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1efc: ldr             x1, [x1, #0x2a18]
    // 0xdd1f00: d0 = 24.000000
    //     0xdd1f00: fmov            d0, #24.00000000
    // 0xdd1f04: r0 = setRpx()
    //     0xdd1f04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd1f08: stur            d0, [fp, #-0x48]
    // 0xdd1f0c: r0 = EdgeInsets()
    //     0xdd1f0c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd1f10: ldur            d0, [fp, #-0x48]
    // 0xdd1f14: stur            x0, [fp, #-0x28]
    // 0xdd1f18: StoreField: r0->field_7 = d0
    //     0xdd1f18: stur            d0, [x0, #7]
    // 0xdd1f1c: StoreField: r0->field_f = rZR
    //     0xdd1f1c: stur            xzr, [x0, #0xf]
    // 0xdd1f20: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd1f20: stur            d0, [x0, #0x17]
    // 0xdd1f24: StoreField: r0->field_1f = rZR
    //     0xdd1f24: stur            xzr, [x0, #0x1f]
    // 0xdd1f28: r1 = LoadStaticField(0x14f8)
    //     0xdd1f28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1f2c: ldr             x1, [x1, #0x29f0]
    // 0xdd1f30: cmp             w1, NULL
    // 0xdd1f34: b.ne            #0xdd1f40
    // 0xdd1f38: r1 = Null
    //     0xdd1f38: mov             x1, NULL
    // 0xdd1f3c: b               #0xdd1f4c
    // 0xdd1f40: LoadField: r2 = r1->field_5f
    //     0xdd1f40: ldur            w2, [x1, #0x5f]
    // 0xdd1f44: DecompressPointer r2
    //     0xdd1f44: add             x2, x2, HEAP, lsl #32
    // 0xdd1f48: mov             x1, x2
    // 0xdd1f4c: cmp             w1, NULL
    // 0xdd1f50: b.ne            #0xdd1f60
    // 0xdd1f54: r3 = Instance_Color
    //     0xdd1f54: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd1f58: ldr             x3, [x3, #0xdb0]
    // 0xdd1f5c: b               #0xdd1f64
    // 0xdd1f60: mov             x3, x1
    // 0xdd1f64: ldur            x2, [fp, #-8]
    // 0xdd1f68: stur            x3, [fp, #-0x20]
    // 0xdd1f6c: r1 = LoadStaticField(0x150c)
    //     0xdd1f6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1f70: ldr             x1, [x1, #0x2a18]
    //     0xdd1f74: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdd1f78: ldr             d0, [x17, #0x690]
    // 0xdd1f7c: r0 = setRpx()
    //     0xdd1f7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd1f80: stur            d0, [fp, #-0x48]
    // 0xdd1f84: r0 = Radius()
    //     0xdd1f84: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd1f88: ldur            d0, [fp, #-0x48]
    // 0xdd1f8c: stur            x0, [fp, #-0x30]
    // 0xdd1f90: StoreField: r0->field_7 = d0
    //     0xdd1f90: stur            d0, [x0, #7]
    // 0xdd1f94: StoreField: r0->field_f = d0
    //     0xdd1f94: stur            d0, [x0, #0xf]
    // 0xdd1f98: r0 = BorderRadius()
    //     0xdd1f98: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd1f9c: mov             x1, x0
    // 0xdd1fa0: ldur            x0, [fp, #-0x30]
    // 0xdd1fa4: stur            x1, [fp, #-0x38]
    // 0xdd1fa8: StoreField: r1->field_7 = r0
    //     0xdd1fa8: stur            w0, [x1, #7]
    // 0xdd1fac: StoreField: r1->field_b = r0
    //     0xdd1fac: stur            w0, [x1, #0xb]
    // 0xdd1fb0: StoreField: r1->field_f = r0
    //     0xdd1fb0: stur            w0, [x1, #0xf]
    // 0xdd1fb4: StoreField: r1->field_13 = r0
    //     0xdd1fb4: stur            w0, [x1, #0x13]
    // 0xdd1fb8: r0 = BoxDecoration()
    //     0xdd1fb8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd1fbc: mov             x2, x0
    // 0xdd1fc0: ldur            x0, [fp, #-0x20]
    // 0xdd1fc4: stur            x2, [fp, #-0x30]
    // 0xdd1fc8: StoreField: r2->field_7 = r0
    //     0xdd1fc8: stur            w0, [x2, #7]
    // 0xdd1fcc: ldur            x0, [fp, #-0x38]
    // 0xdd1fd0: StoreField: r2->field_13 = r0
    //     0xdd1fd0: stur            w0, [x2, #0x13]
    // 0xdd1fd4: r0 = Instance_BoxShape
    //     0xdd1fd4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdd1fd8: ldr             x0, [x0, #0xbb0]
    // 0xdd1fdc: StoreField: r2->field_23 = r0
    //     0xdd1fdc: stur            w0, [x2, #0x23]
    // 0xdd1fe0: ldur            x0, [fp, #-8]
    // 0xdd1fe4: LoadField: r1 = r0->field_b
    //     0xdd1fe4: ldur            w1, [x0, #0xb]
    // 0xdd1fe8: DecompressPointer r1
    //     0xdd1fe8: add             x1, x1, HEAP, lsl #32
    // 0xdd1fec: LoadField: r0 = r1->field_7
    //     0xdd1fec: ldur            x0, [x1, #7]
    // 0xdd1ff0: cmp             x0, #0
    // 0xdd1ff4: b.gt            #0xdd2004
    // 0xdd1ff8: r0 = "方案一"
    //     0xdd1ff8: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aed8] "方案一"
    //     0xdd1ffc: ldr             x0, [x0, #0xed8]
    // 0xdd2000: b               #0xdd200c
    // 0xdd2004: r0 = "方案二"
    //     0xdd2004: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aee0] "方案二"
    //     0xdd2008: ldr             x0, [x0, #0xee0]
    // 0xdd200c: ldur            d0, [fp, #-0x40]
    // 0xdd2010: ldur            x1, [fp, #-0x10]
    // 0xdd2014: stur            x0, [fp, #-8]
    // 0xdd2018: r0 = of()
    //     0xdd2018: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd201c: LoadField: r1 = r0->field_5b
    //     0xdd201c: ldur            w1, [x0, #0x5b]
    // 0xdd2020: DecompressPointer r1
    //     0xdd2020: add             x1, x1, HEAP, lsl #32
    // 0xdd2024: stur            x1, [fp, #-0x20]
    // 0xdd2028: r0 = LoadStaticField(0x15e8)
    //     0xdd2028: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd202c: ldr             x0, [x0, #0x2bd0]
    // 0xdd2030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd2034: cmp             w0, w16
    // 0xdd2038: b.ne            #0xdd2048
    // 0xdd203c: r2 = themes
    //     0xdd203c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd2040: ldr             x2, [x2, #0x8c0]
    // 0xdd2044: r0 = InitLateStaticField()
    //     0xdd2044: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd2048: r1 = LoadStaticField(0x150c)
    //     0xdd2048: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd204c: ldr             x1, [x1, #0x2a18]
    // 0xdd2050: d0 = 28.000000
    //     0xdd2050: fmov            d0, #28.00000000
    // 0xdd2054: r0 = setSp()
    //     0xdd2054: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd2058: stur            d0, [fp, #-0x48]
    // 0xdd205c: r0 = TextStyle()
    //     0xdd205c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd2060: mov             x1, x0
    // 0xdd2064: r0 = true
    //     0xdd2064: add             x0, NULL, #0x20  ; true
    // 0xdd2068: stur            x1, [fp, #-0x38]
    // 0xdd206c: StoreField: r1->field_7 = r0
    //     0xdd206c: stur            w0, [x1, #7]
    // 0xdd2070: ldur            x0, [fp, #-0x20]
    // 0xdd2074: StoreField: r1->field_b = r0
    //     0xdd2074: stur            w0, [x1, #0xb]
    // 0xdd2078: ldur            d0, [fp, #-0x48]
    // 0xdd207c: r0 = inline_Allocate_Double()
    //     0xdd207c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd2080: add             x0, x0, #0x10
    //     0xdd2084: cmp             x2, x0
    //     0xdd2088: b.ls            #0xdd22fc
    //     0xdd208c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd2090: sub             x0, x0, #0xf
    //     0xdd2094: movz            x2, #0xe15c
    //     0xdd2098: movk            x2, #0x3, lsl #16
    //     0xdd209c: stur            x2, [x0, #-1]
    // 0xdd20a0: dmb             ishst
    // 0xdd20a4: StoreField: r0->field_7 = d0
    //     0xdd20a4: stur            d0, [x0, #7]
    // 0xdd20a8: StoreField: r1->field_1f = r0
    //     0xdd20a8: stur            w0, [x1, #0x1f]
    // 0xdd20ac: r0 = Instance_FontWeight
    //     0xdd20ac: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdd20b0: ldr             x0, [x0, #0x3a8]
    // 0xdd20b4: StoreField: r1->field_23 = r0
    //     0xdd20b4: stur            w0, [x1, #0x23]
    // 0xdd20b8: r0 = Text()
    //     0xdd20b8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd20bc: mov             x2, x0
    // 0xdd20c0: ldur            x0, [fp, #-8]
    // 0xdd20c4: stur            x2, [fp, #-0x20]
    // 0xdd20c8: StoreField: r2->field_b = r0
    //     0xdd20c8: stur            w0, [x2, #0xb]
    // 0xdd20cc: ldur            x0, [fp, #-0x38]
    // 0xdd20d0: StoreField: r2->field_13 = r0
    //     0xdd20d0: stur            w0, [x2, #0x13]
    // 0xdd20d4: r0 = Instance_TextOverflow
    //     0xdd20d4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdd20d8: ldr             x0, [x0, #0x158]
    // 0xdd20dc: StoreField: r2->field_2b = r0
    //     0xdd20dc: stur            w0, [x2, #0x2b]
    // 0xdd20e0: r0 = 2
    //     0xdd20e0: movz            x0, #0x2
    // 0xdd20e4: StoreField: r2->field_37 = r0
    //     0xdd20e4: stur            w0, [x2, #0x37]
    // 0xdd20e8: r1 = <FlexParentData>
    //     0xdd20e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd20ec: ldr             x1, [x1, #0xa78]
    // 0xdd20f0: r0 = Expanded()
    //     0xdd20f0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd20f4: mov             x2, x0
    // 0xdd20f8: r0 = 1
    //     0xdd20f8: movz            x0, #0x1
    // 0xdd20fc: stur            x2, [fp, #-8]
    // 0xdd2100: StoreField: r2->field_13 = r0
    //     0xdd2100: stur            x0, [x2, #0x13]
    // 0xdd2104: r0 = Instance_FlexFit
    //     0xdd2104: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdd2108: ldr             x0, [x0, #0xa80]
    // 0xdd210c: StoreField: r2->field_1b = r0
    //     0xdd210c: stur            w0, [x2, #0x1b]
    // 0xdd2110: ldur            x0, [fp, #-0x20]
    // 0xdd2114: StoreField: r2->field_b = r0
    //     0xdd2114: stur            w0, [x2, #0xb]
    // 0xdd2118: ldur            x1, [fp, #-0x10]
    // 0xdd211c: r0 = of()
    //     0xdd211c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd2120: LoadField: r2 = r0->field_53
    //     0xdd2120: ldur            w2, [x0, #0x53]
    // 0xdd2124: DecompressPointer r2
    //     0xdd2124: add             x2, x2, HEAP, lsl #32
    // 0xdd2128: stur            x2, [fp, #-0x10]
    // 0xdd212c: r1 = LoadStaticField(0x150c)
    //     0xdd212c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd2130: ldr             x1, [x1, #0x2a18]
    //     0xdd2134: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdd2138: ldr             d0, [x17, #0x690]
    // 0xdd213c: r0 = setRpx()
    //     0xdd213c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd2140: stur            d0, [fp, #-0x48]
    // 0xdd2144: r0 = Icon()
    //     0xdd2144: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd2148: mov             x3, x0
    // 0xdd214c: r0 = Instance_IconData
    //     0xdd214c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a158] Obj!IconData@e83c61
    //     0xdd2150: ldr             x0, [x0, #0x158]
    // 0xdd2154: stur            x3, [fp, #-0x20]
    // 0xdd2158: StoreField: r3->field_b = r0
    //     0xdd2158: stur            w0, [x3, #0xb]
    // 0xdd215c: ldur            d0, [fp, #-0x48]
    // 0xdd2160: r0 = inline_Allocate_Double()
    //     0xdd2160: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd2164: add             x0, x0, #0x10
    //     0xdd2168: cmp             x1, x0
    //     0xdd216c: b.ls            #0xdd2314
    //     0xdd2170: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd2174: sub             x0, x0, #0xf
    //     0xdd2178: movz            x1, #0xe15c
    //     0xdd217c: movk            x1, #0x3, lsl #16
    //     0xdd2180: stur            x1, [x0, #-1]
    // 0xdd2184: dmb             ishst
    // 0xdd2188: StoreField: r0->field_7 = d0
    //     0xdd2188: stur            d0, [x0, #7]
    // 0xdd218c: StoreField: r3->field_f = r0
    //     0xdd218c: stur            w0, [x3, #0xf]
    // 0xdd2190: ldur            x0, [fp, #-0x10]
    // 0xdd2194: StoreField: r3->field_23 = r0
    //     0xdd2194: stur            w0, [x3, #0x23]
    // 0xdd2198: r1 = Null
    //     0xdd2198: mov             x1, NULL
    // 0xdd219c: r2 = 4
    //     0xdd219c: movz            x2, #0x4
    // 0xdd21a0: r0 = AllocateArray()
    //     0xdd21a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd21a4: mov             x2, x0
    // 0xdd21a8: ldur            x0, [fp, #-8]
    // 0xdd21ac: stur            x2, [fp, #-0x10]
    // 0xdd21b0: StoreField: r2->field_f = r0
    //     0xdd21b0: stur            w0, [x2, #0xf]
    // 0xdd21b4: ldur            x0, [fp, #-0x20]
    // 0xdd21b8: StoreField: r2->field_13 = r0
    //     0xdd21b8: stur            w0, [x2, #0x13]
    // 0xdd21bc: r1 = <Widget>
    //     0xdd21bc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd21c0: r0 = AllocateGrowableArray()
    //     0xdd21c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd21c4: mov             x1, x0
    // 0xdd21c8: ldur            x0, [fp, #-0x10]
    // 0xdd21cc: stur            x1, [fp, #-8]
    // 0xdd21d0: StoreField: r1->field_f = r0
    //     0xdd21d0: stur            w0, [x1, #0xf]
    // 0xdd21d4: r0 = 4
    //     0xdd21d4: movz            x0, #0x4
    // 0xdd21d8: StoreField: r1->field_b = r0
    //     0xdd21d8: stur            w0, [x1, #0xb]
    // 0xdd21dc: r0 = Row()
    //     0xdd21dc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd21e0: mov             x1, x0
    // 0xdd21e4: r0 = Instance_Axis
    //     0xdd21e4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd21e8: stur            x1, [fp, #-0x10]
    // 0xdd21ec: StoreField: r1->field_f = r0
    //     0xdd21ec: stur            w0, [x1, #0xf]
    // 0xdd21f0: r0 = Instance_MainAxisAlignment
    //     0xdd21f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd21f4: ldr             x0, [x0, #0xa90]
    // 0xdd21f8: StoreField: r1->field_13 = r0
    //     0xdd21f8: stur            w0, [x1, #0x13]
    // 0xdd21fc: r0 = Instance_MainAxisSize
    //     0xdd21fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd2200: ldr             x0, [x0, #0xa98]
    // 0xdd2204: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd2204: stur            w0, [x1, #0x17]
    // 0xdd2208: r0 = Instance_CrossAxisAlignment
    //     0xdd2208: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd220c: ldr             x0, [x0, #0xaa0]
    // 0xdd2210: StoreField: r1->field_1b = r0
    //     0xdd2210: stur            w0, [x1, #0x1b]
    // 0xdd2214: r0 = Instance_VerticalDirection
    //     0xdd2214: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd2218: ldr             x0, [x0, #0xaa8]
    // 0xdd221c: StoreField: r1->field_23 = r0
    //     0xdd221c: stur            w0, [x1, #0x23]
    // 0xdd2220: r0 = Instance_Clip
    //     0xdd2220: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd2224: ldr             x0, [x0, #0x270]
    // 0xdd2228: StoreField: r1->field_2b = r0
    //     0xdd2228: stur            w0, [x1, #0x2b]
    // 0xdd222c: StoreField: r1->field_2f = rZR
    //     0xdd222c: stur            xzr, [x1, #0x2f]
    // 0xdd2230: ldur            x0, [fp, #-8]
    // 0xdd2234: StoreField: r1->field_b = r0
    //     0xdd2234: stur            w0, [x1, #0xb]
    // 0xdd2238: ldur            d0, [fp, #-0x40]
    // 0xdd223c: r0 = inline_Allocate_Double()
    //     0xdd223c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd2240: add             x0, x0, #0x10
    //     0xdd2244: cmp             x2, x0
    //     0xdd2248: b.ls            #0xdd232c
    //     0xdd224c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd2250: sub             x0, x0, #0xf
    //     0xdd2254: movz            x2, #0xe15c
    //     0xdd2258: movk            x2, #0x3, lsl #16
    //     0xdd225c: stur            x2, [x0, #-1]
    // 0xdd2260: dmb             ishst
    // 0xdd2264: StoreField: r0->field_7 = d0
    //     0xdd2264: stur            d0, [x0, #7]
    // 0xdd2268: stur            x0, [fp, #-8]
    // 0xdd226c: r0 = Container()
    //     0xdd226c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd2270: stur            x0, [fp, #-0x20]
    // 0xdd2274: r16 = inf
    //     0xdd2274: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdd2278: ldr             x16, [x16, #0x558]
    // 0xdd227c: ldur            lr, [fp, #-8]
    // 0xdd2280: stp             lr, x16, [SP, #0x18]
    // 0xdd2284: ldur            x16, [fp, #-0x28]
    // 0xdd2288: ldur            lr, [fp, #-0x30]
    // 0xdd228c: stp             lr, x16, [SP, #8]
    // 0xdd2290: ldur            x16, [fp, #-0x10]
    // 0xdd2294: str             x16, [SP]
    // 0xdd2298: mov             x1, x0
    // 0xdd229c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xdd229c: add             x4, PP, #0x48, lsl #12  ; [pp+0x482a0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xdd22a0: ldr             x4, [x4, #0x2a0]
    // 0xdd22a4: r0 = Container()
    //     0xdd22a4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd22a8: r0 = GestureDetector()
    //     0xdd22a8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdd22ac: ldur            x2, [fp, #-0x18]
    // 0xdd22b0: r1 = Function '<anonymous closure>':.
    //     0xdd22b0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aee8] AnonymousClosure: (0xdd2344), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _SchemePicker::build (0xdd1e80)
    //     0xdd22b4: ldr             x1, [x1, #0xee8]
    // 0xdd22b8: stur            x0, [fp, #-8]
    // 0xdd22bc: r0 = AllocateClosure()
    //     0xdd22bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd22c0: r16 = Instance_HitTestBehavior
    //     0xdd22c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdd22c4: ldr             x16, [x16, #0xa28]
    // 0xdd22c8: stp             x0, x16, [SP, #8]
    // 0xdd22cc: ldur            x16, [fp, #-0x20]
    // 0xdd22d0: str             x16, [SP]
    // 0xdd22d4: ldur            x1, [fp, #-8]
    // 0xdd22d8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdd22d8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdd22dc: ldr             x4, [x4, #0xff0]
    // 0xdd22e0: r0 = GestureDetector()
    //     0xdd22e0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd22e4: ldur            x0, [fp, #-8]
    // 0xdd22e8: LeaveFrame
    //     0xdd22e8: mov             SP, fp
    //     0xdd22ec: ldp             fp, lr, [SP], #0x10
    // 0xdd22f0: ret
    //     0xdd22f0: ret             
    // 0xdd22f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd22f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd22f8: b               #0xdd1ea8
    // 0xdd22fc: SaveReg d0
    //     0xdd22fc: str             q0, [SP, #-0x10]!
    // 0xdd2300: SaveReg r1
    //     0xdd2300: str             x1, [SP, #-8]!
    // 0xdd2304: r0 = AllocateDouble()
    //     0xdd2304: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd2308: RestoreReg r1
    //     0xdd2308: ldr             x1, [SP], #8
    // 0xdd230c: RestoreReg d0
    //     0xdd230c: ldr             q0, [SP], #0x10
    // 0xdd2310: b               #0xdd20a4
    // 0xdd2314: SaveReg d0
    //     0xdd2314: str             q0, [SP, #-0x10]!
    // 0xdd2318: SaveReg r3
    //     0xdd2318: str             x3, [SP, #-8]!
    // 0xdd231c: r0 = AllocateDouble()
    //     0xdd231c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd2320: RestoreReg r3
    //     0xdd2320: ldr             x3, [SP], #8
    // 0xdd2324: RestoreReg d0
    //     0xdd2324: ldr             q0, [SP], #0x10
    // 0xdd2328: b               #0xdd2188
    // 0xdd232c: SaveReg d0
    //     0xdd232c: str             q0, [SP, #-0x10]!
    // 0xdd2330: SaveReg r1
    //     0xdd2330: str             x1, [SP, #-8]!
    // 0xdd2334: r0 = AllocateDouble()
    //     0xdd2334: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd2338: RestoreReg r1
    //     0xdd2338: ldr             x1, [SP], #8
    // 0xdd233c: RestoreReg d0
    //     0xdd233c: ldr             q0, [SP], #0x10
    // 0xdd2340: b               #0xdd2264
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd2344, size: 0x48
    // 0xdd2344: EnterFrame
    //     0xdd2344: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2348: mov             fp, SP
    // 0xdd234c: ldr             x0, [fp, #0x10]
    // 0xdd2350: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd2350: ldur            w1, [x0, #0x17]
    // 0xdd2354: DecompressPointer r1
    //     0xdd2354: add             x1, x1, HEAP, lsl #32
    // 0xdd2358: CheckStackOverflow
    //     0xdd2358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd235c: cmp             SP, x16
    //     0xdd2360: b.ls            #0xdd2384
    // 0xdd2364: LoadField: r0 = r1->field_f
    //     0xdd2364: ldur            w0, [x1, #0xf]
    // 0xdd2368: DecompressPointer r0
    //     0xdd2368: add             x0, x0, HEAP, lsl #32
    // 0xdd236c: mov             x1, x0
    // 0xdd2370: r0 = _showPicker()
    //     0xdd2370: bl              #0xdd238c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _SchemePicker::_showPicker
    // 0xdd2374: r0 = Null
    //     0xdd2374: mov             x0, NULL
    // 0xdd2378: LeaveFrame
    //     0xdd2378: mov             SP, fp
    //     0xdd237c: ldp             fp, lr, [SP], #0x10
    // 0xdd2380: ret
    //     0xdd2380: ret             
    // 0xdd2384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2388: b               #0xdd2364
  }
  _ _showPicker(/* No info */) async {
    // ** addr: 0xdd238c, size: 0xc4
    // 0xdd238c: EnterFrame
    //     0xdd238c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2390: mov             fp, SP
    // 0xdd2394: AllocStack(0x20)
    //     0xdd2394: sub             SP, SP, #0x20
    // 0xdd2398: SetupParameters(_SchemePicker this /* r1 => r1, fp-0x10 */)
    //     0xdd2398: stur            NULL, [fp, #-8]
    //     0xdd239c: stur            x1, [fp, #-0x10]
    // 0xdd23a0: CheckStackOverflow
    //     0xdd23a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd23a4: cmp             SP, x16
    //     0xdd23a8: b.ls            #0xdd2448
    // 0xdd23ac: r1 = 1
    //     0xdd23ac: movz            x1, #0x1
    // 0xdd23b0: r0 = AllocateContext()
    //     0xdd23b0: bl              #0x1034920  ; AllocateContextStub
    // 0xdd23b4: mov             x1, x0
    // 0xdd23b8: ldur            x0, [fp, #-0x10]
    // 0xdd23bc: stur            x1, [fp, #-0x18]
    // 0xdd23c0: StoreField: r1->field_f = r0
    //     0xdd23c0: stur            w0, [x1, #0xf]
    // 0xdd23c4: InitAsync() -> Future<void?>
    //     0xdd23c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdd23c8: bl              #0x65d990  ; InitAsyncStub
    // 0xdd23cc: r0 = LoadStaticField(0x890)
    //     0xdd23cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd23d0: ldr             x0, [x0, #0x1120]
    // 0xdd23d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd23d8: cmp             w0, w16
    // 0xdd23dc: b.ne            #0xdd23e8
    // 0xdd23e0: r2 = Get
    //     0xdd23e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdd23e4: r0 = InitLateFinalStaticField()
    //     0xdd23e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdd23e8: r16 = <HintService>
    //     0xdd23e8: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xdd23ec: str             x16, [SP]
    // 0xdd23f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xdd23f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdd23f4: r0 = Inst.find()
    //     0xdd23f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdd23f8: ldur            x2, [fp, #-0x18]
    // 0xdd23fc: r1 = Function '<anonymous closure>':.
    //     0xdd23fc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aef0] AnonymousClosure: (0xdd2450), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _SchemePicker::_showPicker (0xdd238c)
    //     0xdd2400: ldr             x1, [x1, #0xef0]
    // 0xdd2404: stur            x0, [fp, #-0x10]
    // 0xdd2408: r0 = AllocateClosure()
    //     0xdd2408: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd240c: r16 = "ro-ai-settings-scheme"
    //     0xdd240c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b300] "ro-ai-settings-scheme"
    //     0xdd2410: ldr             x16, [x16, #0x300]
    // 0xdd2414: str             x16, [SP]
    // 0xdd2418: ldur            x1, [fp, #-0x10]
    // 0xdd241c: mov             x2, x0
    // 0xdd2420: r3 = "starburst-ai-scheme-picker"
    //     0xdd2420: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4aef8] "starburst-ai-scheme-picker"
    //     0xdd2424: ldr             x3, [x3, #0xef8]
    // 0xdd2428: r4 = const [0, 0x4, 0x1, 0x3, title, 0x3, null]
    //     0xdd2428: add             x4, PP, #0x46, lsl #12  ; [pp+0x46e08] List(7) [0, 0x4, 0x1, 0x3, "title", 0x3, Null]
    //     0xdd242c: ldr             x4, [x4, #0xe08]
    // 0xdd2430: r0 = showMessageBox()
    //     0xdd2430: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xdd2434: mov             x1, x0
    // 0xdd2438: stur            x1, [fp, #-0x10]
    // 0xdd243c: r0 = Await()
    //     0xdd243c: bl              #0x65d74c  ; AwaitStub
    // 0xdd2440: r0 = Null
    //     0xdd2440: mov             x0, NULL
    // 0xdd2444: r0 = ReturnAsyncNotFuture()
    //     0xdd2444: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdd2448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd244c: b               #0xdd23ac
  }
  [closure] List<RHintMessageBoxItemBySelect<StarburstBusinessScheme>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdd2450, size: 0x70
    // 0xdd2450: EnterFrame
    //     0xdd2450: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2454: mov             fp, SP
    // 0xdd2458: AllocStack(0x18)
    //     0xdd2458: sub             SP, SP, #0x18
    // 0xdd245c: SetupParameters([dynamic _ /* r0 */])
    //     0xdd245c: ldr             x0, [fp, #0x18]
    //     0xdd2460: ldur            w2, [x0, #0x17]
    //     0xdd2464: add             x2, x2, HEAP, lsl #32
    // 0xdd2468: CheckStackOverflow
    //     0xdd2468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd246c: cmp             SP, x16
    //     0xdd2470: b.ls            #0xdd24b8
    // 0xdd2474: r1 = Function '<anonymous closure>':.
    //     0xdd2474: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af00] AnonymousClosure: (0xdd24c0), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _SchemePicker::_showPicker (0xdd238c)
    //     0xdd2478: ldr             x1, [x1, #0xf00]
    // 0xdd247c: r0 = AllocateClosure()
    //     0xdd247c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd2480: r16 = <RHintMessageBoxItemBySelect<StarburstBusinessScheme>>
    //     0xdd2480: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4af08] TypeArguments: <RHintMessageBoxItemBySelect<StarburstBusinessScheme>>
    //     0xdd2484: ldr             x16, [x16, #0xf08]
    // 0xdd2488: r30 = const [Instance of 'StarburstBusinessScheme', Instance of 'StarburstBusinessScheme']
    //     0xdd2488: add             lr, PP, #0xe, lsl #12  ; [pp+0xe640] List<StarburstBusinessScheme>(2)
    //     0xdd248c: ldr             lr, [lr, #0x640]
    // 0xdd2490: stp             lr, x16, [SP, #8]
    // 0xdd2494: str             x0, [SP]
    // 0xdd2498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2498: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd249c: r0 = map()
    //     0xdd249c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xdd24a0: mov             x1, x0
    // 0xdd24a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd24a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd24a8: r0 = toList()
    //     0xdd24a8: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xdd24ac: LeaveFrame
    //     0xdd24ac: mov             SP, fp
    //     0xdd24b0: ldp             fp, lr, [SP], #0x10
    // 0xdd24b4: ret
    //     0xdd24b4: ret             
    // 0xdd24b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd24b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd24bc: b               #0xdd2474
  }
  [closure] RHintMessageBoxItemBySelect<StarburstBusinessScheme> <anonymous closure>(dynamic, StarburstBusinessScheme) {
    // ** addr: 0xdd24c0, size: 0xec
    // 0xdd24c0: EnterFrame
    //     0xdd24c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd24c4: mov             fp, SP
    // 0xdd24c8: AllocStack(0x20)
    //     0xdd24c8: sub             SP, SP, #0x20
    // 0xdd24cc: SetupParameters([dynamic _ /* r0 */])
    //     0xdd24cc: ldr             x0, [fp, #0x18]
    //     0xdd24d0: ldur            w1, [x0, #0x17]
    //     0xdd24d4: add             x1, x1, HEAP, lsl #32
    //     0xdd24d8: stur            x1, [fp, #-8]
    // 0xdd24dc: r1 = 1
    //     0xdd24dc: movz            x1, #0x1
    // 0xdd24e0: r0 = AllocateContext()
    //     0xdd24e0: bl              #0x1034920  ; AllocateContextStub
    // 0xdd24e4: mov             x2, x0
    // 0xdd24e8: ldur            x0, [fp, #-8]
    // 0xdd24ec: stur            x2, [fp, #-0x18]
    // 0xdd24f0: StoreField: r2->field_b = r0
    //     0xdd24f0: stur            w0, [x2, #0xb]
    // 0xdd24f4: ldr             x3, [fp, #0x10]
    // 0xdd24f8: StoreField: r2->field_f = r3
    //     0xdd24f8: stur            w3, [x2, #0xf]
    // 0xdd24fc: LoadField: r1 = r3->field_7
    //     0xdd24fc: ldur            x1, [x3, #7]
    // 0xdd2500: cmp             x1, #0
    // 0xdd2504: b.gt            #0xdd2514
    // 0xdd2508: r4 = "方案一"
    //     0xdd2508: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4aed8] "方案一"
    //     0xdd250c: ldr             x4, [x4, #0xed8]
    // 0xdd2510: b               #0xdd251c
    // 0xdd2514: r4 = "方案二"
    //     0xdd2514: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4aee0] "方案二"
    //     0xdd2518: ldr             x4, [x4, #0xee0]
    // 0xdd251c: stur            x4, [fp, #-0x10]
    // 0xdd2520: LoadField: r1 = r0->field_f
    //     0xdd2520: ldur            w1, [x0, #0xf]
    // 0xdd2524: DecompressPointer r1
    //     0xdd2524: add             x1, x1, HEAP, lsl #32
    // 0xdd2528: LoadField: r0 = r1->field_b
    //     0xdd2528: ldur            w0, [x1, #0xb]
    // 0xdd252c: DecompressPointer r0
    //     0xdd252c: add             x0, x0, HEAP, lsl #32
    // 0xdd2530: stur            x0, [fp, #-8]
    // 0xdd2534: r1 = <StarburstBusinessScheme>
    //     0xdd2534: add             x1, PP, #0x10, lsl #12  ; [pp+0x102b8] TypeArguments: <StarburstBusinessScheme>
    //     0xdd2538: ldr             x1, [x1, #0x2b8]
    // 0xdd253c: r0 = RHintMessageBoxItemBySelect()
    //     0xdd253c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xdd2540: mov             x3, x0
    // 0xdd2544: r0 = Instance_THintMessageBoxItemStyle
    //     0xdd2544: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xdd2548: ldr             x0, [x0, #0x8a8]
    // 0xdd254c: stur            x3, [fp, #-0x20]
    // 0xdd2550: StoreField: r3->field_f = r0
    //     0xdd2550: stur            w0, [x3, #0xf]
    // 0xdd2554: r0 = "starburst-ai-scheme-picker"
    //     0xdd2554: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aef8] "starburst-ai-scheme-picker"
    //     0xdd2558: ldr             x0, [x0, #0xef8]
    // 0xdd255c: StoreField: r3->field_13 = r0
    //     0xdd255c: stur            w0, [x3, #0x13]
    // 0xdd2560: ldur            x0, [fp, #-0x10]
    // 0xdd2564: ArrayStore: r3[0] = r0  ; List_4
    //     0xdd2564: stur            w0, [x3, #0x17]
    // 0xdd2568: ldr             x0, [fp, #0x10]
    // 0xdd256c: StoreField: r3->field_1f = r0
    //     0xdd256c: stur            w0, [x3, #0x1f]
    // 0xdd2570: ldur            x0, [fp, #-8]
    // 0xdd2574: StoreField: r3->field_23 = r0
    //     0xdd2574: stur            w0, [x3, #0x23]
    // 0xdd2578: ldur            x2, [fp, #-0x18]
    // 0xdd257c: r1 = Function '<anonymous closure>':.
    //     0xdd257c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af10] AnonymousClosure: (0xdd25ac), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _SchemePicker::_showPicker (0xdd238c)
    //     0xdd2580: ldr             x1, [x1, #0xf10]
    // 0xdd2584: r0 = AllocateClosure()
    //     0xdd2584: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd2588: mov             x1, x0
    // 0xdd258c: ldur            x0, [fp, #-0x20]
    // 0xdd2590: StoreField: r0->field_27 = r1
    //     0xdd2590: stur            w1, [x0, #0x27]
    // 0xdd2594: r1 = true
    //     0xdd2594: add             x1, NULL, #0x20  ; true
    // 0xdd2598: StoreField: r0->field_2b = r1
    //     0xdd2598: stur            w1, [x0, #0x2b]
    // 0xdd259c: StoreField: r0->field_37 = r1
    //     0xdd259c: stur            w1, [x0, #0x37]
    // 0xdd25a0: LeaveFrame
    //     0xdd25a0: mov             SP, fp
    //     0xdd25a4: ldp             fp, lr, [SP], #0x10
    // 0xdd25a8: ret
    //     0xdd25a8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd25ac, size: 0x64
    // 0xdd25ac: EnterFrame
    //     0xdd25ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdd25b0: mov             fp, SP
    // 0xdd25b4: ldr             x0, [fp, #0x10]
    // 0xdd25b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd25b8: ldur            w1, [x0, #0x17]
    // 0xdd25bc: DecompressPointer r1
    //     0xdd25bc: add             x1, x1, HEAP, lsl #32
    // 0xdd25c0: CheckStackOverflow
    //     0xdd25c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd25c4: cmp             SP, x16
    //     0xdd25c8: b.ls            #0xdd2608
    // 0xdd25cc: LoadField: r2 = r1->field_f
    //     0xdd25cc: ldur            w2, [x1, #0xf]
    // 0xdd25d0: DecompressPointer r2
    //     0xdd25d0: add             x2, x2, HEAP, lsl #32
    // 0xdd25d4: LoadField: r0 = r1->field_b
    //     0xdd25d4: ldur            w0, [x1, #0xb]
    // 0xdd25d8: DecompressPointer r0
    //     0xdd25d8: add             x0, x0, HEAP, lsl #32
    // 0xdd25dc: LoadField: r1 = r0->field_f
    //     0xdd25dc: ldur            w1, [x0, #0xf]
    // 0xdd25e0: DecompressPointer r1
    //     0xdd25e0: add             x1, x1, HEAP, lsl #32
    // 0xdd25e4: LoadField: r0 = r1->field_f
    //     0xdd25e4: ldur            w0, [x1, #0xf]
    // 0xdd25e8: DecompressPointer r0
    //     0xdd25e8: add             x0, x0, HEAP, lsl #32
    // 0xdd25ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd25ec: ldur            w1, [x0, #0x17]
    // 0xdd25f0: DecompressPointer r1
    //     0xdd25f0: add             x1, x1, HEAP, lsl #32
    // 0xdd25f4: r0 = _changeScheme()
    //     0xdd25f4: bl              #0x72d7e0  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_changeScheme
    // 0xdd25f8: r0 = Null
    //     0xdd25f8: mov             x0, NULL
    // 0xdd25fc: LeaveFrame
    //     0xdd25fc: mov             SP, fp
    //     0xdd2600: ldp             fp, lr, [SP], #0x10
    // 0xdd2604: ret
    //     0xdd2604: ret             
    // 0xdd2608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd260c: b               #0xdd25cc
  }
}

// class id: 5740, size: 0x1c, field offset: 0xc
//   const constructor, 
class _LanguagePicker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd1b5c, size: 0x324
    // 0xdd1b5c: EnterFrame
    //     0xdd1b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd1b60: mov             fp, SP
    // 0xdd1b64: AllocStack(0x40)
    //     0xdd1b64: sub             SP, SP, #0x40
    // 0xdd1b68: SetupParameters(_LanguagePicker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdd1b68: mov             x0, x1
    //     0xdd1b6c: stur            x1, [fp, #-8]
    //     0xdd1b70: mov             x1, x2
    //     0xdd1b74: stur            x2, [fp, #-0x10]
    // 0xdd1b78: CheckStackOverflow
    //     0xdd1b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd1b7c: cmp             SP, x16
    //     0xdd1b80: b.ls            #0xdd1e44
    // 0xdd1b84: r0 = LoadStaticField(0x150c)
    //     0xdd1b84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1b88: ldr             x0, [x0, #0x2a18]
    // 0xdd1b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd1b90: cmp             w0, w16
    // 0xdd1b94: b.ne            #0xdd1ba4
    // 0xdd1b98: r2 = adapt
    //     0xdd1b98: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd1b9c: ldr             x2, [x2, #0x8d0]
    // 0xdd1ba0: r0 = InitLateStaticField()
    //     0xdd1ba0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd1ba4: mov             x1, x0
    // 0xdd1ba8: d0 = 6.000000
    //     0xdd1ba8: fmov            d0, #6.00000000
    // 0xdd1bac: r0 = setRpx()
    //     0xdd1bac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd1bb0: stur            d0, [fp, #-0x40]
    // 0xdd1bb4: r0 = EdgeInsets()
    //     0xdd1bb4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd1bb8: stur            x0, [fp, #-0x20]
    // 0xdd1bbc: StoreField: r0->field_7 = rZR
    //     0xdd1bbc: stur            xzr, [x0, #7]
    // 0xdd1bc0: ldur            d0, [fp, #-0x40]
    // 0xdd1bc4: StoreField: r0->field_f = d0
    //     0xdd1bc4: stur            d0, [x0, #0xf]
    // 0xdd1bc8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd1bc8: stur            xzr, [x0, #0x17]
    // 0xdd1bcc: StoreField: r0->field_1f = d0
    //     0xdd1bcc: stur            d0, [x0, #0x1f]
    // 0xdd1bd0: ldur            x2, [fp, #-8]
    // 0xdd1bd4: LoadField: r3 = r2->field_b
    //     0xdd1bd4: ldur            w3, [x2, #0xb]
    // 0xdd1bd8: DecompressPointer r3
    //     0xdd1bd8: add             x3, x3, HEAP, lsl #32
    // 0xdd1bdc: ldur            x1, [fp, #-0x10]
    // 0xdd1be0: stur            x3, [fp, #-0x18]
    // 0xdd1be4: r0 = of()
    //     0xdd1be4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd1be8: LoadField: r1 = r0->field_5b
    //     0xdd1be8: ldur            w1, [x0, #0x5b]
    // 0xdd1bec: DecompressPointer r1
    //     0xdd1bec: add             x1, x1, HEAP, lsl #32
    // 0xdd1bf0: stur            x1, [fp, #-0x10]
    // 0xdd1bf4: r0 = LoadStaticField(0x15e8)
    //     0xdd1bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1bf8: ldr             x0, [x0, #0x2bd0]
    // 0xdd1bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd1c00: cmp             w0, w16
    // 0xdd1c04: b.ne            #0xdd1c14
    // 0xdd1c08: r2 = themes
    //     0xdd1c08: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd1c0c: ldr             x2, [x2, #0x8c0]
    // 0xdd1c10: r0 = InitLateStaticField()
    //     0xdd1c10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd1c14: r1 = LoadStaticField(0x150c)
    //     0xdd1c14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1c18: ldr             x1, [x1, #0x2a18]
    //     0xdd1c1c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd1c20: ldr             d0, [x17, #0x8d8]
    // 0xdd1c24: r0 = setSp()
    //     0xdd1c24: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd1c28: stur            d0, [fp, #-0x40]
    // 0xdd1c2c: r0 = TextStyle()
    //     0xdd1c2c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd1c30: mov             x1, x0
    // 0xdd1c34: r0 = true
    //     0xdd1c34: add             x0, NULL, #0x20  ; true
    // 0xdd1c38: stur            x1, [fp, #-0x28]
    // 0xdd1c3c: StoreField: r1->field_7 = r0
    //     0xdd1c3c: stur            w0, [x1, #7]
    // 0xdd1c40: ldur            x2, [fp, #-0x10]
    // 0xdd1c44: StoreField: r1->field_b = r2
    //     0xdd1c44: stur            w2, [x1, #0xb]
    // 0xdd1c48: ldur            d0, [fp, #-0x40]
    // 0xdd1c4c: r2 = inline_Allocate_Double()
    //     0xdd1c4c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd1c50: add             x2, x2, #0x10
    //     0xdd1c54: cmp             x3, x2
    //     0xdd1c58: b.ls            #0xdd1e4c
    //     0xdd1c5c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd1c60: sub             x2, x2, #0xf
    //     0xdd1c64: movz            x3, #0xe15c
    //     0xdd1c68: movk            x3, #0x3, lsl #16
    //     0xdd1c6c: stur            x3, [x2, #-1]
    // 0xdd1c70: dmb             ishst
    // 0xdd1c74: StoreField: r2->field_7 = d0
    //     0xdd1c74: stur            d0, [x2, #7]
    // 0xdd1c78: StoreField: r1->field_1f = r2
    //     0xdd1c78: stur            w2, [x1, #0x1f]
    // 0xdd1c7c: r0 = Text()
    //     0xdd1c7c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd1c80: mov             x2, x0
    // 0xdd1c84: ldur            x0, [fp, #-0x18]
    // 0xdd1c88: stur            x2, [fp, #-0x10]
    // 0xdd1c8c: StoreField: r2->field_b = r0
    //     0xdd1c8c: stur            w0, [x2, #0xb]
    // 0xdd1c90: ldur            x0, [fp, #-0x28]
    // 0xdd1c94: StoreField: r2->field_13 = r0
    //     0xdd1c94: stur            w0, [x2, #0x13]
    // 0xdd1c98: r1 = <FlexParentData>
    //     0xdd1c98: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd1c9c: ldr             x1, [x1, #0xa78]
    // 0xdd1ca0: r0 = Expanded()
    //     0xdd1ca0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd1ca4: mov             x2, x0
    // 0xdd1ca8: r0 = 1
    //     0xdd1ca8: movz            x0, #0x1
    // 0xdd1cac: stur            x2, [fp, #-0x18]
    // 0xdd1cb0: StoreField: r2->field_13 = r0
    //     0xdd1cb0: stur            x0, [x2, #0x13]
    // 0xdd1cb4: r0 = Instance_FlexFit
    //     0xdd1cb4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdd1cb8: ldr             x0, [x0, #0xa80]
    // 0xdd1cbc: StoreField: r2->field_1b = r0
    //     0xdd1cbc: stur            w0, [x2, #0x1b]
    // 0xdd1cc0: ldur            x0, [fp, #-0x10]
    // 0xdd1cc4: StoreField: r2->field_b = r0
    //     0xdd1cc4: stur            w0, [x2, #0xb]
    // 0xdd1cc8: r1 = LoadStaticField(0x150c)
    //     0xdd1cc8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1ccc: ldr             x1, [x1, #0x2a18]
    //     0xdd1cd0: add             x17, PP, #0x13, lsl #12  ; [pp+0x133b8] IMM: double(220) from 0x406b800000000000
    //     0xdd1cd4: ldr             d0, [x17, #0x3b8]
    // 0xdd1cd8: r0 = setRpx()
    //     0xdd1cd8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd1cdc: ldur            x0, [fp, #-8]
    // 0xdd1ce0: stur            d0, [fp, #-0x40]
    // 0xdd1ce4: LoadField: r1 = r0->field_f
    //     0xdd1ce4: ldur            w1, [x0, #0xf]
    // 0xdd1ce8: DecompressPointer r1
    //     0xdd1ce8: add             x1, x1, HEAP, lsl #32
    // 0xdd1cec: stur            x1, [fp, #-0x30]
    // 0xdd1cf0: LoadField: r2 = r0->field_13
    //     0xdd1cf0: ldur            w2, [x0, #0x13]
    // 0xdd1cf4: DecompressPointer r2
    //     0xdd1cf4: add             x2, x2, HEAP, lsl #32
    // 0xdd1cf8: stur            x2, [fp, #-0x28]
    // 0xdd1cfc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdd1cfc: ldur            w3, [x0, #0x17]
    // 0xdd1d00: DecompressPointer r3
    //     0xdd1d00: add             x3, x3, HEAP, lsl #32
    // 0xdd1d04: stur            x3, [fp, #-0x10]
    // 0xdd1d08: r0 = StarburstLanguageSelector()
    //     0xdd1d08: bl              #0xc75f1c  ; AllocateStarburstLanguageSelectorStub -> StarburstLanguageSelector (size=0x20)
    // 0xdd1d0c: mov             x1, x0
    // 0xdd1d10: ldur            x0, [fp, #-0x30]
    // 0xdd1d14: stur            x1, [fp, #-0x38]
    // 0xdd1d18: StoreField: r1->field_b = r0
    //     0xdd1d18: stur            w0, [x1, #0xb]
    // 0xdd1d1c: ldur            x0, [fp, #-0x28]
    // 0xdd1d20: StoreField: r1->field_f = r0
    //     0xdd1d20: stur            w0, [x1, #0xf]
    // 0xdd1d24: ldur            x0, [fp, #-0x10]
    // 0xdd1d28: StoreField: r1->field_13 = r0
    //     0xdd1d28: stur            w0, [x1, #0x13]
    // 0xdd1d2c: r0 = true
    //     0xdd1d2c: add             x0, NULL, #0x20  ; true
    // 0xdd1d30: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd1d30: stur            w0, [x1, #0x17]
    // 0xdd1d34: ldur            d0, [fp, #-0x40]
    // 0xdd1d38: r0 = inline_Allocate_Double()
    //     0xdd1d38: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd1d3c: add             x0, x0, #0x10
    //     0xdd1d40: cmp             x2, x0
    //     0xdd1d44: b.ls            #0xdd1e68
    //     0xdd1d48: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd1d4c: sub             x0, x0, #0xf
    //     0xdd1d50: movz            x2, #0xe15c
    //     0xdd1d54: movk            x2, #0x3, lsl #16
    //     0xdd1d58: stur            x2, [x0, #-1]
    // 0xdd1d5c: dmb             ishst
    // 0xdd1d60: StoreField: r0->field_7 = d0
    //     0xdd1d60: stur            d0, [x0, #7]
    // 0xdd1d64: stur            x0, [fp, #-8]
    // 0xdd1d68: r0 = SizedBox()
    //     0xdd1d68: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd1d6c: mov             x3, x0
    // 0xdd1d70: ldur            x0, [fp, #-8]
    // 0xdd1d74: stur            x3, [fp, #-0x10]
    // 0xdd1d78: StoreField: r3->field_f = r0
    //     0xdd1d78: stur            w0, [x3, #0xf]
    // 0xdd1d7c: ldur            x0, [fp, #-0x38]
    // 0xdd1d80: StoreField: r3->field_b = r0
    //     0xdd1d80: stur            w0, [x3, #0xb]
    // 0xdd1d84: r1 = Null
    //     0xdd1d84: mov             x1, NULL
    // 0xdd1d88: r2 = 4
    //     0xdd1d88: movz            x2, #0x4
    // 0xdd1d8c: r0 = AllocateArray()
    //     0xdd1d8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd1d90: mov             x2, x0
    // 0xdd1d94: ldur            x0, [fp, #-0x18]
    // 0xdd1d98: stur            x2, [fp, #-8]
    // 0xdd1d9c: StoreField: r2->field_f = r0
    //     0xdd1d9c: stur            w0, [x2, #0xf]
    // 0xdd1da0: ldur            x0, [fp, #-0x10]
    // 0xdd1da4: StoreField: r2->field_13 = r0
    //     0xdd1da4: stur            w0, [x2, #0x13]
    // 0xdd1da8: r1 = <Widget>
    //     0xdd1da8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd1dac: r0 = AllocateGrowableArray()
    //     0xdd1dac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd1db0: mov             x1, x0
    // 0xdd1db4: ldur            x0, [fp, #-8]
    // 0xdd1db8: stur            x1, [fp, #-0x10]
    // 0xdd1dbc: StoreField: r1->field_f = r0
    //     0xdd1dbc: stur            w0, [x1, #0xf]
    // 0xdd1dc0: r0 = 4
    //     0xdd1dc0: movz            x0, #0x4
    // 0xdd1dc4: StoreField: r1->field_b = r0
    //     0xdd1dc4: stur            w0, [x1, #0xb]
    // 0xdd1dc8: r0 = Row()
    //     0xdd1dc8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd1dcc: mov             x1, x0
    // 0xdd1dd0: r0 = Instance_Axis
    //     0xdd1dd0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd1dd4: stur            x1, [fp, #-8]
    // 0xdd1dd8: StoreField: r1->field_f = r0
    //     0xdd1dd8: stur            w0, [x1, #0xf]
    // 0xdd1ddc: r0 = Instance_MainAxisAlignment
    //     0xdd1ddc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd1de0: ldr             x0, [x0, #0xa90]
    // 0xdd1de4: StoreField: r1->field_13 = r0
    //     0xdd1de4: stur            w0, [x1, #0x13]
    // 0xdd1de8: r0 = Instance_MainAxisSize
    //     0xdd1de8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd1dec: ldr             x0, [x0, #0xa98]
    // 0xdd1df0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd1df0: stur            w0, [x1, #0x17]
    // 0xdd1df4: r0 = Instance_CrossAxisAlignment
    //     0xdd1df4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd1df8: ldr             x0, [x0, #0xaa0]
    // 0xdd1dfc: StoreField: r1->field_1b = r0
    //     0xdd1dfc: stur            w0, [x1, #0x1b]
    // 0xdd1e00: r0 = Instance_VerticalDirection
    //     0xdd1e00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd1e04: ldr             x0, [x0, #0xaa8]
    // 0xdd1e08: StoreField: r1->field_23 = r0
    //     0xdd1e08: stur            w0, [x1, #0x23]
    // 0xdd1e0c: r0 = Instance_Clip
    //     0xdd1e0c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd1e10: ldr             x0, [x0, #0x270]
    // 0xdd1e14: StoreField: r1->field_2b = r0
    //     0xdd1e14: stur            w0, [x1, #0x2b]
    // 0xdd1e18: StoreField: r1->field_2f = rZR
    //     0xdd1e18: stur            xzr, [x1, #0x2f]
    // 0xdd1e1c: ldur            x0, [fp, #-0x10]
    // 0xdd1e20: StoreField: r1->field_b = r0
    //     0xdd1e20: stur            w0, [x1, #0xb]
    // 0xdd1e24: r0 = Padding()
    //     0xdd1e24: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd1e28: ldur            x1, [fp, #-0x20]
    // 0xdd1e2c: StoreField: r0->field_f = r1
    //     0xdd1e2c: stur            w1, [x0, #0xf]
    // 0xdd1e30: ldur            x1, [fp, #-8]
    // 0xdd1e34: StoreField: r0->field_b = r1
    //     0xdd1e34: stur            w1, [x0, #0xb]
    // 0xdd1e38: LeaveFrame
    //     0xdd1e38: mov             SP, fp
    //     0xdd1e3c: ldp             fp, lr, [SP], #0x10
    // 0xdd1e40: ret
    //     0xdd1e40: ret             
    // 0xdd1e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd1e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd1e48: b               #0xdd1b84
    // 0xdd1e4c: SaveReg d0
    //     0xdd1e4c: str             q0, [SP, #-0x10]!
    // 0xdd1e50: stp             x0, x1, [SP, #-0x10]!
    // 0xdd1e54: r0 = AllocateDouble()
    //     0xdd1e54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd1e58: mov             x2, x0
    // 0xdd1e5c: ldp             x0, x1, [SP], #0x10
    // 0xdd1e60: RestoreReg d0
    //     0xdd1e60: ldr             q0, [SP], #0x10
    // 0xdd1e64: b               #0xdd1c74
    // 0xdd1e68: SaveReg d0
    //     0xdd1e68: str             q0, [SP, #-0x10]!
    // 0xdd1e6c: SaveReg r1
    //     0xdd1e6c: str             x1, [SP, #-8]!
    // 0xdd1e70: r0 = AllocateDouble()
    //     0xdd1e70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd1e74: RestoreReg r1
    //     0xdd1e74: ldr             x1, [SP], #8
    // 0xdd1e78: RestoreReg d0
    //     0xdd1e78: ldr             q0, [SP], #0x10
    // 0xdd1e7c: b               #0xdd1d60
  }
}

// class id: 5741, size: 0x18, field offset: 0xc
//   const constructor, 
class _SwitchRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd18d8, size: 0x284
    // 0xdd18d8: EnterFrame
    //     0xdd18d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd18dc: mov             fp, SP
    // 0xdd18e0: AllocStack(0x30)
    //     0xdd18e0: sub             SP, SP, #0x30
    // 0xdd18e4: SetupParameters(_SwitchRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdd18e4: mov             x0, x1
    //     0xdd18e8: stur            x1, [fp, #-8]
    //     0xdd18ec: mov             x1, x2
    //     0xdd18f0: stur            x2, [fp, #-0x10]
    // 0xdd18f4: CheckStackOverflow
    //     0xdd18f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd18f8: cmp             SP, x16
    //     0xdd18fc: b.ls            #0xdd1b3c
    // 0xdd1900: r0 = LoadStaticField(0x150c)
    //     0xdd1900: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1904: ldr             x0, [x0, #0x2a18]
    // 0xdd1908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd190c: cmp             w0, w16
    // 0xdd1910: b.ne            #0xdd1920
    // 0xdd1914: r2 = adapt
    //     0xdd1914: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd1918: ldr             x2, [x2, #0x8d0]
    // 0xdd191c: r0 = InitLateStaticField()
    //     0xdd191c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd1920: mov             x1, x0
    // 0xdd1924: d0 = 6.000000
    //     0xdd1924: fmov            d0, #6.00000000
    // 0xdd1928: r0 = setRpx()
    //     0xdd1928: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd192c: stur            d0, [fp, #-0x30]
    // 0xdd1930: r0 = EdgeInsets()
    //     0xdd1930: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd1934: stur            x0, [fp, #-0x20]
    // 0xdd1938: StoreField: r0->field_7 = rZR
    //     0xdd1938: stur            xzr, [x0, #7]
    // 0xdd193c: ldur            d0, [fp, #-0x30]
    // 0xdd1940: StoreField: r0->field_f = d0
    //     0xdd1940: stur            d0, [x0, #0xf]
    // 0xdd1944: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd1944: stur            xzr, [x0, #0x17]
    // 0xdd1948: StoreField: r0->field_1f = d0
    //     0xdd1948: stur            d0, [x0, #0x1f]
    // 0xdd194c: ldur            x2, [fp, #-8]
    // 0xdd1950: LoadField: r3 = r2->field_b
    //     0xdd1950: ldur            w3, [x2, #0xb]
    // 0xdd1954: DecompressPointer r3
    //     0xdd1954: add             x3, x3, HEAP, lsl #32
    // 0xdd1958: ldur            x1, [fp, #-0x10]
    // 0xdd195c: stur            x3, [fp, #-0x18]
    // 0xdd1960: r0 = of()
    //     0xdd1960: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd1964: LoadField: r1 = r0->field_5b
    //     0xdd1964: ldur            w1, [x0, #0x5b]
    // 0xdd1968: DecompressPointer r1
    //     0xdd1968: add             x1, x1, HEAP, lsl #32
    // 0xdd196c: stur            x1, [fp, #-0x10]
    // 0xdd1970: r0 = LoadStaticField(0x15e8)
    //     0xdd1970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1974: ldr             x0, [x0, #0x2bd0]
    // 0xdd1978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd197c: cmp             w0, w16
    // 0xdd1980: b.ne            #0xdd1990
    // 0xdd1984: r2 = themes
    //     0xdd1984: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd1988: ldr             x2, [x2, #0x8c0]
    // 0xdd198c: r0 = InitLateStaticField()
    //     0xdd198c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd1990: r1 = LoadStaticField(0x150c)
    //     0xdd1990: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1994: ldr             x1, [x1, #0x2a18]
    //     0xdd1998: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd199c: ldr             d0, [x17, #0x8d8]
    // 0xdd19a0: r0 = setSp()
    //     0xdd19a0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd19a4: stur            d0, [fp, #-0x30]
    // 0xdd19a8: r0 = TextStyle()
    //     0xdd19a8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd19ac: mov             x1, x0
    // 0xdd19b0: r0 = true
    //     0xdd19b0: add             x0, NULL, #0x20  ; true
    // 0xdd19b4: stur            x1, [fp, #-0x28]
    // 0xdd19b8: StoreField: r1->field_7 = r0
    //     0xdd19b8: stur            w0, [x1, #7]
    // 0xdd19bc: ldur            x0, [fp, #-0x10]
    // 0xdd19c0: StoreField: r1->field_b = r0
    //     0xdd19c0: stur            w0, [x1, #0xb]
    // 0xdd19c4: ldur            d0, [fp, #-0x30]
    // 0xdd19c8: r0 = inline_Allocate_Double()
    //     0xdd19c8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd19cc: add             x0, x0, #0x10
    //     0xdd19d0: cmp             x2, x0
    //     0xdd19d4: b.ls            #0xdd1b44
    //     0xdd19d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd19dc: sub             x0, x0, #0xf
    //     0xdd19e0: movz            x2, #0xe15c
    //     0xdd19e4: movk            x2, #0x3, lsl #16
    //     0xdd19e8: stur            x2, [x0, #-1]
    // 0xdd19ec: dmb             ishst
    // 0xdd19f0: StoreField: r0->field_7 = d0
    //     0xdd19f0: stur            d0, [x0, #7]
    // 0xdd19f4: StoreField: r1->field_1f = r0
    //     0xdd19f4: stur            w0, [x1, #0x1f]
    // 0xdd19f8: r0 = Text()
    //     0xdd19f8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd19fc: mov             x2, x0
    // 0xdd1a00: ldur            x0, [fp, #-0x18]
    // 0xdd1a04: stur            x2, [fp, #-0x10]
    // 0xdd1a08: StoreField: r2->field_b = r0
    //     0xdd1a08: stur            w0, [x2, #0xb]
    // 0xdd1a0c: ldur            x0, [fp, #-0x28]
    // 0xdd1a10: StoreField: r2->field_13 = r0
    //     0xdd1a10: stur            w0, [x2, #0x13]
    // 0xdd1a14: r1 = <FlexParentData>
    //     0xdd1a14: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd1a18: ldr             x1, [x1, #0xa78]
    // 0xdd1a1c: r0 = Expanded()
    //     0xdd1a1c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd1a20: mov             x1, x0
    // 0xdd1a24: r0 = 1
    //     0xdd1a24: movz            x0, #0x1
    // 0xdd1a28: stur            x1, [fp, #-0x28]
    // 0xdd1a2c: StoreField: r1->field_13 = r0
    //     0xdd1a2c: stur            x0, [x1, #0x13]
    // 0xdd1a30: r0 = Instance_FlexFit
    //     0xdd1a30: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdd1a34: ldr             x0, [x0, #0xa80]
    // 0xdd1a38: StoreField: r1->field_1b = r0
    //     0xdd1a38: stur            w0, [x1, #0x1b]
    // 0xdd1a3c: ldur            x0, [fp, #-0x10]
    // 0xdd1a40: StoreField: r1->field_b = r0
    //     0xdd1a40: stur            w0, [x1, #0xb]
    // 0xdd1a44: ldur            x0, [fp, #-8]
    // 0xdd1a48: LoadField: r2 = r0->field_f
    //     0xdd1a48: ldur            w2, [x0, #0xf]
    // 0xdd1a4c: DecompressPointer r2
    //     0xdd1a4c: add             x2, x2, HEAP, lsl #32
    // 0xdd1a50: stur            x2, [fp, #-0x18]
    // 0xdd1a54: LoadField: r3 = r0->field_13
    //     0xdd1a54: ldur            w3, [x0, #0x13]
    // 0xdd1a58: DecompressPointer r3
    //     0xdd1a58: add             x3, x3, HEAP, lsl #32
    // 0xdd1a5c: stur            x3, [fp, #-0x10]
    // 0xdd1a60: r0 = RAppSwitch()
    //     0xdd1a60: bl              #0xc2c648  ; AllocateRAppSwitchStub -> RAppSwitch (size=0x14)
    // 0xdd1a64: mov             x3, x0
    // 0xdd1a68: ldur            x0, [fp, #-0x18]
    // 0xdd1a6c: stur            x3, [fp, #-8]
    // 0xdd1a70: StoreField: r3->field_b = r0
    //     0xdd1a70: stur            w0, [x3, #0xb]
    // 0xdd1a74: ldur            x0, [fp, #-0x10]
    // 0xdd1a78: StoreField: r3->field_f = r0
    //     0xdd1a78: stur            w0, [x3, #0xf]
    // 0xdd1a7c: r1 = Null
    //     0xdd1a7c: mov             x1, NULL
    // 0xdd1a80: r2 = 4
    //     0xdd1a80: movz            x2, #0x4
    // 0xdd1a84: r0 = AllocateArray()
    //     0xdd1a84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd1a88: mov             x2, x0
    // 0xdd1a8c: ldur            x0, [fp, #-0x28]
    // 0xdd1a90: stur            x2, [fp, #-0x10]
    // 0xdd1a94: StoreField: r2->field_f = r0
    //     0xdd1a94: stur            w0, [x2, #0xf]
    // 0xdd1a98: ldur            x0, [fp, #-8]
    // 0xdd1a9c: StoreField: r2->field_13 = r0
    //     0xdd1a9c: stur            w0, [x2, #0x13]
    // 0xdd1aa0: r1 = <Widget>
    //     0xdd1aa0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd1aa4: r0 = AllocateGrowableArray()
    //     0xdd1aa4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd1aa8: mov             x1, x0
    // 0xdd1aac: ldur            x0, [fp, #-0x10]
    // 0xdd1ab0: stur            x1, [fp, #-8]
    // 0xdd1ab4: StoreField: r1->field_f = r0
    //     0xdd1ab4: stur            w0, [x1, #0xf]
    // 0xdd1ab8: r0 = 4
    //     0xdd1ab8: movz            x0, #0x4
    // 0xdd1abc: StoreField: r1->field_b = r0
    //     0xdd1abc: stur            w0, [x1, #0xb]
    // 0xdd1ac0: r0 = Row()
    //     0xdd1ac0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd1ac4: mov             x1, x0
    // 0xdd1ac8: r0 = Instance_Axis
    //     0xdd1ac8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd1acc: stur            x1, [fp, #-0x10]
    // 0xdd1ad0: StoreField: r1->field_f = r0
    //     0xdd1ad0: stur            w0, [x1, #0xf]
    // 0xdd1ad4: r0 = Instance_MainAxisAlignment
    //     0xdd1ad4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd1ad8: ldr             x0, [x0, #0xa90]
    // 0xdd1adc: StoreField: r1->field_13 = r0
    //     0xdd1adc: stur            w0, [x1, #0x13]
    // 0xdd1ae0: r0 = Instance_MainAxisSize
    //     0xdd1ae0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd1ae4: ldr             x0, [x0, #0xa98]
    // 0xdd1ae8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd1ae8: stur            w0, [x1, #0x17]
    // 0xdd1aec: r0 = Instance_CrossAxisAlignment
    //     0xdd1aec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd1af0: ldr             x0, [x0, #0xaa0]
    // 0xdd1af4: StoreField: r1->field_1b = r0
    //     0xdd1af4: stur            w0, [x1, #0x1b]
    // 0xdd1af8: r0 = Instance_VerticalDirection
    //     0xdd1af8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd1afc: ldr             x0, [x0, #0xaa8]
    // 0xdd1b00: StoreField: r1->field_23 = r0
    //     0xdd1b00: stur            w0, [x1, #0x23]
    // 0xdd1b04: r0 = Instance_Clip
    //     0xdd1b04: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd1b08: ldr             x0, [x0, #0x270]
    // 0xdd1b0c: StoreField: r1->field_2b = r0
    //     0xdd1b0c: stur            w0, [x1, #0x2b]
    // 0xdd1b10: StoreField: r1->field_2f = rZR
    //     0xdd1b10: stur            xzr, [x1, #0x2f]
    // 0xdd1b14: ldur            x0, [fp, #-8]
    // 0xdd1b18: StoreField: r1->field_b = r0
    //     0xdd1b18: stur            w0, [x1, #0xb]
    // 0xdd1b1c: r0 = Padding()
    //     0xdd1b1c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd1b20: ldur            x1, [fp, #-0x20]
    // 0xdd1b24: StoreField: r0->field_f = r1
    //     0xdd1b24: stur            w1, [x0, #0xf]
    // 0xdd1b28: ldur            x1, [fp, #-0x10]
    // 0xdd1b2c: StoreField: r0->field_b = r1
    //     0xdd1b2c: stur            w1, [x0, #0xb]
    // 0xdd1b30: LeaveFrame
    //     0xdd1b30: mov             SP, fp
    //     0xdd1b34: ldp             fp, lr, [SP], #0x10
    // 0xdd1b38: ret
    //     0xdd1b38: ret             
    // 0xdd1b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd1b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd1b40: b               #0xdd1900
    // 0xdd1b44: SaveReg d0
    //     0xdd1b44: str             q0, [SP, #-0x10]!
    // 0xdd1b48: SaveReg r1
    //     0xdd1b48: str             x1, [SP, #-8]!
    // 0xdd1b4c: r0 = AllocateDouble()
    //     0xdd1b4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd1b50: RestoreReg r1
    //     0xdd1b50: ldr             x1, [SP], #8
    // 0xdd1b54: RestoreReg d0
    //     0xdd1b54: ldr             q0, [SP], #0x10
    // 0xdd1b58: b               #0xdd19f0
  }
}

// class id: 5742, size: 0x1c, field offset: 0xc
//   const constructor, 
class _VoiceSpeakerPicker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd0a88, size: 0x394
    // 0xdd0a88: EnterFrame
    //     0xdd0a88: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0a8c: mov             fp, SP
    // 0xdd0a90: AllocStack(0x58)
    //     0xdd0a90: sub             SP, SP, #0x58
    // 0xdd0a94: SetupParameters(_VoiceSpeakerPicker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdd0a94: mov             x0, x1
    //     0xdd0a98: stur            x1, [fp, #-8]
    //     0xdd0a9c: mov             x1, x2
    //     0xdd0aa0: stur            x2, [fp, #-0x10]
    // 0xdd0aa4: CheckStackOverflow
    //     0xdd0aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0aa8: cmp             SP, x16
    //     0xdd0aac: b.ls            #0xdd0dec
    // 0xdd0ab0: r1 = 1
    //     0xdd0ab0: movz            x1, #0x1
    // 0xdd0ab4: r0 = AllocateContext()
    //     0xdd0ab4: bl              #0x1034920  ; AllocateContextStub
    // 0xdd0ab8: mov             x2, x0
    // 0xdd0abc: ldur            x0, [fp, #-8]
    // 0xdd0ac0: stur            x2, [fp, #-0x18]
    // 0xdd0ac4: StoreField: r2->field_f = r0
    //     0xdd0ac4: stur            w0, [x2, #0xf]
    // 0xdd0ac8: LoadField: r1 = r0->field_13
    //     0xdd0ac8: ldur            w1, [x0, #0x13]
    // 0xdd0acc: DecompressPointer r1
    //     0xdd0acc: add             x1, x1, HEAP, lsl #32
    // 0xdd0ad0: r0 = _voiceSpeakerOptions()
    //     0xdd0ad0: bl              #0xdd0e1c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerOptions
    // 0xdd0ad4: ldur            x1, [fp, #-0x10]
    // 0xdd0ad8: stur            x0, [fp, #-0x10]
    // 0xdd0adc: r0 = of()
    //     0xdd0adc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd0ae0: LoadField: r1 = r0->field_5b
    //     0xdd0ae0: ldur            w1, [x0, #0x5b]
    // 0xdd0ae4: DecompressPointer r1
    //     0xdd0ae4: add             x1, x1, HEAP, lsl #32
    // 0xdd0ae8: stur            x1, [fp, #-0x20]
    // 0xdd0aec: r0 = LoadStaticField(0x15e8)
    //     0xdd0aec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0af0: ldr             x0, [x0, #0x2bd0]
    // 0xdd0af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd0af8: cmp             w0, w16
    // 0xdd0afc: b.ne            #0xdd0b0c
    // 0xdd0b00: r2 = themes
    //     0xdd0b00: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd0b04: ldr             x2, [x2, #0x8c0]
    // 0xdd0b08: r0 = InitLateStaticField()
    //     0xdd0b08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd0b0c: r0 = LoadStaticField(0x150c)
    //     0xdd0b0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0b10: ldr             x0, [x0, #0x2a18]
    // 0xdd0b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd0b18: cmp             w0, w16
    // 0xdd0b1c: b.ne            #0xdd0b2c
    // 0xdd0b20: r2 = adapt
    //     0xdd0b20: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd0b24: ldr             x2, [x2, #0x8d0]
    // 0xdd0b28: r0 = InitLateStaticField()
    //     0xdd0b28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd0b2c: mov             x1, x0
    // 0xdd0b30: d0 = 32.000000
    //     0xdd0b30: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd0b34: ldr             d0, [x17, #0x8d8]
    // 0xdd0b38: r0 = setSp()
    //     0xdd0b38: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd0b3c: stur            d0, [fp, #-0x38]
    // 0xdd0b40: r0 = TextStyle()
    //     0xdd0b40: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd0b44: mov             x2, x0
    // 0xdd0b48: r0 = true
    //     0xdd0b48: add             x0, NULL, #0x20  ; true
    // 0xdd0b4c: stur            x2, [fp, #-0x28]
    // 0xdd0b50: StoreField: r2->field_7 = r0
    //     0xdd0b50: stur            w0, [x2, #7]
    // 0xdd0b54: ldur            x0, [fp, #-0x20]
    // 0xdd0b58: StoreField: r2->field_b = r0
    //     0xdd0b58: stur            w0, [x2, #0xb]
    // 0xdd0b5c: ldur            d0, [fp, #-0x38]
    // 0xdd0b60: r0 = inline_Allocate_Double()
    //     0xdd0b60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd0b64: add             x0, x0, #0x10
    //     0xdd0b68: cmp             x1, x0
    //     0xdd0b6c: b.ls            #0xdd0df4
    //     0xdd0b70: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd0b74: sub             x0, x0, #0xf
    //     0xdd0b78: movz            x1, #0xe15c
    //     0xdd0b7c: movk            x1, #0x3, lsl #16
    //     0xdd0b80: stur            x1, [x0, #-1]
    // 0xdd0b84: dmb             ishst
    // 0xdd0b88: StoreField: r0->field_7 = d0
    //     0xdd0b88: stur            d0, [x0, #7]
    // 0xdd0b8c: StoreField: r2->field_1f = r0
    //     0xdd0b8c: stur            w0, [x2, #0x1f]
    // 0xdd0b90: r1 = LoadStaticField(0x150c)
    //     0xdd0b90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0b94: ldr             x1, [x1, #0x2a18]
    // 0xdd0b98: d0 = 6.000000
    //     0xdd0b98: fmov            d0, #6.00000000
    // 0xdd0b9c: r0 = setRpx()
    //     0xdd0b9c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd0ba0: stur            d0, [fp, #-0x38]
    // 0xdd0ba4: r0 = EdgeInsets()
    //     0xdd0ba4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd0ba8: stur            x0, [fp, #-0x30]
    // 0xdd0bac: StoreField: r0->field_7 = rZR
    //     0xdd0bac: stur            xzr, [x0, #7]
    // 0xdd0bb0: ldur            d0, [fp, #-0x38]
    // 0xdd0bb4: StoreField: r0->field_f = d0
    //     0xdd0bb4: stur            d0, [x0, #0xf]
    // 0xdd0bb8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd0bb8: stur            xzr, [x0, #0x17]
    // 0xdd0bbc: StoreField: r0->field_1f = d0
    //     0xdd0bbc: stur            d0, [x0, #0x1f]
    // 0xdd0bc0: ldur            x1, [fp, #-8]
    // 0xdd0bc4: LoadField: r2 = r1->field_b
    //     0xdd0bc4: ldur            w2, [x1, #0xb]
    // 0xdd0bc8: DecompressPointer r2
    //     0xdd0bc8: add             x2, x2, HEAP, lsl #32
    // 0xdd0bcc: stur            x2, [fp, #-0x20]
    // 0xdd0bd0: r0 = Text()
    //     0xdd0bd0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd0bd4: mov             x2, x0
    // 0xdd0bd8: ldur            x0, [fp, #-0x20]
    // 0xdd0bdc: stur            x2, [fp, #-8]
    // 0xdd0be0: StoreField: r2->field_b = r0
    //     0xdd0be0: stur            w0, [x2, #0xb]
    // 0xdd0be4: ldur            x0, [fp, #-0x28]
    // 0xdd0be8: StoreField: r2->field_13 = r0
    //     0xdd0be8: stur            w0, [x2, #0x13]
    // 0xdd0bec: r1 = LoadStaticField(0x150c)
    //     0xdd0bec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0bf0: ldr             x1, [x1, #0x2a18]
    // 0xdd0bf4: d0 = 12.000000
    //     0xdd0bf4: fmov            d0, #12.00000000
    // 0xdd0bf8: r0 = setRpx()
    //     0xdd0bf8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd0bfc: r0 = inline_Allocate_Double()
    //     0xdd0bfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd0c00: add             x0, x0, #0x10
    //     0xdd0c04: cmp             x1, x0
    //     0xdd0c08: b.ls            #0xdd0e0c
    //     0xdd0c0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd0c10: sub             x0, x0, #0xf
    //     0xdd0c14: movz            x1, #0xe15c
    //     0xdd0c18: movk            x1, #0x3, lsl #16
    //     0xdd0c1c: stur            x1, [x0, #-1]
    // 0xdd0c20: dmb             ishst
    // 0xdd0c24: StoreField: r0->field_7 = d0
    //     0xdd0c24: stur            d0, [x0, #7]
    // 0xdd0c28: stur            x0, [fp, #-0x20]
    // 0xdd0c2c: r0 = SizedBox()
    //     0xdd0c2c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd0c30: mov             x2, x0
    // 0xdd0c34: ldur            x0, [fp, #-0x20]
    // 0xdd0c38: stur            x2, [fp, #-0x28]
    // 0xdd0c3c: StoreField: r2->field_13 = r0
    //     0xdd0c3c: stur            w0, [x2, #0x13]
    // 0xdd0c40: r1 = LoadStaticField(0x150c)
    //     0xdd0c40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0c44: ldr             x1, [x1, #0x2a18]
    // 0xdd0c48: d0 = 12.000000
    //     0xdd0c48: fmov            d0, #12.00000000
    // 0xdd0c4c: r0 = setRpx()
    //     0xdd0c4c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd0c50: mov             v1.16b, v0.16b
    // 0xdd0c54: stur            d1, [fp, #-0x38]
    // 0xdd0c58: r1 = LoadStaticField(0x150c)
    //     0xdd0c58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0c5c: ldr             x1, [x1, #0x2a18]
    // 0xdd0c60: d0 = 12.000000
    //     0xdd0c60: fmov            d0, #12.00000000
    // 0xdd0c64: r0 = setRpx()
    //     0xdd0c64: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd0c68: ldur            x2, [fp, #-0x18]
    // 0xdd0c6c: r1 = Function '<anonymous closure>':.
    //     0xdd0c6c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1a8] AnonymousClosure: (0xdd15b4), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _VoiceSpeakerPicker::build (0xdd0a88)
    //     0xdd0c70: ldr             x1, [x1, #0x1a8]
    // 0xdd0c74: stur            d0, [fp, #-0x40]
    // 0xdd0c78: r0 = AllocateClosure()
    //     0xdd0c78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd0c7c: r16 = <Widget>
    //     0xdd0c7c: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd0c80: ldur            lr, [fp, #-0x10]
    // 0xdd0c84: stp             lr, x16, [SP, #8]
    // 0xdd0c88: str             x0, [SP]
    // 0xdd0c8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd0c8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd0c90: r0 = map()
    //     0xdd0c90: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xdd0c94: mov             x2, x0
    // 0xdd0c98: r1 = <Widget>
    //     0xdd0c98: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd0c9c: r0 = _GrowableList.of()
    //     0xdd0c9c: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdd0ca0: stur            x0, [fp, #-0x10]
    // 0xdd0ca4: r0 = Wrap()
    //     0xdd0ca4: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xdd0ca8: mov             x3, x0
    // 0xdd0cac: r0 = Instance_Axis
    //     0xdd0cac: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd0cb0: stur            x3, [fp, #-0x18]
    // 0xdd0cb4: StoreField: r3->field_f = r0
    //     0xdd0cb4: stur            w0, [x3, #0xf]
    // 0xdd0cb8: r0 = Instance_WrapAlignment
    //     0xdd0cb8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xdd0cbc: ldr             x0, [x0, #0x190]
    // 0xdd0cc0: StoreField: r3->field_13 = r0
    //     0xdd0cc0: stur            w0, [x3, #0x13]
    // 0xdd0cc4: ldur            d0, [fp, #-0x38]
    // 0xdd0cc8: ArrayStore: r3[0] = d0  ; List_8
    //     0xdd0cc8: stur            d0, [x3, #0x17]
    // 0xdd0ccc: StoreField: r3->field_1f = r0
    //     0xdd0ccc: stur            w0, [x3, #0x1f]
    // 0xdd0cd0: ldur            d0, [fp, #-0x40]
    // 0xdd0cd4: StoreField: r3->field_23 = d0
    //     0xdd0cd4: stur            d0, [x3, #0x23]
    // 0xdd0cd8: r0 = Instance_WrapCrossAlignment
    //     0xdd0cd8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26198] Obj!WrapCrossAlignment@ea26d1
    //     0xdd0cdc: ldr             x0, [x0, #0x198]
    // 0xdd0ce0: StoreField: r3->field_2b = r0
    //     0xdd0ce0: stur            w0, [x3, #0x2b]
    // 0xdd0ce4: r0 = Instance_VerticalDirection
    //     0xdd0ce4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd0ce8: ldr             x0, [x0, #0xaa8]
    // 0xdd0cec: StoreField: r3->field_33 = r0
    //     0xdd0cec: stur            w0, [x3, #0x33]
    // 0xdd0cf0: r4 = Instance_Clip
    //     0xdd0cf0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd0cf4: ldr             x4, [x4, #0x270]
    // 0xdd0cf8: StoreField: r3->field_37 = r4
    //     0xdd0cf8: stur            w4, [x3, #0x37]
    // 0xdd0cfc: ldur            x1, [fp, #-0x10]
    // 0xdd0d00: StoreField: r3->field_b = r1
    //     0xdd0d00: stur            w1, [x3, #0xb]
    // 0xdd0d04: r1 = Null
    //     0xdd0d04: mov             x1, NULL
    // 0xdd0d08: r2 = 6
    //     0xdd0d08: movz            x2, #0x6
    // 0xdd0d0c: r0 = AllocateArray()
    //     0xdd0d0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd0d10: mov             x2, x0
    // 0xdd0d14: ldur            x0, [fp, #-8]
    // 0xdd0d18: stur            x2, [fp, #-0x10]
    // 0xdd0d1c: StoreField: r2->field_f = r0
    //     0xdd0d1c: stur            w0, [x2, #0xf]
    // 0xdd0d20: ldur            x0, [fp, #-0x28]
    // 0xdd0d24: StoreField: r2->field_13 = r0
    //     0xdd0d24: stur            w0, [x2, #0x13]
    // 0xdd0d28: ldur            x0, [fp, #-0x18]
    // 0xdd0d2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd0d2c: stur            w0, [x2, #0x17]
    // 0xdd0d30: r1 = <Widget>
    //     0xdd0d30: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd0d34: r0 = AllocateGrowableArray()
    //     0xdd0d34: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd0d38: mov             x1, x0
    // 0xdd0d3c: ldur            x0, [fp, #-0x10]
    // 0xdd0d40: stur            x1, [fp, #-8]
    // 0xdd0d44: StoreField: r1->field_f = r0
    //     0xdd0d44: stur            w0, [x1, #0xf]
    // 0xdd0d48: r0 = 6
    //     0xdd0d48: movz            x0, #0x6
    // 0xdd0d4c: StoreField: r1->field_b = r0
    //     0xdd0d4c: stur            w0, [x1, #0xb]
    // 0xdd0d50: r0 = Column()
    //     0xdd0d50: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd0d54: mov             x1, x0
    // 0xdd0d58: r0 = Instance_Axis
    //     0xdd0d58: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdd0d5c: stur            x1, [fp, #-0x10]
    // 0xdd0d60: StoreField: r1->field_f = r0
    //     0xdd0d60: stur            w0, [x1, #0xf]
    // 0xdd0d64: r0 = Instance_MainAxisAlignment
    //     0xdd0d64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd0d68: ldr             x0, [x0, #0xa90]
    // 0xdd0d6c: StoreField: r1->field_13 = r0
    //     0xdd0d6c: stur            w0, [x1, #0x13]
    // 0xdd0d70: r0 = Instance_MainAxisSize
    //     0xdd0d70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd0d74: ldr             x0, [x0, #0xa98]
    // 0xdd0d78: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd0d78: stur            w0, [x1, #0x17]
    // 0xdd0d7c: r0 = Instance_CrossAxisAlignment
    //     0xdd0d7c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdd0d80: ldr             x0, [x0]
    // 0xdd0d84: StoreField: r1->field_1b = r0
    //     0xdd0d84: stur            w0, [x1, #0x1b]
    // 0xdd0d88: r0 = Instance_VerticalDirection
    //     0xdd0d88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd0d8c: ldr             x0, [x0, #0xaa8]
    // 0xdd0d90: StoreField: r1->field_23 = r0
    //     0xdd0d90: stur            w0, [x1, #0x23]
    // 0xdd0d94: r0 = Instance_Clip
    //     0xdd0d94: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd0d98: ldr             x0, [x0, #0x270]
    // 0xdd0d9c: StoreField: r1->field_2b = r0
    //     0xdd0d9c: stur            w0, [x1, #0x2b]
    // 0xdd0da0: StoreField: r1->field_2f = rZR
    //     0xdd0da0: stur            xzr, [x1, #0x2f]
    // 0xdd0da4: ldur            x0, [fp, #-8]
    // 0xdd0da8: StoreField: r1->field_b = r0
    //     0xdd0da8: stur            w0, [x1, #0xb]
    // 0xdd0dac: r0 = Container()
    //     0xdd0dac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd0db0: stur            x0, [fp, #-8]
    // 0xdd0db4: r16 = inf
    //     0xdd0db4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdd0db8: ldr             x16, [x16, #0x558]
    // 0xdd0dbc: ldur            lr, [fp, #-0x30]
    // 0xdd0dc0: stp             lr, x16, [SP, #8]
    // 0xdd0dc4: ldur            x16, [fp, #-0x10]
    // 0xdd0dc8: str             x16, [SP]
    // 0xdd0dcc: mov             x1, x0
    // 0xdd0dd0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdd0dd0: add             x4, PP, #0x29, lsl #12  ; [pp+0x29170] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdd0dd4: ldr             x4, [x4, #0x170]
    // 0xdd0dd8: r0 = Container()
    //     0xdd0dd8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd0ddc: ldur            x0, [fp, #-8]
    // 0xdd0de0: LeaveFrame
    //     0xdd0de0: mov             SP, fp
    //     0xdd0de4: ldp             fp, lr, [SP], #0x10
    // 0xdd0de8: ret
    //     0xdd0de8: ret             
    // 0xdd0dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0df0: b               #0xdd0ab0
    // 0xdd0df4: SaveReg d0
    //     0xdd0df4: str             q0, [SP, #-0x10]!
    // 0xdd0df8: SaveReg r2
    //     0xdd0df8: str             x2, [SP, #-8]!
    // 0xdd0dfc: r0 = AllocateDouble()
    //     0xdd0dfc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd0e00: RestoreReg r2
    //     0xdd0e00: ldr             x2, [SP], #8
    // 0xdd0e04: RestoreReg d0
    //     0xdd0e04: ldr             q0, [SP], #0x10
    // 0xdd0e08: b               #0xdd0b88
    // 0xdd0e0c: SaveReg d0
    //     0xdd0e0c: str             q0, [SP, #-0x10]!
    // 0xdd0e10: r0 = AllocateDouble()
    //     0xdd0e10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd0e14: RestoreReg d0
    //     0xdd0e14: ldr             q0, [SP], #0x10
    // 0xdd0e18: b               #0xdd0c24
  }
  [closure] _InputSourceOption <anonymous closure>(dynamic, StarburstVoiceSpeaker) {
    // ** addr: 0xdd15b4, size: 0xc8
    // 0xdd15b4: EnterFrame
    //     0xdd15b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd15b8: mov             fp, SP
    // 0xdd15bc: AllocStack(0x20)
    //     0xdd15bc: sub             SP, SP, #0x20
    // 0xdd15c0: SetupParameters([dynamic _ /* r0 */])
    //     0xdd15c0: ldr             x0, [fp, #0x18]
    //     0xdd15c4: ldur            w1, [x0, #0x17]
    //     0xdd15c8: add             x1, x1, HEAP, lsl #32
    //     0xdd15cc: stur            x1, [fp, #-8]
    // 0xdd15d0: CheckStackOverflow
    //     0xdd15d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd15d4: cmp             SP, x16
    //     0xdd15d8: b.ls            #0xdd1674
    // 0xdd15dc: r1 = 1
    //     0xdd15dc: movz            x1, #0x1
    // 0xdd15e0: r0 = AllocateContext()
    //     0xdd15e0: bl              #0x1034920  ; AllocateContextStub
    // 0xdd15e4: mov             x2, x0
    // 0xdd15e8: ldur            x0, [fp, #-8]
    // 0xdd15ec: stur            x2, [fp, #-0x10]
    // 0xdd15f0: StoreField: r2->field_b = r0
    //     0xdd15f0: stur            w0, [x2, #0xb]
    // 0xdd15f4: ldr             x3, [fp, #0x10]
    // 0xdd15f8: StoreField: r2->field_f = r3
    //     0xdd15f8: stur            w3, [x2, #0xf]
    // 0xdd15fc: mov             x1, x3
    // 0xdd1600: r0 = _voiceSpeakerLabel()
    //     0xdd1600: bl              #0xdd17cc  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerLabel
    // 0xdd1604: mov             x3, x0
    // 0xdd1608: ldur            x0, [fp, #-8]
    // 0xdd160c: stur            x3, [fp, #-0x18]
    // 0xdd1610: LoadField: r1 = r0->field_f
    //     0xdd1610: ldur            w1, [x0, #0xf]
    // 0xdd1614: DecompressPointer r1
    //     0xdd1614: add             x1, x1, HEAP, lsl #32
    // 0xdd1618: LoadField: r0 = r1->field_f
    //     0xdd1618: ldur            w0, [x1, #0xf]
    // 0xdd161c: DecompressPointer r0
    //     0xdd161c: add             x0, x0, HEAP, lsl #32
    // 0xdd1620: mov             x1, x0
    // 0xdd1624: ldr             x2, [fp, #0x10]
    // 0xdd1628: r0 = _voiceSpeakerMatched()
    //     0xdd1628: bl              #0xdd1688  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::_voiceSpeakerMatched
    // 0xdd162c: stur            x0, [fp, #-8]
    // 0xdd1630: r0 = _InputSourceOption()
    //     0xdd1630: bl              #0xdd167c  ; Allocate_InputSourceOptionStub -> _InputSourceOption (size=0x18)
    // 0xdd1634: mov             x3, x0
    // 0xdd1638: ldur            x0, [fp, #-0x18]
    // 0xdd163c: stur            x3, [fp, #-0x20]
    // 0xdd1640: StoreField: r3->field_b = r0
    //     0xdd1640: stur            w0, [x3, #0xb]
    // 0xdd1644: ldur            x0, [fp, #-8]
    // 0xdd1648: StoreField: r3->field_f = r0
    //     0xdd1648: stur            w0, [x3, #0xf]
    // 0xdd164c: ldur            x2, [fp, #-0x10]
    // 0xdd1650: r1 = Function '<anonymous closure>':.
    //     0xdd1650: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1b0] AnonymousClosure: (0xdd186c), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _VoiceSpeakerPicker::build (0xdd0a88)
    //     0xdd1654: ldr             x1, [x1, #0x1b0]
    // 0xdd1658: r0 = AllocateClosure()
    //     0xdd1658: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd165c: mov             x1, x0
    // 0xdd1660: ldur            x0, [fp, #-0x20]
    // 0xdd1664: StoreField: r0->field_13 = r1
    //     0xdd1664: stur            w1, [x0, #0x13]
    // 0xdd1668: LeaveFrame
    //     0xdd1668: mov             SP, fp
    //     0xdd166c: ldp             fp, lr, [SP], #0x10
    // 0xdd1670: ret
    //     0xdd1670: ret             
    // 0xdd1674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd1674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd1678: b               #0xdd15dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd186c, size: 0x6c
    // 0xdd186c: EnterFrame
    //     0xdd186c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd1870: mov             fp, SP
    // 0xdd1874: AllocStack(0x10)
    //     0xdd1874: sub             SP, SP, #0x10
    // 0xdd1878: SetupParameters([dynamic _ /* r0 */])
    //     0xdd1878: ldr             x0, [fp, #0x10]
    //     0xdd187c: ldur            w1, [x0, #0x17]
    //     0xdd1880: add             x1, x1, HEAP, lsl #32
    // 0xdd1884: CheckStackOverflow
    //     0xdd1884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd1888: cmp             SP, x16
    //     0xdd188c: b.ls            #0xdd18d0
    // 0xdd1890: LoadField: r0 = r1->field_f
    //     0xdd1890: ldur            w0, [x1, #0xf]
    // 0xdd1894: DecompressPointer r0
    //     0xdd1894: add             x0, x0, HEAP, lsl #32
    // 0xdd1898: LoadField: r2 = r1->field_b
    //     0xdd1898: ldur            w2, [x1, #0xb]
    // 0xdd189c: DecompressPointer r2
    //     0xdd189c: add             x2, x2, HEAP, lsl #32
    // 0xdd18a0: LoadField: r1 = r2->field_f
    //     0xdd18a0: ldur            w1, [x2, #0xf]
    // 0xdd18a4: DecompressPointer r1
    //     0xdd18a4: add             x1, x1, HEAP, lsl #32
    // 0xdd18a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdd18a8: ldur            w2, [x1, #0x17]
    // 0xdd18ac: DecompressPointer r2
    //     0xdd18ac: add             x2, x2, HEAP, lsl #32
    // 0xdd18b0: stp             x0, x2, [SP]
    // 0xdd18b4: mov             x0, x2
    // 0xdd18b8: ClosureCall
    //     0xdd18b8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdd18bc: ldur            x2, [x0, #0x1f]
    //     0xdd18c0: blr             x2
    // 0xdd18c4: LeaveFrame
    //     0xdd18c4: mov             SP, fp
    //     0xdd18c8: ldp             fp, lr, [SP], #0x10
    // 0xdd18cc: ret
    //     0xdd18cc: ret             
    // 0xdd18d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd18d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd18d4: b               #0xdd1890
  }
}
