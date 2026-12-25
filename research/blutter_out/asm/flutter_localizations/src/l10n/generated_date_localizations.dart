// lib: , url: package:flutter_localizations/src/l10n/generated_date_localizations.dart

// class id: 1049419, size: 0x8
class :: {

  static late final Map<String, DateSymbols> dateSymbols; // offset: 0x11a8

  static Map<String, DateSymbols> dateSymbols() {
    // ** addr: 0xea05d4, size: 0x2324
    // 0xea05d4: EnterFrame
    //     0xea05d4: stp             fp, lr, [SP, #-0x10]!
    //     0xea05d8: mov             fp, SP
    // 0xea05dc: AllocStack(0x18)
    //     0xea05dc: sub             SP, SP, #0x18
    // 0xea05e0: CheckStackOverflow
    //     0xea05e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea05e4: cmp             SP, x16
    //     0xea05e8: b.ls            #0xea28f0
    // 0xea05ec: r1 = Null
    //     0xea05ec: mov             x1, NULL
    // 0xea05f0: r2 = 392
    //     0xea05f0: movz            x2, #0x188
    // 0xea05f4: r0 = AllocateArray()
    //     0xea05f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xea05f8: stur            x0, [fp, #-8]
    // 0xea05fc: r16 = "af"
    //     0xea05fc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67088] "af"
    //     0xea0600: ldr             x16, [x16, #0x88]
    // 0xea0604: StoreField: r0->field_f = r16
    //     0xea0604: stur            w16, [x0, #0xf]
    // 0xea0608: r0 = DateSymbols()
    //     0xea0608: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea060c: mov             x1, x0
    // 0xea0610: r0 = "af"
    //     0xea0610: add             x0, PP, #0x67, lsl #12  ; [pp+0x67088] "af"
    //     0xea0614: ldr             x0, [x0, #0x88]
    // 0xea0618: StoreField: r1->field_7 = r0
    //     0xea0618: stur            w0, [x1, #7]
    // 0xea061c: mov             x0, x1
    // 0xea0620: ldur            x1, [fp, #-8]
    // 0xea0624: ArrayStore: r1[1] = r0  ; List_4
    //     0xea0624: add             x25, x1, #0x13
    //     0xea0628: str             w0, [x25]
    //     0xea062c: tbz             w0, #0, #0xea0648
    //     0xea0630: ldurb           w16, [x1, #-1]
    //     0xea0634: ldurb           w17, [x0, #-1]
    //     0xea0638: and             x16, x17, x16, lsr #2
    //     0xea063c: tst             x16, HEAP, lsr #32
    //     0xea0640: b.eq            #0xea0648
    //     0xea0644: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0648: ldur            x1, [fp, #-8]
    // 0xea064c: r16 = "am"
    //     0xea064c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67090] "am"
    //     0xea0650: ldr             x16, [x16, #0x90]
    // 0xea0654: ArrayStore: r1[0] = r16  ; List_4
    //     0xea0654: stur            w16, [x1, #0x17]
    // 0xea0658: r0 = DateSymbols()
    //     0xea0658: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea065c: mov             x1, x0
    // 0xea0660: r0 = "am"
    //     0xea0660: add             x0, PP, #0x67, lsl #12  ; [pp+0x67090] "am"
    //     0xea0664: ldr             x0, [x0, #0x90]
    // 0xea0668: StoreField: r1->field_7 = r0
    //     0xea0668: stur            w0, [x1, #7]
    // 0xea066c: mov             x0, x1
    // 0xea0670: ldur            x1, [fp, #-8]
    // 0xea0674: ArrayStore: r1[3] = r0  ; List_4
    //     0xea0674: add             x25, x1, #0x1b
    //     0xea0678: str             w0, [x25]
    //     0xea067c: tbz             w0, #0, #0xea0698
    //     0xea0680: ldurb           w16, [x1, #-1]
    //     0xea0684: ldurb           w17, [x0, #-1]
    //     0xea0688: and             x16, x17, x16, lsr #2
    //     0xea068c: tst             x16, HEAP, lsr #32
    //     0xea0690: b.eq            #0xea0698
    //     0xea0694: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0698: ldur            x1, [fp, #-8]
    // 0xea069c: r16 = "ar"
    //     0xea069c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67098] "ar"
    //     0xea06a0: ldr             x16, [x16, #0x98]
    // 0xea06a4: StoreField: r1->field_1f = r16
    //     0xea06a4: stur            w16, [x1, #0x1f]
    // 0xea06a8: r0 = DateSymbols()
    //     0xea06a8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea06ac: mov             x1, x0
    // 0xea06b0: r0 = "ar"
    //     0xea06b0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67098] "ar"
    //     0xea06b4: ldr             x0, [x0, #0x98]
    // 0xea06b8: StoreField: r1->field_7 = r0
    //     0xea06b8: stur            w0, [x1, #7]
    // 0xea06bc: mov             x0, x1
    // 0xea06c0: ldur            x1, [fp, #-8]
    // 0xea06c4: ArrayStore: r1[5] = r0  ; List_4
    //     0xea06c4: add             x25, x1, #0x23
    //     0xea06c8: str             w0, [x25]
    //     0xea06cc: tbz             w0, #0, #0xea06e8
    //     0xea06d0: ldurb           w16, [x1, #-1]
    //     0xea06d4: ldurb           w17, [x0, #-1]
    //     0xea06d8: and             x16, x17, x16, lsr #2
    //     0xea06dc: tst             x16, HEAP, lsr #32
    //     0xea06e0: b.eq            #0xea06e8
    //     0xea06e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea06e8: ldur            x1, [fp, #-8]
    // 0xea06ec: r16 = "as"
    //     0xea06ec: add             x16, PP, #0x67, lsl #12  ; [pp+0x670a0] "as"
    //     0xea06f0: ldr             x16, [x16, #0xa0]
    // 0xea06f4: StoreField: r1->field_27 = r16
    //     0xea06f4: stur            w16, [x1, #0x27]
    // 0xea06f8: r0 = DateSymbols()
    //     0xea06f8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea06fc: mov             x1, x0
    // 0xea0700: r0 = "as"
    //     0xea0700: add             x0, PP, #0x67, lsl #12  ; [pp+0x670a0] "as"
    //     0xea0704: ldr             x0, [x0, #0xa0]
    // 0xea0708: StoreField: r1->field_7 = r0
    //     0xea0708: stur            w0, [x1, #7]
    // 0xea070c: mov             x0, x1
    // 0xea0710: ldur            x1, [fp, #-8]
    // 0xea0714: ArrayStore: r1[7] = r0  ; List_4
    //     0xea0714: add             x25, x1, #0x2b
    //     0xea0718: str             w0, [x25]
    //     0xea071c: tbz             w0, #0, #0xea0738
    //     0xea0720: ldurb           w16, [x1, #-1]
    //     0xea0724: ldurb           w17, [x0, #-1]
    //     0xea0728: and             x16, x17, x16, lsr #2
    //     0xea072c: tst             x16, HEAP, lsr #32
    //     0xea0730: b.eq            #0xea0738
    //     0xea0734: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0738: ldur            x1, [fp, #-8]
    // 0xea073c: r16 = "az"
    //     0xea073c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670a8] "az"
    //     0xea0740: ldr             x16, [x16, #0xa8]
    // 0xea0744: StoreField: r1->field_2f = r16
    //     0xea0744: stur            w16, [x1, #0x2f]
    // 0xea0748: r0 = DateSymbols()
    //     0xea0748: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea074c: mov             x1, x0
    // 0xea0750: r0 = "az"
    //     0xea0750: add             x0, PP, #0x67, lsl #12  ; [pp+0x670a8] "az"
    //     0xea0754: ldr             x0, [x0, #0xa8]
    // 0xea0758: StoreField: r1->field_7 = r0
    //     0xea0758: stur            w0, [x1, #7]
    // 0xea075c: mov             x0, x1
    // 0xea0760: ldur            x1, [fp, #-8]
    // 0xea0764: ArrayStore: r1[9] = r0  ; List_4
    //     0xea0764: add             x25, x1, #0x33
    //     0xea0768: str             w0, [x25]
    //     0xea076c: tbz             w0, #0, #0xea0788
    //     0xea0770: ldurb           w16, [x1, #-1]
    //     0xea0774: ldurb           w17, [x0, #-1]
    //     0xea0778: and             x16, x17, x16, lsr #2
    //     0xea077c: tst             x16, HEAP, lsr #32
    //     0xea0780: b.eq            #0xea0788
    //     0xea0784: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0788: ldur            x1, [fp, #-8]
    // 0xea078c: r16 = "be"
    //     0xea078c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670b0] "be"
    //     0xea0790: ldr             x16, [x16, #0xb0]
    // 0xea0794: StoreField: r1->field_37 = r16
    //     0xea0794: stur            w16, [x1, #0x37]
    // 0xea0798: r0 = DateSymbols()
    //     0xea0798: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea079c: mov             x1, x0
    // 0xea07a0: r0 = "be"
    //     0xea07a0: add             x0, PP, #0x67, lsl #12  ; [pp+0x670b0] "be"
    //     0xea07a4: ldr             x0, [x0, #0xb0]
    // 0xea07a8: StoreField: r1->field_7 = r0
    //     0xea07a8: stur            w0, [x1, #7]
    // 0xea07ac: mov             x0, x1
    // 0xea07b0: ldur            x1, [fp, #-8]
    // 0xea07b4: ArrayStore: r1[11] = r0  ; List_4
    //     0xea07b4: add             x25, x1, #0x3b
    //     0xea07b8: str             w0, [x25]
    //     0xea07bc: tbz             w0, #0, #0xea07d8
    //     0xea07c0: ldurb           w16, [x1, #-1]
    //     0xea07c4: ldurb           w17, [x0, #-1]
    //     0xea07c8: and             x16, x17, x16, lsr #2
    //     0xea07cc: tst             x16, HEAP, lsr #32
    //     0xea07d0: b.eq            #0xea07d8
    //     0xea07d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea07d8: ldur            x1, [fp, #-8]
    // 0xea07dc: r16 = "bg"
    //     0xea07dc: add             x16, PP, #0x67, lsl #12  ; [pp+0x670b8] "bg"
    //     0xea07e0: ldr             x16, [x16, #0xb8]
    // 0xea07e4: StoreField: r1->field_3f = r16
    //     0xea07e4: stur            w16, [x1, #0x3f]
    // 0xea07e8: r0 = DateSymbols()
    //     0xea07e8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea07ec: mov             x1, x0
    // 0xea07f0: r0 = "bg"
    //     0xea07f0: add             x0, PP, #0x67, lsl #12  ; [pp+0x670b8] "bg"
    //     0xea07f4: ldr             x0, [x0, #0xb8]
    // 0xea07f8: StoreField: r1->field_7 = r0
    //     0xea07f8: stur            w0, [x1, #7]
    // 0xea07fc: mov             x0, x1
    // 0xea0800: ldur            x1, [fp, #-8]
    // 0xea0804: ArrayStore: r1[13] = r0  ; List_4
    //     0xea0804: add             x25, x1, #0x43
    //     0xea0808: str             w0, [x25]
    //     0xea080c: tbz             w0, #0, #0xea0828
    //     0xea0810: ldurb           w16, [x1, #-1]
    //     0xea0814: ldurb           w17, [x0, #-1]
    //     0xea0818: and             x16, x17, x16, lsr #2
    //     0xea081c: tst             x16, HEAP, lsr #32
    //     0xea0820: b.eq            #0xea0828
    //     0xea0824: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0828: ldur            x1, [fp, #-8]
    // 0xea082c: r16 = "bn"
    //     0xea082c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670c0] "bn"
    //     0xea0830: ldr             x16, [x16, #0xc0]
    // 0xea0834: StoreField: r1->field_47 = r16
    //     0xea0834: stur            w16, [x1, #0x47]
    // 0xea0838: r0 = DateSymbols()
    //     0xea0838: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea083c: mov             x1, x0
    // 0xea0840: r0 = "bn"
    //     0xea0840: add             x0, PP, #0x67, lsl #12  ; [pp+0x670c0] "bn"
    //     0xea0844: ldr             x0, [x0, #0xc0]
    // 0xea0848: StoreField: r1->field_7 = r0
    //     0xea0848: stur            w0, [x1, #7]
    // 0xea084c: mov             x0, x1
    // 0xea0850: ldur            x1, [fp, #-8]
    // 0xea0854: ArrayStore: r1[15] = r0  ; List_4
    //     0xea0854: add             x25, x1, #0x4b
    //     0xea0858: str             w0, [x25]
    //     0xea085c: tbz             w0, #0, #0xea0878
    //     0xea0860: ldurb           w16, [x1, #-1]
    //     0xea0864: ldurb           w17, [x0, #-1]
    //     0xea0868: and             x16, x17, x16, lsr #2
    //     0xea086c: tst             x16, HEAP, lsr #32
    //     0xea0870: b.eq            #0xea0878
    //     0xea0874: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0878: ldur            x1, [fp, #-8]
    // 0xea087c: r16 = "bs"
    //     0xea087c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670d0] "bs"
    //     0xea0880: ldr             x16, [x16, #0xd0]
    // 0xea0884: StoreField: r1->field_4f = r16
    //     0xea0884: stur            w16, [x1, #0x4f]
    // 0xea0888: r0 = DateSymbols()
    //     0xea0888: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea088c: mov             x1, x0
    // 0xea0890: r0 = "bs"
    //     0xea0890: add             x0, PP, #0x67, lsl #12  ; [pp+0x670d0] "bs"
    //     0xea0894: ldr             x0, [x0, #0xd0]
    // 0xea0898: StoreField: r1->field_7 = r0
    //     0xea0898: stur            w0, [x1, #7]
    // 0xea089c: mov             x0, x1
    // 0xea08a0: ldur            x1, [fp, #-8]
    // 0xea08a4: ArrayStore: r1[17] = r0  ; List_4
    //     0xea08a4: add             x25, x1, #0x53
    //     0xea08a8: str             w0, [x25]
    //     0xea08ac: tbz             w0, #0, #0xea08c8
    //     0xea08b0: ldurb           w16, [x1, #-1]
    //     0xea08b4: ldurb           w17, [x0, #-1]
    //     0xea08b8: and             x16, x17, x16, lsr #2
    //     0xea08bc: tst             x16, HEAP, lsr #32
    //     0xea08c0: b.eq            #0xea08c8
    //     0xea08c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea08c8: ldur            x1, [fp, #-8]
    // 0xea08cc: r16 = "ca"
    //     0xea08cc: add             x16, PP, #0x67, lsl #12  ; [pp+0x670d8] "ca"
    //     0xea08d0: ldr             x16, [x16, #0xd8]
    // 0xea08d4: StoreField: r1->field_57 = r16
    //     0xea08d4: stur            w16, [x1, #0x57]
    // 0xea08d8: r0 = DateSymbols()
    //     0xea08d8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea08dc: mov             x1, x0
    // 0xea08e0: r0 = "ca"
    //     0xea08e0: add             x0, PP, #0x67, lsl #12  ; [pp+0x670d8] "ca"
    //     0xea08e4: ldr             x0, [x0, #0xd8]
    // 0xea08e8: StoreField: r1->field_7 = r0
    //     0xea08e8: stur            w0, [x1, #7]
    // 0xea08ec: mov             x0, x1
    // 0xea08f0: ldur            x1, [fp, #-8]
    // 0xea08f4: ArrayStore: r1[19] = r0  ; List_4
    //     0xea08f4: add             x25, x1, #0x5b
    //     0xea08f8: str             w0, [x25]
    //     0xea08fc: tbz             w0, #0, #0xea0918
    //     0xea0900: ldurb           w16, [x1, #-1]
    //     0xea0904: ldurb           w17, [x0, #-1]
    //     0xea0908: and             x16, x17, x16, lsr #2
    //     0xea090c: tst             x16, HEAP, lsr #32
    //     0xea0910: b.eq            #0xea0918
    //     0xea0914: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0918: ldur            x1, [fp, #-8]
    // 0xea091c: r16 = "cs"
    //     0xea091c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670e0] "cs"
    //     0xea0920: ldr             x16, [x16, #0xe0]
    // 0xea0924: StoreField: r1->field_5f = r16
    //     0xea0924: stur            w16, [x1, #0x5f]
    // 0xea0928: r0 = DateSymbols()
    //     0xea0928: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea092c: mov             x1, x0
    // 0xea0930: r0 = "cs"
    //     0xea0930: add             x0, PP, #0x67, lsl #12  ; [pp+0x670e0] "cs"
    //     0xea0934: ldr             x0, [x0, #0xe0]
    // 0xea0938: StoreField: r1->field_7 = r0
    //     0xea0938: stur            w0, [x1, #7]
    // 0xea093c: mov             x0, x1
    // 0xea0940: ldur            x1, [fp, #-8]
    // 0xea0944: ArrayStore: r1[21] = r0  ; List_4
    //     0xea0944: add             x25, x1, #0x63
    //     0xea0948: str             w0, [x25]
    //     0xea094c: tbz             w0, #0, #0xea0968
    //     0xea0950: ldurb           w16, [x1, #-1]
    //     0xea0954: ldurb           w17, [x0, #-1]
    //     0xea0958: and             x16, x17, x16, lsr #2
    //     0xea095c: tst             x16, HEAP, lsr #32
    //     0xea0960: b.eq            #0xea0968
    //     0xea0964: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0968: ldur            x1, [fp, #-8]
    // 0xea096c: r16 = "cy"
    //     0xea096c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23560] "cy"
    //     0xea0970: ldr             x16, [x16, #0x560]
    // 0xea0974: StoreField: r1->field_67 = r16
    //     0xea0974: stur            w16, [x1, #0x67]
    // 0xea0978: r0 = DateSymbols()
    //     0xea0978: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea097c: mov             x1, x0
    // 0xea0980: r0 = "cy"
    //     0xea0980: add             x0, PP, #0x23, lsl #12  ; [pp+0x23560] "cy"
    //     0xea0984: ldr             x0, [x0, #0x560]
    // 0xea0988: StoreField: r1->field_7 = r0
    //     0xea0988: stur            w0, [x1, #7]
    // 0xea098c: mov             x0, x1
    // 0xea0990: ldur            x1, [fp, #-8]
    // 0xea0994: ArrayStore: r1[23] = r0  ; List_4
    //     0xea0994: add             x25, x1, #0x6b
    //     0xea0998: str             w0, [x25]
    //     0xea099c: tbz             w0, #0, #0xea09b8
    //     0xea09a0: ldurb           w16, [x1, #-1]
    //     0xea09a4: ldurb           w17, [x0, #-1]
    //     0xea09a8: and             x16, x17, x16, lsr #2
    //     0xea09ac: tst             x16, HEAP, lsr #32
    //     0xea09b0: b.eq            #0xea09b8
    //     0xea09b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea09b8: ldur            x1, [fp, #-8]
    // 0xea09bc: r16 = "da"
    //     0xea09bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed60] "da"
    //     0xea09c0: ldr             x16, [x16, #0xd60]
    // 0xea09c4: StoreField: r1->field_6f = r16
    //     0xea09c4: stur            w16, [x1, #0x6f]
    // 0xea09c8: r0 = DateSymbols()
    //     0xea09c8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea09cc: mov             x1, x0
    // 0xea09d0: r0 = "da"
    //     0xea09d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed60] "da"
    //     0xea09d4: ldr             x0, [x0, #0xd60]
    // 0xea09d8: StoreField: r1->field_7 = r0
    //     0xea09d8: stur            w0, [x1, #7]
    // 0xea09dc: mov             x0, x1
    // 0xea09e0: ldur            x1, [fp, #-8]
    // 0xea09e4: ArrayStore: r1[25] = r0  ; List_4
    //     0xea09e4: add             x25, x1, #0x73
    //     0xea09e8: str             w0, [x25]
    //     0xea09ec: tbz             w0, #0, #0xea0a08
    //     0xea09f0: ldurb           w16, [x1, #-1]
    //     0xea09f4: ldurb           w17, [x0, #-1]
    //     0xea09f8: and             x16, x17, x16, lsr #2
    //     0xea09fc: tst             x16, HEAP, lsr #32
    //     0xea0a00: b.eq            #0xea0a08
    //     0xea0a04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0a08: ldur            x1, [fp, #-8]
    // 0xea0a0c: r16 = "de"
    //     0xea0a0c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670e8] "de"
    //     0xea0a10: ldr             x16, [x16, #0xe8]
    // 0xea0a14: StoreField: r1->field_77 = r16
    //     0xea0a14: stur            w16, [x1, #0x77]
    // 0xea0a18: r0 = DateSymbols()
    //     0xea0a18: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0a1c: mov             x1, x0
    // 0xea0a20: r0 = "de"
    //     0xea0a20: add             x0, PP, #0x67, lsl #12  ; [pp+0x670e8] "de"
    //     0xea0a24: ldr             x0, [x0, #0xe8]
    // 0xea0a28: StoreField: r1->field_7 = r0
    //     0xea0a28: stur            w0, [x1, #7]
    // 0xea0a2c: mov             x0, x1
    // 0xea0a30: ldur            x1, [fp, #-8]
    // 0xea0a34: ArrayStore: r1[27] = r0  ; List_4
    //     0xea0a34: add             x25, x1, #0x7b
    //     0xea0a38: str             w0, [x25]
    //     0xea0a3c: tbz             w0, #0, #0xea0a58
    //     0xea0a40: ldurb           w16, [x1, #-1]
    //     0xea0a44: ldurb           w17, [x0, #-1]
    //     0xea0a48: and             x16, x17, x16, lsr #2
    //     0xea0a4c: tst             x16, HEAP, lsr #32
    //     0xea0a50: b.eq            #0xea0a58
    //     0xea0a54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0a58: ldur            x1, [fp, #-8]
    // 0xea0a5c: r16 = "de_CH"
    //     0xea0a5c: add             x16, PP, #0x67, lsl #12  ; [pp+0x670f8] "de_CH"
    //     0xea0a60: ldr             x16, [x16, #0xf8]
    // 0xea0a64: StoreField: r1->field_7f = r16
    //     0xea0a64: stur            w16, [x1, #0x7f]
    // 0xea0a68: r0 = DateSymbols()
    //     0xea0a68: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0a6c: mov             x1, x0
    // 0xea0a70: r0 = "de_CH"
    //     0xea0a70: add             x0, PP, #0x67, lsl #12  ; [pp+0x670f8] "de_CH"
    //     0xea0a74: ldr             x0, [x0, #0xf8]
    // 0xea0a78: StoreField: r1->field_7 = r0
    //     0xea0a78: stur            w0, [x1, #7]
    // 0xea0a7c: mov             x0, x1
    // 0xea0a80: ldur            x1, [fp, #-8]
    // 0xea0a84: ArrayStore: r1[29] = r0  ; List_4
    //     0xea0a84: add             x25, x1, #0x83
    //     0xea0a88: str             w0, [x25]
    //     0xea0a8c: tbz             w0, #0, #0xea0aa8
    //     0xea0a90: ldurb           w16, [x1, #-1]
    //     0xea0a94: ldurb           w17, [x0, #-1]
    //     0xea0a98: and             x16, x17, x16, lsr #2
    //     0xea0a9c: tst             x16, HEAP, lsr #32
    //     0xea0aa0: b.eq            #0xea0aa8
    //     0xea0aa4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0aa8: ldur            x1, [fp, #-8]
    // 0xea0aac: r16 = "el"
    //     0xea0aac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed70] "el"
    //     0xea0ab0: ldr             x16, [x16, #0xd70]
    // 0xea0ab4: StoreField: r1->field_87 = r16
    //     0xea0ab4: stur            w16, [x1, #0x87]
    // 0xea0ab8: r0 = DateSymbols()
    //     0xea0ab8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0abc: mov             x1, x0
    // 0xea0ac0: r0 = "el"
    //     0xea0ac0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed70] "el"
    //     0xea0ac4: ldr             x0, [x0, #0xd70]
    // 0xea0ac8: StoreField: r1->field_7 = r0
    //     0xea0ac8: stur            w0, [x1, #7]
    // 0xea0acc: mov             x0, x1
    // 0xea0ad0: ldur            x1, [fp, #-8]
    // 0xea0ad4: ArrayStore: r1[31] = r0  ; List_4
    //     0xea0ad4: add             x25, x1, #0x8b
    //     0xea0ad8: str             w0, [x25]
    //     0xea0adc: tbz             w0, #0, #0xea0af8
    //     0xea0ae0: ldurb           w16, [x1, #-1]
    //     0xea0ae4: ldurb           w17, [x0, #-1]
    //     0xea0ae8: and             x16, x17, x16, lsr #2
    //     0xea0aec: tst             x16, HEAP, lsr #32
    //     0xea0af0: b.eq            #0xea0af8
    //     0xea0af4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0af8: ldur            x1, [fp, #-8]
    // 0xea0afc: r16 = "en"
    //     0xea0afc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xea0b00: ldr             x16, [x16, #0x28]
    // 0xea0b04: StoreField: r1->field_8f = r16
    //     0xea0b04: stur            w16, [x1, #0x8f]
    // 0xea0b08: r0 = DateSymbols()
    //     0xea0b08: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0b0c: mov             x1, x0
    // 0xea0b10: r0 = "en"
    //     0xea0b10: add             x0, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xea0b14: ldr             x0, [x0, #0x28]
    // 0xea0b18: StoreField: r1->field_7 = r0
    //     0xea0b18: stur            w0, [x1, #7]
    // 0xea0b1c: mov             x0, x1
    // 0xea0b20: ldur            x1, [fp, #-8]
    // 0xea0b24: ArrayStore: r1[33] = r0  ; List_4
    //     0xea0b24: add             x25, x1, #0x93
    //     0xea0b28: str             w0, [x25]
    //     0xea0b2c: tbz             w0, #0, #0xea0b48
    //     0xea0b30: ldurb           w16, [x1, #-1]
    //     0xea0b34: ldurb           w17, [x0, #-1]
    //     0xea0b38: and             x16, x17, x16, lsr #2
    //     0xea0b3c: tst             x16, HEAP, lsr #32
    //     0xea0b40: b.eq            #0xea0b48
    //     0xea0b44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0b48: ldur            x1, [fp, #-8]
    // 0xea0b4c: r16 = "en_AU"
    //     0xea0b4c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67108] "en_AU"
    //     0xea0b50: ldr             x16, [x16, #0x108]
    // 0xea0b54: StoreField: r1->field_97 = r16
    //     0xea0b54: stur            w16, [x1, #0x97]
    // 0xea0b58: r0 = DateSymbols()
    //     0xea0b58: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0b5c: mov             x1, x0
    // 0xea0b60: r0 = "en_AU"
    //     0xea0b60: add             x0, PP, #0x67, lsl #12  ; [pp+0x67108] "en_AU"
    //     0xea0b64: ldr             x0, [x0, #0x108]
    // 0xea0b68: StoreField: r1->field_7 = r0
    //     0xea0b68: stur            w0, [x1, #7]
    // 0xea0b6c: mov             x0, x1
    // 0xea0b70: ldur            x1, [fp, #-8]
    // 0xea0b74: ArrayStore: r1[35] = r0  ; List_4
    //     0xea0b74: add             x25, x1, #0x9b
    //     0xea0b78: str             w0, [x25]
    //     0xea0b7c: tbz             w0, #0, #0xea0b98
    //     0xea0b80: ldurb           w16, [x1, #-1]
    //     0xea0b84: ldurb           w17, [x0, #-1]
    //     0xea0b88: and             x16, x17, x16, lsr #2
    //     0xea0b8c: tst             x16, HEAP, lsr #32
    //     0xea0b90: b.eq            #0xea0b98
    //     0xea0b94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0b98: ldur            x1, [fp, #-8]
    // 0xea0b9c: r16 = "en_CA"
    //     0xea0b9c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67118] "en_CA"
    //     0xea0ba0: ldr             x16, [x16, #0x118]
    // 0xea0ba4: StoreField: r1->field_9f = r16
    //     0xea0ba4: stur            w16, [x1, #0x9f]
    // 0xea0ba8: r0 = DateSymbols()
    //     0xea0ba8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0bac: mov             x1, x0
    // 0xea0bb0: r0 = "en_CA"
    //     0xea0bb0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67118] "en_CA"
    //     0xea0bb4: ldr             x0, [x0, #0x118]
    // 0xea0bb8: StoreField: r1->field_7 = r0
    //     0xea0bb8: stur            w0, [x1, #7]
    // 0xea0bbc: mov             x0, x1
    // 0xea0bc0: ldur            x1, [fp, #-8]
    // 0xea0bc4: ArrayStore: r1[37] = r0  ; List_4
    //     0xea0bc4: add             x25, x1, #0xa3
    //     0xea0bc8: str             w0, [x25]
    //     0xea0bcc: tbz             w0, #0, #0xea0be8
    //     0xea0bd0: ldurb           w16, [x1, #-1]
    //     0xea0bd4: ldurb           w17, [x0, #-1]
    //     0xea0bd8: and             x16, x17, x16, lsr #2
    //     0xea0bdc: tst             x16, HEAP, lsr #32
    //     0xea0be0: b.eq            #0xea0be8
    //     0xea0be4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0be8: ldur            x1, [fp, #-8]
    // 0xea0bec: r16 = "en_GB"
    //     0xea0bec: add             x16, PP, #0x67, lsl #12  ; [pp+0x67128] "en_GB"
    //     0xea0bf0: ldr             x16, [x16, #0x128]
    // 0xea0bf4: StoreField: r1->field_a7 = r16
    //     0xea0bf4: stur            w16, [x1, #0xa7]
    // 0xea0bf8: r0 = DateSymbols()
    //     0xea0bf8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0bfc: mov             x1, x0
    // 0xea0c00: r0 = "en_GB"
    //     0xea0c00: add             x0, PP, #0x67, lsl #12  ; [pp+0x67128] "en_GB"
    //     0xea0c04: ldr             x0, [x0, #0x128]
    // 0xea0c08: StoreField: r1->field_7 = r0
    //     0xea0c08: stur            w0, [x1, #7]
    // 0xea0c0c: mov             x0, x1
    // 0xea0c10: ldur            x1, [fp, #-8]
    // 0xea0c14: ArrayStore: r1[39] = r0  ; List_4
    //     0xea0c14: add             x25, x1, #0xab
    //     0xea0c18: str             w0, [x25]
    //     0xea0c1c: tbz             w0, #0, #0xea0c38
    //     0xea0c20: ldurb           w16, [x1, #-1]
    //     0xea0c24: ldurb           w17, [x0, #-1]
    //     0xea0c28: and             x16, x17, x16, lsr #2
    //     0xea0c2c: tst             x16, HEAP, lsr #32
    //     0xea0c30: b.eq            #0xea0c38
    //     0xea0c34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0c38: ldur            x1, [fp, #-8]
    // 0xea0c3c: r16 = "en_IE"
    //     0xea0c3c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67138] "en_IE"
    //     0xea0c40: ldr             x16, [x16, #0x138]
    // 0xea0c44: StoreField: r1->field_af = r16
    //     0xea0c44: stur            w16, [x1, #0xaf]
    // 0xea0c48: r0 = DateSymbols()
    //     0xea0c48: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0c4c: mov             x1, x0
    // 0xea0c50: r0 = "en_IE"
    //     0xea0c50: add             x0, PP, #0x67, lsl #12  ; [pp+0x67138] "en_IE"
    //     0xea0c54: ldr             x0, [x0, #0x138]
    // 0xea0c58: StoreField: r1->field_7 = r0
    //     0xea0c58: stur            w0, [x1, #7]
    // 0xea0c5c: mov             x0, x1
    // 0xea0c60: ldur            x1, [fp, #-8]
    // 0xea0c64: ArrayStore: r1[41] = r0  ; List_4
    //     0xea0c64: add             x25, x1, #0xb3
    //     0xea0c68: str             w0, [x25]
    //     0xea0c6c: tbz             w0, #0, #0xea0c88
    //     0xea0c70: ldurb           w16, [x1, #-1]
    //     0xea0c74: ldurb           w17, [x0, #-1]
    //     0xea0c78: and             x16, x17, x16, lsr #2
    //     0xea0c7c: tst             x16, HEAP, lsr #32
    //     0xea0c80: b.eq            #0xea0c88
    //     0xea0c84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0c88: ldur            x1, [fp, #-8]
    // 0xea0c8c: r16 = "en_IN"
    //     0xea0c8c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67148] "en_IN"
    //     0xea0c90: ldr             x16, [x16, #0x148]
    // 0xea0c94: StoreField: r1->field_b7 = r16
    //     0xea0c94: stur            w16, [x1, #0xb7]
    // 0xea0c98: r0 = DateSymbols()
    //     0xea0c98: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0c9c: mov             x1, x0
    // 0xea0ca0: r0 = "en_IN"
    //     0xea0ca0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67148] "en_IN"
    //     0xea0ca4: ldr             x0, [x0, #0x148]
    // 0xea0ca8: StoreField: r1->field_7 = r0
    //     0xea0ca8: stur            w0, [x1, #7]
    // 0xea0cac: mov             x0, x1
    // 0xea0cb0: ldur            x1, [fp, #-8]
    // 0xea0cb4: ArrayStore: r1[43] = r0  ; List_4
    //     0xea0cb4: add             x25, x1, #0xbb
    //     0xea0cb8: str             w0, [x25]
    //     0xea0cbc: tbz             w0, #0, #0xea0cd8
    //     0xea0cc0: ldurb           w16, [x1, #-1]
    //     0xea0cc4: ldurb           w17, [x0, #-1]
    //     0xea0cc8: and             x16, x17, x16, lsr #2
    //     0xea0ccc: tst             x16, HEAP, lsr #32
    //     0xea0cd0: b.eq            #0xea0cd8
    //     0xea0cd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0cd8: ldur            x1, [fp, #-8]
    // 0xea0cdc: r16 = "en_NZ"
    //     0xea0cdc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67158] "en_NZ"
    //     0xea0ce0: ldr             x16, [x16, #0x158]
    // 0xea0ce4: StoreField: r1->field_bf = r16
    //     0xea0ce4: stur            w16, [x1, #0xbf]
    // 0xea0ce8: r0 = DateSymbols()
    //     0xea0ce8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0cec: mov             x1, x0
    // 0xea0cf0: r0 = "en_NZ"
    //     0xea0cf0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67158] "en_NZ"
    //     0xea0cf4: ldr             x0, [x0, #0x158]
    // 0xea0cf8: StoreField: r1->field_7 = r0
    //     0xea0cf8: stur            w0, [x1, #7]
    // 0xea0cfc: mov             x0, x1
    // 0xea0d00: ldur            x1, [fp, #-8]
    // 0xea0d04: ArrayStore: r1[45] = r0  ; List_4
    //     0xea0d04: add             x25, x1, #0xc3
    //     0xea0d08: str             w0, [x25]
    //     0xea0d0c: tbz             w0, #0, #0xea0d28
    //     0xea0d10: ldurb           w16, [x1, #-1]
    //     0xea0d14: ldurb           w17, [x0, #-1]
    //     0xea0d18: and             x16, x17, x16, lsr #2
    //     0xea0d1c: tst             x16, HEAP, lsr #32
    //     0xea0d20: b.eq            #0xea0d28
    //     0xea0d24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0d28: ldur            x1, [fp, #-8]
    // 0xea0d2c: r16 = "en_SG"
    //     0xea0d2c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67168] "en_SG"
    //     0xea0d30: ldr             x16, [x16, #0x168]
    // 0xea0d34: StoreField: r1->field_c7 = r16
    //     0xea0d34: stur            w16, [x1, #0xc7]
    // 0xea0d38: r0 = DateSymbols()
    //     0xea0d38: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0d3c: mov             x1, x0
    // 0xea0d40: r0 = "en_SG"
    //     0xea0d40: add             x0, PP, #0x67, lsl #12  ; [pp+0x67168] "en_SG"
    //     0xea0d44: ldr             x0, [x0, #0x168]
    // 0xea0d48: StoreField: r1->field_7 = r0
    //     0xea0d48: stur            w0, [x1, #7]
    // 0xea0d4c: mov             x0, x1
    // 0xea0d50: ldur            x1, [fp, #-8]
    // 0xea0d54: ArrayStore: r1[47] = r0  ; List_4
    //     0xea0d54: add             x25, x1, #0xcb
    //     0xea0d58: str             w0, [x25]
    //     0xea0d5c: tbz             w0, #0, #0xea0d78
    //     0xea0d60: ldurb           w16, [x1, #-1]
    //     0xea0d64: ldurb           w17, [x0, #-1]
    //     0xea0d68: and             x16, x17, x16, lsr #2
    //     0xea0d6c: tst             x16, HEAP, lsr #32
    //     0xea0d70: b.eq            #0xea0d78
    //     0xea0d74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0d78: ldur            x1, [fp, #-8]
    // 0xea0d7c: r16 = "en_US"
    //     0xea0d7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "en_US"
    //     0xea0d80: ldr             x16, [x16, #0x1b0]
    // 0xea0d84: StoreField: r1->field_cf = r16
    //     0xea0d84: stur            w16, [x1, #0xcf]
    // 0xea0d88: r0 = DateSymbols()
    //     0xea0d88: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0d8c: mov             x1, x0
    // 0xea0d90: r0 = "en_US"
    //     0xea0d90: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "en_US"
    //     0xea0d94: ldr             x0, [x0, #0x1b0]
    // 0xea0d98: StoreField: r1->field_7 = r0
    //     0xea0d98: stur            w0, [x1, #7]
    // 0xea0d9c: mov             x0, x1
    // 0xea0da0: ldur            x1, [fp, #-8]
    // 0xea0da4: ArrayStore: r1[49] = r0  ; List_4
    //     0xea0da4: add             x25, x1, #0xd3
    //     0xea0da8: str             w0, [x25]
    //     0xea0dac: tbz             w0, #0, #0xea0dc8
    //     0xea0db0: ldurb           w16, [x1, #-1]
    //     0xea0db4: ldurb           w17, [x0, #-1]
    //     0xea0db8: and             x16, x17, x16, lsr #2
    //     0xea0dbc: tst             x16, HEAP, lsr #32
    //     0xea0dc0: b.eq            #0xea0dc8
    //     0xea0dc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0dc8: ldur            x1, [fp, #-8]
    // 0xea0dcc: r16 = "en_ZA"
    //     0xea0dcc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67178] "en_ZA"
    //     0xea0dd0: ldr             x16, [x16, #0x178]
    // 0xea0dd4: StoreField: r1->field_d7 = r16
    //     0xea0dd4: stur            w16, [x1, #0xd7]
    // 0xea0dd8: r0 = DateSymbols()
    //     0xea0dd8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0ddc: mov             x1, x0
    // 0xea0de0: r0 = "en_ZA"
    //     0xea0de0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67178] "en_ZA"
    //     0xea0de4: ldr             x0, [x0, #0x178]
    // 0xea0de8: StoreField: r1->field_7 = r0
    //     0xea0de8: stur            w0, [x1, #7]
    // 0xea0dec: mov             x0, x1
    // 0xea0df0: ldur            x1, [fp, #-8]
    // 0xea0df4: ArrayStore: r1[51] = r0  ; List_4
    //     0xea0df4: add             x25, x1, #0xdb
    //     0xea0df8: str             w0, [x25]
    //     0xea0dfc: tbz             w0, #0, #0xea0e18
    //     0xea0e00: ldurb           w16, [x1, #-1]
    //     0xea0e04: ldurb           w17, [x0, #-1]
    //     0xea0e08: and             x16, x17, x16, lsr #2
    //     0xea0e0c: tst             x16, HEAP, lsr #32
    //     0xea0e10: b.eq            #0xea0e18
    //     0xea0e14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0e18: ldur            x1, [fp, #-8]
    // 0xea0e1c: r16 = "es"
    //     0xea0e1c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67180] "es"
    //     0xea0e20: ldr             x16, [x16, #0x180]
    // 0xea0e24: StoreField: r1->field_df = r16
    //     0xea0e24: stur            w16, [x1, #0xdf]
    // 0xea0e28: r0 = DateSymbols()
    //     0xea0e28: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0e2c: mov             x1, x0
    // 0xea0e30: r0 = "es"
    //     0xea0e30: add             x0, PP, #0x67, lsl #12  ; [pp+0x67180] "es"
    //     0xea0e34: ldr             x0, [x0, #0x180]
    // 0xea0e38: StoreField: r1->field_7 = r0
    //     0xea0e38: stur            w0, [x1, #7]
    // 0xea0e3c: mov             x0, x1
    // 0xea0e40: ldur            x1, [fp, #-8]
    // 0xea0e44: ArrayStore: r1[53] = r0  ; List_4
    //     0xea0e44: add             x25, x1, #0xe3
    //     0xea0e48: str             w0, [x25]
    //     0xea0e4c: tbz             w0, #0, #0xea0e68
    //     0xea0e50: ldurb           w16, [x1, #-1]
    //     0xea0e54: ldurb           w17, [x0, #-1]
    //     0xea0e58: and             x16, x17, x16, lsr #2
    //     0xea0e5c: tst             x16, HEAP, lsr #32
    //     0xea0e60: b.eq            #0xea0e68
    //     0xea0e64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0e68: ldur            x1, [fp, #-8]
    // 0xea0e6c: r16 = "es_419"
    //     0xea0e6c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67190] "es_419"
    //     0xea0e70: ldr             x16, [x16, #0x190]
    // 0xea0e74: StoreField: r1->field_e7 = r16
    //     0xea0e74: stur            w16, [x1, #0xe7]
    // 0xea0e78: r0 = DateSymbols()
    //     0xea0e78: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0e7c: mov             x1, x0
    // 0xea0e80: r0 = "es_419"
    //     0xea0e80: add             x0, PP, #0x67, lsl #12  ; [pp+0x67190] "es_419"
    //     0xea0e84: ldr             x0, [x0, #0x190]
    // 0xea0e88: StoreField: r1->field_7 = r0
    //     0xea0e88: stur            w0, [x1, #7]
    // 0xea0e8c: mov             x0, x1
    // 0xea0e90: ldur            x1, [fp, #-8]
    // 0xea0e94: ArrayStore: r1[55] = r0  ; List_4
    //     0xea0e94: add             x25, x1, #0xeb
    //     0xea0e98: str             w0, [x25]
    //     0xea0e9c: tbz             w0, #0, #0xea0eb8
    //     0xea0ea0: ldurb           w16, [x1, #-1]
    //     0xea0ea4: ldurb           w17, [x0, #-1]
    //     0xea0ea8: and             x16, x17, x16, lsr #2
    //     0xea0eac: tst             x16, HEAP, lsr #32
    //     0xea0eb0: b.eq            #0xea0eb8
    //     0xea0eb4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0eb8: ldur            x1, [fp, #-8]
    // 0xea0ebc: r16 = "es_MX"
    //     0xea0ebc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67230] "es_MX"
    //     0xea0ec0: ldr             x16, [x16, #0x230]
    // 0xea0ec4: StoreField: r1->field_ef = r16
    //     0xea0ec4: stur            w16, [x1, #0xef]
    // 0xea0ec8: r0 = DateSymbols()
    //     0xea0ec8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0ecc: mov             x1, x0
    // 0xea0ed0: r0 = "es_MX"
    //     0xea0ed0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67230] "es_MX"
    //     0xea0ed4: ldr             x0, [x0, #0x230]
    // 0xea0ed8: StoreField: r1->field_7 = r0
    //     0xea0ed8: stur            w0, [x1, #7]
    // 0xea0edc: mov             x0, x1
    // 0xea0ee0: ldur            x1, [fp, #-8]
    // 0xea0ee4: ArrayStore: r1[57] = r0  ; List_4
    //     0xea0ee4: add             x25, x1, #0xf3
    //     0xea0ee8: str             w0, [x25]
    //     0xea0eec: tbz             w0, #0, #0xea0f08
    //     0xea0ef0: ldurb           w16, [x1, #-1]
    //     0xea0ef4: ldurb           w17, [x0, #-1]
    //     0xea0ef8: and             x16, x17, x16, lsr #2
    //     0xea0efc: tst             x16, HEAP, lsr #32
    //     0xea0f00: b.eq            #0xea0f08
    //     0xea0f04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0f08: ldur            x1, [fp, #-8]
    // 0xea0f0c: r16 = "es_US"
    //     0xea0f0c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67290] "es_US"
    //     0xea0f10: ldr             x16, [x16, #0x290]
    // 0xea0f14: StoreField: r1->field_f7 = r16
    //     0xea0f14: stur            w16, [x1, #0xf7]
    // 0xea0f18: r0 = DateSymbols()
    //     0xea0f18: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0f1c: mov             x1, x0
    // 0xea0f20: r0 = "es_US"
    //     0xea0f20: add             x0, PP, #0x67, lsl #12  ; [pp+0x67290] "es_US"
    //     0xea0f24: ldr             x0, [x0, #0x290]
    // 0xea0f28: StoreField: r1->field_7 = r0
    //     0xea0f28: stur            w0, [x1, #7]
    // 0xea0f2c: mov             x0, x1
    // 0xea0f30: ldur            x1, [fp, #-8]
    // 0xea0f34: ArrayStore: r1[59] = r0  ; List_4
    //     0xea0f34: add             x25, x1, #0xfb
    //     0xea0f38: str             w0, [x25]
    //     0xea0f3c: tbz             w0, #0, #0xea0f58
    //     0xea0f40: ldurb           w16, [x1, #-1]
    //     0xea0f44: ldurb           w17, [x0, #-1]
    //     0xea0f48: and             x16, x17, x16, lsr #2
    //     0xea0f4c: tst             x16, HEAP, lsr #32
    //     0xea0f50: b.eq            #0xea0f58
    //     0xea0f54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0f58: ldur            x1, [fp, #-8]
    // 0xea0f5c: r16 = "et"
    //     0xea0f5c: add             x16, PP, #0x67, lsl #12  ; [pp+0x672b8] "et"
    //     0xea0f60: ldr             x16, [x16, #0x2b8]
    // 0xea0f64: StoreField: r1->field_ff = r16
    //     0xea0f64: stur            w16, [x1, #0xff]
    // 0xea0f68: r0 = DateSymbols()
    //     0xea0f68: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0f6c: mov             x1, x0
    // 0xea0f70: r0 = "et"
    //     0xea0f70: add             x0, PP, #0x67, lsl #12  ; [pp+0x672b8] "et"
    //     0xea0f74: ldr             x0, [x0, #0x2b8]
    // 0xea0f78: StoreField: r1->field_7 = r0
    //     0xea0f78: stur            w0, [x1, #7]
    // 0xea0f7c: mov             x0, x1
    // 0xea0f80: ldur            x1, [fp, #-8]
    // 0xea0f84: r2 = 122
    //     0xea0f84: movz            x2, #0x7a
    // 0xea0f88: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea0f88: add             x25, x1, w2, sxtw #1
    //     0xea0f8c: add             x25, x25, #0xf
    //     0xea0f90: str             w0, [x25]
    //     0xea0f94: tbz             w0, #0, #0xea0fb0
    //     0xea0f98: ldurb           w16, [x1, #-1]
    //     0xea0f9c: ldurb           w17, [x0, #-1]
    //     0xea0fa0: and             x16, x17, x16, lsr #2
    //     0xea0fa4: tst             x16, HEAP, lsr #32
    //     0xea0fa8: b.eq            #0xea0fb0
    //     0xea0fac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea0fb0: ldur            x1, [fp, #-8]
    // 0xea0fb4: r0 = 124
    //     0xea0fb4: movz            x0, #0x7c
    // 0xea0fb8: add             x2, x1, w0, sxtw #1
    // 0xea0fbc: r16 = "eu"
    //     0xea0fbc: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c0] "eu"
    //     0xea0fc0: ldr             x16, [x16, #0x2c0]
    // 0xea0fc4: StoreField: r2->field_f = r16
    //     0xea0fc4: stur            w16, [x2, #0xf]
    // 0xea0fc8: r0 = DateSymbols()
    //     0xea0fc8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea0fcc: mov             x1, x0
    // 0xea0fd0: r0 = "eu"
    //     0xea0fd0: add             x0, PP, #0x67, lsl #12  ; [pp+0x672c0] "eu"
    //     0xea0fd4: ldr             x0, [x0, #0x2c0]
    // 0xea0fd8: StoreField: r1->field_7 = r0
    //     0xea0fd8: stur            w0, [x1, #7]
    // 0xea0fdc: mov             x0, x1
    // 0xea0fe0: ldur            x1, [fp, #-8]
    // 0xea0fe4: r2 = 126
    //     0xea0fe4: movz            x2, #0x7e
    // 0xea0fe8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea0fe8: add             x25, x1, w2, sxtw #1
    //     0xea0fec: add             x25, x25, #0xf
    //     0xea0ff0: str             w0, [x25]
    //     0xea0ff4: tbz             w0, #0, #0xea1010
    //     0xea0ff8: ldurb           w16, [x1, #-1]
    //     0xea0ffc: ldurb           w17, [x0, #-1]
    //     0xea1000: and             x16, x17, x16, lsr #2
    //     0xea1004: tst             x16, HEAP, lsr #32
    //     0xea1008: b.eq            #0xea1010
    //     0xea100c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1010: ldur            x1, [fp, #-8]
    // 0xea1014: r0 = 128
    //     0xea1014: movz            x0, #0x80
    // 0xea1018: add             x2, x1, w0, sxtw #1
    // 0xea101c: r16 = "fa"
    //     0xea101c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5ddc0] "fa"
    //     0xea1020: ldr             x16, [x16, #0xdc0]
    // 0xea1024: StoreField: r2->field_f = r16
    //     0xea1024: stur            w16, [x2, #0xf]
    // 0xea1028: r0 = DateSymbols()
    //     0xea1028: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea102c: mov             x1, x0
    // 0xea1030: r0 = "fa"
    //     0xea1030: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5ddc0] "fa"
    //     0xea1034: ldr             x0, [x0, #0xdc0]
    // 0xea1038: StoreField: r1->field_7 = r0
    //     0xea1038: stur            w0, [x1, #7]
    // 0xea103c: mov             x0, x1
    // 0xea1040: ldur            x1, [fp, #-8]
    // 0xea1044: r2 = 130
    //     0xea1044: movz            x2, #0x82
    // 0xea1048: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1048: add             x25, x1, w2, sxtw #1
    //     0xea104c: add             x25, x25, #0xf
    //     0xea1050: str             w0, [x25]
    //     0xea1054: tbz             w0, #0, #0xea1070
    //     0xea1058: ldurb           w16, [x1, #-1]
    //     0xea105c: ldurb           w17, [x0, #-1]
    //     0xea1060: and             x16, x17, x16, lsr #2
    //     0xea1064: tst             x16, HEAP, lsr #32
    //     0xea1068: b.eq            #0xea1070
    //     0xea106c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1070: ldur            x1, [fp, #-8]
    // 0xea1074: r0 = 132
    //     0xea1074: movz            x0, #0x84
    // 0xea1078: add             x2, x1, w0, sxtw #1
    // 0xea107c: r16 = "fi"
    //     0xea107c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed80] "fi"
    //     0xea1080: ldr             x16, [x16, #0xd80]
    // 0xea1084: StoreField: r2->field_f = r16
    //     0xea1084: stur            w16, [x2, #0xf]
    // 0xea1088: r0 = DateSymbols()
    //     0xea1088: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea108c: mov             x1, x0
    // 0xea1090: r0 = "fi"
    //     0xea1090: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed80] "fi"
    //     0xea1094: ldr             x0, [x0, #0xd80]
    // 0xea1098: StoreField: r1->field_7 = r0
    //     0xea1098: stur            w0, [x1, #7]
    // 0xea109c: mov             x0, x1
    // 0xea10a0: ldur            x1, [fp, #-8]
    // 0xea10a4: r2 = 134
    //     0xea10a4: movz            x2, #0x86
    // 0xea10a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea10a8: add             x25, x1, w2, sxtw #1
    //     0xea10ac: add             x25, x25, #0xf
    //     0xea10b0: str             w0, [x25]
    //     0xea10b4: tbz             w0, #0, #0xea10d0
    //     0xea10b8: ldurb           w16, [x1, #-1]
    //     0xea10bc: ldurb           w17, [x0, #-1]
    //     0xea10c0: and             x16, x17, x16, lsr #2
    //     0xea10c4: tst             x16, HEAP, lsr #32
    //     0xea10c8: b.eq            #0xea10d0
    //     0xea10cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea10d0: ldur            x1, [fp, #-8]
    // 0xea10d4: r0 = 136
    //     0xea10d4: movz            x0, #0x88
    // 0xea10d8: add             x2, x1, w0, sxtw #1
    // 0xea10dc: r16 = "fil"
    //     0xea10dc: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c8] "fil"
    //     0xea10e0: ldr             x16, [x16, #0x2c8]
    // 0xea10e4: StoreField: r2->field_f = r16
    //     0xea10e4: stur            w16, [x2, #0xf]
    // 0xea10e8: r0 = DateSymbols()
    //     0xea10e8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea10ec: mov             x1, x0
    // 0xea10f0: r0 = "fil"
    //     0xea10f0: add             x0, PP, #0x67, lsl #12  ; [pp+0x672c8] "fil"
    //     0xea10f4: ldr             x0, [x0, #0x2c8]
    // 0xea10f8: StoreField: r1->field_7 = r0
    //     0xea10f8: stur            w0, [x1, #7]
    // 0xea10fc: mov             x0, x1
    // 0xea1100: ldur            x1, [fp, #-8]
    // 0xea1104: r2 = 138
    //     0xea1104: movz            x2, #0x8a
    // 0xea1108: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1108: add             x25, x1, w2, sxtw #1
    //     0xea110c: add             x25, x25, #0xf
    //     0xea1110: str             w0, [x25]
    //     0xea1114: tbz             w0, #0, #0xea1130
    //     0xea1118: ldurb           w16, [x1, #-1]
    //     0xea111c: ldurb           w17, [x0, #-1]
    //     0xea1120: and             x16, x17, x16, lsr #2
    //     0xea1124: tst             x16, HEAP, lsr #32
    //     0xea1128: b.eq            #0xea1130
    //     0xea112c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1130: ldur            x1, [fp, #-8]
    // 0xea1134: r0 = 140
    //     0xea1134: movz            x0, #0x8c
    // 0xea1138: add             x2, x1, w0, sxtw #1
    // 0xea113c: r16 = "fr"
    //     0xea113c: add             x16, PP, #0x67, lsl #12  ; [pp+0x672d0] "fr"
    //     0xea1140: ldr             x16, [x16, #0x2d0]
    // 0xea1144: StoreField: r2->field_f = r16
    //     0xea1144: stur            w16, [x2, #0xf]
    // 0xea1148: r0 = DateSymbols()
    //     0xea1148: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea114c: mov             x1, x0
    // 0xea1150: r0 = "fr"
    //     0xea1150: add             x0, PP, #0x67, lsl #12  ; [pp+0x672d0] "fr"
    //     0xea1154: ldr             x0, [x0, #0x2d0]
    // 0xea1158: StoreField: r1->field_7 = r0
    //     0xea1158: stur            w0, [x1, #7]
    // 0xea115c: mov             x0, x1
    // 0xea1160: ldur            x1, [fp, #-8]
    // 0xea1164: r2 = 142
    //     0xea1164: movz            x2, #0x8e
    // 0xea1168: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1168: add             x25, x1, w2, sxtw #1
    //     0xea116c: add             x25, x25, #0xf
    //     0xea1170: str             w0, [x25]
    //     0xea1174: tbz             w0, #0, #0xea1190
    //     0xea1178: ldurb           w16, [x1, #-1]
    //     0xea117c: ldurb           w17, [x0, #-1]
    //     0xea1180: and             x16, x17, x16, lsr #2
    //     0xea1184: tst             x16, HEAP, lsr #32
    //     0xea1188: b.eq            #0xea1190
    //     0xea118c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1190: ldur            x1, [fp, #-8]
    // 0xea1194: r0 = 144
    //     0xea1194: movz            x0, #0x90
    // 0xea1198: add             x2, x1, w0, sxtw #1
    // 0xea119c: r16 = "fr_CA"
    //     0xea119c: add             x16, PP, #0x67, lsl #12  ; [pp+0x672d8] "fr_CA"
    //     0xea11a0: ldr             x16, [x16, #0x2d8]
    // 0xea11a4: StoreField: r2->field_f = r16
    //     0xea11a4: stur            w16, [x2, #0xf]
    // 0xea11a8: r0 = DateSymbols()
    //     0xea11a8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea11ac: mov             x1, x0
    // 0xea11b0: r0 = "fr_CA"
    //     0xea11b0: add             x0, PP, #0x67, lsl #12  ; [pp+0x672d8] "fr_CA"
    //     0xea11b4: ldr             x0, [x0, #0x2d8]
    // 0xea11b8: StoreField: r1->field_7 = r0
    //     0xea11b8: stur            w0, [x1, #7]
    // 0xea11bc: mov             x0, x1
    // 0xea11c0: ldur            x1, [fp, #-8]
    // 0xea11c4: r2 = 146
    //     0xea11c4: movz            x2, #0x92
    // 0xea11c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea11c8: add             x25, x1, w2, sxtw #1
    //     0xea11cc: add             x25, x25, #0xf
    //     0xea11d0: str             w0, [x25]
    //     0xea11d4: tbz             w0, #0, #0xea11f0
    //     0xea11d8: ldurb           w16, [x1, #-1]
    //     0xea11dc: ldurb           w17, [x0, #-1]
    //     0xea11e0: and             x16, x17, x16, lsr #2
    //     0xea11e4: tst             x16, HEAP, lsr #32
    //     0xea11e8: b.eq            #0xea11f0
    //     0xea11ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea11f0: ldur            x1, [fp, #-8]
    // 0xea11f4: r0 = 148
    //     0xea11f4: movz            x0, #0x94
    // 0xea11f8: add             x2, x1, w0, sxtw #1
    // 0xea11fc: r16 = "ga"
    //     0xea11fc: add             x16, PP, #0x67, lsl #12  ; [pp+0x672e0] "ga"
    //     0xea1200: ldr             x16, [x16, #0x2e0]
    // 0xea1204: StoreField: r2->field_f = r16
    //     0xea1204: stur            w16, [x2, #0xf]
    // 0xea1208: r0 = DateSymbols()
    //     0xea1208: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea120c: mov             x1, x0
    // 0xea1210: r0 = "ga"
    //     0xea1210: add             x0, PP, #0x67, lsl #12  ; [pp+0x672e0] "ga"
    //     0xea1214: ldr             x0, [x0, #0x2e0]
    // 0xea1218: StoreField: r1->field_7 = r0
    //     0xea1218: stur            w0, [x1, #7]
    // 0xea121c: mov             x0, x1
    // 0xea1220: ldur            x1, [fp, #-8]
    // 0xea1224: r2 = 150
    //     0xea1224: movz            x2, #0x96
    // 0xea1228: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1228: add             x25, x1, w2, sxtw #1
    //     0xea122c: add             x25, x25, #0xf
    //     0xea1230: str             w0, [x25]
    //     0xea1234: tbz             w0, #0, #0xea1250
    //     0xea1238: ldurb           w16, [x1, #-1]
    //     0xea123c: ldurb           w17, [x0, #-1]
    //     0xea1240: and             x16, x17, x16, lsr #2
    //     0xea1244: tst             x16, HEAP, lsr #32
    //     0xea1248: b.eq            #0xea1250
    //     0xea124c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1250: ldur            x1, [fp, #-8]
    // 0xea1254: r0 = 152
    //     0xea1254: movz            x0, #0x98
    // 0xea1258: add             x2, x1, w0, sxtw #1
    // 0xea125c: r16 = "gl"
    //     0xea125c: add             x16, PP, #0x67, lsl #12  ; [pp+0x672e8] "gl"
    //     0xea1260: ldr             x16, [x16, #0x2e8]
    // 0xea1264: StoreField: r2->field_f = r16
    //     0xea1264: stur            w16, [x2, #0xf]
    // 0xea1268: r0 = DateSymbols()
    //     0xea1268: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea126c: mov             x1, x0
    // 0xea1270: r0 = "gl"
    //     0xea1270: add             x0, PP, #0x67, lsl #12  ; [pp+0x672e8] "gl"
    //     0xea1274: ldr             x0, [x0, #0x2e8]
    // 0xea1278: StoreField: r1->field_7 = r0
    //     0xea1278: stur            w0, [x1, #7]
    // 0xea127c: mov             x0, x1
    // 0xea1280: ldur            x1, [fp, #-8]
    // 0xea1284: r2 = 154
    //     0xea1284: movz            x2, #0x9a
    // 0xea1288: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1288: add             x25, x1, w2, sxtw #1
    //     0xea128c: add             x25, x25, #0xf
    //     0xea1290: str             w0, [x25]
    //     0xea1294: tbz             w0, #0, #0xea12b0
    //     0xea1298: ldurb           w16, [x1, #-1]
    //     0xea129c: ldurb           w17, [x0, #-1]
    //     0xea12a0: and             x16, x17, x16, lsr #2
    //     0xea12a4: tst             x16, HEAP, lsr #32
    //     0xea12a8: b.eq            #0xea12b0
    //     0xea12ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea12b0: ldur            x1, [fp, #-8]
    // 0xea12b4: r0 = 156
    //     0xea12b4: movz            x0, #0x9c
    // 0xea12b8: add             x2, x1, w0, sxtw #1
    // 0xea12bc: r16 = "gsw"
    //     0xea12bc: add             x16, PP, #0x67, lsl #12  ; [pp+0x672f0] "gsw"
    //     0xea12c0: ldr             x16, [x16, #0x2f0]
    // 0xea12c4: StoreField: r2->field_f = r16
    //     0xea12c4: stur            w16, [x2, #0xf]
    // 0xea12c8: r0 = DateSymbols()
    //     0xea12c8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea12cc: mov             x1, x0
    // 0xea12d0: r0 = "gsw"
    //     0xea12d0: add             x0, PP, #0x67, lsl #12  ; [pp+0x672f0] "gsw"
    //     0xea12d4: ldr             x0, [x0, #0x2f0]
    // 0xea12d8: StoreField: r1->field_7 = r0
    //     0xea12d8: stur            w0, [x1, #7]
    // 0xea12dc: mov             x0, x1
    // 0xea12e0: ldur            x1, [fp, #-8]
    // 0xea12e4: r2 = 158
    //     0xea12e4: movz            x2, #0x9e
    // 0xea12e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea12e8: add             x25, x1, w2, sxtw #1
    //     0xea12ec: add             x25, x25, #0xf
    //     0xea12f0: str             w0, [x25]
    //     0xea12f4: tbz             w0, #0, #0xea1310
    //     0xea12f8: ldurb           w16, [x1, #-1]
    //     0xea12fc: ldurb           w17, [x0, #-1]
    //     0xea1300: and             x16, x17, x16, lsr #2
    //     0xea1304: tst             x16, HEAP, lsr #32
    //     0xea1308: b.eq            #0xea1310
    //     0xea130c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1310: ldur            x1, [fp, #-8]
    // 0xea1314: r0 = 160
    //     0xea1314: movz            x0, #0xa0
    // 0xea1318: add             x2, x1, w0, sxtw #1
    // 0xea131c: r16 = "gu"
    //     0xea131c: add             x16, PP, #0x67, lsl #12  ; [pp+0x672f8] "gu"
    //     0xea1320: ldr             x16, [x16, #0x2f8]
    // 0xea1324: StoreField: r2->field_f = r16
    //     0xea1324: stur            w16, [x2, #0xf]
    // 0xea1328: r0 = DateSymbols()
    //     0xea1328: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea132c: mov             x1, x0
    // 0xea1330: r0 = "gu"
    //     0xea1330: add             x0, PP, #0x67, lsl #12  ; [pp+0x672f8] "gu"
    //     0xea1334: ldr             x0, [x0, #0x2f8]
    // 0xea1338: StoreField: r1->field_7 = r0
    //     0xea1338: stur            w0, [x1, #7]
    // 0xea133c: mov             x0, x1
    // 0xea1340: ldur            x1, [fp, #-8]
    // 0xea1344: r2 = 162
    //     0xea1344: movz            x2, #0xa2
    // 0xea1348: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1348: add             x25, x1, w2, sxtw #1
    //     0xea134c: add             x25, x25, #0xf
    //     0xea1350: str             w0, [x25]
    //     0xea1354: tbz             w0, #0, #0xea1370
    //     0xea1358: ldurb           w16, [x1, #-1]
    //     0xea135c: ldurb           w17, [x0, #-1]
    //     0xea1360: and             x16, x17, x16, lsr #2
    //     0xea1364: tst             x16, HEAP, lsr #32
    //     0xea1368: b.eq            #0xea1370
    //     0xea136c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1370: ldur            x1, [fp, #-8]
    // 0xea1374: r0 = 164
    //     0xea1374: movz            x0, #0xa4
    // 0xea1378: add             x2, x1, w0, sxtw #1
    // 0xea137c: r16 = "he"
    //     0xea137c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "he"
    //     0xea1380: ldr             x16, [x16, #0xd90]
    // 0xea1384: StoreField: r2->field_f = r16
    //     0xea1384: stur            w16, [x2, #0xf]
    // 0xea1388: r0 = DateSymbols()
    //     0xea1388: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea138c: mov             x1, x0
    // 0xea1390: r0 = "he"
    //     0xea1390: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "he"
    //     0xea1394: ldr             x0, [x0, #0xd90]
    // 0xea1398: StoreField: r1->field_7 = r0
    //     0xea1398: stur            w0, [x1, #7]
    // 0xea139c: mov             x0, x1
    // 0xea13a0: ldur            x1, [fp, #-8]
    // 0xea13a4: r2 = 166
    //     0xea13a4: movz            x2, #0xa6
    // 0xea13a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea13a8: add             x25, x1, w2, sxtw #1
    //     0xea13ac: add             x25, x25, #0xf
    //     0xea13b0: str             w0, [x25]
    //     0xea13b4: tbz             w0, #0, #0xea13d0
    //     0xea13b8: ldurb           w16, [x1, #-1]
    //     0xea13bc: ldurb           w17, [x0, #-1]
    //     0xea13c0: and             x16, x17, x16, lsr #2
    //     0xea13c4: tst             x16, HEAP, lsr #32
    //     0xea13c8: b.eq            #0xea13d0
    //     0xea13cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea13d0: ldur            x1, [fp, #-8]
    // 0xea13d4: r0 = 168
    //     0xea13d4: movz            x0, #0xa8
    // 0xea13d8: add             x2, x1, w0, sxtw #1
    // 0xea13dc: r16 = "hi"
    //     0xea13dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eda0] "hi"
    //     0xea13e0: ldr             x16, [x16, #0xda0]
    // 0xea13e4: StoreField: r2->field_f = r16
    //     0xea13e4: stur            w16, [x2, #0xf]
    // 0xea13e8: r0 = DateSymbols()
    //     0xea13e8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea13ec: mov             x1, x0
    // 0xea13f0: r0 = "hi"
    //     0xea13f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eda0] "hi"
    //     0xea13f4: ldr             x0, [x0, #0xda0]
    // 0xea13f8: StoreField: r1->field_7 = r0
    //     0xea13f8: stur            w0, [x1, #7]
    // 0xea13fc: mov             x0, x1
    // 0xea1400: ldur            x1, [fp, #-8]
    // 0xea1404: r2 = 170
    //     0xea1404: movz            x2, #0xaa
    // 0xea1408: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1408: add             x25, x1, w2, sxtw #1
    //     0xea140c: add             x25, x25, #0xf
    //     0xea1410: str             w0, [x25]
    //     0xea1414: tbz             w0, #0, #0xea1430
    //     0xea1418: ldurb           w16, [x1, #-1]
    //     0xea141c: ldurb           w17, [x0, #-1]
    //     0xea1420: and             x16, x17, x16, lsr #2
    //     0xea1424: tst             x16, HEAP, lsr #32
    //     0xea1428: b.eq            #0xea1430
    //     0xea142c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1430: ldur            x1, [fp, #-8]
    // 0xea1434: r0 = 172
    //     0xea1434: movz            x0, #0xac
    // 0xea1438: add             x2, x1, w0, sxtw #1
    // 0xea143c: r16 = "hr"
    //     0xea143c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8c0] "hr"
    //     0xea1440: ldr             x16, [x16, #0x8c0]
    // 0xea1444: StoreField: r2->field_f = r16
    //     0xea1444: stur            w16, [x2, #0xf]
    // 0xea1448: r0 = DateSymbols()
    //     0xea1448: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea144c: mov             x1, x0
    // 0xea1450: r0 = "hr"
    //     0xea1450: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d8c0] "hr"
    //     0xea1454: ldr             x0, [x0, #0x8c0]
    // 0xea1458: StoreField: r1->field_7 = r0
    //     0xea1458: stur            w0, [x1, #7]
    // 0xea145c: mov             x0, x1
    // 0xea1460: ldur            x1, [fp, #-8]
    // 0xea1464: r2 = 174
    //     0xea1464: movz            x2, #0xae
    // 0xea1468: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1468: add             x25, x1, w2, sxtw #1
    //     0xea146c: add             x25, x25, #0xf
    //     0xea1470: str             w0, [x25]
    //     0xea1474: tbz             w0, #0, #0xea1490
    //     0xea1478: ldurb           w16, [x1, #-1]
    //     0xea147c: ldurb           w17, [x0, #-1]
    //     0xea1480: and             x16, x17, x16, lsr #2
    //     0xea1484: tst             x16, HEAP, lsr #32
    //     0xea1488: b.eq            #0xea1490
    //     0xea148c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1490: ldur            x1, [fp, #-8]
    // 0xea1494: r0 = 176
    //     0xea1494: movz            x0, #0xb0
    // 0xea1498: add             x2, x1, w0, sxtw #1
    // 0xea149c: r16 = "hu"
    //     0xea149c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67300] "hu"
    //     0xea14a0: ldr             x16, [x16, #0x300]
    // 0xea14a4: StoreField: r2->field_f = r16
    //     0xea14a4: stur            w16, [x2, #0xf]
    // 0xea14a8: r0 = DateSymbols()
    //     0xea14a8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea14ac: mov             x1, x0
    // 0xea14b0: r0 = "hu"
    //     0xea14b0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67300] "hu"
    //     0xea14b4: ldr             x0, [x0, #0x300]
    // 0xea14b8: StoreField: r1->field_7 = r0
    //     0xea14b8: stur            w0, [x1, #7]
    // 0xea14bc: mov             x0, x1
    // 0xea14c0: ldur            x1, [fp, #-8]
    // 0xea14c4: r2 = 178
    //     0xea14c4: movz            x2, #0xb2
    // 0xea14c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea14c8: add             x25, x1, w2, sxtw #1
    //     0xea14cc: add             x25, x25, #0xf
    //     0xea14d0: str             w0, [x25]
    //     0xea14d4: tbz             w0, #0, #0xea14f0
    //     0xea14d8: ldurb           w16, [x1, #-1]
    //     0xea14dc: ldurb           w17, [x0, #-1]
    //     0xea14e0: and             x16, x17, x16, lsr #2
    //     0xea14e4: tst             x16, HEAP, lsr #32
    //     0xea14e8: b.eq            #0xea14f0
    //     0xea14ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea14f0: ldur            x1, [fp, #-8]
    // 0xea14f4: r0 = 180
    //     0xea14f4: movz            x0, #0xb4
    // 0xea14f8: add             x2, x1, w0, sxtw #1
    // 0xea14fc: r16 = "hy"
    //     0xea14fc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67308] "hy"
    //     0xea1500: ldr             x16, [x16, #0x308]
    // 0xea1504: StoreField: r2->field_f = r16
    //     0xea1504: stur            w16, [x2, #0xf]
    // 0xea1508: r0 = DateSymbols()
    //     0xea1508: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea150c: mov             x1, x0
    // 0xea1510: r0 = "hy"
    //     0xea1510: add             x0, PP, #0x67, lsl #12  ; [pp+0x67308] "hy"
    //     0xea1514: ldr             x0, [x0, #0x308]
    // 0xea1518: StoreField: r1->field_7 = r0
    //     0xea1518: stur            w0, [x1, #7]
    // 0xea151c: mov             x0, x1
    // 0xea1520: ldur            x1, [fp, #-8]
    // 0xea1524: r2 = 182
    //     0xea1524: movz            x2, #0xb6
    // 0xea1528: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1528: add             x25, x1, w2, sxtw #1
    //     0xea152c: add             x25, x25, #0xf
    //     0xea1530: str             w0, [x25]
    //     0xea1534: tbz             w0, #0, #0xea1550
    //     0xea1538: ldurb           w16, [x1, #-1]
    //     0xea153c: ldurb           w17, [x0, #-1]
    //     0xea1540: and             x16, x17, x16, lsr #2
    //     0xea1544: tst             x16, HEAP, lsr #32
    //     0xea1548: b.eq            #0xea1550
    //     0xea154c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1550: ldur            x1, [fp, #-8]
    // 0xea1554: r0 = 184
    //     0xea1554: movz            x0, #0xb8
    // 0xea1558: add             x2, x1, w0, sxtw #1
    // 0xea155c: r16 = "id"
    //     0xea155c: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xea1560: ldr             x16, [x16, #0x2a8]
    // 0xea1564: StoreField: r2->field_f = r16
    //     0xea1564: stur            w16, [x2, #0xf]
    // 0xea1568: r0 = DateSymbols()
    //     0xea1568: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea156c: mov             x1, x0
    // 0xea1570: r0 = "id"
    //     0xea1570: add             x0, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xea1574: ldr             x0, [x0, #0x2a8]
    // 0xea1578: StoreField: r1->field_7 = r0
    //     0xea1578: stur            w0, [x1, #7]
    // 0xea157c: mov             x0, x1
    // 0xea1580: ldur            x1, [fp, #-8]
    // 0xea1584: r2 = 186
    //     0xea1584: movz            x2, #0xba
    // 0xea1588: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1588: add             x25, x1, w2, sxtw #1
    //     0xea158c: add             x25, x25, #0xf
    //     0xea1590: str             w0, [x25]
    //     0xea1594: tbz             w0, #0, #0xea15b0
    //     0xea1598: ldurb           w16, [x1, #-1]
    //     0xea159c: ldurb           w17, [x0, #-1]
    //     0xea15a0: and             x16, x17, x16, lsr #2
    //     0xea15a4: tst             x16, HEAP, lsr #32
    //     0xea15a8: b.eq            #0xea15b0
    //     0xea15ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea15b0: ldur            x1, [fp, #-8]
    // 0xea15b4: r0 = 188
    //     0xea15b4: movz            x0, #0xbc
    // 0xea15b8: add             x2, x1, w0, sxtw #1
    // 0xea15bc: r16 = "is"
    //     0xea15bc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67310] "is"
    //     0xea15c0: ldr             x16, [x16, #0x310]
    // 0xea15c4: StoreField: r2->field_f = r16
    //     0xea15c4: stur            w16, [x2, #0xf]
    // 0xea15c8: r0 = DateSymbols()
    //     0xea15c8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea15cc: mov             x1, x0
    // 0xea15d0: r0 = "is"
    //     0xea15d0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67310] "is"
    //     0xea15d4: ldr             x0, [x0, #0x310]
    // 0xea15d8: StoreField: r1->field_7 = r0
    //     0xea15d8: stur            w0, [x1, #7]
    // 0xea15dc: mov             x0, x1
    // 0xea15e0: ldur            x1, [fp, #-8]
    // 0xea15e4: r2 = 190
    //     0xea15e4: movz            x2, #0xbe
    // 0xea15e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea15e8: add             x25, x1, w2, sxtw #1
    //     0xea15ec: add             x25, x25, #0xf
    //     0xea15f0: str             w0, [x25]
    //     0xea15f4: tbz             w0, #0, #0xea1610
    //     0xea15f8: ldurb           w16, [x1, #-1]
    //     0xea15fc: ldurb           w17, [x0, #-1]
    //     0xea1600: and             x16, x17, x16, lsr #2
    //     0xea1604: tst             x16, HEAP, lsr #32
    //     0xea1608: b.eq            #0xea1610
    //     0xea160c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1610: ldur            x1, [fp, #-8]
    // 0xea1614: r0 = 192
    //     0xea1614: movz            x0, #0xc0
    // 0xea1618: add             x2, x1, w0, sxtw #1
    // 0xea161c: r16 = "it"
    //     0xea161c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edb0] "it"
    //     0xea1620: ldr             x16, [x16, #0xdb0]
    // 0xea1624: StoreField: r2->field_f = r16
    //     0xea1624: stur            w16, [x2, #0xf]
    // 0xea1628: r0 = DateSymbols()
    //     0xea1628: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea162c: mov             x1, x0
    // 0xea1630: r0 = "it"
    //     0xea1630: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edb0] "it"
    //     0xea1634: ldr             x0, [x0, #0xdb0]
    // 0xea1638: StoreField: r1->field_7 = r0
    //     0xea1638: stur            w0, [x1, #7]
    // 0xea163c: mov             x0, x1
    // 0xea1640: ldur            x1, [fp, #-8]
    // 0xea1644: r2 = 194
    //     0xea1644: movz            x2, #0xc2
    // 0xea1648: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1648: add             x25, x1, w2, sxtw #1
    //     0xea164c: add             x25, x25, #0xf
    //     0xea1650: str             w0, [x25]
    //     0xea1654: tbz             w0, #0, #0xea1670
    //     0xea1658: ldurb           w16, [x1, #-1]
    //     0xea165c: ldurb           w17, [x0, #-1]
    //     0xea1660: and             x16, x17, x16, lsr #2
    //     0xea1664: tst             x16, HEAP, lsr #32
    //     0xea1668: b.eq            #0xea1670
    //     0xea166c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1670: ldur            x1, [fp, #-8]
    // 0xea1674: r0 = 196
    //     0xea1674: movz            x0, #0xc4
    // 0xea1678: add             x2, x1, w0, sxtw #1
    // 0xea167c: r16 = "ja"
    //     0xea167c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28030] "ja"
    //     0xea1680: ldr             x16, [x16, #0x30]
    // 0xea1684: StoreField: r2->field_f = r16
    //     0xea1684: stur            w16, [x2, #0xf]
    // 0xea1688: r0 = DateSymbols()
    //     0xea1688: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea168c: mov             x1, x0
    // 0xea1690: r0 = "ja"
    //     0xea1690: add             x0, PP, #0x28, lsl #12  ; [pp+0x28030] "ja"
    //     0xea1694: ldr             x0, [x0, #0x30]
    // 0xea1698: StoreField: r1->field_7 = r0
    //     0xea1698: stur            w0, [x1, #7]
    // 0xea169c: mov             x0, x1
    // 0xea16a0: ldur            x1, [fp, #-8]
    // 0xea16a4: r2 = 198
    //     0xea16a4: movz            x2, #0xc6
    // 0xea16a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea16a8: add             x25, x1, w2, sxtw #1
    //     0xea16ac: add             x25, x25, #0xf
    //     0xea16b0: str             w0, [x25]
    //     0xea16b4: tbz             w0, #0, #0xea16d0
    //     0xea16b8: ldurb           w16, [x1, #-1]
    //     0xea16bc: ldurb           w17, [x0, #-1]
    //     0xea16c0: and             x16, x17, x16, lsr #2
    //     0xea16c4: tst             x16, HEAP, lsr #32
    //     0xea16c8: b.eq            #0xea16d0
    //     0xea16cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea16d0: ldur            x1, [fp, #-8]
    // 0xea16d4: r0 = 200
    //     0xea16d4: movz            x0, #0xc8
    // 0xea16d8: add             x2, x1, w0, sxtw #1
    // 0xea16dc: r16 = "ka"
    //     0xea16dc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67318] "ka"
    //     0xea16e0: ldr             x16, [x16, #0x318]
    // 0xea16e4: StoreField: r2->field_f = r16
    //     0xea16e4: stur            w16, [x2, #0xf]
    // 0xea16e8: r0 = DateSymbols()
    //     0xea16e8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea16ec: mov             x1, x0
    // 0xea16f0: r0 = "ka"
    //     0xea16f0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67318] "ka"
    //     0xea16f4: ldr             x0, [x0, #0x318]
    // 0xea16f8: StoreField: r1->field_7 = r0
    //     0xea16f8: stur            w0, [x1, #7]
    // 0xea16fc: mov             x0, x1
    // 0xea1700: ldur            x1, [fp, #-8]
    // 0xea1704: r2 = 202
    //     0xea1704: movz            x2, #0xca
    // 0xea1708: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1708: add             x25, x1, w2, sxtw #1
    //     0xea170c: add             x25, x25, #0xf
    //     0xea1710: str             w0, [x25]
    //     0xea1714: tbz             w0, #0, #0xea1730
    //     0xea1718: ldurb           w16, [x1, #-1]
    //     0xea171c: ldurb           w17, [x0, #-1]
    //     0xea1720: and             x16, x17, x16, lsr #2
    //     0xea1724: tst             x16, HEAP, lsr #32
    //     0xea1728: b.eq            #0xea1730
    //     0xea172c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1730: ldur            x1, [fp, #-8]
    // 0xea1734: r0 = 204
    //     0xea1734: movz            x0, #0xcc
    // 0xea1738: add             x2, x1, w0, sxtw #1
    // 0xea173c: r16 = "kk"
    //     0xea173c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67320] "kk"
    //     0xea1740: ldr             x16, [x16, #0x320]
    // 0xea1744: StoreField: r2->field_f = r16
    //     0xea1744: stur            w16, [x2, #0xf]
    // 0xea1748: r0 = DateSymbols()
    //     0xea1748: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea174c: mov             x1, x0
    // 0xea1750: r0 = "kk"
    //     0xea1750: add             x0, PP, #0x67, lsl #12  ; [pp+0x67320] "kk"
    //     0xea1754: ldr             x0, [x0, #0x320]
    // 0xea1758: StoreField: r1->field_7 = r0
    //     0xea1758: stur            w0, [x1, #7]
    // 0xea175c: mov             x0, x1
    // 0xea1760: ldur            x1, [fp, #-8]
    // 0xea1764: r2 = 206
    //     0xea1764: movz            x2, #0xce
    // 0xea1768: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1768: add             x25, x1, w2, sxtw #1
    //     0xea176c: add             x25, x25, #0xf
    //     0xea1770: str             w0, [x25]
    //     0xea1774: tbz             w0, #0, #0xea1790
    //     0xea1778: ldurb           w16, [x1, #-1]
    //     0xea177c: ldurb           w17, [x0, #-1]
    //     0xea1780: and             x16, x17, x16, lsr #2
    //     0xea1784: tst             x16, HEAP, lsr #32
    //     0xea1788: b.eq            #0xea1790
    //     0xea178c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1790: ldur            x1, [fp, #-8]
    // 0xea1794: r0 = 208
    //     0xea1794: movz            x0, #0xd0
    // 0xea1798: add             x2, x1, w0, sxtw #1
    // 0xea179c: r16 = "km"
    //     0xea179c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67328] "km"
    //     0xea17a0: ldr             x16, [x16, #0x328]
    // 0xea17a4: StoreField: r2->field_f = r16
    //     0xea17a4: stur            w16, [x2, #0xf]
    // 0xea17a8: r0 = DateSymbols()
    //     0xea17a8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea17ac: mov             x1, x0
    // 0xea17b0: r0 = "km"
    //     0xea17b0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67328] "km"
    //     0xea17b4: ldr             x0, [x0, #0x328]
    // 0xea17b8: StoreField: r1->field_7 = r0
    //     0xea17b8: stur            w0, [x1, #7]
    // 0xea17bc: mov             x0, x1
    // 0xea17c0: ldur            x1, [fp, #-8]
    // 0xea17c4: r2 = 210
    //     0xea17c4: movz            x2, #0xd2
    // 0xea17c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea17c8: add             x25, x1, w2, sxtw #1
    //     0xea17cc: add             x25, x25, #0xf
    //     0xea17d0: str             w0, [x25]
    //     0xea17d4: tbz             w0, #0, #0xea17f0
    //     0xea17d8: ldurb           w16, [x1, #-1]
    //     0xea17dc: ldurb           w17, [x0, #-1]
    //     0xea17e0: and             x16, x17, x16, lsr #2
    //     0xea17e4: tst             x16, HEAP, lsr #32
    //     0xea17e8: b.eq            #0xea17f0
    //     0xea17ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea17f0: ldur            x1, [fp, #-8]
    // 0xea17f4: r0 = 212
    //     0xea17f4: movz            x0, #0xd4
    // 0xea17f8: add             x2, x1, w0, sxtw #1
    // 0xea17fc: r16 = "kn"
    //     0xea17fc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67330] "kn"
    //     0xea1800: ldr             x16, [x16, #0x330]
    // 0xea1804: StoreField: r2->field_f = r16
    //     0xea1804: stur            w16, [x2, #0xf]
    // 0xea1808: r0 = DateSymbols()
    //     0xea1808: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea180c: mov             x1, x0
    // 0xea1810: r0 = "kn"
    //     0xea1810: add             x0, PP, #0x67, lsl #12  ; [pp+0x67330] "kn"
    //     0xea1814: ldr             x0, [x0, #0x330]
    // 0xea1818: StoreField: r1->field_7 = r0
    //     0xea1818: stur            w0, [x1, #7]
    // 0xea181c: mov             x0, x1
    // 0xea1820: ldur            x1, [fp, #-8]
    // 0xea1824: r2 = 214
    //     0xea1824: movz            x2, #0xd6
    // 0xea1828: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1828: add             x25, x1, w2, sxtw #1
    //     0xea182c: add             x25, x25, #0xf
    //     0xea1830: str             w0, [x25]
    //     0xea1834: tbz             w0, #0, #0xea1850
    //     0xea1838: ldurb           w16, [x1, #-1]
    //     0xea183c: ldurb           w17, [x0, #-1]
    //     0xea1840: and             x16, x17, x16, lsr #2
    //     0xea1844: tst             x16, HEAP, lsr #32
    //     0xea1848: b.eq            #0xea1850
    //     0xea184c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1850: ldur            x1, [fp, #-8]
    // 0xea1854: r0 = 216
    //     0xea1854: movz            x0, #0xd8
    // 0xea1858: add             x2, x1, w0, sxtw #1
    // 0xea185c: r16 = "ko"
    //     0xea185c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28038] "ko"
    //     0xea1860: ldr             x16, [x16, #0x38]
    // 0xea1864: StoreField: r2->field_f = r16
    //     0xea1864: stur            w16, [x2, #0xf]
    // 0xea1868: r0 = DateSymbols()
    //     0xea1868: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea186c: mov             x1, x0
    // 0xea1870: r0 = "ko"
    //     0xea1870: add             x0, PP, #0x28, lsl #12  ; [pp+0x28038] "ko"
    //     0xea1874: ldr             x0, [x0, #0x38]
    // 0xea1878: StoreField: r1->field_7 = r0
    //     0xea1878: stur            w0, [x1, #7]
    // 0xea187c: mov             x0, x1
    // 0xea1880: ldur            x1, [fp, #-8]
    // 0xea1884: r2 = 218
    //     0xea1884: movz            x2, #0xda
    // 0xea1888: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1888: add             x25, x1, w2, sxtw #1
    //     0xea188c: add             x25, x25, #0xf
    //     0xea1890: str             w0, [x25]
    //     0xea1894: tbz             w0, #0, #0xea18b0
    //     0xea1898: ldurb           w16, [x1, #-1]
    //     0xea189c: ldurb           w17, [x0, #-1]
    //     0xea18a0: and             x16, x17, x16, lsr #2
    //     0xea18a4: tst             x16, HEAP, lsr #32
    //     0xea18a8: b.eq            #0xea18b0
    //     0xea18ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea18b0: ldur            x1, [fp, #-8]
    // 0xea18b4: r0 = 220
    //     0xea18b4: movz            x0, #0xdc
    // 0xea18b8: add             x2, x1, w0, sxtw #1
    // 0xea18bc: r16 = "ky"
    //     0xea18bc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67338] "ky"
    //     0xea18c0: ldr             x16, [x16, #0x338]
    // 0xea18c4: StoreField: r2->field_f = r16
    //     0xea18c4: stur            w16, [x2, #0xf]
    // 0xea18c8: r0 = DateSymbols()
    //     0xea18c8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea18cc: mov             x1, x0
    // 0xea18d0: r0 = "ky"
    //     0xea18d0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67338] "ky"
    //     0xea18d4: ldr             x0, [x0, #0x338]
    // 0xea18d8: StoreField: r1->field_7 = r0
    //     0xea18d8: stur            w0, [x1, #7]
    // 0xea18dc: mov             x0, x1
    // 0xea18e0: ldur            x1, [fp, #-8]
    // 0xea18e4: r2 = 222
    //     0xea18e4: movz            x2, #0xde
    // 0xea18e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea18e8: add             x25, x1, w2, sxtw #1
    //     0xea18ec: add             x25, x25, #0xf
    //     0xea18f0: str             w0, [x25]
    //     0xea18f4: tbz             w0, #0, #0xea1910
    //     0xea18f8: ldurb           w16, [x1, #-1]
    //     0xea18fc: ldurb           w17, [x0, #-1]
    //     0xea1900: and             x16, x17, x16, lsr #2
    //     0xea1904: tst             x16, HEAP, lsr #32
    //     0xea1908: b.eq            #0xea1910
    //     0xea190c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1910: ldur            x1, [fp, #-8]
    // 0xea1914: r0 = 224
    //     0xea1914: movz            x0, #0xe0
    // 0xea1918: add             x2, x1, w0, sxtw #1
    // 0xea191c: r16 = "lo"
    //     0xea191c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67340] "lo"
    //     0xea1920: ldr             x16, [x16, #0x340]
    // 0xea1924: StoreField: r2->field_f = r16
    //     0xea1924: stur            w16, [x2, #0xf]
    // 0xea1928: r0 = DateSymbols()
    //     0xea1928: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea192c: mov             x1, x0
    // 0xea1930: r0 = "lo"
    //     0xea1930: add             x0, PP, #0x67, lsl #12  ; [pp+0x67340] "lo"
    //     0xea1934: ldr             x0, [x0, #0x340]
    // 0xea1938: StoreField: r1->field_7 = r0
    //     0xea1938: stur            w0, [x1, #7]
    // 0xea193c: mov             x0, x1
    // 0xea1940: ldur            x1, [fp, #-8]
    // 0xea1944: r2 = 226
    //     0xea1944: movz            x2, #0xe2
    // 0xea1948: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1948: add             x25, x1, w2, sxtw #1
    //     0xea194c: add             x25, x25, #0xf
    //     0xea1950: str             w0, [x25]
    //     0xea1954: tbz             w0, #0, #0xea1970
    //     0xea1958: ldurb           w16, [x1, #-1]
    //     0xea195c: ldurb           w17, [x0, #-1]
    //     0xea1960: and             x16, x17, x16, lsr #2
    //     0xea1964: tst             x16, HEAP, lsr #32
    //     0xea1968: b.eq            #0xea1970
    //     0xea196c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1970: ldur            x1, [fp, #-8]
    // 0xea1974: r0 = 228
    //     0xea1974: movz            x0, #0xe4
    // 0xea1978: add             x2, x1, w0, sxtw #1
    // 0xea197c: r16 = "lt"
    //     0xea197c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67348] "lt"
    //     0xea1980: ldr             x16, [x16, #0x348]
    // 0xea1984: StoreField: r2->field_f = r16
    //     0xea1984: stur            w16, [x2, #0xf]
    // 0xea1988: r0 = DateSymbols()
    //     0xea1988: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea198c: mov             x1, x0
    // 0xea1990: r0 = "lt"
    //     0xea1990: add             x0, PP, #0x67, lsl #12  ; [pp+0x67348] "lt"
    //     0xea1994: ldr             x0, [x0, #0x348]
    // 0xea1998: StoreField: r1->field_7 = r0
    //     0xea1998: stur            w0, [x1, #7]
    // 0xea199c: mov             x0, x1
    // 0xea19a0: ldur            x1, [fp, #-8]
    // 0xea19a4: r2 = 230
    //     0xea19a4: movz            x2, #0xe6
    // 0xea19a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea19a8: add             x25, x1, w2, sxtw #1
    //     0xea19ac: add             x25, x25, #0xf
    //     0xea19b0: str             w0, [x25]
    //     0xea19b4: tbz             w0, #0, #0xea19d0
    //     0xea19b8: ldurb           w16, [x1, #-1]
    //     0xea19bc: ldurb           w17, [x0, #-1]
    //     0xea19c0: and             x16, x17, x16, lsr #2
    //     0xea19c4: tst             x16, HEAP, lsr #32
    //     0xea19c8: b.eq            #0xea19d0
    //     0xea19cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea19d0: ldur            x1, [fp, #-8]
    // 0xea19d4: r0 = 232
    //     0xea19d4: movz            x0, #0xe8
    // 0xea19d8: add             x2, x1, w0, sxtw #1
    // 0xea19dc: r16 = "lv"
    //     0xea19dc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67350] "lv"
    //     0xea19e0: ldr             x16, [x16, #0x350]
    // 0xea19e4: StoreField: r2->field_f = r16
    //     0xea19e4: stur            w16, [x2, #0xf]
    // 0xea19e8: r0 = DateSymbols()
    //     0xea19e8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea19ec: mov             x1, x0
    // 0xea19f0: r0 = "lv"
    //     0xea19f0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67350] "lv"
    //     0xea19f4: ldr             x0, [x0, #0x350]
    // 0xea19f8: StoreField: r1->field_7 = r0
    //     0xea19f8: stur            w0, [x1, #7]
    // 0xea19fc: mov             x0, x1
    // 0xea1a00: ldur            x1, [fp, #-8]
    // 0xea1a04: r2 = 234
    //     0xea1a04: movz            x2, #0xea
    // 0xea1a08: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1a08: add             x25, x1, w2, sxtw #1
    //     0xea1a0c: add             x25, x25, #0xf
    //     0xea1a10: str             w0, [x25]
    //     0xea1a14: tbz             w0, #0, #0xea1a30
    //     0xea1a18: ldurb           w16, [x1, #-1]
    //     0xea1a1c: ldurb           w17, [x0, #-1]
    //     0xea1a20: and             x16, x17, x16, lsr #2
    //     0xea1a24: tst             x16, HEAP, lsr #32
    //     0xea1a28: b.eq            #0xea1a30
    //     0xea1a2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1a30: ldur            x1, [fp, #-8]
    // 0xea1a34: r0 = 236
    //     0xea1a34: movz            x0, #0xec
    // 0xea1a38: add             x2, x1, w0, sxtw #1
    // 0xea1a3c: r16 = "mk"
    //     0xea1a3c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67358] "mk"
    //     0xea1a40: ldr             x16, [x16, #0x358]
    // 0xea1a44: StoreField: r2->field_f = r16
    //     0xea1a44: stur            w16, [x2, #0xf]
    // 0xea1a48: r0 = DateSymbols()
    //     0xea1a48: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1a4c: mov             x1, x0
    // 0xea1a50: r0 = "mk"
    //     0xea1a50: add             x0, PP, #0x67, lsl #12  ; [pp+0x67358] "mk"
    //     0xea1a54: ldr             x0, [x0, #0x358]
    // 0xea1a58: StoreField: r1->field_7 = r0
    //     0xea1a58: stur            w0, [x1, #7]
    // 0xea1a5c: mov             x0, x1
    // 0xea1a60: ldur            x1, [fp, #-8]
    // 0xea1a64: r2 = 238
    //     0xea1a64: movz            x2, #0xee
    // 0xea1a68: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1a68: add             x25, x1, w2, sxtw #1
    //     0xea1a6c: add             x25, x25, #0xf
    //     0xea1a70: str             w0, [x25]
    //     0xea1a74: tbz             w0, #0, #0xea1a90
    //     0xea1a78: ldurb           w16, [x1, #-1]
    //     0xea1a7c: ldurb           w17, [x0, #-1]
    //     0xea1a80: and             x16, x17, x16, lsr #2
    //     0xea1a84: tst             x16, HEAP, lsr #32
    //     0xea1a88: b.eq            #0xea1a90
    //     0xea1a8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1a90: ldur            x1, [fp, #-8]
    // 0xea1a94: r0 = 240
    //     0xea1a94: movz            x0, #0xf0
    // 0xea1a98: add             x2, x1, w0, sxtw #1
    // 0xea1a9c: r16 = "ml"
    //     0xea1a9c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67360] "ml"
    //     0xea1aa0: ldr             x16, [x16, #0x360]
    // 0xea1aa4: StoreField: r2->field_f = r16
    //     0xea1aa4: stur            w16, [x2, #0xf]
    // 0xea1aa8: r0 = DateSymbols()
    //     0xea1aa8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1aac: mov             x1, x0
    // 0xea1ab0: r0 = "ml"
    //     0xea1ab0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67360] "ml"
    //     0xea1ab4: ldr             x0, [x0, #0x360]
    // 0xea1ab8: StoreField: r1->field_7 = r0
    //     0xea1ab8: stur            w0, [x1, #7]
    // 0xea1abc: mov             x0, x1
    // 0xea1ac0: ldur            x1, [fp, #-8]
    // 0xea1ac4: r2 = 242
    //     0xea1ac4: movz            x2, #0xf2
    // 0xea1ac8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1ac8: add             x25, x1, w2, sxtw #1
    //     0xea1acc: add             x25, x25, #0xf
    //     0xea1ad0: str             w0, [x25]
    //     0xea1ad4: tbz             w0, #0, #0xea1af0
    //     0xea1ad8: ldurb           w16, [x1, #-1]
    //     0xea1adc: ldurb           w17, [x0, #-1]
    //     0xea1ae0: and             x16, x17, x16, lsr #2
    //     0xea1ae4: tst             x16, HEAP, lsr #32
    //     0xea1ae8: b.eq            #0xea1af0
    //     0xea1aec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1af0: ldur            x1, [fp, #-8]
    // 0xea1af4: r0 = 244
    //     0xea1af4: movz            x0, #0xf4
    // 0xea1af8: add             x2, x1, w0, sxtw #1
    // 0xea1afc: r16 = "mn"
    //     0xea1afc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67368] "mn"
    //     0xea1b00: ldr             x16, [x16, #0x368]
    // 0xea1b04: StoreField: r2->field_f = r16
    //     0xea1b04: stur            w16, [x2, #0xf]
    // 0xea1b08: r0 = DateSymbols()
    //     0xea1b08: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1b0c: mov             x1, x0
    // 0xea1b10: r0 = "mn"
    //     0xea1b10: add             x0, PP, #0x67, lsl #12  ; [pp+0x67368] "mn"
    //     0xea1b14: ldr             x0, [x0, #0x368]
    // 0xea1b18: StoreField: r1->field_7 = r0
    //     0xea1b18: stur            w0, [x1, #7]
    // 0xea1b1c: mov             x0, x1
    // 0xea1b20: ldur            x1, [fp, #-8]
    // 0xea1b24: r2 = 246
    //     0xea1b24: movz            x2, #0xf6
    // 0xea1b28: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1b28: add             x25, x1, w2, sxtw #1
    //     0xea1b2c: add             x25, x25, #0xf
    //     0xea1b30: str             w0, [x25]
    //     0xea1b34: tbz             w0, #0, #0xea1b50
    //     0xea1b38: ldurb           w16, [x1, #-1]
    //     0xea1b3c: ldurb           w17, [x0, #-1]
    //     0xea1b40: and             x16, x17, x16, lsr #2
    //     0xea1b44: tst             x16, HEAP, lsr #32
    //     0xea1b48: b.eq            #0xea1b50
    //     0xea1b4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1b50: ldur            x1, [fp, #-8]
    // 0xea1b54: r0 = 248
    //     0xea1b54: movz            x0, #0xf8
    // 0xea1b58: add             x2, x1, w0, sxtw #1
    // 0xea1b5c: r16 = "mr"
    //     0xea1b5c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67370] "mr"
    //     0xea1b60: ldr             x16, [x16, #0x370]
    // 0xea1b64: StoreField: r2->field_f = r16
    //     0xea1b64: stur            w16, [x2, #0xf]
    // 0xea1b68: r0 = DateSymbols()
    //     0xea1b68: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1b6c: mov             x1, x0
    // 0xea1b70: r0 = "mr"
    //     0xea1b70: add             x0, PP, #0x67, lsl #12  ; [pp+0x67370] "mr"
    //     0xea1b74: ldr             x0, [x0, #0x370]
    // 0xea1b78: StoreField: r1->field_7 = r0
    //     0xea1b78: stur            w0, [x1, #7]
    // 0xea1b7c: mov             x0, x1
    // 0xea1b80: ldur            x1, [fp, #-8]
    // 0xea1b84: r2 = 250
    //     0xea1b84: movz            x2, #0xfa
    // 0xea1b88: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1b88: add             x25, x1, w2, sxtw #1
    //     0xea1b8c: add             x25, x25, #0xf
    //     0xea1b90: str             w0, [x25]
    //     0xea1b94: tbz             w0, #0, #0xea1bb0
    //     0xea1b98: ldurb           w16, [x1, #-1]
    //     0xea1b9c: ldurb           w17, [x0, #-1]
    //     0xea1ba0: and             x16, x17, x16, lsr #2
    //     0xea1ba4: tst             x16, HEAP, lsr #32
    //     0xea1ba8: b.eq            #0xea1bb0
    //     0xea1bac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1bb0: ldur            x1, [fp, #-8]
    // 0xea1bb4: r0 = 252
    //     0xea1bb4: movz            x0, #0xfc
    // 0xea1bb8: add             x2, x1, w0, sxtw #1
    // 0xea1bbc: r16 = "ms"
    //     0xea1bbc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xea1bc0: ldr             x16, [x16, #0x7f8]
    // 0xea1bc4: StoreField: r2->field_f = r16
    //     0xea1bc4: stur            w16, [x2, #0xf]
    // 0xea1bc8: r0 = DateSymbols()
    //     0xea1bc8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1bcc: mov             x1, x0
    // 0xea1bd0: r0 = "ms"
    //     0xea1bd0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xea1bd4: ldr             x0, [x0, #0x7f8]
    // 0xea1bd8: StoreField: r1->field_7 = r0
    //     0xea1bd8: stur            w0, [x1, #7]
    // 0xea1bdc: mov             x0, x1
    // 0xea1be0: ldur            x1, [fp, #-8]
    // 0xea1be4: r2 = 254
    //     0xea1be4: movz            x2, #0xfe
    // 0xea1be8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1be8: add             x25, x1, w2, sxtw #1
    //     0xea1bec: add             x25, x25, #0xf
    //     0xea1bf0: str             w0, [x25]
    //     0xea1bf4: tbz             w0, #0, #0xea1c10
    //     0xea1bf8: ldurb           w16, [x1, #-1]
    //     0xea1bfc: ldurb           w17, [x0, #-1]
    //     0xea1c00: and             x16, x17, x16, lsr #2
    //     0xea1c04: tst             x16, HEAP, lsr #32
    //     0xea1c08: b.eq            #0xea1c10
    //     0xea1c0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1c10: ldur            x1, [fp, #-8]
    // 0xea1c14: r0 = 256
    //     0xea1c14: movz            x0, #0x100
    // 0xea1c18: add             x2, x1, w0, sxtw #1
    // 0xea1c1c: r16 = "my"
    //     0xea1c1c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67378] "my"
    //     0xea1c20: ldr             x16, [x16, #0x378]
    // 0xea1c24: StoreField: r2->field_f = r16
    //     0xea1c24: stur            w16, [x2, #0xf]
    // 0xea1c28: r0 = DateSymbols()
    //     0xea1c28: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1c2c: mov             x1, x0
    // 0xea1c30: r0 = "my"
    //     0xea1c30: add             x0, PP, #0x67, lsl #12  ; [pp+0x67378] "my"
    //     0xea1c34: ldr             x0, [x0, #0x378]
    // 0xea1c38: StoreField: r1->field_7 = r0
    //     0xea1c38: stur            w0, [x1, #7]
    // 0xea1c3c: mov             x0, x1
    // 0xea1c40: ldur            x1, [fp, #-8]
    // 0xea1c44: r2 = 258
    //     0xea1c44: movz            x2, #0x102
    // 0xea1c48: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1c48: add             x25, x1, w2, sxtw #1
    //     0xea1c4c: add             x25, x25, #0xf
    //     0xea1c50: str             w0, [x25]
    //     0xea1c54: tbz             w0, #0, #0xea1c70
    //     0xea1c58: ldurb           w16, [x1, #-1]
    //     0xea1c5c: ldurb           w17, [x0, #-1]
    //     0xea1c60: and             x16, x17, x16, lsr #2
    //     0xea1c64: tst             x16, HEAP, lsr #32
    //     0xea1c68: b.eq            #0xea1c70
    //     0xea1c6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1c70: ldur            x1, [fp, #-8]
    // 0xea1c74: r0 = 260
    //     0xea1c74: movz            x0, #0x104
    // 0xea1c78: add             x2, x1, w0, sxtw #1
    // 0xea1c7c: r16 = "nb"
    //     0xea1c7c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67380] "nb"
    //     0xea1c80: ldr             x16, [x16, #0x380]
    // 0xea1c84: StoreField: r2->field_f = r16
    //     0xea1c84: stur            w16, [x2, #0xf]
    // 0xea1c88: r0 = DateSymbols()
    //     0xea1c88: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1c8c: mov             x1, x0
    // 0xea1c90: r0 = "nb"
    //     0xea1c90: add             x0, PP, #0x67, lsl #12  ; [pp+0x67380] "nb"
    //     0xea1c94: ldr             x0, [x0, #0x380]
    // 0xea1c98: StoreField: r1->field_7 = r0
    //     0xea1c98: stur            w0, [x1, #7]
    // 0xea1c9c: mov             x0, x1
    // 0xea1ca0: ldur            x1, [fp, #-8]
    // 0xea1ca4: r2 = 262
    //     0xea1ca4: movz            x2, #0x106
    // 0xea1ca8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1ca8: add             x25, x1, w2, sxtw #1
    //     0xea1cac: add             x25, x25, #0xf
    //     0xea1cb0: str             w0, [x25]
    //     0xea1cb4: tbz             w0, #0, #0xea1cd0
    //     0xea1cb8: ldurb           w16, [x1, #-1]
    //     0xea1cbc: ldurb           w17, [x0, #-1]
    //     0xea1cc0: and             x16, x17, x16, lsr #2
    //     0xea1cc4: tst             x16, HEAP, lsr #32
    //     0xea1cc8: b.eq            #0xea1cd0
    //     0xea1ccc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1cd0: ldur            x1, [fp, #-8]
    // 0xea1cd4: r0 = 264
    //     0xea1cd4: movz            x0, #0x108
    // 0xea1cd8: add             x2, x1, w0, sxtw #1
    // 0xea1cdc: r16 = "ne"
    //     0xea1cdc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67388] "ne"
    //     0xea1ce0: ldr             x16, [x16, #0x388]
    // 0xea1ce4: StoreField: r2->field_f = r16
    //     0xea1ce4: stur            w16, [x2, #0xf]
    // 0xea1ce8: r0 = DateSymbols()
    //     0xea1ce8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1cec: mov             x1, x0
    // 0xea1cf0: r0 = "ne"
    //     0xea1cf0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67388] "ne"
    //     0xea1cf4: ldr             x0, [x0, #0x388]
    // 0xea1cf8: StoreField: r1->field_7 = r0
    //     0xea1cf8: stur            w0, [x1, #7]
    // 0xea1cfc: mov             x0, x1
    // 0xea1d00: ldur            x1, [fp, #-8]
    // 0xea1d04: r2 = 266
    //     0xea1d04: movz            x2, #0x10a
    // 0xea1d08: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1d08: add             x25, x1, w2, sxtw #1
    //     0xea1d0c: add             x25, x25, #0xf
    //     0xea1d10: str             w0, [x25]
    //     0xea1d14: tbz             w0, #0, #0xea1d30
    //     0xea1d18: ldurb           w16, [x1, #-1]
    //     0xea1d1c: ldurb           w17, [x0, #-1]
    //     0xea1d20: and             x16, x17, x16, lsr #2
    //     0xea1d24: tst             x16, HEAP, lsr #32
    //     0xea1d28: b.eq            #0xea1d30
    //     0xea1d2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1d30: ldur            x1, [fp, #-8]
    // 0xea1d34: r0 = 268
    //     0xea1d34: movz            x0, #0x10c
    // 0xea1d38: add             x2, x1, w0, sxtw #1
    // 0xea1d3c: r16 = "nl"
    //     0xea1d3c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] "nl"
    //     0xea1d40: ldr             x16, [x16, #0xdc0]
    // 0xea1d44: StoreField: r2->field_f = r16
    //     0xea1d44: stur            w16, [x2, #0xf]
    // 0xea1d48: r0 = DateSymbols()
    //     0xea1d48: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1d4c: mov             x1, x0
    // 0xea1d50: r0 = "nl"
    //     0xea1d50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] "nl"
    //     0xea1d54: ldr             x0, [x0, #0xdc0]
    // 0xea1d58: StoreField: r1->field_7 = r0
    //     0xea1d58: stur            w0, [x1, #7]
    // 0xea1d5c: mov             x0, x1
    // 0xea1d60: ldur            x1, [fp, #-8]
    // 0xea1d64: r2 = 270
    //     0xea1d64: movz            x2, #0x10e
    // 0xea1d68: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1d68: add             x25, x1, w2, sxtw #1
    //     0xea1d6c: add             x25, x25, #0xf
    //     0xea1d70: str             w0, [x25]
    //     0xea1d74: tbz             w0, #0, #0xea1d90
    //     0xea1d78: ldurb           w16, [x1, #-1]
    //     0xea1d7c: ldurb           w17, [x0, #-1]
    //     0xea1d80: and             x16, x17, x16, lsr #2
    //     0xea1d84: tst             x16, HEAP, lsr #32
    //     0xea1d88: b.eq            #0xea1d90
    //     0xea1d8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1d90: ldur            x1, [fp, #-8]
    // 0xea1d94: r0 = 272
    //     0xea1d94: movz            x0, #0x110
    // 0xea1d98: add             x2, x1, w0, sxtw #1
    // 0xea1d9c: r16 = "no"
    //     0xea1d9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "no"
    //     0xea1da0: ldr             x16, [x16, #0xdd0]
    // 0xea1da4: StoreField: r2->field_f = r16
    //     0xea1da4: stur            w16, [x2, #0xf]
    // 0xea1da8: r0 = DateSymbols()
    //     0xea1da8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1dac: mov             x1, x0
    // 0xea1db0: r0 = "no"
    //     0xea1db0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "no"
    //     0xea1db4: ldr             x0, [x0, #0xdd0]
    // 0xea1db8: StoreField: r1->field_7 = r0
    //     0xea1db8: stur            w0, [x1, #7]
    // 0xea1dbc: mov             x0, x1
    // 0xea1dc0: ldur            x1, [fp, #-8]
    // 0xea1dc4: r2 = 274
    //     0xea1dc4: movz            x2, #0x112
    // 0xea1dc8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1dc8: add             x25, x1, w2, sxtw #1
    //     0xea1dcc: add             x25, x25, #0xf
    //     0xea1dd0: str             w0, [x25]
    //     0xea1dd4: tbz             w0, #0, #0xea1df0
    //     0xea1dd8: ldurb           w16, [x1, #-1]
    //     0xea1ddc: ldurb           w17, [x0, #-1]
    //     0xea1de0: and             x16, x17, x16, lsr #2
    //     0xea1de4: tst             x16, HEAP, lsr #32
    //     0xea1de8: b.eq            #0xea1df0
    //     0xea1dec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1df0: ldur            x1, [fp, #-8]
    // 0xea1df4: r0 = 276
    //     0xea1df4: movz            x0, #0x114
    // 0xea1df8: add             x2, x1, w0, sxtw #1
    // 0xea1dfc: r16 = "or"
    //     0xea1dfc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58108] "or"
    //     0xea1e00: ldr             x16, [x16, #0x108]
    // 0xea1e04: StoreField: r2->field_f = r16
    //     0xea1e04: stur            w16, [x2, #0xf]
    // 0xea1e08: r0 = DateSymbols()
    //     0xea1e08: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1e0c: mov             x1, x0
    // 0xea1e10: r0 = "or"
    //     0xea1e10: add             x0, PP, #0x58, lsl #12  ; [pp+0x58108] "or"
    //     0xea1e14: ldr             x0, [x0, #0x108]
    // 0xea1e18: StoreField: r1->field_7 = r0
    //     0xea1e18: stur            w0, [x1, #7]
    // 0xea1e1c: mov             x0, x1
    // 0xea1e20: ldur            x1, [fp, #-8]
    // 0xea1e24: r2 = 278
    //     0xea1e24: movz            x2, #0x116
    // 0xea1e28: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1e28: add             x25, x1, w2, sxtw #1
    //     0xea1e2c: add             x25, x25, #0xf
    //     0xea1e30: str             w0, [x25]
    //     0xea1e34: tbz             w0, #0, #0xea1e50
    //     0xea1e38: ldurb           w16, [x1, #-1]
    //     0xea1e3c: ldurb           w17, [x0, #-1]
    //     0xea1e40: and             x16, x17, x16, lsr #2
    //     0xea1e44: tst             x16, HEAP, lsr #32
    //     0xea1e48: b.eq            #0xea1e50
    //     0xea1e4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1e50: ldur            x1, [fp, #-8]
    // 0xea1e54: r0 = 280
    //     0xea1e54: movz            x0, #0x118
    // 0xea1e58: add             x2, x1, w0, sxtw #1
    // 0xea1e5c: r16 = "pa"
    //     0xea1e5c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67390] "pa"
    //     0xea1e60: ldr             x16, [x16, #0x390]
    // 0xea1e64: StoreField: r2->field_f = r16
    //     0xea1e64: stur            w16, [x2, #0xf]
    // 0xea1e68: r0 = DateSymbols()
    //     0xea1e68: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1e6c: mov             x1, x0
    // 0xea1e70: r0 = "pa"
    //     0xea1e70: add             x0, PP, #0x67, lsl #12  ; [pp+0x67390] "pa"
    //     0xea1e74: ldr             x0, [x0, #0x390]
    // 0xea1e78: StoreField: r1->field_7 = r0
    //     0xea1e78: stur            w0, [x1, #7]
    // 0xea1e7c: mov             x0, x1
    // 0xea1e80: ldur            x1, [fp, #-8]
    // 0xea1e84: r2 = 282
    //     0xea1e84: movz            x2, #0x11a
    // 0xea1e88: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1e88: add             x25, x1, w2, sxtw #1
    //     0xea1e8c: add             x25, x25, #0xf
    //     0xea1e90: str             w0, [x25]
    //     0xea1e94: tbz             w0, #0, #0xea1eb0
    //     0xea1e98: ldurb           w16, [x1, #-1]
    //     0xea1e9c: ldurb           w17, [x0, #-1]
    //     0xea1ea0: and             x16, x17, x16, lsr #2
    //     0xea1ea4: tst             x16, HEAP, lsr #32
    //     0xea1ea8: b.eq            #0xea1eb0
    //     0xea1eac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1eb0: ldur            x1, [fp, #-8]
    // 0xea1eb4: r0 = 284
    //     0xea1eb4: movz            x0, #0x11c
    // 0xea1eb8: add             x2, x1, w0, sxtw #1
    // 0xea1ebc: r16 = "pl"
    //     0xea1ebc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ede0] "pl"
    //     0xea1ec0: ldr             x16, [x16, #0xde0]
    // 0xea1ec4: StoreField: r2->field_f = r16
    //     0xea1ec4: stur            w16, [x2, #0xf]
    // 0xea1ec8: r0 = DateSymbols()
    //     0xea1ec8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1ecc: mov             x1, x0
    // 0xea1ed0: r0 = "pl"
    //     0xea1ed0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ede0] "pl"
    //     0xea1ed4: ldr             x0, [x0, #0xde0]
    // 0xea1ed8: StoreField: r1->field_7 = r0
    //     0xea1ed8: stur            w0, [x1, #7]
    // 0xea1edc: mov             x0, x1
    // 0xea1ee0: ldur            x1, [fp, #-8]
    // 0xea1ee4: r2 = 286
    //     0xea1ee4: movz            x2, #0x11e
    // 0xea1ee8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1ee8: add             x25, x1, w2, sxtw #1
    //     0xea1eec: add             x25, x25, #0xf
    //     0xea1ef0: str             w0, [x25]
    //     0xea1ef4: tbz             w0, #0, #0xea1f10
    //     0xea1ef8: ldurb           w16, [x1, #-1]
    //     0xea1efc: ldurb           w17, [x0, #-1]
    //     0xea1f00: and             x16, x17, x16, lsr #2
    //     0xea1f04: tst             x16, HEAP, lsr #32
    //     0xea1f08: b.eq            #0xea1f10
    //     0xea1f0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1f10: ldur            x1, [fp, #-8]
    // 0xea1f14: r0 = 288
    //     0xea1f14: movz            x0, #0x120
    // 0xea1f18: add             x2, x1, w0, sxtw #1
    // 0xea1f1c: r16 = "ps"
    //     0xea1f1c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67398] "ps"
    //     0xea1f20: ldr             x16, [x16, #0x398]
    // 0xea1f24: StoreField: r2->field_f = r16
    //     0xea1f24: stur            w16, [x2, #0xf]
    // 0xea1f28: r0 = DateSymbols()
    //     0xea1f28: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1f2c: mov             x1, x0
    // 0xea1f30: r0 = "ps"
    //     0xea1f30: add             x0, PP, #0x67, lsl #12  ; [pp+0x67398] "ps"
    //     0xea1f34: ldr             x0, [x0, #0x398]
    // 0xea1f38: StoreField: r1->field_7 = r0
    //     0xea1f38: stur            w0, [x1, #7]
    // 0xea1f3c: mov             x0, x1
    // 0xea1f40: ldur            x1, [fp, #-8]
    // 0xea1f44: r2 = 290
    //     0xea1f44: movz            x2, #0x122
    // 0xea1f48: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1f48: add             x25, x1, w2, sxtw #1
    //     0xea1f4c: add             x25, x25, #0xf
    //     0xea1f50: str             w0, [x25]
    //     0xea1f54: tbz             w0, #0, #0xea1f70
    //     0xea1f58: ldurb           w16, [x1, #-1]
    //     0xea1f5c: ldurb           w17, [x0, #-1]
    //     0xea1f60: and             x16, x17, x16, lsr #2
    //     0xea1f64: tst             x16, HEAP, lsr #32
    //     0xea1f68: b.eq            #0xea1f70
    //     0xea1f6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1f70: ldur            x1, [fp, #-8]
    // 0xea1f74: r0 = 292
    //     0xea1f74: movz            x0, #0x124
    // 0xea1f78: add             x2, x1, w0, sxtw #1
    // 0xea1f7c: r16 = "pt"
    //     0xea1f7c: add             x16, PP, #0x23, lsl #12  ; [pp+0x233b0] "pt"
    //     0xea1f80: ldr             x16, [x16, #0x3b0]
    // 0xea1f84: StoreField: r2->field_f = r16
    //     0xea1f84: stur            w16, [x2, #0xf]
    // 0xea1f88: r0 = DateSymbols()
    //     0xea1f88: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1f8c: mov             x1, x0
    // 0xea1f90: r0 = "pt"
    //     0xea1f90: add             x0, PP, #0x23, lsl #12  ; [pp+0x233b0] "pt"
    //     0xea1f94: ldr             x0, [x0, #0x3b0]
    // 0xea1f98: StoreField: r1->field_7 = r0
    //     0xea1f98: stur            w0, [x1, #7]
    // 0xea1f9c: mov             x0, x1
    // 0xea1fa0: ldur            x1, [fp, #-8]
    // 0xea1fa4: r2 = 294
    //     0xea1fa4: movz            x2, #0x126
    // 0xea1fa8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea1fa8: add             x25, x1, w2, sxtw #1
    //     0xea1fac: add             x25, x25, #0xf
    //     0xea1fb0: str             w0, [x25]
    //     0xea1fb4: tbz             w0, #0, #0xea1fd0
    //     0xea1fb8: ldurb           w16, [x1, #-1]
    //     0xea1fbc: ldurb           w17, [x0, #-1]
    //     0xea1fc0: and             x16, x17, x16, lsr #2
    //     0xea1fc4: tst             x16, HEAP, lsr #32
    //     0xea1fc8: b.eq            #0xea1fd0
    //     0xea1fcc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea1fd0: ldur            x1, [fp, #-8]
    // 0xea1fd4: r0 = 296
    //     0xea1fd4: movz            x0, #0x128
    // 0xea1fd8: add             x2, x1, w0, sxtw #1
    // 0xea1fdc: r16 = "pt_PT"
    //     0xea1fdc: add             x16, PP, #0x67, lsl #12  ; [pp+0x673a8] "pt_PT"
    //     0xea1fe0: ldr             x16, [x16, #0x3a8]
    // 0xea1fe4: StoreField: r2->field_f = r16
    //     0xea1fe4: stur            w16, [x2, #0xf]
    // 0xea1fe8: r0 = DateSymbols()
    //     0xea1fe8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea1fec: mov             x1, x0
    // 0xea1ff0: r0 = "pt_PT"
    //     0xea1ff0: add             x0, PP, #0x67, lsl #12  ; [pp+0x673a8] "pt_PT"
    //     0xea1ff4: ldr             x0, [x0, #0x3a8]
    // 0xea1ff8: StoreField: r1->field_7 = r0
    //     0xea1ff8: stur            w0, [x1, #7]
    // 0xea1ffc: mov             x0, x1
    // 0xea2000: ldur            x1, [fp, #-8]
    // 0xea2004: r2 = 298
    //     0xea2004: movz            x2, #0x12a
    // 0xea2008: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2008: add             x25, x1, w2, sxtw #1
    //     0xea200c: add             x25, x25, #0xf
    //     0xea2010: str             w0, [x25]
    //     0xea2014: tbz             w0, #0, #0xea2030
    //     0xea2018: ldurb           w16, [x1, #-1]
    //     0xea201c: ldurb           w17, [x0, #-1]
    //     0xea2020: and             x16, x17, x16, lsr #2
    //     0xea2024: tst             x16, HEAP, lsr #32
    //     0xea2028: b.eq            #0xea2030
    //     0xea202c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2030: ldur            x1, [fp, #-8]
    // 0xea2034: r0 = 300
    //     0xea2034: movz            x0, #0x12c
    // 0xea2038: add             x2, x1, w0, sxtw #1
    // 0xea203c: r16 = "ro"
    //     0xea203c: add             x16, PP, #0x67, lsl #12  ; [pp+0x673b0] "ro"
    //     0xea2040: ldr             x16, [x16, #0x3b0]
    // 0xea2044: StoreField: r2->field_f = r16
    //     0xea2044: stur            w16, [x2, #0xf]
    // 0xea2048: r0 = DateSymbols()
    //     0xea2048: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea204c: mov             x1, x0
    // 0xea2050: r0 = "ro"
    //     0xea2050: add             x0, PP, #0x67, lsl #12  ; [pp+0x673b0] "ro"
    //     0xea2054: ldr             x0, [x0, #0x3b0]
    // 0xea2058: StoreField: r1->field_7 = r0
    //     0xea2058: stur            w0, [x1, #7]
    // 0xea205c: mov             x0, x1
    // 0xea2060: ldur            x1, [fp, #-8]
    // 0xea2064: r2 = 302
    //     0xea2064: movz            x2, #0x12e
    // 0xea2068: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2068: add             x25, x1, w2, sxtw #1
    //     0xea206c: add             x25, x25, #0xf
    //     0xea2070: str             w0, [x25]
    //     0xea2074: tbz             w0, #0, #0xea2090
    //     0xea2078: ldurb           w16, [x1, #-1]
    //     0xea207c: ldurb           w17, [x0, #-1]
    //     0xea2080: and             x16, x17, x16, lsr #2
    //     0xea2084: tst             x16, HEAP, lsr #32
    //     0xea2088: b.eq            #0xea2090
    //     0xea208c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2090: ldur            x1, [fp, #-8]
    // 0xea2094: r0 = 304
    //     0xea2094: movz            x0, #0x130
    // 0xea2098: add             x2, x1, w0, sxtw #1
    // 0xea209c: r16 = "ru"
    //     0xea209c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0xea20a0: ldr             x16, [x16, #0xd50]
    // 0xea20a4: StoreField: r2->field_f = r16
    //     0xea20a4: stur            w16, [x2, #0xf]
    // 0xea20a8: r0 = DateSymbols()
    //     0xea20a8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea20ac: mov             x1, x0
    // 0xea20b0: r0 = "ru"
    //     0xea20b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "ru"
    //     0xea20b4: ldr             x0, [x0, #0xd50]
    // 0xea20b8: StoreField: r1->field_7 = r0
    //     0xea20b8: stur            w0, [x1, #7]
    // 0xea20bc: mov             x0, x1
    // 0xea20c0: ldur            x1, [fp, #-8]
    // 0xea20c4: r2 = 306
    //     0xea20c4: movz            x2, #0x132
    // 0xea20c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea20c8: add             x25, x1, w2, sxtw #1
    //     0xea20cc: add             x25, x25, #0xf
    //     0xea20d0: str             w0, [x25]
    //     0xea20d4: tbz             w0, #0, #0xea20f0
    //     0xea20d8: ldurb           w16, [x1, #-1]
    //     0xea20dc: ldurb           w17, [x0, #-1]
    //     0xea20e0: and             x16, x17, x16, lsr #2
    //     0xea20e4: tst             x16, HEAP, lsr #32
    //     0xea20e8: b.eq            #0xea20f0
    //     0xea20ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea20f0: ldur            x1, [fp, #-8]
    // 0xea20f4: r0 = 308
    //     0xea20f4: movz            x0, #0x134
    // 0xea20f8: add             x2, x1, w0, sxtw #1
    // 0xea20fc: r16 = "si"
    //     0xea20fc: add             x16, PP, #0x67, lsl #12  ; [pp+0x673b8] "si"
    //     0xea2100: ldr             x16, [x16, #0x3b8]
    // 0xea2104: StoreField: r2->field_f = r16
    //     0xea2104: stur            w16, [x2, #0xf]
    // 0xea2108: r0 = DateSymbols()
    //     0xea2108: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea210c: mov             x1, x0
    // 0xea2110: r0 = "si"
    //     0xea2110: add             x0, PP, #0x67, lsl #12  ; [pp+0x673b8] "si"
    //     0xea2114: ldr             x0, [x0, #0x3b8]
    // 0xea2118: StoreField: r1->field_7 = r0
    //     0xea2118: stur            w0, [x1, #7]
    // 0xea211c: mov             x0, x1
    // 0xea2120: ldur            x1, [fp, #-8]
    // 0xea2124: r2 = 310
    //     0xea2124: movz            x2, #0x136
    // 0xea2128: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2128: add             x25, x1, w2, sxtw #1
    //     0xea212c: add             x25, x25, #0xf
    //     0xea2130: str             w0, [x25]
    //     0xea2134: tbz             w0, #0, #0xea2150
    //     0xea2138: ldurb           w16, [x1, #-1]
    //     0xea213c: ldurb           w17, [x0, #-1]
    //     0xea2140: and             x16, x17, x16, lsr #2
    //     0xea2144: tst             x16, HEAP, lsr #32
    //     0xea2148: b.eq            #0xea2150
    //     0xea214c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2150: ldur            x1, [fp, #-8]
    // 0xea2154: r0 = 312
    //     0xea2154: movz            x0, #0x138
    // 0xea2158: add             x2, x1, w0, sxtw #1
    // 0xea215c: r16 = "sk"
    //     0xea215c: add             x16, PP, #0x67, lsl #12  ; [pp+0x673c0] "sk"
    //     0xea2160: ldr             x16, [x16, #0x3c0]
    // 0xea2164: StoreField: r2->field_f = r16
    //     0xea2164: stur            w16, [x2, #0xf]
    // 0xea2168: r0 = DateSymbols()
    //     0xea2168: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea216c: mov             x1, x0
    // 0xea2170: r0 = "sk"
    //     0xea2170: add             x0, PP, #0x67, lsl #12  ; [pp+0x673c0] "sk"
    //     0xea2174: ldr             x0, [x0, #0x3c0]
    // 0xea2178: StoreField: r1->field_7 = r0
    //     0xea2178: stur            w0, [x1, #7]
    // 0xea217c: mov             x0, x1
    // 0xea2180: ldur            x1, [fp, #-8]
    // 0xea2184: r2 = 314
    //     0xea2184: movz            x2, #0x13a
    // 0xea2188: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2188: add             x25, x1, w2, sxtw #1
    //     0xea218c: add             x25, x25, #0xf
    //     0xea2190: str             w0, [x25]
    //     0xea2194: tbz             w0, #0, #0xea21b0
    //     0xea2198: ldurb           w16, [x1, #-1]
    //     0xea219c: ldurb           w17, [x0, #-1]
    //     0xea21a0: and             x16, x17, x16, lsr #2
    //     0xea21a4: tst             x16, HEAP, lsr #32
    //     0xea21a8: b.eq            #0xea21b0
    //     0xea21ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea21b0: ldur            x1, [fp, #-8]
    // 0xea21b4: r0 = 316
    //     0xea21b4: movz            x0, #0x13c
    // 0xea21b8: add             x2, x1, w0, sxtw #1
    // 0xea21bc: r16 = "sl"
    //     0xea21bc: add             x16, PP, #0x67, lsl #12  ; [pp+0x673c8] "sl"
    //     0xea21c0: ldr             x16, [x16, #0x3c8]
    // 0xea21c4: StoreField: r2->field_f = r16
    //     0xea21c4: stur            w16, [x2, #0xf]
    // 0xea21c8: r0 = DateSymbols()
    //     0xea21c8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea21cc: mov             x1, x0
    // 0xea21d0: r0 = "sl"
    //     0xea21d0: add             x0, PP, #0x67, lsl #12  ; [pp+0x673c8] "sl"
    //     0xea21d4: ldr             x0, [x0, #0x3c8]
    // 0xea21d8: StoreField: r1->field_7 = r0
    //     0xea21d8: stur            w0, [x1, #7]
    // 0xea21dc: mov             x0, x1
    // 0xea21e0: ldur            x1, [fp, #-8]
    // 0xea21e4: r2 = 318
    //     0xea21e4: movz            x2, #0x13e
    // 0xea21e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea21e8: add             x25, x1, w2, sxtw #1
    //     0xea21ec: add             x25, x25, #0xf
    //     0xea21f0: str             w0, [x25]
    //     0xea21f4: tbz             w0, #0, #0xea2210
    //     0xea21f8: ldurb           w16, [x1, #-1]
    //     0xea21fc: ldurb           w17, [x0, #-1]
    //     0xea2200: and             x16, x17, x16, lsr #2
    //     0xea2204: tst             x16, HEAP, lsr #32
    //     0xea2208: b.eq            #0xea2210
    //     0xea220c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2210: ldur            x1, [fp, #-8]
    // 0xea2214: r0 = 320
    //     0xea2214: movz            x0, #0x140
    // 0xea2218: add             x2, x1, w0, sxtw #1
    // 0xea221c: r16 = "sq"
    //     0xea221c: add             x16, PP, #0x67, lsl #12  ; [pp+0x673d0] "sq"
    //     0xea2220: ldr             x16, [x16, #0x3d0]
    // 0xea2224: StoreField: r2->field_f = r16
    //     0xea2224: stur            w16, [x2, #0xf]
    // 0xea2228: r0 = DateSymbols()
    //     0xea2228: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea222c: mov             x1, x0
    // 0xea2230: r0 = "sq"
    //     0xea2230: add             x0, PP, #0x67, lsl #12  ; [pp+0x673d0] "sq"
    //     0xea2234: ldr             x0, [x0, #0x3d0]
    // 0xea2238: StoreField: r1->field_7 = r0
    //     0xea2238: stur            w0, [x1, #7]
    // 0xea223c: mov             x0, x1
    // 0xea2240: ldur            x1, [fp, #-8]
    // 0xea2244: r2 = 322
    //     0xea2244: movz            x2, #0x142
    // 0xea2248: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2248: add             x25, x1, w2, sxtw #1
    //     0xea224c: add             x25, x25, #0xf
    //     0xea2250: str             w0, [x25]
    //     0xea2254: tbz             w0, #0, #0xea2270
    //     0xea2258: ldurb           w16, [x1, #-1]
    //     0xea225c: ldurb           w17, [x0, #-1]
    //     0xea2260: and             x16, x17, x16, lsr #2
    //     0xea2264: tst             x16, HEAP, lsr #32
    //     0xea2268: b.eq            #0xea2270
    //     0xea226c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2270: ldur            x1, [fp, #-8]
    // 0xea2274: r0 = 324
    //     0xea2274: movz            x0, #0x144
    // 0xea2278: add             x2, x1, w0, sxtw #1
    // 0xea227c: r16 = "sr"
    //     0xea227c: add             x16, PP, #0x67, lsl #12  ; [pp+0x673d8] "sr"
    //     0xea2280: ldr             x16, [x16, #0x3d8]
    // 0xea2284: StoreField: r2->field_f = r16
    //     0xea2284: stur            w16, [x2, #0xf]
    // 0xea2288: r0 = DateSymbols()
    //     0xea2288: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea228c: mov             x1, x0
    // 0xea2290: r0 = "sr"
    //     0xea2290: add             x0, PP, #0x67, lsl #12  ; [pp+0x673d8] "sr"
    //     0xea2294: ldr             x0, [x0, #0x3d8]
    // 0xea2298: StoreField: r1->field_7 = r0
    //     0xea2298: stur            w0, [x1, #7]
    // 0xea229c: mov             x0, x1
    // 0xea22a0: ldur            x1, [fp, #-8]
    // 0xea22a4: r2 = 326
    //     0xea22a4: movz            x2, #0x146
    // 0xea22a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea22a8: add             x25, x1, w2, sxtw #1
    //     0xea22ac: add             x25, x25, #0xf
    //     0xea22b0: str             w0, [x25]
    //     0xea22b4: tbz             w0, #0, #0xea22d0
    //     0xea22b8: ldurb           w16, [x1, #-1]
    //     0xea22bc: ldurb           w17, [x0, #-1]
    //     0xea22c0: and             x16, x17, x16, lsr #2
    //     0xea22c4: tst             x16, HEAP, lsr #32
    //     0xea22c8: b.eq            #0xea22d0
    //     0xea22cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea22d0: ldur            x1, [fp, #-8]
    // 0xea22d4: r0 = 328
    //     0xea22d4: movz            x0, #0x148
    // 0xea22d8: add             x2, x1, w0, sxtw #1
    // 0xea22dc: r16 = "sr_Latn"
    //     0xea22dc: add             x16, PP, #0x67, lsl #12  ; [pp+0x673f8] "sr_Latn"
    //     0xea22e0: ldr             x16, [x16, #0x3f8]
    // 0xea22e4: StoreField: r2->field_f = r16
    //     0xea22e4: stur            w16, [x2, #0xf]
    // 0xea22e8: r0 = DateSymbols()
    //     0xea22e8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea22ec: mov             x1, x0
    // 0xea22f0: r0 = "sr_Latn"
    //     0xea22f0: add             x0, PP, #0x67, lsl #12  ; [pp+0x673f8] "sr_Latn"
    //     0xea22f4: ldr             x0, [x0, #0x3f8]
    // 0xea22f8: StoreField: r1->field_7 = r0
    //     0xea22f8: stur            w0, [x1, #7]
    // 0xea22fc: mov             x0, x1
    // 0xea2300: ldur            x1, [fp, #-8]
    // 0xea2304: r2 = 330
    //     0xea2304: movz            x2, #0x14a
    // 0xea2308: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2308: add             x25, x1, w2, sxtw #1
    //     0xea230c: add             x25, x25, #0xf
    //     0xea2310: str             w0, [x25]
    //     0xea2314: tbz             w0, #0, #0xea2330
    //     0xea2318: ldurb           w16, [x1, #-1]
    //     0xea231c: ldurb           w17, [x0, #-1]
    //     0xea2320: and             x16, x17, x16, lsr #2
    //     0xea2324: tst             x16, HEAP, lsr #32
    //     0xea2328: b.eq            #0xea2330
    //     0xea232c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2330: ldur            x1, [fp, #-8]
    // 0xea2334: r0 = 332
    //     0xea2334: movz            x0, #0x14c
    // 0xea2338: add             x2, x1, w0, sxtw #1
    // 0xea233c: r16 = "sv"
    //     0xea233c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edf0] "sv"
    //     0xea2340: ldr             x16, [x16, #0xdf0]
    // 0xea2344: StoreField: r2->field_f = r16
    //     0xea2344: stur            w16, [x2, #0xf]
    // 0xea2348: r0 = DateSymbols()
    //     0xea2348: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea234c: mov             x1, x0
    // 0xea2350: r0 = "sv"
    //     0xea2350: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edf0] "sv"
    //     0xea2354: ldr             x0, [x0, #0xdf0]
    // 0xea2358: StoreField: r1->field_7 = r0
    //     0xea2358: stur            w0, [x1, #7]
    // 0xea235c: mov             x0, x1
    // 0xea2360: ldur            x1, [fp, #-8]
    // 0xea2364: r2 = 334
    //     0xea2364: movz            x2, #0x14e
    // 0xea2368: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2368: add             x25, x1, w2, sxtw #1
    //     0xea236c: add             x25, x25, #0xf
    //     0xea2370: str             w0, [x25]
    //     0xea2374: tbz             w0, #0, #0xea2390
    //     0xea2378: ldurb           w16, [x1, #-1]
    //     0xea237c: ldurb           w17, [x0, #-1]
    //     0xea2380: and             x16, x17, x16, lsr #2
    //     0xea2384: tst             x16, HEAP, lsr #32
    //     0xea2388: b.eq            #0xea2390
    //     0xea238c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2390: ldur            x1, [fp, #-8]
    // 0xea2394: r0 = 336
    //     0xea2394: movz            x0, #0x150
    // 0xea2398: add             x2, x1, w0, sxtw #1
    // 0xea239c: r16 = "sw"
    //     0xea239c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee00] "sw"
    //     0xea23a0: ldr             x16, [x16, #0xe00]
    // 0xea23a4: StoreField: r2->field_f = r16
    //     0xea23a4: stur            w16, [x2, #0xf]
    // 0xea23a8: r0 = DateSymbols()
    //     0xea23a8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea23ac: mov             x1, x0
    // 0xea23b0: r0 = "sw"
    //     0xea23b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee00] "sw"
    //     0xea23b4: ldr             x0, [x0, #0xe00]
    // 0xea23b8: StoreField: r1->field_7 = r0
    //     0xea23b8: stur            w0, [x1, #7]
    // 0xea23bc: mov             x0, x1
    // 0xea23c0: ldur            x1, [fp, #-8]
    // 0xea23c4: r2 = 338
    //     0xea23c4: movz            x2, #0x152
    // 0xea23c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea23c8: add             x25, x1, w2, sxtw #1
    //     0xea23cc: add             x25, x25, #0xf
    //     0xea23d0: str             w0, [x25]
    //     0xea23d4: tbz             w0, #0, #0xea23f0
    //     0xea23d8: ldurb           w16, [x1, #-1]
    //     0xea23dc: ldurb           w17, [x0, #-1]
    //     0xea23e0: and             x16, x17, x16, lsr #2
    //     0xea23e4: tst             x16, HEAP, lsr #32
    //     0xea23e8: b.eq            #0xea23f0
    //     0xea23ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea23f0: ldur            x1, [fp, #-8]
    // 0xea23f4: r0 = 340
    //     0xea23f4: movz            x0, #0x154
    // 0xea23f8: add             x2, x1, w0, sxtw #1
    // 0xea23fc: r16 = "ta"
    //     0xea23fc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67400] "ta"
    //     0xea2400: ldr             x16, [x16, #0x400]
    // 0xea2404: StoreField: r2->field_f = r16
    //     0xea2404: stur            w16, [x2, #0xf]
    // 0xea2408: r0 = DateSymbols()
    //     0xea2408: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea240c: mov             x1, x0
    // 0xea2410: r0 = "ta"
    //     0xea2410: add             x0, PP, #0x67, lsl #12  ; [pp+0x67400] "ta"
    //     0xea2414: ldr             x0, [x0, #0x400]
    // 0xea2418: StoreField: r1->field_7 = r0
    //     0xea2418: stur            w0, [x1, #7]
    // 0xea241c: mov             x0, x1
    // 0xea2420: ldur            x1, [fp, #-8]
    // 0xea2424: r2 = 342
    //     0xea2424: movz            x2, #0x156
    // 0xea2428: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2428: add             x25, x1, w2, sxtw #1
    //     0xea242c: add             x25, x25, #0xf
    //     0xea2430: str             w0, [x25]
    //     0xea2434: tbz             w0, #0, #0xea2450
    //     0xea2438: ldurb           w16, [x1, #-1]
    //     0xea243c: ldurb           w17, [x0, #-1]
    //     0xea2440: and             x16, x17, x16, lsr #2
    //     0xea2444: tst             x16, HEAP, lsr #32
    //     0xea2448: b.eq            #0xea2450
    //     0xea244c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2450: ldur            x1, [fp, #-8]
    // 0xea2454: r0 = 344
    //     0xea2454: movz            x0, #0x158
    // 0xea2458: add             x2, x1, w0, sxtw #1
    // 0xea245c: r16 = "te"
    //     0xea245c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67408] "te"
    //     0xea2460: ldr             x16, [x16, #0x408]
    // 0xea2464: StoreField: r2->field_f = r16
    //     0xea2464: stur            w16, [x2, #0xf]
    // 0xea2468: r0 = DateSymbols()
    //     0xea2468: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea246c: mov             x1, x0
    // 0xea2470: r0 = "te"
    //     0xea2470: add             x0, PP, #0x67, lsl #12  ; [pp+0x67408] "te"
    //     0xea2474: ldr             x0, [x0, #0x408]
    // 0xea2478: StoreField: r1->field_7 = r0
    //     0xea2478: stur            w0, [x1, #7]
    // 0xea247c: mov             x0, x1
    // 0xea2480: ldur            x1, [fp, #-8]
    // 0xea2484: r2 = 346
    //     0xea2484: movz            x2, #0x15a
    // 0xea2488: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2488: add             x25, x1, w2, sxtw #1
    //     0xea248c: add             x25, x25, #0xf
    //     0xea2490: str             w0, [x25]
    //     0xea2494: tbz             w0, #0, #0xea24b0
    //     0xea2498: ldurb           w16, [x1, #-1]
    //     0xea249c: ldurb           w17, [x0, #-1]
    //     0xea24a0: and             x16, x17, x16, lsr #2
    //     0xea24a4: tst             x16, HEAP, lsr #32
    //     0xea24a8: b.eq            #0xea24b0
    //     0xea24ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea24b0: ldur            x1, [fp, #-8]
    // 0xea24b4: r0 = 348
    //     0xea24b4: movz            x0, #0x15c
    // 0xea24b8: add             x2, x1, w0, sxtw #1
    // 0xea24bc: r16 = "th"
    //     0xea24bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0xea24c0: ldr             x16, [x16, #0xd10]
    // 0xea24c4: StoreField: r2->field_f = r16
    //     0xea24c4: stur            w16, [x2, #0xf]
    // 0xea24c8: r0 = DateSymbols()
    //     0xea24c8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea24cc: mov             x1, x0
    // 0xea24d0: r0 = "th"
    //     0xea24d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0xea24d4: ldr             x0, [x0, #0xd10]
    // 0xea24d8: StoreField: r1->field_7 = r0
    //     0xea24d8: stur            w0, [x1, #7]
    // 0xea24dc: mov             x0, x1
    // 0xea24e0: ldur            x1, [fp, #-8]
    // 0xea24e4: r2 = 350
    //     0xea24e4: movz            x2, #0x15e
    // 0xea24e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea24e8: add             x25, x1, w2, sxtw #1
    //     0xea24ec: add             x25, x25, #0xf
    //     0xea24f0: str             w0, [x25]
    //     0xea24f4: tbz             w0, #0, #0xea2510
    //     0xea24f8: ldurb           w16, [x1, #-1]
    //     0xea24fc: ldurb           w17, [x0, #-1]
    //     0xea2500: and             x16, x17, x16, lsr #2
    //     0xea2504: tst             x16, HEAP, lsr #32
    //     0xea2508: b.eq            #0xea2510
    //     0xea250c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2510: ldur            x1, [fp, #-8]
    // 0xea2514: r0 = 352
    //     0xea2514: movz            x0, #0x160
    // 0xea2518: add             x2, x1, w0, sxtw #1
    // 0xea251c: r16 = "tl"
    //     0xea251c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67410] "tl"
    //     0xea2520: ldr             x16, [x16, #0x410]
    // 0xea2524: StoreField: r2->field_f = r16
    //     0xea2524: stur            w16, [x2, #0xf]
    // 0xea2528: r0 = DateSymbols()
    //     0xea2528: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea252c: mov             x1, x0
    // 0xea2530: r0 = "tl"
    //     0xea2530: add             x0, PP, #0x67, lsl #12  ; [pp+0x67410] "tl"
    //     0xea2534: ldr             x0, [x0, #0x410]
    // 0xea2538: StoreField: r1->field_7 = r0
    //     0xea2538: stur            w0, [x1, #7]
    // 0xea253c: mov             x0, x1
    // 0xea2540: ldur            x1, [fp, #-8]
    // 0xea2544: r2 = 354
    //     0xea2544: movz            x2, #0x162
    // 0xea2548: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2548: add             x25, x1, w2, sxtw #1
    //     0xea254c: add             x25, x25, #0xf
    //     0xea2550: str             w0, [x25]
    //     0xea2554: tbz             w0, #0, #0xea2570
    //     0xea2558: ldurb           w16, [x1, #-1]
    //     0xea255c: ldurb           w17, [x0, #-1]
    //     0xea2560: and             x16, x17, x16, lsr #2
    //     0xea2564: tst             x16, HEAP, lsr #32
    //     0xea2568: b.eq            #0xea2570
    //     0xea256c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2570: ldur            x1, [fp, #-8]
    // 0xea2574: r0 = 356
    //     0xea2574: movz            x0, #0x164
    // 0xea2578: add             x2, x1, w0, sxtw #1
    // 0xea257c: r16 = "tr"
    //     0xea257c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "tr"
    //     0xea2580: ldr             x16, [x16, #0xe10]
    // 0xea2584: StoreField: r2->field_f = r16
    //     0xea2584: stur            w16, [x2, #0xf]
    // 0xea2588: r0 = DateSymbols()
    //     0xea2588: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea258c: mov             x1, x0
    // 0xea2590: r0 = "tr"
    //     0xea2590: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "tr"
    //     0xea2594: ldr             x0, [x0, #0xe10]
    // 0xea2598: StoreField: r1->field_7 = r0
    //     0xea2598: stur            w0, [x1, #7]
    // 0xea259c: mov             x0, x1
    // 0xea25a0: ldur            x1, [fp, #-8]
    // 0xea25a4: r2 = 358
    //     0xea25a4: movz            x2, #0x166
    // 0xea25a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea25a8: add             x25, x1, w2, sxtw #1
    //     0xea25ac: add             x25, x25, #0xf
    //     0xea25b0: str             w0, [x25]
    //     0xea25b4: tbz             w0, #0, #0xea25d0
    //     0xea25b8: ldurb           w16, [x1, #-1]
    //     0xea25bc: ldurb           w17, [x0, #-1]
    //     0xea25c0: and             x16, x17, x16, lsr #2
    //     0xea25c4: tst             x16, HEAP, lsr #32
    //     0xea25c8: b.eq            #0xea25d0
    //     0xea25cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea25d0: ldur            x1, [fp, #-8]
    // 0xea25d4: r0 = 360
    //     0xea25d4: movz            x0, #0x168
    // 0xea25d8: add             x2, x1, w0, sxtw #1
    // 0xea25dc: r16 = "uk"
    //     0xea25dc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67420] "uk"
    //     0xea25e0: ldr             x16, [x16, #0x420]
    // 0xea25e4: StoreField: r2->field_f = r16
    //     0xea25e4: stur            w16, [x2, #0xf]
    // 0xea25e8: r0 = DateSymbols()
    //     0xea25e8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea25ec: mov             x1, x0
    // 0xea25f0: r0 = "uk"
    //     0xea25f0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67420] "uk"
    //     0xea25f4: ldr             x0, [x0, #0x420]
    // 0xea25f8: StoreField: r1->field_7 = r0
    //     0xea25f8: stur            w0, [x1, #7]
    // 0xea25fc: mov             x0, x1
    // 0xea2600: ldur            x1, [fp, #-8]
    // 0xea2604: r2 = 362
    //     0xea2604: movz            x2, #0x16a
    // 0xea2608: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2608: add             x25, x1, w2, sxtw #1
    //     0xea260c: add             x25, x25, #0xf
    //     0xea2610: str             w0, [x25]
    //     0xea2614: tbz             w0, #0, #0xea2630
    //     0xea2618: ldurb           w16, [x1, #-1]
    //     0xea261c: ldurb           w17, [x0, #-1]
    //     0xea2620: and             x16, x17, x16, lsr #2
    //     0xea2624: tst             x16, HEAP, lsr #32
    //     0xea2628: b.eq            #0xea2630
    //     0xea262c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2630: ldur            x1, [fp, #-8]
    // 0xea2634: r0 = 364
    //     0xea2634: movz            x0, #0x16c
    // 0xea2638: add             x2, x1, w0, sxtw #1
    // 0xea263c: r16 = "ur"
    //     0xea263c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67428] "ur"
    //     0xea2640: ldr             x16, [x16, #0x428]
    // 0xea2644: StoreField: r2->field_f = r16
    //     0xea2644: stur            w16, [x2, #0xf]
    // 0xea2648: r0 = DateSymbols()
    //     0xea2648: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea264c: mov             x1, x0
    // 0xea2650: r0 = "ur"
    //     0xea2650: add             x0, PP, #0x67, lsl #12  ; [pp+0x67428] "ur"
    //     0xea2654: ldr             x0, [x0, #0x428]
    // 0xea2658: StoreField: r1->field_7 = r0
    //     0xea2658: stur            w0, [x1, #7]
    // 0xea265c: mov             x0, x1
    // 0xea2660: ldur            x1, [fp, #-8]
    // 0xea2664: r2 = 366
    //     0xea2664: movz            x2, #0x16e
    // 0xea2668: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2668: add             x25, x1, w2, sxtw #1
    //     0xea266c: add             x25, x25, #0xf
    //     0xea2670: str             w0, [x25]
    //     0xea2674: tbz             w0, #0, #0xea2690
    //     0xea2678: ldurb           w16, [x1, #-1]
    //     0xea267c: ldurb           w17, [x0, #-1]
    //     0xea2680: and             x16, x17, x16, lsr #2
    //     0xea2684: tst             x16, HEAP, lsr #32
    //     0xea2688: b.eq            #0xea2690
    //     0xea268c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2690: ldur            x1, [fp, #-8]
    // 0xea2694: r0 = 368
    //     0xea2694: movz            x0, #0x170
    // 0xea2698: add             x2, x1, w0, sxtw #1
    // 0xea269c: r16 = "uz"
    //     0xea269c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67430] "uz"
    //     0xea26a0: ldr             x16, [x16, #0x430]
    // 0xea26a4: StoreField: r2->field_f = r16
    //     0xea26a4: stur            w16, [x2, #0xf]
    // 0xea26a8: r0 = DateSymbols()
    //     0xea26a8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea26ac: mov             x1, x0
    // 0xea26b0: r0 = "uz"
    //     0xea26b0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67430] "uz"
    //     0xea26b4: ldr             x0, [x0, #0x430]
    // 0xea26b8: StoreField: r1->field_7 = r0
    //     0xea26b8: stur            w0, [x1, #7]
    // 0xea26bc: mov             x0, x1
    // 0xea26c0: ldur            x1, [fp, #-8]
    // 0xea26c4: r2 = 370
    //     0xea26c4: movz            x2, #0x172
    // 0xea26c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea26c8: add             x25, x1, w2, sxtw #1
    //     0xea26cc: add             x25, x25, #0xf
    //     0xea26d0: str             w0, [x25]
    //     0xea26d4: tbz             w0, #0, #0xea26f0
    //     0xea26d8: ldurb           w16, [x1, #-1]
    //     0xea26dc: ldurb           w17, [x0, #-1]
    //     0xea26e0: and             x16, x17, x16, lsr #2
    //     0xea26e4: tst             x16, HEAP, lsr #32
    //     0xea26e8: b.eq            #0xea26f0
    //     0xea26ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea26f0: ldur            x1, [fp, #-8]
    // 0xea26f4: r0 = 372
    //     0xea26f4: movz            x0, #0x174
    // 0xea26f8: add             x2, x1, w0, sxtw #1
    // 0xea26fc: r16 = "vi"
    //     0xea26fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed30] "vi"
    //     0xea2700: ldr             x16, [x16, #0xd30]
    // 0xea2704: StoreField: r2->field_f = r16
    //     0xea2704: stur            w16, [x2, #0xf]
    // 0xea2708: r0 = DateSymbols()
    //     0xea2708: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea270c: mov             x1, x0
    // 0xea2710: r0 = "vi"
    //     0xea2710: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ed30] "vi"
    //     0xea2714: ldr             x0, [x0, #0xd30]
    // 0xea2718: StoreField: r1->field_7 = r0
    //     0xea2718: stur            w0, [x1, #7]
    // 0xea271c: mov             x0, x1
    // 0xea2720: ldur            x1, [fp, #-8]
    // 0xea2724: r2 = 374
    //     0xea2724: movz            x2, #0x176
    // 0xea2728: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2728: add             x25, x1, w2, sxtw #1
    //     0xea272c: add             x25, x25, #0xf
    //     0xea2730: str             w0, [x25]
    //     0xea2734: tbz             w0, #0, #0xea2750
    //     0xea2738: ldurb           w16, [x1, #-1]
    //     0xea273c: ldurb           w17, [x0, #-1]
    //     0xea2740: and             x16, x17, x16, lsr #2
    //     0xea2744: tst             x16, HEAP, lsr #32
    //     0xea2748: b.eq            #0xea2750
    //     0xea274c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2750: ldur            x1, [fp, #-8]
    // 0xea2754: r0 = 376
    //     0xea2754: movz            x0, #0x178
    // 0xea2758: add             x2, x1, w0, sxtw #1
    // 0xea275c: r16 = "zh"
    //     0xea275c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xea2760: ldr             x16, [x16, #0x968]
    // 0xea2764: StoreField: r2->field_f = r16
    //     0xea2764: stur            w16, [x2, #0xf]
    // 0xea2768: r0 = DateSymbols()
    //     0xea2768: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea276c: mov             x1, x0
    // 0xea2770: r0 = "zh"
    //     0xea2770: add             x0, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xea2774: ldr             x0, [x0, #0x968]
    // 0xea2778: StoreField: r1->field_7 = r0
    //     0xea2778: stur            w0, [x1, #7]
    // 0xea277c: mov             x0, x1
    // 0xea2780: ldur            x1, [fp, #-8]
    // 0xea2784: r2 = 378
    //     0xea2784: movz            x2, #0x17a
    // 0xea2788: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2788: add             x25, x1, w2, sxtw #1
    //     0xea278c: add             x25, x25, #0xf
    //     0xea2790: str             w0, [x25]
    //     0xea2794: tbz             w0, #0, #0xea27b0
    //     0xea2798: ldurb           w16, [x1, #-1]
    //     0xea279c: ldurb           w17, [x0, #-1]
    //     0xea27a0: and             x16, x17, x16, lsr #2
    //     0xea27a4: tst             x16, HEAP, lsr #32
    //     0xea27a8: b.eq            #0xea27b0
    //     0xea27ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea27b0: ldur            x1, [fp, #-8]
    // 0xea27b4: r0 = 380
    //     0xea27b4: movz            x0, #0x17c
    // 0xea27b8: add             x2, x1, w0, sxtw #1
    // 0xea27bc: r16 = "zh_HK"
    //     0xea27bc: add             x16, PP, #0x67, lsl #12  ; [pp+0x678e8] "zh_HK"
    //     0xea27c0: ldr             x16, [x16, #0x8e8]
    // 0xea27c4: StoreField: r2->field_f = r16
    //     0xea27c4: stur            w16, [x2, #0xf]
    // 0xea27c8: r0 = DateSymbols()
    //     0xea27c8: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea27cc: mov             x1, x0
    // 0xea27d0: r0 = "zh_HK"
    //     0xea27d0: add             x0, PP, #0x67, lsl #12  ; [pp+0x678e8] "zh_HK"
    //     0xea27d4: ldr             x0, [x0, #0x8e8]
    // 0xea27d8: StoreField: r1->field_7 = r0
    //     0xea27d8: stur            w0, [x1, #7]
    // 0xea27dc: mov             x0, x1
    // 0xea27e0: ldur            x1, [fp, #-8]
    // 0xea27e4: r2 = 382
    //     0xea27e4: movz            x2, #0x17e
    // 0xea27e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea27e8: add             x25, x1, w2, sxtw #1
    //     0xea27ec: add             x25, x25, #0xf
    //     0xea27f0: str             w0, [x25]
    //     0xea27f4: tbz             w0, #0, #0xea2810
    //     0xea27f8: ldurb           w16, [x1, #-1]
    //     0xea27fc: ldurb           w17, [x0, #-1]
    //     0xea2800: and             x16, x17, x16, lsr #2
    //     0xea2804: tst             x16, HEAP, lsr #32
    //     0xea2808: b.eq            #0xea2810
    //     0xea280c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2810: ldur            x1, [fp, #-8]
    // 0xea2814: r0 = 384
    //     0xea2814: movz            x0, #0x180
    // 0xea2818: add             x2, x1, w0, sxtw #1
    // 0xea281c: r16 = "zh_TW"
    //     0xea281c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1a0] "zh_TW"
    //     0xea2820: ldr             x16, [x16, #0x1a0]
    // 0xea2824: StoreField: r2->field_f = r16
    //     0xea2824: stur            w16, [x2, #0xf]
    // 0xea2828: r0 = DateSymbols()
    //     0xea2828: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea282c: mov             x1, x0
    // 0xea2830: r0 = "zh_TW"
    //     0xea2830: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1a0] "zh_TW"
    //     0xea2834: ldr             x0, [x0, #0x1a0]
    // 0xea2838: StoreField: r1->field_7 = r0
    //     0xea2838: stur            w0, [x1, #7]
    // 0xea283c: mov             x0, x1
    // 0xea2840: ldur            x1, [fp, #-8]
    // 0xea2844: r2 = 386
    //     0xea2844: movz            x2, #0x182
    // 0xea2848: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea2848: add             x25, x1, w2, sxtw #1
    //     0xea284c: add             x25, x25, #0xf
    //     0xea2850: str             w0, [x25]
    //     0xea2854: tbz             w0, #0, #0xea2870
    //     0xea2858: ldurb           w16, [x1, #-1]
    //     0xea285c: ldurb           w17, [x0, #-1]
    //     0xea2860: and             x16, x17, x16, lsr #2
    //     0xea2864: tst             x16, HEAP, lsr #32
    //     0xea2868: b.eq            #0xea2870
    //     0xea286c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea2870: ldur            x1, [fp, #-8]
    // 0xea2874: r0 = 388
    //     0xea2874: movz            x0, #0x184
    // 0xea2878: add             x2, x1, w0, sxtw #1
    // 0xea287c: r16 = "zu"
    //     0xea287c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67470] "zu"
    //     0xea2880: ldr             x16, [x16, #0x470]
    // 0xea2884: StoreField: r2->field_f = r16
    //     0xea2884: stur            w16, [x2, #0xf]
    // 0xea2888: r0 = DateSymbols()
    //     0xea2888: bl              #0xea00b8  ; AllocateDateSymbolsStub -> DateSymbols (size=0xc)
    // 0xea288c: mov             x1, x0
    // 0xea2890: r0 = "zu"
    //     0xea2890: add             x0, PP, #0x67, lsl #12  ; [pp+0x67470] "zu"
    //     0xea2894: ldr             x0, [x0, #0x470]
    // 0xea2898: StoreField: r1->field_7 = r0
    //     0xea2898: stur            w0, [x1, #7]
    // 0xea289c: mov             x0, x1
    // 0xea28a0: ldur            x1, [fp, #-8]
    // 0xea28a4: r2 = 390
    //     0xea28a4: movz            x2, #0x186
    // 0xea28a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xea28a8: add             x25, x1, w2, sxtw #1
    //     0xea28ac: add             x25, x25, #0xf
    //     0xea28b0: str             w0, [x25]
    //     0xea28b4: tbz             w0, #0, #0xea28d0
    //     0xea28b8: ldurb           w16, [x1, #-1]
    //     0xea28bc: ldurb           w17, [x0, #-1]
    //     0xea28c0: and             x16, x17, x16, lsr #2
    //     0xea28c4: tst             x16, HEAP, lsr #32
    //     0xea28c8: b.eq            #0xea28d0
    //     0xea28cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xea28d0: r16 = <String, DateSymbols>
    //     0xea28d0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67a30] TypeArguments: <String, DateSymbols>
    //     0xea28d4: ldr             x16, [x16, #0xa30]
    // 0xea28d8: ldur            lr, [fp, #-8]
    // 0xea28dc: stp             lr, x16, [SP]
    // 0xea28e0: r0 = Map._fromLiteral()
    //     0xea28e0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xea28e4: LeaveFrame
    //     0xea28e4: mov             SP, fp
    //     0xea28e8: ldp             fp, lr, [SP], #0x10
    // 0xea28ec: ret
    //     0xea28ec: ret             
    // 0xea28f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea28f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea28f4: b               #0xea05ec
  }
}
