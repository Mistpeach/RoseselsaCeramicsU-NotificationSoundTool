// lib: , url: package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart

// class id: 1050283, size: 0x8
class :: {
}

// class id: 4827, size: 0x20, field offset: 0x14
class _StarburstAiChatPageState extends State<dynamic> {

  late final StarburstAiChatController controller; // offset: 0x14
  late final StarburstTtsController ttsController; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xc632b4, size: 0x494
    // 0xc632b4: EnterFrame
    //     0xc632b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc632b8: mov             fp, SP
    // 0xc632bc: AllocStack(0x48)
    //     0xc632bc: sub             SP, SP, #0x48
    // 0xc632c0: SetupParameters(_StarburstAiChatPageState this /* r1 => r0, fp-0x8 */)
    //     0xc632c0: mov             x0, x1
    //     0xc632c4: stur            x1, [fp, #-8]
    // 0xc632c8: CheckStackOverflow
    //     0xc632c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc632cc: cmp             SP, x16
    //     0xc632d0: b.ls            #0xc63710
    // 0xc632d4: r1 = 1
    //     0xc632d4: movz            x1, #0x1
    // 0xc632d8: r0 = AllocateContext()
    //     0xc632d8: bl              #0x1034920  ; AllocateContextStub
    // 0xc632dc: ldur            x2, [fp, #-8]
    // 0xc632e0: stur            x0, [fp, #-0x10]
    // 0xc632e4: StoreField: r0->field_f = r2
    //     0xc632e4: stur            w2, [x0, #0xf]
    // 0xc632e8: r1 = "ro-ai-chat-title"
    //     0xc632e8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f70] "ro-ai-chat-title"
    //     0xc632ec: ldr             x1, [x1, #0xf70]
    // 0xc632f0: r0 = Trans.tr()
    //     0xc632f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc632f4: stur            x0, [fp, #-0x18]
    // 0xc632f8: r0 = Obx()
    //     0xc632f8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc632fc: r1 = Function '<anonymous closure>':.
    //     0xc632fc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f78] AnonymousClosure: (0xc66204), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::build (0xc632b4)
    //     0xc63300: ldr             x1, [x1, #0xf78]
    // 0xc63304: r2 = Null
    //     0xc63304: mov             x2, NULL
    // 0xc63308: stur            x0, [fp, #-0x20]
    // 0xc6330c: r0 = AllocateClosure()
    //     0xc6330c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc63310: mov             x1, x0
    // 0xc63314: ldur            x0, [fp, #-0x20]
    // 0xc63318: StoreField: r0->field_b = r1
    //     0xc63318: stur            w1, [x0, #0xb]
    // 0xc6331c: ldur            x2, [fp, #-8]
    // 0xc63320: LoadField: r1 = r2->field_13
    //     0xc63320: ldur            w1, [x2, #0x13]
    // 0xc63324: DecompressPointer r1
    //     0xc63324: add             x1, x1, HEAP, lsl #32
    // 0xc63328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6332c: cmp             w1, w16
    // 0xc63330: b.eq            #0xc63718
    // 0xc63334: stur            x1, [fp, #-0x28]
    // 0xc63338: r0 = RAppBarButton()
    //     0xc63338: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc6333c: mov             x3, x0
    // 0xc63340: ldur            x0, [fp, #-0x20]
    // 0xc63344: stur            x3, [fp, #-0x30]
    // 0xc63348: StoreField: r3->field_b = r0
    //     0xc63348: stur            w0, [x3, #0xb]
    // 0xc6334c: ldur            x2, [fp, #-0x28]
    // 0xc63350: r1 = Function 'toggleTtsAudio':.
    //     0xc63350: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f80] AnonymousClosure: (0xc6608c), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::toggleTtsAudio (0xc660c4)
    //     0xc63354: ldr             x1, [x1, #0xf80]
    // 0xc63358: r0 = AllocateClosure()
    //     0xc63358: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6335c: mov             x1, x0
    // 0xc63360: ldur            x0, [fp, #-0x30]
    // 0xc63364: StoreField: r0->field_f = r1
    //     0xc63364: stur            w1, [x0, #0xf]
    // 0xc63368: r1 = false
    //     0xc63368: add             x1, NULL, #0x30  ; false
    // 0xc6336c: StoreField: r0->field_13 = r1
    //     0xc6336c: stur            w1, [x0, #0x13]
    // 0xc63370: r0 = LoadStaticField(0x150c)
    //     0xc63370: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc63374: ldr             x0, [x0, #0x2a18]
    // 0xc63378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6337c: cmp             w0, w16
    // 0xc63380: b.ne            #0xc63390
    // 0xc63384: r2 = adapt
    //     0xc63384: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc63388: ldr             x2, [x2, #0x8d0]
    // 0xc6338c: r0 = InitLateStaticField()
    //     0xc6338c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc63390: mov             x1, x0
    // 0xc63394: d0 = 42.000000
    //     0xc63394: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc63398: ldr             d0, [x17, #0x298]
    // 0xc6339c: r0 = setRpx()
    //     0xc6339c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc633a0: stur            d0, [fp, #-0x48]
    // 0xc633a4: r0 = Icon()
    //     0xc633a4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc633a8: mov             x1, x0
    // 0xc633ac: r0 = Instance_IconData
    //     0xc633ac: add             x0, PP, #0x27, lsl #12  ; [pp+0x27f88] Obj!IconData@e83b81
    //     0xc633b0: ldr             x0, [x0, #0xf88]
    // 0xc633b4: stur            x1, [fp, #-0x20]
    // 0xc633b8: StoreField: r1->field_b = r0
    //     0xc633b8: stur            w0, [x1, #0xb]
    // 0xc633bc: ldur            d0, [fp, #-0x48]
    // 0xc633c0: r0 = inline_Allocate_Double()
    //     0xc633c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc633c4: add             x0, x0, #0x10
    //     0xc633c8: cmp             x2, x0
    //     0xc633cc: b.ls            #0xc63724
    //     0xc633d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc633d4: sub             x0, x0, #0xf
    //     0xc633d8: movz            x2, #0xe15c
    //     0xc633dc: movk            x2, #0x3, lsl #16
    //     0xc633e0: stur            x2, [x0, #-1]
    // 0xc633e4: dmb             ishst
    // 0xc633e8: StoreField: r0->field_7 = d0
    //     0xc633e8: stur            d0, [x0, #7]
    // 0xc633ec: StoreField: r1->field_f = r0
    //     0xc633ec: stur            w0, [x1, #0xf]
    // 0xc633f0: r0 = RAppBarButton()
    //     0xc633f0: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc633f4: mov             x3, x0
    // 0xc633f8: ldur            x0, [fp, #-0x20]
    // 0xc633fc: stur            x3, [fp, #-0x28]
    // 0xc63400: StoreField: r3->field_b = r0
    //     0xc63400: stur            w0, [x3, #0xb]
    // 0xc63404: r1 = Function '<anonymous closure>':.
    //     0xc63404: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f90] AnonymousClosure: (0xc65728), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::build (0xc632b4)
    //     0xc63408: ldr             x1, [x1, #0xf90]
    // 0xc6340c: r2 = Null
    //     0xc6340c: mov             x2, NULL
    // 0xc63410: r0 = AllocateClosure()
    //     0xc63410: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc63414: mov             x1, x0
    // 0xc63418: ldur            x0, [fp, #-0x28]
    // 0xc6341c: StoreField: r0->field_f = r1
    //     0xc6341c: stur            w1, [x0, #0xf]
    // 0xc63420: r3 = false
    //     0xc63420: add             x3, NULL, #0x30  ; false
    // 0xc63424: StoreField: r0->field_13 = r3
    //     0xc63424: stur            w3, [x0, #0x13]
    // 0xc63428: r1 = Null
    //     0xc63428: mov             x1, NULL
    // 0xc6342c: r2 = 4
    //     0xc6342c: movz            x2, #0x4
    // 0xc63430: r0 = AllocateArray()
    //     0xc63430: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc63434: mov             x2, x0
    // 0xc63438: ldur            x0, [fp, #-0x30]
    // 0xc6343c: stur            x2, [fp, #-0x20]
    // 0xc63440: StoreField: r2->field_f = r0
    //     0xc63440: stur            w0, [x2, #0xf]
    // 0xc63444: ldur            x0, [fp, #-0x28]
    // 0xc63448: StoreField: r2->field_13 = r0
    //     0xc63448: stur            w0, [x2, #0x13]
    // 0xc6344c: r1 = <Widget>
    //     0xc6344c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc63450: r0 = AllocateGrowableArray()
    //     0xc63450: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc63454: mov             x1, x0
    // 0xc63458: ldur            x0, [fp, #-0x20]
    // 0xc6345c: stur            x1, [fp, #-0x28]
    // 0xc63460: StoreField: r1->field_f = r0
    //     0xc63460: stur            w0, [x1, #0xf]
    // 0xc63464: r0 = 4
    //     0xc63464: movz            x0, #0x4
    // 0xc63468: StoreField: r1->field_b = r0
    //     0xc63468: stur            w0, [x1, #0xb]
    // 0xc6346c: r0 = RAppBar()
    //     0xc6346c: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc63470: mov             x1, x0
    // 0xc63474: r0 = Instance_TAppBarStyle
    //     0xc63474: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc63478: ldr             x0, [x0, #0xad8]
    // 0xc6347c: stur            x1, [fp, #-0x20]
    // 0xc63480: StoreField: r1->field_b = r0
    //     0xc63480: stur            w0, [x1, #0xb]
    // 0xc63484: r0 = true
    //     0xc63484: add             x0, NULL, #0x20  ; true
    // 0xc63488: StoreField: r1->field_f = r0
    //     0xc63488: stur            w0, [x1, #0xf]
    // 0xc6348c: ldur            x2, [fp, #-0x18]
    // 0xc63490: StoreField: r1->field_13 = r2
    //     0xc63490: stur            w2, [x1, #0x13]
    // 0xc63494: StoreField: r1->field_1b = r0
    //     0xc63494: stur            w0, [x1, #0x1b]
    // 0xc63498: ldur            x2, [fp, #-0x28]
    // 0xc6349c: StoreField: r1->field_23 = r2
    //     0xc6349c: stur            w2, [x1, #0x23]
    // 0xc634a0: r2 = LoadStaticField(0x14f8)
    //     0xc634a0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc634a4: ldr             x2, [x2, #0x29f0]
    // 0xc634a8: cmp             w2, NULL
    // 0xc634ac: b.ne            #0xc634b8
    // 0xc634b0: r2 = Null
    //     0xc634b0: mov             x2, NULL
    // 0xc634b4: b               #0xc634c4
    // 0xc634b8: LoadField: r3 = r2->field_5f
    //     0xc634b8: ldur            w3, [x2, #0x5f]
    // 0xc634bc: DecompressPointer r3
    //     0xc634bc: add             x3, x3, HEAP, lsl #32
    // 0xc634c0: mov             x2, x3
    // 0xc634c4: cmp             w2, NULL
    // 0xc634c8: b.ne            #0xc634d8
    // 0xc634cc: r3 = Instance_Color
    //     0xc634cc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc634d0: ldr             x3, [x3, #0xdb0]
    // 0xc634d4: b               #0xc634dc
    // 0xc634d8: mov             x3, x2
    // 0xc634dc: ldur            x2, [fp, #-8]
    // 0xc634e0: stur            x3, [fp, #-0x18]
    // 0xc634e4: r0 = Obx()
    //     0xc634e4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc634e8: ldur            x2, [fp, #-0x10]
    // 0xc634ec: r1 = Function '<anonymous closure>':.
    //     0xc634ec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f98] AnonymousClosure: (0xc652c4), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::build (0xc632b4)
    //     0xc634f0: ldr             x1, [x1, #0xf98]
    // 0xc634f4: stur            x0, [fp, #-0x10]
    // 0xc634f8: r0 = AllocateClosure()
    //     0xc634f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc634fc: mov             x1, x0
    // 0xc63500: ldur            x0, [fp, #-0x10]
    // 0xc63504: StoreField: r0->field_b = r1
    //     0xc63504: stur            w1, [x0, #0xb]
    // 0xc63508: r1 = <FlexParentData>
    //     0xc63508: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc6350c: ldr             x1, [x1, #0xa78]
    // 0xc63510: r0 = Expanded()
    //     0xc63510: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc63514: mov             x1, x0
    // 0xc63518: r0 = 1
    //     0xc63518: movz            x0, #0x1
    // 0xc6351c: stur            x1, [fp, #-0x38]
    // 0xc63520: StoreField: r1->field_13 = r0
    //     0xc63520: stur            x0, [x1, #0x13]
    // 0xc63524: r0 = Instance_FlexFit
    //     0xc63524: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc63528: ldr             x0, [x0, #0xa80]
    // 0xc6352c: StoreField: r1->field_1b = r0
    //     0xc6352c: stur            w0, [x1, #0x1b]
    // 0xc63530: ldur            x0, [fp, #-0x10]
    // 0xc63534: StoreField: r1->field_b = r0
    //     0xc63534: stur            w0, [x1, #0xb]
    // 0xc63538: ldur            x2, [fp, #-8]
    // 0xc6353c: LoadField: r0 = r2->field_13
    //     0xc6353c: ldur            w0, [x2, #0x13]
    // 0xc63540: DecompressPointer r0
    //     0xc63540: add             x0, x0, HEAP, lsl #32
    // 0xc63544: stur            x0, [fp, #-0x30]
    // 0xc63548: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc63548: ldur            w3, [x2, #0x17]
    // 0xc6354c: DecompressPointer r3
    //     0xc6354c: add             x3, x3, HEAP, lsl #32
    // 0xc63550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc63554: cmp             w3, w16
    // 0xc63558: b.eq            #0xc6373c
    // 0xc6355c: stur            x3, [fp, #-0x28]
    // 0xc63560: LoadField: r4 = r2->field_1b
    //     0xc63560: ldur            w4, [x2, #0x1b]
    // 0xc63564: DecompressPointer r4
    //     0xc63564: add             x4, x4, HEAP, lsl #32
    // 0xc63568: stur            x4, [fp, #-0x10]
    // 0xc6356c: r0 = _InputBar()
    //     0xc6356c: bl              #0xc63748  ; Allocate_InputBarStub -> _InputBar (size=0x28)
    // 0xc63570: mov             x3, x0
    // 0xc63574: ldur            x0, [fp, #-0x30]
    // 0xc63578: stur            x3, [fp, #-0x40]
    // 0xc6357c: StoreField: r3->field_b = r0
    //     0xc6357c: stur            w0, [x3, #0xb]
    // 0xc63580: ldur            x0, [fp, #-0x28]
    // 0xc63584: StoreField: r3->field_f = r0
    //     0xc63584: stur            w0, [x3, #0xf]
    // 0xc63588: ldur            x0, [fp, #-0x10]
    // 0xc6358c: StoreField: r3->field_13 = r0
    //     0xc6358c: stur            w0, [x3, #0x13]
    // 0xc63590: ldur            x2, [fp, #-8]
    // 0xc63594: r1 = Function '_startVoiceInput@1685489762':.
    //     0xc63594: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fa0] AnonymousClosure: (0xc6444c), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_startVoiceInput (0xc64484)
    //     0xc63598: ldr             x1, [x1, #0xfa0]
    // 0xc6359c: r0 = AllocateClosure()
    //     0xc6359c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc635a0: mov             x1, x0
    // 0xc635a4: ldur            x0, [fp, #-0x40]
    // 0xc635a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc635a8: stur            w1, [x0, #0x17]
    // 0xc635ac: ldur            x2, [fp, #-8]
    // 0xc635b0: r1 = Function '_updateVoiceCancel@1685489762':.
    //     0xc635b0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fa8] AnonymousClosure: (0xc642d4), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_updateVoiceCancel (0xc64310)
    //     0xc635b4: ldr             x1, [x1, #0xfa8]
    // 0xc635b8: r0 = AllocateClosure()
    //     0xc635b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc635bc: mov             x1, x0
    // 0xc635c0: ldur            x0, [fp, #-0x40]
    // 0xc635c4: StoreField: r0->field_1b = r1
    //     0xc635c4: stur            w1, [x0, #0x1b]
    // 0xc635c8: ldur            x2, [fp, #-8]
    // 0xc635cc: r1 = Function '_releaseVoiceInput@1685489762':.
    //     0xc635cc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fb0] AnonymousClosure: (0xc638a4), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_releaseVoiceInput (0xc638dc)
    //     0xc635d0: ldr             x1, [x1, #0xfb0]
    // 0xc635d4: r0 = AllocateClosure()
    //     0xc635d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc635d8: mov             x1, x0
    // 0xc635dc: ldur            x0, [fp, #-0x40]
    // 0xc635e0: StoreField: r0->field_1f = r1
    //     0xc635e0: stur            w1, [x0, #0x1f]
    // 0xc635e4: ldur            x2, [fp, #-8]
    // 0xc635e8: r1 = Function '_cancelVoiceInput@1685489762':.
    //     0xc635e8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fb8] AnonymousClosure: (0xc63754), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_cancelVoiceInput (0xc6378c)
    //     0xc635ec: ldr             x1, [x1, #0xfb8]
    // 0xc635f0: r0 = AllocateClosure()
    //     0xc635f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc635f4: mov             x1, x0
    // 0xc635f8: ldur            x0, [fp, #-0x40]
    // 0xc635fc: StoreField: r0->field_23 = r1
    //     0xc635fc: stur            w1, [x0, #0x23]
    // 0xc63600: r1 = Null
    //     0xc63600: mov             x1, NULL
    // 0xc63604: r2 = 6
    //     0xc63604: movz            x2, #0x6
    // 0xc63608: r0 = AllocateArray()
    //     0xc63608: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6360c: stur            x0, [fp, #-8]
    // 0xc63610: r16 = Instance_StarburstAuthStatusBar
    //     0xc63610: add             x16, PP, #0x26, lsl #12  ; [pp+0x26af0] Obj!StarburstAuthStatusBar@e97c51
    //     0xc63614: ldr             x16, [x16, #0xaf0]
    // 0xc63618: StoreField: r0->field_f = r16
    //     0xc63618: stur            w16, [x0, #0xf]
    // 0xc6361c: ldur            x1, [fp, #-0x38]
    // 0xc63620: StoreField: r0->field_13 = r1
    //     0xc63620: stur            w1, [x0, #0x13]
    // 0xc63624: ldur            x1, [fp, #-0x40]
    // 0xc63628: ArrayStore: r0[0] = r1  ; List_4
    //     0xc63628: stur            w1, [x0, #0x17]
    // 0xc6362c: r1 = <Widget>
    //     0xc6362c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc63630: r0 = AllocateGrowableArray()
    //     0xc63630: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc63634: mov             x1, x0
    // 0xc63638: ldur            x0, [fp, #-8]
    // 0xc6363c: stur            x1, [fp, #-0x10]
    // 0xc63640: StoreField: r1->field_f = r0
    //     0xc63640: stur            w0, [x1, #0xf]
    // 0xc63644: r0 = 6
    //     0xc63644: movz            x0, #0x6
    // 0xc63648: StoreField: r1->field_b = r0
    //     0xc63648: stur            w0, [x1, #0xb]
    // 0xc6364c: r0 = Column()
    //     0xc6364c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc63650: mov             x1, x0
    // 0xc63654: r0 = Instance_Axis
    //     0xc63654: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc63658: stur            x1, [fp, #-8]
    // 0xc6365c: StoreField: r1->field_f = r0
    //     0xc6365c: stur            w0, [x1, #0xf]
    // 0xc63660: r0 = Instance_MainAxisAlignment
    //     0xc63660: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc63664: ldr             x0, [x0, #0xa90]
    // 0xc63668: StoreField: r1->field_13 = r0
    //     0xc63668: stur            w0, [x1, #0x13]
    // 0xc6366c: r0 = Instance_MainAxisSize
    //     0xc6366c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc63670: ldr             x0, [x0, #0xa98]
    // 0xc63674: ArrayStore: r1[0] = r0  ; List_4
    //     0xc63674: stur            w0, [x1, #0x17]
    // 0xc63678: r0 = Instance_CrossAxisAlignment
    //     0xc63678: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc6367c: ldr             x0, [x0, #0xaa0]
    // 0xc63680: StoreField: r1->field_1b = r0
    //     0xc63680: stur            w0, [x1, #0x1b]
    // 0xc63684: r0 = Instance_VerticalDirection
    //     0xc63684: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc63688: ldr             x0, [x0, #0xaa8]
    // 0xc6368c: StoreField: r1->field_23 = r0
    //     0xc6368c: stur            w0, [x1, #0x23]
    // 0xc63690: r0 = Instance_Clip
    //     0xc63690: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc63694: ldr             x0, [x0, #0x270]
    // 0xc63698: StoreField: r1->field_2b = r0
    //     0xc63698: stur            w0, [x1, #0x2b]
    // 0xc6369c: StoreField: r1->field_2f = rZR
    //     0xc6369c: stur            xzr, [x1, #0x2f]
    // 0xc636a0: ldur            x0, [fp, #-0x10]
    // 0xc636a4: StoreField: r1->field_b = r0
    //     0xc636a4: stur            w0, [x1, #0xb]
    // 0xc636a8: r0 = Scaffold()
    //     0xc636a8: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc636ac: ldur            x1, [fp, #-0x20]
    // 0xc636b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc636b0: stur            w1, [x0, #0x17]
    // 0xc636b4: ldur            x1, [fp, #-8]
    // 0xc636b8: StoreField: r0->field_1b = r1
    //     0xc636b8: stur            w1, [x0, #0x1b]
    // 0xc636bc: r1 = Instance_AlignmentDirectional
    //     0xc636bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc636c0: ldr             x1, [x1, #0xf70]
    // 0xc636c4: StoreField: r0->field_2f = r1
    //     0xc636c4: stur            w1, [x0, #0x2f]
    // 0xc636c8: ldur            x1, [fp, #-0x18]
    // 0xc636cc: StoreField: r0->field_4f = r1
    //     0xc636cc: stur            w1, [x0, #0x4f]
    // 0xc636d0: r1 = true
    //     0xc636d0: add             x1, NULL, #0x20  ; true
    // 0xc636d4: StoreField: r0->field_5f = r1
    //     0xc636d4: stur            w1, [x0, #0x5f]
    // 0xc636d8: r2 = Instance_DragStartBehavior
    //     0xc636d8: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc636dc: StoreField: r0->field_63 = r2
    //     0xc636dc: stur            w2, [x0, #0x63]
    // 0xc636e0: r2 = false
    //     0xc636e0: add             x2, NULL, #0x30  ; false
    // 0xc636e4: StoreField: r0->field_b = r2
    //     0xc636e4: stur            w2, [x0, #0xb]
    // 0xc636e8: StoreField: r0->field_f = r1
    //     0xc636e8: stur            w1, [x0, #0xf]
    // 0xc636ec: StoreField: r0->field_13 = r2
    //     0xc636ec: stur            w2, [x0, #0x13]
    // 0xc636f0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc636f0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc636f4: ldr             x2, [x2, #0xf78]
    // 0xc636f8: StoreField: r0->field_4b = r2
    //     0xc636f8: stur            w2, [x0, #0x4b]
    // 0xc636fc: StoreField: r0->field_6b = r1
    //     0xc636fc: stur            w1, [x0, #0x6b]
    // 0xc63700: StoreField: r0->field_6f = r1
    //     0xc63700: stur            w1, [x0, #0x6f]
    // 0xc63704: LeaveFrame
    //     0xc63704: mov             SP, fp
    //     0xc63708: ldp             fp, lr, [SP], #0x10
    // 0xc6370c: ret
    //     0xc6370c: ret             
    // 0xc63710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63714: b               #0xc632d4
    // 0xc63718: r9 = controller
    //     0xc63718: add             x9, PP, #0x27, lsl #12  ; [pp+0x27fc0] Field <_StarburstAiChatPageState@1685489762.controller>: late final (offset: 0x14)
    //     0xc6371c: ldr             x9, [x9, #0xfc0]
    // 0xc63720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc63720: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc63724: SaveReg d0
    //     0xc63724: str             q0, [SP, #-0x10]!
    // 0xc63728: SaveReg r1
    //     0xc63728: str             x1, [SP, #-8]!
    // 0xc6372c: r0 = AllocateDouble()
    //     0xc6372c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc63730: RestoreReg r1
    //     0xc63730: ldr             x1, [SP], #8
    // 0xc63734: RestoreReg d0
    //     0xc63734: ldr             q0, [SP], #0x10
    // 0xc63738: b               #0xc633e8
    // 0xc6373c: r9 = ttsController
    //     0xc6373c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27fc8] Field <_StarburstAiChatPageState@1685489762.ttsController>: late final (offset: 0x18)
    //     0xc63740: ldr             x9, [x9, #0xfc8]
    // 0xc63744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc63744: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _cancelVoiceInput(dynamic) {
    // ** addr: 0xc63754, size: 0x38
    // 0xc63754: EnterFrame
    //     0xc63754: stp             fp, lr, [SP, #-0x10]!
    //     0xc63758: mov             fp, SP
    // 0xc6375c: ldr             x0, [fp, #0x10]
    // 0xc63760: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc63760: ldur            w1, [x0, #0x17]
    // 0xc63764: DecompressPointer r1
    //     0xc63764: add             x1, x1, HEAP, lsl #32
    // 0xc63768: CheckStackOverflow
    //     0xc63768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6376c: cmp             SP, x16
    //     0xc63770: b.ls            #0xc63784
    // 0xc63774: r0 = _cancelVoiceInput()
    //     0xc63774: bl              #0xc6378c  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_cancelVoiceInput
    // 0xc63778: LeaveFrame
    //     0xc63778: mov             SP, fp
    //     0xc6377c: ldp             fp, lr, [SP], #0x10
    // 0xc63780: ret
    //     0xc63780: ret             
    // 0xc63784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63788: b               #0xc63774
  }
  _ _cancelVoiceInput(/* No info */) async {
    // ** addr: 0xc6378c, size: 0xbc
    // 0xc6378c: EnterFrame
    //     0xc6378c: stp             fp, lr, [SP, #-0x10]!
    //     0xc63790: mov             fp, SP
    // 0xc63794: AllocStack(0x20)
    //     0xc63794: sub             SP, SP, #0x20
    // 0xc63798: SetupParameters(_StarburstAiChatPageState this /* r1 => r1, fp-0x10 */)
    //     0xc63798: stur            NULL, [fp, #-8]
    //     0xc6379c: stur            x1, [fp, #-0x10]
    // 0xc637a0: CheckStackOverflow
    //     0xc637a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc637a4: cmp             SP, x16
    //     0xc637a8: b.ls            #0xc63834
    // 0xc637ac: r1 = 1
    //     0xc637ac: movz            x1, #0x1
    // 0xc637b0: r0 = AllocateContext()
    //     0xc637b0: bl              #0x1034920  ; AllocateContextStub
    // 0xc637b4: mov             x2, x0
    // 0xc637b8: ldur            x1, [fp, #-0x10]
    // 0xc637bc: stur            x2, [fp, #-0x18]
    // 0xc637c0: StoreField: r2->field_f = r1
    //     0xc637c0: stur            w1, [x2, #0xf]
    // 0xc637c4: InitAsync() -> Future<void?>
    //     0xc637c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc637c8: bl              #0x65d990  ; InitAsyncStub
    // 0xc637cc: ldur            x0, [fp, #-0x10]
    // 0xc637d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc637d0: ldur            w1, [x0, #0x17]
    // 0xc637d4: DecompressPointer r1
    //     0xc637d4: add             x1, x1, HEAP, lsl #32
    // 0xc637d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc637dc: cmp             w1, w16
    // 0xc637e0: b.eq            #0xc6383c
    // 0xc637e4: r0 = cancelAsr()
    //     0xc637e4: bl              #0xc63848  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::cancelAsr
    // 0xc637e8: mov             x1, x0
    // 0xc637ec: stur            x1, [fp, #-0x20]
    // 0xc637f0: r0 = Await()
    //     0xc637f0: bl              #0x65d74c  ; AwaitStub
    // 0xc637f4: ldur            x0, [fp, #-0x10]
    // 0xc637f8: LoadField: r1 = r0->field_f
    //     0xc637f8: ldur            w1, [x0, #0xf]
    // 0xc637fc: DecompressPointer r1
    //     0xc637fc: add             x1, x1, HEAP, lsl #32
    // 0xc63800: cmp             w1, NULL
    // 0xc63804: b.ne            #0xc63810
    // 0xc63808: r0 = Null
    //     0xc63808: mov             x0, NULL
    // 0xc6380c: r0 = ReturnAsyncNotFuture()
    //     0xc6380c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc63810: ldur            x2, [fp, #-0x18]
    // 0xc63814: r1 = Function '<anonymous closure>':.
    //     0xc63814: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fd0] AnonymousClosure: (0xbef2ac), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_refresh (0xbef2cc)
    //     0xc63818: ldr             x1, [x1, #0xfd0]
    // 0xc6381c: r0 = AllocateClosure()
    //     0xc6381c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc63820: ldur            x1, [fp, #-0x10]
    // 0xc63824: mov             x2, x0
    // 0xc63828: r0 = setState()
    //     0xc63828: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc6382c: r0 = Null
    //     0xc6382c: mov             x0, NULL
    // 0xc63830: r0 = ReturnAsyncNotFuture()
    //     0xc63830: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc63834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63838: b               #0xc637ac
    // 0xc6383c: r9 = ttsController
    //     0xc6383c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27fc8] Field <_StarburstAiChatPageState@1685489762.ttsController>: late final (offset: 0x18)
    //     0xc63840: ldr             x9, [x9, #0xfc8]
    // 0xc63844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc63844: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _releaseVoiceInput(dynamic) {
    // ** addr: 0xc638a4, size: 0x38
    // 0xc638a4: EnterFrame
    //     0xc638a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc638a8: mov             fp, SP
    // 0xc638ac: ldr             x0, [fp, #0x10]
    // 0xc638b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc638b0: ldur            w1, [x0, #0x17]
    // 0xc638b4: DecompressPointer r1
    //     0xc638b4: add             x1, x1, HEAP, lsl #32
    // 0xc638b8: CheckStackOverflow
    //     0xc638b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc638bc: cmp             SP, x16
    //     0xc638c0: b.ls            #0xc638d4
    // 0xc638c4: r0 = _releaseVoiceInput()
    //     0xc638c4: bl              #0xc638dc  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_releaseVoiceInput
    // 0xc638c8: LeaveFrame
    //     0xc638c8: mov             SP, fp
    //     0xc638cc: ldp             fp, lr, [SP], #0x10
    // 0xc638d0: ret
    //     0xc638d0: ret             
    // 0xc638d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc638d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc638d8: b               #0xc638c4
  }
  _ _releaseVoiceInput(/* No info */) async {
    // ** addr: 0xc638dc, size: 0x168
    // 0xc638dc: EnterFrame
    //     0xc638dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc638e0: mov             fp, SP
    // 0xc638e4: AllocStack(0x20)
    //     0xc638e4: sub             SP, SP, #0x20
    // 0xc638e8: SetupParameters(_StarburstAiChatPageState this /* r1 => r1, fp-0x10 */)
    //     0xc638e8: stur            NULL, [fp, #-8]
    //     0xc638ec: stur            x1, [fp, #-0x10]
    // 0xc638f0: CheckStackOverflow
    //     0xc638f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc638f4: cmp             SP, x16
    //     0xc638f8: b.ls            #0xc63a24
    // 0xc638fc: r1 = 1
    //     0xc638fc: movz            x1, #0x1
    // 0xc63900: r0 = AllocateContext()
    //     0xc63900: bl              #0x1034920  ; AllocateContextStub
    // 0xc63904: mov             x2, x0
    // 0xc63908: ldur            x1, [fp, #-0x10]
    // 0xc6390c: stur            x2, [fp, #-0x18]
    // 0xc63910: StoreField: r2->field_f = r1
    //     0xc63910: stur            w1, [x2, #0xf]
    // 0xc63914: InitAsync() -> Future<void?>
    //     0xc63914: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc63918: bl              #0x65d990  ; InitAsyncStub
    // 0xc6391c: ldur            x0, [fp, #-0x10]
    // 0xc63920: LoadField: r1 = r0->field_1b
    //     0xc63920: ldur            w1, [x0, #0x1b]
    // 0xc63924: DecompressPointer r1
    //     0xc63924: add             x1, x1, HEAP, lsl #32
    // 0xc63928: tbnz            w1, #4, #0xc63948
    // 0xc6392c: mov             x1, x0
    // 0xc63930: r0 = _cancelVoiceInput()
    //     0xc63930: bl              #0xc6378c  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_cancelVoiceInput
    // 0xc63934: mov             x1, x0
    // 0xc63938: stur            x1, [fp, #-0x20]
    // 0xc6393c: r0 = Await()
    //     0xc6393c: bl              #0x65d74c  ; AwaitStub
    // 0xc63940: r0 = Null
    //     0xc63940: mov             x0, NULL
    // 0xc63944: r0 = ReturnAsyncNotFuture()
    //     0xc63944: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc63948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc63948: ldur            w1, [x0, #0x17]
    // 0xc6394c: DecompressPointer r1
    //     0xc6394c: add             x1, x1, HEAP, lsl #32
    // 0xc63950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc63954: cmp             w1, w16
    // 0xc63958: b.eq            #0xc63a2c
    // 0xc6395c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6395c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc63960: r0 = stopAsr()
    //     0xc63960: bl              #0x75b8cc  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::stopAsr
    // 0xc63964: mov             x1, x0
    // 0xc63968: stur            x1, [fp, #-0x20]
    // 0xc6396c: r0 = Await()
    //     0xc6396c: bl              #0x65d74c  ; AwaitStub
    // 0xc63970: mov             x3, x0
    // 0xc63974: ldur            x0, [fp, #-0x10]
    // 0xc63978: stur            x3, [fp, #-0x20]
    // 0xc6397c: LoadField: r1 = r0->field_f
    //     0xc6397c: ldur            w1, [x0, #0xf]
    // 0xc63980: DecompressPointer r1
    //     0xc63980: add             x1, x1, HEAP, lsl #32
    // 0xc63984: cmp             w1, NULL
    // 0xc63988: b.ne            #0xc63994
    // 0xc6398c: r0 = Null
    //     0xc6398c: mov             x0, NULL
    // 0xc63990: r0 = ReturnAsyncNotFuture()
    //     0xc63990: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc63994: ldur            x2, [fp, #-0x18]
    // 0xc63998: r1 = Function '<anonymous closure>':.
    //     0xc63998: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fd8] AnonymousClosure: (0xbef2ac), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_refresh (0xbef2cc)
    //     0xc6399c: ldr             x1, [x1, #0xfd8]
    // 0xc639a0: r0 = AllocateClosure()
    //     0xc639a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc639a4: ldur            x1, [fp, #-0x10]
    // 0xc639a8: mov             x2, x0
    // 0xc639ac: r0 = setState()
    //     0xc639ac: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc639b0: ldur            x0, [fp, #-0x20]
    // 0xc639b4: cmp             w0, NULL
    // 0xc639b8: b.eq            #0xc639cc
    // 0xc639bc: mov             x1, x0
    // 0xc639c0: r0 = trim()
    //     0xc639c0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc639c4: LoadField: r1 = r0->field_7
    //     0xc639c4: ldur            w1, [x0, #7]
    // 0xc639c8: cbnz            w1, #0xc639d4
    // 0xc639cc: r0 = Null
    //     0xc639cc: mov             x0, NULL
    // 0xc639d0: r0 = ReturnAsyncNotFuture()
    //     0xc639d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc639d4: ldur            x0, [fp, #-0x10]
    // 0xc639d8: LoadField: r1 = r0->field_13
    //     0xc639d8: ldur            w1, [x0, #0x13]
    // 0xc639dc: DecompressPointer r1
    //     0xc639dc: add             x1, x1, HEAP, lsl #32
    // 0xc639e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc639e4: cmp             w1, w16
    // 0xc639e8: b.eq            #0xc63a38
    // 0xc639ec: LoadField: r2 = r1->field_1f
    //     0xc639ec: ldur            w2, [x1, #0x1f]
    // 0xc639f0: DecompressPointer r2
    //     0xc639f0: add             x2, x2, HEAP, lsl #32
    // 0xc639f4: mov             x1, x2
    // 0xc639f8: ldur            x2, [fp, #-0x20]
    // 0xc639fc: r0 = text=()
    //     0xc639fc: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xc63a00: ldur            x0, [fp, #-0x10]
    // 0xc63a04: LoadField: r1 = r0->field_13
    //     0xc63a04: ldur            w1, [x0, #0x13]
    // 0xc63a08: DecompressPointer r1
    //     0xc63a08: add             x1, x1, HEAP, lsl #32
    // 0xc63a0c: r0 = sendText()
    //     0xc63a0c: bl              #0xc63a44  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::sendText
    // 0xc63a10: mov             x1, x0
    // 0xc63a14: stur            x1, [fp, #-0x10]
    // 0xc63a18: r0 = Await()
    //     0xc63a18: bl              #0x65d74c  ; AwaitStub
    // 0xc63a1c: r0 = Null
    //     0xc63a1c: mov             x0, NULL
    // 0xc63a20: r0 = ReturnAsyncNotFuture()
    //     0xc63a20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc63a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63a28: b               #0xc638fc
    // 0xc63a2c: r9 = ttsController
    //     0xc63a2c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27fc8] Field <_StarburstAiChatPageState@1685489762.ttsController>: late final (offset: 0x18)
    //     0xc63a30: ldr             x9, [x9, #0xfc8]
    // 0xc63a34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc63a34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc63a38: r9 = controller
    //     0xc63a38: add             x9, PP, #0x27, lsl #12  ; [pp+0x27fc0] Field <_StarburstAiChatPageState@1685489762.controller>: late final (offset: 0x14)
    //     0xc63a3c: ldr             x9, [x9, #0xfc0]
    // 0xc63a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc63a40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateVoiceCancel(dynamic, double) {
    // ** addr: 0xc642d4, size: 0x3c
    // 0xc642d4: EnterFrame
    //     0xc642d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc642d8: mov             fp, SP
    // 0xc642dc: ldr             x0, [fp, #0x18]
    // 0xc642e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc642e0: ldur            w1, [x0, #0x17]
    // 0xc642e4: DecompressPointer r1
    //     0xc642e4: add             x1, x1, HEAP, lsl #32
    // 0xc642e8: CheckStackOverflow
    //     0xc642e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc642ec: cmp             SP, x16
    //     0xc642f0: b.ls            #0xc64308
    // 0xc642f4: ldr             x2, [fp, #0x10]
    // 0xc642f8: r0 = _updateVoiceCancel()
    //     0xc642f8: bl              #0xc64310  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_updateVoiceCancel
    // 0xc642fc: LeaveFrame
    //     0xc642fc: mov             SP, fp
    //     0xc64300: ldp             fp, lr, [SP], #0x10
    // 0xc64304: ret
    //     0xc64304: ret             
    // 0xc64308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6430c: b               #0xc642f4
  }
  _ _updateVoiceCancel(/* No info */) {
    // ** addr: 0xc64310, size: 0x13c
    // 0xc64310: EnterFrame
    //     0xc64310: stp             fp, lr, [SP, #-0x10]!
    //     0xc64314: mov             fp, SP
    // 0xc64318: AllocStack(0x18)
    //     0xc64318: sub             SP, SP, #0x18
    // 0xc6431c: SetupParameters(_StarburstAiChatPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc6431c: stur            x1, [fp, #-8]
    //     0xc64320: stur            x2, [fp, #-0x10]
    // 0xc64324: CheckStackOverflow
    //     0xc64324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64328: cmp             SP, x16
    //     0xc6432c: b.ls            #0xc64438
    // 0xc64330: r1 = 2
    //     0xc64330: movz            x1, #0x2
    // 0xc64334: r0 = AllocateContext()
    //     0xc64334: bl              #0x1034920  ; AllocateContextStub
    // 0xc64338: mov             x2, x0
    // 0xc6433c: ldur            x0, [fp, #-8]
    // 0xc64340: stur            x2, [fp, #-0x18]
    // 0xc64344: StoreField: r2->field_f = r0
    //     0xc64344: stur            w0, [x2, #0xf]
    // 0xc64348: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc64348: ldur            w1, [x0, #0x17]
    // 0xc6434c: DecompressPointer r1
    //     0xc6434c: add             x1, x1, HEAP, lsl #32
    // 0xc64350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc64354: cmp             w1, w16
    // 0xc64358: b.eq            #0xc64440
    // 0xc6435c: LoadField: r3 = r1->field_23
    //     0xc6435c: ldur            w3, [x1, #0x23]
    // 0xc64360: DecompressPointer r3
    //     0xc64360: add             x3, x3, HEAP, lsl #32
    // 0xc64364: mov             x1, x3
    // 0xc64368: r0 = value()
    //     0xc64368: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6436c: tbz             w0, #4, #0xc64380
    // 0xc64370: r0 = Null
    //     0xc64370: mov             x0, NULL
    // 0xc64374: LeaveFrame
    //     0xc64374: mov             SP, fp
    //     0xc64378: ldp             fp, lr, [SP], #0x10
    // 0xc6437c: ret
    //     0xc6437c: ret             
    // 0xc64380: ldur            x1, [fp, #-8]
    // 0xc64384: ldur            x0, [fp, #-0x10]
    // 0xc64388: ldur            x2, [fp, #-0x18]
    // 0xc6438c: r0 = LoadStaticField(0x150c)
    //     0xc6438c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc64390: ldr             x0, [x0, #0x2a18]
    // 0xc64394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc64398: cmp             w0, w16
    // 0xc6439c: b.ne            #0xc643ac
    // 0xc643a0: r2 = adapt
    //     0xc643a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc643a4: ldr             x2, [x2, #0x8d0]
    // 0xc643a8: r0 = InitLateStaticField()
    //     0xc643a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc643ac: mov             x1, x0
    // 0xc643b0: d0 = 100.000000
    //     0xc643b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xc643b4: ldr             d0, [x17, #0x138]
    // 0xc643b8: r0 = setRpx()
    //     0xc643b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc643bc: fneg            d1, d0
    // 0xc643c0: ldur            x0, [fp, #-0x10]
    // 0xc643c4: LoadField: d0 = r0->field_7
    //     0xc643c4: ldur            d0, [x0, #7]
    // 0xc643c8: fcmp            d1, d0
    // 0xc643cc: r16 = true
    //     0xc643cc: add             x16, NULL, #0x20  ; true
    // 0xc643d0: r17 = false
    //     0xc643d0: add             x17, NULL, #0x30  ; false
    // 0xc643d4: csel            x0, x16, x17, ge
    // 0xc643d8: ldur            x2, [fp, #-0x18]
    // 0xc643dc: StoreField: r2->field_13 = r0
    //     0xc643dc: stur            w0, [x2, #0x13]
    // 0xc643e0: ldur            x1, [fp, #-8]
    // 0xc643e4: LoadField: r3 = r1->field_1b
    //     0xc643e4: ldur            w3, [x1, #0x1b]
    // 0xc643e8: DecompressPointer r3
    //     0xc643e8: add             x3, x3, HEAP, lsl #32
    // 0xc643ec: cmp             w0, w3
    // 0xc643f0: b.ne            #0xc64404
    // 0xc643f4: r0 = Null
    //     0xc643f4: mov             x0, NULL
    // 0xc643f8: LeaveFrame
    //     0xc643f8: mov             SP, fp
    //     0xc643fc: ldp             fp, lr, [SP], #0x10
    // 0xc64400: ret
    //     0xc64400: ret             
    // 0xc64404: tbnz            w0, #4, #0xc6440c
    // 0xc64408: r0 = selectionClick()
    //     0xc64408: bl              #0x6b25d4  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xc6440c: ldur            x2, [fp, #-0x18]
    // 0xc64410: r1 = Function '<anonymous closure>':.
    //     0xc64410: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ff8] AnonymousClosure: (0xbef22c), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xc64414: ldr             x1, [x1, #0xff8]
    // 0xc64418: r0 = AllocateClosure()
    //     0xc64418: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6441c: ldur            x1, [fp, #-8]
    // 0xc64420: mov             x2, x0
    // 0xc64424: r0 = setState()
    //     0xc64424: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc64428: r0 = Null
    //     0xc64428: mov             x0, NULL
    // 0xc6442c: LeaveFrame
    //     0xc6442c: mov             SP, fp
    //     0xc64430: ldp             fp, lr, [SP], #0x10
    // 0xc64434: ret
    //     0xc64434: ret             
    // 0xc64438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6443c: b               #0xc64330
    // 0xc64440: r9 = ttsController
    //     0xc64440: add             x9, PP, #0x27, lsl #12  ; [pp+0x27fc8] Field <_StarburstAiChatPageState@1685489762.ttsController>: late final (offset: 0x18)
    //     0xc64444: ldr             x9, [x9, #0xfc8]
    // 0xc64448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc64448: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _startVoiceInput(dynamic) {
    // ** addr: 0xc6444c, size: 0x38
    // 0xc6444c: EnterFrame
    //     0xc6444c: stp             fp, lr, [SP, #-0x10]!
    //     0xc64450: mov             fp, SP
    // 0xc64454: ldr             x0, [fp, #0x10]
    // 0xc64458: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc64458: ldur            w1, [x0, #0x17]
    // 0xc6445c: DecompressPointer r1
    //     0xc6445c: add             x1, x1, HEAP, lsl #32
    // 0xc64460: CheckStackOverflow
    //     0xc64460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64464: cmp             SP, x16
    //     0xc64468: b.ls            #0xc6447c
    // 0xc6446c: r0 = _startVoiceInput()
    //     0xc6446c: bl              #0xc64484  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_startVoiceInput
    // 0xc64470: LeaveFrame
    //     0xc64470: mov             SP, fp
    //     0xc64474: ldp             fp, lr, [SP], #0x10
    // 0xc64478: ret
    //     0xc64478: ret             
    // 0xc6447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6447c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc64480: b               #0xc6446c
  }
  _ _startVoiceInput(/* No info */) {
    // ** addr: 0xc64484, size: 0x114
    // 0xc64484: EnterFrame
    //     0xc64484: stp             fp, lr, [SP, #-0x10]!
    //     0xc64488: mov             fp, SP
    // 0xc6448c: AllocStack(0x18)
    //     0xc6448c: sub             SP, SP, #0x18
    // 0xc64490: SetupParameters(_StarburstAiChatPageState this /* r1 => r1, fp-0x8 */)
    //     0xc64490: stur            x1, [fp, #-8]
    // 0xc64494: CheckStackOverflow
    //     0xc64494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64498: cmp             SP, x16
    //     0xc6449c: b.ls            #0xc64578
    // 0xc644a0: r1 = 1
    //     0xc644a0: movz            x1, #0x1
    // 0xc644a4: r0 = AllocateContext()
    //     0xc644a4: bl              #0x1034920  ; AllocateContextStub
    // 0xc644a8: mov             x2, x0
    // 0xc644ac: ldur            x0, [fp, #-8]
    // 0xc644b0: stur            x2, [fp, #-0x10]
    // 0xc644b4: StoreField: r2->field_f = r0
    //     0xc644b4: stur            w0, [x2, #0xf]
    // 0xc644b8: LoadField: r1 = r0->field_13
    //     0xc644b8: ldur            w1, [x0, #0x13]
    // 0xc644bc: DecompressPointer r1
    //     0xc644bc: add             x1, x1, HEAP, lsl #32
    // 0xc644c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc644c4: cmp             w1, w16
    // 0xc644c8: b.eq            #0xc64580
    // 0xc644cc: LoadField: r3 = r1->field_27
    //     0xc644cc: ldur            w3, [x1, #0x27]
    // 0xc644d0: DecompressPointer r3
    //     0xc644d0: add             x3, x3, HEAP, lsl #32
    // 0xc644d4: mov             x1, x3
    // 0xc644d8: r0 = value()
    //     0xc644d8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc644dc: tbz             w0, #4, #0xc64500
    // 0xc644e0: ldur            x0, [fp, #-8]
    // 0xc644e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc644e4: ldur            w1, [x0, #0x17]
    // 0xc644e8: DecompressPointer r1
    //     0xc644e8: add             x1, x1, HEAP, lsl #32
    // 0xc644ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc644f0: cmp             w1, w16
    // 0xc644f4: b.eq            #0xc6458c
    // 0xc644f8: r0 = hasActiveRecordingBusiness()
    //     0xc644f8: bl              #0x73e190  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::hasActiveRecordingBusiness
    // 0xc644fc: tbnz            w0, #4, #0xc64510
    // 0xc64500: r0 = Null
    //     0xc64500: mov             x0, NULL
    // 0xc64504: LeaveFrame
    //     0xc64504: mov             SP, fp
    //     0xc64508: ldp             fp, lr, [SP], #0x10
    // 0xc6450c: ret
    //     0xc6450c: ret             
    // 0xc64510: ldur            x1, [fp, #-8]
    // 0xc64514: r0 = lightImpact()
    //     0xc64514: bl              #0xb2ade8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0xc64518: ldur            x2, [fp, #-0x10]
    // 0xc6451c: r1 = Function '<anonymous closure>':.
    //     0xc6451c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28000] AnonymousClosure: (0xbef2ac), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_refresh (0xbef2cc)
    //     0xc64520: ldr             x1, [x1]
    // 0xc64524: r0 = AllocateClosure()
    //     0xc64524: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc64528: ldur            x1, [fp, #-8]
    // 0xc6452c: mov             x2, x0
    // 0xc64530: r0 = setState()
    //     0xc64530: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc64534: ldur            x1, [fp, #-8]
    // 0xc64538: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc64538: ldur            w0, [x1, #0x17]
    // 0xc6453c: DecompressPointer r0
    //     0xc6453c: add             x0, x0, HEAP, lsl #32
    // 0xc64540: stur            x0, [fp, #-0x10]
    // 0xc64544: r0 = _chatAsrLanguage()
    //     0xc64544: bl              #0xc65104  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_chatAsrLanguage
    // 0xc64548: r16 = Instance_StarburstAiFeature
    //     0xc64548: add             x16, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc6454c: ldr             x16, [x16, #0x560]
    // 0xc64550: str             x16, [SP]
    // 0xc64554: ldur            x1, [fp, #-0x10]
    // 0xc64558: mov             x2, x0
    // 0xc6455c: r4 = const [0, 0x3, 0x1, 0x2, feature, 0x2, null]
    //     0xc6455c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28008] List(7) [0, 0x3, 0x1, 0x2, "feature", 0x2, Null]
    //     0xc64560: ldr             x4, [x4, #8]
    // 0xc64564: r0 = startAsr()
    //     0xc64564: bl              #0xc64598  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::startAsr
    // 0xc64568: r0 = Null
    //     0xc64568: mov             x0, NULL
    // 0xc6456c: LeaveFrame
    //     0xc6456c: mov             SP, fp
    //     0xc64570: ldp             fp, lr, [SP], #0x10
    // 0xc64574: ret
    //     0xc64574: ret             
    // 0xc64578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6457c: b               #0xc644a0
    // 0xc64580: r9 = controller
    //     0xc64580: add             x9, PP, #0x27, lsl #12  ; [pp+0x27fc0] Field <_StarburstAiChatPageState@1685489762.controller>: late final (offset: 0x14)
    //     0xc64584: ldr             x9, [x9, #0xfc0]
    // 0xc64588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc64588: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc6458c: r9 = ttsController
    //     0xc6458c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27fc8] Field <_StarburstAiChatPageState@1685489762.ttsController>: late final (offset: 0x18)
    //     0xc64590: ldr             x9, [x9, #0xfc8]
    // 0xc64594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc64594: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _chatAsrLanguage(/* No info */) {
    // ** addr: 0xc65104, size: 0x1c0
    // 0xc65104: EnterFrame
    //     0xc65104: stp             fp, lr, [SP, #-0x10]!
    //     0xc65108: mov             fp, SP
    // 0xc6510c: AllocStack(0x18)
    //     0xc6510c: sub             SP, SP, #0x18
    // 0xc65110: CheckStackOverflow
    //     0xc65110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65114: cmp             SP, x16
    //     0xc65118: b.ls            #0xc652bc
    // 0xc6511c: r0 = LoadStaticField(0x890)
    //     0xc6511c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc65120: ldr             x0, [x0, #0x1120]
    // 0xc65124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc65128: cmp             w0, w16
    // 0xc6512c: b.ne            #0xc65138
    // 0xc65130: r2 = Get
    //     0xc65130: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc65134: r0 = InitLateFinalStaticField()
    //     0xc65134: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc65138: r16 = <StarburstAiConfigController>
    //     0xc65138: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc6513c: ldr             x16, [x16, #0x2d0]
    // 0xc65140: str             x16, [SP]
    // 0xc65144: r4 = const [0x1, 0, 0, 0, null]
    //     0xc65144: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc65148: r0 = Inst.find()
    //     0xc65148: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6514c: mov             x1, x0
    // 0xc65150: r2 = Instance_StarburstAiFeature
    //     0xc65150: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc65154: ldr             x2, [x2, #0x560]
    // 0xc65158: r0 = feature()
    //     0xc65158: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xc6515c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc6515c: ldur            w2, [x0, #0x17]
    // 0xc65160: DecompressPointer r2
    //     0xc65160: add             x2, x2, HEAP, lsl #32
    // 0xc65164: stur            x2, [fp, #-8]
    // 0xc65168: cmp             w2, NULL
    // 0xc6516c: b.eq            #0xc65194
    // 0xc65170: mov             x1, x2
    // 0xc65174: r0 = trim()
    //     0xc65174: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc65178: LoadField: r1 = r0->field_7
    //     0xc65178: ldur            w1, [x0, #7]
    // 0xc6517c: cbz             w1, #0xc65194
    // 0xc65180: ldur            x1, [fp, #-8]
    // 0xc65184: r0 = starburstBusinessLanguage()
    //     0xc65184: bl              #0x998a18  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstBusinessLanguage
    // 0xc65188: LeaveFrame
    //     0xc65188: mov             SP, fp
    //     0xc6518c: ldp             fp, lr, [SP], #0x10
    // 0xc65190: ret
    //     0xc65190: ret             
    // 0xc65194: r0 = LocalesIntl.locale()
    //     0xc65194: bl              #0x751b9c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0xc65198: cmp             w0, NULL
    // 0xc6519c: b.ne            #0xc651a8
    // 0xc651a0: r0 = Null
    //     0xc651a0: mov             x0, NULL
    // 0xc651a4: b               #0xc651cc
    // 0xc651a8: LoadField: r3 = r0->field_7
    //     0xc651a8: ldur            w3, [x0, #7]
    // 0xc651ac: DecompressPointer r3
    //     0xc651ac: add             x3, x3, HEAP, lsl #32
    // 0xc651b0: mov             x2, x3
    // 0xc651b4: stur            x3, [fp, #-8]
    // 0xc651b8: r1 = _ConstMap len:78
    //     0xc651b8: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0xc651bc: r0 = []()
    //     0xc651bc: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc651c0: cmp             w0, NULL
    // 0xc651c4: b.ne            #0xc651cc
    // 0xc651c8: ldur            x0, [fp, #-8]
    // 0xc651cc: stur            x0, [fp, #-8]
    // 0xc651d0: r16 = "en"
    //     0xc651d0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xc651d4: ldr             x16, [x16, #0x28]
    // 0xc651d8: stp             x0, x16, [SP]
    // 0xc651dc: r0 = ==()
    //     0xc651dc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc651e0: tbnz            w0, #4, #0xc651f8
    // 0xc651e4: r0 = "EN_US"
    //     0xc651e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec70] "EN_US"
    //     0xc651e8: ldr             x0, [x0, #0xc70]
    // 0xc651ec: LeaveFrame
    //     0xc651ec: mov             SP, fp
    //     0xc651f0: ldp             fp, lr, [SP], #0x10
    // 0xc651f4: ret
    //     0xc651f4: ret             
    // 0xc651f8: r16 = "ja"
    //     0xc651f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28030] "ja"
    //     0xc651fc: ldr             x16, [x16, #0x30]
    // 0xc65200: ldur            lr, [fp, #-8]
    // 0xc65204: stp             lr, x16, [SP]
    // 0xc65208: r0 = ==()
    //     0xc65208: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc6520c: tbnz            w0, #4, #0xc65224
    // 0xc65210: r0 = "JA_JP"
    //     0xc65210: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec80] "JA_JP"
    //     0xc65214: ldr             x0, [x0, #0xc80]
    // 0xc65218: LeaveFrame
    //     0xc65218: mov             SP, fp
    //     0xc6521c: ldp             fp, lr, [SP], #0x10
    // 0xc65220: ret
    //     0xc65220: ret             
    // 0xc65224: r16 = "ko"
    //     0xc65224: add             x16, PP, #0x28, lsl #12  ; [pp+0x28038] "ko"
    //     0xc65228: ldr             x16, [x16, #0x38]
    // 0xc6522c: ldur            lr, [fp, #-8]
    // 0xc65230: stp             lr, x16, [SP]
    // 0xc65234: r0 = ==()
    //     0xc65234: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc65238: tbnz            w0, #4, #0xc65250
    // 0xc6523c: r0 = "KO_KR"
    //     0xc6523c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec90] "KO_KR"
    //     0xc65240: ldr             x0, [x0, #0xc90]
    // 0xc65244: LeaveFrame
    //     0xc65244: mov             SP, fp
    //     0xc65248: ldp             fp, lr, [SP], #0x10
    // 0xc6524c: ret
    //     0xc6524c: ret             
    // 0xc65250: r16 = "ru"
    //     0xc65250: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0xc65254: ldr             x16, [x16, #0xd50]
    // 0xc65258: ldur            lr, [fp, #-8]
    // 0xc6525c: stp             lr, x16, [SP]
    // 0xc65260: r0 = ==()
    //     0xc65260: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc65264: tbnz            w0, #4, #0xc6527c
    // 0xc65268: r0 = "RU_RU"
    //     0xc65268: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed48] "RU_RU"
    //     0xc6526c: ldr             x0, [x0, #0xd48]
    // 0xc65270: LeaveFrame
    //     0xc65270: mov             SP, fp
    //     0xc65274: ldp             fp, lr, [SP], #0x10
    // 0xc65278: ret
    //     0xc65278: ret             
    // 0xc6527c: r16 = "th"
    //     0xc6527c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0xc65280: ldr             x16, [x16, #0xd10]
    // 0xc65284: ldur            lr, [fp, #-8]
    // 0xc65288: stp             lr, x16, [SP]
    // 0xc6528c: r0 = ==()
    //     0xc6528c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc65290: tbnz            w0, #4, #0xc652a8
    // 0xc65294: r0 = "TH_TH"
    //     0xc65294: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed18] "TH_TH"
    //     0xc65298: ldr             x0, [x0, #0xd18]
    // 0xc6529c: LeaveFrame
    //     0xc6529c: mov             SP, fp
    //     0xc652a0: ldp             fp, lr, [SP], #0x10
    // 0xc652a4: ret
    //     0xc652a4: ret             
    // 0xc652a8: r0 = "ZH_CN"
    //     0xc652a8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec60] "ZH_CN"
    //     0xc652ac: ldr             x0, [x0, #0xc60]
    // 0xc652b0: LeaveFrame
    //     0xc652b0: mov             SP, fp
    //     0xc652b4: ldp             fp, lr, [SP], #0x10
    // 0xc652b8: ret
    //     0xc652b8: ret             
    // 0xc652bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc652bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc652c0: b               #0xc6511c
  }
  [closure] StarburstScrollJumpList <anonymous closure>(dynamic) {
    // ** addr: 0xc652c4, size: 0x230
    // 0xc652c4: EnterFrame
    //     0xc652c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc652c8: mov             fp, SP
    // 0xc652cc: AllocStack(0x38)
    //     0xc652cc: sub             SP, SP, #0x38
    // 0xc652d0: SetupParameters([dynamic _ /* r0 */])
    //     0xc652d0: ldr             x0, [fp, #0x10]
    //     0xc652d4: ldur            w1, [x0, #0x17]
    //     0xc652d8: add             x1, x1, HEAP, lsl #32
    //     0xc652dc: stur            x1, [fp, #-8]
    // 0xc652e0: CheckStackOverflow
    //     0xc652e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc652e4: cmp             SP, x16
    //     0xc652e8: b.ls            #0xc654d4
    // 0xc652ec: r1 = 2
    //     0xc652ec: movz            x1, #0x2
    // 0xc652f0: r0 = AllocateContext()
    //     0xc652f0: bl              #0x1034920  ; AllocateContextStub
    // 0xc652f4: mov             x2, x0
    // 0xc652f8: ldur            x0, [fp, #-8]
    // 0xc652fc: stur            x2, [fp, #-0x10]
    // 0xc65300: StoreField: r2->field_b = r0
    //     0xc65300: stur            w0, [x2, #0xb]
    // 0xc65304: LoadField: r1 = r0->field_f
    //     0xc65304: ldur            w1, [x0, #0xf]
    // 0xc65308: DecompressPointer r1
    //     0xc65308: add             x1, x1, HEAP, lsl #32
    // 0xc6530c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc6530c: ldur            w3, [x1, #0x17]
    // 0xc65310: DecompressPointer r3
    //     0xc65310: add             x3, x3, HEAP, lsl #32
    // 0xc65314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc65318: cmp             w3, w16
    // 0xc6531c: b.eq            #0xc654dc
    // 0xc65320: LoadField: r1 = r3->field_2b
    //     0xc65320: ldur            w1, [x3, #0x2b]
    // 0xc65324: DecompressPointer r1
    //     0xc65324: add             x1, x1, HEAP, lsl #32
    // 0xc65328: r0 = value()
    //     0xc65328: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc6532c: mov             x1, x0
    // 0xc65330: r0 = trim()
    //     0xc65330: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc65334: mov             x3, x0
    // 0xc65338: ldur            x2, [fp, #-0x10]
    // 0xc6533c: stur            x3, [fp, #-0x18]
    // 0xc65340: StoreField: r2->field_f = r0
    //     0xc65340: stur            w0, [x2, #0xf]
    //     0xc65344: ldurb           w16, [x2, #-1]
    //     0xc65348: ldurb           w17, [x0, #-1]
    //     0xc6534c: and             x16, x17, x16, lsr #2
    //     0xc65350: tst             x16, HEAP, lsr #32
    //     0xc65354: b.eq            #0xc6535c
    //     0xc65358: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc6535c: ldur            x0, [fp, #-8]
    // 0xc65360: LoadField: r1 = r0->field_f
    //     0xc65360: ldur            w1, [x0, #0xf]
    // 0xc65364: DecompressPointer r1
    //     0xc65364: add             x1, x1, HEAP, lsl #32
    // 0xc65368: LoadField: r0 = r1->field_13
    //     0xc65368: ldur            w0, [x1, #0x13]
    // 0xc6536c: DecompressPointer r0
    //     0xc6536c: add             x0, x0, HEAP, lsl #32
    // 0xc65370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc65374: cmp             w0, w16
    // 0xc65378: b.eq            #0xc654e8
    // 0xc6537c: LoadField: r1 = r0->field_23
    //     0xc6537c: ldur            w1, [x0, #0x23]
    // 0xc65380: DecompressPointer r1
    //     0xc65380: add             x1, x1, HEAP, lsl #32
    // 0xc65384: r0 = value()
    //     0xc65384: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc65388: r1 = LoadClassIdInstr(r0)
    //     0xc65388: ldur            x1, [x0, #-1]
    //     0xc6538c: ubfx            x1, x1, #0xc, #0x14
    // 0xc65390: str             x0, [SP]
    // 0xc65394: mov             x0, x1
    // 0xc65398: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc65398: movz            x17, #0xc44a
    //     0xc6539c: add             lr, x0, x17
    //     0xc653a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc653a4: blr             lr
    // 0xc653a8: ldur            x2, [fp, #-0x10]
    // 0xc653ac: StoreField: r2->field_13 = r0
    //     0xc653ac: stur            w0, [x2, #0x13]
    // 0xc653b0: ldur            x1, [fp, #-0x18]
    // 0xc653b4: LoadField: r3 = r1->field_7
    //     0xc653b4: ldur            w3, [x1, #7]
    // 0xc653b8: cmp             w3, #0
    // 0xc653bc: cset            x1, ne
    // 0xc653c0: lsl             x1, x1, #1
    // 0xc653c4: r3 = LoadInt32Instr(r0)
    //     0xc653c4: sbfx            x3, x0, #1, #0x1f
    // 0xc653c8: r0 = LoadInt32Instr(r1)
    //     0xc653c8: sbfx            x0, x1, #1, #0x1f
    // 0xc653cc: add             x1, x3, x0
    // 0xc653d0: stur            x1, [fp, #-0x20]
    // 0xc653d4: r0 = LoadStaticField(0x15e8)
    //     0xc653d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc653d8: ldr             x0, [x0, #0x2bd0]
    // 0xc653dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc653e0: cmp             w0, w16
    // 0xc653e4: b.ne            #0xc653f4
    // 0xc653e8: r2 = themes
    //     0xc653e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc653ec: ldr             x2, [x2, #0x8c0]
    // 0xc653f0: r0 = InitLateStaticField()
    //     0xc653f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc653f4: r0 = LoadStaticField(0x150c)
    //     0xc653f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc653f8: ldr             x0, [x0, #0x2a18]
    // 0xc653fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc65400: cmp             w0, w16
    // 0xc65404: b.ne            #0xc65414
    // 0xc65408: r2 = adapt
    //     0xc65408: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc6540c: ldr             x2, [x2, #0x8d0]
    // 0xc65410: r0 = InitLateStaticField()
    //     0xc65410: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc65414: mov             x1, x0
    // 0xc65418: d0 = 32.000000
    //     0xc65418: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc6541c: ldr             d0, [x17, #0x8d8]
    // 0xc65420: r0 = setRpx()
    //     0xc65420: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc65424: mov             v1.16b, v0.16b
    // 0xc65428: stur            d1, [fp, #-0x28]
    // 0xc6542c: r1 = LoadStaticField(0x150c)
    //     0xc6542c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc65430: ldr             x1, [x1, #0x2a18]
    // 0xc65434: d0 = 20.000000
    //     0xc65434: fmov            d0, #20.00000000
    // 0xc65438: r0 = setRpx()
    //     0xc65438: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6543c: stur            d0, [fp, #-0x30]
    // 0xc65440: r0 = EdgeInsets()
    //     0xc65440: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc65444: ldur            d0, [fp, #-0x28]
    // 0xc65448: stur            x0, [fp, #-8]
    // 0xc6544c: StoreField: r0->field_7 = d0
    //     0xc6544c: stur            d0, [x0, #7]
    // 0xc65450: ldur            d1, [fp, #-0x30]
    // 0xc65454: StoreField: r0->field_f = d1
    //     0xc65454: stur            d1, [x0, #0xf]
    // 0xc65458: ArrayStore: r0[0] = d0  ; List_8
    //     0xc65458: stur            d0, [x0, #0x17]
    // 0xc6545c: StoreField: r0->field_1f = d1
    //     0xc6545c: stur            d1, [x0, #0x1f]
    // 0xc65460: r0 = StarburstScrollJumpList()
    //     0xc65460: bl              #0xc06260  ; AllocateStarburstScrollJumpListStub -> StarburstScrollJumpList (size=0x2c)
    // 0xc65464: mov             x3, x0
    // 0xc65468: ldur            x0, [fp, #-0x20]
    // 0xc6546c: stur            x3, [fp, #-0x18]
    // 0xc65470: StoreField: r3->field_b = r0
    //     0xc65470: stur            x0, [x3, #0xb]
    // 0xc65474: ldur            x2, [fp, #-0x10]
    // 0xc65478: r1 = Function '<anonymous closure>':.
    //     0xc65478: add             x1, PP, #0x28, lsl #12  ; [pp+0x28048] AnonymousClosure: (0xc65630), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::build (0xc632b4)
    //     0xc6547c: ldr             x1, [x1, #0x48]
    // 0xc65480: r0 = AllocateClosure()
    //     0xc65480: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc65484: mov             x1, x0
    // 0xc65488: ldur            x0, [fp, #-0x18]
    // 0xc6548c: StoreField: r0->field_13 = r1
    //     0xc6548c: stur            w1, [x0, #0x13]
    // 0xc65490: r1 = Function '<anonymous closure>':.
    //     0xc65490: add             x1, PP, #0x28, lsl #12  ; [pp+0x28050] AnonymousClosure: (0xc654f4), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::build (0xc632b4)
    //     0xc65494: ldr             x1, [x1, #0x50]
    // 0xc65498: r2 = Null
    //     0xc65498: mov             x2, NULL
    // 0xc6549c: r0 = AllocateClosure()
    //     0xc6549c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc654a0: mov             x1, x0
    // 0xc654a4: ldur            x0, [fp, #-0x18]
    // 0xc654a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc654a8: stur            w1, [x0, #0x17]
    // 0xc654ac: ldur            x1, [fp, #-8]
    // 0xc654b0: StoreField: r0->field_1b = r1
    //     0xc654b0: stur            w1, [x0, #0x1b]
    // 0xc654b4: d0 = 50.000000
    //     0xc654b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc654b8: ldr             d0, [x17, #0x270]
    // 0xc654bc: StoreField: r0->field_1f = d0
    //     0xc654bc: stur            d0, [x0, #0x1f]
    // 0xc654c0: r1 = true
    //     0xc654c0: add             x1, NULL, #0x20  ; true
    // 0xc654c4: StoreField: r0->field_27 = r1
    //     0xc654c4: stur            w1, [x0, #0x27]
    // 0xc654c8: LeaveFrame
    //     0xc654c8: mov             SP, fp
    //     0xc654cc: ldp             fp, lr, [SP], #0x10
    // 0xc654d0: ret
    //     0xc654d0: ret             
    // 0xc654d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc654d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc654d8: b               #0xc652ec
    // 0xc654dc: r9 = ttsController
    //     0xc654dc: add             x9, PP, #0x27, lsl #12  ; [pp+0x27fc8] Field <_StarburstAiChatPageState@1685489762.ttsController>: late final (offset: 0x18)
    //     0xc654e0: ldr             x9, [x9, #0xfc8]
    // 0xc654e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc654e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc654e8: r9 = controller
    //     0xc654e8: add             x9, PP, #0x27, lsl #12  ; [pp+0x27fc0] Field <_StarburstAiChatPageState@1685489762.controller>: late final (offset: 0x14)
    //     0xc654ec: ldr             x9, [x9, #0xfc0]
    // 0xc654f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc654f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc654f4, size: 0x13c
    // 0xc654f4: EnterFrame
    //     0xc654f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc654f8: mov             fp, SP
    // 0xc654fc: AllocStack(0x20)
    //     0xc654fc: sub             SP, SP, #0x20
    // 0xc65500: CheckStackOverflow
    //     0xc65500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65504: cmp             SP, x16
    //     0xc65508: b.ls            #0xc65610
    // 0xc6550c: r1 = "ro-ai-chat-empty-state"
    //     0xc6550c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28058] "ro-ai-chat-empty-state"
    //     0xc65510: ldr             x1, [x1, #0x58]
    // 0xc65514: r0 = Trans.tr()
    //     0xc65514: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc65518: ldr             x1, [fp, #0x10]
    // 0xc6551c: stur            x0, [fp, #-8]
    // 0xc65520: r0 = of()
    //     0xc65520: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc65524: LoadField: r1 = r0->field_53
    //     0xc65524: ldur            w1, [x0, #0x53]
    // 0xc65528: DecompressPointer r1
    //     0xc65528: add             x1, x1, HEAP, lsl #32
    // 0xc6552c: stur            x1, [fp, #-0x10]
    // 0xc65530: r0 = LoadStaticField(0x15e8)
    //     0xc65530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc65534: ldr             x0, [x0, #0x2bd0]
    // 0xc65538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6553c: cmp             w0, w16
    // 0xc65540: b.ne            #0xc65550
    // 0xc65544: r2 = themes
    //     0xc65544: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc65548: ldr             x2, [x2, #0x8c0]
    // 0xc6554c: r0 = InitLateStaticField()
    //     0xc6554c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc65550: r0 = LoadStaticField(0x150c)
    //     0xc65550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc65554: ldr             x0, [x0, #0x2a18]
    // 0xc65558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6555c: cmp             w0, w16
    // 0xc65560: b.ne            #0xc65570
    // 0xc65564: r2 = adapt
    //     0xc65564: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc65568: ldr             x2, [x2, #0x8d0]
    // 0xc6556c: r0 = InitLateStaticField()
    //     0xc6556c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc65570: mov             x1, x0
    // 0xc65574: d0 = 28.000000
    //     0xc65574: fmov            d0, #28.00000000
    // 0xc65578: r0 = setSp()
    //     0xc65578: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc6557c: stur            d0, [fp, #-0x20]
    // 0xc65580: r0 = TextStyle()
    //     0xc65580: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc65584: mov             x1, x0
    // 0xc65588: r0 = true
    //     0xc65588: add             x0, NULL, #0x20  ; true
    // 0xc6558c: stur            x1, [fp, #-0x18]
    // 0xc65590: StoreField: r1->field_7 = r0
    //     0xc65590: stur            w0, [x1, #7]
    // 0xc65594: ldur            x0, [fp, #-0x10]
    // 0xc65598: StoreField: r1->field_b = r0
    //     0xc65598: stur            w0, [x1, #0xb]
    // 0xc6559c: ldur            d0, [fp, #-0x20]
    // 0xc655a0: r0 = inline_Allocate_Double()
    //     0xc655a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc655a4: add             x0, x0, #0x10
    //     0xc655a8: cmp             x2, x0
    //     0xc655ac: b.ls            #0xc65618
    //     0xc655b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc655b4: sub             x0, x0, #0xf
    //     0xc655b8: movz            x2, #0xe15c
    //     0xc655bc: movk            x2, #0x3, lsl #16
    //     0xc655c0: stur            x2, [x0, #-1]
    // 0xc655c4: dmb             ishst
    // 0xc655c8: StoreField: r0->field_7 = d0
    //     0xc655c8: stur            d0, [x0, #7]
    // 0xc655cc: StoreField: r1->field_1f = r0
    //     0xc655cc: stur            w0, [x1, #0x1f]
    // 0xc655d0: r0 = Text()
    //     0xc655d0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc655d4: mov             x1, x0
    // 0xc655d8: ldur            x0, [fp, #-8]
    // 0xc655dc: stur            x1, [fp, #-0x10]
    // 0xc655e0: StoreField: r1->field_b = r0
    //     0xc655e0: stur            w0, [x1, #0xb]
    // 0xc655e4: ldur            x0, [fp, #-0x18]
    // 0xc655e8: StoreField: r1->field_13 = r0
    //     0xc655e8: stur            w0, [x1, #0x13]
    // 0xc655ec: r0 = Center()
    //     0xc655ec: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc655f0: r1 = Instance_Alignment
    //     0xc655f0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc655f4: ldr             x1, [x1, #0xb70]
    // 0xc655f8: StoreField: r0->field_f = r1
    //     0xc655f8: stur            w1, [x0, #0xf]
    // 0xc655fc: ldur            x1, [fp, #-0x10]
    // 0xc65600: StoreField: r0->field_b = r1
    //     0xc65600: stur            w1, [x0, #0xb]
    // 0xc65604: LeaveFrame
    //     0xc65604: mov             SP, fp
    //     0xc65608: ldp             fp, lr, [SP], #0x10
    // 0xc6560c: ret
    //     0xc6560c: ret             
    // 0xc65610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65614: b               #0xc6550c
    // 0xc65618: SaveReg d0
    //     0xc65618: str             q0, [SP, #-0x10]!
    // 0xc6561c: SaveReg r1
    //     0xc6561c: str             x1, [SP, #-8]!
    // 0xc65620: r0 = AllocateDouble()
    //     0xc65620: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc65624: RestoreReg r1
    //     0xc65624: ldr             x1, [SP], #8
    // 0xc65628: RestoreReg d0
    //     0xc65628: ldr             q0, [SP], #0x10
    // 0xc6562c: b               #0xc655c8
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc65630, size: 0xe0
    // 0xc65630: EnterFrame
    //     0xc65630: stp             fp, lr, [SP, #-0x10]!
    //     0xc65634: mov             fp, SP
    // 0xc65638: AllocStack(0x18)
    //     0xc65638: sub             SP, SP, #0x18
    // 0xc6563c: SetupParameters([dynamic _ /* r0 */])
    //     0xc6563c: ldr             x0, [fp, #0x20]
    //     0xc65640: ldur            w1, [x0, #0x17]
    //     0xc65644: add             x1, x1, HEAP, lsl #32
    // 0xc65648: CheckStackOverflow
    //     0xc65648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6564c: cmp             SP, x16
    //     0xc65650: b.ls            #0xc656fc
    // 0xc65654: LoadField: r0 = r1->field_13
    //     0xc65654: ldur            w0, [x1, #0x13]
    // 0xc65658: ldr             x2, [fp, #0x10]
    // 0xc6565c: cmp             w2, w0
    // 0xc65660: b.ne            #0xc65690
    // 0xc65664: LoadField: r0 = r1->field_f
    //     0xc65664: ldur            w0, [x1, #0xf]
    // 0xc65668: DecompressPointer r0
    //     0xc65668: add             x0, x0, HEAP, lsl #32
    // 0xc6566c: stur            x0, [fp, #-8]
    // 0xc65670: r0 = _PendingVoiceBubble()
    //     0xc65670: bl              #0xc6571c  ; Allocate_PendingVoiceBubbleStub -> _PendingVoiceBubble (size=0x10)
    // 0xc65674: mov             x1, x0
    // 0xc65678: ldur            x0, [fp, #-8]
    // 0xc6567c: StoreField: r1->field_b = r0
    //     0xc6567c: stur            w0, [x1, #0xb]
    // 0xc65680: mov             x0, x1
    // 0xc65684: LeaveFrame
    //     0xc65684: mov             SP, fp
    //     0xc65688: ldp             fp, lr, [SP], #0x10
    // 0xc6568c: ret
    //     0xc6568c: ret             
    // 0xc65690: LoadField: r0 = r1->field_b
    //     0xc65690: ldur            w0, [x1, #0xb]
    // 0xc65694: DecompressPointer r0
    //     0xc65694: add             x0, x0, HEAP, lsl #32
    // 0xc65698: LoadField: r1 = r0->field_f
    //     0xc65698: ldur            w1, [x0, #0xf]
    // 0xc6569c: DecompressPointer r1
    //     0xc6569c: add             x1, x1, HEAP, lsl #32
    // 0xc656a0: LoadField: r0 = r1->field_13
    //     0xc656a0: ldur            w0, [x1, #0x13]
    // 0xc656a4: DecompressPointer r0
    //     0xc656a4: add             x0, x0, HEAP, lsl #32
    // 0xc656a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc656ac: cmp             w0, w16
    // 0xc656b0: b.eq            #0xc65704
    // 0xc656b4: LoadField: r1 = r0->field_23
    //     0xc656b4: ldur            w1, [x0, #0x23]
    // 0xc656b8: DecompressPointer r1
    //     0xc656b8: add             x1, x1, HEAP, lsl #32
    // 0xc656bc: r0 = value()
    //     0xc656bc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc656c0: r1 = LoadClassIdInstr(r0)
    //     0xc656c0: ldur            x1, [x0, #-1]
    //     0xc656c4: ubfx            x1, x1, #0xc, #0x14
    // 0xc656c8: ldr             x16, [fp, #0x10]
    // 0xc656cc: stp             x16, x0, [SP]
    // 0xc656d0: mov             x0, x1
    // 0xc656d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc656d4: sub             lr, x0, #0xf20
    //     0xc656d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc656dc: blr             lr
    // 0xc656e0: stur            x0, [fp, #-8]
    // 0xc656e4: r0 = _MessageBubble()
    //     0xc656e4: bl              #0xc65710  ; Allocate_MessageBubbleStub -> _MessageBubble (size=0x10)
    // 0xc656e8: ldur            x1, [fp, #-8]
    // 0xc656ec: StoreField: r0->field_b = r1
    //     0xc656ec: stur            w1, [x0, #0xb]
    // 0xc656f0: LeaveFrame
    //     0xc656f0: mov             SP, fp
    //     0xc656f4: ldp             fp, lr, [SP], #0x10
    // 0xc656f8: ret
    //     0xc656f8: ret             
    // 0xc656fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc656fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65700: b               #0xc65654
    // 0xc65704: r9 = controller
    //     0xc65704: add             x9, PP, #0x27, lsl #12  ; [pp+0x27fc0] Field <_StarburstAiChatPageState@1685489762.controller>: late final (offset: 0x14)
    //     0xc65708: ldr             x9, [x9, #0xfc0]
    // 0xc6570c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc6570c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xc65728, size: 0x2c
    // 0xc65728: EnterFrame
    //     0xc65728: stp             fp, lr, [SP, #-0x10]!
    //     0xc6572c: mov             fp, SP
    // 0xc65730: CheckStackOverflow
    //     0xc65730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65734: cmp             SP, x16
    //     0xc65738: b.ls            #0xc6574c
    // 0xc6573c: r0 = showStarburstVoiceSpeakerDialog()
    //     0xc6573c: bl              #0xc65754  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstVoiceSpeakerDialog
    // 0xc65740: LeaveFrame
    //     0xc65740: mov             SP, fp
    //     0xc65744: ldp             fp, lr, [SP], #0x10
    // 0xc65748: ret
    //     0xc65748: ret             
    // 0xc6574c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6574c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65750: b               #0xc6573c
  }
  [closure] Icon <anonymous closure>(dynamic) {
    // ** addr: 0xc66204, size: 0x118
    // 0xc66204: EnterFrame
    //     0xc66204: stp             fp, lr, [SP, #-0x10]!
    //     0xc66208: mov             fp, SP
    // 0xc6620c: AllocStack(0x18)
    //     0xc6620c: sub             SP, SP, #0x18
    // 0xc66210: CheckStackOverflow
    //     0xc66210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc66214: cmp             SP, x16
    //     0xc66218: b.ls            #0xc662f8
    // 0xc6621c: r0 = LoadStaticField(0x890)
    //     0xc6621c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc66220: ldr             x0, [x0, #0x1120]
    // 0xc66224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc66228: cmp             w0, w16
    // 0xc6622c: b.ne            #0xc66238
    // 0xc66230: r2 = Get
    //     0xc66230: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc66234: r0 = InitLateFinalStaticField()
    //     0xc66234: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc66238: r16 = <StarburstAiConfigController>
    //     0xc66238: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc6623c: ldr             x16, [x16, #0x2d0]
    // 0xc66240: str             x16, [SP]
    // 0xc66244: r4 = const [0x1, 0, 0, 0, null]
    //     0xc66244: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc66248: r0 = Inst.find()
    //     0xc66248: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6624c: mov             x1, x0
    // 0xc66250: r2 = Instance_StarburstAiFeature
    //     0xc66250: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc66254: ldr             x2, [x2, #0x560]
    // 0xc66258: r0 = needTts()
    //     0xc66258: bl              #0x9b9ae4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::needTts
    // 0xc6625c: tbnz            w0, #4, #0xc6626c
    // 0xc66260: r0 = Instance_IconData
    //     0xc66260: add             x0, PP, #0x28, lsl #12  ; [pp+0x280a0] Obj!IconData@e835c1
    //     0xc66264: ldr             x0, [x0, #0xa0]
    // 0xc66268: b               #0xc66274
    // 0xc6626c: r0 = Instance_IconData
    //     0xc6626c: add             x0, PP, #0x28, lsl #12  ; [pp+0x280a8] Obj!IconData@e835a1
    //     0xc66270: ldr             x0, [x0, #0xa8]
    // 0xc66274: stur            x0, [fp, #-8]
    // 0xc66278: r0 = LoadStaticField(0x150c)
    //     0xc66278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6627c: ldr             x0, [x0, #0x2a18]
    // 0xc66280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc66284: cmp             w0, w16
    // 0xc66288: b.ne            #0xc66298
    // 0xc6628c: r2 = adapt
    //     0xc6628c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc66290: ldr             x2, [x2, #0x8d0]
    // 0xc66294: r0 = InitLateStaticField()
    //     0xc66294: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc66298: mov             x1, x0
    // 0xc6629c: d0 = 42.000000
    //     0xc6629c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc662a0: ldr             d0, [x17, #0x298]
    // 0xc662a4: r0 = setRpx()
    //     0xc662a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc662a8: stur            d0, [fp, #-0x10]
    // 0xc662ac: r0 = Icon()
    //     0xc662ac: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc662b0: ldur            x1, [fp, #-8]
    // 0xc662b4: StoreField: r0->field_b = r1
    //     0xc662b4: stur            w1, [x0, #0xb]
    // 0xc662b8: ldur            d0, [fp, #-0x10]
    // 0xc662bc: r1 = inline_Allocate_Double()
    //     0xc662bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc662c0: add             x1, x1, #0x10
    //     0xc662c4: cmp             x2, x1
    //     0xc662c8: b.ls            #0xc66300
    //     0xc662cc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc662d0: sub             x1, x1, #0xf
    //     0xc662d4: movz            x2, #0xe15c
    //     0xc662d8: movk            x2, #0x3, lsl #16
    //     0xc662dc: stur            x2, [x1, #-1]
    // 0xc662e0: dmb             ishst
    // 0xc662e4: StoreField: r1->field_7 = d0
    //     0xc662e4: stur            d0, [x1, #7]
    // 0xc662e8: StoreField: r0->field_f = r1
    //     0xc662e8: stur            w1, [x0, #0xf]
    // 0xc662ec: LeaveFrame
    //     0xc662ec: mov             SP, fp
    //     0xc662f0: ldp             fp, lr, [SP], #0x10
    // 0xc662f4: ret
    //     0xc662f4: ret             
    // 0xc662f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc662f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc662fc: b               #0xc6621c
    // 0xc66300: SaveReg d0
    //     0xc66300: str             q0, [SP, #-0x10]!
    // 0xc66304: SaveReg r0
    //     0xc66304: str             x0, [SP, #-8]!
    // 0xc66308: r0 = AllocateDouble()
    //     0xc66308: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6630c: mov             x1, x0
    // 0xc66310: RestoreReg r0
    //     0xc66310: ldr             x0, [SP], #8
    // 0xc66314: RestoreReg d0
    //     0xc66314: ldr             q0, [SP], #0x10
    // 0xc66318: b               #0xc662e4
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc860c, size: 0x178
    // 0xcc860c: EnterFrame
    //     0xcc860c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8610: mov             fp, SP
    // 0xcc8614: AllocStack(0x28)
    //     0xcc8614: sub             SP, SP, #0x28
    // 0xcc8618: SetupParameters(_StarburstAiChatPageState this /* r1 => r0, fp-0x8 */)
    //     0xcc8618: mov             x0, x1
    //     0xcc861c: stur            x1, [fp, #-8]
    // 0xcc8620: CheckStackOverflow
    //     0xcc8620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8624: cmp             SP, x16
    //     0xcc8628: b.ls            #0xcc877c
    // 0xcc862c: r1 = Instance_StarburstAiFeature
    //     0xcc862c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xcc8630: ldr             x1, [x1, #0x560]
    // 0xcc8634: r0 = enter()
    //     0xcc8634: bl              #0xc72d0c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_sync.dart] StarburstAiPageStateSync::enter
    // 0xcc8638: r0 = LoadStaticField(0x890)
    //     0xcc8638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc863c: ldr             x0, [x0, #0x1120]
    // 0xcc8640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc8644: cmp             w0, w16
    // 0xcc8648: b.ne            #0xcc8654
    // 0xcc864c: r2 = Get
    //     0xcc864c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc8650: r0 = InitLateFinalStaticField()
    //     0xcc8650: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc8654: r0 = StarburstAiChatController()
    //     0xcc8654: bl              #0xcc8c60  ; AllocateStarburstAiChatControllerStub -> StarburstAiChatController (size=0x3c)
    // 0xcc8658: mov             x1, x0
    // 0xcc865c: stur            x0, [fp, #-0x10]
    // 0xcc8660: r0 = StarburstAiChatController()
    //     0xcc8660: bl              #0xcc8b28  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::StarburstAiChatController
    // 0xcc8664: r16 = <StarburstAiChatController>
    //     0xcc8664: add             x16, PP, #0x10, lsl #12  ; [pp+0x10198] TypeArguments: <StarburstAiChatController>
    //     0xcc8668: ldr             x16, [x16, #0x198]
    // 0xcc866c: ldur            lr, [fp, #-0x10]
    // 0xcc8670: stp             lr, x16, [SP]
    // 0xcc8674: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc8674: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc8678: r0 = Inst.put()
    //     0xcc8678: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcc867c: ldur            x1, [fp, #-8]
    // 0xcc8680: LoadField: r2 = r1->field_13
    //     0xcc8680: ldur            w2, [x1, #0x13]
    // 0xcc8684: DecompressPointer r2
    //     0xcc8684: add             x2, x2, HEAP, lsl #32
    // 0xcc8688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc868c: cmp             w2, w16
    // 0xcc8690: b.ne            #0xcc876c
    // 0xcc8694: StoreField: r1->field_13 = r0
    //     0xcc8694: stur            w0, [x1, #0x13]
    //     0xcc8698: ldurb           w16, [x1, #-1]
    //     0xcc869c: ldurb           w17, [x0, #-1]
    //     0xcc86a0: and             x16, x17, x16, lsr #2
    //     0xcc86a4: tst             x16, HEAP, lsr #32
    //     0xcc86a8: b.eq            #0xcc86b0
    //     0xcc86ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc86b0: r16 = <StarburstTtsController>
    //     0xcc86b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7d8] TypeArguments: <StarburstTtsController>
    //     0xcc86b4: ldr             x16, [x16, #0x7d8]
    // 0xcc86b8: str             x16, [SP]
    // 0xcc86bc: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc86bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc86c0: r0 = Inst.isRegistered()
    //     0xcc86c0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcc86c4: tbnz            w0, #4, #0xcc86d4
    // 0xcc86c8: r0 = to()
    //     0xcc86c8: bl              #0xcc8acc  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::to
    // 0xcc86cc: mov             x2, x0
    // 0xcc86d0: b               #0xcc8708
    // 0xcc86d4: r0 = StarburstTtsController()
    //     0xcc86d4: bl              #0xcc8ac0  ; AllocateStarburstTtsControllerStub -> StarburstTtsController (size=0xa4)
    // 0xcc86d8: mov             x1, x0
    // 0xcc86dc: stur            x0, [fp, #-0x10]
    // 0xcc86e0: r0 = StarburstTtsController()
    //     0xcc86e0: bl              #0xcc87c4  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::StarburstTtsController
    // 0xcc86e4: r16 = <StarburstTtsController>
    //     0xcc86e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7d8] TypeArguments: <StarburstTtsController>
    //     0xcc86e8: ldr             x16, [x16, #0x7d8]
    // 0xcc86ec: ldur            lr, [fp, #-0x10]
    // 0xcc86f0: stp             lr, x16, [SP, #8]
    // 0xcc86f4: r16 = true
    //     0xcc86f4: add             x16, NULL, #0x20  ; true
    // 0xcc86f8: str             x16, [SP]
    // 0xcc86fc: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xcc86fc: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xcc8700: r0 = Inst.put()
    //     0xcc8700: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcc8704: mov             x2, x0
    // 0xcc8708: ldur            x1, [fp, #-8]
    // 0xcc870c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcc870c: ldur            w0, [x1, #0x17]
    // 0xcc8710: DecompressPointer r0
    //     0xcc8710: add             x0, x0, HEAP, lsl #32
    // 0xcc8714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc8718: cmp             w0, w16
    // 0xcc871c: b.ne            #0xcc8758
    // 0xcc8720: mov             x0, x2
    // 0xcc8724: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc8724: stur            w0, [x1, #0x17]
    //     0xcc8728: ldurb           w16, [x1, #-1]
    //     0xcc872c: ldurb           w17, [x0, #-1]
    //     0xcc8730: and             x16, x17, x16, lsr #2
    //     0xcc8734: tst             x16, HEAP, lsr #32
    //     0xcc8738: b.eq            #0xcc8740
    //     0xcc873c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc8740: mov             x1, x2
    // 0xcc8744: r0 = resetVoiceInputMode()
    //     0xcc8744: bl              #0xcc8784  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::resetVoiceInputMode
    // 0xcc8748: r0 = Null
    //     0xcc8748: mov             x0, NULL
    // 0xcc874c: LeaveFrame
    //     0xcc874c: mov             SP, fp
    //     0xcc8750: ldp             fp, lr, [SP], #0x10
    // 0xcc8754: ret
    //     0xcc8754: ret             
    // 0xcc8758: r16 = "ttsController"
    //     0xcc8758: add             x16, PP, #0x28, lsl #12  ; [pp+0x280b0] "ttsController"
    //     0xcc875c: ldr             x16, [x16, #0xb0]
    // 0xcc8760: str             x16, [SP]
    // 0xcc8764: r0 = _throwFieldAlreadyInitialized()
    //     0xcc8764: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc8768: brk             #0
    // 0xcc876c: r16 = "controller"
    //     0xcc876c: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xcc8770: str             x16, [SP]
    // 0xcc8774: r0 = _throwFieldAlreadyInitialized()
    //     0xcc8774: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc8778: brk             #0
    // 0xcc877c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc877c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8780: b               #0xcc862c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf82bc, size: 0x94
    // 0xcf82bc: EnterFrame
    //     0xcf82bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf82c0: mov             fp, SP
    // 0xcf82c4: AllocStack(0x8)
    //     0xcf82c4: sub             SP, SP, #8
    // 0xcf82c8: CheckStackOverflow
    //     0xcf82c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf82cc: cmp             SP, x16
    //     0xcf82d0: b.ls            #0xcf833c
    // 0xcf82d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcf82d4: ldur            w0, [x1, #0x17]
    // 0xcf82d8: DecompressPointer r0
    //     0xcf82d8: add             x0, x0, HEAP, lsl #32
    // 0xcf82dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf82e0: cmp             w0, w16
    // 0xcf82e4: b.eq            #0xcf8344
    // 0xcf82e8: mov             x1, x0
    // 0xcf82ec: r0 = closeBusiness()
    //     0xcf82ec: bl              #0x75b2e4  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::closeBusiness
    // 0xcf82f0: r1 = Instance_StarburstAiFeature
    //     0xcf82f0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xcf82f4: ldr             x1, [x1, #0x560]
    // 0xcf82f8: r0 = exit()
    //     0xcf82f8: bl              #0xc72d94  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_sync.dart] StarburstAiPageStateSync::exit
    // 0xcf82fc: r0 = LoadStaticField(0x890)
    //     0xcf82fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8300: ldr             x0, [x0, #0x1120]
    // 0xcf8304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8308: cmp             w0, w16
    // 0xcf830c: b.ne            #0xcf8318
    // 0xcf8310: r2 = Get
    //     0xcf8310: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf8314: r0 = InitLateFinalStaticField()
    //     0xcf8314: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf8318: r16 = <StarburstAiChatController>
    //     0xcf8318: add             x16, PP, #0x10, lsl #12  ; [pp+0x10198] TypeArguments: <StarburstAiChatController>
    //     0xcf831c: ldr             x16, [x16, #0x198]
    // 0xcf8320: str             x16, [SP]
    // 0xcf8324: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf8324: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf8328: r0 = Inst.delete()
    //     0xcf8328: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcf832c: r0 = Null
    //     0xcf832c: mov             x0, NULL
    // 0xcf8330: LeaveFrame
    //     0xcf8330: mov             SP, fp
    //     0xcf8334: ldp             fp, lr, [SP], #0x10
    // 0xcf8338: ret
    //     0xcf8338: ret             
    // 0xcf833c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf833c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8340: b               #0xcf82d4
    // 0xcf8344: r9 = ttsController
    //     0xcf8344: add             x9, PP, #0x27, lsl #12  ; [pp+0x27fc8] Field <_StarburstAiChatPageState@1685489762.ttsController>: late final (offset: 0x18)
    //     0xcf8348: ldr             x9, [x9, #0xfc8]
    // 0xcf834c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf834c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5339, size: 0xc, field offset: 0xc
//   const constructor, 
class StarburstAiChatPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcebc74, size: 0x38
    // 0xcebc74: EnterFrame
    //     0xcebc74: stp             fp, lr, [SP, #-0x10]!
    //     0xcebc78: mov             fp, SP
    // 0xcebc7c: mov             x0, x1
    // 0xcebc80: r1 = <StarburstAiChatPage>
    //     0xcebc80: add             x1, PP, #0x23, lsl #12  ; [pp+0x23008] TypeArguments: <StarburstAiChatPage>
    //     0xcebc84: ldr             x1, [x1, #8]
    // 0xcebc88: r0 = _StarburstAiChatPageState()
    //     0xcebc88: bl              #0xcebcac  ; Allocate_StarburstAiChatPageStateStub -> _StarburstAiChatPageState (size=0x20)
    // 0xcebc8c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcebc90: StoreField: r0->field_13 = r1
    //     0xcebc90: stur            w1, [x0, #0x13]
    // 0xcebc94: ArrayStore: r0[0] = r1  ; List_4
    //     0xcebc94: stur            w1, [x0, #0x17]
    // 0xcebc98: r1 = false
    //     0xcebc98: add             x1, NULL, #0x30  ; false
    // 0xcebc9c: StoreField: r0->field_1b = r1
    //     0xcebc9c: stur            w1, [x0, #0x1b]
    // 0xcebca0: LeaveFrame
    //     0xcebca0: mov             SP, fp
    //     0xcebca4: ldp             fp, lr, [SP], #0x10
    // 0xcebca8: ret
    //     0xcebca8: ret             
  }
}

// class id: 5750, size: 0x28, field offset: 0xc
//   const constructor, 
class _InputBar extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0xdb513c, size: 0x54
    // 0xdb513c: EnterFrame
    //     0xdb513c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5140: mov             fp, SP
    // 0xdb5144: ldr             x0, [fp, #0x18]
    // 0xdb5148: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb5148: ldur            w1, [x0, #0x17]
    // 0xdb514c: DecompressPointer r1
    //     0xdb514c: add             x1, x1, HEAP, lsl #32
    // 0xdb5150: CheckStackOverflow
    //     0xdb5150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5154: cmp             SP, x16
    //     0xdb5158: b.ls            #0xdb5188
    // 0xdb515c: LoadField: r0 = r1->field_13
    //     0xdb515c: ldur            w0, [x1, #0x13]
    // 0xdb5160: DecompressPointer r0
    //     0xdb5160: add             x0, x0, HEAP, lsl #32
    // 0xdb5164: mov             x1, x0
    // 0xdb5168: r0 = of()
    //     0xdb5168: bl              #0xa65cec  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xdb516c: mov             x1, x0
    // 0xdb5170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb5170: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb5174: r0 = unfocus()
    //     0xdb5174: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xdb5178: r0 = Null
    //     0xdb5178: mov             x0, NULL
    // 0xdb517c: LeaveFrame
    //     0xdb517c: mov             SP, fp
    //     0xdb5180: ldp             fp, lr, [SP], #0x10
    // 0xdb5184: ret
    //     0xdb5184: ret             
    // 0xdb5188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb518c: b               #0xdb515c
  }
  _ _buildTextInput(/* No info */) {
    // ** addr: 0xdb5190, size: 0x55c
    // 0xdb5190: EnterFrame
    //     0xdb5190: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5194: mov             fp, SP
    // 0xdb5198: AllocStack(0x60)
    //     0xdb5198: sub             SP, SP, #0x60
    // 0xdb519c: SetupParameters(_InputBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb519c: stur            x1, [fp, #-8]
    //     0xdb51a0: stur            x2, [fp, #-0x10]
    // 0xdb51a4: CheckStackOverflow
    //     0xdb51a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb51a8: cmp             SP, x16
    //     0xdb51ac: b.ls            #0xdb56b4
    // 0xdb51b0: r1 = 2
    //     0xdb51b0: movz            x1, #0x2
    // 0xdb51b4: r0 = AllocateContext()
    //     0xdb51b4: bl              #0x1034920  ; AllocateContextStub
    // 0xdb51b8: mov             x2, x0
    // 0xdb51bc: ldur            x0, [fp, #-8]
    // 0xdb51c0: stur            x2, [fp, #-0x18]
    // 0xdb51c4: StoreField: r2->field_f = r0
    //     0xdb51c4: stur            w0, [x2, #0xf]
    // 0xdb51c8: ldur            x1, [fp, #-0x10]
    // 0xdb51cc: StoreField: r2->field_13 = r1
    //     0xdb51cc: stur            w1, [x2, #0x13]
    // 0xdb51d0: LoadField: r3 = r0->field_b
    //     0xdb51d0: ldur            w3, [x0, #0xb]
    // 0xdb51d4: DecompressPointer r3
    //     0xdb51d4: add             x3, x3, HEAP, lsl #32
    // 0xdb51d8: stur            x3, [fp, #-0x10]
    // 0xdb51dc: LoadField: r1 = r3->field_27
    //     0xdb51dc: ldur            w1, [x3, #0x27]
    // 0xdb51e0: DecompressPointer r1
    //     0xdb51e0: add             x1, x1, HEAP, lsl #32
    // 0xdb51e4: r0 = value()
    //     0xdb51e4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb51e8: tbnz            w0, #4, #0xdb51f4
    // 0xdb51ec: r0 = true
    //     0xdb51ec: add             x0, NULL, #0x20  ; true
    // 0xdb51f0: b               #0xdb5204
    // 0xdb51f4: ldur            x0, [fp, #-8]
    // 0xdb51f8: LoadField: r1 = r0->field_f
    //     0xdb51f8: ldur            w1, [x0, #0xf]
    // 0xdb51fc: DecompressPointer r1
    //     0xdb51fc: add             x1, x1, HEAP, lsl #32
    // 0xdb5200: r0 = hasActiveRecordingBusiness()
    //     0xdb5200: bl              #0x73e190  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::hasActiveRecordingBusiness
    // 0xdb5204: stur            x0, [fp, #-8]
    // 0xdb5208: r0 = LoadStaticField(0x150c)
    //     0xdb5208: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb520c: ldr             x0, [x0, #0x2a18]
    // 0xdb5210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb5214: cmp             w0, w16
    // 0xdb5218: b.ne            #0xdb5228
    // 0xdb521c: r2 = adapt
    //     0xdb521c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb5220: ldr             x2, [x2, #0x8d0]
    // 0xdb5224: r0 = InitLateStaticField()
    //     0xdb5224: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb5228: mov             x1, x0
    // 0xdb522c: d0 = 76.000000
    //     0xdb522c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xdb5230: ldr             d0, [x17, #0x288]
    // 0xdb5234: r0 = setRpx()
    //     0xdb5234: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb5238: r1 = "ro-ai-chat-voice-mode-tooltip"
    //     0xdb5238: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abe8] "ro-ai-chat-voice-mode-tooltip"
    //     0xdb523c: ldr             x1, [x1, #0xbe8]
    // 0xdb5240: stur            d0, [fp, #-0x40]
    // 0xdb5244: r0 = Trans.tr()
    //     0xdb5244: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb5248: mov             x3, x0
    // 0xdb524c: ldur            x0, [fp, #-8]
    // 0xdb5250: stur            x3, [fp, #-0x20]
    // 0xdb5254: tbnz            w0, #4, #0xdb5264
    // 0xdb5258: mov             x1, x3
    // 0xdb525c: r4 = Null
    //     0xdb525c: mov             x4, NULL
    // 0xdb5260: b               #0xdb5280
    // 0xdb5264: ldur            x2, [fp, #-0x18]
    // 0xdb5268: r1 = Function '<anonymous closure>':.
    //     0xdb5268: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abf0] AnonymousClosure: (0xdb5798), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::_buildTextInput (0xdb5190)
    //     0xdb526c: ldr             x1, [x1, #0xbf0]
    // 0xdb5270: r0 = AllocateClosure()
    //     0xdb5270: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb5274: mov             x4, x0
    // 0xdb5278: ldur            x0, [fp, #-8]
    // 0xdb527c: ldur            x1, [fp, #-0x20]
    // 0xdb5280: ldur            x2, [fp, #-0x18]
    // 0xdb5284: ldur            x3, [fp, #-0x10]
    // 0xdb5288: ldur            d0, [fp, #-0x40]
    // 0xdb528c: stur            x4, [fp, #-0x28]
    // 0xdb5290: r0 = RButtonIcon()
    //     0xdb5290: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdb5294: mov             x2, x0
    // 0xdb5298: r0 = Instance_Icon
    //     0xdb5298: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2abf8] Obj!Icon@e984c1
    //     0xdb529c: ldr             x0, [x0, #0xbf8]
    // 0xdb52a0: stur            x2, [fp, #-0x30]
    // 0xdb52a4: StoreField: r2->field_b = r0
    //     0xdb52a4: stur            w0, [x2, #0xb]
    // 0xdb52a8: ldur            x0, [fp, #-0x28]
    // 0xdb52ac: StoreField: r2->field_f = r0
    //     0xdb52ac: stur            w0, [x2, #0xf]
    // 0xdb52b0: ldur            x0, [fp, #-0x20]
    // 0xdb52b4: StoreField: r2->field_13 = r0
    //     0xdb52b4: stur            w0, [x2, #0x13]
    // 0xdb52b8: ldur            d0, [fp, #-0x40]
    // 0xdb52bc: r0 = inline_Allocate_Double()
    //     0xdb52bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb52c0: add             x0, x0, #0x10
    //     0xdb52c4: cmp             x1, x0
    //     0xdb52c8: b.ls            #0xdb56bc
    //     0xdb52cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb52d0: sub             x0, x0, #0xf
    //     0xdb52d4: movz            x1, #0xe15c
    //     0xdb52d8: movk            x1, #0x3, lsl #16
    //     0xdb52dc: stur            x1, [x0, #-1]
    // 0xdb52e0: dmb             ishst
    // 0xdb52e4: StoreField: r0->field_7 = d0
    //     0xdb52e4: stur            d0, [x0, #7]
    // 0xdb52e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb52e8: stur            w0, [x2, #0x17]
    // 0xdb52ec: r1 = LoadStaticField(0x150c)
    //     0xdb52ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb52f0: ldr             x1, [x1, #0x2a18]
    // 0xdb52f4: d0 = 12.000000
    //     0xdb52f4: fmov            d0, #12.00000000
    // 0xdb52f8: r0 = setRpx()
    //     0xdb52f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb52fc: stur            d0, [fp, #-0x40]
    // 0xdb5300: r0 = EdgeInsets()
    //     0xdb5300: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb5304: stur            x0, [fp, #-0x28]
    // 0xdb5308: StoreField: r0->field_7 = rZR
    //     0xdb5308: stur            xzr, [x0, #7]
    // 0xdb530c: ldur            d0, [fp, #-0x40]
    // 0xdb5310: StoreField: r0->field_f = d0
    //     0xdb5310: stur            d0, [x0, #0xf]
    // 0xdb5314: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb5314: stur            xzr, [x0, #0x17]
    // 0xdb5318: StoreField: r0->field_1f = d0
    //     0xdb5318: stur            d0, [x0, #0x1f]
    // 0xdb531c: ldur            x1, [fp, #-0x10]
    // 0xdb5320: LoadField: r2 = r1->field_1f
    //     0xdb5320: ldur            w2, [x1, #0x1f]
    // 0xdb5324: DecompressPointer r2
    //     0xdb5324: add             x2, x2, HEAP, lsl #32
    // 0xdb5328: ldur            x3, [fp, #-0x18]
    // 0xdb532c: stur            x2, [fp, #-0x20]
    // 0xdb5330: LoadField: r4 = r3->field_13
    //     0xdb5330: ldur            w4, [x3, #0x13]
    // 0xdb5334: DecompressPointer r4
    //     0xdb5334: add             x4, x4, HEAP, lsl #32
    // 0xdb5338: stur            x4, [fp, #-0x10]
    // 0xdb533c: r1 = "ro-ai-chat-input-hint"
    //     0xdb533c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac00] "ro-ai-chat-input-hint"
    //     0xdb5340: ldr             x1, [x1, #0xc00]
    // 0xdb5344: r0 = Trans.tr()
    //     0xdb5344: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb5348: stur            x0, [fp, #-0x38]
    // 0xdb534c: r0 = LoadStaticField(0x15e8)
    //     0xdb534c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb5350: ldr             x0, [x0, #0x2bd0]
    // 0xdb5354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb5358: cmp             w0, w16
    // 0xdb535c: b.ne            #0xdb536c
    // 0xdb5360: r2 = themes
    //     0xdb5360: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb5364: ldr             x2, [x2, #0x8c0]
    // 0xdb5368: r0 = InitLateStaticField()
    //     0xdb5368: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb536c: r1 = LoadStaticField(0x150c)
    //     0xdb536c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb5370: ldr             x1, [x1, #0x2a18]
    // 0xdb5374: d0 = 30.000000
    //     0xdb5374: fmov            d0, #30.00000000
    // 0xdb5378: r0 = setRpx()
    //     0xdb5378: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb537c: mov             v1.16b, v0.16b
    // 0xdb5380: stur            d1, [fp, #-0x40]
    // 0xdb5384: r1 = LoadStaticField(0x150c)
    //     0xdb5384: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb5388: ldr             x1, [x1, #0x2a18]
    // 0xdb538c: d0 = 18.000000
    //     0xdb538c: fmov            d0, #18.00000000
    // 0xdb5390: r0 = setRpx()
    //     0xdb5390: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb5394: stur            d0, [fp, #-0x48]
    // 0xdb5398: r0 = EdgeInsets()
    //     0xdb5398: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb539c: ldur            d0, [fp, #-0x40]
    // 0xdb53a0: StoreField: r0->field_7 = d0
    //     0xdb53a0: stur            d0, [x0, #7]
    // 0xdb53a4: ldur            d1, [fp, #-0x48]
    // 0xdb53a8: StoreField: r0->field_f = d1
    //     0xdb53a8: stur            d1, [x0, #0xf]
    // 0xdb53ac: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb53ac: stur            d0, [x0, #0x17]
    // 0xdb53b0: StoreField: r0->field_1f = d1
    //     0xdb53b0: stur            d1, [x0, #0x1f]
    // 0xdb53b4: ldur            x16, [fp, #-0x38]
    // 0xdb53b8: r30 = true
    //     0xdb53b8: add             lr, NULL, #0x20  ; true
    // 0xdb53bc: stp             lr, x16, [SP, #8]
    // 0xdb53c0: str             x0, [SP]
    // 0xdb53c4: ldur            x1, [fp, #-0x10]
    // 0xdb53c8: r4 = const [0, 0x4, 0x3, 0x1, contentPadding, 0x3, hintText, 0x1, isDense, 0x2, null]
    //     0xdb53c8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac08] List(11) [0, 0x4, 0x3, 0x1, "contentPadding", 0x3, "hintText", 0x1, "isDense", 0x2, Null]
    //     0xdb53cc: ldr             x4, [x4, #0xc08]
    // 0xdb53d0: r0 = hintInputDecoration()
    //     0xdb53d0: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xdb53d4: stur            x0, [fp, #-0x10]
    // 0xdb53d8: r0 = TextField()
    //     0xdb53d8: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xdb53dc: mov             x3, x0
    // 0xdb53e0: r0 = EditableText
    //     0xdb53e0: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xdb53e4: stur            x3, [fp, #-0x38]
    // 0xdb53e8: StoreField: r3->field_f = r0
    //     0xdb53e8: stur            w0, [x3, #0xf]
    // 0xdb53ec: ldur            x0, [fp, #-0x20]
    // 0xdb53f0: StoreField: r3->field_13 = r0
    //     0xdb53f0: stur            w0, [x3, #0x13]
    // 0xdb53f4: ldur            x0, [fp, #-0x10]
    // 0xdb53f8: StoreField: r3->field_1b = r0
    //     0xdb53f8: stur            w0, [x3, #0x1b]
    // 0xdb53fc: r0 = Instance_TextInputAction
    //     0xdb53fc: ldr             x0, [PP, #0x5ad0]  ; [pp+0x5ad0] Obj!TextInputAction@ea20f1
    // 0xdb5400: StoreField: r3->field_23 = r0
    //     0xdb5400: stur            w0, [x3, #0x23]
    // 0xdb5404: r0 = Instance_TextCapitalization
    //     0xdb5404: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xdb5408: StoreField: r3->field_27 = r0
    //     0xdb5408: stur            w0, [x3, #0x27]
    // 0xdb540c: r0 = Instance_TextAlign
    //     0xdb540c: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xdb5410: StoreField: r3->field_33 = r0
    //     0xdb5410: stur            w0, [x3, #0x33]
    // 0xdb5414: r0 = false
    //     0xdb5414: add             x0, NULL, #0x30  ; false
    // 0xdb5418: StoreField: r3->field_6b = r0
    //     0xdb5418: stur            w0, [x3, #0x6b]
    // 0xdb541c: StoreField: r3->field_3f = r0
    //     0xdb541c: stur            w0, [x3, #0x3f]
    // 0xdb5420: r1 = "•"
    //     0xdb5420: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xdb5424: ldr             x1, [x1, #0x3c8]
    // 0xdb5428: StoreField: r3->field_47 = r1
    //     0xdb5428: stur            w1, [x3, #0x47]
    // 0xdb542c: StoreField: r3->field_4b = r0
    //     0xdb542c: stur            w0, [x3, #0x4b]
    // 0xdb5430: r4 = true
    //     0xdb5430: add             x4, NULL, #0x20  ; true
    // 0xdb5434: StoreField: r3->field_5b = r4
    //     0xdb5434: stur            w4, [x3, #0x5b]
    // 0xdb5438: r5 = 6
    //     0xdb5438: movz            x5, #0x6
    // 0xdb543c: StoreField: r3->field_5f = r5
    //     0xdb543c: stur            w5, [x3, #0x5f]
    // 0xdb5440: r1 = 2
    //     0xdb5440: movz            x1, #0x2
    // 0xdb5444: StoreField: r3->field_63 = r1
    //     0xdb5444: stur            w1, [x3, #0x63]
    // 0xdb5448: StoreField: r3->field_67 = r0
    //     0xdb5448: stur            w0, [x3, #0x67]
    // 0xdb544c: d0 = 2.000000
    //     0xdb544c: fmov            d0, #2.00000000
    // 0xdb5450: StoreField: r3->field_9b = d0
    //     0xdb5450: stur            d0, [x3, #0x9b]
    // 0xdb5454: r1 = Instance_EdgeInsets
    //     0xdb5454: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xdb5458: ldr             x1, [x1, #0x3d0]
    // 0xdb545c: StoreField: r3->field_c3 = r1
    //     0xdb545c: stur            w1, [x3, #0xc3]
    // 0xdb5460: r1 = Instance_DragStartBehavior
    //     0xdb5460: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdb5464: StoreField: r3->field_d3 = r1
    //     0xdb5464: stur            w1, [x3, #0xd3]
    // 0xdb5468: StoreField: r3->field_db = r0
    //     0xdb5468: stur            w0, [x3, #0xdb]
    // 0xdb546c: ldur            x2, [fp, #-0x18]
    // 0xdb5470: r1 = Function '<anonymous closure>':.
    //     0xdb5470: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac10] AnonymousClosure: (0xdb513c), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::_buildTextInput (0xdb5190)
    //     0xdb5474: ldr             x1, [x1, #0xc10]
    // 0xdb5478: r0 = AllocateClosure()
    //     0xdb5478: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb547c: mov             x1, x0
    // 0xdb5480: ldur            x0, [fp, #-0x38]
    // 0xdb5484: StoreField: r0->field_df = r1
    //     0xdb5484: stur            w1, [x0, #0xdf]
    // 0xdb5488: r1 = const []
    //     0xdb5488: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xdb548c: StoreField: r0->field_f7 = r1
    //     0xdb548c: stur            w1, [x0, #0xf7]
    // 0xdb5490: r1 = Instance_Clip
    //     0xdb5490: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdb5494: ldr             x1, [x1, #0xa20]
    // 0xdb5498: StoreField: r0->field_fb = r1
    //     0xdb5498: stur            w1, [x0, #0xfb]
    // 0xdb549c: r1 = true
    //     0xdb549c: add             x1, NULL, #0x20  ; true
    // 0xdb54a0: r17 = 259
    //     0xdb54a0: movz            x17, #0x103
    // 0xdb54a4: str             w1, [x0, x17]
    // 0xdb54a8: r17 = 263
    //     0xdb54a8: movz            x17, #0x107
    // 0xdb54ac: str             w1, [x0, x17]
    // 0xdb54b0: r17 = 267
    //     0xdb54b0: movz            x17, #0x10b
    // 0xdb54b4: str             w1, [x0, x17]
    // 0xdb54b8: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xdb54b8: add             x2, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xdb54bc: ldr             x2, [x2, #0x3d8]
    // 0xdb54c0: r17 = 275
    //     0xdb54c0: movz            x17, #0x113
    // 0xdb54c4: str             w2, [x0, x17]
    // 0xdb54c8: r17 = 279
    //     0xdb54c8: movz            x17, #0x117
    // 0xdb54cc: str             w1, [x0, x17]
    // 0xdb54d0: r2 = Instance_SmartDashesType
    //     0xdb54d0: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xdb54d4: ldr             x2, [x2, #0x3e0]
    // 0xdb54d8: StoreField: r0->field_53 = r2
    //     0xdb54d8: stur            w2, [x0, #0x53]
    // 0xdb54dc: r2 = Instance_SmartQuotesType
    //     0xdb54dc: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xdb54e0: ldr             x2, [x2, #0x3e8]
    // 0xdb54e4: StoreField: r0->field_57 = r2
    //     0xdb54e4: stur            w2, [x0, #0x57]
    // 0xdb54e8: r2 = Instance_TextInputType
    //     0xdb54e8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27f10] Obj!TextInputType@e84991
    //     0xdb54ec: ldr             x2, [x2, #0xf10]
    // 0xdb54f0: StoreField: r0->field_1f = r2
    //     0xdb54f0: stur            w2, [x0, #0x1f]
    // 0xdb54f4: StoreField: r0->field_c7 = r1
    //     0xdb54f4: stur            w1, [x0, #0xc7]
    // 0xdb54f8: r0 = Padding()
    //     0xdb54f8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb54fc: mov             x2, x0
    // 0xdb5500: ldur            x0, [fp, #-0x28]
    // 0xdb5504: stur            x2, [fp, #-0x10]
    // 0xdb5508: StoreField: r2->field_f = r0
    //     0xdb5508: stur            w0, [x2, #0xf]
    // 0xdb550c: ldur            x0, [fp, #-0x38]
    // 0xdb5510: StoreField: r2->field_b = r0
    //     0xdb5510: stur            w0, [x2, #0xb]
    // 0xdb5514: r1 = <FlexParentData>
    //     0xdb5514: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdb5518: ldr             x1, [x1, #0xa78]
    // 0xdb551c: r0 = Expanded()
    //     0xdb551c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb5520: mov             x2, x0
    // 0xdb5524: r0 = 1
    //     0xdb5524: movz            x0, #0x1
    // 0xdb5528: stur            x2, [fp, #-0x20]
    // 0xdb552c: StoreField: r2->field_13 = r0
    //     0xdb552c: stur            x0, [x2, #0x13]
    // 0xdb5530: r0 = Instance_FlexFit
    //     0xdb5530: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdb5534: ldr             x0, [x0, #0xa80]
    // 0xdb5538: StoreField: r2->field_1b = r0
    //     0xdb5538: stur            w0, [x2, #0x1b]
    // 0xdb553c: ldur            x0, [fp, #-0x10]
    // 0xdb5540: StoreField: r2->field_b = r0
    //     0xdb5540: stur            w0, [x2, #0xb]
    // 0xdb5544: r1 = LoadStaticField(0x150c)
    //     0xdb5544: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb5548: ldr             x1, [x1, #0x2a18]
    //     0xdb554c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xdb5550: ldr             d0, [x17, #0x288]
    // 0xdb5554: r0 = setRpx()
    //     0xdb5554: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb5558: r1 = "ro-ai-chat-send-tooltip"
    //     0xdb5558: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac18] "ro-ai-chat-send-tooltip"
    //     0xdb555c: ldr             x1, [x1, #0xc18]
    // 0xdb5560: stur            d0, [fp, #-0x40]
    // 0xdb5564: r0 = Trans.tr()
    //     0xdb5564: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdb5568: mov             x3, x0
    // 0xdb556c: ldur            x0, [fp, #-8]
    // 0xdb5570: stur            x3, [fp, #-0x10]
    // 0xdb5574: tbnz            w0, #4, #0xdb5584
    // 0xdb5578: mov             x0, x3
    // 0xdb557c: r3 = Null
    //     0xdb557c: mov             x3, NULL
    // 0xdb5580: b               #0xdb559c
    // 0xdb5584: ldur            x2, [fp, #-0x18]
    // 0xdb5588: r1 = Function '<anonymous closure>':.
    //     0xdb5588: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac20] AnonymousClosure: (0xdb56ec), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::_buildTextInput (0xdb5190)
    //     0xdb558c: ldr             x1, [x1, #0xc20]
    // 0xdb5590: r0 = AllocateClosure()
    //     0xdb5590: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb5594: mov             x3, x0
    // 0xdb5598: ldur            x0, [fp, #-0x10]
    // 0xdb559c: ldur            x2, [fp, #-0x30]
    // 0xdb55a0: ldur            x1, [fp, #-0x20]
    // 0xdb55a4: ldur            d0, [fp, #-0x40]
    // 0xdb55a8: stur            x3, [fp, #-8]
    // 0xdb55ac: r0 = RButtonIcon()
    //     0xdb55ac: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdb55b0: mov             x3, x0
    // 0xdb55b4: r0 = Instance_Icon
    //     0xdb55b4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac28] Obj!Icon@e98541
    //     0xdb55b8: ldr             x0, [x0, #0xc28]
    // 0xdb55bc: stur            x3, [fp, #-0x18]
    // 0xdb55c0: StoreField: r3->field_b = r0
    //     0xdb55c0: stur            w0, [x3, #0xb]
    // 0xdb55c4: ldur            x0, [fp, #-8]
    // 0xdb55c8: StoreField: r3->field_f = r0
    //     0xdb55c8: stur            w0, [x3, #0xf]
    // 0xdb55cc: ldur            x0, [fp, #-0x10]
    // 0xdb55d0: StoreField: r3->field_13 = r0
    //     0xdb55d0: stur            w0, [x3, #0x13]
    // 0xdb55d4: ldur            d0, [fp, #-0x40]
    // 0xdb55d8: r0 = inline_Allocate_Double()
    //     0xdb55d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb55dc: add             x0, x0, #0x10
    //     0xdb55e0: cmp             x1, x0
    //     0xdb55e4: b.ls            #0xdb56d4
    //     0xdb55e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb55ec: sub             x0, x0, #0xf
    //     0xdb55f0: movz            x1, #0xe15c
    //     0xdb55f4: movk            x1, #0x3, lsl #16
    //     0xdb55f8: stur            x1, [x0, #-1]
    // 0xdb55fc: dmb             ishst
    // 0xdb5600: StoreField: r0->field_7 = d0
    //     0xdb5600: stur            d0, [x0, #7]
    // 0xdb5604: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb5604: stur            w0, [x3, #0x17]
    // 0xdb5608: r1 = Null
    //     0xdb5608: mov             x1, NULL
    // 0xdb560c: r2 = 6
    //     0xdb560c: movz            x2, #0x6
    // 0xdb5610: r0 = AllocateArray()
    //     0xdb5610: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb5614: mov             x2, x0
    // 0xdb5618: ldur            x0, [fp, #-0x30]
    // 0xdb561c: stur            x2, [fp, #-8]
    // 0xdb5620: StoreField: r2->field_f = r0
    //     0xdb5620: stur            w0, [x2, #0xf]
    // 0xdb5624: ldur            x0, [fp, #-0x20]
    // 0xdb5628: StoreField: r2->field_13 = r0
    //     0xdb5628: stur            w0, [x2, #0x13]
    // 0xdb562c: ldur            x0, [fp, #-0x18]
    // 0xdb5630: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb5630: stur            w0, [x2, #0x17]
    // 0xdb5634: r1 = <Widget>
    //     0xdb5634: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb5638: r0 = AllocateGrowableArray()
    //     0xdb5638: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb563c: mov             x1, x0
    // 0xdb5640: ldur            x0, [fp, #-8]
    // 0xdb5644: stur            x1, [fp, #-0x10]
    // 0xdb5648: StoreField: r1->field_f = r0
    //     0xdb5648: stur            w0, [x1, #0xf]
    // 0xdb564c: r0 = 6
    //     0xdb564c: movz            x0, #0x6
    // 0xdb5650: StoreField: r1->field_b = r0
    //     0xdb5650: stur            w0, [x1, #0xb]
    // 0xdb5654: r0 = Row()
    //     0xdb5654: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb5658: r1 = Instance_Axis
    //     0xdb5658: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdb565c: StoreField: r0->field_f = r1
    //     0xdb565c: stur            w1, [x0, #0xf]
    // 0xdb5660: r1 = Instance_MainAxisAlignment
    //     0xdb5660: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb5664: ldr             x1, [x1, #0xa90]
    // 0xdb5668: StoreField: r0->field_13 = r1
    //     0xdb5668: stur            w1, [x0, #0x13]
    // 0xdb566c: r1 = Instance_MainAxisSize
    //     0xdb566c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb5670: ldr             x1, [x1, #0xa98]
    // 0xdb5674: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb5674: stur            w1, [x0, #0x17]
    // 0xdb5678: r1 = Instance_CrossAxisAlignment
    //     0xdb5678: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb567c: ldr             x1, [x1, #0xaa0]
    // 0xdb5680: StoreField: r0->field_1b = r1
    //     0xdb5680: stur            w1, [x0, #0x1b]
    // 0xdb5684: r1 = Instance_VerticalDirection
    //     0xdb5684: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb5688: ldr             x1, [x1, #0xaa8]
    // 0xdb568c: StoreField: r0->field_23 = r1
    //     0xdb568c: stur            w1, [x0, #0x23]
    // 0xdb5690: r1 = Instance_Clip
    //     0xdb5690: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb5694: ldr             x1, [x1, #0x270]
    // 0xdb5698: StoreField: r0->field_2b = r1
    //     0xdb5698: stur            w1, [x0, #0x2b]
    // 0xdb569c: StoreField: r0->field_2f = rZR
    //     0xdb569c: stur            xzr, [x0, #0x2f]
    // 0xdb56a0: ldur            x1, [fp, #-0x10]
    // 0xdb56a4: StoreField: r0->field_b = r1
    //     0xdb56a4: stur            w1, [x0, #0xb]
    // 0xdb56a8: LeaveFrame
    //     0xdb56a8: mov             SP, fp
    //     0xdb56ac: ldp             fp, lr, [SP], #0x10
    // 0xdb56b0: ret
    //     0xdb56b0: ret             
    // 0xdb56b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb56b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb56b8: b               #0xdb51b0
    // 0xdb56bc: SaveReg d0
    //     0xdb56bc: str             q0, [SP, #-0x10]!
    // 0xdb56c0: SaveReg r2
    //     0xdb56c0: str             x2, [SP, #-8]!
    // 0xdb56c4: r0 = AllocateDouble()
    //     0xdb56c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb56c8: RestoreReg r2
    //     0xdb56c8: ldr             x2, [SP], #8
    // 0xdb56cc: RestoreReg d0
    //     0xdb56cc: ldr             q0, [SP], #0x10
    // 0xdb56d0: b               #0xdb52e4
    // 0xdb56d4: SaveReg d0
    //     0xdb56d4: str             q0, [SP, #-0x10]!
    // 0xdb56d8: SaveReg r3
    //     0xdb56d8: str             x3, [SP, #-8]!
    // 0xdb56dc: r0 = AllocateDouble()
    //     0xdb56dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb56e0: RestoreReg r3
    //     0xdb56e0: ldr             x3, [SP], #8
    // 0xdb56e4: RestoreReg d0
    //     0xdb56e4: ldr             q0, [SP], #0x10
    // 0xdb56e8: b               #0xdb5600
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb56ec, size: 0xac
    // 0xdb56ec: EnterFrame
    //     0xdb56ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdb56f0: mov             fp, SP
    // 0xdb56f4: AllocStack(0x8)
    //     0xdb56f4: sub             SP, SP, #8
    // 0xdb56f8: SetupParameters([dynamic _ /* r0 */])
    //     0xdb56f8: ldr             x0, [fp, #0x10]
    //     0xdb56fc: ldur            w2, [x0, #0x17]
    //     0xdb5700: add             x2, x2, HEAP, lsl #32
    //     0xdb5704: stur            x2, [fp, #-8]
    // 0xdb5708: CheckStackOverflow
    //     0xdb5708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb570c: cmp             SP, x16
    //     0xdb5710: b.ls            #0xdb5788
    // 0xdb5714: r0 = LoadStaticField(0x4f4)
    //     0xdb5714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb5718: ldr             x0, [x0, #0x9e8]
    // 0xdb571c: cmp             w0, NULL
    // 0xdb5720: b.eq            #0xdb5790
    // 0xdb5724: LoadField: r1 = r0->field_ef
    //     0xdb5724: ldur            w1, [x0, #0xef]
    // 0xdb5728: DecompressPointer r1
    //     0xdb5728: add             x1, x1, HEAP, lsl #32
    // 0xdb572c: cmp             w1, NULL
    // 0xdb5730: b.eq            #0xdb5794
    // 0xdb5734: LoadField: r0 = r1->field_13
    //     0xdb5734: ldur            w0, [x1, #0x13]
    // 0xdb5738: DecompressPointer r0
    //     0xdb5738: add             x0, x0, HEAP, lsl #32
    // 0xdb573c: LoadField: r1 = r0->field_2b
    //     0xdb573c: ldur            w1, [x0, #0x2b]
    // 0xdb5740: DecompressPointer r1
    //     0xdb5740: add             x1, x1, HEAP, lsl #32
    // 0xdb5744: cmp             w1, NULL
    // 0xdb5748: b.ne            #0xdb5754
    // 0xdb574c: mov             x0, x2
    // 0xdb5750: b               #0xdb5760
    // 0xdb5754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb5754: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb5758: r0 = unfocus()
    //     0xdb5758: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xdb575c: ldur            x0, [fp, #-8]
    // 0xdb5760: LoadField: r1 = r0->field_f
    //     0xdb5760: ldur            w1, [x0, #0xf]
    // 0xdb5764: DecompressPointer r1
    //     0xdb5764: add             x1, x1, HEAP, lsl #32
    // 0xdb5768: LoadField: r0 = r1->field_b
    //     0xdb5768: ldur            w0, [x1, #0xb]
    // 0xdb576c: DecompressPointer r0
    //     0xdb576c: add             x0, x0, HEAP, lsl #32
    // 0xdb5770: mov             x1, x0
    // 0xdb5774: r0 = sendText()
    //     0xdb5774: bl              #0xc63a44  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::sendText
    // 0xdb5778: r0 = Null
    //     0xdb5778: mov             x0, NULL
    // 0xdb577c: LeaveFrame
    //     0xdb577c: mov             SP, fp
    //     0xdb5780: ldp             fp, lr, [SP], #0x10
    // 0xdb5784: ret
    //     0xdb5784: ret             
    // 0xdb5788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb578c: b               #0xdb5714
    // 0xdb5790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb5790: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb5794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb5794: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb5798, size: 0xac
    // 0xdb5798: EnterFrame
    //     0xdb5798: stp             fp, lr, [SP, #-0x10]!
    //     0xdb579c: mov             fp, SP
    // 0xdb57a0: AllocStack(0x8)
    //     0xdb57a0: sub             SP, SP, #8
    // 0xdb57a4: SetupParameters([dynamic _ /* r0 */])
    //     0xdb57a4: ldr             x0, [fp, #0x10]
    //     0xdb57a8: ldur            w2, [x0, #0x17]
    //     0xdb57ac: add             x2, x2, HEAP, lsl #32
    //     0xdb57b0: stur            x2, [fp, #-8]
    // 0xdb57b4: CheckStackOverflow
    //     0xdb57b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb57b8: cmp             SP, x16
    //     0xdb57bc: b.ls            #0xdb5834
    // 0xdb57c0: r0 = LoadStaticField(0x4f4)
    //     0xdb57c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb57c4: ldr             x0, [x0, #0x9e8]
    // 0xdb57c8: cmp             w0, NULL
    // 0xdb57cc: b.eq            #0xdb583c
    // 0xdb57d0: LoadField: r1 = r0->field_ef
    //     0xdb57d0: ldur            w1, [x0, #0xef]
    // 0xdb57d4: DecompressPointer r1
    //     0xdb57d4: add             x1, x1, HEAP, lsl #32
    // 0xdb57d8: cmp             w1, NULL
    // 0xdb57dc: b.eq            #0xdb5840
    // 0xdb57e0: LoadField: r0 = r1->field_13
    //     0xdb57e0: ldur            w0, [x1, #0x13]
    // 0xdb57e4: DecompressPointer r0
    //     0xdb57e4: add             x0, x0, HEAP, lsl #32
    // 0xdb57e8: LoadField: r1 = r0->field_2b
    //     0xdb57e8: ldur            w1, [x0, #0x2b]
    // 0xdb57ec: DecompressPointer r1
    //     0xdb57ec: add             x1, x1, HEAP, lsl #32
    // 0xdb57f0: cmp             w1, NULL
    // 0xdb57f4: b.ne            #0xdb5800
    // 0xdb57f8: mov             x0, x2
    // 0xdb57fc: b               #0xdb580c
    // 0xdb5800: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb5800: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb5804: r0 = unfocus()
    //     0xdb5804: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xdb5808: ldur            x0, [fp, #-8]
    // 0xdb580c: LoadField: r1 = r0->field_f
    //     0xdb580c: ldur            w1, [x0, #0xf]
    // 0xdb5810: DecompressPointer r1
    //     0xdb5810: add             x1, x1, HEAP, lsl #32
    // 0xdb5814: LoadField: r0 = r1->field_f
    //     0xdb5814: ldur            w0, [x1, #0xf]
    // 0xdb5818: DecompressPointer r0
    //     0xdb5818: add             x0, x0, HEAP, lsl #32
    // 0xdb581c: mov             x1, x0
    // 0xdb5820: r0 = toggleVoiceInputMode()
    //     0xdb5820: bl              #0xdb5844  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::toggleVoiceInputMode
    // 0xdb5824: r0 = Null
    //     0xdb5824: mov             x0, NULL
    // 0xdb5828: LeaveFrame
    //     0xdb5828: mov             SP, fp
    //     0xdb582c: ldp             fp, lr, [SP], #0x10
    // 0xdb5830: ret
    //     0xdb5830: ret             
    // 0xdb5834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5838: b               #0xdb57c0
    // 0xdb583c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb583c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb5840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb5840: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xdcc630, size: 0x194
    // 0xdcc630: EnterFrame
    //     0xdcc630: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc634: mov             fp, SP
    // 0xdcc638: AllocStack(0x48)
    //     0xdcc638: sub             SP, SP, #0x48
    // 0xdcc63c: SetupParameters(_InputBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdcc63c: stur            x1, [fp, #-8]
    //     0xdcc640: stur            x2, [fp, #-0x10]
    // 0xdcc644: CheckStackOverflow
    //     0xdcc644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc648: cmp             SP, x16
    //     0xdcc64c: b.ls            #0xdcc7bc
    // 0xdcc650: r1 = 2
    //     0xdcc650: movz            x1, #0x2
    // 0xdcc654: r0 = AllocateContext()
    //     0xdcc654: bl              #0x1034920  ; AllocateContextStub
    // 0xdcc658: mov             x1, x0
    // 0xdcc65c: ldur            x0, [fp, #-8]
    // 0xdcc660: stur            x1, [fp, #-0x18]
    // 0xdcc664: StoreField: r1->field_f = r0
    //     0xdcc664: stur            w0, [x1, #0xf]
    // 0xdcc668: ldur            x0, [fp, #-0x10]
    // 0xdcc66c: StoreField: r1->field_13 = r0
    //     0xdcc66c: stur            w0, [x1, #0x13]
    // 0xdcc670: r0 = LoadStaticField(0x15e8)
    //     0xdcc670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc674: ldr             x0, [x0, #0x2bd0]
    // 0xdcc678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcc67c: cmp             w0, w16
    // 0xdcc680: b.ne            #0xdcc690
    // 0xdcc684: r2 = themes
    //     0xdcc684: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdcc688: ldr             x2, [x2, #0x8c0]
    // 0xdcc68c: r0 = InitLateStaticField()
    //     0xdcc68c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcc690: r0 = LoadStaticField(0x150c)
    //     0xdcc690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc694: ldr             x0, [x0, #0x2a18]
    // 0xdcc698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcc69c: cmp             w0, w16
    // 0xdcc6a0: b.ne            #0xdcc6b0
    // 0xdcc6a4: r2 = adapt
    //     0xdcc6a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdcc6a8: ldr             x2, [x2, #0x8d0]
    // 0xdcc6ac: r0 = InitLateStaticField()
    //     0xdcc6ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcc6b0: mov             x1, x0
    // 0xdcc6b4: d0 = 32.000000
    //     0xdcc6b4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdcc6b8: ldr             d0, [x17, #0x8d8]
    // 0xdcc6bc: r0 = setRpx()
    //     0xdcc6bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcc6c0: mov             v1.16b, v0.16b
    // 0xdcc6c4: stur            d1, [fp, #-0x20]
    // 0xdcc6c8: r1 = LoadStaticField(0x150c)
    //     0xdcc6c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc6cc: ldr             x1, [x1, #0x2a18]
    // 0xdcc6d0: d0 = 14.000000
    //     0xdcc6d0: fmov            d0, #14.00000000
    // 0xdcc6d4: r0 = setRpx()
    //     0xdcc6d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcc6d8: mov             v1.16b, v0.16b
    // 0xdcc6dc: stur            d1, [fp, #-0x28]
    // 0xdcc6e0: r1 = LoadStaticField(0x150c)
    //     0xdcc6e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc6e4: ldr             x1, [x1, #0x2a18]
    //     0xdcc6e8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdcc6ec: ldr             d0, [x17, #0x8d8]
    // 0xdcc6f0: r0 = setRpx()
    //     0xdcc6f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcc6f4: mov             v1.16b, v0.16b
    // 0xdcc6f8: stur            d1, [fp, #-0x30]
    // 0xdcc6fc: r1 = LoadStaticField(0x150c)
    //     0xdcc6fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc700: ldr             x1, [x1, #0x2a18]
    // 0xdcc704: d0 = 14.000000
    //     0xdcc704: fmov            d0, #14.00000000
    // 0xdcc708: r0 = setRpx()
    //     0xdcc708: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcc70c: stur            d0, [fp, #-0x38]
    // 0xdcc710: r0 = EdgeInsets()
    //     0xdcc710: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcc714: ldur            d0, [fp, #-0x20]
    // 0xdcc718: stur            x0, [fp, #-8]
    // 0xdcc71c: StoreField: r0->field_7 = d0
    //     0xdcc71c: stur            d0, [x0, #7]
    // 0xdcc720: ldur            d0, [fp, #-0x28]
    // 0xdcc724: StoreField: r0->field_f = d0
    //     0xdcc724: stur            d0, [x0, #0xf]
    // 0xdcc728: ldur            d0, [fp, #-0x30]
    // 0xdcc72c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcc72c: stur            d0, [x0, #0x17]
    // 0xdcc730: ldur            d0, [fp, #-0x38]
    // 0xdcc734: StoreField: r0->field_1f = d0
    //     0xdcc734: stur            d0, [x0, #0x1f]
    // 0xdcc738: r0 = Obx()
    //     0xdcc738: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdcc73c: ldur            x2, [fp, #-0x18]
    // 0xdcc740: r1 = Function '<anonymous closure>':.
    //     0xdcc740: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aba0] AnonymousClosure: (0xdcc7c4), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::build (0xdcc630)
    //     0xdcc744: ldr             x1, [x1, #0xba0]
    // 0xdcc748: stur            x0, [fp, #-0x10]
    // 0xdcc74c: r0 = AllocateClosure()
    //     0xdcc74c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcc750: mov             x1, x0
    // 0xdcc754: ldur            x0, [fp, #-0x10]
    // 0xdcc758: StoreField: r0->field_b = r1
    //     0xdcc758: stur            w1, [x0, #0xb]
    // 0xdcc75c: r0 = Container()
    //     0xdcc75c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdcc760: stur            x0, [fp, #-0x18]
    // 0xdcc764: ldur            x16, [fp, #-8]
    // 0xdcc768: ldur            lr, [fp, #-0x10]
    // 0xdcc76c: stp             lr, x16, [SP]
    // 0xdcc770: mov             x1, x0
    // 0xdcc774: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdcc774: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdcc778: ldr             x4, [x4, #0xa48]
    // 0xdcc77c: r0 = Container()
    //     0xdcc77c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcc780: r0 = SafeArea()
    //     0xdcc780: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xdcc784: r1 = true
    //     0xdcc784: add             x1, NULL, #0x20  ; true
    // 0xdcc788: StoreField: r0->field_b = r1
    //     0xdcc788: stur            w1, [x0, #0xb]
    // 0xdcc78c: r2 = false
    //     0xdcc78c: add             x2, NULL, #0x30  ; false
    // 0xdcc790: StoreField: r0->field_f = r2
    //     0xdcc790: stur            w2, [x0, #0xf]
    // 0xdcc794: StoreField: r0->field_13 = r1
    //     0xdcc794: stur            w1, [x0, #0x13]
    // 0xdcc798: ArrayStore: r0[0] = r1  ; List_4
    //     0xdcc798: stur            w1, [x0, #0x17]
    // 0xdcc79c: r1 = Instance_EdgeInsets
    //     0xdcc79c: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdcc7a0: StoreField: r0->field_1b = r1
    //     0xdcc7a0: stur            w1, [x0, #0x1b]
    // 0xdcc7a4: StoreField: r0->field_1f = r2
    //     0xdcc7a4: stur            w2, [x0, #0x1f]
    // 0xdcc7a8: ldur            x1, [fp, #-0x18]
    // 0xdcc7ac: StoreField: r0->field_23 = r1
    //     0xdcc7ac: stur            w1, [x0, #0x23]
    // 0xdcc7b0: LeaveFrame
    //     0xdcc7b0: mov             SP, fp
    //     0xdcc7b4: ldp             fp, lr, [SP], #0x10
    // 0xdcc7b8: ret
    //     0xdcc7b8: ret             
    // 0xdcc7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc7bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc7c0: b               #0xdcc650
  }
  [closure] Column <anonymous closure>(dynamic) {
    // ** addr: 0xdcc7c4, size: 0x7fc
    // 0xdcc7c4: EnterFrame
    //     0xdcc7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc7c8: mov             fp, SP
    // 0xdcc7cc: AllocStack(0x68)
    //     0xdcc7cc: sub             SP, SP, #0x68
    // 0xdcc7d0: SetupParameters([dynamic _ /* r0 */])
    //     0xdcc7d0: ldr             x0, [fp, #0x10]
    //     0xdcc7d4: ldur            w3, [x0, #0x17]
    //     0xdcc7d8: add             x3, x3, HEAP, lsl #32
    //     0xdcc7dc: stur            x3, [fp, #-8]
    // 0xdcc7e0: CheckStackOverflow
    //     0xdcc7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc7e4: cmp             SP, x16
    //     0xdcc7e8: b.ls            #0xdccf6c
    // 0xdcc7ec: r1 = <Widget>
    //     0xdcc7ec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdcc7f0: r2 = 0
    //     0xdcc7f0: movz            x2, #0
    // 0xdcc7f4: r0 = _GrowableList()
    //     0xdcc7f4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcc7f8: ldur            x2, [fp, #-8]
    // 0xdcc7fc: stur            x0, [fp, #-0x10]
    // 0xdcc800: LoadField: r1 = r2->field_f
    //     0xdcc800: ldur            w1, [x2, #0xf]
    // 0xdcc804: DecompressPointer r1
    //     0xdcc804: add             x1, x1, HEAP, lsl #32
    // 0xdcc808: LoadField: r3 = r1->field_b
    //     0xdcc808: ldur            w3, [x1, #0xb]
    // 0xdcc80c: DecompressPointer r3
    //     0xdcc80c: add             x3, x3, HEAP, lsl #32
    // 0xdcc810: LoadField: r1 = r3->field_2b
    //     0xdcc810: ldur            w1, [x3, #0x2b]
    // 0xdcc814: DecompressPointer r1
    //     0xdcc814: add             x1, x1, HEAP, lsl #32
    // 0xdcc818: r0 = value()
    //     0xdcc818: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdcc81c: cmp             w0, NULL
    // 0xdcc820: b.eq            #0xdccc40
    // 0xdcc824: ldur            x2, [fp, #-8]
    // 0xdcc828: ldur            x1, [fp, #-0x10]
    // 0xdcc82c: r0 = LoadStaticField(0x150c)
    //     0xdcc82c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc830: ldr             x0, [x0, #0x2a18]
    // 0xdcc834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcc838: cmp             w0, w16
    // 0xdcc83c: b.ne            #0xdcc84c
    // 0xdcc840: r2 = adapt
    //     0xdcc840: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdcc844: ldr             x2, [x2, #0x8d0]
    // 0xdcc848: r0 = InitLateStaticField()
    //     0xdcc848: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcc84c: mov             x1, x0
    // 0xdcc850: d0 = 12.000000
    //     0xdcc850: fmov            d0, #12.00000000
    // 0xdcc854: r0 = setRpx()
    //     0xdcc854: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcc858: stur            d0, [fp, #-0x50]
    // 0xdcc85c: r0 = EdgeInsets()
    //     0xdcc85c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcc860: stur            x0, [fp, #-0x18]
    // 0xdcc864: StoreField: r0->field_7 = rZR
    //     0xdcc864: stur            xzr, [x0, #7]
    // 0xdcc868: StoreField: r0->field_f = rZR
    //     0xdcc868: stur            xzr, [x0, #0xf]
    // 0xdcc86c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdcc86c: stur            xzr, [x0, #0x17]
    // 0xdcc870: ldur            d0, [fp, #-0x50]
    // 0xdcc874: StoreField: r0->field_1f = d0
    //     0xdcc874: stur            d0, [x0, #0x1f]
    // 0xdcc878: r0 = LoadStaticField(0x15e8)
    //     0xdcc878: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc87c: ldr             x0, [x0, #0x2bd0]
    // 0xdcc880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcc884: cmp             w0, w16
    // 0xdcc888: b.ne            #0xdcc898
    // 0xdcc88c: r2 = themes
    //     0xdcc88c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdcc890: ldr             x2, [x2, #0x8c0]
    // 0xdcc894: r0 = InitLateStaticField()
    //     0xdcc894: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcc898: r1 = LoadStaticField(0x150c)
    //     0xdcc898: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc89c: ldr             x1, [x1, #0x2a18]
    // 0xdcc8a0: d0 = 30.000000
    //     0xdcc8a0: fmov            d0, #30.00000000
    // 0xdcc8a4: r0 = setRpx()
    //     0xdcc8a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcc8a8: stur            d0, [fp, #-0x50]
    // 0xdcc8ac: r0 = Radius()
    //     0xdcc8ac: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcc8b0: ldur            d0, [fp, #-0x50]
    // 0xdcc8b4: stur            x0, [fp, #-0x20]
    // 0xdcc8b8: StoreField: r0->field_7 = d0
    //     0xdcc8b8: stur            d0, [x0, #7]
    // 0xdcc8bc: StoreField: r0->field_f = d0
    //     0xdcc8bc: stur            d0, [x0, #0xf]
    // 0xdcc8c0: r0 = BorderRadius()
    //     0xdcc8c0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcc8c4: mov             x2, x0
    // 0xdcc8c8: ldur            x0, [fp, #-0x20]
    // 0xdcc8cc: stur            x2, [fp, #-0x28]
    // 0xdcc8d0: StoreField: r2->field_7 = r0
    //     0xdcc8d0: stur            w0, [x2, #7]
    // 0xdcc8d4: StoreField: r2->field_b = r0
    //     0xdcc8d4: stur            w0, [x2, #0xb]
    // 0xdcc8d8: StoreField: r2->field_f = r0
    //     0xdcc8d8: stur            w0, [x2, #0xf]
    // 0xdcc8dc: StoreField: r2->field_13 = r0
    //     0xdcc8dc: stur            w0, [x2, #0x13]
    // 0xdcc8e0: ldur            x0, [fp, #-8]
    // 0xdcc8e4: LoadField: r1 = r0->field_f
    //     0xdcc8e4: ldur            w1, [x0, #0xf]
    // 0xdcc8e8: DecompressPointer r1
    //     0xdcc8e8: add             x1, x1, HEAP, lsl #32
    // 0xdcc8ec: LoadField: r3 = r1->field_b
    //     0xdcc8ec: ldur            w3, [x1, #0xb]
    // 0xdcc8f0: DecompressPointer r3
    //     0xdcc8f0: add             x3, x3, HEAP, lsl #32
    // 0xdcc8f4: LoadField: r1 = r3->field_2b
    //     0xdcc8f4: ldur            w1, [x3, #0x2b]
    // 0xdcc8f8: DecompressPointer r1
    //     0xdcc8f8: add             x1, x1, HEAP, lsl #32
    // 0xdcc8fc: r0 = value()
    //     0xdcc8fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdcc900: stur            x0, [fp, #-0x20]
    // 0xdcc904: cmp             w0, NULL
    // 0xdcc908: b.eq            #0xdccf74
    // 0xdcc90c: r0 = current()
    //     0xdcc90c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xdcc910: r0 = _File()
    //     0xdcc910: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdcc914: ldur            x1, [fp, #-0x20]
    // 0xdcc918: stur            x0, [fp, #-0x30]
    // 0xdcc91c: StoreField: r0->field_7 = r1
    //     0xdcc91c: stur            w1, [x0, #7]
    // 0xdcc920: r0 = _toUtf8Array()
    //     0xdcc920: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdcc924: ldur            x2, [fp, #-0x30]
    // 0xdcc928: StoreField: r2->field_b = r0
    //     0xdcc928: stur            w0, [x2, #0xb]
    //     0xdcc92c: ldurb           w16, [x2, #-1]
    //     0xdcc930: ldurb           w17, [x0, #-1]
    //     0xdcc934: and             x16, x17, x16, lsr #2
    //     0xdcc938: tst             x16, HEAP, lsr #32
    //     0xdcc93c: b.eq            #0xdcc944
    //     0xdcc940: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdcc944: r1 = LoadStaticField(0x150c)
    //     0xdcc944: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc948: ldr             x1, [x1, #0x2a18]
    //     0xdcc94c: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xdcc950: ldr             d0, [x17, #0xfc0]
    // 0xdcc954: r0 = setRpx()
    //     0xdcc954: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcc958: mov             v1.16b, v0.16b
    // 0xdcc95c: stur            d1, [fp, #-0x50]
    // 0xdcc960: r1 = LoadStaticField(0x150c)
    //     0xdcc960: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc964: ldr             x1, [x1, #0x2a18]
    //     0xdcc968: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xdcc96c: ldr             d0, [x17, #0xfc0]
    // 0xdcc970: r0 = setRpx()
    //     0xdcc970: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcc974: mov             v1.16b, v0.16b
    // 0xdcc978: ldur            d0, [fp, #-0x50]
    // 0xdcc97c: r0 = inline_Allocate_Double()
    //     0xdcc97c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdcc980: add             x0, x0, #0x10
    //     0xdcc984: cmp             x1, x0
    //     0xdcc988: b.ls            #0xdccf78
    //     0xdcc98c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcc990: sub             x0, x0, #0xf
    //     0xdcc994: movz            x1, #0xe15c
    //     0xdcc998: movk            x1, #0x3, lsl #16
    //     0xdcc99c: stur            x1, [x0, #-1]
    // 0xdcc9a0: dmb             ishst
    // 0xdcc9a4: StoreField: r0->field_7 = d0
    //     0xdcc9a4: stur            d0, [x0, #7]
    // 0xdcc9a8: stur            x0, [fp, #-0x38]
    // 0xdcc9ac: r1 = inline_Allocate_Double()
    //     0xdcc9ac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdcc9b0: add             x1, x1, #0x10
    //     0xdcc9b4: cmp             x2, x1
    //     0xdcc9b8: b.ls            #0xdccf88
    //     0xdcc9bc: str             x1, [THR, #0x60]  ; THR::top
    //     0xdcc9c0: sub             x1, x1, #0xf
    //     0xdcc9c4: movz            x2, #0xe15c
    //     0xdcc9c8: movk            x2, #0x3, lsl #16
    //     0xdcc9cc: stur            x2, [x1, #-1]
    // 0xdcc9d0: dmb             ishst
    // 0xdcc9d4: StoreField: r1->field_7 = d1
    //     0xdcc9d4: stur            d1, [x1, #7]
    // 0xdcc9d8: stur            x1, [fp, #-0x20]
    // 0xdcc9dc: r0 = Image()
    //     0xdcc9dc: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xdcc9e0: stur            x0, [fp, #-0x40]
    // 0xdcc9e4: ldur            x16, [fp, #-0x38]
    // 0xdcc9e8: ldur            lr, [fp, #-0x20]
    // 0xdcc9ec: stp             lr, x16, [SP]
    // 0xdcc9f0: mov             x1, x0
    // 0xdcc9f4: ldur            x2, [fp, #-0x30]
    // 0xdcc9f8: r3 = Instance_BoxFit
    //     0xdcc9f8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xdcc9fc: ldr             x3, [x3, #0xe78]
    // 0xdcca00: r4 = const [0, 0x5, 0x2, 0x3, height, 0x4, width, 0x3, null]
    //     0xdcca00: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2aba8] List(9) [0, 0x5, 0x2, 0x3, "height", 0x4, "width", 0x3, Null]
    //     0xdcca04: ldr             x4, [x4, #0xba8]
    // 0xdcca08: r0 = Image.file()
    //     0xdcca08: bl              #0xaa6000  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xdcca0c: r0 = ClipRRect()
    //     0xdcca0c: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdcca10: mov             x1, x0
    // 0xdcca14: ldur            x0, [fp, #-0x28]
    // 0xdcca18: stur            x1, [fp, #-0x20]
    // 0xdcca1c: StoreField: r1->field_f = r0
    //     0xdcca1c: stur            w0, [x1, #0xf]
    // 0xdcca20: r0 = Instance_Clip
    //     0xdcca20: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xdcca24: ldr             x0, [x0, #0x198]
    // 0xdcca28: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcca28: stur            w0, [x1, #0x17]
    // 0xdcca2c: ldur            x0, [fp, #-0x40]
    // 0xdcca30: StoreField: r1->field_b = r0
    //     0xdcca30: stur            w0, [x1, #0xb]
    // 0xdcca34: r0 = GestureDetector()
    //     0xdcca34: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdcca38: ldur            x2, [fp, #-8]
    // 0xdcca3c: r1 = Function '<anonymous closure>':.
    //     0xdcca3c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abb0] AnonymousClosure: (0xdcd8e8), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::build (0xdcc630)
    //     0xdcca40: ldr             x1, [x1, #0xbb0]
    // 0xdcca44: stur            x0, [fp, #-0x28]
    // 0xdcca48: r0 = AllocateClosure()
    //     0xdcca48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcca4c: ldur            x16, [fp, #-0x20]
    // 0xdcca50: stp             x16, x0, [SP]
    // 0xdcca54: ldur            x1, [fp, #-0x28]
    // 0xdcca58: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdcca58: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdcca5c: ldr             x4, [x4, #0xd98]
    // 0xdcca60: r0 = GestureDetector()
    //     0xdcca60: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdcca64: r1 = LoadStaticField(0x150c)
    //     0xdcca64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcca68: ldr             x1, [x1, #0x2a18]
    //     0xdcca6c: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xdcca70: ldr             d0, [x17, #0xfc0]
    // 0xdcca74: r0 = setRpx()
    //     0xdcca74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcca78: ldur            x0, [fp, #-8]
    // 0xdcca7c: stur            d0, [fp, #-0x50]
    // 0xdcca80: LoadField: r1 = r0->field_f
    //     0xdcca80: ldur            w1, [x0, #0xf]
    // 0xdcca84: DecompressPointer r1
    //     0xdcca84: add             x1, x1, HEAP, lsl #32
    // 0xdcca88: LoadField: r2 = r1->field_b
    //     0xdcca88: ldur            w2, [x1, #0xb]
    // 0xdcca8c: DecompressPointer r2
    //     0xdcca8c: add             x2, x2, HEAP, lsl #32
    // 0xdcca90: stur            x2, [fp, #-0x20]
    // 0xdcca94: r0 = RButtonIcon()
    //     0xdcca94: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdcca98: mov             x3, x0
    // 0xdcca9c: r0 = Instance_Icon
    //     0xdcca9c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2abb8] Obj!Icon@e981c1
    //     0xdccaa0: ldr             x0, [x0, #0xbb8]
    // 0xdccaa4: stur            x3, [fp, #-0x30]
    // 0xdccaa8: StoreField: r3->field_b = r0
    //     0xdccaa8: stur            w0, [x3, #0xb]
    // 0xdccaac: ldur            x2, [fp, #-0x20]
    // 0xdccab0: r1 = Function 'clearImage':.
    //     0xdccab0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abc0] AnonymousClosure: (0xdcd864), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::clearImage (0xdcd89c)
    //     0xdccab4: ldr             x1, [x1, #0xbc0]
    // 0xdccab8: r0 = AllocateClosure()
    //     0xdccab8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdccabc: mov             x1, x0
    // 0xdccac0: ldur            x0, [fp, #-0x30]
    // 0xdccac4: StoreField: r0->field_f = r1
    //     0xdccac4: stur            w1, [x0, #0xf]
    // 0xdccac8: ldur            d0, [fp, #-0x50]
    // 0xdccacc: r1 = inline_Allocate_Double()
    //     0xdccacc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdccad0: add             x1, x1, #0x10
    //     0xdccad4: cmp             x2, x1
    //     0xdccad8: b.ls            #0xdccfa4
    //     0xdccadc: str             x1, [THR, #0x60]  ; THR::top
    //     0xdccae0: sub             x1, x1, #0xf
    //     0xdccae4: movz            x2, #0xe15c
    //     0xdccae8: movk            x2, #0x3, lsl #16
    //     0xdccaec: stur            x2, [x1, #-1]
    // 0xdccaf0: dmb             ishst
    // 0xdccaf4: StoreField: r1->field_7 = d0
    //     0xdccaf4: stur            d0, [x1, #7]
    // 0xdccaf8: ArrayStore: r0[0] = r1  ; List_4
    //     0xdccaf8: stur            w1, [x0, #0x17]
    // 0xdccafc: r1 = Null
    //     0xdccafc: mov             x1, NULL
    // 0xdccb00: r2 = 6
    //     0xdccb00: movz            x2, #0x6
    // 0xdccb04: r0 = AllocateArray()
    //     0xdccb04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdccb08: mov             x2, x0
    // 0xdccb0c: ldur            x0, [fp, #-0x28]
    // 0xdccb10: stur            x2, [fp, #-0x20]
    // 0xdccb14: StoreField: r2->field_f = r0
    //     0xdccb14: stur            w0, [x2, #0xf]
    // 0xdccb18: r16 = Instance_Spacer
    //     0xdccb18: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abc8] Obj!Spacer@e98151
    //     0xdccb1c: ldr             x16, [x16, #0xbc8]
    // 0xdccb20: StoreField: r2->field_13 = r16
    //     0xdccb20: stur            w16, [x2, #0x13]
    // 0xdccb24: ldur            x0, [fp, #-0x30]
    // 0xdccb28: ArrayStore: r2[0] = r0  ; List_4
    //     0xdccb28: stur            w0, [x2, #0x17]
    // 0xdccb2c: r1 = <Widget>
    //     0xdccb2c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdccb30: r0 = AllocateGrowableArray()
    //     0xdccb30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdccb34: mov             x1, x0
    // 0xdccb38: ldur            x0, [fp, #-0x20]
    // 0xdccb3c: stur            x1, [fp, #-0x28]
    // 0xdccb40: StoreField: r1->field_f = r0
    //     0xdccb40: stur            w0, [x1, #0xf]
    // 0xdccb44: r0 = 6
    //     0xdccb44: movz            x0, #0x6
    // 0xdccb48: StoreField: r1->field_b = r0
    //     0xdccb48: stur            w0, [x1, #0xb]
    // 0xdccb4c: r0 = Row()
    //     0xdccb4c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdccb50: mov             x1, x0
    // 0xdccb54: r0 = Instance_Axis
    //     0xdccb54: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdccb58: stur            x1, [fp, #-0x20]
    // 0xdccb5c: StoreField: r1->field_f = r0
    //     0xdccb5c: stur            w0, [x1, #0xf]
    // 0xdccb60: r0 = Instance_MainAxisAlignment
    //     0xdccb60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdccb64: ldr             x0, [x0, #0xa90]
    // 0xdccb68: StoreField: r1->field_13 = r0
    //     0xdccb68: stur            w0, [x1, #0x13]
    // 0xdccb6c: r2 = Instance_MainAxisSize
    //     0xdccb6c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdccb70: ldr             x2, [x2, #0xa98]
    // 0xdccb74: ArrayStore: r1[0] = r2  ; List_4
    //     0xdccb74: stur            w2, [x1, #0x17]
    // 0xdccb78: r2 = Instance_CrossAxisAlignment
    //     0xdccb78: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdccb7c: ldr             x2, [x2, #0xaa0]
    // 0xdccb80: StoreField: r1->field_1b = r2
    //     0xdccb80: stur            w2, [x1, #0x1b]
    // 0xdccb84: r3 = Instance_VerticalDirection
    //     0xdccb84: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdccb88: ldr             x3, [x3, #0xaa8]
    // 0xdccb8c: StoreField: r1->field_23 = r3
    //     0xdccb8c: stur            w3, [x1, #0x23]
    // 0xdccb90: r4 = Instance_Clip
    //     0xdccb90: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdccb94: ldr             x4, [x4, #0x270]
    // 0xdccb98: StoreField: r1->field_2b = r4
    //     0xdccb98: stur            w4, [x1, #0x2b]
    // 0xdccb9c: StoreField: r1->field_2f = rZR
    //     0xdccb9c: stur            xzr, [x1, #0x2f]
    // 0xdccba0: ldur            x5, [fp, #-0x28]
    // 0xdccba4: StoreField: r1->field_b = r5
    //     0xdccba4: stur            w5, [x1, #0xb]
    // 0xdccba8: r0 = Padding()
    //     0xdccba8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdccbac: mov             x2, x0
    // 0xdccbb0: ldur            x0, [fp, #-0x18]
    // 0xdccbb4: stur            x2, [fp, #-0x28]
    // 0xdccbb8: StoreField: r2->field_f = r0
    //     0xdccbb8: stur            w0, [x2, #0xf]
    // 0xdccbbc: ldur            x0, [fp, #-0x20]
    // 0xdccbc0: StoreField: r2->field_b = r0
    //     0xdccbc0: stur            w0, [x2, #0xb]
    // 0xdccbc4: ldur            x0, [fp, #-0x10]
    // 0xdccbc8: LoadField: r1 = r0->field_b
    //     0xdccbc8: ldur            w1, [x0, #0xb]
    // 0xdccbcc: LoadField: r3 = r0->field_f
    //     0xdccbcc: ldur            w3, [x0, #0xf]
    // 0xdccbd0: DecompressPointer r3
    //     0xdccbd0: add             x3, x3, HEAP, lsl #32
    // 0xdccbd4: LoadField: r4 = r3->field_b
    //     0xdccbd4: ldur            w4, [x3, #0xb]
    // 0xdccbd8: r3 = LoadInt32Instr(r1)
    //     0xdccbd8: sbfx            x3, x1, #1, #0x1f
    // 0xdccbdc: stur            x3, [fp, #-0x48]
    // 0xdccbe0: r1 = LoadInt32Instr(r4)
    //     0xdccbe0: sbfx            x1, x4, #1, #0x1f
    // 0xdccbe4: cmp             x3, x1
    // 0xdccbe8: b.ne            #0xdccbf4
    // 0xdccbec: mov             x1, x0
    // 0xdccbf0: r0 = _growToNextCapacity()
    //     0xdccbf0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdccbf4: ldur            x2, [fp, #-0x10]
    // 0xdccbf8: ldur            x3, [fp, #-0x48]
    // 0xdccbfc: add             x0, x3, #1
    // 0xdccc00: lsl             x1, x0, #1
    // 0xdccc04: StoreField: r2->field_b = r1
    //     0xdccc04: stur            w1, [x2, #0xb]
    // 0xdccc08: LoadField: r1 = r2->field_f
    //     0xdccc08: ldur            w1, [x2, #0xf]
    // 0xdccc0c: DecompressPointer r1
    //     0xdccc0c: add             x1, x1, HEAP, lsl #32
    // 0xdccc10: ldur            x0, [fp, #-0x28]
    // 0xdccc14: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdccc14: add             x25, x1, x3, lsl #2
    //     0xdccc18: add             x25, x25, #0xf
    //     0xdccc1c: str             w0, [x25]
    //     0xdccc20: tbz             w0, #0, #0xdccc3c
    //     0xdccc24: ldurb           w16, [x1, #-1]
    //     0xdccc28: ldurb           w17, [x0, #-1]
    //     0xdccc2c: and             x16, x17, x16, lsr #2
    //     0xdccc30: tst             x16, HEAP, lsr #32
    //     0xdccc34: b.eq            #0xdccc3c
    //     0xdccc38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdccc3c: b               #0xdccc44
    // 0xdccc40: ldur            x2, [fp, #-0x10]
    // 0xdccc44: r0 = LoadStaticField(0x14f8)
    //     0xdccc44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdccc48: ldr             x0, [x0, #0x29f0]
    // 0xdccc4c: cmp             w0, NULL
    // 0xdccc50: b.ne            #0xdccc5c
    // 0xdccc54: r0 = Null
    //     0xdccc54: mov             x0, NULL
    // 0xdccc58: b               #0xdccc68
    // 0xdccc5c: LoadField: r1 = r0->field_63
    //     0xdccc5c: ldur            w1, [x0, #0x63]
    // 0xdccc60: DecompressPointer r1
    //     0xdccc60: add             x1, x1, HEAP, lsl #32
    // 0xdccc64: mov             x0, x1
    // 0xdccc68: cmp             w0, NULL
    // 0xdccc6c: b.ne            #0xdccc7c
    // 0xdccc70: r1 = Instance_Color
    //     0xdccc70: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdccc74: ldr             x1, [x1, #0xdb0]
    // 0xdccc78: b               #0xdccc80
    // 0xdccc7c: mov             x1, x0
    // 0xdccc80: ldur            x0, [fp, #-8]
    // 0xdccc84: stur            x1, [fp, #-0x18]
    // 0xdccc88: r0 = LoadStaticField(0x15e8)
    //     0xdccc88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdccc8c: ldr             x0, [x0, #0x2bd0]
    // 0xdccc90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdccc94: cmp             w0, w16
    // 0xdccc98: b.ne            #0xdccca8
    // 0xdccc9c: r2 = themes
    //     0xdccc9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdccca0: ldr             x2, [x2, #0x8c0]
    // 0xdccca4: r0 = InitLateStaticField()
    //     0xdccca4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdccca8: r0 = LoadStaticField(0x150c)
    //     0xdccca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcccac: ldr             x0, [x0, #0x2a18]
    // 0xdcccb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcccb4: cmp             w0, w16
    // 0xdcccb8: b.ne            #0xdcccc8
    // 0xdcccbc: r2 = adapt
    //     0xdcccbc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdcccc0: ldr             x2, [x2, #0x8d0]
    // 0xdcccc4: r0 = InitLateStaticField()
    //     0xdcccc4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcccc8: mov             x1, x0
    // 0xdccccc: d0 = 30.000000
    //     0xdccccc: fmov            d0, #30.00000000
    // 0xdcccd0: r0 = setRpx()
    //     0xdcccd0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcccd4: stur            d0, [fp, #-0x50]
    // 0xdcccd8: r0 = Radius()
    //     0xdcccd8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcccdc: ldur            d0, [fp, #-0x50]
    // 0xdccce0: stur            x0, [fp, #-0x20]
    // 0xdccce4: StoreField: r0->field_7 = d0
    //     0xdccce4: stur            d0, [x0, #7]
    // 0xdccce8: StoreField: r0->field_f = d0
    //     0xdccce8: stur            d0, [x0, #0xf]
    // 0xdcccec: r0 = BorderRadius()
    //     0xdcccec: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcccf0: mov             x2, x0
    // 0xdcccf4: ldur            x0, [fp, #-0x20]
    // 0xdcccf8: stur            x2, [fp, #-0x28]
    // 0xdcccfc: StoreField: r2->field_7 = r0
    //     0xdcccfc: stur            w0, [x2, #7]
    // 0xdccd00: StoreField: r2->field_b = r0
    //     0xdccd00: stur            w0, [x2, #0xb]
    // 0xdccd04: StoreField: r2->field_f = r0
    //     0xdccd04: stur            w0, [x2, #0xf]
    // 0xdccd08: StoreField: r2->field_13 = r0
    //     0xdccd08: stur            w0, [x2, #0x13]
    // 0xdccd0c: r16 = 0.200000
    //     0xdccd0c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a780] 0.2
    //     0xdccd10: ldr             x16, [x16, #0x780]
    // 0xdccd14: str             x16, [SP]
    // 0xdccd18: r1 = Instance_Color
    //     0xdccd18: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xdccd1c: ldr             x1, [x1, #0x9a0]
    // 0xdccd20: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdccd20: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdccd24: ldr             x4, [x4, #0x6e0]
    // 0xdccd28: r0 = withValues()
    //     0xdccd28: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdccd2c: stur            x0, [fp, #-0x20]
    // 0xdccd30: r1 = LoadStaticField(0x150c)
    //     0xdccd30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdccd34: ldr             x1, [x1, #0x2a18]
    // 0xdccd38: d0 = 10.000000
    //     0xdccd38: fmov            d0, #10.00000000
    // 0xdccd3c: r0 = setRpx()
    //     0xdccd3c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdccd40: mov             v1.16b, v0.16b
    // 0xdccd44: stur            d1, [fp, #-0x50]
    // 0xdccd48: r1 = LoadStaticField(0x150c)
    //     0xdccd48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdccd4c: ldr             x1, [x1, #0x2a18]
    // 0xdccd50: d0 = 2.000000
    //     0xdccd50: fmov            d0, #2.00000000
    // 0xdccd54: r0 = setRpx()
    //     0xdccd54: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdccd58: stur            d0, [fp, #-0x58]
    // 0xdccd5c: r0 = Offset()
    //     0xdccd5c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdccd60: stur            x0, [fp, #-0x30]
    // 0xdccd64: StoreField: r0->field_7 = rZR
    //     0xdccd64: stur            xzr, [x0, #7]
    // 0xdccd68: ldur            d0, [fp, #-0x58]
    // 0xdccd6c: StoreField: r0->field_f = d0
    //     0xdccd6c: stur            d0, [x0, #0xf]
    // 0xdccd70: r0 = BoxShadow()
    //     0xdccd70: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdccd74: stur            x0, [fp, #-0x38]
    // 0xdccd78: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdccd78: stur            xzr, [x0, #0x17]
    // 0xdccd7c: r1 = Instance_BlurStyle
    //     0xdccd7c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xdccd80: ldr             x1, [x1, #0xe18]
    // 0xdccd84: StoreField: r0->field_1f = r1
    //     0xdccd84: stur            w1, [x0, #0x1f]
    // 0xdccd88: ldur            x1, [fp, #-0x20]
    // 0xdccd8c: StoreField: r0->field_7 = r1
    //     0xdccd8c: stur            w1, [x0, #7]
    // 0xdccd90: ldur            x1, [fp, #-0x30]
    // 0xdccd94: StoreField: r0->field_b = r1
    //     0xdccd94: stur            w1, [x0, #0xb]
    // 0xdccd98: ldur            d0, [fp, #-0x50]
    // 0xdccd9c: StoreField: r0->field_f = d0
    //     0xdccd9c: stur            d0, [x0, #0xf]
    // 0xdccda0: r1 = Null
    //     0xdccda0: mov             x1, NULL
    // 0xdccda4: r2 = 2
    //     0xdccda4: movz            x2, #0x2
    // 0xdccda8: r0 = AllocateArray()
    //     0xdccda8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdccdac: mov             x2, x0
    // 0xdccdb0: ldur            x0, [fp, #-0x38]
    // 0xdccdb4: stur            x2, [fp, #-0x20]
    // 0xdccdb8: StoreField: r2->field_f = r0
    //     0xdccdb8: stur            w0, [x2, #0xf]
    // 0xdccdbc: r1 = <BoxShadow>
    //     0xdccdbc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xdccdc0: ldr             x1, [x1, #0xe20]
    // 0xdccdc4: r0 = AllocateGrowableArray()
    //     0xdccdc4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdccdc8: mov             x1, x0
    // 0xdccdcc: ldur            x0, [fp, #-0x20]
    // 0xdccdd0: stur            x1, [fp, #-0x30]
    // 0xdccdd4: StoreField: r1->field_f = r0
    //     0xdccdd4: stur            w0, [x1, #0xf]
    // 0xdccdd8: r0 = 2
    //     0xdccdd8: movz            x0, #0x2
    // 0xdccddc: StoreField: r1->field_b = r0
    //     0xdccddc: stur            w0, [x1, #0xb]
    // 0xdccde0: r0 = BoxDecoration()
    //     0xdccde0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdccde4: mov             x2, x0
    // 0xdccde8: ldur            x0, [fp, #-0x18]
    // 0xdccdec: stur            x2, [fp, #-0x20]
    // 0xdccdf0: StoreField: r2->field_7 = r0
    //     0xdccdf0: stur            w0, [x2, #7]
    // 0xdccdf4: ldur            x0, [fp, #-0x28]
    // 0xdccdf8: StoreField: r2->field_13 = r0
    //     0xdccdf8: stur            w0, [x2, #0x13]
    // 0xdccdfc: ldur            x0, [fp, #-0x30]
    // 0xdcce00: ArrayStore: r2[0] = r0  ; List_4
    //     0xdcce00: stur            w0, [x2, #0x17]
    // 0xdcce04: r0 = Instance_BoxShape
    //     0xdcce04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdcce08: ldr             x0, [x0, #0xbb0]
    // 0xdcce0c: StoreField: r2->field_23 = r0
    //     0xdcce0c: stur            w0, [x2, #0x23]
    // 0xdcce10: ldur            x0, [fp, #-8]
    // 0xdcce14: LoadField: r1 = r0->field_f
    //     0xdcce14: ldur            w1, [x0, #0xf]
    // 0xdcce18: DecompressPointer r1
    //     0xdcce18: add             x1, x1, HEAP, lsl #32
    // 0xdcce1c: LoadField: r3 = r1->field_f
    //     0xdcce1c: ldur            w3, [x1, #0xf]
    // 0xdcce20: DecompressPointer r3
    //     0xdcce20: add             x3, x3, HEAP, lsl #32
    // 0xdcce24: LoadField: r1 = r3->field_1f
    //     0xdcce24: ldur            w1, [x3, #0x1f]
    // 0xdcce28: DecompressPointer r1
    //     0xdcce28: add             x1, x1, HEAP, lsl #32
    // 0xdcce2c: r0 = value()
    //     0xdcce2c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdcce30: tbnz            w0, #4, #0xdcce50
    // 0xdcce34: ldur            x0, [fp, #-8]
    // 0xdcce38: LoadField: r1 = r0->field_f
    //     0xdcce38: ldur            w1, [x0, #0xf]
    // 0xdcce3c: DecompressPointer r1
    //     0xdcce3c: add             x1, x1, HEAP, lsl #32
    // 0xdcce40: LoadField: r2 = r0->field_13
    //     0xdcce40: ldur            w2, [x0, #0x13]
    // 0xdcce44: DecompressPointer r2
    //     0xdcce44: add             x2, x2, HEAP, lsl #32
    // 0xdcce48: r0 = _buildVoiceInput()
    //     0xdcce48: bl              #0xdccfc0  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::_buildVoiceInput
    // 0xdcce4c: b               #0xdcce68
    // 0xdcce50: ldur            x0, [fp, #-8]
    // 0xdcce54: LoadField: r1 = r0->field_f
    //     0xdcce54: ldur            w1, [x0, #0xf]
    // 0xdcce58: DecompressPointer r1
    //     0xdcce58: add             x1, x1, HEAP, lsl #32
    // 0xdcce5c: LoadField: r2 = r0->field_13
    //     0xdcce5c: ldur            w2, [x0, #0x13]
    // 0xdcce60: DecompressPointer r2
    //     0xdcce60: add             x2, x2, HEAP, lsl #32
    // 0xdcce64: r0 = _buildTextInput()
    //     0xdcce64: bl              #0xdb5190  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::_buildTextInput
    // 0xdcce68: ldur            x1, [fp, #-0x10]
    // 0xdcce6c: stur            x0, [fp, #-8]
    // 0xdcce70: r0 = Container()
    //     0xdcce70: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdcce74: stur            x0, [fp, #-0x18]
    // 0xdcce78: ldur            x16, [fp, #-0x20]
    // 0xdcce7c: ldur            lr, [fp, #-8]
    // 0xdcce80: stp             lr, x16, [SP]
    // 0xdcce84: mov             x1, x0
    // 0xdcce88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdcce88: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abd0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdcce8c: ldr             x4, [x4, #0xbd0]
    // 0xdcce90: r0 = Container()
    //     0xdcce90: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcce94: ldur            x0, [fp, #-0x10]
    // 0xdcce98: LoadField: r1 = r0->field_b
    //     0xdcce98: ldur            w1, [x0, #0xb]
    // 0xdcce9c: LoadField: r2 = r0->field_f
    //     0xdcce9c: ldur            w2, [x0, #0xf]
    // 0xdccea0: DecompressPointer r2
    //     0xdccea0: add             x2, x2, HEAP, lsl #32
    // 0xdccea4: LoadField: r3 = r2->field_b
    //     0xdccea4: ldur            w3, [x2, #0xb]
    // 0xdccea8: r2 = LoadInt32Instr(r1)
    //     0xdccea8: sbfx            x2, x1, #1, #0x1f
    // 0xdcceac: stur            x2, [fp, #-0x48]
    // 0xdcceb0: r1 = LoadInt32Instr(r3)
    //     0xdcceb0: sbfx            x1, x3, #1, #0x1f
    // 0xdcceb4: cmp             x2, x1
    // 0xdcceb8: b.ne            #0xdccec4
    // 0xdccebc: mov             x1, x0
    // 0xdccec0: r0 = _growToNextCapacity()
    //     0xdccec0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdccec4: ldur            x2, [fp, #-0x10]
    // 0xdccec8: ldur            x3, [fp, #-0x48]
    // 0xdccecc: add             x0, x3, #1
    // 0xdcced0: lsl             x1, x0, #1
    // 0xdcced4: StoreField: r2->field_b = r1
    //     0xdcced4: stur            w1, [x2, #0xb]
    // 0xdcced8: LoadField: r1 = r2->field_f
    //     0xdcced8: ldur            w1, [x2, #0xf]
    // 0xdccedc: DecompressPointer r1
    //     0xdccedc: add             x1, x1, HEAP, lsl #32
    // 0xdccee0: ldur            x0, [fp, #-0x18]
    // 0xdccee4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdccee4: add             x25, x1, x3, lsl #2
    //     0xdccee8: add             x25, x25, #0xf
    //     0xdcceec: str             w0, [x25]
    //     0xdccef0: tbz             w0, #0, #0xdccf0c
    //     0xdccef4: ldurb           w16, [x1, #-1]
    //     0xdccef8: ldurb           w17, [x0, #-1]
    //     0xdccefc: and             x16, x17, x16, lsr #2
    //     0xdccf00: tst             x16, HEAP, lsr #32
    //     0xdccf04: b.eq            #0xdccf0c
    //     0xdccf08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdccf0c: r0 = Column()
    //     0xdccf0c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdccf10: r1 = Instance_Axis
    //     0xdccf10: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdccf14: StoreField: r0->field_f = r1
    //     0xdccf14: stur            w1, [x0, #0xf]
    // 0xdccf18: r1 = Instance_MainAxisAlignment
    //     0xdccf18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdccf1c: ldr             x1, [x1, #0xa90]
    // 0xdccf20: StoreField: r0->field_13 = r1
    //     0xdccf20: stur            w1, [x0, #0x13]
    // 0xdccf24: r1 = Instance_MainAxisSize
    //     0xdccf24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdccf28: ldr             x1, [x1, #0xfe0]
    // 0xdccf2c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdccf2c: stur            w1, [x0, #0x17]
    // 0xdccf30: r1 = Instance_CrossAxisAlignment
    //     0xdccf30: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdccf34: ldr             x1, [x1, #0xaa0]
    // 0xdccf38: StoreField: r0->field_1b = r1
    //     0xdccf38: stur            w1, [x0, #0x1b]
    // 0xdccf3c: r1 = Instance_VerticalDirection
    //     0xdccf3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdccf40: ldr             x1, [x1, #0xaa8]
    // 0xdccf44: StoreField: r0->field_23 = r1
    //     0xdccf44: stur            w1, [x0, #0x23]
    // 0xdccf48: r1 = Instance_Clip
    //     0xdccf48: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdccf4c: ldr             x1, [x1, #0x270]
    // 0xdccf50: StoreField: r0->field_2b = r1
    //     0xdccf50: stur            w1, [x0, #0x2b]
    // 0xdccf54: StoreField: r0->field_2f = rZR
    //     0xdccf54: stur            xzr, [x0, #0x2f]
    // 0xdccf58: ldur            x1, [fp, #-0x10]
    // 0xdccf5c: StoreField: r0->field_b = r1
    //     0xdccf5c: stur            w1, [x0, #0xb]
    // 0xdccf60: LeaveFrame
    //     0xdccf60: mov             SP, fp
    //     0xdccf64: ldp             fp, lr, [SP], #0x10
    // 0xdccf68: ret
    //     0xdccf68: ret             
    // 0xdccf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdccf6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdccf70: b               #0xdcc7ec
    // 0xdccf74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdccf74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdccf78: stp             q0, q1, [SP, #-0x20]!
    // 0xdccf7c: r0 = AllocateDouble()
    //     0xdccf7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdccf80: ldp             q0, q1, [SP], #0x20
    // 0xdccf84: b               #0xdcc9a4
    // 0xdccf88: SaveReg d1
    //     0xdccf88: str             q1, [SP, #-0x10]!
    // 0xdccf8c: SaveReg r0
    //     0xdccf8c: str             x0, [SP, #-8]!
    // 0xdccf90: r0 = AllocateDouble()
    //     0xdccf90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdccf94: mov             x1, x0
    // 0xdccf98: RestoreReg r0
    //     0xdccf98: ldr             x0, [SP], #8
    // 0xdccf9c: RestoreReg d1
    //     0xdccf9c: ldr             q1, [SP], #0x10
    // 0xdccfa0: b               #0xdcc9d4
    // 0xdccfa4: SaveReg d0
    //     0xdccfa4: str             q0, [SP, #-0x10]!
    // 0xdccfa8: SaveReg r0
    //     0xdccfa8: str             x0, [SP, #-8]!
    // 0xdccfac: r0 = AllocateDouble()
    //     0xdccfac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdccfb0: mov             x1, x0
    // 0xdccfb4: RestoreReg r0
    //     0xdccfb4: ldr             x0, [SP], #8
    // 0xdccfb8: RestoreReg d0
    //     0xdccfb8: ldr             q0, [SP], #0x10
    // 0xdccfbc: b               #0xdccaf4
  }
  _ _buildVoiceInput(/* No info */) {
    // ** addr: 0xdccfc0, size: 0x6ec
    // 0xdccfc0: EnterFrame
    //     0xdccfc0: stp             fp, lr, [SP, #-0x10]!
    //     0xdccfc4: mov             fp, SP
    // 0xdccfc8: AllocStack(0xc0)
    //     0xdccfc8: sub             SP, SP, #0xc0
    // 0xdccfcc: SetupParameters(_InputBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdccfcc: mov             x0, x1
    //     0xdccfd0: stur            x1, [fp, #-8]
    //     0xdccfd4: mov             x1, x2
    //     0xdccfd8: stur            x2, [fp, #-0x10]
    // 0xdccfdc: CheckStackOverflow
    //     0xdccfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdccfe0: cmp             SP, x16
    //     0xdccfe4: b.ls            #0xdcd674
    // 0xdccfe8: r1 = 1
    //     0xdccfe8: movz            x1, #0x1
    // 0xdccfec: r0 = AllocateContext()
    //     0xdccfec: bl              #0x1034920  ; AllocateContextStub
    // 0xdccff0: mov             x2, x0
    // 0xdccff4: ldur            x0, [fp, #-8]
    // 0xdccff8: stur            x2, [fp, #-0x20]
    // 0xdccffc: StoreField: r2->field_f = r0
    //     0xdccffc: stur            w0, [x2, #0xf]
    // 0xdcd000: LoadField: r3 = r0->field_f
    //     0xdcd000: ldur            w3, [x0, #0xf]
    // 0xdcd004: DecompressPointer r3
    //     0xdcd004: add             x3, x3, HEAP, lsl #32
    // 0xdcd008: stur            x3, [fp, #-0x18]
    // 0xdcd00c: LoadField: r1 = r3->field_23
    //     0xdcd00c: ldur            w1, [x3, #0x23]
    // 0xdcd010: DecompressPointer r1
    //     0xdcd010: add             x1, x1, HEAP, lsl #32
    // 0xdcd014: r0 = value()
    //     0xdcd014: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdcd018: mov             x2, x0
    // 0xdcd01c: ldur            x0, [fp, #-0x18]
    // 0xdcd020: stur            x2, [fp, #-0x28]
    // 0xdcd024: LoadField: r1 = r0->field_27
    //     0xdcd024: ldur            w1, [x0, #0x27]
    // 0xdcd028: DecompressPointer r1
    //     0xdcd028: add             x1, x1, HEAP, lsl #32
    // 0xdcd02c: r0 = value()
    //     0xdcd02c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdcd030: mov             x2, x0
    // 0xdcd034: ldur            x0, [fp, #-8]
    // 0xdcd038: stur            x2, [fp, #-0x30]
    // 0xdcd03c: LoadField: r1 = r0->field_b
    //     0xdcd03c: ldur            w1, [x0, #0xb]
    // 0xdcd040: DecompressPointer r1
    //     0xdcd040: add             x1, x1, HEAP, lsl #32
    // 0xdcd044: LoadField: r3 = r1->field_27
    //     0xdcd044: ldur            w3, [x1, #0x27]
    // 0xdcd048: DecompressPointer r3
    //     0xdcd048: add             x3, x3, HEAP, lsl #32
    // 0xdcd04c: mov             x1, x3
    // 0xdcd050: r0 = value()
    //     0xdcd050: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdcd054: tbnz            w0, #4, #0xdcd060
    // 0xdcd058: r2 = true
    //     0xdcd058: add             x2, NULL, #0x20  ; true
    // 0xdcd05c: b               #0xdcd064
    // 0xdcd060: ldur            x2, [fp, #-0x30]
    // 0xdcd064: ldur            x0, [fp, #-0x30]
    // 0xdcd068: stur            x2, [fp, #-0x38]
    // 0xdcd06c: tbnz            w0, #4, #0xdcd084
    // 0xdcd070: r1 = "ro-ai-voice-input-recognizing"
    //     0xdcd070: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac40] "ro-ai-voice-input-recognizing"
    //     0xdcd074: ldr             x1, [x1, #0xc40]
    // 0xdcd078: r0 = Trans.tr()
    //     0xdcd078: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdcd07c: mov             x2, x0
    // 0xdcd080: b               #0xdcd0cc
    // 0xdcd084: ldur            x0, [fp, #-8]
    // 0xdcd088: LoadField: r1 = r0->field_13
    //     0xdcd088: ldur            w1, [x0, #0x13]
    // 0xdcd08c: DecompressPointer r1
    //     0xdcd08c: add             x1, x1, HEAP, lsl #32
    // 0xdcd090: tbnz            w1, #4, #0xdcd0a4
    // 0xdcd094: r1 = "ro-ai-voice-input-cancel"
    //     0xdcd094: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac48] "ro-ai-voice-input-cancel"
    //     0xdcd098: ldr             x1, [x1, #0xc48]
    // 0xdcd09c: r0 = Trans.tr()
    //     0xdcd09c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdcd0a0: b               #0xdcd0c8
    // 0xdcd0a4: ldur            x0, [fp, #-0x28]
    // 0xdcd0a8: tbnz            w0, #4, #0xdcd0bc
    // 0xdcd0ac: r1 = "ro-ai-voice-input-release"
    //     0xdcd0ac: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac50] "ro-ai-voice-input-release"
    //     0xdcd0b0: ldr             x1, [x1, #0xc50]
    // 0xdcd0b4: r0 = Trans.tr()
    //     0xdcd0b4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdcd0b8: b               #0xdcd0c8
    // 0xdcd0bc: r1 = "ro-ai-voice-input-hold"
    //     0xdcd0bc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac58] "ro-ai-voice-input-hold"
    //     0xdcd0c0: ldr             x1, [x1, #0xc58]
    // 0xdcd0c4: r0 = Trans.tr()
    //     0xdcd0c4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdcd0c8: mov             x2, x0
    // 0xdcd0cc: ldur            x0, [fp, #-8]
    // 0xdcd0d0: stur            x2, [fp, #-0x30]
    // 0xdcd0d4: LoadField: r1 = r0->field_13
    //     0xdcd0d4: ldur            w1, [x0, #0x13]
    // 0xdcd0d8: DecompressPointer r1
    //     0xdcd0d8: add             x1, x1, HEAP, lsl #32
    // 0xdcd0dc: tbnz            w1, #4, #0xdcd100
    // 0xdcd0e0: ldur            x1, [fp, #-0x10]
    // 0xdcd0e4: r0 = of()
    //     0xdcd0e4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdcd0e8: LoadField: r1 = r0->field_3f
    //     0xdcd0e8: ldur            w1, [x0, #0x3f]
    // 0xdcd0ec: DecompressPointer r1
    //     0xdcd0ec: add             x1, x1, HEAP, lsl #32
    // 0xdcd0f0: LoadField: r0 = r1->field_6b
    //     0xdcd0f0: ldur            w0, [x1, #0x6b]
    // 0xdcd0f4: DecompressPointer r0
    //     0xdcd0f4: add             x0, x0, HEAP, lsl #32
    // 0xdcd0f8: mov             x1, x0
    // 0xdcd0fc: b               #0xdcd108
    // 0xdcd100: r0 = indicatorColor()
    //     0xdcd100: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdcd104: mov             x1, x0
    // 0xdcd108: stur            x1, [fp, #-8]
    // 0xdcd10c: r0 = LoadStaticField(0x150c)
    //     0xdcd10c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd110: ldr             x0, [x0, #0x2a18]
    // 0xdcd114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcd118: cmp             w0, w16
    // 0xdcd11c: b.ne            #0xdcd12c
    // 0xdcd120: r2 = adapt
    //     0xdcd120: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdcd124: ldr             x2, [x2, #0x8d0]
    // 0xdcd128: r0 = InitLateStaticField()
    //     0xdcd128: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcd12c: mov             x1, x0
    // 0xdcd130: d0 = 76.000000
    //     0xdcd130: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xdcd134: ldr             d0, [x17, #0x288]
    // 0xdcd138: r0 = setRpx()
    //     0xdcd138: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcd13c: r1 = "ro-ai-voice-input-keyboard-mode-tooltip"
    //     0xdcd13c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac60] "ro-ai-voice-input-keyboard-mode-tooltip"
    //     0xdcd140: ldr             x1, [x1, #0xc60]
    // 0xdcd144: stur            d0, [fp, #-0x80]
    // 0xdcd148: r0 = Trans.tr()
    //     0xdcd148: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdcd14c: ldur            x1, [fp, #-0x18]
    // 0xdcd150: stur            x0, [fp, #-0x40]
    // 0xdcd154: r0 = hasActiveRecordingBusiness()
    //     0xdcd154: bl              #0x73e190  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::hasActiveRecordingBusiness
    // 0xdcd158: tbnz            w0, #4, #0xdcd164
    // 0xdcd15c: r2 = Null
    //     0xdcd15c: mov             x2, NULL
    // 0xdcd160: b               #0xdcd178
    // 0xdcd164: ldur            x2, [fp, #-0x18]
    // 0xdcd168: r1 = Function 'toggleVoiceInputMode':.
    //     0xdcd168: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac68] AnonymousClosure: (0xdb58c4), in [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::toggleVoiceInputMode (0xdb5844)
    //     0xdcd16c: ldr             x1, [x1, #0xc68]
    // 0xdcd170: r0 = AllocateClosure()
    //     0xdcd170: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcd174: mov             x2, x0
    // 0xdcd178: ldur            x1, [fp, #-0x38]
    // 0xdcd17c: ldur            d0, [fp, #-0x80]
    // 0xdcd180: ldur            x0, [fp, #-0x40]
    // 0xdcd184: stur            x2, [fp, #-0x18]
    // 0xdcd188: r0 = RButtonIcon()
    //     0xdcd188: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdcd18c: mov             x2, x0
    // 0xdcd190: r0 = Instance_Icon
    //     0xdcd190: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac70] Obj!Icon@e98581
    //     0xdcd194: ldr             x0, [x0, #0xc70]
    // 0xdcd198: stur            x2, [fp, #-0x48]
    // 0xdcd19c: StoreField: r2->field_b = r0
    //     0xdcd19c: stur            w0, [x2, #0xb]
    // 0xdcd1a0: ldur            x0, [fp, #-0x18]
    // 0xdcd1a4: StoreField: r2->field_f = r0
    //     0xdcd1a4: stur            w0, [x2, #0xf]
    // 0xdcd1a8: ldur            x0, [fp, #-0x40]
    // 0xdcd1ac: StoreField: r2->field_13 = r0
    //     0xdcd1ac: stur            w0, [x2, #0x13]
    // 0xdcd1b0: ldur            d0, [fp, #-0x80]
    // 0xdcd1b4: r0 = inline_Allocate_Double()
    //     0xdcd1b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdcd1b8: add             x0, x0, #0x10
    //     0xdcd1bc: cmp             x1, x0
    //     0xdcd1c0: b.ls            #0xdcd67c
    //     0xdcd1c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcd1c8: sub             x0, x0, #0xf
    //     0xdcd1cc: movz            x1, #0xe15c
    //     0xdcd1d0: movk            x1, #0x3, lsl #16
    //     0xdcd1d4: stur            x1, [x0, #-1]
    // 0xdcd1d8: dmb             ishst
    // 0xdcd1dc: StoreField: r0->field_7 = d0
    //     0xdcd1dc: stur            d0, [x0, #7]
    // 0xdcd1e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdcd1e0: stur            w0, [x2, #0x17]
    // 0xdcd1e4: r1 = LoadStaticField(0x150c)
    //     0xdcd1e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd1e8: ldr             x1, [x1, #0x2a18]
    // 0xdcd1ec: d0 = 12.000000
    //     0xdcd1ec: fmov            d0, #12.00000000
    // 0xdcd1f0: r0 = setRpx()
    //     0xdcd1f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcd1f4: mov             v1.16b, v0.16b
    // 0xdcd1f8: stur            d1, [fp, #-0x80]
    // 0xdcd1fc: r1 = LoadStaticField(0x150c)
    //     0xdcd1fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd200: ldr             x1, [x1, #0x2a18]
    // 0xdcd204: d0 = 12.000000
    //     0xdcd204: fmov            d0, #12.00000000
    // 0xdcd208: r0 = setRpx()
    //     0xdcd208: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcd20c: mov             v1.16b, v0.16b
    // 0xdcd210: stur            d1, [fp, #-0x88]
    // 0xdcd214: r1 = LoadStaticField(0x150c)
    //     0xdcd214: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd218: ldr             x1, [x1, #0x2a18]
    // 0xdcd21c: d0 = 12.000000
    //     0xdcd21c: fmov            d0, #12.00000000
    // 0xdcd220: r0 = setRpx()
    //     0xdcd220: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcd224: stur            d0, [fp, #-0x90]
    // 0xdcd228: r0 = EdgeInsets()
    //     0xdcd228: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcd22c: stur            x0, [fp, #-0x18]
    // 0xdcd230: StoreField: r0->field_7 = rZR
    //     0xdcd230: stur            xzr, [x0, #7]
    // 0xdcd234: ldur            d0, [fp, #-0x80]
    // 0xdcd238: StoreField: r0->field_f = d0
    //     0xdcd238: stur            d0, [x0, #0xf]
    // 0xdcd23c: ldur            d0, [fp, #-0x88]
    // 0xdcd240: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcd240: stur            d0, [x0, #0x17]
    // 0xdcd244: ldur            d0, [fp, #-0x90]
    // 0xdcd248: StoreField: r0->field_1f = d0
    //     0xdcd248: stur            d0, [x0, #0x1f]
    // 0xdcd24c: ldur            x3, [fp, #-0x38]
    // 0xdcd250: tbnz            w3, #4, #0xdcd260
    // 0xdcd254: mov             x0, x3
    // 0xdcd258: r3 = Null
    //     0xdcd258: mov             x3, NULL
    // 0xdcd25c: b               #0xdcd278
    // 0xdcd260: ldur            x2, [fp, #-0x20]
    // 0xdcd264: r1 = Function '<anonymous closure>':.
    //     0xdcd264: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac78] AnonymousClosure: (0xdcd80c), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::_buildVoiceInput (0xdccfc0)
    //     0xdcd268: ldr             x1, [x1, #0xc78]
    // 0xdcd26c: r0 = AllocateClosure()
    //     0xdcd26c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcd270: mov             x3, x0
    // 0xdcd274: ldur            x0, [fp, #-0x38]
    // 0xdcd278: stur            x3, [fp, #-0x40]
    // 0xdcd27c: tbnz            w0, #4, #0xdcd288
    // 0xdcd280: r3 = Null
    //     0xdcd280: mov             x3, NULL
    // 0xdcd284: b               #0xdcd2a0
    // 0xdcd288: ldur            x2, [fp, #-0x20]
    // 0xdcd28c: r1 = Function '<anonymous closure>':.
    //     0xdcd28c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac80] AnonymousClosure: (0xdcd75c), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::_buildVoiceInput (0xdccfc0)
    //     0xdcd290: ldr             x1, [x1, #0xc80]
    // 0xdcd294: r0 = AllocateClosure()
    //     0xdcd294: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcd298: mov             x3, x0
    // 0xdcd29c: ldur            x0, [fp, #-0x38]
    // 0xdcd2a0: stur            x3, [fp, #-0x50]
    // 0xdcd2a4: tbnz            w0, #4, #0xdcd2b0
    // 0xdcd2a8: r3 = Null
    //     0xdcd2a8: mov             x3, NULL
    // 0xdcd2ac: b               #0xdcd2c8
    // 0xdcd2b0: ldur            x2, [fp, #-0x20]
    // 0xdcd2b4: r1 = Function '<anonymous closure>':.
    //     0xdcd2b4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac88] AnonymousClosure: (0xdcd704), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::_buildVoiceInput (0xdccfc0)
    //     0xdcd2b8: ldr             x1, [x1, #0xc88]
    // 0xdcd2bc: r0 = AllocateClosure()
    //     0xdcd2bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcd2c0: mov             x3, x0
    // 0xdcd2c4: ldur            x0, [fp, #-0x38]
    // 0xdcd2c8: stur            x3, [fp, #-0x58]
    // 0xdcd2cc: tbnz            w0, #4, #0xdcd2d8
    // 0xdcd2d0: r2 = Null
    //     0xdcd2d0: mov             x2, NULL
    // 0xdcd2d4: b               #0xdcd2ec
    // 0xdcd2d8: ldur            x2, [fp, #-0x20]
    // 0xdcd2dc: r1 = Function '<anonymous closure>':.
    //     0xdcd2dc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac90] AnonymousClosure: (0xdcd6ac), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::_buildVoiceInput (0xdccfc0)
    //     0xdcd2e0: ldr             x1, [x1, #0xc90]
    // 0xdcd2e4: r0 = AllocateClosure()
    //     0xdcd2e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcd2e8: mov             x2, x0
    // 0xdcd2ec: ldur            x0, [fp, #-0x28]
    // 0xdcd2f0: stur            x2, [fp, #-0x20]
    // 0xdcd2f4: r1 = LoadStaticField(0x150c)
    //     0xdcd2f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd2f8: ldr             x1, [x1, #0x2a18]
    //     0xdcd2fc: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2ac98] IMM: double(66) from 0x4050800000000000
    //     0xdcd300: ldr             d0, [x17, #0xc98]
    // 0xdcd304: r0 = setRpx()
    //     0xdcd304: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcd308: stur            d0, [fp, #-0x80]
    // 0xdcd30c: r0 = BoxConstraints()
    //     0xdcd30c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdcd310: mov             x2, x0
    // 0xdcd314: stur            x2, [fp, #-0x38]
    // 0xdcd318: StoreField: r2->field_7 = rZR
    //     0xdcd318: stur            xzr, [x2, #7]
    // 0xdcd31c: d0 = inf
    //     0xdcd31c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdcd320: StoreField: r2->field_f = d0
    //     0xdcd320: stur            d0, [x2, #0xf]
    // 0xdcd324: ldur            d1, [fp, #-0x80]
    // 0xdcd328: ArrayStore: r2[0] = d1  ; List_8
    //     0xdcd328: stur            d1, [x2, #0x17]
    // 0xdcd32c: StoreField: r2->field_1f = d0
    //     0xdcd32c: stur            d0, [x2, #0x1f]
    // 0xdcd330: ldur            x3, [fp, #-0x28]
    // 0xdcd334: tbnz            w3, #4, #0xdcd370
    // 0xdcd338: ldur            x4, [fp, #-8]
    // 0xdcd33c: r0 = LoadClassIdInstr(r4)
    //     0xdcd33c: ldur            x0, [x4, #-1]
    //     0xdcd340: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd344: r16 = 0.160000
    //     0xdcd344: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aca0] 0.16
    //     0xdcd348: ldr             x16, [x16, #0xca0]
    // 0xdcd34c: str             x16, [SP]
    // 0xdcd350: mov             x1, x4
    // 0xdcd354: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdcd354: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdcd358: ldr             x4, [x4, #0x6e0]
    // 0xdcd35c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdcd35c: sub             lr, x0, #0xfe8
    //     0xdcd360: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd364: blr             lr
    // 0xdcd368: mov             x2, x0
    // 0xdcd36c: b               #0xdcd378
    // 0xdcd370: r2 = Instance_Color
    //     0xdcd370: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdcd374: ldr             x2, [x2, #0xdb0]
    // 0xdcd378: ldur            x0, [fp, #-0x28]
    // 0xdcd37c: stur            x2, [fp, #-0x60]
    // 0xdcd380: tbnz            w0, #4, #0xdcd390
    // 0xdcd384: mov             x3, x2
    // 0xdcd388: ldur            x2, [fp, #-8]
    // 0xdcd38c: b               #0xdcd3ac
    // 0xdcd390: ldur            x1, [fp, #-0x10]
    // 0xdcd394: r0 = of()
    //     0xdcd394: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdcd398: LoadField: r1 = r0->field_47
    //     0xdcd398: ldur            w1, [x0, #0x47]
    // 0xdcd39c: DecompressPointer r1
    //     0xdcd39c: add             x1, x1, HEAP, lsl #32
    // 0xdcd3a0: mov             x2, x1
    // 0xdcd3a4: ldur            x0, [fp, #-0x28]
    // 0xdcd3a8: ldur            x3, [fp, #-0x60]
    // 0xdcd3ac: r1 = Null
    //     0xdcd3ac: mov             x1, NULL
    // 0xdcd3b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcd3b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcd3b4: r0 = Border.all()
    //     0xdcd3b4: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdcd3b8: stur            x0, [fp, #-0x68]
    // 0xdcd3bc: r0 = LoadStaticField(0x15e8)
    //     0xdcd3bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd3c0: ldr             x0, [x0, #0x2bd0]
    // 0xdcd3c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcd3c8: cmp             w0, w16
    // 0xdcd3cc: b.ne            #0xdcd3dc
    // 0xdcd3d0: r2 = themes
    //     0xdcd3d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdcd3d4: ldr             x2, [x2, #0x8c0]
    // 0xdcd3d8: r0 = InitLateStaticField()
    //     0xdcd3d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcd3dc: r1 = LoadStaticField(0x150c)
    //     0xdcd3dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd3e0: ldr             x1, [x1, #0x2a18]
    // 0xdcd3e4: d0 = 30.000000
    //     0xdcd3e4: fmov            d0, #30.00000000
    // 0xdcd3e8: r0 = setRpx()
    //     0xdcd3e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcd3ec: stur            d0, [fp, #-0x80]
    // 0xdcd3f0: r0 = Radius()
    //     0xdcd3f0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcd3f4: ldur            d0, [fp, #-0x80]
    // 0xdcd3f8: stur            x0, [fp, #-0x70]
    // 0xdcd3fc: StoreField: r0->field_7 = d0
    //     0xdcd3fc: stur            d0, [x0, #7]
    // 0xdcd400: StoreField: r0->field_f = d0
    //     0xdcd400: stur            d0, [x0, #0xf]
    // 0xdcd404: r0 = BorderRadius()
    //     0xdcd404: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcd408: mov             x1, x0
    // 0xdcd40c: ldur            x0, [fp, #-0x70]
    // 0xdcd410: stur            x1, [fp, #-0x78]
    // 0xdcd414: StoreField: r1->field_7 = r0
    //     0xdcd414: stur            w0, [x1, #7]
    // 0xdcd418: StoreField: r1->field_b = r0
    //     0xdcd418: stur            w0, [x1, #0xb]
    // 0xdcd41c: StoreField: r1->field_f = r0
    //     0xdcd41c: stur            w0, [x1, #0xf]
    // 0xdcd420: StoreField: r1->field_13 = r0
    //     0xdcd420: stur            w0, [x1, #0x13]
    // 0xdcd424: r0 = BoxDecoration()
    //     0xdcd424: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcd428: mov             x2, x0
    // 0xdcd42c: ldur            x0, [fp, #-0x60]
    // 0xdcd430: stur            x2, [fp, #-0x70]
    // 0xdcd434: StoreField: r2->field_7 = r0
    //     0xdcd434: stur            w0, [x2, #7]
    // 0xdcd438: ldur            x0, [fp, #-0x68]
    // 0xdcd43c: StoreField: r2->field_f = r0
    //     0xdcd43c: stur            w0, [x2, #0xf]
    // 0xdcd440: ldur            x0, [fp, #-0x78]
    // 0xdcd444: StoreField: r2->field_13 = r0
    //     0xdcd444: stur            w0, [x2, #0x13]
    // 0xdcd448: r0 = Instance_BoxShape
    //     0xdcd448: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdcd44c: ldr             x0, [x0, #0xbb0]
    // 0xdcd450: StoreField: r2->field_23 = r0
    //     0xdcd450: stur            w0, [x2, #0x23]
    // 0xdcd454: ldur            x0, [fp, #-0x28]
    // 0xdcd458: tbnz            w0, #4, #0xdcd464
    // 0xdcd45c: ldur            x4, [fp, #-8]
    // 0xdcd460: b               #0xdcd478
    // 0xdcd464: ldur            x1, [fp, #-0x10]
    // 0xdcd468: r0 = of()
    //     0xdcd468: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdcd46c: LoadField: r1 = r0->field_5b
    //     0xdcd46c: ldur            w1, [x0, #0x5b]
    // 0xdcd470: DecompressPointer r1
    //     0xdcd470: add             x1, x1, HEAP, lsl #32
    // 0xdcd474: mov             x4, x1
    // 0xdcd478: ldur            x3, [fp, #-0x30]
    // 0xdcd47c: ldur            x2, [fp, #-0x48]
    // 0xdcd480: ldur            x0, [fp, #-0x18]
    // 0xdcd484: stur            x4, [fp, #-8]
    // 0xdcd488: r1 = LoadStaticField(0x150c)
    //     0xdcd488: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd48c: ldr             x1, [x1, #0x2a18]
    // 0xdcd490: d0 = 28.000000
    //     0xdcd490: fmov            d0, #28.00000000
    // 0xdcd494: r0 = setSp()
    //     0xdcd494: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdcd498: stur            d0, [fp, #-0x80]
    // 0xdcd49c: r0 = TextStyle()
    //     0xdcd49c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdcd4a0: mov             x1, x0
    // 0xdcd4a4: r0 = true
    //     0xdcd4a4: add             x0, NULL, #0x20  ; true
    // 0xdcd4a8: stur            x1, [fp, #-0x10]
    // 0xdcd4ac: StoreField: r1->field_7 = r0
    //     0xdcd4ac: stur            w0, [x1, #7]
    // 0xdcd4b0: ldur            x0, [fp, #-8]
    // 0xdcd4b4: StoreField: r1->field_b = r0
    //     0xdcd4b4: stur            w0, [x1, #0xb]
    // 0xdcd4b8: ldur            d0, [fp, #-0x80]
    // 0xdcd4bc: r0 = inline_Allocate_Double()
    //     0xdcd4bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdcd4c0: add             x0, x0, #0x10
    //     0xdcd4c4: cmp             x2, x0
    //     0xdcd4c8: b.ls            #0xdcd694
    //     0xdcd4cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcd4d0: sub             x0, x0, #0xf
    //     0xdcd4d4: movz            x2, #0xe15c
    //     0xdcd4d8: movk            x2, #0x3, lsl #16
    //     0xdcd4dc: stur            x2, [x0, #-1]
    // 0xdcd4e0: dmb             ishst
    // 0xdcd4e4: StoreField: r0->field_7 = d0
    //     0xdcd4e4: stur            d0, [x0, #7]
    // 0xdcd4e8: StoreField: r1->field_1f = r0
    //     0xdcd4e8: stur            w0, [x1, #0x1f]
    // 0xdcd4ec: r0 = Text()
    //     0xdcd4ec: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcd4f0: mov             x1, x0
    // 0xdcd4f4: ldur            x0, [fp, #-0x30]
    // 0xdcd4f8: stur            x1, [fp, #-8]
    // 0xdcd4fc: StoreField: r1->field_b = r0
    //     0xdcd4fc: stur            w0, [x1, #0xb]
    // 0xdcd500: ldur            x0, [fp, #-0x10]
    // 0xdcd504: StoreField: r1->field_13 = r0
    //     0xdcd504: stur            w0, [x1, #0x13]
    // 0xdcd508: r0 = AnimatedContainer()
    //     0xdcd508: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xdcd50c: stur            x0, [fp, #-0x10]
    // 0xdcd510: ldur            x16, [fp, #-0x38]
    // 0xdcd514: r30 = Instance_Alignment
    //     0xdcd514: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdcd518: ldr             lr, [lr, #0xb70]
    // 0xdcd51c: stp             lr, x16, [SP, #0x10]
    // 0xdcd520: ldur            x16, [fp, #-0x70]
    // 0xdcd524: ldur            lr, [fp, #-8]
    // 0xdcd528: stp             lr, x16, [SP]
    // 0xdcd52c: mov             x1, x0
    // 0xdcd530: r2 = Instance_Duration
    //     0xdcd530: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0xdcd534: ldr             x2, [x2, #0xab0]
    // 0xdcd538: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x3, child, 0x5, constraints, 0x2, decoration, 0x4, null]
    //     0xdcd538: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2aca8] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x3, "child", 0x5, "constraints", 0x2, "decoration", 0x4, Null]
    //     0xdcd53c: ldr             x4, [x4, #0xca8]
    // 0xdcd540: r0 = AnimatedContainer()
    //     0xdcd540: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xdcd544: r0 = GestureDetector()
    //     0xdcd544: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdcd548: stur            x0, [fp, #-8]
    // 0xdcd54c: r16 = Instance_HitTestBehavior
    //     0xdcd54c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdcd550: ldr             x16, [x16, #0xa28]
    // 0xdcd554: ldur            lr, [fp, #-0x40]
    // 0xdcd558: stp             lr, x16, [SP, #0x20]
    // 0xdcd55c: ldur            x16, [fp, #-0x50]
    // 0xdcd560: ldur            lr, [fp, #-0x58]
    // 0xdcd564: stp             lr, x16, [SP, #0x10]
    // 0xdcd568: ldur            x16, [fp, #-0x20]
    // 0xdcd56c: ldur            lr, [fp, #-0x10]
    // 0xdcd570: stp             lr, x16, [SP]
    // 0xdcd574: mov             x1, x0
    // 0xdcd578: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onLongPressCancel, 0x5, onLongPressEnd, 0x4, onLongPressMoveUpdate, 0x3, onLongPressStart, 0x2, null]
    //     0xdcd578: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2acb0] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onLongPressCancel", 0x5, "onLongPressEnd", 0x4, "onLongPressMoveUpdate", 0x3, "onLongPressStart", 0x2, Null]
    //     0xdcd57c: ldr             x4, [x4, #0xcb0]
    // 0xdcd580: r0 = GestureDetector()
    //     0xdcd580: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdcd584: r0 = Padding()
    //     0xdcd584: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdcd588: mov             x2, x0
    // 0xdcd58c: ldur            x0, [fp, #-0x18]
    // 0xdcd590: stur            x2, [fp, #-0x10]
    // 0xdcd594: StoreField: r2->field_f = r0
    //     0xdcd594: stur            w0, [x2, #0xf]
    // 0xdcd598: ldur            x0, [fp, #-8]
    // 0xdcd59c: StoreField: r2->field_b = r0
    //     0xdcd59c: stur            w0, [x2, #0xb]
    // 0xdcd5a0: r1 = <FlexParentData>
    //     0xdcd5a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdcd5a4: ldr             x1, [x1, #0xa78]
    // 0xdcd5a8: r0 = Expanded()
    //     0xdcd5a8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdcd5ac: mov             x3, x0
    // 0xdcd5b0: r0 = 1
    //     0xdcd5b0: movz            x0, #0x1
    // 0xdcd5b4: stur            x3, [fp, #-8]
    // 0xdcd5b8: StoreField: r3->field_13 = r0
    //     0xdcd5b8: stur            x0, [x3, #0x13]
    // 0xdcd5bc: r0 = Instance_FlexFit
    //     0xdcd5bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdcd5c0: ldr             x0, [x0, #0xa80]
    // 0xdcd5c4: StoreField: r3->field_1b = r0
    //     0xdcd5c4: stur            w0, [x3, #0x1b]
    // 0xdcd5c8: ldur            x0, [fp, #-0x10]
    // 0xdcd5cc: StoreField: r3->field_b = r0
    //     0xdcd5cc: stur            w0, [x3, #0xb]
    // 0xdcd5d0: r1 = Null
    //     0xdcd5d0: mov             x1, NULL
    // 0xdcd5d4: r2 = 4
    //     0xdcd5d4: movz            x2, #0x4
    // 0xdcd5d8: r0 = AllocateArray()
    //     0xdcd5d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdcd5dc: mov             x2, x0
    // 0xdcd5e0: ldur            x0, [fp, #-0x48]
    // 0xdcd5e4: stur            x2, [fp, #-0x10]
    // 0xdcd5e8: StoreField: r2->field_f = r0
    //     0xdcd5e8: stur            w0, [x2, #0xf]
    // 0xdcd5ec: ldur            x0, [fp, #-8]
    // 0xdcd5f0: StoreField: r2->field_13 = r0
    //     0xdcd5f0: stur            w0, [x2, #0x13]
    // 0xdcd5f4: r1 = <Widget>
    //     0xdcd5f4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdcd5f8: r0 = AllocateGrowableArray()
    //     0xdcd5f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdcd5fc: mov             x1, x0
    // 0xdcd600: ldur            x0, [fp, #-0x10]
    // 0xdcd604: stur            x1, [fp, #-8]
    // 0xdcd608: StoreField: r1->field_f = r0
    //     0xdcd608: stur            w0, [x1, #0xf]
    // 0xdcd60c: r0 = 4
    //     0xdcd60c: movz            x0, #0x4
    // 0xdcd610: StoreField: r1->field_b = r0
    //     0xdcd610: stur            w0, [x1, #0xb]
    // 0xdcd614: r0 = Row()
    //     0xdcd614: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdcd618: r1 = Instance_Axis
    //     0xdcd618: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdcd61c: StoreField: r0->field_f = r1
    //     0xdcd61c: stur            w1, [x0, #0xf]
    // 0xdcd620: r1 = Instance_MainAxisAlignment
    //     0xdcd620: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdcd624: ldr             x1, [x1, #0xa90]
    // 0xdcd628: StoreField: r0->field_13 = r1
    //     0xdcd628: stur            w1, [x0, #0x13]
    // 0xdcd62c: r1 = Instance_MainAxisSize
    //     0xdcd62c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdcd630: ldr             x1, [x1, #0xa98]
    // 0xdcd634: ArrayStore: r0[0] = r1  ; List_4
    //     0xdcd634: stur            w1, [x0, #0x17]
    // 0xdcd638: r1 = Instance_CrossAxisAlignment
    //     0xdcd638: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdcd63c: ldr             x1, [x1, #0xaa0]
    // 0xdcd640: StoreField: r0->field_1b = r1
    //     0xdcd640: stur            w1, [x0, #0x1b]
    // 0xdcd644: r1 = Instance_VerticalDirection
    //     0xdcd644: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdcd648: ldr             x1, [x1, #0xaa8]
    // 0xdcd64c: StoreField: r0->field_23 = r1
    //     0xdcd64c: stur            w1, [x0, #0x23]
    // 0xdcd650: r1 = Instance_Clip
    //     0xdcd650: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdcd654: ldr             x1, [x1, #0x270]
    // 0xdcd658: StoreField: r0->field_2b = r1
    //     0xdcd658: stur            w1, [x0, #0x2b]
    // 0xdcd65c: StoreField: r0->field_2f = rZR
    //     0xdcd65c: stur            xzr, [x0, #0x2f]
    // 0xdcd660: ldur            x1, [fp, #-8]
    // 0xdcd664: StoreField: r0->field_b = r1
    //     0xdcd664: stur            w1, [x0, #0xb]
    // 0xdcd668: LeaveFrame
    //     0xdcd668: mov             SP, fp
    //     0xdcd66c: ldp             fp, lr, [SP], #0x10
    // 0xdcd670: ret
    //     0xdcd670: ret             
    // 0xdcd674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd678: b               #0xdccfe8
    // 0xdcd67c: SaveReg d0
    //     0xdcd67c: str             q0, [SP, #-0x10]!
    // 0xdcd680: SaveReg r2
    //     0xdcd680: str             x2, [SP, #-8]!
    // 0xdcd684: r0 = AllocateDouble()
    //     0xdcd684: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcd688: RestoreReg r2
    //     0xdcd688: ldr             x2, [SP], #8
    // 0xdcd68c: RestoreReg d0
    //     0xdcd68c: ldr             q0, [SP], #0x10
    // 0xdcd690: b               #0xdcd1dc
    // 0xdcd694: SaveReg d0
    //     0xdcd694: str             q0, [SP, #-0x10]!
    // 0xdcd698: SaveReg r1
    //     0xdcd698: str             x1, [SP, #-8]!
    // 0xdcd69c: r0 = AllocateDouble()
    //     0xdcd69c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcd6a0: RestoreReg r1
    //     0xdcd6a0: ldr             x1, [SP], #8
    // 0xdcd6a4: RestoreReg d0
    //     0xdcd6a4: ldr             q0, [SP], #0x10
    // 0xdcd6a8: b               #0xdcd4e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdcd6ac, size: 0x58
    // 0xdcd6ac: EnterFrame
    //     0xdcd6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd6b0: mov             fp, SP
    // 0xdcd6b4: ldr             x0, [fp, #0x10]
    // 0xdcd6b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdcd6b8: ldur            w1, [x0, #0x17]
    // 0xdcd6bc: DecompressPointer r1
    //     0xdcd6bc: add             x1, x1, HEAP, lsl #32
    // 0xdcd6c0: CheckStackOverflow
    //     0xdcd6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd6c4: cmp             SP, x16
    //     0xdcd6c8: b.ls            #0xdcd6fc
    // 0xdcd6cc: LoadField: r0 = r1->field_f
    //     0xdcd6cc: ldur            w0, [x1, #0xf]
    // 0xdcd6d0: DecompressPointer r0
    //     0xdcd6d0: add             x0, x0, HEAP, lsl #32
    // 0xdcd6d4: LoadField: r1 = r0->field_23
    //     0xdcd6d4: ldur            w1, [x0, #0x23]
    // 0xdcd6d8: DecompressPointer r1
    //     0xdcd6d8: add             x1, x1, HEAP, lsl #32
    // 0xdcd6dc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdcd6dc: ldur            w0, [x1, #0x17]
    // 0xdcd6e0: DecompressPointer r0
    //     0xdcd6e0: add             x0, x0, HEAP, lsl #32
    // 0xdcd6e4: mov             x1, x0
    // 0xdcd6e8: r0 = _cancelVoiceInput()
    //     0xdcd6e8: bl              #0xc6378c  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_cancelVoiceInput
    // 0xdcd6ec: r0 = Null
    //     0xdcd6ec: mov             x0, NULL
    // 0xdcd6f0: LeaveFrame
    //     0xdcd6f0: mov             SP, fp
    //     0xdcd6f4: ldp             fp, lr, [SP], #0x10
    // 0xdcd6f8: ret
    //     0xdcd6f8: ret             
    // 0xdcd6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd6fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd700: b               #0xdcd6cc
  }
  [closure] void <anonymous closure>(dynamic, LongPressEndDetails) {
    // ** addr: 0xdcd704, size: 0x58
    // 0xdcd704: EnterFrame
    //     0xdcd704: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd708: mov             fp, SP
    // 0xdcd70c: ldr             x0, [fp, #0x18]
    // 0xdcd710: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdcd710: ldur            w1, [x0, #0x17]
    // 0xdcd714: DecompressPointer r1
    //     0xdcd714: add             x1, x1, HEAP, lsl #32
    // 0xdcd718: CheckStackOverflow
    //     0xdcd718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd71c: cmp             SP, x16
    //     0xdcd720: b.ls            #0xdcd754
    // 0xdcd724: LoadField: r0 = r1->field_f
    //     0xdcd724: ldur            w0, [x1, #0xf]
    // 0xdcd728: DecompressPointer r0
    //     0xdcd728: add             x0, x0, HEAP, lsl #32
    // 0xdcd72c: LoadField: r1 = r0->field_1f
    //     0xdcd72c: ldur            w1, [x0, #0x1f]
    // 0xdcd730: DecompressPointer r1
    //     0xdcd730: add             x1, x1, HEAP, lsl #32
    // 0xdcd734: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdcd734: ldur            w0, [x1, #0x17]
    // 0xdcd738: DecompressPointer r0
    //     0xdcd738: add             x0, x0, HEAP, lsl #32
    // 0xdcd73c: mov             x1, x0
    // 0xdcd740: r0 = _releaseVoiceInput()
    //     0xdcd740: bl              #0xc638dc  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_releaseVoiceInput
    // 0xdcd744: r0 = Null
    //     0xdcd744: mov             x0, NULL
    // 0xdcd748: LeaveFrame
    //     0xdcd748: mov             SP, fp
    //     0xdcd74c: ldp             fp, lr, [SP], #0x10
    // 0xdcd750: ret
    //     0xdcd750: ret             
    // 0xdcd754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd754: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd758: b               #0xdcd724
  }
  [closure] void <anonymous closure>(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0xdcd75c, size: 0xb0
    // 0xdcd75c: EnterFrame
    //     0xdcd75c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd760: mov             fp, SP
    // 0xdcd764: ldr             x0, [fp, #0x18]
    // 0xdcd768: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdcd768: ldur            w1, [x0, #0x17]
    // 0xdcd76c: DecompressPointer r1
    //     0xdcd76c: add             x1, x1, HEAP, lsl #32
    // 0xdcd770: CheckStackOverflow
    //     0xdcd770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd774: cmp             SP, x16
    //     0xdcd778: b.ls            #0xdcd7e8
    // 0xdcd77c: ldr             x0, [fp, #0x10]
    // 0xdcd780: LoadField: r2 = r0->field_f
    //     0xdcd780: ldur            w2, [x0, #0xf]
    // 0xdcd784: DecompressPointer r2
    //     0xdcd784: add             x2, x2, HEAP, lsl #32
    // 0xdcd788: LoadField: d0 = r2->field_f
    //     0xdcd788: ldur            d0, [x2, #0xf]
    // 0xdcd78c: LoadField: r0 = r1->field_f
    //     0xdcd78c: ldur            w0, [x1, #0xf]
    // 0xdcd790: DecompressPointer r0
    //     0xdcd790: add             x0, x0, HEAP, lsl #32
    // 0xdcd794: LoadField: r1 = r0->field_1b
    //     0xdcd794: ldur            w1, [x0, #0x1b]
    // 0xdcd798: DecompressPointer r1
    //     0xdcd798: add             x1, x1, HEAP, lsl #32
    // 0xdcd79c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdcd79c: ldur            w0, [x1, #0x17]
    // 0xdcd7a0: DecompressPointer r0
    //     0xdcd7a0: add             x0, x0, HEAP, lsl #32
    // 0xdcd7a4: r2 = inline_Allocate_Double()
    //     0xdcd7a4: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xdcd7a8: add             x2, x2, #0x10
    //     0xdcd7ac: cmp             x1, x2
    //     0xdcd7b0: b.ls            #0xdcd7f0
    //     0xdcd7b4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdcd7b8: sub             x2, x2, #0xf
    //     0xdcd7bc: movz            x1, #0xe15c
    //     0xdcd7c0: movk            x1, #0x3, lsl #16
    //     0xdcd7c4: stur            x1, [x2, #-1]
    // 0xdcd7c8: dmb             ishst
    // 0xdcd7cc: StoreField: r2->field_7 = d0
    //     0xdcd7cc: stur            d0, [x2, #7]
    // 0xdcd7d0: mov             x1, x0
    // 0xdcd7d4: r0 = _updateVoiceCancel()
    //     0xdcd7d4: bl              #0xc64310  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_updateVoiceCancel
    // 0xdcd7d8: r0 = Null
    //     0xdcd7d8: mov             x0, NULL
    // 0xdcd7dc: LeaveFrame
    //     0xdcd7dc: mov             SP, fp
    //     0xdcd7e0: ldp             fp, lr, [SP], #0x10
    // 0xdcd7e4: ret
    //     0xdcd7e4: ret             
    // 0xdcd7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd7e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd7ec: b               #0xdcd77c
    // 0xdcd7f0: SaveReg d0
    //     0xdcd7f0: str             q0, [SP, #-0x10]!
    // 0xdcd7f4: SaveReg r0
    //     0xdcd7f4: str             x0, [SP, #-8]!
    // 0xdcd7f8: r0 = AllocateDouble()
    //     0xdcd7f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcd7fc: mov             x2, x0
    // 0xdcd800: RestoreReg r0
    //     0xdcd800: ldr             x0, [SP], #8
    // 0xdcd804: RestoreReg d0
    //     0xdcd804: ldr             q0, [SP], #0x10
    // 0xdcd808: b               #0xdcd7cc
  }
  [closure] void <anonymous closure>(dynamic, LongPressStartDetails) {
    // ** addr: 0xdcd80c, size: 0x58
    // 0xdcd80c: EnterFrame
    //     0xdcd80c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd810: mov             fp, SP
    // 0xdcd814: ldr             x0, [fp, #0x18]
    // 0xdcd818: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdcd818: ldur            w1, [x0, #0x17]
    // 0xdcd81c: DecompressPointer r1
    //     0xdcd81c: add             x1, x1, HEAP, lsl #32
    // 0xdcd820: CheckStackOverflow
    //     0xdcd820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd824: cmp             SP, x16
    //     0xdcd828: b.ls            #0xdcd85c
    // 0xdcd82c: LoadField: r0 = r1->field_f
    //     0xdcd82c: ldur            w0, [x1, #0xf]
    // 0xdcd830: DecompressPointer r0
    //     0xdcd830: add             x0, x0, HEAP, lsl #32
    // 0xdcd834: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdcd834: ldur            w1, [x0, #0x17]
    // 0xdcd838: DecompressPointer r1
    //     0xdcd838: add             x1, x1, HEAP, lsl #32
    // 0xdcd83c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdcd83c: ldur            w0, [x1, #0x17]
    // 0xdcd840: DecompressPointer r0
    //     0xdcd840: add             x0, x0, HEAP, lsl #32
    // 0xdcd844: mov             x1, x0
    // 0xdcd848: r0 = _startVoiceInput()
    //     0xdcd848: bl              #0xc64484  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::_startVoiceInput
    // 0xdcd84c: r0 = Null
    //     0xdcd84c: mov             x0, NULL
    // 0xdcd850: LeaveFrame
    //     0xdcd850: mov             SP, fp
    //     0xdcd854: ldp             fp, lr, [SP], #0x10
    // 0xdcd858: ret
    //     0xdcd858: ret             
    // 0xdcd85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd85c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd860: b               #0xdcd82c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdcd8e8, size: 0xb4
    // 0xdcd8e8: EnterFrame
    //     0xdcd8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd8ec: mov             fp, SP
    // 0xdcd8f0: AllocStack(0x18)
    //     0xdcd8f0: sub             SP, SP, #0x18
    // 0xdcd8f4: SetupParameters([dynamic _ /* r0 */])
    //     0xdcd8f4: ldr             x0, [fp, #0x10]
    //     0xdcd8f8: ldur            w1, [x0, #0x17]
    //     0xdcd8fc: add             x1, x1, HEAP, lsl #32
    // 0xdcd900: CheckStackOverflow
    //     0xdcd900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd904: cmp             SP, x16
    //     0xdcd908: b.ls            #0xdcd990
    // 0xdcd90c: LoadField: r0 = r1->field_13
    //     0xdcd90c: ldur            w0, [x1, #0x13]
    // 0xdcd910: DecompressPointer r0
    //     0xdcd910: add             x0, x0, HEAP, lsl #32
    // 0xdcd914: stur            x0, [fp, #-8]
    // 0xdcd918: LoadField: r2 = r1->field_f
    //     0xdcd918: ldur            w2, [x1, #0xf]
    // 0xdcd91c: DecompressPointer r2
    //     0xdcd91c: add             x2, x2, HEAP, lsl #32
    // 0xdcd920: LoadField: r1 = r2->field_b
    //     0xdcd920: ldur            w1, [x2, #0xb]
    // 0xdcd924: DecompressPointer r1
    //     0xdcd924: add             x1, x1, HEAP, lsl #32
    // 0xdcd928: LoadField: r2 = r1->field_2b
    //     0xdcd928: ldur            w2, [x1, #0x2b]
    // 0xdcd92c: DecompressPointer r2
    //     0xdcd92c: add             x2, x2, HEAP, lsl #32
    // 0xdcd930: mov             x1, x2
    // 0xdcd934: r0 = value()
    //     0xdcd934: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdcd938: stur            x0, [fp, #-0x10]
    // 0xdcd93c: cmp             w0, NULL
    // 0xdcd940: b.eq            #0xdcd998
    // 0xdcd944: r0 = current()
    //     0xdcd944: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xdcd948: r0 = _File()
    //     0xdcd948: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdcd94c: ldur            x1, [fp, #-0x10]
    // 0xdcd950: stur            x0, [fp, #-0x18]
    // 0xdcd954: StoreField: r0->field_7 = r1
    //     0xdcd954: stur            w1, [x0, #7]
    // 0xdcd958: r0 = _toUtf8Array()
    //     0xdcd958: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdcd95c: ldur            x2, [fp, #-0x18]
    // 0xdcd960: StoreField: r2->field_b = r0
    //     0xdcd960: stur            w0, [x2, #0xb]
    //     0xdcd964: ldurb           w16, [x2, #-1]
    //     0xdcd968: ldurb           w17, [x0, #-1]
    //     0xdcd96c: and             x16, x17, x16, lsr #2
    //     0xdcd970: tst             x16, HEAP, lsr #32
    //     0xdcd974: b.eq            #0xdcd97c
    //     0xdcd978: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdcd97c: ldur            x1, [fp, #-8]
    // 0xdcd980: r0 = showFile()
    //     0xdcd980: bl              #0xcac570  ; [package:roselink/widgets/image_preview/image_preview_page.dart] ImagePreviewPage::showFile
    // 0xdcd984: LeaveFrame
    //     0xdcd984: mov             SP, fp
    //     0xdcd988: ldp             fp, lr, [SP], #0x10
    // 0xdcd98c: ret
    //     0xdcd98c: ret             
    // 0xdcd990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd994: b               #0xdcd90c
    // 0xdcd998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdcd998: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5751, size: 0x18, field offset: 0xc
//   const constructor, 
class _MessageText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcc4b8, size: 0x178
    // 0xdcc4b8: EnterFrame
    //     0xdcc4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc4bc: mov             fp, SP
    // 0xdcc4c0: AllocStack(0x20)
    //     0xdcc4c0: sub             SP, SP, #0x20
    // 0xdcc4c4: SetupParameters(_MessageText this /* r1 => r1, fp-0x10 */)
    //     0xdcc4c4: stur            x1, [fp, #-0x10]
    // 0xdcc4c8: CheckStackOverflow
    //     0xdcc4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc4cc: cmp             SP, x16
    //     0xdcc4d0: b.ls            #0xdcc610
    // 0xdcc4d4: LoadField: r0 = r1->field_f
    //     0xdcc4d4: ldur            w0, [x1, #0xf]
    // 0xdcc4d8: DecompressPointer r0
    //     0xdcc4d8: add             x0, x0, HEAP, lsl #32
    // 0xdcc4dc: stur            x0, [fp, #-8]
    // 0xdcc4e0: r0 = LoadStaticField(0x15e8)
    //     0xdcc4e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc4e4: ldr             x0, [x0, #0x2bd0]
    // 0xdcc4e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcc4ec: cmp             w0, w16
    // 0xdcc4f0: b.ne            #0xdcc500
    // 0xdcc4f4: r2 = themes
    //     0xdcc4f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdcc4f8: ldr             x2, [x2, #0x8c0]
    // 0xdcc4fc: r0 = InitLateStaticField()
    //     0xdcc4fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcc500: r0 = LoadStaticField(0x150c)
    //     0xdcc500: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc504: ldr             x0, [x0, #0x2a18]
    // 0xdcc508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcc50c: cmp             w0, w16
    // 0xdcc510: b.ne            #0xdcc520
    // 0xdcc514: r2 = adapt
    //     0xdcc514: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdcc518: ldr             x2, [x2, #0x8d0]
    // 0xdcc51c: r0 = InitLateStaticField()
    //     0xdcc51c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcc520: mov             x1, x0
    // 0xdcc524: d0 = 28.000000
    //     0xdcc524: fmov            d0, #28.00000000
    // 0xdcc528: r0 = setSp()
    //     0xdcc528: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdcc52c: stur            d0, [fp, #-0x20]
    // 0xdcc530: r0 = TextStyle()
    //     0xdcc530: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdcc534: mov             x1, x0
    // 0xdcc538: r0 = true
    //     0xdcc538: add             x0, NULL, #0x20  ; true
    // 0xdcc53c: stur            x1, [fp, #-0x18]
    // 0xdcc540: StoreField: r1->field_7 = r0
    //     0xdcc540: stur            w0, [x1, #7]
    // 0xdcc544: ldur            x0, [fp, #-8]
    // 0xdcc548: StoreField: r1->field_b = r0
    //     0xdcc548: stur            w0, [x1, #0xb]
    // 0xdcc54c: ldur            d0, [fp, #-0x20]
    // 0xdcc550: r0 = inline_Allocate_Double()
    //     0xdcc550: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdcc554: add             x0, x0, #0x10
    //     0xdcc558: cmp             x2, x0
    //     0xdcc55c: b.ls            #0xdcc618
    //     0xdcc560: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcc564: sub             x0, x0, #0xf
    //     0xdcc568: movz            x2, #0xe15c
    //     0xdcc56c: movk            x2, #0x3, lsl #16
    //     0xdcc570: stur            x2, [x0, #-1]
    // 0xdcc574: dmb             ishst
    // 0xdcc578: StoreField: r0->field_7 = d0
    //     0xdcc578: stur            d0, [x0, #7]
    // 0xdcc57c: StoreField: r1->field_1f = r0
    //     0xdcc57c: stur            w0, [x1, #0x1f]
    // 0xdcc580: r0 = 1.450000
    //     0xdcc580: add             x0, PP, #0x44, lsl #12  ; [pp+0x44e48] 1.45
    //     0xdcc584: ldr             x0, [x0, #0xe48]
    // 0xdcc588: StoreField: r1->field_37 = r0
    //     0xdcc588: stur            w0, [x1, #0x37]
    // 0xdcc58c: ldur            x0, [fp, #-0x10]
    // 0xdcc590: LoadField: r2 = r0->field_13
    //     0xdcc590: ldur            w2, [x0, #0x13]
    // 0xdcc594: DecompressPointer r2
    //     0xdcc594: add             x2, x2, HEAP, lsl #32
    // 0xdcc598: tbz             w2, #4, #0xdcc5d0
    // 0xdcc59c: LoadField: r2 = r0->field_b
    //     0xdcc59c: ldur            w2, [x0, #0xb]
    // 0xdcc5a0: DecompressPointer r2
    //     0xdcc5a0: add             x2, x2, HEAP, lsl #32
    // 0xdcc5a4: stur            x2, [fp, #-8]
    // 0xdcc5a8: r0 = Text()
    //     0xdcc5a8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcc5ac: mov             x1, x0
    // 0xdcc5b0: ldur            x0, [fp, #-8]
    // 0xdcc5b4: StoreField: r1->field_b = r0
    //     0xdcc5b4: stur            w0, [x1, #0xb]
    // 0xdcc5b8: ldur            x2, [fp, #-0x18]
    // 0xdcc5bc: StoreField: r1->field_13 = r2
    //     0xdcc5bc: stur            w2, [x1, #0x13]
    // 0xdcc5c0: mov             x0, x1
    // 0xdcc5c4: LeaveFrame
    //     0xdcc5c4: mov             SP, fp
    //     0xdcc5c8: ldp             fp, lr, [SP], #0x10
    // 0xdcc5cc: ret
    //     0xdcc5cc: ret             
    // 0xdcc5d0: mov             x2, x1
    // 0xdcc5d4: LoadField: r1 = r0->field_b
    //     0xdcc5d4: ldur            w1, [x0, #0xb]
    // 0xdcc5d8: DecompressPointer r1
    //     0xdcc5d8: add             x1, x1, HEAP, lsl #32
    // 0xdcc5dc: r0 = markdownToHtml()
    //     0xdcc5dc: bl              #0xdbce44  ; [package:markdown/src/html_renderer.dart] ::markdownToHtml
    // 0xdcc5e0: stur            x0, [fp, #-8]
    // 0xdcc5e4: r0 = HtmlWidget()
    //     0xdcc5e4: bl              #0xc23050  ; AllocateHtmlWidgetStub -> HtmlWidget (size=0x44)
    // 0xdcc5e8: ldur            x1, [fp, #-8]
    // 0xdcc5ec: StoreField: r0->field_1f = r1
    //     0xdcc5ec: stur            w1, [x0, #0x1f]
    // 0xdcc5f0: r1 = Instance_ColumnMode
    //     0xdcc5f0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44270] Obj!ColumnMode@e81441
    //     0xdcc5f4: ldr             x1, [x1, #0x270]
    // 0xdcc5f8: StoreField: r0->field_3b = r1
    //     0xdcc5f8: stur            w1, [x0, #0x3b]
    // 0xdcc5fc: ldur            x1, [fp, #-0x18]
    // 0xdcc600: StoreField: r0->field_3f = r1
    //     0xdcc600: stur            w1, [x0, #0x3f]
    // 0xdcc604: LeaveFrame
    //     0xdcc604: mov             SP, fp
    //     0xdcc608: ldp             fp, lr, [SP], #0x10
    // 0xdcc60c: ret
    //     0xdcc60c: ret             
    // 0xdcc610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc614: b               #0xdcc4d4
    // 0xdcc618: SaveReg d0
    //     0xdcc618: str             q0, [SP, #-0x10]!
    // 0xdcc61c: SaveReg r1
    //     0xdcc61c: str             x1, [SP, #-8]!
    // 0xdcc620: r0 = AllocateDouble()
    //     0xdcc620: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcc624: RestoreReg r1
    //     0xdcc624: ldr             x1, [SP], #8
    // 0xdcc628: RestoreReg d0
    //     0xdcc628: ldr             q0, [SP], #0x10
    // 0xdcc62c: b               #0xdcc578
  }
}

// class id: 5752, size: 0x10, field offset: 0xc
//   const constructor, 
class _MessageBubble extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcbc38, size: 0x7c8
    // 0xdcbc38: EnterFrame
    //     0xdcbc38: stp             fp, lr, [SP, #-0x10]!
    //     0xdcbc3c: mov             fp, SP
    // 0xdcbc40: AllocStack(0xa8)
    //     0xdcbc40: sub             SP, SP, #0xa8
    // 0xdcbc44: SetupParameters(_MessageBubble this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdcbc44: stur            x1, [fp, #-8]
    //     0xdcbc48: stur            x2, [fp, #-0x10]
    // 0xdcbc4c: CheckStackOverflow
    //     0xdcbc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcbc50: cmp             SP, x16
    //     0xdcbc54: b.ls            #0xdcc3d8
    // 0xdcbc58: r1 = 2
    //     0xdcbc58: movz            x1, #0x2
    // 0xdcbc5c: r0 = AllocateContext()
    //     0xdcbc5c: bl              #0x1034920  ; AllocateContextStub
    // 0xdcbc60: mov             x1, x0
    // 0xdcbc64: ldur            x0, [fp, #-8]
    // 0xdcbc68: stur            x1, [fp, #-0x20]
    // 0xdcbc6c: StoreField: r1->field_f = r0
    //     0xdcbc6c: stur            w0, [x1, #0xf]
    // 0xdcbc70: ldur            x2, [fp, #-0x10]
    // 0xdcbc74: StoreField: r1->field_13 = r2
    //     0xdcbc74: stur            w2, [x1, #0x13]
    // 0xdcbc78: LoadField: r2 = r0->field_b
    //     0xdcbc78: ldur            w2, [x0, #0xb]
    // 0xdcbc7c: DecompressPointer r2
    //     0xdcbc7c: add             x2, x2, HEAP, lsl #32
    // 0xdcbc80: stur            x2, [fp, #-0x18]
    // 0xdcbc84: LoadField: r0 = r2->field_b
    //     0xdcbc84: ldur            w0, [x2, #0xb]
    // 0xdcbc88: DecompressPointer r0
    //     0xdcbc88: add             x0, x0, HEAP, lsl #32
    // 0xdcbc8c: stur            x0, [fp, #-0x10]
    // 0xdcbc90: r16 = Instance_StarburstChatMessageRole
    //     0xdcbc90: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e08] Obj!StarburstChatMessageRole@e9c0b1
    //     0xdcbc94: ldr             x16, [x16, #0xe08]
    // 0xdcbc98: cmp             w0, w16
    // 0xdcbc9c: r16 = true
    //     0xdcbc9c: add             x16, NULL, #0x20  ; true
    // 0xdcbca0: r17 = false
    //     0xdcbca0: add             x17, NULL, #0x30  ; false
    // 0xdcbca4: csel            x3, x16, x17, eq
    // 0xdcbca8: stur            x3, [fp, #-8]
    // 0xdcbcac: tbnz            w3, #4, #0xdcbcbc
    // 0xdcbcb0: r0 = indicatorColor()
    //     0xdcbcb0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdcbcb4: mov             x2, x0
    // 0xdcbcb8: b               #0xdcbcf4
    // 0xdcbcbc: r0 = LoadStaticField(0x14f8)
    //     0xdcbcbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcbcc0: ldr             x0, [x0, #0x29f0]
    // 0xdcbcc4: cmp             w0, NULL
    // 0xdcbcc8: b.ne            #0xdcbcd4
    // 0xdcbccc: r0 = Null
    //     0xdcbccc: mov             x0, NULL
    // 0xdcbcd0: b               #0xdcbce0
    // 0xdcbcd4: LoadField: r1 = r0->field_63
    //     0xdcbcd4: ldur            w1, [x0, #0x63]
    // 0xdcbcd8: DecompressPointer r1
    //     0xdcbcd8: add             x1, x1, HEAP, lsl #32
    // 0xdcbcdc: mov             x0, x1
    // 0xdcbce0: cmp             w0, NULL
    // 0xdcbce4: b.ne            #0xdcbcf0
    // 0xdcbce8: r0 = Instance_Color
    //     0xdcbce8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdcbcec: ldr             x0, [x0, #0xdb0]
    // 0xdcbcf0: mov             x2, x0
    // 0xdcbcf4: ldur            x0, [fp, #-8]
    // 0xdcbcf8: stur            x2, [fp, #-0x28]
    // 0xdcbcfc: tbnz            w0, #4, #0xdcbd0c
    // 0xdcbd00: r2 = Instance_Color
    //     0xdcbd00: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdcbd04: ldr             x2, [x2, #0xc88]
    // 0xdcbd08: b               #0xdcbd54
    // 0xdcbd0c: ldur            x3, [fp, #-0x20]
    // 0xdcbd10: LoadField: r1 = r3->field_13
    //     0xdcbd10: ldur            w1, [x3, #0x13]
    // 0xdcbd14: DecompressPointer r1
    //     0xdcbd14: add             x1, x1, HEAP, lsl #32
    // 0xdcbd18: r0 = of()
    //     0xdcbd18: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdcbd1c: LoadField: r1 = r0->field_87
    //     0xdcbd1c: ldur            w1, [x0, #0x87]
    // 0xdcbd20: DecompressPointer r1
    //     0xdcbd20: add             x1, x1, HEAP, lsl #32
    // 0xdcbd24: LoadField: r0 = r1->field_2b
    //     0xdcbd24: ldur            w0, [x1, #0x2b]
    // 0xdcbd28: DecompressPointer r0
    //     0xdcbd28: add             x0, x0, HEAP, lsl #32
    // 0xdcbd2c: LoadField: r1 = r0->field_b
    //     0xdcbd2c: ldur            w1, [x0, #0xb]
    // 0xdcbd30: DecompressPointer r1
    //     0xdcbd30: add             x1, x1, HEAP, lsl #32
    // 0xdcbd34: cmp             w1, NULL
    // 0xdcbd38: b.ne            #0xdcbd48
    // 0xdcbd3c: r0 = Instance_Color
    //     0xdcbd3c: add             x0, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xdcbd40: ldr             x0, [x0, #0x9a0]
    // 0xdcbd44: b               #0xdcbd4c
    // 0xdcbd48: mov             x0, x1
    // 0xdcbd4c: mov             x2, x0
    // 0xdcbd50: ldur            x0, [fp, #-8]
    // 0xdcbd54: stur            x2, [fp, #-0x30]
    // 0xdcbd58: tbnz            w0, #4, #0xdcbd68
    // 0xdcbd5c: r4 = Instance_Alignment
    //     0xdcbd5c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xdcbd60: ldr             x4, [x4, #0xff8]
    // 0xdcbd64: b               #0xdcbd70
    // 0xdcbd68: r4 = Instance_Alignment
    //     0xdcbd68: add             x4, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xdcbd6c: ldr             x4, [x4, #0xe68]
    // 0xdcbd70: ldur            x0, [fp, #-0x20]
    // 0xdcbd74: ldur            x3, [fp, #-0x10]
    // 0xdcbd78: stur            x4, [fp, #-8]
    // 0xdcbd7c: LoadField: r1 = r0->field_13
    //     0xdcbd7c: ldur            w1, [x0, #0x13]
    // 0xdcbd80: DecompressPointer r1
    //     0xdcbd80: add             x1, x1, HEAP, lsl #32
    // 0xdcbd84: r0 = sizeOf()
    //     0xdcbd84: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xdcbd88: LoadField: d0 = r0->field_7
    //     0xdcbd88: ldur            d0, [x0, #7]
    // 0xdcbd8c: d1 = 0.780000
    //     0xdcbd8c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2acb8] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xdcbd90: ldr             d1, [x17, #0xcb8]
    // 0xdcbd94: fmul            d2, d0, d1
    // 0xdcbd98: stur            d2, [fp, #-0x80]
    // 0xdcbd9c: r0 = BoxConstraints()
    //     0xdcbd9c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdcbda0: stur            x0, [fp, #-0x38]
    // 0xdcbda4: StoreField: r0->field_7 = rZR
    //     0xdcbda4: stur            xzr, [x0, #7]
    // 0xdcbda8: ldur            d0, [fp, #-0x80]
    // 0xdcbdac: StoreField: r0->field_f = d0
    //     0xdcbdac: stur            d0, [x0, #0xf]
    // 0xdcbdb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdcbdb0: stur            xzr, [x0, #0x17]
    // 0xdcbdb4: d0 = inf
    //     0xdcbdb4: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdcbdb8: StoreField: r0->field_1f = d0
    //     0xdcbdb8: stur            d0, [x0, #0x1f]
    // 0xdcbdbc: r0 = LoadStaticField(0x150c)
    //     0xdcbdbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcbdc0: ldr             x0, [x0, #0x2a18]
    // 0xdcbdc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcbdc8: cmp             w0, w16
    // 0xdcbdcc: b.ne            #0xdcbddc
    // 0xdcbdd0: r2 = adapt
    //     0xdcbdd0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdcbdd4: ldr             x2, [x2, #0x8d0]
    // 0xdcbdd8: r0 = InitLateStaticField()
    //     0xdcbdd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcbddc: mov             x1, x0
    // 0xdcbde0: d0 = 18.000000
    //     0xdcbde0: fmov            d0, #18.00000000
    // 0xdcbde4: r0 = setRpx()
    //     0xdcbde4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcbde8: stur            d0, [fp, #-0x80]
    // 0xdcbdec: r0 = EdgeInsets()
    //     0xdcbdec: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcbdf0: stur            x0, [fp, #-0x40]
    // 0xdcbdf4: StoreField: r0->field_7 = rZR
    //     0xdcbdf4: stur            xzr, [x0, #7]
    // 0xdcbdf8: StoreField: r0->field_f = rZR
    //     0xdcbdf8: stur            xzr, [x0, #0xf]
    // 0xdcbdfc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdcbdfc: stur            xzr, [x0, #0x17]
    // 0xdcbe00: ldur            d0, [fp, #-0x80]
    // 0xdcbe04: StoreField: r0->field_1f = d0
    //     0xdcbe04: stur            d0, [x0, #0x1f]
    // 0xdcbe08: r1 = LoadStaticField(0x150c)
    //     0xdcbe08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcbe0c: ldr             x1, [x1, #0x2a18]
    // 0xdcbe10: d0 = 18.000000
    //     0xdcbe10: fmov            d0, #18.00000000
    // 0xdcbe14: r0 = setRpx()
    //     0xdcbe14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcbe18: stur            d0, [fp, #-0x80]
    // 0xdcbe1c: r0 = EdgeInsets()
    //     0xdcbe1c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcbe20: mov             x2, x0
    // 0xdcbe24: ldur            d0, [fp, #-0x80]
    // 0xdcbe28: stur            x2, [fp, #-0x48]
    // 0xdcbe2c: StoreField: r2->field_7 = d0
    //     0xdcbe2c: stur            d0, [x2, #7]
    // 0xdcbe30: StoreField: r2->field_f = d0
    //     0xdcbe30: stur            d0, [x2, #0xf]
    // 0xdcbe34: ArrayStore: r2[0] = d0  ; List_8
    //     0xdcbe34: stur            d0, [x2, #0x17]
    // 0xdcbe38: StoreField: r2->field_1f = d0
    //     0xdcbe38: stur            d0, [x2, #0x1f]
    // 0xdcbe3c: ldur            x3, [fp, #-0x10]
    // 0xdcbe40: r16 = Instance_StarburstChatMessageRole
    //     0xdcbe40: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ec0] Obj!StarburstChatMessageRole@e9c0f1
    //     0xdcbe44: ldr             x16, [x16, #0xec0]
    // 0xdcbe48: cmp             w3, w16
    // 0xdcbe4c: b.ne            #0xdcbebc
    // 0xdcbe50: r0 = LoadStaticField(0x14f8)
    //     0xdcbe50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcbe54: ldr             x0, [x0, #0x29f0]
    // 0xdcbe58: cmp             w0, NULL
    // 0xdcbe5c: b.ne            #0xdcbe68
    // 0xdcbe60: r0 = Null
    //     0xdcbe60: mov             x0, NULL
    // 0xdcbe64: b               #0xdcbe74
    // 0xdcbe68: LoadField: r1 = r0->field_63
    //     0xdcbe68: ldur            w1, [x0, #0x63]
    // 0xdcbe6c: DecompressPointer r1
    //     0xdcbe6c: add             x1, x1, HEAP, lsl #32
    // 0xdcbe70: mov             x0, x1
    // 0xdcbe74: cmp             w0, NULL
    // 0xdcbe78: b.ne            #0xdcbe88
    // 0xdcbe7c: r1 = Instance_Color
    //     0xdcbe7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdcbe80: ldr             x1, [x1, #0xdb0]
    // 0xdcbe84: b               #0xdcbe8c
    // 0xdcbe88: mov             x1, x0
    // 0xdcbe8c: r0 = LoadClassIdInstr(r1)
    //     0xdcbe8c: ldur            x0, [x1, #-1]
    //     0xdcbe90: ubfx            x0, x0, #0xc, #0x14
    // 0xdcbe94: r16 = 0.720000
    //     0xdcbe94: add             x16, PP, #0x29, lsl #12  ; [pp+0x29660] 0.72
    //     0xdcbe98: ldr             x16, [x16, #0x660]
    // 0xdcbe9c: str             x16, [SP]
    // 0xdcbea0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdcbea0: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdcbea4: ldr             x4, [x4, #0x6e0]
    // 0xdcbea8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdcbea8: sub             lr, x0, #0xfe8
    //     0xdcbeac: ldr             lr, [x21, lr, lsl #3]
    //     0xdcbeb0: blr             lr
    // 0xdcbeb4: mov             x1, x0
    // 0xdcbeb8: b               #0xdcbec0
    // 0xdcbebc: ldur            x1, [fp, #-0x28]
    // 0xdcbec0: ldur            x0, [fp, #-0x18]
    // 0xdcbec4: stur            x1, [fp, #-0x28]
    // 0xdcbec8: r0 = LoadStaticField(0x15e8)
    //     0xdcbec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcbecc: ldr             x0, [x0, #0x2bd0]
    // 0xdcbed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcbed4: cmp             w0, w16
    // 0xdcbed8: b.ne            #0xdcbee8
    // 0xdcbedc: r2 = themes
    //     0xdcbedc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdcbee0: ldr             x2, [x2, #0x8c0]
    // 0xdcbee4: r0 = InitLateStaticField()
    //     0xdcbee4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcbee8: r1 = LoadStaticField(0x150c)
    //     0xdcbee8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcbeec: ldr             x1, [x1, #0x2a18]
    // 0xdcbef0: d0 = 30.000000
    //     0xdcbef0: fmov            d0, #30.00000000
    // 0xdcbef4: r0 = setRpx()
    //     0xdcbef4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcbef8: stur            d0, [fp, #-0x80]
    // 0xdcbefc: r0 = Radius()
    //     0xdcbefc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcbf00: ldur            d0, [fp, #-0x80]
    // 0xdcbf04: stur            x0, [fp, #-0x50]
    // 0xdcbf08: StoreField: r0->field_7 = d0
    //     0xdcbf08: stur            d0, [x0, #7]
    // 0xdcbf0c: StoreField: r0->field_f = d0
    //     0xdcbf0c: stur            d0, [x0, #0xf]
    // 0xdcbf10: r0 = BorderRadius()
    //     0xdcbf10: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcbf14: mov             x1, x0
    // 0xdcbf18: ldur            x0, [fp, #-0x50]
    // 0xdcbf1c: stur            x1, [fp, #-0x58]
    // 0xdcbf20: StoreField: r1->field_7 = r0
    //     0xdcbf20: stur            w0, [x1, #7]
    // 0xdcbf24: StoreField: r1->field_b = r0
    //     0xdcbf24: stur            w0, [x1, #0xb]
    // 0xdcbf28: StoreField: r1->field_f = r0
    //     0xdcbf28: stur            w0, [x1, #0xf]
    // 0xdcbf2c: StoreField: r1->field_13 = r0
    //     0xdcbf2c: stur            w0, [x1, #0x13]
    // 0xdcbf30: r0 = BoxDecoration()
    //     0xdcbf30: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcbf34: mov             x3, x0
    // 0xdcbf38: ldur            x0, [fp, #-0x28]
    // 0xdcbf3c: stur            x3, [fp, #-0x50]
    // 0xdcbf40: StoreField: r3->field_7 = r0
    //     0xdcbf40: stur            w0, [x3, #7]
    // 0xdcbf44: ldur            x0, [fp, #-0x58]
    // 0xdcbf48: StoreField: r3->field_13 = r0
    //     0xdcbf48: stur            w0, [x3, #0x13]
    // 0xdcbf4c: r0 = Instance_BoxShape
    //     0xdcbf4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdcbf50: ldr             x0, [x0, #0xbb0]
    // 0xdcbf54: StoreField: r3->field_23 = r0
    //     0xdcbf54: stur            w0, [x3, #0x23]
    // 0xdcbf58: r1 = <Widget>
    //     0xdcbf58: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdcbf5c: r2 = 0
    //     0xdcbf5c: movz            x2, #0
    // 0xdcbf60: r0 = _GrowableList()
    //     0xdcbf60: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcbf64: mov             x2, x0
    // 0xdcbf68: ldur            x0, [fp, #-0x18]
    // 0xdcbf6c: stur            x2, [fp, #-0x58]
    // 0xdcbf70: LoadField: r3 = r0->field_13
    //     0xdcbf70: ldur            w3, [x0, #0x13]
    // 0xdcbf74: DecompressPointer r3
    //     0xdcbf74: add             x3, x3, HEAP, lsl #32
    // 0xdcbf78: stur            x3, [fp, #-0x28]
    // 0xdcbf7c: cmp             w3, NULL
    // 0xdcbf80: b.eq            #0xdcc1f0
    // 0xdcbf84: r1 = LoadStaticField(0x150c)
    //     0xdcbf84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcbf88: ldr             x1, [x1, #0x2a18]
    // 0xdcbf8c: d0 = 30.000000
    //     0xdcbf8c: fmov            d0, #30.00000000
    // 0xdcbf90: r0 = setRpx()
    //     0xdcbf90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcbf94: stur            d0, [fp, #-0x80]
    // 0xdcbf98: r0 = Radius()
    //     0xdcbf98: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcbf9c: ldur            d0, [fp, #-0x80]
    // 0xdcbfa0: stur            x0, [fp, #-0x60]
    // 0xdcbfa4: StoreField: r0->field_7 = d0
    //     0xdcbfa4: stur            d0, [x0, #7]
    // 0xdcbfa8: StoreField: r0->field_f = d0
    //     0xdcbfa8: stur            d0, [x0, #0xf]
    // 0xdcbfac: r0 = BorderRadius()
    //     0xdcbfac: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcbfb0: mov             x1, x0
    // 0xdcbfb4: ldur            x0, [fp, #-0x60]
    // 0xdcbfb8: stur            x1, [fp, #-0x68]
    // 0xdcbfbc: StoreField: r1->field_7 = r0
    //     0xdcbfbc: stur            w0, [x1, #7]
    // 0xdcbfc0: StoreField: r1->field_b = r0
    //     0xdcbfc0: stur            w0, [x1, #0xb]
    // 0xdcbfc4: StoreField: r1->field_f = r0
    //     0xdcbfc4: stur            w0, [x1, #0xf]
    // 0xdcbfc8: StoreField: r1->field_13 = r0
    //     0xdcbfc8: stur            w0, [x1, #0x13]
    // 0xdcbfcc: r0 = current()
    //     0xdcbfcc: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xdcbfd0: r0 = _File()
    //     0xdcbfd0: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdcbfd4: ldur            x1, [fp, #-0x28]
    // 0xdcbfd8: stur            x0, [fp, #-0x60]
    // 0xdcbfdc: StoreField: r0->field_7 = r1
    //     0xdcbfdc: stur            w1, [x0, #7]
    // 0xdcbfe0: r0 = _toUtf8Array()
    //     0xdcbfe0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdcbfe4: ldur            x2, [fp, #-0x60]
    // 0xdcbfe8: StoreField: r2->field_b = r0
    //     0xdcbfe8: stur            w0, [x2, #0xb]
    //     0xdcbfec: ldurb           w16, [x2, #-1]
    //     0xdcbff0: ldurb           w17, [x0, #-1]
    //     0xdcbff4: and             x16, x17, x16, lsr #2
    //     0xdcbff8: tst             x16, HEAP, lsr #32
    //     0xdcbffc: b.eq            #0xdcc004
    //     0xdcc000: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdcc004: r1 = LoadStaticField(0x150c)
    //     0xdcc004: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc008: ldr             x1, [x1, #0x2a18]
    //     0xdcc00c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2acc0] IMM: double(280) from 0x4071800000000000
    //     0xdcc010: ldr             d0, [x17, #0xcc0]
    // 0xdcc014: r0 = setRpx()
    //     0xdcc014: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcc018: r0 = inline_Allocate_Double()
    //     0xdcc018: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdcc01c: add             x0, x0, #0x10
    //     0xdcc020: cmp             x1, x0
    //     0xdcc024: b.ls            #0xdcc3e0
    //     0xdcc028: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcc02c: sub             x0, x0, #0xf
    //     0xdcc030: movz            x1, #0xe15c
    //     0xdcc034: movk            x1, #0x3, lsl #16
    //     0xdcc038: stur            x1, [x0, #-1]
    // 0xdcc03c: dmb             ishst
    // 0xdcc040: StoreField: r0->field_7 = d0
    //     0xdcc040: stur            d0, [x0, #7]
    // 0xdcc044: stur            x0, [fp, #-0x28]
    // 0xdcc048: r0 = Image()
    //     0xdcc048: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xdcc04c: stur            x0, [fp, #-0x70]
    // 0xdcc050: ldur            x16, [fp, #-0x28]
    // 0xdcc054: str             x16, [SP]
    // 0xdcc058: mov             x1, x0
    // 0xdcc05c: ldur            x2, [fp, #-0x60]
    // 0xdcc060: r3 = Instance_BoxFit
    //     0xdcc060: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xdcc064: ldr             x3, [x3, #0xe78]
    // 0xdcc068: r4 = const [0, 0x4, 0x1, 0x3, width, 0x3, null]
    //     0xdcc068: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2acc8] List(7) [0, 0x4, 0x1, 0x3, "width", 0x3, Null]
    //     0xdcc06c: ldr             x4, [x4, #0xcc8]
    // 0xdcc070: r0 = Image.file()
    //     0xdcc070: bl              #0xaa6000  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xdcc074: r0 = ClipRRect()
    //     0xdcc074: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdcc078: mov             x1, x0
    // 0xdcc07c: ldur            x0, [fp, #-0x68]
    // 0xdcc080: stur            x1, [fp, #-0x28]
    // 0xdcc084: StoreField: r1->field_f = r0
    //     0xdcc084: stur            w0, [x1, #0xf]
    // 0xdcc088: r0 = Instance_Clip
    //     0xdcc088: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xdcc08c: ldr             x0, [x0, #0x198]
    // 0xdcc090: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcc090: stur            w0, [x1, #0x17]
    // 0xdcc094: ldur            x0, [fp, #-0x70]
    // 0xdcc098: StoreField: r1->field_b = r0
    //     0xdcc098: stur            w0, [x1, #0xb]
    // 0xdcc09c: r0 = GestureDetector()
    //     0xdcc09c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdcc0a0: ldur            x2, [fp, #-0x20]
    // 0xdcc0a4: r1 = Function '<anonymous closure>':.
    //     0xdcc0a4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] AnonymousClosure: (0xdcc40c), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _MessageBubble::build (0xdcbc38)
    //     0xdcc0a8: ldr             x1, [x1, #0xcd0]
    // 0xdcc0ac: stur            x0, [fp, #-0x20]
    // 0xdcc0b0: r0 = AllocateClosure()
    //     0xdcc0b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdcc0b4: ldur            x16, [fp, #-0x28]
    // 0xdcc0b8: stp             x16, x0, [SP]
    // 0xdcc0bc: ldur            x1, [fp, #-0x20]
    // 0xdcc0c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdcc0c0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdcc0c4: ldr             x4, [x4, #0xd98]
    // 0xdcc0c8: r0 = GestureDetector()
    //     0xdcc0c8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdcc0cc: r1 = Null
    //     0xdcc0cc: mov             x1, NULL
    // 0xdcc0d0: r2 = 2
    //     0xdcc0d0: movz            x2, #0x2
    // 0xdcc0d4: r0 = AllocateArray()
    //     0xdcc0d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdcc0d8: mov             x2, x0
    // 0xdcc0dc: ldur            x0, [fp, #-0x20]
    // 0xdcc0e0: stur            x2, [fp, #-0x28]
    // 0xdcc0e4: StoreField: r2->field_f = r0
    //     0xdcc0e4: stur            w0, [x2, #0xf]
    // 0xdcc0e8: r1 = <Widget>
    //     0xdcc0e8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdcc0ec: r0 = AllocateGrowableArray()
    //     0xdcc0ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdcc0f0: mov             x2, x0
    // 0xdcc0f4: ldur            x0, [fp, #-0x28]
    // 0xdcc0f8: stur            x2, [fp, #-0x20]
    // 0xdcc0fc: StoreField: r2->field_f = r0
    //     0xdcc0fc: stur            w0, [x2, #0xf]
    // 0xdcc100: r0 = 2
    //     0xdcc100: movz            x0, #0x2
    // 0xdcc104: StoreField: r2->field_b = r0
    //     0xdcc104: stur            w0, [x2, #0xb]
    // 0xdcc108: ldur            x0, [fp, #-0x18]
    // 0xdcc10c: LoadField: r1 = r0->field_f
    //     0xdcc10c: ldur            w1, [x0, #0xf]
    // 0xdcc110: DecompressPointer r1
    //     0xdcc110: add             x1, x1, HEAP, lsl #32
    // 0xdcc114: LoadField: r3 = r1->field_7
    //     0xdcc114: ldur            w3, [x1, #7]
    // 0xdcc118: cbz             w3, #0xdcc1e8
    // 0xdcc11c: r1 = LoadStaticField(0x150c)
    //     0xdcc11c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcc120: ldr             x1, [x1, #0x2a18]
    // 0xdcc124: d0 = 10.000000
    //     0xdcc124: fmov            d0, #10.00000000
    // 0xdcc128: r0 = setRpx()
    //     0xdcc128: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcc12c: r0 = inline_Allocate_Double()
    //     0xdcc12c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdcc130: add             x0, x0, #0x10
    //     0xdcc134: cmp             x1, x0
    //     0xdcc138: b.ls            #0xdcc3f0
    //     0xdcc13c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcc140: sub             x0, x0, #0xf
    //     0xdcc144: movz            x1, #0xe15c
    //     0xdcc148: movk            x1, #0x3, lsl #16
    //     0xdcc14c: stur            x1, [x0, #-1]
    // 0xdcc150: dmb             ishst
    // 0xdcc154: StoreField: r0->field_7 = d0
    //     0xdcc154: stur            d0, [x0, #7]
    // 0xdcc158: stur            x0, [fp, #-0x28]
    // 0xdcc15c: r0 = SizedBox()
    //     0xdcc15c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcc160: mov             x2, x0
    // 0xdcc164: ldur            x0, [fp, #-0x28]
    // 0xdcc168: stur            x2, [fp, #-0x60]
    // 0xdcc16c: StoreField: r2->field_13 = r0
    //     0xdcc16c: stur            w0, [x2, #0x13]
    // 0xdcc170: ldur            x0, [fp, #-0x20]
    // 0xdcc174: LoadField: r1 = r0->field_b
    //     0xdcc174: ldur            w1, [x0, #0xb]
    // 0xdcc178: LoadField: r3 = r0->field_f
    //     0xdcc178: ldur            w3, [x0, #0xf]
    // 0xdcc17c: DecompressPointer r3
    //     0xdcc17c: add             x3, x3, HEAP, lsl #32
    // 0xdcc180: LoadField: r4 = r3->field_b
    //     0xdcc180: ldur            w4, [x3, #0xb]
    // 0xdcc184: r3 = LoadInt32Instr(r1)
    //     0xdcc184: sbfx            x3, x1, #1, #0x1f
    // 0xdcc188: stur            x3, [fp, #-0x78]
    // 0xdcc18c: r1 = LoadInt32Instr(r4)
    //     0xdcc18c: sbfx            x1, x4, #1, #0x1f
    // 0xdcc190: cmp             x3, x1
    // 0xdcc194: b.ne            #0xdcc1a0
    // 0xdcc198: mov             x1, x0
    // 0xdcc19c: r0 = _growToNextCapacity()
    //     0xdcc19c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcc1a0: ldur            x2, [fp, #-0x20]
    // 0xdcc1a4: ldur            x3, [fp, #-0x78]
    // 0xdcc1a8: add             x0, x3, #1
    // 0xdcc1ac: lsl             x1, x0, #1
    // 0xdcc1b0: StoreField: r2->field_b = r1
    //     0xdcc1b0: stur            w1, [x2, #0xb]
    // 0xdcc1b4: LoadField: r1 = r2->field_f
    //     0xdcc1b4: ldur            w1, [x2, #0xf]
    // 0xdcc1b8: DecompressPointer r1
    //     0xdcc1b8: add             x1, x1, HEAP, lsl #32
    // 0xdcc1bc: ldur            x0, [fp, #-0x60]
    // 0xdcc1c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcc1c0: add             x25, x1, x3, lsl #2
    //     0xdcc1c4: add             x25, x25, #0xf
    //     0xdcc1c8: str             w0, [x25]
    //     0xdcc1cc: tbz             w0, #0, #0xdcc1e8
    //     0xdcc1d0: ldurb           w16, [x1, #-1]
    //     0xdcc1d4: ldurb           w17, [x0, #-1]
    //     0xdcc1d8: and             x16, x17, x16, lsr #2
    //     0xdcc1dc: tst             x16, HEAP, lsr #32
    //     0xdcc1e0: b.eq            #0xdcc1e8
    //     0xdcc1e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdcc1e8: ldur            x1, [fp, #-0x58]
    // 0xdcc1ec: r0 = addAll()
    //     0xdcc1ec: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdcc1f0: ldur            x0, [fp, #-0x18]
    // 0xdcc1f4: LoadField: r3 = r0->field_f
    //     0xdcc1f4: ldur            w3, [x0, #0xf]
    // 0xdcc1f8: DecompressPointer r3
    //     0xdcc1f8: add             x3, x3, HEAP, lsl #32
    // 0xdcc1fc: stur            x3, [fp, #-0x20]
    // 0xdcc200: LoadField: r1 = r3->field_7
    //     0xdcc200: ldur            w1, [x3, #7]
    // 0xdcc204: cbz             w1, #0xdcc31c
    // 0xdcc208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdcc208: ldur            w1, [x0, #0x17]
    // 0xdcc20c: DecompressPointer r1
    //     0xdcc20c: add             x1, x1, HEAP, lsl #32
    // 0xdcc210: tbnz            w1, #4, #0xdcc248
    // 0xdcc214: r1 = Null
    //     0xdcc214: mov             x1, NULL
    // 0xdcc218: r2 = 4
    //     0xdcc218: movz            x2, #0x4
    // 0xdcc21c: r0 = AllocateArray()
    //     0xdcc21c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdcc220: mov             x1, x0
    // 0xdcc224: ldur            x0, [fp, #-0x20]
    // 0xdcc228: StoreField: r1->field_f = r0
    //     0xdcc228: stur            w0, [x1, #0xf]
    // 0xdcc22c: r16 = " ..."
    //     0xdcc22c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab70] " ..."
    //     0xdcc230: ldr             x16, [x16, #0xb70]
    // 0xdcc234: StoreField: r1->field_13 = r16
    //     0xdcc234: stur            w16, [x1, #0x13]
    // 0xdcc238: str             x1, [SP]
    // 0xdcc23c: r0 = _interpolate()
    //     0xdcc23c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdcc240: mov             x3, x0
    // 0xdcc244: b               #0xdcc250
    // 0xdcc248: mov             x0, x3
    // 0xdcc24c: mov             x3, x0
    // 0xdcc250: ldur            x0, [fp, #-0x10]
    // 0xdcc254: ldur            x2, [fp, #-0x30]
    // 0xdcc258: ldur            x1, [fp, #-0x58]
    // 0xdcc25c: stur            x3, [fp, #-0x20]
    // 0xdcc260: r16 = Instance_StarburstChatMessageRole
    //     0xdcc260: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e10] Obj!StarburstChatMessageRole@e9c0d1
    //     0xdcc264: ldr             x16, [x16, #0xe10]
    // 0xdcc268: cmp             w0, w16
    // 0xdcc26c: r16 = true
    //     0xdcc26c: add             x16, NULL, #0x20  ; true
    // 0xdcc270: r17 = false
    //     0xdcc270: add             x17, NULL, #0x30  ; false
    // 0xdcc274: csel            x4, x16, x17, eq
    // 0xdcc278: stur            x4, [fp, #-0x18]
    // 0xdcc27c: r0 = _MessageText()
    //     0xdcc27c: bl              #0xdcc400  ; Allocate_MessageTextStub -> _MessageText (size=0x18)
    // 0xdcc280: mov             x2, x0
    // 0xdcc284: ldur            x0, [fp, #-0x20]
    // 0xdcc288: stur            x2, [fp, #-0x10]
    // 0xdcc28c: StoreField: r2->field_b = r0
    //     0xdcc28c: stur            w0, [x2, #0xb]
    // 0xdcc290: ldur            x0, [fp, #-0x30]
    // 0xdcc294: StoreField: r2->field_f = r0
    //     0xdcc294: stur            w0, [x2, #0xf]
    // 0xdcc298: ldur            x0, [fp, #-0x18]
    // 0xdcc29c: StoreField: r2->field_13 = r0
    //     0xdcc29c: stur            w0, [x2, #0x13]
    // 0xdcc2a0: ldur            x0, [fp, #-0x58]
    // 0xdcc2a4: LoadField: r1 = r0->field_b
    //     0xdcc2a4: ldur            w1, [x0, #0xb]
    // 0xdcc2a8: LoadField: r3 = r0->field_f
    //     0xdcc2a8: ldur            w3, [x0, #0xf]
    // 0xdcc2ac: DecompressPointer r3
    //     0xdcc2ac: add             x3, x3, HEAP, lsl #32
    // 0xdcc2b0: LoadField: r4 = r3->field_b
    //     0xdcc2b0: ldur            w4, [x3, #0xb]
    // 0xdcc2b4: r3 = LoadInt32Instr(r1)
    //     0xdcc2b4: sbfx            x3, x1, #1, #0x1f
    // 0xdcc2b8: stur            x3, [fp, #-0x78]
    // 0xdcc2bc: r1 = LoadInt32Instr(r4)
    //     0xdcc2bc: sbfx            x1, x4, #1, #0x1f
    // 0xdcc2c0: cmp             x3, x1
    // 0xdcc2c4: b.ne            #0xdcc2d0
    // 0xdcc2c8: mov             x1, x0
    // 0xdcc2cc: r0 = _growToNextCapacity()
    //     0xdcc2cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcc2d0: ldur            x2, [fp, #-0x58]
    // 0xdcc2d4: ldur            x3, [fp, #-0x78]
    // 0xdcc2d8: add             x0, x3, #1
    // 0xdcc2dc: lsl             x1, x0, #1
    // 0xdcc2e0: StoreField: r2->field_b = r1
    //     0xdcc2e0: stur            w1, [x2, #0xb]
    // 0xdcc2e4: LoadField: r1 = r2->field_f
    //     0xdcc2e4: ldur            w1, [x2, #0xf]
    // 0xdcc2e8: DecompressPointer r1
    //     0xdcc2e8: add             x1, x1, HEAP, lsl #32
    // 0xdcc2ec: ldur            x0, [fp, #-0x10]
    // 0xdcc2f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcc2f0: add             x25, x1, x3, lsl #2
    //     0xdcc2f4: add             x25, x25, #0xf
    //     0xdcc2f8: str             w0, [x25]
    //     0xdcc2fc: tbz             w0, #0, #0xdcc318
    //     0xdcc300: ldurb           w16, [x1, #-1]
    //     0xdcc304: ldurb           w17, [x0, #-1]
    //     0xdcc308: and             x16, x17, x16, lsr #2
    //     0xdcc30c: tst             x16, HEAP, lsr #32
    //     0xdcc310: b.eq            #0xdcc318
    //     0xdcc314: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdcc318: b               #0xdcc320
    // 0xdcc31c: ldur            x2, [fp, #-0x58]
    // 0xdcc320: ldur            x0, [fp, #-8]
    // 0xdcc324: r0 = Column()
    //     0xdcc324: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdcc328: mov             x1, x0
    // 0xdcc32c: r0 = Instance_Axis
    //     0xdcc32c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdcc330: stur            x1, [fp, #-0x10]
    // 0xdcc334: StoreField: r1->field_f = r0
    //     0xdcc334: stur            w0, [x1, #0xf]
    // 0xdcc338: r0 = Instance_MainAxisAlignment
    //     0xdcc338: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdcc33c: ldr             x0, [x0, #0xa90]
    // 0xdcc340: StoreField: r1->field_13 = r0
    //     0xdcc340: stur            w0, [x1, #0x13]
    // 0xdcc344: r0 = Instance_MainAxisSize
    //     0xdcc344: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdcc348: ldr             x0, [x0, #0xa98]
    // 0xdcc34c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcc34c: stur            w0, [x1, #0x17]
    // 0xdcc350: r0 = Instance_CrossAxisAlignment
    //     0xdcc350: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdcc354: ldr             x0, [x0]
    // 0xdcc358: StoreField: r1->field_1b = r0
    //     0xdcc358: stur            w0, [x1, #0x1b]
    // 0xdcc35c: r0 = Instance_VerticalDirection
    //     0xdcc35c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdcc360: ldr             x0, [x0, #0xaa8]
    // 0xdcc364: StoreField: r1->field_23 = r0
    //     0xdcc364: stur            w0, [x1, #0x23]
    // 0xdcc368: r0 = Instance_Clip
    //     0xdcc368: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdcc36c: ldr             x0, [x0, #0x270]
    // 0xdcc370: StoreField: r1->field_2b = r0
    //     0xdcc370: stur            w0, [x1, #0x2b]
    // 0xdcc374: StoreField: r1->field_2f = rZR
    //     0xdcc374: stur            xzr, [x1, #0x2f]
    // 0xdcc378: ldur            x0, [fp, #-0x58]
    // 0xdcc37c: StoreField: r1->field_b = r0
    //     0xdcc37c: stur            w0, [x1, #0xb]
    // 0xdcc380: r0 = Container()
    //     0xdcc380: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdcc384: stur            x0, [fp, #-0x18]
    // 0xdcc388: ldur            x16, [fp, #-0x38]
    // 0xdcc38c: ldur            lr, [fp, #-0x40]
    // 0xdcc390: stp             lr, x16, [SP, #0x18]
    // 0xdcc394: ldur            x16, [fp, #-0x48]
    // 0xdcc398: ldur            lr, [fp, #-0x50]
    // 0xdcc39c: stp             lr, x16, [SP, #8]
    // 0xdcc3a0: ldur            x16, [fp, #-0x10]
    // 0xdcc3a4: str             x16, [SP]
    // 0xdcc3a8: mov             x1, x0
    // 0xdcc3ac: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, constraints, 0x1, decoration, 0x4, margin, 0x2, padding, 0x3, null]
    //     0xdcc3ac: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2acd8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "constraints", 0x1, "decoration", 0x4, "margin", 0x2, "padding", 0x3, Null]
    //     0xdcc3b0: ldr             x4, [x4, #0xcd8]
    // 0xdcc3b4: r0 = Container()
    //     0xdcc3b4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcc3b8: r0 = Align()
    //     0xdcc3b8: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdcc3bc: ldur            x1, [fp, #-8]
    // 0xdcc3c0: StoreField: r0->field_f = r1
    //     0xdcc3c0: stur            w1, [x0, #0xf]
    // 0xdcc3c4: ldur            x1, [fp, #-0x18]
    // 0xdcc3c8: StoreField: r0->field_b = r1
    //     0xdcc3c8: stur            w1, [x0, #0xb]
    // 0xdcc3cc: LeaveFrame
    //     0xdcc3cc: mov             SP, fp
    //     0xdcc3d0: ldp             fp, lr, [SP], #0x10
    // 0xdcc3d4: ret
    //     0xdcc3d4: ret             
    // 0xdcc3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc3d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc3dc: b               #0xdcbc58
    // 0xdcc3e0: SaveReg d0
    //     0xdcc3e0: str             q0, [SP, #-0x10]!
    // 0xdcc3e4: r0 = AllocateDouble()
    //     0xdcc3e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcc3e8: RestoreReg d0
    //     0xdcc3e8: ldr             q0, [SP], #0x10
    // 0xdcc3ec: b               #0xdcc040
    // 0xdcc3f0: SaveReg d0
    //     0xdcc3f0: str             q0, [SP, #-0x10]!
    // 0xdcc3f4: r0 = AllocateDouble()
    //     0xdcc3f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcc3f8: RestoreReg d0
    //     0xdcc3f8: ldr             q0, [SP], #0x10
    // 0xdcc3fc: b               #0xdcc154
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdcc40c, size: 0xac
    // 0xdcc40c: EnterFrame
    //     0xdcc40c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc410: mov             fp, SP
    // 0xdcc414: AllocStack(0x18)
    //     0xdcc414: sub             SP, SP, #0x18
    // 0xdcc418: SetupParameters([dynamic _ /* r0 */])
    //     0xdcc418: ldr             x0, [fp, #0x10]
    //     0xdcc41c: ldur            w1, [x0, #0x17]
    //     0xdcc420: add             x1, x1, HEAP, lsl #32
    // 0xdcc424: CheckStackOverflow
    //     0xdcc424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc428: cmp             SP, x16
    //     0xdcc42c: b.ls            #0xdcc4ac
    // 0xdcc430: LoadField: r0 = r1->field_13
    //     0xdcc430: ldur            w0, [x1, #0x13]
    // 0xdcc434: DecompressPointer r0
    //     0xdcc434: add             x0, x0, HEAP, lsl #32
    // 0xdcc438: stur            x0, [fp, #-0x10]
    // 0xdcc43c: LoadField: r2 = r1->field_f
    //     0xdcc43c: ldur            w2, [x1, #0xf]
    // 0xdcc440: DecompressPointer r2
    //     0xdcc440: add             x2, x2, HEAP, lsl #32
    // 0xdcc444: LoadField: r1 = r2->field_b
    //     0xdcc444: ldur            w1, [x2, #0xb]
    // 0xdcc448: DecompressPointer r1
    //     0xdcc448: add             x1, x1, HEAP, lsl #32
    // 0xdcc44c: LoadField: r2 = r1->field_13
    //     0xdcc44c: ldur            w2, [x1, #0x13]
    // 0xdcc450: DecompressPointer r2
    //     0xdcc450: add             x2, x2, HEAP, lsl #32
    // 0xdcc454: stur            x2, [fp, #-8]
    // 0xdcc458: cmp             w2, NULL
    // 0xdcc45c: b.eq            #0xdcc4b4
    // 0xdcc460: r0 = current()
    //     0xdcc460: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xdcc464: r0 = _File()
    //     0xdcc464: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdcc468: ldur            x1, [fp, #-8]
    // 0xdcc46c: stur            x0, [fp, #-0x18]
    // 0xdcc470: StoreField: r0->field_7 = r1
    //     0xdcc470: stur            w1, [x0, #7]
    // 0xdcc474: r0 = _toUtf8Array()
    //     0xdcc474: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdcc478: ldur            x2, [fp, #-0x18]
    // 0xdcc47c: StoreField: r2->field_b = r0
    //     0xdcc47c: stur            w0, [x2, #0xb]
    //     0xdcc480: ldurb           w16, [x2, #-1]
    //     0xdcc484: ldurb           w17, [x0, #-1]
    //     0xdcc488: and             x16, x17, x16, lsr #2
    //     0xdcc48c: tst             x16, HEAP, lsr #32
    //     0xdcc490: b.eq            #0xdcc498
    //     0xdcc494: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdcc498: ldur            x1, [fp, #-0x10]
    // 0xdcc49c: r0 = showFile()
    //     0xdcc49c: bl              #0xcac570  ; [package:roselink/widgets/image_preview/image_preview_page.dart] ImagePreviewPage::showFile
    // 0xdcc4a0: LeaveFrame
    //     0xdcc4a0: mov             SP, fp
    //     0xdcc4a4: ldp             fp, lr, [SP], #0x10
    // 0xdcc4a8: ret
    //     0xdcc4a8: ret             
    // 0xdcc4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc4b0: b               #0xdcc430
    // 0xdcc4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdcc4b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5753, size: 0x10, field offset: 0xc
//   const constructor, 
class _PendingVoiceBubble extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcbba8, size: 0x90
    // 0xdcbba8: EnterFrame
    //     0xdcbba8: stp             fp, lr, [SP, #-0x10]!
    //     0xdcbbac: mov             fp, SP
    // 0xdcbbb0: AllocStack(0x10)
    //     0xdcbbb0: sub             SP, SP, #0x10
    // 0xdcbbb4: LoadField: r0 = r1->field_b
    //     0xdcbbb4: ldur            w0, [x1, #0xb]
    // 0xdcbbb8: DecompressPointer r0
    //     0xdcbbb8: add             x0, x0, HEAP, lsl #32
    // 0xdcbbbc: stur            x0, [fp, #-8]
    // 0xdcbbc0: r0 = StarburstChatMessage()
    //     0xdcbbc0: bl              #0xc63fb8  ; AllocateStarburstChatMessageStub -> StarburstChatMessage (size=0x20)
    // 0xdcbbc4: mov             x1, x0
    // 0xdcbbc8: r0 = "pending-voice-input"
    //     0xdcbbc8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ace0] "pending-voice-input"
    //     0xdcbbcc: ldr             x0, [x0, #0xce0]
    // 0xdcbbd0: stur            x1, [fp, #-0x10]
    // 0xdcbbd4: StoreField: r1->field_7 = r0
    //     0xdcbbd4: stur            w0, [x1, #7]
    // 0xdcbbd8: r0 = Instance_StarburstChatMessageRole
    //     0xdcbbd8: add             x0, PP, #0x22, lsl #12  ; [pp+0x22e08] Obj!StarburstChatMessageRole@e9c0b1
    //     0xdcbbdc: ldr             x0, [x0, #0xe08]
    // 0xdcbbe0: StoreField: r1->field_b = r0
    //     0xdcbbe0: stur            w0, [x1, #0xb]
    // 0xdcbbe4: ldur            x0, [fp, #-8]
    // 0xdcbbe8: StoreField: r1->field_f = r0
    //     0xdcbbe8: stur            w0, [x1, #0xf]
    // 0xdcbbec: r0 = false
    //     0xdcbbec: add             x0, NULL, #0x30  ; false
    // 0xdcbbf0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcbbf0: stur            w0, [x1, #0x17]
    // 0xdcbbf4: StoreField: r1->field_1b = r0
    //     0xdcbbf4: stur            w0, [x1, #0x1b]
    // 0xdcbbf8: r0 = _MessageBubble()
    //     0xdcbbf8: bl              #0xc65710  ; Allocate_MessageBubbleStub -> _MessageBubble (size=0x10)
    // 0xdcbbfc: mov             x1, x0
    // 0xdcbc00: ldur            x0, [fp, #-0x10]
    // 0xdcbc04: stur            x1, [fp, #-8]
    // 0xdcbc08: StoreField: r1->field_b = r0
    //     0xdcbc08: stur            w0, [x1, #0xb]
    // 0xdcbc0c: r0 = Opacity()
    //     0xdcbc0c: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdcbc10: d0 = 0.550000
    //     0xdcbc10: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2ace8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xdcbc14: ldr             d0, [x17, #0xce8]
    // 0xdcbc18: StoreField: r0->field_f = d0
    //     0xdcbc18: stur            d0, [x0, #0xf]
    // 0xdcbc1c: r1 = false
    //     0xdcbc1c: add             x1, NULL, #0x30  ; false
    // 0xdcbc20: ArrayStore: r0[0] = r1  ; List_4
    //     0xdcbc20: stur            w1, [x0, #0x17]
    // 0xdcbc24: ldur            x1, [fp, #-8]
    // 0xdcbc28: StoreField: r0->field_b = r1
    //     0xdcbc28: stur            w1, [x0, #0xb]
    // 0xdcbc2c: LeaveFrame
    //     0xdcbc2c: mov             SP, fp
    //     0xdcbc30: ldp             fp, lr, [SP], #0x10
    // 0xdcbc34: ret
    //     0xdcbc34: ret             
  }
}
