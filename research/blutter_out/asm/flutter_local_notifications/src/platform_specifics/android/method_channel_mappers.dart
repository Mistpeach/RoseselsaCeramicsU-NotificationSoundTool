// lib: , url: package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart

// class id: 1049389, size: 0x8
class :: {

  static _ AndroidNotificationDetailsMapper.toMap(/* No info */) {
    // ** addr: 0xb4bd94, size: 0x688
    // 0xb4bd94: EnterFrame
    //     0xb4bd94: stp             fp, lr, [SP, #-0x10]!
    //     0xb4bd98: mov             fp, SP
    // 0xb4bd9c: AllocStack(0x20)
    //     0xb4bd9c: sub             SP, SP, #0x20
    // 0xb4bda0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb4bda0: mov             x0, x1
    //     0xb4bda4: stur            x1, [fp, #-8]
    // 0xb4bda8: CheckStackOverflow
    //     0xb4bda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4bdac: cmp             SP, x16
    //     0xb4bdb0: b.ls            #0xb4c414
    // 0xb4bdb4: r1 = Null
    //     0xb4bdb4: mov             x1, NULL
    // 0xb4bdb8: r2 = 200
    //     0xb4bdb8: movz            x2, #0xc8
    // 0xb4bdbc: r0 = AllocateArray()
    //     0xb4bdbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4bdc0: mov             x2, x0
    // 0xb4bdc4: r16 = "icon"
    //     0xb4bdc4: ldr             x16, [PP, #0x7e68]  ; [pp+0x7e68] "icon"
    // 0xb4bdc8: StoreField: r2->field_f = r16
    //     0xb4bdc8: stur            w16, [x2, #0xf]
    // 0xb4bdcc: ldur            x3, [fp, #-8]
    // 0xb4bdd0: LoadField: r0 = r3->field_7
    //     0xb4bdd0: ldur            w0, [x3, #7]
    // 0xb4bdd4: DecompressPointer r0
    //     0xb4bdd4: add             x0, x0, HEAP, lsl #32
    // 0xb4bdd8: StoreField: r2->field_13 = r0
    //     0xb4bdd8: stur            w0, [x2, #0x13]
    // 0xb4bddc: r16 = "channelId"
    //     0xb4bddc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11440] "channelId"
    //     0xb4bde0: ldr             x16, [x16, #0x440]
    // 0xb4bde4: ArrayStore: r2[0] = r16  ; List_4
    //     0xb4bde4: stur            w16, [x2, #0x17]
    // 0xb4bde8: LoadField: r0 = r3->field_b
    //     0xb4bde8: ldur            w0, [x3, #0xb]
    // 0xb4bdec: DecompressPointer r0
    //     0xb4bdec: add             x0, x0, HEAP, lsl #32
    // 0xb4bdf0: StoreField: r2->field_1b = r0
    //     0xb4bdf0: stur            w0, [x2, #0x1b]
    // 0xb4bdf4: r16 = "channelName"
    //     0xb4bdf4: add             x16, PP, #8, lsl #12  ; [pp+0x8250] "channelName"
    //     0xb4bdf8: ldr             x16, [x16, #0x250]
    // 0xb4bdfc: StoreField: r2->field_1f = r16
    //     0xb4bdfc: stur            w16, [x2, #0x1f]
    // 0xb4be00: LoadField: r0 = r3->field_f
    //     0xb4be00: ldur            w0, [x3, #0xf]
    // 0xb4be04: DecompressPointer r0
    //     0xb4be04: add             x0, x0, HEAP, lsl #32
    // 0xb4be08: StoreField: r2->field_23 = r0
    //     0xb4be08: stur            w0, [x2, #0x23]
    // 0xb4be0c: r16 = "channelDescription"
    //     0xb4be0c: add             x16, PP, #8, lsl #12  ; [pp+0x8258] "channelDescription"
    //     0xb4be10: ldr             x16, [x16, #0x258]
    // 0xb4be14: StoreField: r2->field_27 = r16
    //     0xb4be14: stur            w16, [x2, #0x27]
    // 0xb4be18: LoadField: r0 = r3->field_13
    //     0xb4be18: ldur            w0, [x3, #0x13]
    // 0xb4be1c: DecompressPointer r0
    //     0xb4be1c: add             x0, x0, HEAP, lsl #32
    // 0xb4be20: StoreField: r2->field_2b = r0
    //     0xb4be20: stur            w0, [x2, #0x2b]
    // 0xb4be24: r16 = "channelShowBadge"
    //     0xb4be24: add             x16, PP, #0x11, lsl #12  ; [pp+0x11448] "channelShowBadge"
    //     0xb4be28: ldr             x16, [x16, #0x448]
    // 0xb4be2c: StoreField: r2->field_2f = r16
    //     0xb4be2c: stur            w16, [x2, #0x2f]
    // 0xb4be30: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb4be30: ldur            w0, [x3, #0x17]
    // 0xb4be34: DecompressPointer r0
    //     0xb4be34: add             x0, x0, HEAP, lsl #32
    // 0xb4be38: StoreField: r2->field_33 = r0
    //     0xb4be38: stur            w0, [x2, #0x33]
    // 0xb4be3c: r16 = "channelAction"
    //     0xb4be3c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11450] "channelAction"
    //     0xb4be40: ldr             x16, [x16, #0x450]
    // 0xb4be44: StoreField: r2->field_37 = r16
    //     0xb4be44: stur            w16, [x2, #0x37]
    // 0xb4be48: StoreField: r2->field_3b = rZR
    //     0xb4be48: stur            wzr, [x2, #0x3b]
    // 0xb4be4c: r16 = "importance"
    //     0xb4be4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11458] "importance"
    //     0xb4be50: ldr             x16, [x16, #0x458]
    // 0xb4be54: StoreField: r2->field_3f = r16
    //     0xb4be54: stur            w16, [x2, #0x3f]
    // 0xb4be58: r16 = 8
    //     0xb4be58: movz            x16, #0x8
    // 0xb4be5c: StoreField: r2->field_43 = r16
    //     0xb4be5c: stur            w16, [x2, #0x43]
    // 0xb4be60: r16 = "channelBypassDnd"
    //     0xb4be60: add             x16, PP, #0x11, lsl #12  ; [pp+0x11460] "channelBypassDnd"
    //     0xb4be64: ldr             x16, [x16, #0x460]
    // 0xb4be68: StoreField: r2->field_47 = r16
    //     0xb4be68: stur            w16, [x2, #0x47]
    // 0xb4be6c: LoadField: r0 = r3->field_1f
    //     0xb4be6c: ldur            w0, [x3, #0x1f]
    // 0xb4be70: DecompressPointer r0
    //     0xb4be70: add             x0, x0, HEAP, lsl #32
    // 0xb4be74: StoreField: r2->field_4b = r0
    //     0xb4be74: stur            w0, [x2, #0x4b]
    // 0xb4be78: r16 = "priority"
    //     0xb4be78: add             x16, PP, #0x11, lsl #12  ; [pp+0x11468] "priority"
    //     0xb4be7c: ldr             x16, [x16, #0x468]
    // 0xb4be80: StoreField: r2->field_4f = r16
    //     0xb4be80: stur            w16, [x2, #0x4f]
    // 0xb4be84: r16 = 2
    //     0xb4be84: movz            x16, #0x2
    // 0xb4be88: StoreField: r2->field_53 = r16
    //     0xb4be88: stur            w16, [x2, #0x53]
    // 0xb4be8c: r16 = "playSound"
    //     0xb4be8c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11470] "playSound"
    //     0xb4be90: ldr             x16, [x16, #0x470]
    // 0xb4be94: StoreField: r2->field_57 = r16
    //     0xb4be94: stur            w16, [x2, #0x57]
    // 0xb4be98: LoadField: r0 = r3->field_27
    //     0xb4be98: ldur            w0, [x3, #0x27]
    // 0xb4be9c: DecompressPointer r0
    //     0xb4be9c: add             x0, x0, HEAP, lsl #32
    // 0xb4bea0: StoreField: r2->field_5b = r0
    //     0xb4bea0: stur            w0, [x2, #0x5b]
    // 0xb4bea4: r16 = "enableVibration"
    //     0xb4bea4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11478] "enableVibration"
    //     0xb4bea8: ldr             x16, [x16, #0x478]
    // 0xb4beac: StoreField: r2->field_5f = r16
    //     0xb4beac: stur            w16, [x2, #0x5f]
    // 0xb4beb0: LoadField: r0 = r3->field_2f
    //     0xb4beb0: ldur            w0, [x3, #0x2f]
    // 0xb4beb4: DecompressPointer r0
    //     0xb4beb4: add             x0, x0, HEAP, lsl #32
    // 0xb4beb8: StoreField: r2->field_63 = r0
    //     0xb4beb8: stur            w0, [x2, #0x63]
    // 0xb4bebc: r16 = "vibrationPattern"
    //     0xb4bebc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11480] "vibrationPattern"
    //     0xb4bec0: ldr             x16, [x16, #0x480]
    // 0xb4bec4: StoreField: r2->field_67 = r16
    //     0xb4bec4: stur            w16, [x2, #0x67]
    // 0xb4bec8: LoadField: r0 = r3->field_37
    //     0xb4bec8: ldur            w0, [x3, #0x37]
    // 0xb4becc: DecompressPointer r0
    //     0xb4becc: add             x0, x0, HEAP, lsl #32
    // 0xb4bed0: StoreField: r2->field_6b = r0
    //     0xb4bed0: stur            w0, [x2, #0x6b]
    // 0xb4bed4: r16 = "groupKey"
    //     0xb4bed4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11488] "groupKey"
    //     0xb4bed8: ldr             x16, [x16, #0x488]
    // 0xb4bedc: StoreField: r2->field_6f = r16
    //     0xb4bedc: stur            w16, [x2, #0x6f]
    // 0xb4bee0: LoadField: r0 = r3->field_3f
    //     0xb4bee0: ldur            w0, [x3, #0x3f]
    // 0xb4bee4: DecompressPointer r0
    //     0xb4bee4: add             x0, x0, HEAP, lsl #32
    // 0xb4bee8: StoreField: r2->field_73 = r0
    //     0xb4bee8: stur            w0, [x2, #0x73]
    // 0xb4beec: r16 = "setAsGroupSummary"
    //     0xb4beec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11490] "setAsGroupSummary"
    //     0xb4bef0: ldr             x16, [x16, #0x490]
    // 0xb4bef4: StoreField: r2->field_77 = r16
    //     0xb4bef4: stur            w16, [x2, #0x77]
    // 0xb4bef8: LoadField: r0 = r3->field_43
    //     0xb4bef8: ldur            w0, [x3, #0x43]
    // 0xb4befc: DecompressPointer r0
    //     0xb4befc: add             x0, x0, HEAP, lsl #32
    // 0xb4bf00: StoreField: r2->field_7b = r0
    //     0xb4bf00: stur            w0, [x2, #0x7b]
    // 0xb4bf04: r16 = "groupAlertBehavior"
    //     0xb4bf04: add             x16, PP, #0x11, lsl #12  ; [pp+0x11498] "groupAlertBehavior"
    //     0xb4bf08: ldr             x16, [x16, #0x498]
    // 0xb4bf0c: StoreField: r2->field_7f = r16
    //     0xb4bf0c: stur            w16, [x2, #0x7f]
    // 0xb4bf10: StoreField: r2->field_83 = rZR
    //     0xb4bf10: stur            wzr, [x2, #0x83]
    // 0xb4bf14: r16 = "autoCancel"
    //     0xb4bf14: add             x16, PP, #0x11, lsl #12  ; [pp+0x114a0] "autoCancel"
    //     0xb4bf18: ldr             x16, [x16, #0x4a0]
    // 0xb4bf1c: StoreField: r2->field_87 = r16
    //     0xb4bf1c: stur            w16, [x2, #0x87]
    // 0xb4bf20: LoadField: r0 = r3->field_4b
    //     0xb4bf20: ldur            w0, [x3, #0x4b]
    // 0xb4bf24: DecompressPointer r0
    //     0xb4bf24: add             x0, x0, HEAP, lsl #32
    // 0xb4bf28: StoreField: r2->field_8b = r0
    //     0xb4bf28: stur            w0, [x2, #0x8b]
    // 0xb4bf2c: r16 = "ongoing"
    //     0xb4bf2c: add             x16, PP, #0x11, lsl #12  ; [pp+0x114a8] "ongoing"
    //     0xb4bf30: ldr             x16, [x16, #0x4a8]
    // 0xb4bf34: StoreField: r2->field_8f = r16
    //     0xb4bf34: stur            w16, [x2, #0x8f]
    // 0xb4bf38: LoadField: r0 = r3->field_4f
    //     0xb4bf38: ldur            w0, [x3, #0x4f]
    // 0xb4bf3c: DecompressPointer r0
    //     0xb4bf3c: add             x0, x0, HEAP, lsl #32
    // 0xb4bf40: StoreField: r2->field_93 = r0
    //     0xb4bf40: stur            w0, [x2, #0x93]
    // 0xb4bf44: r16 = "silent"
    //     0xb4bf44: add             x16, PP, #0x11, lsl #12  ; [pp+0x114b0] "silent"
    //     0xb4bf48: ldr             x16, [x16, #0x4b0]
    // 0xb4bf4c: StoreField: r2->field_97 = r16
    //     0xb4bf4c: stur            w16, [x2, #0x97]
    // 0xb4bf50: LoadField: r0 = r3->field_53
    //     0xb4bf50: ldur            w0, [x3, #0x53]
    // 0xb4bf54: DecompressPointer r0
    //     0xb4bf54: add             x0, x0, HEAP, lsl #32
    // 0xb4bf58: StoreField: r2->field_9b = r0
    //     0xb4bf58: stur            w0, [x2, #0x9b]
    // 0xb4bf5c: r16 = "colorAlpha"
    //     0xb4bf5c: add             x16, PP, #0x11, lsl #12  ; [pp+0x114b8] "colorAlpha"
    //     0xb4bf60: ldr             x16, [x16, #0x4b8]
    // 0xb4bf64: StoreField: r2->field_9f = r16
    //     0xb4bf64: stur            w16, [x2, #0x9f]
    // 0xb4bf68: StoreField: r2->field_a3 = rNULL
    //     0xb4bf68: stur            NULL, [x2, #0xa3]
    // 0xb4bf6c: r16 = "colorRed"
    //     0xb4bf6c: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c0] "colorRed"
    //     0xb4bf70: ldr             x16, [x16, #0x4c0]
    // 0xb4bf74: StoreField: r2->field_a7 = r16
    //     0xb4bf74: stur            w16, [x2, #0xa7]
    // 0xb4bf78: StoreField: r2->field_ab = rNULL
    //     0xb4bf78: stur            NULL, [x2, #0xab]
    // 0xb4bf7c: r16 = "colorGreen"
    //     0xb4bf7c: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c8] "colorGreen"
    //     0xb4bf80: ldr             x16, [x16, #0x4c8]
    // 0xb4bf84: StoreField: r2->field_af = r16
    //     0xb4bf84: stur            w16, [x2, #0xaf]
    // 0xb4bf88: StoreField: r2->field_b3 = rNULL
    //     0xb4bf88: stur            NULL, [x2, #0xb3]
    // 0xb4bf8c: r16 = "colorBlue"
    //     0xb4bf8c: add             x16, PP, #0x11, lsl #12  ; [pp+0x114d0] "colorBlue"
    //     0xb4bf90: ldr             x16, [x16, #0x4d0]
    // 0xb4bf94: StoreField: r2->field_b7 = r16
    //     0xb4bf94: stur            w16, [x2, #0xb7]
    // 0xb4bf98: StoreField: r2->field_bb = rNULL
    //     0xb4bf98: stur            NULL, [x2, #0xbb]
    // 0xb4bf9c: r16 = "onlyAlertOnce"
    //     0xb4bf9c: add             x16, PP, #0x11, lsl #12  ; [pp+0x114d8] "onlyAlertOnce"
    //     0xb4bfa0: ldr             x16, [x16, #0x4d8]
    // 0xb4bfa4: StoreField: r2->field_bf = r16
    //     0xb4bfa4: stur            w16, [x2, #0xbf]
    // 0xb4bfa8: LoadField: r0 = r3->field_5f
    //     0xb4bfa8: ldur            w0, [x3, #0x5f]
    // 0xb4bfac: DecompressPointer r0
    //     0xb4bfac: add             x0, x0, HEAP, lsl #32
    // 0xb4bfb0: StoreField: r2->field_c3 = r0
    //     0xb4bfb0: stur            w0, [x2, #0xc3]
    // 0xb4bfb4: r16 = "showWhen"
    //     0xb4bfb4: add             x16, PP, #0x11, lsl #12  ; [pp+0x114e0] "showWhen"
    //     0xb4bfb8: ldr             x16, [x16, #0x4e0]
    // 0xb4bfbc: StoreField: r2->field_c7 = r16
    //     0xb4bfbc: stur            w16, [x2, #0xc7]
    // 0xb4bfc0: LoadField: r0 = r3->field_63
    //     0xb4bfc0: ldur            w0, [x3, #0x63]
    // 0xb4bfc4: DecompressPointer r0
    //     0xb4bfc4: add             x0, x0, HEAP, lsl #32
    // 0xb4bfc8: StoreField: r2->field_cb = r0
    //     0xb4bfc8: stur            w0, [x2, #0xcb]
    // 0xb4bfcc: r16 = "when"
    //     0xb4bfcc: add             x16, PP, #0x11, lsl #12  ; [pp+0x114e8] "when"
    //     0xb4bfd0: ldr             x16, [x16, #0x4e8]
    // 0xb4bfd4: StoreField: r2->field_cf = r16
    //     0xb4bfd4: stur            w16, [x2, #0xcf]
    // 0xb4bfd8: LoadField: r0 = r3->field_67
    //     0xb4bfd8: ldur            w0, [x3, #0x67]
    // 0xb4bfdc: DecompressPointer r0
    //     0xb4bfdc: add             x0, x0, HEAP, lsl #32
    // 0xb4bfe0: StoreField: r2->field_d3 = r0
    //     0xb4bfe0: stur            w0, [x2, #0xd3]
    // 0xb4bfe4: r16 = "usesChronometer"
    //     0xb4bfe4: add             x16, PP, #0x11, lsl #12  ; [pp+0x114f0] "usesChronometer"
    //     0xb4bfe8: ldr             x16, [x16, #0x4f0]
    // 0xb4bfec: StoreField: r2->field_d7 = r16
    //     0xb4bfec: stur            w16, [x2, #0xd7]
    // 0xb4bff0: LoadField: r0 = r3->field_6b
    //     0xb4bff0: ldur            w0, [x3, #0x6b]
    // 0xb4bff4: DecompressPointer r0
    //     0xb4bff4: add             x0, x0, HEAP, lsl #32
    // 0xb4bff8: StoreField: r2->field_db = r0
    //     0xb4bff8: stur            w0, [x2, #0xdb]
    // 0xb4bffc: r16 = "chronometerCountDown"
    //     0xb4bffc: add             x16, PP, #0x11, lsl #12  ; [pp+0x114f8] "chronometerCountDown"
    //     0xb4c000: ldr             x16, [x16, #0x4f8]
    // 0xb4c004: StoreField: r2->field_df = r16
    //     0xb4c004: stur            w16, [x2, #0xdf]
    // 0xb4c008: LoadField: r0 = r3->field_6f
    //     0xb4c008: ldur            w0, [x3, #0x6f]
    // 0xb4c00c: DecompressPointer r0
    //     0xb4c00c: add             x0, x0, HEAP, lsl #32
    // 0xb4c010: StoreField: r2->field_e3 = r0
    //     0xb4c010: stur            w0, [x2, #0xe3]
    // 0xb4c014: r16 = "showProgress"
    //     0xb4c014: add             x16, PP, #0x11, lsl #12  ; [pp+0x11500] "showProgress"
    //     0xb4c018: ldr             x16, [x16, #0x500]
    // 0xb4c01c: StoreField: r2->field_e7 = r16
    //     0xb4c01c: stur            w16, [x2, #0xe7]
    // 0xb4c020: LoadField: r0 = r3->field_73
    //     0xb4c020: ldur            w0, [x3, #0x73]
    // 0xb4c024: DecompressPointer r0
    //     0xb4c024: add             x0, x0, HEAP, lsl #32
    // 0xb4c028: StoreField: r2->field_eb = r0
    //     0xb4c028: stur            w0, [x2, #0xeb]
    // 0xb4c02c: r16 = "maxProgress"
    //     0xb4c02c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11508] "maxProgress"
    //     0xb4c030: ldr             x16, [x16, #0x508]
    // 0xb4c034: StoreField: r2->field_ef = r16
    //     0xb4c034: stur            w16, [x2, #0xef]
    // 0xb4c038: LoadField: r4 = r3->field_77
    //     0xb4c038: ldur            x4, [x3, #0x77]
    // 0xb4c03c: r0 = BoxInt64Instr(r4)
    //     0xb4c03c: sbfiz           x0, x4, #1, #0x1f
    //     0xb4c040: cmp             x4, x0, asr #1
    //     0xb4c044: b.eq            #0xb4c050
    //     0xb4c048: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4c04c: stur            x4, [x0, #7]
    // 0xb4c050: mov             x1, x2
    // 0xb4c054: ArrayStore: r1[57] = r0  ; List_4
    //     0xb4c054: add             x25, x1, #0xf3
    //     0xb4c058: str             w0, [x25]
    //     0xb4c05c: tbz             w0, #0, #0xb4c078
    //     0xb4c060: ldurb           w16, [x1, #-1]
    //     0xb4c064: ldurb           w17, [x0, #-1]
    //     0xb4c068: and             x16, x17, x16, lsr #2
    //     0xb4c06c: tst             x16, HEAP, lsr #32
    //     0xb4c070: b.eq            #0xb4c078
    //     0xb4c074: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb4c078: r16 = "progress"
    //     0xb4c078: ldr             x16, [PP, #0x2228]  ; [pp+0x2228] "progress"
    // 0xb4c07c: StoreField: r2->field_f7 = r16
    //     0xb4c07c: stur            w16, [x2, #0xf7]
    // 0xb4c080: LoadField: r4 = r3->field_7f
    //     0xb4c080: ldur            x4, [x3, #0x7f]
    // 0xb4c084: r0 = BoxInt64Instr(r4)
    //     0xb4c084: sbfiz           x0, x4, #1, #0x1f
    //     0xb4c088: cmp             x4, x0, asr #1
    //     0xb4c08c: b.eq            #0xb4c098
    //     0xb4c090: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4c094: stur            x4, [x0, #7]
    // 0xb4c098: mov             x1, x2
    // 0xb4c09c: ArrayStore: r1[59] = r0  ; List_4
    //     0xb4c09c: add             x25, x1, #0xfb
    //     0xb4c0a0: str             w0, [x25]
    //     0xb4c0a4: tbz             w0, #0, #0xb4c0c0
    //     0xb4c0a8: ldurb           w16, [x1, #-1]
    //     0xb4c0ac: ldurb           w17, [x0, #-1]
    //     0xb4c0b0: and             x16, x17, x16, lsr #2
    //     0xb4c0b4: tst             x16, HEAP, lsr #32
    //     0xb4c0b8: b.eq            #0xb4c0c0
    //     0xb4c0bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb4c0c0: r16 = "indeterminate"
    //     0xb4c0c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11510] "indeterminate"
    //     0xb4c0c4: ldr             x16, [x16, #0x510]
    // 0xb4c0c8: StoreField: r2->field_ff = r16
    //     0xb4c0c8: stur            w16, [x2, #0xff]
    // 0xb4c0cc: LoadField: r0 = r3->field_87
    //     0xb4c0cc: ldur            w0, [x3, #0x87]
    // 0xb4c0d0: DecompressPointer r0
    //     0xb4c0d0: add             x0, x0, HEAP, lsl #32
    // 0xb4c0d4: r1 = 122
    //     0xb4c0d4: movz            x1, #0x7a
    // 0xb4c0d8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb4c0d8: add             x4, x2, w1, sxtw #1
    //     0xb4c0dc: stur            w0, [x4, #0xf]
    // 0xb4c0e0: r0 = 124
    //     0xb4c0e0: movz            x0, #0x7c
    // 0xb4c0e4: add             x1, x2, w0, sxtw #1
    // 0xb4c0e8: r16 = "enableLights"
    //     0xb4c0e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11518] "enableLights"
    //     0xb4c0ec: ldr             x16, [x16, #0x518]
    // 0xb4c0f0: StoreField: r1->field_f = r16
    //     0xb4c0f0: stur            w16, [x1, #0xf]
    // 0xb4c0f4: LoadField: r0 = r3->field_33
    //     0xb4c0f4: ldur            w0, [x3, #0x33]
    // 0xb4c0f8: DecompressPointer r0
    //     0xb4c0f8: add             x0, x0, HEAP, lsl #32
    // 0xb4c0fc: r1 = 126
    //     0xb4c0fc: movz            x1, #0x7e
    // 0xb4c100: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb4c100: add             x4, x2, w1, sxtw #1
    //     0xb4c104: stur            w0, [x4, #0xf]
    // 0xb4c108: r0 = 128
    //     0xb4c108: movz            x0, #0x80
    // 0xb4c10c: add             x1, x2, w0, sxtw #1
    // 0xb4c110: r16 = "ledColorAlpha"
    //     0xb4c110: add             x16, PP, #0x11, lsl #12  ; [pp+0x11520] "ledColorAlpha"
    //     0xb4c114: ldr             x16, [x16, #0x520]
    // 0xb4c118: StoreField: r1->field_f = r16
    //     0xb4c118: stur            w16, [x1, #0xf]
    // 0xb4c11c: r0 = 130
    //     0xb4c11c: movz            x0, #0x82
    // 0xb4c120: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb4c120: add             x1, x2, w0, sxtw #1
    //     0xb4c124: stur            NULL, [x1, #0xf]
    // 0xb4c128: r0 = 132
    //     0xb4c128: movz            x0, #0x84
    // 0xb4c12c: add             x1, x2, w0, sxtw #1
    // 0xb4c130: r16 = "ledColorRed"
    //     0xb4c130: add             x16, PP, #0x11, lsl #12  ; [pp+0x11528] "ledColorRed"
    //     0xb4c134: ldr             x16, [x16, #0x528]
    // 0xb4c138: StoreField: r1->field_f = r16
    //     0xb4c138: stur            w16, [x1, #0xf]
    // 0xb4c13c: r0 = 134
    //     0xb4c13c: movz            x0, #0x86
    // 0xb4c140: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb4c140: add             x1, x2, w0, sxtw #1
    //     0xb4c144: stur            NULL, [x1, #0xf]
    // 0xb4c148: r0 = 136
    //     0xb4c148: movz            x0, #0x88
    // 0xb4c14c: add             x1, x2, w0, sxtw #1
    // 0xb4c150: r16 = "ledColorGreen"
    //     0xb4c150: add             x16, PP, #0x11, lsl #12  ; [pp+0x11530] "ledColorGreen"
    //     0xb4c154: ldr             x16, [x16, #0x530]
    // 0xb4c158: StoreField: r1->field_f = r16
    //     0xb4c158: stur            w16, [x1, #0xf]
    // 0xb4c15c: r0 = 138
    //     0xb4c15c: movz            x0, #0x8a
    // 0xb4c160: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb4c160: add             x1, x2, w0, sxtw #1
    //     0xb4c164: stur            NULL, [x1, #0xf]
    // 0xb4c168: r0 = 140
    //     0xb4c168: movz            x0, #0x8c
    // 0xb4c16c: add             x1, x2, w0, sxtw #1
    // 0xb4c170: r16 = "ledColorBlue"
    //     0xb4c170: add             x16, PP, #0x11, lsl #12  ; [pp+0x11538] "ledColorBlue"
    //     0xb4c174: ldr             x16, [x16, #0x538]
    // 0xb4c178: StoreField: r1->field_f = r16
    //     0xb4c178: stur            w16, [x1, #0xf]
    // 0xb4c17c: r0 = 142
    //     0xb4c17c: movz            x0, #0x8e
    // 0xb4c180: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb4c180: add             x1, x2, w0, sxtw #1
    //     0xb4c184: stur            NULL, [x1, #0xf]
    // 0xb4c188: r0 = 144
    //     0xb4c188: movz            x0, #0x90
    // 0xb4c18c: add             x1, x2, w0, sxtw #1
    // 0xb4c190: r16 = "ledOnMs"
    //     0xb4c190: add             x16, PP, #0x11, lsl #12  ; [pp+0x11540] "ledOnMs"
    //     0xb4c194: ldr             x16, [x16, #0x540]
    // 0xb4c198: StoreField: r1->field_f = r16
    //     0xb4c198: stur            w16, [x1, #0xf]
    // 0xb4c19c: LoadField: r0 = r3->field_8f
    //     0xb4c19c: ldur            w0, [x3, #0x8f]
    // 0xb4c1a0: DecompressPointer r0
    //     0xb4c1a0: add             x0, x0, HEAP, lsl #32
    // 0xb4c1a4: r1 = 146
    //     0xb4c1a4: movz            x1, #0x92
    // 0xb4c1a8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb4c1a8: add             x4, x2, w1, sxtw #1
    //     0xb4c1ac: stur            w0, [x4, #0xf]
    // 0xb4c1b0: r0 = 148
    //     0xb4c1b0: movz            x0, #0x94
    // 0xb4c1b4: add             x1, x2, w0, sxtw #1
    // 0xb4c1b8: r16 = "ledOffMs"
    //     0xb4c1b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11548] "ledOffMs"
    //     0xb4c1bc: ldr             x16, [x16, #0x548]
    // 0xb4c1c0: StoreField: r1->field_f = r16
    //     0xb4c1c0: stur            w16, [x1, #0xf]
    // 0xb4c1c4: LoadField: r0 = r3->field_93
    //     0xb4c1c4: ldur            w0, [x3, #0x93]
    // 0xb4c1c8: DecompressPointer r0
    //     0xb4c1c8: add             x0, x0, HEAP, lsl #32
    // 0xb4c1cc: r1 = 150
    //     0xb4c1cc: movz            x1, #0x96
    // 0xb4c1d0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb4c1d0: add             x4, x2, w1, sxtw #1
    //     0xb4c1d4: stur            w0, [x4, #0xf]
    // 0xb4c1d8: r0 = 152
    //     0xb4c1d8: movz            x0, #0x98
    // 0xb4c1dc: add             x1, x2, w0, sxtw #1
    // 0xb4c1e0: r16 = "ticker"
    //     0xb4c1e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11550] "ticker"
    //     0xb4c1e4: ldr             x16, [x16, #0x550]
    // 0xb4c1e8: StoreField: r1->field_f = r16
    //     0xb4c1e8: stur            w16, [x1, #0xf]
    // 0xb4c1ec: LoadField: r0 = r3->field_97
    //     0xb4c1ec: ldur            w0, [x3, #0x97]
    // 0xb4c1f0: DecompressPointer r0
    //     0xb4c1f0: add             x0, x0, HEAP, lsl #32
    // 0xb4c1f4: r1 = 154
    //     0xb4c1f4: movz            x1, #0x9a
    // 0xb4c1f8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb4c1f8: add             x4, x2, w1, sxtw #1
    //     0xb4c1fc: stur            w0, [x4, #0xf]
    // 0xb4c200: r0 = 156
    //     0xb4c200: movz            x0, #0x9c
    // 0xb4c204: add             x1, x2, w0, sxtw #1
    // 0xb4c208: r16 = "visibility"
    //     0xb4c208: add             x16, PP, #0x11, lsl #12  ; [pp+0x11558] "visibility"
    //     0xb4c20c: ldr             x16, [x16, #0x558]
    // 0xb4c210: StoreField: r1->field_f = r16
    //     0xb4c210: stur            w16, [x1, #0xf]
    // 0xb4c214: r0 = 158
    //     0xb4c214: movz            x0, #0x9e
    // 0xb4c218: add             x1, x2, w0, sxtw #1
    // 0xb4c21c: r16 = 2
    //     0xb4c21c: movz            x16, #0x2
    // 0xb4c220: StoreField: r1->field_f = r16
    //     0xb4c220: stur            w16, [x1, #0xf]
    // 0xb4c224: r0 = 160
    //     0xb4c224: movz            x0, #0xa0
    // 0xb4c228: add             x1, x2, w0, sxtw #1
    // 0xb4c22c: r16 = "timeoutAfter"
    //     0xb4c22c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11560] "timeoutAfter"
    //     0xb4c230: ldr             x16, [x16, #0x560]
    // 0xb4c234: StoreField: r1->field_f = r16
    //     0xb4c234: stur            w16, [x1, #0xf]
    // 0xb4c238: LoadField: r0 = r3->field_a3
    //     0xb4c238: ldur            w0, [x3, #0xa3]
    // 0xb4c23c: DecompressPointer r0
    //     0xb4c23c: add             x0, x0, HEAP, lsl #32
    // 0xb4c240: r1 = 162
    //     0xb4c240: movz            x1, #0xa2
    // 0xb4c244: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb4c244: add             x4, x2, w1, sxtw #1
    //     0xb4c248: stur            w0, [x4, #0xf]
    // 0xb4c24c: r0 = 164
    //     0xb4c24c: movz            x0, #0xa4
    // 0xb4c250: add             x1, x2, w0, sxtw #1
    // 0xb4c254: r16 = "category"
    //     0xb4c254: ldr             x16, [PP, #0x7ec0]  ; [pp+0x7ec0] "category"
    // 0xb4c258: StoreField: r1->field_f = r16
    //     0xb4c258: stur            w16, [x1, #0xf]
    // 0xb4c25c: r0 = 166
    //     0xb4c25c: movz            x0, #0xa6
    // 0xb4c260: add             x1, x2, w0, sxtw #1
    // 0xb4c264: r16 = "status"
    //     0xb4c264: add             x16, PP, #8, lsl #12  ; [pp+0x82d8] "status"
    //     0xb4c268: ldr             x16, [x16, #0x2d8]
    // 0xb4c26c: StoreField: r1->field_f = r16
    //     0xb4c26c: stur            w16, [x1, #0xf]
    // 0xb4c270: r0 = 168
    //     0xb4c270: movz            x0, #0xa8
    // 0xb4c274: add             x1, x2, w0, sxtw #1
    // 0xb4c278: r16 = "fullScreenIntent"
    //     0xb4c278: add             x16, PP, #0x11, lsl #12  ; [pp+0x11568] "fullScreenIntent"
    //     0xb4c27c: ldr             x16, [x16, #0x568]
    // 0xb4c280: StoreField: r1->field_f = r16
    //     0xb4c280: stur            w16, [x1, #0xf]
    // 0xb4c284: LoadField: r0 = r3->field_ab
    //     0xb4c284: ldur            w0, [x3, #0xab]
    // 0xb4c288: DecompressPointer r0
    //     0xb4c288: add             x0, x0, HEAP, lsl #32
    // 0xb4c28c: r1 = 170
    //     0xb4c28c: movz            x1, #0xaa
    // 0xb4c290: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb4c290: add             x4, x2, w1, sxtw #1
    //     0xb4c294: stur            w0, [x4, #0xf]
    // 0xb4c298: r0 = 172
    //     0xb4c298: movz            x0, #0xac
    // 0xb4c29c: add             x1, x2, w0, sxtw #1
    // 0xb4c2a0: r16 = "shortcutId"
    //     0xb4c2a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11570] "shortcutId"
    //     0xb4c2a4: ldr             x16, [x16, #0x570]
    // 0xb4c2a8: StoreField: r1->field_f = r16
    //     0xb4c2a8: stur            w16, [x1, #0xf]
    // 0xb4c2ac: LoadField: r0 = r3->field_af
    //     0xb4c2ac: ldur            w0, [x3, #0xaf]
    // 0xb4c2b0: DecompressPointer r0
    //     0xb4c2b0: add             x0, x0, HEAP, lsl #32
    // 0xb4c2b4: r1 = 174
    //     0xb4c2b4: movz            x1, #0xae
    // 0xb4c2b8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb4c2b8: add             x4, x2, w1, sxtw #1
    //     0xb4c2bc: stur            w0, [x4, #0xf]
    // 0xb4c2c0: r0 = 176
    //     0xb4c2c0: movz            x0, #0xb0
    // 0xb4c2c4: add             x1, x2, w0, sxtw #1
    // 0xb4c2c8: r16 = "additionalFlags"
    //     0xb4c2c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11578] "additionalFlags"
    //     0xb4c2cc: ldr             x16, [x16, #0x578]
    // 0xb4c2d0: StoreField: r1->field_f = r16
    //     0xb4c2d0: stur            w16, [x1, #0xf]
    // 0xb4c2d4: LoadField: r0 = r3->field_b3
    //     0xb4c2d4: ldur            w0, [x3, #0xb3]
    // 0xb4c2d8: DecompressPointer r0
    //     0xb4c2d8: add             x0, x0, HEAP, lsl #32
    // 0xb4c2dc: r1 = 178
    //     0xb4c2dc: movz            x1, #0xb2
    // 0xb4c2e0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb4c2e0: add             x4, x2, w1, sxtw #1
    //     0xb4c2e4: stur            w0, [x4, #0xf]
    // 0xb4c2e8: r0 = 180
    //     0xb4c2e8: movz            x0, #0xb4
    // 0xb4c2ec: add             x1, x2, w0, sxtw #1
    // 0xb4c2f0: r16 = "subText"
    //     0xb4c2f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "subText"
    //     0xb4c2f4: ldr             x16, [x16, #0x580]
    // 0xb4c2f8: StoreField: r1->field_f = r16
    //     0xb4c2f8: stur            w16, [x1, #0xf]
    // 0xb4c2fc: LoadField: r0 = r3->field_bb
    //     0xb4c2fc: ldur            w0, [x3, #0xbb]
    // 0xb4c300: DecompressPointer r0
    //     0xb4c300: add             x0, x0, HEAP, lsl #32
    // 0xb4c304: r1 = 182
    //     0xb4c304: movz            x1, #0xb6
    // 0xb4c308: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb4c308: add             x4, x2, w1, sxtw #1
    //     0xb4c30c: stur            w0, [x4, #0xf]
    // 0xb4c310: r0 = 184
    //     0xb4c310: movz            x0, #0xb8
    // 0xb4c314: add             x1, x2, w0, sxtw #1
    // 0xb4c318: r16 = "tag"
    //     0xb4c318: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f90] "tag"
    //     0xb4c31c: ldr             x16, [x16, #0xf90]
    // 0xb4c320: StoreField: r1->field_f = r16
    //     0xb4c320: stur            w16, [x1, #0xf]
    // 0xb4c324: LoadField: r0 = r3->field_bf
    //     0xb4c324: ldur            w0, [x3, #0xbf]
    // 0xb4c328: DecompressPointer r0
    //     0xb4c328: add             x0, x0, HEAP, lsl #32
    // 0xb4c32c: r1 = 186
    //     0xb4c32c: movz            x1, #0xba
    // 0xb4c330: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb4c330: add             x4, x2, w1, sxtw #1
    //     0xb4c334: stur            w0, [x4, #0xf]
    // 0xb4c338: r0 = 188
    //     0xb4c338: movz            x0, #0xbc
    // 0xb4c33c: add             x1, x2, w0, sxtw #1
    // 0xb4c340: r16 = "colorized"
    //     0xb4c340: add             x16, PP, #0x11, lsl #12  ; [pp+0x11588] "colorized"
    //     0xb4c344: ldr             x16, [x16, #0x588]
    // 0xb4c348: StoreField: r1->field_f = r16
    //     0xb4c348: stur            w16, [x1, #0xf]
    // 0xb4c34c: LoadField: r0 = r3->field_c3
    //     0xb4c34c: ldur            w0, [x3, #0xc3]
    // 0xb4c350: DecompressPointer r0
    //     0xb4c350: add             x0, x0, HEAP, lsl #32
    // 0xb4c354: r1 = 190
    //     0xb4c354: movz            x1, #0xbe
    // 0xb4c358: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb4c358: add             x4, x2, w1, sxtw #1
    //     0xb4c35c: stur            w0, [x4, #0xf]
    // 0xb4c360: r0 = 192
    //     0xb4c360: movz            x0, #0xc0
    // 0xb4c364: add             x1, x2, w0, sxtw #1
    // 0xb4c368: r16 = "number"
    //     0xb4c368: add             x16, PP, #0x11, lsl #12  ; [pp+0x11590] "number"
    //     0xb4c36c: ldr             x16, [x16, #0x590]
    // 0xb4c370: StoreField: r1->field_f = r16
    //     0xb4c370: stur            w16, [x1, #0xf]
    // 0xb4c374: LoadField: r0 = r3->field_c7
    //     0xb4c374: ldur            w0, [x3, #0xc7]
    // 0xb4c378: DecompressPointer r0
    //     0xb4c378: add             x0, x0, HEAP, lsl #32
    // 0xb4c37c: r1 = 194
    //     0xb4c37c: movz            x1, #0xc2
    // 0xb4c380: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb4c380: add             x4, x2, w1, sxtw #1
    //     0xb4c384: stur            w0, [x4, #0xf]
    // 0xb4c388: r0 = 196
    //     0xb4c388: movz            x0, #0xc4
    // 0xb4c38c: add             x1, x2, w0, sxtw #1
    // 0xb4c390: r16 = "audioAttributesUsage"
    //     0xb4c390: add             x16, PP, #0x11, lsl #12  ; [pp+0x11598] "audioAttributesUsage"
    //     0xb4c394: ldr             x16, [x16, #0x598]
    // 0xb4c398: StoreField: r1->field_f = r16
    //     0xb4c398: stur            w16, [x1, #0xf]
    // 0xb4c39c: r0 = 198
    //     0xb4c39c: movz            x0, #0xc6
    // 0xb4c3a0: add             x1, x2, w0, sxtw #1
    // 0xb4c3a4: r16 = 10
    //     0xb4c3a4: movz            x16, #0xa
    // 0xb4c3a8: StoreField: r1->field_f = r16
    //     0xb4c3a8: stur            w16, [x1, #0xf]
    // 0xb4c3ac: r16 = <String, Object?>
    //     0xb4c3ac: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xb4c3b0: stp             x2, x16, [SP]
    // 0xb4c3b4: r0 = Map._fromLiteral()
    //     0xb4c3b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4c3b8: stur            x0, [fp, #-0x10]
    // 0xb4c3bc: r0 = _convertNotificationSoundToMap()
    //     0xb4c3bc: bl              #0xb4c518  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::_convertNotificationSoundToMap
    // 0xb4c3c0: ldur            x1, [fp, #-0x10]
    // 0xb4c3c4: mov             x2, x0
    // 0xb4c3c8: r0 = addAll()
    //     0xb4c3c8: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xb4c3cc: ldur            x1, [fp, #-8]
    // 0xb4c3d0: r0 = AndroidNotificationDetailsMapper._convertStyleInformationToMap()
    //     0xb4c3d0: bl              #0xb4c41c  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::AndroidNotificationDetailsMapper._convertStyleInformationToMap
    // 0xb4c3d4: ldur            x1, [fp, #-0x10]
    // 0xb4c3d8: mov             x2, x0
    // 0xb4c3dc: r0 = addAll()
    //     0xb4c3dc: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xb4c3e0: r0 = _convertNotificationSoundToMap()
    //     0xb4c3e0: bl              #0xb4c518  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::_convertNotificationSoundToMap
    // 0xb4c3e4: ldur            x1, [fp, #-0x10]
    // 0xb4c3e8: mov             x2, x0
    // 0xb4c3ec: r0 = addAll()
    //     0xb4c3ec: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xb4c3f0: ldur            x1, [fp, #-8]
    // 0xb4c3f4: r0 = _convertNotificationSoundToMap()
    //     0xb4c3f4: bl              #0xb4c518  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::_convertNotificationSoundToMap
    // 0xb4c3f8: ldur            x1, [fp, #-0x10]
    // 0xb4c3fc: mov             x2, x0
    // 0xb4c400: r0 = addAll()
    //     0xb4c400: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xb4c404: ldur            x0, [fp, #-0x10]
    // 0xb4c408: LeaveFrame
    //     0xb4c408: mov             SP, fp
    //     0xb4c40c: ldp             fp, lr, [SP], #0x10
    // 0xb4c410: ret
    //     0xb4c410: ret             
    // 0xb4c414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c418: b               #0xb4bdb4
  }
  static _ AndroidNotificationDetailsMapper._convertStyleInformationToMap(/* No info */) {
    // ** addr: 0xb4c41c, size: 0x90
    // 0xb4c41c: EnterFrame
    //     0xb4c41c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c420: mov             fp, SP
    // 0xb4c424: AllocStack(0x18)
    //     0xb4c424: sub             SP, SP, #0x18
    // 0xb4c428: CheckStackOverflow
    //     0xb4c428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c42c: cmp             SP, x16
    //     0xb4c430: b.ls            #0xb4c4a4
    // 0xb4c434: r1 = Null
    //     0xb4c434: mov             x1, NULL
    // 0xb4c438: r2 = 8
    //     0xb4c438: movz            x2, #0x8
    // 0xb4c43c: r0 = AllocateArray()
    //     0xb4c43c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4c440: stur            x0, [fp, #-8]
    // 0xb4c444: r16 = "style"
    //     0xb4c444: ldr             x16, [PP, #0x290]  ; [pp+0x290] "style"
    // 0xb4c448: StoreField: r0->field_f = r16
    //     0xb4c448: stur            w16, [x0, #0xf]
    // 0xb4c44c: StoreField: r0->field_13 = rZR
    //     0xb4c44c: stur            wzr, [x0, #0x13]
    // 0xb4c450: r16 = "styleInformation"
    //     0xb4c450: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "styleInformation"
    //     0xb4c454: ldr             x16, [x16, #0x5a0]
    // 0xb4c458: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4c458: stur            w16, [x0, #0x17]
    // 0xb4c45c: r0 = _convertDefaultStyleInformationToMap()
    //     0xb4c45c: bl              #0xb4c4ac  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::_convertDefaultStyleInformationToMap
    // 0xb4c460: ldur            x1, [fp, #-8]
    // 0xb4c464: ArrayStore: r1[3] = r0  ; List_4
    //     0xb4c464: add             x25, x1, #0x1b
    //     0xb4c468: str             w0, [x25]
    //     0xb4c46c: tbz             w0, #0, #0xb4c488
    //     0xb4c470: ldurb           w16, [x1, #-1]
    //     0xb4c474: ldurb           w17, [x0, #-1]
    //     0xb4c478: and             x16, x17, x16, lsr #2
    //     0xb4c47c: tst             x16, HEAP, lsr #32
    //     0xb4c480: b.eq            #0xb4c488
    //     0xb4c484: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb4c488: r16 = <String, Object>
    //     0xb4c488: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xb4c48c: ldur            lr, [fp, #-8]
    // 0xb4c490: stp             lr, x16, [SP]
    // 0xb4c494: r0 = Map._fromLiteral()
    //     0xb4c494: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4c498: LeaveFrame
    //     0xb4c498: mov             SP, fp
    //     0xb4c49c: ldp             fp, lr, [SP], #0x10
    // 0xb4c4a0: ret
    //     0xb4c4a0: ret             
    // 0xb4c4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c4a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c4a8: b               #0xb4c434
  }
  static _ _convertDefaultStyleInformationToMap(/* No info */) {
    // ** addr: 0xb4c4ac, size: 0x6c
    // 0xb4c4ac: EnterFrame
    //     0xb4c4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c4b0: mov             fp, SP
    // 0xb4c4b4: AllocStack(0x10)
    //     0xb4c4b4: sub             SP, SP, #0x10
    // 0xb4c4b8: CheckStackOverflow
    //     0xb4c4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c4bc: cmp             SP, x16
    //     0xb4c4c0: b.ls            #0xb4c510
    // 0xb4c4c4: r1 = Null
    //     0xb4c4c4: mov             x1, NULL
    // 0xb4c4c8: r2 = 8
    //     0xb4c4c8: movz            x2, #0x8
    // 0xb4c4cc: r0 = AllocateArray()
    //     0xb4c4cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4c4d0: r16 = "htmlFormatContent"
    //     0xb4c4d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a8] "htmlFormatContent"
    //     0xb4c4d4: ldr             x16, [x16, #0x5a8]
    // 0xb4c4d8: StoreField: r0->field_f = r16
    //     0xb4c4d8: stur            w16, [x0, #0xf]
    // 0xb4c4dc: r16 = false
    //     0xb4c4dc: add             x16, NULL, #0x30  ; false
    // 0xb4c4e0: StoreField: r0->field_13 = r16
    //     0xb4c4e0: stur            w16, [x0, #0x13]
    // 0xb4c4e4: r16 = "htmlFormatTitle"
    //     0xb4c4e4: add             x16, PP, #0x11, lsl #12  ; [pp+0x115b0] "htmlFormatTitle"
    //     0xb4c4e8: ldr             x16, [x16, #0x5b0]
    // 0xb4c4ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4c4ec: stur            w16, [x0, #0x17]
    // 0xb4c4f0: r16 = false
    //     0xb4c4f0: add             x16, NULL, #0x30  ; false
    // 0xb4c4f4: StoreField: r0->field_1b = r16
    //     0xb4c4f4: stur            w16, [x0, #0x1b]
    // 0xb4c4f8: r16 = <String, Object?>
    //     0xb4c4f8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xb4c4fc: stp             x0, x16, [SP]
    // 0xb4c500: r0 = Map._fromLiteral()
    //     0xb4c500: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4c504: LeaveFrame
    //     0xb4c504: mov             SP, fp
    //     0xb4c508: ldp             fp, lr, [SP], #0x10
    // 0xb4c50c: ret
    //     0xb4c50c: ret             
    // 0xb4c510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c514: b               #0xb4c4c4
  }
  static _ _convertNotificationSoundToMap(/* No info */) {
    // ** addr: 0xb4c518, size: 0x3c
    // 0xb4c518: EnterFrame
    //     0xb4c518: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c51c: mov             fp, SP
    // 0xb4c520: AllocStack(0x10)
    //     0xb4c520: sub             SP, SP, #0x10
    // 0xb4c524: CheckStackOverflow
    //     0xb4c524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c528: cmp             SP, x16
    //     0xb4c52c: b.ls            #0xb4c54c
    // 0xb4c530: r16 = <String, Object>
    //     0xb4c530: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xb4c534: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb4c538: stp             lr, x16, [SP]
    // 0xb4c53c: r0 = Map._fromLiteral()
    //     0xb4c53c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4c540: LeaveFrame
    //     0xb4c540: mov             SP, fp
    //     0xb4c544: ldp             fp, lr, [SP], #0x10
    // 0xb4c548: ret
    //     0xb4c548: ret             
    // 0xb4c54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c54c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c550: b               #0xb4c530
  }
  static _ AndroidInitializationSettingsMapper.toMap(/* No info */) {
    // ** addr: 0xb75d6c, size: 0x54
    // 0xb75d6c: EnterFrame
    //     0xb75d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb75d70: mov             fp, SP
    // 0xb75d74: AllocStack(0x10)
    //     0xb75d74: sub             SP, SP, #0x10
    // 0xb75d78: CheckStackOverflow
    //     0xb75d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75d7c: cmp             SP, x16
    //     0xb75d80: b.ls            #0xb75db8
    // 0xb75d84: r1 = Null
    //     0xb75d84: mov             x1, NULL
    // 0xb75d88: r2 = 4
    //     0xb75d88: movz            x2, #0x4
    // 0xb75d8c: r0 = AllocateArray()
    //     0xb75d8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb75d90: r16 = "defaultIcon"
    //     0xb75d90: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "defaultIcon"
    // 0xb75d94: StoreField: r0->field_f = r16
    //     0xb75d94: stur            w16, [x0, #0xf]
    // 0xb75d98: r16 = "notification_icon"
    //     0xb75d98: ldr             x16, [PP, #0x7dc0]  ; [pp+0x7dc0] "notification_icon"
    // 0xb75d9c: StoreField: r0->field_13 = r16
    //     0xb75d9c: stur            w16, [x0, #0x13]
    // 0xb75da0: r16 = <String, Object>
    //     0xb75da0: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xb75da4: stp             x0, x16, [SP]
    // 0xb75da8: r0 = Map._fromLiteral()
    //     0xb75da8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb75dac: LeaveFrame
    //     0xb75dac: mov             SP, fp
    //     0xb75db0: ldp             fp, lr, [SP], #0x10
    // 0xb75db4: ret
    //     0xb75db4: ret             
    // 0xb75db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75db8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75dbc: b               #0xb75d84
  }
}
