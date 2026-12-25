// lib: , url: package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart

// class id: 1049255, size: 0x8
class :: {
}

// class id: 2132, size: 0x22c, field offset: 0x8
class InAppWebViewSettings extends Object {

  _ InAppWebViewSettings(/* No info */) {
    // ** addr: 0xb256a8, size: 0x328
    // 0xb256a8: r8 = true
    //     0xb256a8: add             x8, NULL, #0x20  ; true
    // 0xb256ac: r7 = ""
    //     0xb256ac: ldr             x7, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb256b0: r6 = false
    //     0xb256b0: add             x6, NULL, #0x30  ; false
    // 0xb256b4: r5 = const []
    //     0xb256b4: ldr             x5, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xb256b8: r4 = const []
    //     0xb256b8: add             x4, PP, #0x51, lsl #12  ; [pp+0x510a8] List<ContentBlocker>(0)
    //     0xb256bc: ldr             x4, [x4, #0xa8]
    // 0xb256c0: r3 = Instance_UserPreferredContentMode
    //     0xb256c0: add             x3, PP, #0x51, lsl #12  ; [pp+0x510b0] Obj!UserPreferredContentMode@e82ac1
    //     0xb256c4: ldr             x3, [x3, #0xb0]
    // 0xb256c8: r0 = 200
    //     0xb256c8: movz            x0, #0xc8
    // 0xb256cc: r25 = Instance_CacheMode
    //     0xb256cc: add             x25, PP, #0x51, lsl #12  ; [pp+0x510b8] Obj!CacheMode@e83081
    //     0xb256d0: ldr             x25, [x25, #0xb8]
    // 0xb256d4: r24 = "cursive"
    //     0xb256d4: add             x24, PP, #0x51, lsl #12  ; [pp+0x510c0] "cursive"
    //     0xb256d8: ldr             x24, [x24, #0xc0]
    // 0xb256dc: r23 = "UTF-8"
    //     0xb256dc: add             x23, PP, #0x51, lsl #12  ; [pp+0x510c8] "UTF-8"
    //     0xb256e0: ldr             x23, [x23, #0xc8]
    // 0xb256e4: r20 = "fantasy"
    //     0xb256e4: add             x20, PP, #0x51, lsl #12  ; [pp+0x510d0] "fantasy"
    //     0xb256e8: ldr             x20, [x20, #0xd0]
    // 0xb256ec: r19 = "monospace"
    //     0xb256ec: add             x19, PP, #0x4c, lsl #12  ; [pp+0x4cf08] "monospace"
    //     0xb256f0: ldr             x19, [x19, #0xf08]
    // 0xb256f4: r14 = Instance_ForceDark
    //     0xb256f4: add             x14, PP, #0x51, lsl #12  ; [pp+0x510d8] Obj!ForceDark@e83051
    //     0xb256f8: ldr             x14, [x14, #0xd8]
    // 0xb256fc: r13 = Instance_ForceDarkStrategy
    //     0xb256fc: add             x13, PP, #0x51, lsl #12  ; [pp+0x510e0] Obj!ForceDarkStrategy@e83031
    //     0xb25700: ldr             x13, [x13, #0xe0]
    // 0xb25704: r12 = 16
    //     0xb25704: movz            x12, #0x10
    // 0xb25708: r11 = "sans-serif"
    //     0xb25708: add             x11, PP, #0x51, lsl #12  ; [pp+0x510e8] "sans-serif"
    //     0xb2570c: ldr             x11, [x11, #0xe8]
    // 0xb25710: r10 = Instance_OverScrollMode
    //     0xb25710: add             x10, PP, #0x51, lsl #12  ; [pp+0x510f0] Obj!OverScrollMode@e82f11
    //     0xb25714: ldr             x10, [x10, #0xf0]
    // 0xb25718: r9 = Instance_ScrollBarStyle
    //     0xb25718: add             x9, PP, #0x51, lsl #12  ; [pp+0x510f8] Obj!ScrollBarStyle@e82ef1
    //     0xb2571c: ldr             x9, [x9, #0xf8]
    // 0xb25720: r2 = 16
    //     0xb25720: movz            x2, #0x10
    // 0xb25724: r17 = 523
    //     0xb25724: movz            x17, #0x20b
    // 0xb25728: str             w8, [x1, x17]
    // 0xb2572c: r17 = 531
    //     0xb2572c: movz            x17, #0x213
    // 0xb25730: str             w7, [x1, x17]
    // 0xb25734: StoreField: r1->field_4b = r7
    //     0xb25734: stur            w7, [x1, #0x4b]
    // 0xb25738: r17 = 311
    //     0xb25738: movz            x17, #0x137
    // 0xb2573c: str             w8, [x1, x17]
    // 0xb25740: r17 = 307
    //     0xb25740: movz            x17, #0x133
    // 0xb25744: str             w6, [x1, x17]
    // 0xb25748: r17 = 339
    //     0xb25748: movz            x17, #0x153
    // 0xb2574c: str             w8, [x1, x17]
    // 0xb25750: r17 = 535
    //     0xb25750: movz            x17, #0x217
    // 0xb25754: str             w8, [x1, x17]
    // 0xb25758: StoreField: r1->field_df = r8
    //     0xb25758: stur            w8, [x1, #0xdf]
    // 0xb2575c: r17 = 403
    //     0xb2575c: movz            x17, #0x193
    // 0xb25760: str             w5, [x1, x17]
    // 0xb25764: StoreField: r1->field_67 = r4
    //     0xb25764: stur            w4, [x1, #0x67]
    // 0xb25768: r17 = 387
    //     0xb25768: movz            x17, #0x183
    // 0xb2576c: str             w3, [x1, x17]
    // 0xb25770: r17 = 271
    //     0xb25770: movz            x17, #0x10f
    // 0xb25774: str             w8, [x1, x17]
    // 0xb25778: r17 = 263
    //     0xb25778: movz            x17, #0x107
    // 0xb2577c: str             w6, [x1, x17]
    // 0xb25780: StoreField: r1->field_5f = r8
    //     0xb25780: stur            w8, [x1, #0x5f]
    // 0xb25784: r17 = 479
    //     0xb25784: movz            x17, #0x1df
    // 0xb25788: str             w6, [x1, x17]
    // 0xb2578c: StoreField: r1->field_ab = r6
    //     0xb2578c: stur            w6, [x1, #0xab]
    // 0xb25790: StoreField: r1->field_9f = r6
    //     0xb25790: stur            w6, [x1, #0x9f]
    // 0xb25794: StoreField: r1->field_97 = r6
    //     0xb25794: stur            w6, [x1, #0x97]
    // 0xb25798: r17 = 463
    //     0xb25798: movz            x17, #0x1cf
    // 0xb2579c: str             w8, [x1, x17]
    // 0xb257a0: StoreField: r1->field_1b = r6
    //     0xb257a0: stur            w6, [x1, #0x1b]
    // 0xb257a4: StoreField: r1->field_1f = r6
    //     0xb257a4: stur            w6, [x1, #0x1f]
    // 0xb257a8: r17 = 471
    //     0xb257a8: movz            x17, #0x1d7
    // 0xb257ac: str             w0, [x1, x17]
    // 0xb257b0: StoreField: r1->field_5b = r8
    //     0xb257b0: stur            w8, [x1, #0x5b]
    // 0xb257b4: StoreField: r1->field_b7 = r6
    //     0xb257b4: stur            w6, [x1, #0xb7]
    // 0xb257b8: StoreField: r1->field_77 = r8
    //     0xb257b8: stur            w8, [x1, #0x77]
    // 0xb257bc: StoreField: r1->field_bb = r8
    //     0xb257bc: stur            w8, [x1, #0xbb]
    // 0xb257c0: r17 = 527
    //     0xb257c0: movz            x17, #0x20f
    // 0xb257c4: str             w8, [x1, x17]
    // 0xb257c8: r17 = 407
    //     0xb257c8: movz            x17, #0x197
    // 0xb257cc: str             w8, [x1, x17]
    // 0xb257d0: StoreField: r1->field_13 = r8
    //     0xb257d0: stur            w8, [x1, #0x13]
    // 0xb257d4: ArrayStore: r1[0] = r8  ; List_4
    //     0xb257d4: stur            w8, [x1, #0x17]
    // 0xb257d8: StoreField: r1->field_53 = r6
    //     0xb257d8: stur            w6, [x1, #0x53]
    // 0xb257dc: StoreField: r1->field_57 = r6
    //     0xb257dc: stur            w6, [x1, #0x57]
    // 0xb257e0: StoreField: r1->field_63 = r25
    //     0xb257e0: stur            w25, [x1, #0x63]
    // 0xb257e4: StoreField: r1->field_6f = r24
    //     0xb257e4: stur            w24, [x1, #0x6f]
    // 0xb257e8: StoreField: r1->field_7f = r2
    //     0xb257e8: stur            x2, [x1, #0x7f]
    // 0xb257ec: StoreField: r1->field_87 = r2
    //     0xb257ec: stur            x2, [x1, #0x87]
    // 0xb257f0: StoreField: r1->field_8f = r23
    //     0xb257f0: stur            w23, [x1, #0x8f]
    // 0xb257f4: StoreField: r1->field_c7 = r20
    //     0xb257f4: stur            w20, [x1, #0xc7]
    // 0xb257f8: StoreField: r1->field_cb = r19
    //     0xb257f8: stur            w19, [x1, #0xcb]
    // 0xb257fc: StoreField: r1->field_cf = r14
    //     0xb257fc: stur            w14, [x1, #0xcf]
    // 0xb25800: StoreField: r1->field_d3 = r13
    //     0xb25800: stur            w13, [x1, #0xd3]
    // 0xb25804: StoreField: r1->field_d7 = r8
    //     0xb25804: stur            w8, [x1, #0xd7]
    // 0xb25808: r17 = 323
    //     0xb25808: movz            x17, #0x143
    // 0xb2580c: str             w8, [x1, x17]
    // 0xb25810: r17 = 327
    //     0xb25810: movz            x17, #0x147
    // 0xb25814: str             w8, [x1, x17]
    // 0xb25818: r17 = 351
    //     0xb25818: movz            x17, #0x15f
    // 0xb2581c: str             w12, [x1, x17]
    // 0xb25820: r17 = 367
    //     0xb25820: movz            x17, #0x16f
    // 0xb25824: str             w8, [x1, x17]
    // 0xb25828: r17 = 375
    //     0xb25828: movz            x17, #0x177
    // 0xb2582c: str             w6, [x1, x17]
    // 0xb25830: r17 = 411
    //     0xb25830: movz            x17, #0x19b
    // 0xb25834: str             w11, [x1, x17]
    // 0xb25838: r17 = 443
    //     0xb25838: movz            x17, #0x1bb
    // 0xb2583c: str             w11, [x1, x17]
    // 0xb25840: r17 = 455
    //     0xb25840: movz            x17, #0x1c7
    // 0xb25844: str             w11, [x1, x17]
    // 0xb25848: r17 = 415
    //     0xb25848: movz            x17, #0x19f
    // 0xb2584c: str             w8, [x1, x17]
    // 0xb25850: r17 = 475
    //     0xb25850: movz            x17, #0x1db
    // 0xb25854: str             w8, [x1, x17]
    // 0xb25858: StoreField: r1->field_db = r8
    //     0xb25858: stur            w8, [x1, #0xdb]
    // 0xb2585c: r17 = 267
    //     0xb2585c: movz            x17, #0x10b
    // 0xb25860: str             wzr, [x1, x17]
    // 0xb25864: r17 = 459
    //     0xb25864: movz            x17, #0x1cb
    // 0xb25868: str             w8, [x1, x17]
    // 0xb2586c: r17 = 491
    //     0xb2586c: movz            x17, #0x1eb
    // 0xb25870: str             w8, [x1, x17]
    // 0xb25874: r17 = 379
    //     0xb25874: movz            x17, #0x17b
    // 0xb25878: str             w10, [x1, x17]
    // 0xb2587c: r17 = 427
    //     0xb2587c: movz            x17, #0x1ab
    // 0xb25880: str             w9, [x1, x17]
    // 0xb25884: r2 = Instance_VerticalScrollbarPosition
    //     0xb25884: add             x2, PP, #0x51, lsl #12  ; [pp+0x51100] Obj!VerticalScrollbarPosition@e82a61
    //     0xb25888: ldr             x2, [x2, #0x100]
    // 0xb2588c: r17 = 539
    //     0xb2588c: movz            x17, #0x21b
    // 0xb25890: str             w2, [x1, x17]
    // 0xb25894: r17 = 431
    //     0xb25894: movz            x17, #0x1af
    // 0xb25898: str             w8, [x1, x17]
    // 0xb2589c: StoreField: r1->field_9b = r6
    //     0xb2589c: stur            w6, [x1, #0x9b]
    // 0xb258a0: StoreField: r1->field_b = r6
    //     0xb258a0: stur            w6, [x1, #0xb]
    // 0xb258a4: StoreField: r1->field_c3 = r8
    //     0xb258a4: stur            w8, [x1, #0xc3]
    // 0xb258a8: StoreField: r1->field_b3 = r6
    //     0xb258a8: stur            w6, [x1, #0xb3]
    // 0xb258ac: StoreField: r1->field_bf = r6
    //     0xb258ac: stur            w6, [x1, #0xbf]
    // 0xb258b0: r17 = 467
    //     0xb258b0: movz            x17, #0x1d3
    // 0xb258b4: str             w6, [x1, x17]
    // 0xb258b8: StoreField: r1->field_27 = r8
    //     0xb258b8: stur            w8, [x1, #0x27]
    // 0xb258bc: StoreField: r1->field_2b = r8
    //     0xb258bc: stur            w8, [x1, #0x2b]
    // 0xb258c0: StoreField: r1->field_33 = r8
    //     0xb258c0: stur            w8, [x1, #0x33]
    // 0xb258c4: r17 = 259
    //     0xb258c4: movz            x17, #0x103
    // 0xb258c8: str             w6, [x1, x17]
    // 0xb258cc: StoreField: r1->field_2f = r6
    //     0xb258cc: stur            w6, [x1, #0x2f]
    // 0xb258d0: StoreField: r1->field_37 = r8
    //     0xb258d0: stur            w8, [x1, #0x37]
    // 0xb258d4: r17 = 287
    //     0xb258d4: movz            x17, #0x11f
    // 0xb258d8: str             w8, [x1, x17]
    // 0xb258dc: r2 = Instance_SelectionGranularity
    //     0xb258dc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51108] Obj!SelectionGranularity@e82ea1
    //     0xb258e0: ldr             x2, [x2, #0x108]
    // 0xb258e4: r17 = 439
    //     0xb258e4: movz            x17, #0x1b7
    // 0xb258e8: str             w2, [x1, x17]
    // 0xb258ec: r2 = const [Instance of 'DataDetectorTypes']
    //     0xb258ec: add             x2, PP, #0x51, lsl #12  ; [pp+0x51110] List<DataDetectorTypes>(1)
    //     0xb258f0: ldr             x2, [x2, #0x110]
    // 0xb258f4: StoreField: r1->field_73 = r2
    //     0xb258f4: stur            w2, [x1, #0x73]
    // 0xb258f8: r17 = 447
    //     0xb258f8: movz            x17, #0x1bf
    // 0xb258fc: str             w6, [x1, x17]
    // 0xb25900: StoreField: r1->field_4f = r6
    //     0xb25900: stur            w6, [x1, #0x4f]
    // 0xb25904: StoreField: r1->field_7 = r6
    //     0xb25904: stur            w6, [x1, #7]
    // 0xb25908: r2 = Instance_ScrollViewDecelerationRate
    //     0xb25908: add             x2, PP, #0x51, lsl #12  ; [pp+0x51118] Obj!ScrollViewDecelerationRate@e82ec1
    //     0xb2590c: ldr             x2, [x2, #0x118]
    // 0xb25910: StoreField: r1->field_7b = r2
    //     0xb25910: stur            w2, [x1, #0x7b]
    // 0xb25914: StoreField: r1->field_3f = r6
    //     0xb25914: stur            w6, [x1, #0x3f]
    // 0xb25918: StoreField: r1->field_3b = r6
    //     0xb25918: stur            w6, [x1, #0x3b]
    // 0xb2591c: r17 = 435
    //     0xb2591c: movz            x17, #0x1b3
    // 0xb25920: str             w8, [x1, x17]
    // 0xb25924: r17 = 295
    //     0xb25924: movz            x17, #0x127
    // 0xb25928: str             w6, [x1, x17]
    // 0xb2592c: r2 = 1.000000
    //     0xb2592c: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xb25930: r17 = 335
    //     0xb25930: movz            x17, #0x14f
    // 0xb25934: str             w2, [x1, x17]
    // 0xb25938: r17 = 359
    //     0xb25938: movz            x17, #0x167
    // 0xb2593c: str             w2, [x1, x17]
    // 0xb25940: r3 = Instance_ScrollViewContentInsetAdjustmentBehavior
    //     0xb25940: add             x3, PP, #0x51, lsl #12  ; [pp+0x51120] Obj!ScrollViewContentInsetAdjustmentBehavior@e82ed1
    //     0xb25944: ldr             x3, [x3, #0x120]
    // 0xb25948: StoreField: r1->field_6b = r3
    //     0xb25948: stur            w3, [x1, #0x6b]
    // 0xb2594c: r17 = 275
    //     0xb2594c: movz            x17, #0x113
    // 0xb25950: str             w6, [x1, x17]
    // 0xb25954: r17 = 383
    //     0xb25954: movz            x17, #0x17f
    // 0xb25958: str             w2, [x1, x17]
    // 0xb2595c: r17 = 319
    //     0xb2595c: movz            x17, #0x13f
    // 0xb25960: str             w6, [x1, x17]
    // 0xb25964: StoreField: r1->field_47 = r6
    //     0xb25964: stur            w6, [x1, #0x47]
    // 0xb25968: StoreField: r1->field_a7 = r6
    //     0xb25968: stur            w6, [x1, #0xa7]
    // 0xb2596c: StoreField: r1->field_a3 = r6
    //     0xb2596c: stur            w6, [x1, #0xa3]
    // 0xb25970: r17 = 303
    //     0xb25970: movz            x17, #0x12f
    // 0xb25974: str             w8, [x1, x17]
    // 0xb25978: r17 = 299
    //     0xb25978: movz            x17, #0x12b
    // 0xb2597c: str             w8, [x1, x17]
    // 0xb25980: r17 = 487
    //     0xb25980: movz            x17, #0x1e7
    // 0xb25984: str             w8, [x1, x17]
    // 0xb25988: r17 = 279
    //     0xb25988: movz            x17, #0x117
    // 0xb2598c: str             w8, [x1, x17]
    // 0xb25990: r17 = 283
    //     0xb25990: movz            x17, #0x11b
    // 0xb25994: str             w6, [x1, x17]
    // 0xb25998: r17 = 291
    //     0xb25998: movz            x17, #0x123
    // 0xb2599c: str             w6, [x1, x17]
    // 0xb259a0: r17 = 451
    //     0xb259a0: movz            x17, #0x1c3
    // 0xb259a4: str             w6, [x1, x17]
    // 0xb259a8: StoreField: r1->field_f = r6
    //     0xb259a8: stur            w6, [x1, #0xf]
    // 0xb259ac: r17 = 347
    //     0xb259ac: movz            x17, #0x15b
    // 0xb259b0: ldr             w2, [x1, x17]
    // 0xb259b4: DecompressPointer r2
    //     0xb259b4: add             x2, x2, HEAP, lsl #32
    // 0xb259b8: cmp             w2, NULL
    // 0xb259bc: b.ne            #0xb259c8
    // 0xb259c0: r17 = 347
    //     0xb259c0: movz            x17, #0x15b
    // 0xb259c4: str             w12, [x1, x17]
    // 0xb259c8: r0 = Null
    //     0xb259c8: mov             x0, NULL
    // 0xb259cc: ret
    //     0xb259cc: ret             
  }
  Map<String, dynamic> toJson(InAppWebViewSettings) {
    // ** addr: 0xb259e8, size: 0x48
    // 0xb259e8: EnterFrame
    //     0xb259e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb259ec: mov             fp, SP
    // 0xb259f0: CheckStackOverflow
    //     0xb259f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb259f4: cmp             SP, x16
    //     0xb259f8: b.ls            #0xb25a10
    // 0xb259fc: ldr             x1, [fp, #0x10]
    // 0xb25a00: r0 = toMap()
    //     0xb25a00: bl              #0xb25a18  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::toMap
    // 0xb25a04: LeaveFrame
    //     0xb25a04: mov             SP, fp
    //     0xb25a08: ldp             fp, lr, [SP], #0x10
    // 0xb25a0c: ret
    //     0xb25a0c: ret             
    // 0xb25a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25a14: b               #0xb259fc
  }
  Map<String, dynamic> toMap(InAppWebViewSettings) {
    // ** addr: 0xb25a18, size: 0x168c
    // 0xb25a18: EnterFrame
    //     0xb25a18: stp             fp, lr, [SP, #-0x10]!
    //     0xb25a1c: mov             fp, SP
    // 0xb25a20: AllocStack(0x28)
    //     0xb25a20: sub             SP, SP, #0x28
    // 0xb25a24: SetupParameters(InAppWebViewSettings this /* r1 => r0, fp-0x8 */)
    //     0xb25a24: mov             x0, x1
    //     0xb25a28: stur            x1, [fp, #-8]
    // 0xb25a2c: CheckStackOverflow
    //     0xb25a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25a30: cmp             SP, x16
    //     0xb25a34: b.ls            #0xb2709c
    // 0xb25a38: r1 = Null
    //     0xb25a38: mov             x1, NULL
    // 0xb25a3c: r2 = 540
    //     0xb25a3c: movz            x2, #0x21c
    // 0xb25a40: r0 = AllocateArray()
    //     0xb25a40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb25a44: stur            x0, [fp, #-0x10]
    // 0xb25a48: r16 = "accessibilityIgnoresInvertColors"
    //     0xb25a48: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c20] "accessibilityIgnoresInvertColors"
    //     0xb25a4c: ldr             x16, [x16, #0xc20]
    // 0xb25a50: StoreField: r0->field_f = r16
    //     0xb25a50: stur            w16, [x0, #0xf]
    // 0xb25a54: ldur            x3, [fp, #-8]
    // 0xb25a58: LoadField: r1 = r3->field_7
    //     0xb25a58: ldur            w1, [x3, #7]
    // 0xb25a5c: DecompressPointer r1
    //     0xb25a5c: add             x1, x1, HEAP, lsl #32
    // 0xb25a60: StoreField: r0->field_13 = r1
    //     0xb25a60: stur            w1, [x0, #0x13]
    // 0xb25a64: r16 = "algorithmicDarkeningAllowed"
    //     0xb25a64: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c28] "algorithmicDarkeningAllowed"
    //     0xb25a68: ldr             x16, [x16, #0xc28]
    // 0xb25a6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb25a6c: stur            w16, [x0, #0x17]
    // 0xb25a70: LoadField: r1 = r3->field_b
    //     0xb25a70: ldur            w1, [x3, #0xb]
    // 0xb25a74: DecompressPointer r1
    //     0xb25a74: add             x1, x1, HEAP, lsl #32
    // 0xb25a78: StoreField: r0->field_1b = r1
    //     0xb25a78: stur            w1, [x0, #0x1b]
    // 0xb25a7c: r16 = "allowBackgroundAudioPlaying"
    //     0xb25a7c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c30] "allowBackgroundAudioPlaying"
    //     0xb25a80: ldr             x16, [x16, #0xc30]
    // 0xb25a84: StoreField: r0->field_1f = r16
    //     0xb25a84: stur            w16, [x0, #0x1f]
    // 0xb25a88: LoadField: r1 = r3->field_f
    //     0xb25a88: ldur            w1, [x3, #0xf]
    // 0xb25a8c: DecompressPointer r1
    //     0xb25a8c: add             x1, x1, HEAP, lsl #32
    // 0xb25a90: StoreField: r0->field_23 = r1
    //     0xb25a90: stur            w1, [x0, #0x23]
    // 0xb25a94: r16 = "allowContentAccess"
    //     0xb25a94: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c38] "allowContentAccess"
    //     0xb25a98: ldr             x16, [x16, #0xc38]
    // 0xb25a9c: StoreField: r0->field_27 = r16
    //     0xb25a9c: stur            w16, [x0, #0x27]
    // 0xb25aa0: LoadField: r1 = r3->field_13
    //     0xb25aa0: ldur            w1, [x3, #0x13]
    // 0xb25aa4: DecompressPointer r1
    //     0xb25aa4: add             x1, x1, HEAP, lsl #32
    // 0xb25aa8: StoreField: r0->field_2b = r1
    //     0xb25aa8: stur            w1, [x0, #0x2b]
    // 0xb25aac: r16 = "allowFileAccess"
    //     0xb25aac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c40] "allowFileAccess"
    //     0xb25ab0: ldr             x16, [x16, #0xc40]
    // 0xb25ab4: StoreField: r0->field_2f = r16
    //     0xb25ab4: stur            w16, [x0, #0x2f]
    // 0xb25ab8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb25ab8: ldur            w1, [x3, #0x17]
    // 0xb25abc: DecompressPointer r1
    //     0xb25abc: add             x1, x1, HEAP, lsl #32
    // 0xb25ac0: StoreField: r0->field_33 = r1
    //     0xb25ac0: stur            w1, [x0, #0x33]
    // 0xb25ac4: r16 = "allowFileAccessFromFileURLs"
    //     0xb25ac4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c48] "allowFileAccessFromFileURLs"
    //     0xb25ac8: ldr             x16, [x16, #0xc48]
    // 0xb25acc: StoreField: r0->field_37 = r16
    //     0xb25acc: stur            w16, [x0, #0x37]
    // 0xb25ad0: LoadField: r1 = r3->field_1b
    //     0xb25ad0: ldur            w1, [x3, #0x1b]
    // 0xb25ad4: DecompressPointer r1
    //     0xb25ad4: add             x1, x1, HEAP, lsl #32
    // 0xb25ad8: StoreField: r0->field_3b = r1
    //     0xb25ad8: stur            w1, [x0, #0x3b]
    // 0xb25adc: r16 = "allowUniversalAccessFromFileURLs"
    //     0xb25adc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c50] "allowUniversalAccessFromFileURLs"
    //     0xb25ae0: ldr             x16, [x16, #0xc50]
    // 0xb25ae4: StoreField: r0->field_3f = r16
    //     0xb25ae4: stur            w16, [x0, #0x3f]
    // 0xb25ae8: LoadField: r1 = r3->field_1f
    //     0xb25ae8: ldur            w1, [x3, #0x1f]
    // 0xb25aec: DecompressPointer r1
    //     0xb25aec: add             x1, x1, HEAP, lsl #32
    // 0xb25af0: StoreField: r0->field_43 = r1
    //     0xb25af0: stur            w1, [x0, #0x43]
    // 0xb25af4: r16 = "allowingReadAccessTo"
    //     0xb25af4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] "allowingReadAccessTo"
    //     0xb25af8: ldr             x16, [x16, #0xda8]
    // 0xb25afc: StoreField: r0->field_47 = r16
    //     0xb25afc: stur            w16, [x0, #0x47]
    // 0xb25b00: StoreField: r0->field_4b = rNULL
    //     0xb25b00: stur            NULL, [x0, #0x4b]
    // 0xb25b04: r16 = "allowsAirPlayForMediaPlayback"
    //     0xb25b04: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c58] "allowsAirPlayForMediaPlayback"
    //     0xb25b08: ldr             x16, [x16, #0xc58]
    // 0xb25b0c: StoreField: r0->field_4f = r16
    //     0xb25b0c: stur            w16, [x0, #0x4f]
    // 0xb25b10: LoadField: r1 = r3->field_27
    //     0xb25b10: ldur            w1, [x3, #0x27]
    // 0xb25b14: DecompressPointer r1
    //     0xb25b14: add             x1, x1, HEAP, lsl #32
    // 0xb25b18: StoreField: r0->field_53 = r1
    //     0xb25b18: stur            w1, [x0, #0x53]
    // 0xb25b1c: r16 = "allowsBackForwardNavigationGestures"
    //     0xb25b1c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c60] "allowsBackForwardNavigationGestures"
    //     0xb25b20: ldr             x16, [x16, #0xc60]
    // 0xb25b24: StoreField: r0->field_57 = r16
    //     0xb25b24: stur            w16, [x0, #0x57]
    // 0xb25b28: LoadField: r1 = r3->field_2b
    //     0xb25b28: ldur            w1, [x3, #0x2b]
    // 0xb25b2c: DecompressPointer r1
    //     0xb25b2c: add             x1, x1, HEAP, lsl #32
    // 0xb25b30: StoreField: r0->field_5b = r1
    //     0xb25b30: stur            w1, [x0, #0x5b]
    // 0xb25b34: r16 = "allowsInlineMediaPlayback"
    //     0xb25b34: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c68] "allowsInlineMediaPlayback"
    //     0xb25b38: ldr             x16, [x16, #0xc68]
    // 0xb25b3c: StoreField: r0->field_5f = r16
    //     0xb25b3c: stur            w16, [x0, #0x5f]
    // 0xb25b40: LoadField: r1 = r3->field_2f
    //     0xb25b40: ldur            w1, [x3, #0x2f]
    // 0xb25b44: DecompressPointer r1
    //     0xb25b44: add             x1, x1, HEAP, lsl #32
    // 0xb25b48: StoreField: r0->field_63 = r1
    //     0xb25b48: stur            w1, [x0, #0x63]
    // 0xb25b4c: r16 = "allowsLinkPreview"
    //     0xb25b4c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c70] "allowsLinkPreview"
    //     0xb25b50: ldr             x16, [x16, #0xc70]
    // 0xb25b54: StoreField: r0->field_67 = r16
    //     0xb25b54: stur            w16, [x0, #0x67]
    // 0xb25b58: LoadField: r1 = r3->field_33
    //     0xb25b58: ldur            w1, [x3, #0x33]
    // 0xb25b5c: DecompressPointer r1
    //     0xb25b5c: add             x1, x1, HEAP, lsl #32
    // 0xb25b60: StoreField: r0->field_6b = r1
    //     0xb25b60: stur            w1, [x0, #0x6b]
    // 0xb25b64: r16 = "allowsPictureInPictureMediaPlayback"
    //     0xb25b64: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c78] "allowsPictureInPictureMediaPlayback"
    //     0xb25b68: ldr             x16, [x16, #0xc78]
    // 0xb25b6c: StoreField: r0->field_6f = r16
    //     0xb25b6c: stur            w16, [x0, #0x6f]
    // 0xb25b70: LoadField: r1 = r3->field_37
    //     0xb25b70: ldur            w1, [x3, #0x37]
    // 0xb25b74: DecompressPointer r1
    //     0xb25b74: add             x1, x1, HEAP, lsl #32
    // 0xb25b78: StoreField: r0->field_73 = r1
    //     0xb25b78: stur            w1, [x0, #0x73]
    // 0xb25b7c: r16 = "alwaysBounceHorizontal"
    //     0xb25b7c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c80] "alwaysBounceHorizontal"
    //     0xb25b80: ldr             x16, [x16, #0xc80]
    // 0xb25b84: StoreField: r0->field_77 = r16
    //     0xb25b84: stur            w16, [x0, #0x77]
    // 0xb25b88: LoadField: r1 = r3->field_3b
    //     0xb25b88: ldur            w1, [x3, #0x3b]
    // 0xb25b8c: DecompressPointer r1
    //     0xb25b8c: add             x1, x1, HEAP, lsl #32
    // 0xb25b90: StoreField: r0->field_7b = r1
    //     0xb25b90: stur            w1, [x0, #0x7b]
    // 0xb25b94: r16 = "alwaysBounceVertical"
    //     0xb25b94: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c88] "alwaysBounceVertical"
    //     0xb25b98: ldr             x16, [x16, #0xc88]
    // 0xb25b9c: StoreField: r0->field_7f = r16
    //     0xb25b9c: stur            w16, [x0, #0x7f]
    // 0xb25ba0: LoadField: r1 = r3->field_3f
    //     0xb25ba0: ldur            w1, [x3, #0x3f]
    // 0xb25ba4: DecompressPointer r1
    //     0xb25ba4: add             x1, x1, HEAP, lsl #32
    // 0xb25ba8: StoreField: r0->field_83 = r1
    //     0xb25ba8: stur            w1, [x0, #0x83]
    // 0xb25bac: r16 = "appCachePath"
    //     0xb25bac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c90] "appCachePath"
    //     0xb25bb0: ldr             x16, [x16, #0xc90]
    // 0xb25bb4: StoreField: r0->field_87 = r16
    //     0xb25bb4: stur            w16, [x0, #0x87]
    // 0xb25bb8: LoadField: r1 = r3->field_43
    //     0xb25bb8: ldur            w1, [x3, #0x43]
    // 0xb25bbc: DecompressPointer r1
    //     0xb25bbc: add             x1, x1, HEAP, lsl #32
    // 0xb25bc0: StoreField: r0->field_8b = r1
    //     0xb25bc0: stur            w1, [x0, #0x8b]
    // 0xb25bc4: r16 = "applePayAPIEnabled"
    //     0xb25bc4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c98] "applePayAPIEnabled"
    //     0xb25bc8: ldr             x16, [x16, #0xc98]
    // 0xb25bcc: StoreField: r0->field_8f = r16
    //     0xb25bcc: stur            w16, [x0, #0x8f]
    // 0xb25bd0: LoadField: r1 = r3->field_47
    //     0xb25bd0: ldur            w1, [x3, #0x47]
    // 0xb25bd4: DecompressPointer r1
    //     0xb25bd4: add             x1, x1, HEAP, lsl #32
    // 0xb25bd8: StoreField: r0->field_93 = r1
    //     0xb25bd8: stur            w1, [x0, #0x93]
    // 0xb25bdc: r16 = "applicationNameForUserAgent"
    //     0xb25bdc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ca0] "applicationNameForUserAgent"
    //     0xb25be0: ldr             x16, [x16, #0xca0]
    // 0xb25be4: StoreField: r0->field_97 = r16
    //     0xb25be4: stur            w16, [x0, #0x97]
    // 0xb25be8: LoadField: r1 = r3->field_4b
    //     0xb25be8: ldur            w1, [x3, #0x4b]
    // 0xb25bec: DecompressPointer r1
    //     0xb25bec: add             x1, x1, HEAP, lsl #32
    // 0xb25bf0: StoreField: r0->field_9b = r1
    //     0xb25bf0: stur            w1, [x0, #0x9b]
    // 0xb25bf4: r16 = "automaticallyAdjustsScrollIndicatorInsets"
    //     0xb25bf4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ca8] "automaticallyAdjustsScrollIndicatorInsets"
    //     0xb25bf8: ldr             x16, [x16, #0xca8]
    // 0xb25bfc: StoreField: r0->field_9f = r16
    //     0xb25bfc: stur            w16, [x0, #0x9f]
    // 0xb25c00: LoadField: r1 = r3->field_4f
    //     0xb25c00: ldur            w1, [x3, #0x4f]
    // 0xb25c04: DecompressPointer r1
    //     0xb25c04: add             x1, x1, HEAP, lsl #32
    // 0xb25c08: StoreField: r0->field_a3 = r1
    //     0xb25c08: stur            w1, [x0, #0xa3]
    // 0xb25c0c: r16 = "blockNetworkImage"
    //     0xb25c0c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cb0] "blockNetworkImage"
    //     0xb25c10: ldr             x16, [x16, #0xcb0]
    // 0xb25c14: StoreField: r0->field_a7 = r16
    //     0xb25c14: stur            w16, [x0, #0xa7]
    // 0xb25c18: LoadField: r1 = r3->field_53
    //     0xb25c18: ldur            w1, [x3, #0x53]
    // 0xb25c1c: DecompressPointer r1
    //     0xb25c1c: add             x1, x1, HEAP, lsl #32
    // 0xb25c20: StoreField: r0->field_ab = r1
    //     0xb25c20: stur            w1, [x0, #0xab]
    // 0xb25c24: r16 = "blockNetworkLoads"
    //     0xb25c24: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cb8] "blockNetworkLoads"
    //     0xb25c28: ldr             x16, [x16, #0xcb8]
    // 0xb25c2c: StoreField: r0->field_af = r16
    //     0xb25c2c: stur            w16, [x0, #0xaf]
    // 0xb25c30: LoadField: r1 = r3->field_57
    //     0xb25c30: ldur            w1, [x3, #0x57]
    // 0xb25c34: DecompressPointer r1
    //     0xb25c34: add             x1, x1, HEAP, lsl #32
    // 0xb25c38: StoreField: r0->field_b3 = r1
    //     0xb25c38: stur            w1, [x0, #0xb3]
    // 0xb25c3c: r16 = "builtInZoomControls"
    //     0xb25c3c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cc0] "builtInZoomControls"
    //     0xb25c40: ldr             x16, [x16, #0xcc0]
    // 0xb25c44: StoreField: r0->field_b7 = r16
    //     0xb25c44: stur            w16, [x0, #0xb7]
    // 0xb25c48: LoadField: r1 = r3->field_5b
    //     0xb25c48: ldur            w1, [x3, #0x5b]
    // 0xb25c4c: DecompressPointer r1
    //     0xb25c4c: add             x1, x1, HEAP, lsl #32
    // 0xb25c50: StoreField: r0->field_bb = r1
    //     0xb25c50: stur            w1, [x0, #0xbb]
    // 0xb25c54: r16 = "cacheEnabled"
    //     0xb25c54: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cc8] "cacheEnabled"
    //     0xb25c58: ldr             x16, [x16, #0xcc8]
    // 0xb25c5c: StoreField: r0->field_bf = r16
    //     0xb25c5c: stur            w16, [x0, #0xbf]
    // 0xb25c60: LoadField: r1 = r3->field_5f
    //     0xb25c60: ldur            w1, [x3, #0x5f]
    // 0xb25c64: DecompressPointer r1
    //     0xb25c64: add             x1, x1, HEAP, lsl #32
    // 0xb25c68: StoreField: r0->field_c3 = r1
    //     0xb25c68: stur            w1, [x0, #0xc3]
    // 0xb25c6c: r16 = "cacheMode"
    //     0xb25c6c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cd0] "cacheMode"
    //     0xb25c70: ldr             x16, [x16, #0xcd0]
    // 0xb25c74: StoreField: r0->field_c7 = r16
    //     0xb25c74: stur            w16, [x0, #0xc7]
    // 0xb25c78: r16 = -2
    //     0xb25c78: orr             x16, xzr, #0xfffffffffffffffe
    // 0xb25c7c: StoreField: r0->field_cb = r16
    //     0xb25c7c: stur            w16, [x0, #0xcb]
    // 0xb25c80: r16 = "contentBlockers"
    //     0xb25c80: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cd8] "contentBlockers"
    //     0xb25c84: ldr             x16, [x16, #0xcd8]
    // 0xb25c88: StoreField: r0->field_cf = r16
    //     0xb25c88: stur            w16, [x0, #0xcf]
    // 0xb25c8c: r1 = Function '<anonymous closure>':.
    //     0xb25c8c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ce0] AnonymousClosure: static (0xe6fa50), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xb25c90: ldr             x1, [x1, #0xce0]
    // 0xb25c94: r2 = Null
    //     0xb25c94: mov             x2, NULL
    // 0xb25c98: r0 = AllocateClosure()
    //     0xb25c98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb25c9c: r16 = <Map<String, Map<String, dynamic>>>
    //     0xb25c9c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ce8] TypeArguments: <Map<String, Map<String, dynamic>>>
    //     0xb25ca0: ldr             x16, [x16, #0xce8]
    // 0xb25ca4: r30 = const []
    //     0xb25ca4: add             lr, PP, #0x51, lsl #12  ; [pp+0x510a8] List<ContentBlocker>(0)
    //     0xb25ca8: ldr             lr, [lr, #0xa8]
    // 0xb25cac: stp             lr, x16, [SP, #8]
    // 0xb25cb0: str             x0, [SP]
    // 0xb25cb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb25cb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb25cb8: r0 = map()
    //     0xb25cb8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb25cbc: mov             x1, x0
    // 0xb25cc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb25cc0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb25cc4: r0 = toList()
    //     0xb25cc4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb25cc8: ldur            x1, [fp, #-0x10]
    // 0xb25ccc: ArrayStore: r1[49] = r0  ; List_4
    //     0xb25ccc: add             x25, x1, #0xd3
    //     0xb25cd0: str             w0, [x25]
    //     0xb25cd4: tbz             w0, #0, #0xb25cf0
    //     0xb25cd8: ldurb           w16, [x1, #-1]
    //     0xb25cdc: ldurb           w17, [x0, #-1]
    //     0xb25ce0: and             x16, x17, x16, lsr #2
    //     0xb25ce4: tst             x16, HEAP, lsr #32
    //     0xb25ce8: b.eq            #0xb25cf0
    //     0xb25cec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb25cf0: ldur            x3, [fp, #-0x10]
    // 0xb25cf4: r16 = "contentInsetAdjustmentBehavior"
    //     0xb25cf4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cf0] "contentInsetAdjustmentBehavior"
    //     0xb25cf8: ldr             x16, [x16, #0xcf0]
    // 0xb25cfc: StoreField: r3->field_d7 = r16
    //     0xb25cfc: stur            w16, [x3, #0xd7]
    // 0xb25d00: r16 = 4
    //     0xb25d00: movz            x16, #0x4
    // 0xb25d04: StoreField: r3->field_db = r16
    //     0xb25d04: stur            w16, [x3, #0xdb]
    // 0xb25d08: r16 = "cursiveFontFamily"
    //     0xb25d08: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cf8] "cursiveFontFamily"
    //     0xb25d0c: ldr             x16, [x16, #0xcf8]
    // 0xb25d10: StoreField: r3->field_df = r16
    //     0xb25d10: stur            w16, [x3, #0xdf]
    // 0xb25d14: ldur            x4, [fp, #-8]
    // 0xb25d18: LoadField: r0 = r4->field_6f
    //     0xb25d18: ldur            w0, [x4, #0x6f]
    // 0xb25d1c: DecompressPointer r0
    //     0xb25d1c: add             x0, x0, HEAP, lsl #32
    // 0xb25d20: mov             x1, x3
    // 0xb25d24: ArrayStore: r1[53] = r0  ; List_4
    //     0xb25d24: add             x25, x1, #0xe3
    //     0xb25d28: str             w0, [x25]
    //     0xb25d2c: tbz             w0, #0, #0xb25d48
    //     0xb25d30: ldurb           w16, [x1, #-1]
    //     0xb25d34: ldurb           w17, [x0, #-1]
    //     0xb25d38: and             x16, x17, x16, lsr #2
    //     0xb25d3c: tst             x16, HEAP, lsr #32
    //     0xb25d40: b.eq            #0xb25d48
    //     0xb25d44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb25d48: r16 = "dataDetectorTypes"
    //     0xb25d48: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d00] "dataDetectorTypes"
    //     0xb25d4c: ldr             x16, [x16, #0xd00]
    // 0xb25d50: StoreField: r3->field_e7 = r16
    //     0xb25d50: stur            w16, [x3, #0xe7]
    // 0xb25d54: r1 = Function '<anonymous closure>':.
    //     0xb25d54: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d08] AnonymousClosure: (0xe95068), in [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::toMap (0xb25a18)
    //     0xb25d58: ldr             x1, [x1, #0xd08]
    // 0xb25d5c: r2 = Null
    //     0xb25d5c: mov             x2, NULL
    // 0xb25d60: r0 = AllocateClosure()
    //     0xb25d60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb25d64: r16 = <String>
    //     0xb25d64: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb25d68: r30 = const [Instance of 'DataDetectorTypes']
    //     0xb25d68: add             lr, PP, #0x51, lsl #12  ; [pp+0x51110] List<DataDetectorTypes>(1)
    //     0xb25d6c: ldr             lr, [lr, #0x110]
    // 0xb25d70: stp             lr, x16, [SP, #8]
    // 0xb25d74: str             x0, [SP]
    // 0xb25d78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb25d78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb25d7c: r0 = map()
    //     0xb25d7c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb25d80: mov             x1, x0
    // 0xb25d84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb25d84: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb25d88: r0 = toList()
    //     0xb25d88: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb25d8c: ldur            x1, [fp, #-0x10]
    // 0xb25d90: ArrayStore: r1[55] = r0  ; List_4
    //     0xb25d90: add             x25, x1, #0xeb
    //     0xb25d94: str             w0, [x25]
    //     0xb25d98: tbz             w0, #0, #0xb25db4
    //     0xb25d9c: ldurb           w16, [x1, #-1]
    //     0xb25da0: ldurb           w17, [x0, #-1]
    //     0xb25da4: and             x16, x17, x16, lsr #2
    //     0xb25da8: tst             x16, HEAP, lsr #32
    //     0xb25dac: b.eq            #0xb25db4
    //     0xb25db0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb25db4: ldur            x2, [fp, #-0x10]
    // 0xb25db8: r16 = "databaseEnabled"
    //     0xb25db8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d10] "databaseEnabled"
    //     0xb25dbc: ldr             x16, [x16, #0xd10]
    // 0xb25dc0: StoreField: r2->field_ef = r16
    //     0xb25dc0: stur            w16, [x2, #0xef]
    // 0xb25dc4: ldur            x3, [fp, #-8]
    // 0xb25dc8: LoadField: r0 = r3->field_77
    //     0xb25dc8: ldur            w0, [x3, #0x77]
    // 0xb25dcc: DecompressPointer r0
    //     0xb25dcc: add             x0, x0, HEAP, lsl #32
    // 0xb25dd0: StoreField: r2->field_f3 = r0
    //     0xb25dd0: stur            w0, [x2, #0xf3]
    // 0xb25dd4: r16 = "decelerationRate"
    //     0xb25dd4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d18] "decelerationRate"
    //     0xb25dd8: ldr             x16, [x16, #0xd18]
    // 0xb25ddc: StoreField: r2->field_f7 = r16
    //     0xb25ddc: stur            w16, [x2, #0xf7]
    // 0xb25de0: r16 = "NORMAL"
    //     0xb25de0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d20] "NORMAL"
    //     0xb25de4: ldr             x16, [x16, #0xd20]
    // 0xb25de8: StoreField: r2->field_fb = r16
    //     0xb25de8: stur            w16, [x2, #0xfb]
    // 0xb25dec: r16 = "defaultFixedFontSize"
    //     0xb25dec: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d28] "defaultFixedFontSize"
    //     0xb25df0: ldr             x16, [x16, #0xd28]
    // 0xb25df4: StoreField: r2->field_ff = r16
    //     0xb25df4: stur            w16, [x2, #0xff]
    // 0xb25df8: LoadField: r4 = r3->field_7f
    //     0xb25df8: ldur            x4, [x3, #0x7f]
    // 0xb25dfc: r0 = BoxInt64Instr(r4)
    //     0xb25dfc: sbfiz           x0, x4, #1, #0x1f
    //     0xb25e00: cmp             x4, x0, asr #1
    //     0xb25e04: b.eq            #0xb25e10
    //     0xb25e08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb25e0c: stur            x4, [x0, #7]
    // 0xb25e10: mov             x1, x2
    // 0xb25e14: r4 = 122
    //     0xb25e14: movz            x4, #0x7a
    // 0xb25e18: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb25e18: add             x25, x1, w4, sxtw #1
    //     0xb25e1c: add             x25, x25, #0xf
    //     0xb25e20: str             w0, [x25]
    //     0xb25e24: tbz             w0, #0, #0xb25e40
    //     0xb25e28: ldurb           w16, [x1, #-1]
    //     0xb25e2c: ldurb           w17, [x0, #-1]
    //     0xb25e30: and             x16, x17, x16, lsr #2
    //     0xb25e34: tst             x16, HEAP, lsr #32
    //     0xb25e38: b.eq            #0xb25e40
    //     0xb25e3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb25e40: r0 = 124
    //     0xb25e40: movz            x0, #0x7c
    // 0xb25e44: add             x1, x2, w0, sxtw #1
    // 0xb25e48: r16 = "defaultFontSize"
    //     0xb25e48: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d30] "defaultFontSize"
    //     0xb25e4c: ldr             x16, [x16, #0xd30]
    // 0xb25e50: StoreField: r1->field_f = r16
    //     0xb25e50: stur            w16, [x1, #0xf]
    // 0xb25e54: LoadField: r4 = r3->field_87
    //     0xb25e54: ldur            x4, [x3, #0x87]
    // 0xb25e58: r0 = BoxInt64Instr(r4)
    //     0xb25e58: sbfiz           x0, x4, #1, #0x1f
    //     0xb25e5c: cmp             x4, x0, asr #1
    //     0xb25e60: b.eq            #0xb25e6c
    //     0xb25e64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb25e68: stur            x4, [x0, #7]
    // 0xb25e6c: mov             x1, x2
    // 0xb25e70: r4 = 126
    //     0xb25e70: movz            x4, #0x7e
    // 0xb25e74: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb25e74: add             x25, x1, w4, sxtw #1
    //     0xb25e78: add             x25, x25, #0xf
    //     0xb25e7c: str             w0, [x25]
    //     0xb25e80: tbz             w0, #0, #0xb25e9c
    //     0xb25e84: ldurb           w16, [x1, #-1]
    //     0xb25e88: ldurb           w17, [x0, #-1]
    //     0xb25e8c: and             x16, x17, x16, lsr #2
    //     0xb25e90: tst             x16, HEAP, lsr #32
    //     0xb25e94: b.eq            #0xb25e9c
    //     0xb25e98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb25e9c: r0 = 128
    //     0xb25e9c: movz            x0, #0x80
    // 0xb25ea0: add             x1, x2, w0, sxtw #1
    // 0xb25ea4: r16 = "defaultTextEncodingName"
    //     0xb25ea4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d38] "defaultTextEncodingName"
    //     0xb25ea8: ldr             x16, [x16, #0xd38]
    // 0xb25eac: StoreField: r1->field_f = r16
    //     0xb25eac: stur            w16, [x1, #0xf]
    // 0xb25eb0: LoadField: r0 = r3->field_8f
    //     0xb25eb0: ldur            w0, [x3, #0x8f]
    // 0xb25eb4: DecompressPointer r0
    //     0xb25eb4: add             x0, x0, HEAP, lsl #32
    // 0xb25eb8: mov             x1, x2
    // 0xb25ebc: r4 = 130
    //     0xb25ebc: movz            x4, #0x82
    // 0xb25ec0: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb25ec0: add             x25, x1, w4, sxtw #1
    //     0xb25ec4: add             x25, x25, #0xf
    //     0xb25ec8: str             w0, [x25]
    //     0xb25ecc: tbz             w0, #0, #0xb25ee8
    //     0xb25ed0: ldurb           w16, [x1, #-1]
    //     0xb25ed4: ldurb           w17, [x0, #-1]
    //     0xb25ed8: and             x16, x17, x16, lsr #2
    //     0xb25edc: tst             x16, HEAP, lsr #32
    //     0xb25ee0: b.eq            #0xb25ee8
    //     0xb25ee4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb25ee8: r0 = 132
    //     0xb25ee8: movz            x0, #0x84
    // 0xb25eec: add             x1, x2, w0, sxtw #1
    // 0xb25ef0: r16 = "defaultVideoPoster"
    //     0xb25ef0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d40] "defaultVideoPoster"
    //     0xb25ef4: ldr             x16, [x16, #0xd40]
    // 0xb25ef8: StoreField: r1->field_f = r16
    //     0xb25ef8: stur            w16, [x1, #0xf]
    // 0xb25efc: LoadField: r0 = r3->field_93
    //     0xb25efc: ldur            w0, [x3, #0x93]
    // 0xb25f00: DecompressPointer r0
    //     0xb25f00: add             x0, x0, HEAP, lsl #32
    // 0xb25f04: r1 = 134
    //     0xb25f04: movz            x1, #0x86
    // 0xb25f08: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb25f08: add             x4, x2, w1, sxtw #1
    //     0xb25f0c: stur            w0, [x4, #0xf]
    // 0xb25f10: r0 = 136
    //     0xb25f10: movz            x0, #0x88
    // 0xb25f14: add             x1, x2, w0, sxtw #1
    // 0xb25f18: r16 = "disableContextMenu"
    //     0xb25f18: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d48] "disableContextMenu"
    //     0xb25f1c: ldr             x16, [x16, #0xd48]
    // 0xb25f20: StoreField: r1->field_f = r16
    //     0xb25f20: stur            w16, [x1, #0xf]
    // 0xb25f24: LoadField: r0 = r3->field_97
    //     0xb25f24: ldur            w0, [x3, #0x97]
    // 0xb25f28: DecompressPointer r0
    //     0xb25f28: add             x0, x0, HEAP, lsl #32
    // 0xb25f2c: r1 = 138
    //     0xb25f2c: movz            x1, #0x8a
    // 0xb25f30: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb25f30: add             x4, x2, w1, sxtw #1
    //     0xb25f34: stur            w0, [x4, #0xf]
    // 0xb25f38: r0 = 140
    //     0xb25f38: movz            x0, #0x8c
    // 0xb25f3c: add             x1, x2, w0, sxtw #1
    // 0xb25f40: r16 = "disableDefaultErrorPage"
    //     0xb25f40: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d50] "disableDefaultErrorPage"
    //     0xb25f44: ldr             x16, [x16, #0xd50]
    // 0xb25f48: StoreField: r1->field_f = r16
    //     0xb25f48: stur            w16, [x1, #0xf]
    // 0xb25f4c: LoadField: r0 = r3->field_9b
    //     0xb25f4c: ldur            w0, [x3, #0x9b]
    // 0xb25f50: DecompressPointer r0
    //     0xb25f50: add             x0, x0, HEAP, lsl #32
    // 0xb25f54: r1 = 142
    //     0xb25f54: movz            x1, #0x8e
    // 0xb25f58: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb25f58: add             x4, x2, w1, sxtw #1
    //     0xb25f5c: stur            w0, [x4, #0xf]
    // 0xb25f60: r0 = 144
    //     0xb25f60: movz            x0, #0x90
    // 0xb25f64: add             x1, x2, w0, sxtw #1
    // 0xb25f68: r16 = "disableHorizontalScroll"
    //     0xb25f68: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d58] "disableHorizontalScroll"
    //     0xb25f6c: ldr             x16, [x16, #0xd58]
    // 0xb25f70: StoreField: r1->field_f = r16
    //     0xb25f70: stur            w16, [x1, #0xf]
    // 0xb25f74: LoadField: r0 = r3->field_9f
    //     0xb25f74: ldur            w0, [x3, #0x9f]
    // 0xb25f78: DecompressPointer r0
    //     0xb25f78: add             x0, x0, HEAP, lsl #32
    // 0xb25f7c: r1 = 146
    //     0xb25f7c: movz            x1, #0x92
    // 0xb25f80: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb25f80: add             x4, x2, w1, sxtw #1
    //     0xb25f84: stur            w0, [x4, #0xf]
    // 0xb25f88: r0 = 148
    //     0xb25f88: movz            x0, #0x94
    // 0xb25f8c: add             x1, x2, w0, sxtw #1
    // 0xb25f90: r16 = "disableInputAccessoryView"
    //     0xb25f90: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d60] "disableInputAccessoryView"
    //     0xb25f94: ldr             x16, [x16, #0xd60]
    // 0xb25f98: StoreField: r1->field_f = r16
    //     0xb25f98: stur            w16, [x1, #0xf]
    // 0xb25f9c: LoadField: r0 = r3->field_a3
    //     0xb25f9c: ldur            w0, [x3, #0xa3]
    // 0xb25fa0: DecompressPointer r0
    //     0xb25fa0: add             x0, x0, HEAP, lsl #32
    // 0xb25fa4: r1 = 150
    //     0xb25fa4: movz            x1, #0x96
    // 0xb25fa8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb25fa8: add             x4, x2, w1, sxtw #1
    //     0xb25fac: stur            w0, [x4, #0xf]
    // 0xb25fb0: r0 = 152
    //     0xb25fb0: movz            x0, #0x98
    // 0xb25fb4: add             x1, x2, w0, sxtw #1
    // 0xb25fb8: r16 = "disableLongPressContextMenuOnLinks"
    //     0xb25fb8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d68] "disableLongPressContextMenuOnLinks"
    //     0xb25fbc: ldr             x16, [x16, #0xd68]
    // 0xb25fc0: StoreField: r1->field_f = r16
    //     0xb25fc0: stur            w16, [x1, #0xf]
    // 0xb25fc4: LoadField: r0 = r3->field_a7
    //     0xb25fc4: ldur            w0, [x3, #0xa7]
    // 0xb25fc8: DecompressPointer r0
    //     0xb25fc8: add             x0, x0, HEAP, lsl #32
    // 0xb25fcc: r1 = 154
    //     0xb25fcc: movz            x1, #0x9a
    // 0xb25fd0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb25fd0: add             x4, x2, w1, sxtw #1
    //     0xb25fd4: stur            w0, [x4, #0xf]
    // 0xb25fd8: r0 = 156
    //     0xb25fd8: movz            x0, #0x9c
    // 0xb25fdc: add             x1, x2, w0, sxtw #1
    // 0xb25fe0: r16 = "disableVerticalScroll"
    //     0xb25fe0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d70] "disableVerticalScroll"
    //     0xb25fe4: ldr             x16, [x16, #0xd70]
    // 0xb25fe8: StoreField: r1->field_f = r16
    //     0xb25fe8: stur            w16, [x1, #0xf]
    // 0xb25fec: LoadField: r0 = r3->field_ab
    //     0xb25fec: ldur            w0, [x3, #0xab]
    // 0xb25ff0: DecompressPointer r0
    //     0xb25ff0: add             x0, x0, HEAP, lsl #32
    // 0xb25ff4: r1 = 158
    //     0xb25ff4: movz            x1, #0x9e
    // 0xb25ff8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb25ff8: add             x4, x2, w1, sxtw #1
    //     0xb25ffc: stur            w0, [x4, #0xf]
    // 0xb26000: r0 = 160
    //     0xb26000: movz            x0, #0xa0
    // 0xb26004: add             x1, x2, w0, sxtw #1
    // 0xb26008: r16 = "disabledActionModeMenuItems"
    //     0xb26008: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d78] "disabledActionModeMenuItems"
    //     0xb2600c: ldr             x16, [x16, #0xd78]
    // 0xb26010: StoreField: r1->field_f = r16
    //     0xb26010: stur            w16, [x1, #0xf]
    // 0xb26014: r0 = 162
    //     0xb26014: movz            x0, #0xa2
    // 0xb26018: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb26018: add             x1, x2, w0, sxtw #1
    //     0xb2601c: stur            NULL, [x1, #0xf]
    // 0xb26020: r0 = 164
    //     0xb26020: movz            x0, #0xa4
    // 0xb26024: add             x1, x2, w0, sxtw #1
    // 0xb26028: r16 = "disallowOverScroll"
    //     0xb26028: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d80] "disallowOverScroll"
    //     0xb2602c: ldr             x16, [x16, #0xd80]
    // 0xb26030: StoreField: r1->field_f = r16
    //     0xb26030: stur            w16, [x1, #0xf]
    // 0xb26034: LoadField: r0 = r3->field_b3
    //     0xb26034: ldur            w0, [x3, #0xb3]
    // 0xb26038: DecompressPointer r0
    //     0xb26038: add             x0, x0, HEAP, lsl #32
    // 0xb2603c: r1 = 166
    //     0xb2603c: movz            x1, #0xa6
    // 0xb26040: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26040: add             x4, x2, w1, sxtw #1
    //     0xb26044: stur            w0, [x4, #0xf]
    // 0xb26048: r0 = 168
    //     0xb26048: movz            x0, #0xa8
    // 0xb2604c: add             x1, x2, w0, sxtw #1
    // 0xb26050: r16 = "displayZoomControls"
    //     0xb26050: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d88] "displayZoomControls"
    //     0xb26054: ldr             x16, [x16, #0xd88]
    // 0xb26058: StoreField: r1->field_f = r16
    //     0xb26058: stur            w16, [x1, #0xf]
    // 0xb2605c: LoadField: r0 = r3->field_b7
    //     0xb2605c: ldur            w0, [x3, #0xb7]
    // 0xb26060: DecompressPointer r0
    //     0xb26060: add             x0, x0, HEAP, lsl #32
    // 0xb26064: r1 = 170
    //     0xb26064: movz            x1, #0xaa
    // 0xb26068: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26068: add             x4, x2, w1, sxtw #1
    //     0xb2606c: stur            w0, [x4, #0xf]
    // 0xb26070: r0 = 172
    //     0xb26070: movz            x0, #0xac
    // 0xb26074: add             x1, x2, w0, sxtw #1
    // 0xb26078: r16 = "domStorageEnabled"
    //     0xb26078: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d90] "domStorageEnabled"
    //     0xb2607c: ldr             x16, [x16, #0xd90]
    // 0xb26080: StoreField: r1->field_f = r16
    //     0xb26080: stur            w16, [x1, #0xf]
    // 0xb26084: LoadField: r0 = r3->field_bb
    //     0xb26084: ldur            w0, [x3, #0xbb]
    // 0xb26088: DecompressPointer r0
    //     0xb26088: add             x0, x0, HEAP, lsl #32
    // 0xb2608c: r1 = 174
    //     0xb2608c: movz            x1, #0xae
    // 0xb26090: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26090: add             x4, x2, w1, sxtw #1
    //     0xb26094: stur            w0, [x4, #0xf]
    // 0xb26098: r0 = 176
    //     0xb26098: movz            x0, #0xb0
    // 0xb2609c: add             x1, x2, w0, sxtw #1
    // 0xb260a0: r16 = "enableViewportScale"
    //     0xb260a0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d98] "enableViewportScale"
    //     0xb260a4: ldr             x16, [x16, #0xd98]
    // 0xb260a8: StoreField: r1->field_f = r16
    //     0xb260a8: stur            w16, [x1, #0xf]
    // 0xb260ac: LoadField: r0 = r3->field_bf
    //     0xb260ac: ldur            w0, [x3, #0xbf]
    // 0xb260b0: DecompressPointer r0
    //     0xb260b0: add             x0, x0, HEAP, lsl #32
    // 0xb260b4: r1 = 178
    //     0xb260b4: movz            x1, #0xb2
    // 0xb260b8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb260b8: add             x4, x2, w1, sxtw #1
    //     0xb260bc: stur            w0, [x4, #0xf]
    // 0xb260c0: r0 = 180
    //     0xb260c0: movz            x0, #0xb4
    // 0xb260c4: add             x1, x2, w0, sxtw #1
    // 0xb260c8: r16 = "enterpriseAuthenticationAppLinkPolicyEnabled"
    //     0xb260c8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59da0] "enterpriseAuthenticationAppLinkPolicyEnabled"
    //     0xb260cc: ldr             x16, [x16, #0xda0]
    // 0xb260d0: StoreField: r1->field_f = r16
    //     0xb260d0: stur            w16, [x1, #0xf]
    // 0xb260d4: LoadField: r0 = r3->field_c3
    //     0xb260d4: ldur            w0, [x3, #0xc3]
    // 0xb260d8: DecompressPointer r0
    //     0xb260d8: add             x0, x0, HEAP, lsl #32
    // 0xb260dc: r1 = 182
    //     0xb260dc: movz            x1, #0xb6
    // 0xb260e0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb260e0: add             x4, x2, w1, sxtw #1
    //     0xb260e4: stur            w0, [x4, #0xf]
    // 0xb260e8: r0 = 184
    //     0xb260e8: movz            x0, #0xb8
    // 0xb260ec: add             x1, x2, w0, sxtw #1
    // 0xb260f0: r16 = "fantasyFontFamily"
    //     0xb260f0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59da8] "fantasyFontFamily"
    //     0xb260f4: ldr             x16, [x16, #0xda8]
    // 0xb260f8: StoreField: r1->field_f = r16
    //     0xb260f8: stur            w16, [x1, #0xf]
    // 0xb260fc: LoadField: r0 = r3->field_c7
    //     0xb260fc: ldur            w0, [x3, #0xc7]
    // 0xb26100: DecompressPointer r0
    //     0xb26100: add             x0, x0, HEAP, lsl #32
    // 0xb26104: mov             x1, x2
    // 0xb26108: r4 = 186
    //     0xb26108: movz            x4, #0xba
    // 0xb2610c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb2610c: add             x25, x1, w4, sxtw #1
    //     0xb26110: add             x25, x25, #0xf
    //     0xb26114: str             w0, [x25]
    //     0xb26118: tbz             w0, #0, #0xb26134
    //     0xb2611c: ldurb           w16, [x1, #-1]
    //     0xb26120: ldurb           w17, [x0, #-1]
    //     0xb26124: and             x16, x17, x16, lsr #2
    //     0xb26128: tst             x16, HEAP, lsr #32
    //     0xb2612c: b.eq            #0xb26134
    //     0xb26130: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb26134: r0 = 188
    //     0xb26134: movz            x0, #0xbc
    // 0xb26138: add             x1, x2, w0, sxtw #1
    // 0xb2613c: r16 = "fixedFontFamily"
    //     0xb2613c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59db0] "fixedFontFamily"
    //     0xb26140: ldr             x16, [x16, #0xdb0]
    // 0xb26144: StoreField: r1->field_f = r16
    //     0xb26144: stur            w16, [x1, #0xf]
    // 0xb26148: LoadField: r0 = r3->field_cb
    //     0xb26148: ldur            w0, [x3, #0xcb]
    // 0xb2614c: DecompressPointer r0
    //     0xb2614c: add             x0, x0, HEAP, lsl #32
    // 0xb26150: mov             x1, x2
    // 0xb26154: r4 = 190
    //     0xb26154: movz            x4, #0xbe
    // 0xb26158: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb26158: add             x25, x1, w4, sxtw #1
    //     0xb2615c: add             x25, x25, #0xf
    //     0xb26160: str             w0, [x25]
    //     0xb26164: tbz             w0, #0, #0xb26180
    //     0xb26168: ldurb           w16, [x1, #-1]
    //     0xb2616c: ldurb           w17, [x0, #-1]
    //     0xb26170: and             x16, x17, x16, lsr #2
    //     0xb26174: tst             x16, HEAP, lsr #32
    //     0xb26178: b.eq            #0xb26180
    //     0xb2617c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb26180: r0 = 192
    //     0xb26180: movz            x0, #0xc0
    // 0xb26184: add             x1, x2, w0, sxtw #1
    // 0xb26188: r16 = "forceDark"
    //     0xb26188: add             x16, PP, #0x59, lsl #12  ; [pp+0x59db8] "forceDark"
    //     0xb2618c: ldr             x16, [x16, #0xdb8]
    // 0xb26190: StoreField: r1->field_f = r16
    //     0xb26190: stur            w16, [x1, #0xf]
    // 0xb26194: r0 = 194
    //     0xb26194: movz            x0, #0xc2
    // 0xb26198: ArrayStore: r2[r0] = rZR  ; Unknown_4
    //     0xb26198: add             x1, x2, w0, sxtw #1
    //     0xb2619c: stur            wzr, [x1, #0xf]
    // 0xb261a0: r0 = 196
    //     0xb261a0: movz            x0, #0xc4
    // 0xb261a4: add             x1, x2, w0, sxtw #1
    // 0xb261a8: r16 = "forceDarkStrategy"
    //     0xb261a8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59dc0] "forceDarkStrategy"
    //     0xb261ac: ldr             x16, [x16, #0xdc0]
    // 0xb261b0: StoreField: r1->field_f = r16
    //     0xb261b0: stur            w16, [x1, #0xf]
    // 0xb261b4: r0 = 198
    //     0xb261b4: movz            x0, #0xc6
    // 0xb261b8: add             x1, x2, w0, sxtw #1
    // 0xb261bc: r16 = 4
    //     0xb261bc: movz            x16, #0x4
    // 0xb261c0: StoreField: r1->field_f = r16
    //     0xb261c0: stur            w16, [x1, #0xf]
    // 0xb261c4: r0 = 200
    //     0xb261c4: movz            x0, #0xc8
    // 0xb261c8: add             x1, x2, w0, sxtw #1
    // 0xb261cc: r16 = "geolocationEnabled"
    //     0xb261cc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59dc8] "geolocationEnabled"
    //     0xb261d0: ldr             x16, [x16, #0xdc8]
    // 0xb261d4: StoreField: r1->field_f = r16
    //     0xb261d4: stur            w16, [x1, #0xf]
    // 0xb261d8: LoadField: r0 = r3->field_d7
    //     0xb261d8: ldur            w0, [x3, #0xd7]
    // 0xb261dc: DecompressPointer r0
    //     0xb261dc: add             x0, x0, HEAP, lsl #32
    // 0xb261e0: r1 = 202
    //     0xb261e0: movz            x1, #0xca
    // 0xb261e4: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb261e4: add             x4, x2, w1, sxtw #1
    //     0xb261e8: stur            w0, [x4, #0xf]
    // 0xb261ec: r0 = 204
    //     0xb261ec: movz            x0, #0xcc
    // 0xb261f0: add             x1, x2, w0, sxtw #1
    // 0xb261f4: r16 = "hardwareAcceleration"
    //     0xb261f4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59dd0] "hardwareAcceleration"
    //     0xb261f8: ldr             x16, [x16, #0xdd0]
    // 0xb261fc: StoreField: r1->field_f = r16
    //     0xb261fc: stur            w16, [x1, #0xf]
    // 0xb26200: LoadField: r0 = r3->field_db
    //     0xb26200: ldur            w0, [x3, #0xdb]
    // 0xb26204: DecompressPointer r0
    //     0xb26204: add             x0, x0, HEAP, lsl #32
    // 0xb26208: r1 = 206
    //     0xb26208: movz            x1, #0xce
    // 0xb2620c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb2620c: add             x4, x2, w1, sxtw #1
    //     0xb26210: stur            w0, [x4, #0xf]
    // 0xb26214: r0 = 208
    //     0xb26214: movz            x0, #0xd0
    // 0xb26218: add             x1, x2, w0, sxtw #1
    // 0xb2621c: r16 = "horizontalScrollBarEnabled"
    //     0xb2621c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59dd8] "horizontalScrollBarEnabled"
    //     0xb26220: ldr             x16, [x16, #0xdd8]
    // 0xb26224: StoreField: r1->field_f = r16
    //     0xb26224: stur            w16, [x1, #0xf]
    // 0xb26228: LoadField: r0 = r3->field_df
    //     0xb26228: ldur            w0, [x3, #0xdf]
    // 0xb2622c: DecompressPointer r0
    //     0xb2622c: add             x0, x0, HEAP, lsl #32
    // 0xb26230: r1 = 210
    //     0xb26230: movz            x1, #0xd2
    // 0xb26234: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26234: add             x4, x2, w1, sxtw #1
    //     0xb26238: stur            w0, [x4, #0xf]
    // 0xb2623c: r0 = 212
    //     0xb2623c: movz            x0, #0xd4
    // 0xb26240: add             x1, x2, w0, sxtw #1
    // 0xb26244: r16 = "horizontalScrollbarThumbColor"
    //     0xb26244: add             x16, PP, #0x59, lsl #12  ; [pp+0x59de0] "horizontalScrollbarThumbColor"
    //     0xb26248: ldr             x16, [x16, #0xde0]
    // 0xb2624c: StoreField: r1->field_f = r16
    //     0xb2624c: stur            w16, [x1, #0xf]
    // 0xb26250: r0 = 214
    //     0xb26250: movz            x0, #0xd6
    // 0xb26254: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb26254: add             x1, x2, w0, sxtw #1
    //     0xb26258: stur            NULL, [x1, #0xf]
    // 0xb2625c: r0 = 216
    //     0xb2625c: movz            x0, #0xd8
    // 0xb26260: add             x1, x2, w0, sxtw #1
    // 0xb26264: r16 = "horizontalScrollbarTrackColor"
    //     0xb26264: add             x16, PP, #0x59, lsl #12  ; [pp+0x59de8] "horizontalScrollbarTrackColor"
    //     0xb26268: ldr             x16, [x16, #0xde8]
    // 0xb2626c: StoreField: r1->field_f = r16
    //     0xb2626c: stur            w16, [x1, #0xf]
    // 0xb26270: r0 = 218
    //     0xb26270: movz            x0, #0xda
    // 0xb26274: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb26274: add             x1, x2, w0, sxtw #1
    //     0xb26278: stur            NULL, [x1, #0xf]
    // 0xb2627c: r0 = 220
    //     0xb2627c: movz            x0, #0xdc
    // 0xb26280: add             x1, x2, w0, sxtw #1
    // 0xb26284: r16 = "iframeAllow"
    //     0xb26284: add             x16, PP, #0x59, lsl #12  ; [pp+0x59df0] "iframeAllow"
    //     0xb26288: ldr             x16, [x16, #0xdf0]
    // 0xb2628c: StoreField: r1->field_f = r16
    //     0xb2628c: stur            w16, [x1, #0xf]
    // 0xb26290: LoadField: r0 = r3->field_eb
    //     0xb26290: ldur            w0, [x3, #0xeb]
    // 0xb26294: DecompressPointer r0
    //     0xb26294: add             x0, x0, HEAP, lsl #32
    // 0xb26298: r1 = 222
    //     0xb26298: movz            x1, #0xde
    // 0xb2629c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb2629c: add             x4, x2, w1, sxtw #1
    //     0xb262a0: stur            w0, [x4, #0xf]
    // 0xb262a4: r0 = 224
    //     0xb262a4: movz            x0, #0xe0
    // 0xb262a8: add             x1, x2, w0, sxtw #1
    // 0xb262ac: r16 = "iframeAllowFullscreen"
    //     0xb262ac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59df8] "iframeAllowFullscreen"
    //     0xb262b0: ldr             x16, [x16, #0xdf8]
    // 0xb262b4: StoreField: r1->field_f = r16
    //     0xb262b4: stur            w16, [x1, #0xf]
    // 0xb262b8: LoadField: r0 = r3->field_ef
    //     0xb262b8: ldur            w0, [x3, #0xef]
    // 0xb262bc: DecompressPointer r0
    //     0xb262bc: add             x0, x0, HEAP, lsl #32
    // 0xb262c0: r1 = 226
    //     0xb262c0: movz            x1, #0xe2
    // 0xb262c4: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb262c4: add             x4, x2, w1, sxtw #1
    //     0xb262c8: stur            w0, [x4, #0xf]
    // 0xb262cc: r0 = 228
    //     0xb262cc: movz            x0, #0xe4
    // 0xb262d0: add             x1, x2, w0, sxtw #1
    // 0xb262d4: r16 = "iframeCsp"
    //     0xb262d4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e00] "iframeCsp"
    //     0xb262d8: ldr             x16, [x16, #0xe00]
    // 0xb262dc: StoreField: r1->field_f = r16
    //     0xb262dc: stur            w16, [x1, #0xf]
    // 0xb262e0: LoadField: r0 = r3->field_f3
    //     0xb262e0: ldur            w0, [x3, #0xf3]
    // 0xb262e4: DecompressPointer r0
    //     0xb262e4: add             x0, x0, HEAP, lsl #32
    // 0xb262e8: r1 = 230
    //     0xb262e8: movz            x1, #0xe6
    // 0xb262ec: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb262ec: add             x4, x2, w1, sxtw #1
    //     0xb262f0: stur            w0, [x4, #0xf]
    // 0xb262f4: r0 = 232
    //     0xb262f4: movz            x0, #0xe8
    // 0xb262f8: add             x1, x2, w0, sxtw #1
    // 0xb262fc: r16 = "iframeName"
    //     0xb262fc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e08] "iframeName"
    //     0xb26300: ldr             x16, [x16, #0xe08]
    // 0xb26304: StoreField: r1->field_f = r16
    //     0xb26304: stur            w16, [x1, #0xf]
    // 0xb26308: LoadField: r0 = r3->field_f7
    //     0xb26308: ldur            w0, [x3, #0xf7]
    // 0xb2630c: DecompressPointer r0
    //     0xb2630c: add             x0, x0, HEAP, lsl #32
    // 0xb26310: r1 = 234
    //     0xb26310: movz            x1, #0xea
    // 0xb26314: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26314: add             x4, x2, w1, sxtw #1
    //     0xb26318: stur            w0, [x4, #0xf]
    // 0xb2631c: r0 = 236
    //     0xb2631c: movz            x0, #0xec
    // 0xb26320: add             x1, x2, w0, sxtw #1
    // 0xb26324: r16 = "iframeReferrerPolicy"
    //     0xb26324: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e10] "iframeReferrerPolicy"
    //     0xb26328: ldr             x16, [x16, #0xe10]
    // 0xb2632c: StoreField: r1->field_f = r16
    //     0xb2632c: stur            w16, [x1, #0xf]
    // 0xb26330: r0 = 238
    //     0xb26330: movz            x0, #0xee
    // 0xb26334: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb26334: add             x1, x2, w0, sxtw #1
    //     0xb26338: stur            NULL, [x1, #0xf]
    // 0xb2633c: r0 = 240
    //     0xb2633c: movz            x0, #0xf0
    // 0xb26340: add             x1, x2, w0, sxtw #1
    // 0xb26344: r16 = "iframeSandbox"
    //     0xb26344: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e18] "iframeSandbox"
    //     0xb26348: ldr             x16, [x16, #0xe18]
    // 0xb2634c: StoreField: r1->field_f = r16
    //     0xb2634c: stur            w16, [x1, #0xf]
    // 0xb26350: r0 = 242
    //     0xb26350: movz            x0, #0xf2
    // 0xb26354: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb26354: add             x1, x2, w0, sxtw #1
    //     0xb26358: stur            NULL, [x1, #0xf]
    // 0xb2635c: r0 = 244
    //     0xb2635c: movz            x0, #0xf4
    // 0xb26360: add             x1, x2, w0, sxtw #1
    // 0xb26364: r16 = "ignoresViewportScaleLimits"
    //     0xb26364: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e20] "ignoresViewportScaleLimits"
    //     0xb26368: ldr             x16, [x16, #0xe20]
    // 0xb2636c: StoreField: r1->field_f = r16
    //     0xb2636c: stur            w16, [x1, #0xf]
    // 0xb26370: r17 = 259
    //     0xb26370: movz            x17, #0x103
    // 0xb26374: ldr             w0, [x3, x17]
    // 0xb26378: DecompressPointer r0
    //     0xb26378: add             x0, x0, HEAP, lsl #32
    // 0xb2637c: r1 = 246
    //     0xb2637c: movz            x1, #0xf6
    // 0xb26380: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26380: add             x4, x2, w1, sxtw #1
    //     0xb26384: stur            w0, [x4, #0xf]
    // 0xb26388: r0 = 248
    //     0xb26388: movz            x0, #0xf8
    // 0xb2638c: add             x1, x2, w0, sxtw #1
    // 0xb26390: r16 = "incognito"
    //     0xb26390: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e28] "incognito"
    //     0xb26394: ldr             x16, [x16, #0xe28]
    // 0xb26398: StoreField: r1->field_f = r16
    //     0xb26398: stur            w16, [x1, #0xf]
    // 0xb2639c: r17 = 263
    //     0xb2639c: movz            x17, #0x107
    // 0xb263a0: ldr             w0, [x3, x17]
    // 0xb263a4: DecompressPointer r0
    //     0xb263a4: add             x0, x0, HEAP, lsl #32
    // 0xb263a8: r1 = 250
    //     0xb263a8: movz            x1, #0xfa
    // 0xb263ac: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb263ac: add             x4, x2, w1, sxtw #1
    //     0xb263b0: stur            w0, [x4, #0xf]
    // 0xb263b4: r0 = 252
    //     0xb263b4: movz            x0, #0xfc
    // 0xb263b8: add             x1, x2, w0, sxtw #1
    // 0xb263bc: r16 = "initialScale"
    //     0xb263bc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e30] "initialScale"
    //     0xb263c0: ldr             x16, [x16, #0xe30]
    // 0xb263c4: StoreField: r1->field_f = r16
    //     0xb263c4: stur            w16, [x1, #0xf]
    // 0xb263c8: r17 = 267
    //     0xb263c8: movz            x17, #0x10b
    // 0xb263cc: ldr             w0, [x3, x17]
    // 0xb263d0: DecompressPointer r0
    //     0xb263d0: add             x0, x0, HEAP, lsl #32
    // 0xb263d4: r1 = 254
    //     0xb263d4: movz            x1, #0xfe
    // 0xb263d8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb263d8: add             x4, x2, w1, sxtw #1
    //     0xb263dc: stur            w0, [x4, #0xf]
    // 0xb263e0: r0 = 256
    //     0xb263e0: movz            x0, #0x100
    // 0xb263e4: add             x1, x2, w0, sxtw #1
    // 0xb263e8: r16 = "interceptOnlyAsyncAjaxRequests"
    //     0xb263e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e38] "interceptOnlyAsyncAjaxRequests"
    //     0xb263ec: ldr             x16, [x16, #0xe38]
    // 0xb263f0: StoreField: r1->field_f = r16
    //     0xb263f0: stur            w16, [x1, #0xf]
    // 0xb263f4: r17 = 271
    //     0xb263f4: movz            x17, #0x10f
    // 0xb263f8: ldr             w0, [x3, x17]
    // 0xb263fc: DecompressPointer r0
    //     0xb263fc: add             x0, x0, HEAP, lsl #32
    // 0xb26400: r1 = 258
    //     0xb26400: movz            x1, #0x102
    // 0xb26404: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26404: add             x4, x2, w1, sxtw #1
    //     0xb26408: stur            w0, [x4, #0xf]
    // 0xb2640c: r0 = 260
    //     0xb2640c: movz            x0, #0x104
    // 0xb26410: add             x1, x2, w0, sxtw #1
    // 0xb26414: r16 = "isDirectionalLockEnabled"
    //     0xb26414: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e40] "isDirectionalLockEnabled"
    //     0xb26418: ldr             x16, [x16, #0xe40]
    // 0xb2641c: StoreField: r1->field_f = r16
    //     0xb2641c: stur            w16, [x1, #0xf]
    // 0xb26420: r17 = 275
    //     0xb26420: movz            x17, #0x113
    // 0xb26424: ldr             w0, [x3, x17]
    // 0xb26428: DecompressPointer r0
    //     0xb26428: add             x0, x0, HEAP, lsl #32
    // 0xb2642c: r1 = 262
    //     0xb2642c: movz            x1, #0x106
    // 0xb26430: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26430: add             x4, x2, w1, sxtw #1
    //     0xb26434: stur            w0, [x4, #0xf]
    // 0xb26438: r0 = 264
    //     0xb26438: movz            x0, #0x108
    // 0xb2643c: add             x1, x2, w0, sxtw #1
    // 0xb26440: r16 = "isElementFullscreenEnabled"
    //     0xb26440: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e48] "isElementFullscreenEnabled"
    //     0xb26444: ldr             x16, [x16, #0xe48]
    // 0xb26448: StoreField: r1->field_f = r16
    //     0xb26448: stur            w16, [x1, #0xf]
    // 0xb2644c: r17 = 279
    //     0xb2644c: movz            x17, #0x117
    // 0xb26450: ldr             w0, [x3, x17]
    // 0xb26454: DecompressPointer r0
    //     0xb26454: add             x0, x0, HEAP, lsl #32
    // 0xb26458: r1 = 266
    //     0xb26458: movz            x1, #0x10a
    // 0xb2645c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb2645c: add             x4, x2, w1, sxtw #1
    //     0xb26460: stur            w0, [x4, #0xf]
    // 0xb26464: r0 = 268
    //     0xb26464: movz            x0, #0x10c
    // 0xb26468: add             x1, x2, w0, sxtw #1
    // 0xb2646c: r16 = "isFindInteractionEnabled"
    //     0xb2646c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e50] "isFindInteractionEnabled"
    //     0xb26470: ldr             x16, [x16, #0xe50]
    // 0xb26474: StoreField: r1->field_f = r16
    //     0xb26474: stur            w16, [x1, #0xf]
    // 0xb26478: r17 = 283
    //     0xb26478: movz            x17, #0x11b
    // 0xb2647c: ldr             w0, [x3, x17]
    // 0xb26480: DecompressPointer r0
    //     0xb26480: add             x0, x0, HEAP, lsl #32
    // 0xb26484: r1 = 270
    //     0xb26484: movz            x1, #0x10e
    // 0xb26488: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26488: add             x4, x2, w1, sxtw #1
    //     0xb2648c: stur            w0, [x4, #0xf]
    // 0xb26490: r0 = 272
    //     0xb26490: movz            x0, #0x110
    // 0xb26494: add             x1, x2, w0, sxtw #1
    // 0xb26498: r16 = "isFraudulentWebsiteWarningEnabled"
    //     0xb26498: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e58] "isFraudulentWebsiteWarningEnabled"
    //     0xb2649c: ldr             x16, [x16, #0xe58]
    // 0xb264a0: StoreField: r1->field_f = r16
    //     0xb264a0: stur            w16, [x1, #0xf]
    // 0xb264a4: r17 = 287
    //     0xb264a4: movz            x17, #0x11f
    // 0xb264a8: ldr             w0, [x3, x17]
    // 0xb264ac: DecompressPointer r0
    //     0xb264ac: add             x0, x0, HEAP, lsl #32
    // 0xb264b0: r1 = 274
    //     0xb264b0: movz            x1, #0x112
    // 0xb264b4: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb264b4: add             x4, x2, w1, sxtw #1
    //     0xb264b8: stur            w0, [x4, #0xf]
    // 0xb264bc: r0 = 276
    //     0xb264bc: movz            x0, #0x114
    // 0xb264c0: add             x1, x2, w0, sxtw #1
    // 0xb264c4: r16 = "isInspectable"
    //     0xb264c4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e60] "isInspectable"
    //     0xb264c8: ldr             x16, [x16, #0xe60]
    // 0xb264cc: StoreField: r1->field_f = r16
    //     0xb264cc: stur            w16, [x1, #0xf]
    // 0xb264d0: r17 = 291
    //     0xb264d0: movz            x17, #0x123
    // 0xb264d4: ldr             w0, [x3, x17]
    // 0xb264d8: DecompressPointer r0
    //     0xb264d8: add             x0, x0, HEAP, lsl #32
    // 0xb264dc: r1 = 278
    //     0xb264dc: movz            x1, #0x116
    // 0xb264e0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb264e0: add             x4, x2, w1, sxtw #1
    //     0xb264e4: stur            w0, [x4, #0xf]
    // 0xb264e8: r0 = 280
    //     0xb264e8: movz            x0, #0x118
    // 0xb264ec: add             x1, x2, w0, sxtw #1
    // 0xb264f0: r16 = "isPagingEnabled"
    //     0xb264f0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e68] "isPagingEnabled"
    //     0xb264f4: ldr             x16, [x16, #0xe68]
    // 0xb264f8: StoreField: r1->field_f = r16
    //     0xb264f8: stur            w16, [x1, #0xf]
    // 0xb264fc: r17 = 295
    //     0xb264fc: movz            x17, #0x127
    // 0xb26500: ldr             w0, [x3, x17]
    // 0xb26504: DecompressPointer r0
    //     0xb26504: add             x0, x0, HEAP, lsl #32
    // 0xb26508: r1 = 282
    //     0xb26508: movz            x1, #0x11a
    // 0xb2650c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb2650c: add             x4, x2, w1, sxtw #1
    //     0xb26510: stur            w0, [x4, #0xf]
    // 0xb26514: r0 = 284
    //     0xb26514: movz            x0, #0x11c
    // 0xb26518: add             x1, x2, w0, sxtw #1
    // 0xb2651c: r16 = "isSiteSpecificQuirksModeEnabled"
    //     0xb2651c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e70] "isSiteSpecificQuirksModeEnabled"
    //     0xb26520: ldr             x16, [x16, #0xe70]
    // 0xb26524: StoreField: r1->field_f = r16
    //     0xb26524: stur            w16, [x1, #0xf]
    // 0xb26528: r17 = 299
    //     0xb26528: movz            x17, #0x12b
    // 0xb2652c: ldr             w0, [x3, x17]
    // 0xb26530: DecompressPointer r0
    //     0xb26530: add             x0, x0, HEAP, lsl #32
    // 0xb26534: r1 = 286
    //     0xb26534: movz            x1, #0x11e
    // 0xb26538: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26538: add             x4, x2, w1, sxtw #1
    //     0xb2653c: stur            w0, [x4, #0xf]
    // 0xb26540: r0 = 288
    //     0xb26540: movz            x0, #0x120
    // 0xb26544: add             x1, x2, w0, sxtw #1
    // 0xb26548: r16 = "isTextInteractionEnabled"
    //     0xb26548: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e78] "isTextInteractionEnabled"
    //     0xb2654c: ldr             x16, [x16, #0xe78]
    // 0xb26550: StoreField: r1->field_f = r16
    //     0xb26550: stur            w16, [x1, #0xf]
    // 0xb26554: r17 = 303
    //     0xb26554: movz            x17, #0x12f
    // 0xb26558: ldr             w0, [x3, x17]
    // 0xb2655c: DecompressPointer r0
    //     0xb2655c: add             x0, x0, HEAP, lsl #32
    // 0xb26560: r1 = 290
    //     0xb26560: movz            x1, #0x122
    // 0xb26564: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26564: add             x4, x2, w1, sxtw #1
    //     0xb26568: stur            w0, [x4, #0xf]
    // 0xb2656c: r0 = 292
    //     0xb2656c: movz            x0, #0x124
    // 0xb26570: add             x1, x2, w0, sxtw #1
    // 0xb26574: r16 = "javaScriptCanOpenWindowsAutomatically"
    //     0xb26574: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e80] "javaScriptCanOpenWindowsAutomatically"
    //     0xb26578: ldr             x16, [x16, #0xe80]
    // 0xb2657c: StoreField: r1->field_f = r16
    //     0xb2657c: stur            w16, [x1, #0xf]
    // 0xb26580: r17 = 307
    //     0xb26580: movz            x17, #0x133
    // 0xb26584: ldr             w0, [x3, x17]
    // 0xb26588: DecompressPointer r0
    //     0xb26588: add             x0, x0, HEAP, lsl #32
    // 0xb2658c: r1 = 294
    //     0xb2658c: movz            x1, #0x126
    // 0xb26590: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26590: add             x4, x2, w1, sxtw #1
    //     0xb26594: stur            w0, [x4, #0xf]
    // 0xb26598: r0 = 296
    //     0xb26598: movz            x0, #0x128
    // 0xb2659c: add             x1, x2, w0, sxtw #1
    // 0xb265a0: r16 = "javaScriptEnabled"
    //     0xb265a0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e88] "javaScriptEnabled"
    //     0xb265a4: ldr             x16, [x16, #0xe88]
    // 0xb265a8: StoreField: r1->field_f = r16
    //     0xb265a8: stur            w16, [x1, #0xf]
    // 0xb265ac: r17 = 311
    //     0xb265ac: movz            x17, #0x137
    // 0xb265b0: ldr             w0, [x3, x17]
    // 0xb265b4: DecompressPointer r0
    //     0xb265b4: add             x0, x0, HEAP, lsl #32
    // 0xb265b8: r1 = 298
    //     0xb265b8: movz            x1, #0x12a
    // 0xb265bc: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb265bc: add             x4, x2, w1, sxtw #1
    //     0xb265c0: stur            w0, [x4, #0xf]
    // 0xb265c4: r0 = 300
    //     0xb265c4: movz            x0, #0x12c
    // 0xb265c8: add             x1, x2, w0, sxtw #1
    // 0xb265cc: r16 = "layoutAlgorithm"
    //     0xb265cc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e90] "layoutAlgorithm"
    //     0xb265d0: ldr             x16, [x16, #0xe90]
    // 0xb265d4: StoreField: r1->field_f = r16
    //     0xb265d4: stur            w16, [x1, #0xf]
    // 0xb265d8: r0 = 302
    //     0xb265d8: movz            x0, #0x12e
    // 0xb265dc: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb265dc: add             x1, x2, w0, sxtw #1
    //     0xb265e0: stur            NULL, [x1, #0xf]
    // 0xb265e4: r0 = 304
    //     0xb265e4: movz            x0, #0x130
    // 0xb265e8: add             x1, x2, w0, sxtw #1
    // 0xb265ec: r16 = "limitsNavigationsToAppBoundDomains"
    //     0xb265ec: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e98] "limitsNavigationsToAppBoundDomains"
    //     0xb265f0: ldr             x16, [x16, #0xe98]
    // 0xb265f4: StoreField: r1->field_f = r16
    //     0xb265f4: stur            w16, [x1, #0xf]
    // 0xb265f8: r17 = 319
    //     0xb265f8: movz            x17, #0x13f
    // 0xb265fc: ldr             w0, [x3, x17]
    // 0xb26600: DecompressPointer r0
    //     0xb26600: add             x0, x0, HEAP, lsl #32
    // 0xb26604: r1 = 306
    //     0xb26604: movz            x1, #0x132
    // 0xb26608: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26608: add             x4, x2, w1, sxtw #1
    //     0xb2660c: stur            w0, [x4, #0xf]
    // 0xb26610: r0 = 308
    //     0xb26610: movz            x0, #0x134
    // 0xb26614: add             x1, x2, w0, sxtw #1
    // 0xb26618: r16 = "loadWithOverviewMode"
    //     0xb26618: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ea0] "loadWithOverviewMode"
    //     0xb2661c: ldr             x16, [x16, #0xea0]
    // 0xb26620: StoreField: r1->field_f = r16
    //     0xb26620: stur            w16, [x1, #0xf]
    // 0xb26624: r17 = 323
    //     0xb26624: movz            x17, #0x143
    // 0xb26628: ldr             w0, [x3, x17]
    // 0xb2662c: DecompressPointer r0
    //     0xb2662c: add             x0, x0, HEAP, lsl #32
    // 0xb26630: r1 = 310
    //     0xb26630: movz            x1, #0x136
    // 0xb26634: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26634: add             x4, x2, w1, sxtw #1
    //     0xb26638: stur            w0, [x4, #0xf]
    // 0xb2663c: r0 = 312
    //     0xb2663c: movz            x0, #0x138
    // 0xb26640: add             x1, x2, w0, sxtw #1
    // 0xb26644: r16 = "loadsImagesAutomatically"
    //     0xb26644: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ea8] "loadsImagesAutomatically"
    //     0xb26648: ldr             x16, [x16, #0xea8]
    // 0xb2664c: StoreField: r1->field_f = r16
    //     0xb2664c: stur            w16, [x1, #0xf]
    // 0xb26650: r17 = 327
    //     0xb26650: movz            x17, #0x147
    // 0xb26654: ldr             w0, [x3, x17]
    // 0xb26658: DecompressPointer r0
    //     0xb26658: add             x0, x0, HEAP, lsl #32
    // 0xb2665c: r1 = 314
    //     0xb2665c: movz            x1, #0x13a
    // 0xb26660: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26660: add             x4, x2, w1, sxtw #1
    //     0xb26664: stur            w0, [x4, #0xf]
    // 0xb26668: r0 = 316
    //     0xb26668: movz            x0, #0x13c
    // 0xb2666c: add             x1, x2, w0, sxtw #1
    // 0xb26670: r16 = "maximumViewportInset"
    //     0xb26670: add             x16, PP, #0x59, lsl #12  ; [pp+0x59eb0] "maximumViewportInset"
    //     0xb26674: ldr             x16, [x16, #0xeb0]
    // 0xb26678: StoreField: r1->field_f = r16
    //     0xb26678: stur            w16, [x1, #0xf]
    // 0xb2667c: r0 = 318
    //     0xb2667c: movz            x0, #0x13e
    // 0xb26680: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb26680: add             x1, x2, w0, sxtw #1
    //     0xb26684: stur            NULL, [x1, #0xf]
    // 0xb26688: r0 = 320
    //     0xb26688: movz            x0, #0x140
    // 0xb2668c: add             x1, x2, w0, sxtw #1
    // 0xb26690: r16 = "maximumZoomScale"
    //     0xb26690: add             x16, PP, #0x59, lsl #12  ; [pp+0x59eb8] "maximumZoomScale"
    //     0xb26694: ldr             x16, [x16, #0xeb8]
    // 0xb26698: StoreField: r1->field_f = r16
    //     0xb26698: stur            w16, [x1, #0xf]
    // 0xb2669c: r17 = 335
    //     0xb2669c: movz            x17, #0x14f
    // 0xb266a0: ldr             w0, [x3, x17]
    // 0xb266a4: DecompressPointer r0
    //     0xb266a4: add             x0, x0, HEAP, lsl #32
    // 0xb266a8: mov             x1, x2
    // 0xb266ac: r4 = 322
    //     0xb266ac: movz            x4, #0x142
    // 0xb266b0: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb266b0: add             x25, x1, w4, sxtw #1
    //     0xb266b4: add             x25, x25, #0xf
    //     0xb266b8: str             w0, [x25]
    //     0xb266bc: tbz             w0, #0, #0xb266d8
    //     0xb266c0: ldurb           w16, [x1, #-1]
    //     0xb266c4: ldurb           w17, [x0, #-1]
    //     0xb266c8: and             x16, x17, x16, lsr #2
    //     0xb266cc: tst             x16, HEAP, lsr #32
    //     0xb266d0: b.eq            #0xb266d8
    //     0xb266d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb266d8: r0 = 324
    //     0xb266d8: movz            x0, #0x144
    // 0xb266dc: add             x1, x2, w0, sxtw #1
    // 0xb266e0: r16 = "mediaPlaybackRequiresUserGesture"
    //     0xb266e0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ec0] "mediaPlaybackRequiresUserGesture"
    //     0xb266e4: ldr             x16, [x16, #0xec0]
    // 0xb266e8: StoreField: r1->field_f = r16
    //     0xb266e8: stur            w16, [x1, #0xf]
    // 0xb266ec: r17 = 339
    //     0xb266ec: movz            x17, #0x153
    // 0xb266f0: ldr             w0, [x3, x17]
    // 0xb266f4: DecompressPointer r0
    //     0xb266f4: add             x0, x0, HEAP, lsl #32
    // 0xb266f8: r1 = 326
    //     0xb266f8: movz            x1, #0x146
    // 0xb266fc: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb266fc: add             x4, x2, w1, sxtw #1
    //     0xb26700: stur            w0, [x4, #0xf]
    // 0xb26704: r0 = 328
    //     0xb26704: movz            x0, #0x148
    // 0xb26708: add             x1, x2, w0, sxtw #1
    // 0xb2670c: r16 = "mediaType"
    //     0xb2670c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ec8] "mediaType"
    //     0xb26710: ldr             x16, [x16, #0xec8]
    // 0xb26714: StoreField: r1->field_f = r16
    //     0xb26714: stur            w16, [x1, #0xf]
    // 0xb26718: r17 = 343
    //     0xb26718: movz            x17, #0x157
    // 0xb2671c: ldr             w0, [x3, x17]
    // 0xb26720: DecompressPointer r0
    //     0xb26720: add             x0, x0, HEAP, lsl #32
    // 0xb26724: r1 = 330
    //     0xb26724: movz            x1, #0x14a
    // 0xb26728: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26728: add             x4, x2, w1, sxtw #1
    //     0xb2672c: stur            w0, [x4, #0xf]
    // 0xb26730: r0 = 332
    //     0xb26730: movz            x0, #0x14c
    // 0xb26734: add             x1, x2, w0, sxtw #1
    // 0xb26738: r16 = "minimumFontSize"
    //     0xb26738: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ed0] "minimumFontSize"
    //     0xb2673c: ldr             x16, [x16, #0xed0]
    // 0xb26740: StoreField: r1->field_f = r16
    //     0xb26740: stur            w16, [x1, #0xf]
    // 0xb26744: r17 = 347
    //     0xb26744: movz            x17, #0x15b
    // 0xb26748: ldr             w0, [x3, x17]
    // 0xb2674c: DecompressPointer r0
    //     0xb2674c: add             x0, x0, HEAP, lsl #32
    // 0xb26750: r1 = 334
    //     0xb26750: movz            x1, #0x14e
    // 0xb26754: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26754: add             x4, x2, w1, sxtw #1
    //     0xb26758: stur            w0, [x4, #0xf]
    // 0xb2675c: r0 = 336
    //     0xb2675c: movz            x0, #0x150
    // 0xb26760: add             x1, x2, w0, sxtw #1
    // 0xb26764: r16 = "minimumLogicalFontSize"
    //     0xb26764: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ed8] "minimumLogicalFontSize"
    //     0xb26768: ldr             x16, [x16, #0xed8]
    // 0xb2676c: StoreField: r1->field_f = r16
    //     0xb2676c: stur            w16, [x1, #0xf]
    // 0xb26770: r17 = 351
    //     0xb26770: movz            x17, #0x15f
    // 0xb26774: ldr             w0, [x3, x17]
    // 0xb26778: DecompressPointer r0
    //     0xb26778: add             x0, x0, HEAP, lsl #32
    // 0xb2677c: r1 = 338
    //     0xb2677c: movz            x1, #0x152
    // 0xb26780: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26780: add             x4, x2, w1, sxtw #1
    //     0xb26784: stur            w0, [x4, #0xf]
    // 0xb26788: r0 = 340
    //     0xb26788: movz            x0, #0x154
    // 0xb2678c: add             x1, x2, w0, sxtw #1
    // 0xb26790: r16 = "minimumViewportInset"
    //     0xb26790: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ee0] "minimumViewportInset"
    //     0xb26794: ldr             x16, [x16, #0xee0]
    // 0xb26798: StoreField: r1->field_f = r16
    //     0xb26798: stur            w16, [x1, #0xf]
    // 0xb2679c: r0 = 342
    //     0xb2679c: movz            x0, #0x156
    // 0xb267a0: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb267a0: add             x1, x2, w0, sxtw #1
    //     0xb267a4: stur            NULL, [x1, #0xf]
    // 0xb267a8: r0 = 344
    //     0xb267a8: movz            x0, #0x158
    // 0xb267ac: add             x1, x2, w0, sxtw #1
    // 0xb267b0: r16 = "minimumZoomScale"
    //     0xb267b0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ee8] "minimumZoomScale"
    //     0xb267b4: ldr             x16, [x16, #0xee8]
    // 0xb267b8: StoreField: r1->field_f = r16
    //     0xb267b8: stur            w16, [x1, #0xf]
    // 0xb267bc: r17 = 359
    //     0xb267bc: movz            x17, #0x167
    // 0xb267c0: ldr             w0, [x3, x17]
    // 0xb267c4: DecompressPointer r0
    //     0xb267c4: add             x0, x0, HEAP, lsl #32
    // 0xb267c8: mov             x1, x2
    // 0xb267cc: r4 = 346
    //     0xb267cc: movz            x4, #0x15a
    // 0xb267d0: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb267d0: add             x25, x1, w4, sxtw #1
    //     0xb267d4: add             x25, x25, #0xf
    //     0xb267d8: str             w0, [x25]
    //     0xb267dc: tbz             w0, #0, #0xb267f8
    //     0xb267e0: ldurb           w16, [x1, #-1]
    //     0xb267e4: ldurb           w17, [x0, #-1]
    //     0xb267e8: and             x16, x17, x16, lsr #2
    //     0xb267ec: tst             x16, HEAP, lsr #32
    //     0xb267f0: b.eq            #0xb267f8
    //     0xb267f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb267f8: r0 = 348
    //     0xb267f8: movz            x0, #0x15c
    // 0xb267fc: add             x1, x2, w0, sxtw #1
    // 0xb26800: r16 = "mixedContentMode"
    //     0xb26800: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ef0] "mixedContentMode"
    //     0xb26804: ldr             x16, [x16, #0xef0]
    // 0xb26808: StoreField: r1->field_f = r16
    //     0xb26808: stur            w16, [x1, #0xf]
    // 0xb2680c: r0 = 350
    //     0xb2680c: movz            x0, #0x15e
    // 0xb26810: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb26810: add             x1, x2, w0, sxtw #1
    //     0xb26814: stur            NULL, [x1, #0xf]
    // 0xb26818: r0 = 352
    //     0xb26818: movz            x0, #0x160
    // 0xb2681c: add             x1, x2, w0, sxtw #1
    // 0xb26820: r16 = "needInitialFocus"
    //     0xb26820: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ef8] "needInitialFocus"
    //     0xb26824: ldr             x16, [x16, #0xef8]
    // 0xb26828: StoreField: r1->field_f = r16
    //     0xb26828: stur            w16, [x1, #0xf]
    // 0xb2682c: r17 = 367
    //     0xb2682c: movz            x17, #0x16f
    // 0xb26830: ldr             w0, [x3, x17]
    // 0xb26834: DecompressPointer r0
    //     0xb26834: add             x0, x0, HEAP, lsl #32
    // 0xb26838: r1 = 354
    //     0xb26838: movz            x1, #0x162
    // 0xb2683c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb2683c: add             x4, x2, w1, sxtw #1
    //     0xb26840: stur            w0, [x4, #0xf]
    // 0xb26844: r0 = 356
    //     0xb26844: movz            x0, #0x164
    // 0xb26848: add             x1, x2, w0, sxtw #1
    // 0xb2684c: r16 = "networkAvailable"
    //     0xb2684c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f00] "networkAvailable"
    //     0xb26850: ldr             x16, [x16, #0xf00]
    // 0xb26854: StoreField: r1->field_f = r16
    //     0xb26854: stur            w16, [x1, #0xf]
    // 0xb26858: r17 = 371
    //     0xb26858: movz            x17, #0x173
    // 0xb2685c: ldr             w0, [x3, x17]
    // 0xb26860: DecompressPointer r0
    //     0xb26860: add             x0, x0, HEAP, lsl #32
    // 0xb26864: r1 = 358
    //     0xb26864: movz            x1, #0x166
    // 0xb26868: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26868: add             x4, x2, w1, sxtw #1
    //     0xb2686c: stur            w0, [x4, #0xf]
    // 0xb26870: r0 = 360
    //     0xb26870: movz            x0, #0x168
    // 0xb26874: add             x1, x2, w0, sxtw #1
    // 0xb26878: r16 = "offscreenPreRaster"
    //     0xb26878: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f08] "offscreenPreRaster"
    //     0xb2687c: ldr             x16, [x16, #0xf08]
    // 0xb26880: StoreField: r1->field_f = r16
    //     0xb26880: stur            w16, [x1, #0xf]
    // 0xb26884: r17 = 375
    //     0xb26884: movz            x17, #0x177
    // 0xb26888: ldr             w0, [x3, x17]
    // 0xb2688c: DecompressPointer r0
    //     0xb2688c: add             x0, x0, HEAP, lsl #32
    // 0xb26890: r1 = 362
    //     0xb26890: movz            x1, #0x16a
    // 0xb26894: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26894: add             x4, x2, w1, sxtw #1
    //     0xb26898: stur            w0, [x4, #0xf]
    // 0xb2689c: r0 = 364
    //     0xb2689c: movz            x0, #0x16c
    // 0xb268a0: add             x1, x2, w0, sxtw #1
    // 0xb268a4: r16 = "overScrollMode"
    //     0xb268a4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f10] "overScrollMode"
    //     0xb268a8: ldr             x16, [x16, #0xf10]
    // 0xb268ac: StoreField: r1->field_f = r16
    //     0xb268ac: stur            w16, [x1, #0xf]
    // 0xb268b0: r0 = 366
    //     0xb268b0: movz            x0, #0x16e
    // 0xb268b4: add             x1, x2, w0, sxtw #1
    // 0xb268b8: r16 = 2
    //     0xb268b8: movz            x16, #0x2
    // 0xb268bc: StoreField: r1->field_f = r16
    //     0xb268bc: stur            w16, [x1, #0xf]
    // 0xb268c0: r0 = 368
    //     0xb268c0: movz            x0, #0x170
    // 0xb268c4: add             x1, x2, w0, sxtw #1
    // 0xb268c8: r16 = "pageZoom"
    //     0xb268c8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f18] "pageZoom"
    //     0xb268cc: ldr             x16, [x16, #0xf18]
    // 0xb268d0: StoreField: r1->field_f = r16
    //     0xb268d0: stur            w16, [x1, #0xf]
    // 0xb268d4: r17 = 383
    //     0xb268d4: movz            x17, #0x17f
    // 0xb268d8: ldr             w0, [x3, x17]
    // 0xb268dc: DecompressPointer r0
    //     0xb268dc: add             x0, x0, HEAP, lsl #32
    // 0xb268e0: mov             x1, x2
    // 0xb268e4: r4 = 370
    //     0xb268e4: movz            x4, #0x172
    // 0xb268e8: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb268e8: add             x25, x1, w4, sxtw #1
    //     0xb268ec: add             x25, x25, #0xf
    //     0xb268f0: str             w0, [x25]
    //     0xb268f4: tbz             w0, #0, #0xb26910
    //     0xb268f8: ldurb           w16, [x1, #-1]
    //     0xb268fc: ldurb           w17, [x0, #-1]
    //     0xb26900: and             x16, x17, x16, lsr #2
    //     0xb26904: tst             x16, HEAP, lsr #32
    //     0xb26908: b.eq            #0xb26910
    //     0xb2690c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb26910: r0 = 372
    //     0xb26910: movz            x0, #0x174
    // 0xb26914: add             x1, x2, w0, sxtw #1
    // 0xb26918: r16 = "preferredContentMode"
    //     0xb26918: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f20] "preferredContentMode"
    //     0xb2691c: ldr             x16, [x16, #0xf20]
    // 0xb26920: StoreField: r1->field_f = r16
    //     0xb26920: stur            w16, [x1, #0xf]
    // 0xb26924: r0 = 374
    //     0xb26924: movz            x0, #0x176
    // 0xb26928: ArrayStore: r2[r0] = rZR  ; Unknown_4
    //     0xb26928: add             x1, x2, w0, sxtw #1
    //     0xb2692c: stur            wzr, [x1, #0xf]
    // 0xb26930: r0 = 376
    //     0xb26930: movz            x0, #0x178
    // 0xb26934: add             x1, x2, w0, sxtw #1
    // 0xb26938: r16 = "regexToCancelSubFramesLoading"
    //     0xb26938: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f28] "regexToCancelSubFramesLoading"
    //     0xb2693c: ldr             x16, [x16, #0xf28]
    // 0xb26940: StoreField: r1->field_f = r16
    //     0xb26940: stur            w16, [x1, #0xf]
    // 0xb26944: r17 = 391
    //     0xb26944: movz            x17, #0x187
    // 0xb26948: ldr             w0, [x3, x17]
    // 0xb2694c: DecompressPointer r0
    //     0xb2694c: add             x0, x0, HEAP, lsl #32
    // 0xb26950: r1 = 378
    //     0xb26950: movz            x1, #0x17a
    // 0xb26954: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26954: add             x4, x2, w1, sxtw #1
    //     0xb26958: stur            w0, [x4, #0xf]
    // 0xb2695c: r0 = 380
    //     0xb2695c: movz            x0, #0x17c
    // 0xb26960: add             x1, x2, w0, sxtw #1
    // 0xb26964: r16 = "rendererPriorityPolicy"
    //     0xb26964: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f30] "rendererPriorityPolicy"
    //     0xb26968: ldr             x16, [x16, #0xf30]
    // 0xb2696c: StoreField: r1->field_f = r16
    //     0xb2696c: stur            w16, [x1, #0xf]
    // 0xb26970: r0 = 382
    //     0xb26970: movz            x0, #0x17e
    // 0xb26974: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb26974: add             x1, x2, w0, sxtw #1
    //     0xb26978: stur            NULL, [x1, #0xf]
    // 0xb2697c: r0 = 384
    //     0xb2697c: movz            x0, #0x180
    // 0xb26980: add             x1, x2, w0, sxtw #1
    // 0xb26984: r16 = "requestedWithHeaderOriginAllowList"
    //     0xb26984: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f38] "requestedWithHeaderOriginAllowList"
    //     0xb26988: ldr             x16, [x16, #0xf38]
    // 0xb2698c: StoreField: r1->field_f = r16
    //     0xb2698c: stur            w16, [x1, #0xf]
    // 0xb26990: r0 = 386
    //     0xb26990: movz            x0, #0x182
    // 0xb26994: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb26994: add             x1, x2, w0, sxtw #1
    //     0xb26998: stur            NULL, [x1, #0xf]
    // 0xb2699c: r0 = 388
    //     0xb2699c: movz            x0, #0x184
    // 0xb269a0: add             x1, x2, w0, sxtw #1
    // 0xb269a4: r16 = "resourceCustomSchemes"
    //     0xb269a4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f40] "resourceCustomSchemes"
    //     0xb269a8: ldr             x16, [x16, #0xf40]
    // 0xb269ac: StoreField: r1->field_f = r16
    //     0xb269ac: stur            w16, [x1, #0xf]
    // 0xb269b0: r17 = 403
    //     0xb269b0: movz            x17, #0x193
    // 0xb269b4: ldr             w0, [x3, x17]
    // 0xb269b8: DecompressPointer r0
    //     0xb269b8: add             x0, x0, HEAP, lsl #32
    // 0xb269bc: mov             x1, x2
    // 0xb269c0: r4 = 390
    //     0xb269c0: movz            x4, #0x186
    // 0xb269c4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb269c4: add             x25, x1, w4, sxtw #1
    //     0xb269c8: add             x25, x25, #0xf
    //     0xb269cc: str             w0, [x25]
    //     0xb269d0: tbz             w0, #0, #0xb269ec
    //     0xb269d4: ldurb           w16, [x1, #-1]
    //     0xb269d8: ldurb           w17, [x0, #-1]
    //     0xb269dc: and             x16, x17, x16, lsr #2
    //     0xb269e0: tst             x16, HEAP, lsr #32
    //     0xb269e4: b.eq            #0xb269ec
    //     0xb269e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb269ec: r0 = 392
    //     0xb269ec: movz            x0, #0x188
    // 0xb269f0: add             x1, x2, w0, sxtw #1
    // 0xb269f4: r16 = "safeBrowsingEnabled"
    //     0xb269f4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f48] "safeBrowsingEnabled"
    //     0xb269f8: ldr             x16, [x16, #0xf48]
    // 0xb269fc: StoreField: r1->field_f = r16
    //     0xb269fc: stur            w16, [x1, #0xf]
    // 0xb26a00: r17 = 407
    //     0xb26a00: movz            x17, #0x197
    // 0xb26a04: ldr             w0, [x3, x17]
    // 0xb26a08: DecompressPointer r0
    //     0xb26a08: add             x0, x0, HEAP, lsl #32
    // 0xb26a0c: r1 = 394
    //     0xb26a0c: movz            x1, #0x18a
    // 0xb26a10: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26a10: add             x4, x2, w1, sxtw #1
    //     0xb26a14: stur            w0, [x4, #0xf]
    // 0xb26a18: r0 = 396
    //     0xb26a18: movz            x0, #0x18c
    // 0xb26a1c: add             x1, x2, w0, sxtw #1
    // 0xb26a20: r16 = "sansSerifFontFamily"
    //     0xb26a20: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f50] "sansSerifFontFamily"
    //     0xb26a24: ldr             x16, [x16, #0xf50]
    // 0xb26a28: StoreField: r1->field_f = r16
    //     0xb26a28: stur            w16, [x1, #0xf]
    // 0xb26a2c: r17 = 411
    //     0xb26a2c: movz            x17, #0x19b
    // 0xb26a30: ldr             w0, [x3, x17]
    // 0xb26a34: DecompressPointer r0
    //     0xb26a34: add             x0, x0, HEAP, lsl #32
    // 0xb26a38: mov             x1, x2
    // 0xb26a3c: r4 = 398
    //     0xb26a3c: movz            x4, #0x18e
    // 0xb26a40: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb26a40: add             x25, x1, w4, sxtw #1
    //     0xb26a44: add             x25, x25, #0xf
    //     0xb26a48: str             w0, [x25]
    //     0xb26a4c: tbz             w0, #0, #0xb26a68
    //     0xb26a50: ldurb           w16, [x1, #-1]
    //     0xb26a54: ldurb           w17, [x0, #-1]
    //     0xb26a58: and             x16, x17, x16, lsr #2
    //     0xb26a5c: tst             x16, HEAP, lsr #32
    //     0xb26a60: b.eq            #0xb26a68
    //     0xb26a64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb26a68: r0 = 400
    //     0xb26a68: movz            x0, #0x190
    // 0xb26a6c: add             x1, x2, w0, sxtw #1
    // 0xb26a70: r16 = "saveFormData"
    //     0xb26a70: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f58] "saveFormData"
    //     0xb26a74: ldr             x16, [x16, #0xf58]
    // 0xb26a78: StoreField: r1->field_f = r16
    //     0xb26a78: stur            w16, [x1, #0xf]
    // 0xb26a7c: r17 = 415
    //     0xb26a7c: movz            x17, #0x19f
    // 0xb26a80: ldr             w0, [x3, x17]
    // 0xb26a84: DecompressPointer r0
    //     0xb26a84: add             x0, x0, HEAP, lsl #32
    // 0xb26a88: r1 = 402
    //     0xb26a88: movz            x1, #0x192
    // 0xb26a8c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26a8c: add             x4, x2, w1, sxtw #1
    //     0xb26a90: stur            w0, [x4, #0xf]
    // 0xb26a94: r0 = 404
    //     0xb26a94: movz            x0, #0x194
    // 0xb26a98: add             x1, x2, w0, sxtw #1
    // 0xb26a9c: r16 = "scrollBarDefaultDelayBeforeFade"
    //     0xb26a9c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f60] "scrollBarDefaultDelayBeforeFade"
    //     0xb26aa0: ldr             x16, [x16, #0xf60]
    // 0xb26aa4: StoreField: r1->field_f = r16
    //     0xb26aa4: stur            w16, [x1, #0xf]
    // 0xb26aa8: r17 = 419
    //     0xb26aa8: movz            x17, #0x1a3
    // 0xb26aac: ldr             w0, [x3, x17]
    // 0xb26ab0: DecompressPointer r0
    //     0xb26ab0: add             x0, x0, HEAP, lsl #32
    // 0xb26ab4: r1 = 406
    //     0xb26ab4: movz            x1, #0x196
    // 0xb26ab8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26ab8: add             x4, x2, w1, sxtw #1
    //     0xb26abc: stur            w0, [x4, #0xf]
    // 0xb26ac0: r0 = 408
    //     0xb26ac0: movz            x0, #0x198
    // 0xb26ac4: add             x1, x2, w0, sxtw #1
    // 0xb26ac8: r16 = "scrollBarFadeDuration"
    //     0xb26ac8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f68] "scrollBarFadeDuration"
    //     0xb26acc: ldr             x16, [x16, #0xf68]
    // 0xb26ad0: StoreField: r1->field_f = r16
    //     0xb26ad0: stur            w16, [x1, #0xf]
    // 0xb26ad4: r17 = 423
    //     0xb26ad4: movz            x17, #0x1a7
    // 0xb26ad8: ldr             w0, [x3, x17]
    // 0xb26adc: DecompressPointer r0
    //     0xb26adc: add             x0, x0, HEAP, lsl #32
    // 0xb26ae0: r1 = 410
    //     0xb26ae0: movz            x1, #0x19a
    // 0xb26ae4: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26ae4: add             x4, x2, w1, sxtw #1
    //     0xb26ae8: stur            w0, [x4, #0xf]
    // 0xb26aec: r0 = 412
    //     0xb26aec: movz            x0, #0x19c
    // 0xb26af0: add             x1, x2, w0, sxtw #1
    // 0xb26af4: r16 = "scrollBarStyle"
    //     0xb26af4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f70] "scrollBarStyle"
    //     0xb26af8: ldr             x16, [x16, #0xf70]
    // 0xb26afc: StoreField: r1->field_f = r16
    //     0xb26afc: stur            w16, [x1, #0xf]
    // 0xb26b00: r0 = 414
    //     0xb26b00: movz            x0, #0x19e
    // 0xb26b04: ArrayStore: r2[r0] = rZR  ; Unknown_4
    //     0xb26b04: add             x1, x2, w0, sxtw #1
    //     0xb26b08: stur            wzr, [x1, #0xf]
    // 0xb26b0c: r0 = 416
    //     0xb26b0c: movz            x0, #0x1a0
    // 0xb26b10: add             x1, x2, w0, sxtw #1
    // 0xb26b14: r16 = "scrollbarFadingEnabled"
    //     0xb26b14: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f78] "scrollbarFadingEnabled"
    //     0xb26b18: ldr             x16, [x16, #0xf78]
    // 0xb26b1c: StoreField: r1->field_f = r16
    //     0xb26b1c: stur            w16, [x1, #0xf]
    // 0xb26b20: r17 = 431
    //     0xb26b20: movz            x17, #0x1af
    // 0xb26b24: ldr             w0, [x3, x17]
    // 0xb26b28: DecompressPointer r0
    //     0xb26b28: add             x0, x0, HEAP, lsl #32
    // 0xb26b2c: r1 = 418
    //     0xb26b2c: movz            x1, #0x1a2
    // 0xb26b30: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26b30: add             x4, x2, w1, sxtw #1
    //     0xb26b34: stur            w0, [x4, #0xf]
    // 0xb26b38: r0 = 420
    //     0xb26b38: movz            x0, #0x1a4
    // 0xb26b3c: add             x1, x2, w0, sxtw #1
    // 0xb26b40: r16 = "scrollsToTop"
    //     0xb26b40: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f80] "scrollsToTop"
    //     0xb26b44: ldr             x16, [x16, #0xf80]
    // 0xb26b48: StoreField: r1->field_f = r16
    //     0xb26b48: stur            w16, [x1, #0xf]
    // 0xb26b4c: r17 = 435
    //     0xb26b4c: movz            x17, #0x1b3
    // 0xb26b50: ldr             w0, [x3, x17]
    // 0xb26b54: DecompressPointer r0
    //     0xb26b54: add             x0, x0, HEAP, lsl #32
    // 0xb26b58: r1 = 422
    //     0xb26b58: movz            x1, #0x1a6
    // 0xb26b5c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26b5c: add             x4, x2, w1, sxtw #1
    //     0xb26b60: stur            w0, [x4, #0xf]
    // 0xb26b64: r0 = 424
    //     0xb26b64: movz            x0, #0x1a8
    // 0xb26b68: add             x1, x2, w0, sxtw #1
    // 0xb26b6c: r16 = "selectionGranularity"
    //     0xb26b6c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f88] "selectionGranularity"
    //     0xb26b70: ldr             x16, [x16, #0xf88]
    // 0xb26b74: StoreField: r1->field_f = r16
    //     0xb26b74: stur            w16, [x1, #0xf]
    // 0xb26b78: r0 = 426
    //     0xb26b78: movz            x0, #0x1aa
    // 0xb26b7c: ArrayStore: r2[r0] = rZR  ; Unknown_4
    //     0xb26b7c: add             x1, x2, w0, sxtw #1
    //     0xb26b80: stur            wzr, [x1, #0xf]
    // 0xb26b84: r0 = 428
    //     0xb26b84: movz            x0, #0x1ac
    // 0xb26b88: add             x1, x2, w0, sxtw #1
    // 0xb26b8c: r16 = "serifFontFamily"
    //     0xb26b8c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f90] "serifFontFamily"
    //     0xb26b90: ldr             x16, [x16, #0xf90]
    // 0xb26b94: StoreField: r1->field_f = r16
    //     0xb26b94: stur            w16, [x1, #0xf]
    // 0xb26b98: r17 = 443
    //     0xb26b98: movz            x17, #0x1bb
    // 0xb26b9c: ldr             w0, [x3, x17]
    // 0xb26ba0: DecompressPointer r0
    //     0xb26ba0: add             x0, x0, HEAP, lsl #32
    // 0xb26ba4: mov             x1, x2
    // 0xb26ba8: r4 = 430
    //     0xb26ba8: movz            x4, #0x1ae
    // 0xb26bac: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb26bac: add             x25, x1, w4, sxtw #1
    //     0xb26bb0: add             x25, x25, #0xf
    //     0xb26bb4: str             w0, [x25]
    //     0xb26bb8: tbz             w0, #0, #0xb26bd4
    //     0xb26bbc: ldurb           w16, [x1, #-1]
    //     0xb26bc0: ldurb           w17, [x0, #-1]
    //     0xb26bc4: and             x16, x17, x16, lsr #2
    //     0xb26bc8: tst             x16, HEAP, lsr #32
    //     0xb26bcc: b.eq            #0xb26bd4
    //     0xb26bd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb26bd4: r0 = 432
    //     0xb26bd4: movz            x0, #0x1b0
    // 0xb26bd8: add             x1, x2, w0, sxtw #1
    // 0xb26bdc: r16 = "sharedCookiesEnabled"
    //     0xb26bdc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f98] "sharedCookiesEnabled"
    //     0xb26be0: ldr             x16, [x16, #0xf98]
    // 0xb26be4: StoreField: r1->field_f = r16
    //     0xb26be4: stur            w16, [x1, #0xf]
    // 0xb26be8: r17 = 447
    //     0xb26be8: movz            x17, #0x1bf
    // 0xb26bec: ldr             w0, [x3, x17]
    // 0xb26bf0: DecompressPointer r0
    //     0xb26bf0: add             x0, x0, HEAP, lsl #32
    // 0xb26bf4: r1 = 434
    //     0xb26bf4: movz            x1, #0x1b2
    // 0xb26bf8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26bf8: add             x4, x2, w1, sxtw #1
    //     0xb26bfc: stur            w0, [x4, #0xf]
    // 0xb26c00: r0 = 436
    //     0xb26c00: movz            x0, #0x1b4
    // 0xb26c04: add             x1, x2, w0, sxtw #1
    // 0xb26c08: r16 = "shouldPrintBackgrounds"
    //     0xb26c08: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fa0] "shouldPrintBackgrounds"
    //     0xb26c0c: ldr             x16, [x16, #0xfa0]
    // 0xb26c10: StoreField: r1->field_f = r16
    //     0xb26c10: stur            w16, [x1, #0xf]
    // 0xb26c14: r17 = 451
    //     0xb26c14: movz            x17, #0x1c3
    // 0xb26c18: ldr             w0, [x3, x17]
    // 0xb26c1c: DecompressPointer r0
    //     0xb26c1c: add             x0, x0, HEAP, lsl #32
    // 0xb26c20: r1 = 438
    //     0xb26c20: movz            x1, #0x1b6
    // 0xb26c24: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26c24: add             x4, x2, w1, sxtw #1
    //     0xb26c28: stur            w0, [x4, #0xf]
    // 0xb26c2c: r0 = 440
    //     0xb26c2c: movz            x0, #0x1b8
    // 0xb26c30: add             x1, x2, w0, sxtw #1
    // 0xb26c34: r16 = "standardFontFamily"
    //     0xb26c34: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fa8] "standardFontFamily"
    //     0xb26c38: ldr             x16, [x16, #0xfa8]
    // 0xb26c3c: StoreField: r1->field_f = r16
    //     0xb26c3c: stur            w16, [x1, #0xf]
    // 0xb26c40: r17 = 455
    //     0xb26c40: movz            x17, #0x1c7
    // 0xb26c44: ldr             w0, [x3, x17]
    // 0xb26c48: DecompressPointer r0
    //     0xb26c48: add             x0, x0, HEAP, lsl #32
    // 0xb26c4c: mov             x1, x2
    // 0xb26c50: r4 = 442
    //     0xb26c50: movz            x4, #0x1ba
    // 0xb26c54: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb26c54: add             x25, x1, w4, sxtw #1
    //     0xb26c58: add             x25, x25, #0xf
    //     0xb26c5c: str             w0, [x25]
    //     0xb26c60: tbz             w0, #0, #0xb26c7c
    //     0xb26c64: ldurb           w16, [x1, #-1]
    //     0xb26c68: ldurb           w17, [x0, #-1]
    //     0xb26c6c: and             x16, x17, x16, lsr #2
    //     0xb26c70: tst             x16, HEAP, lsr #32
    //     0xb26c74: b.eq            #0xb26c7c
    //     0xb26c78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb26c7c: r0 = 444
    //     0xb26c7c: movz            x0, #0x1bc
    // 0xb26c80: add             x1, x2, w0, sxtw #1
    // 0xb26c84: r16 = "supportMultipleWindows"
    //     0xb26c84: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fb0] "supportMultipleWindows"
    //     0xb26c88: ldr             x16, [x16, #0xfb0]
    // 0xb26c8c: StoreField: r1->field_f = r16
    //     0xb26c8c: stur            w16, [x1, #0xf]
    // 0xb26c90: r17 = 459
    //     0xb26c90: movz            x17, #0x1cb
    // 0xb26c94: ldr             w0, [x3, x17]
    // 0xb26c98: DecompressPointer r0
    //     0xb26c98: add             x0, x0, HEAP, lsl #32
    // 0xb26c9c: r1 = 446
    //     0xb26c9c: movz            x1, #0x1be
    // 0xb26ca0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26ca0: add             x4, x2, w1, sxtw #1
    //     0xb26ca4: stur            w0, [x4, #0xf]
    // 0xb26ca8: r0 = 448
    //     0xb26ca8: movz            x0, #0x1c0
    // 0xb26cac: add             x1, x2, w0, sxtw #1
    // 0xb26cb0: r16 = "supportZoom"
    //     0xb26cb0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fb8] "supportZoom"
    //     0xb26cb4: ldr             x16, [x16, #0xfb8]
    // 0xb26cb8: StoreField: r1->field_f = r16
    //     0xb26cb8: stur            w16, [x1, #0xf]
    // 0xb26cbc: r17 = 463
    //     0xb26cbc: movz            x17, #0x1cf
    // 0xb26cc0: ldr             w0, [x3, x17]
    // 0xb26cc4: DecompressPointer r0
    //     0xb26cc4: add             x0, x0, HEAP, lsl #32
    // 0xb26cc8: r1 = 450
    //     0xb26cc8: movz            x1, #0x1c2
    // 0xb26ccc: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26ccc: add             x4, x2, w1, sxtw #1
    //     0xb26cd0: stur            w0, [x4, #0xf]
    // 0xb26cd4: r0 = 452
    //     0xb26cd4: movz            x0, #0x1c4
    // 0xb26cd8: add             x1, x2, w0, sxtw #1
    // 0xb26cdc: r16 = "suppressesIncrementalRendering"
    //     0xb26cdc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fc0] "suppressesIncrementalRendering"
    //     0xb26ce0: ldr             x16, [x16, #0xfc0]
    // 0xb26ce4: StoreField: r1->field_f = r16
    //     0xb26ce4: stur            w16, [x1, #0xf]
    // 0xb26ce8: r17 = 467
    //     0xb26ce8: movz            x17, #0x1d3
    // 0xb26cec: ldr             w0, [x3, x17]
    // 0xb26cf0: DecompressPointer r0
    //     0xb26cf0: add             x0, x0, HEAP, lsl #32
    // 0xb26cf4: r1 = 454
    //     0xb26cf4: movz            x1, #0x1c6
    // 0xb26cf8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26cf8: add             x4, x2, w1, sxtw #1
    //     0xb26cfc: stur            w0, [x4, #0xf]
    // 0xb26d00: r0 = 456
    //     0xb26d00: movz            x0, #0x1c8
    // 0xb26d04: add             x1, x2, w0, sxtw #1
    // 0xb26d08: r16 = "textZoom"
    //     0xb26d08: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fc8] "textZoom"
    //     0xb26d0c: ldr             x16, [x16, #0xfc8]
    // 0xb26d10: StoreField: r1->field_f = r16
    //     0xb26d10: stur            w16, [x1, #0xf]
    // 0xb26d14: r17 = 471
    //     0xb26d14: movz            x17, #0x1d7
    // 0xb26d18: ldr             w0, [x3, x17]
    // 0xb26d1c: DecompressPointer r0
    //     0xb26d1c: add             x0, x0, HEAP, lsl #32
    // 0xb26d20: r1 = 458
    //     0xb26d20: movz            x1, #0x1ca
    // 0xb26d24: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26d24: add             x4, x2, w1, sxtw #1
    //     0xb26d28: stur            w0, [x4, #0xf]
    // 0xb26d2c: r0 = 460
    //     0xb26d2c: movz            x0, #0x1cc
    // 0xb26d30: add             x1, x2, w0, sxtw #1
    // 0xb26d34: r16 = "thirdPartyCookiesEnabled"
    //     0xb26d34: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fd0] "thirdPartyCookiesEnabled"
    //     0xb26d38: ldr             x16, [x16, #0xfd0]
    // 0xb26d3c: StoreField: r1->field_f = r16
    //     0xb26d3c: stur            w16, [x1, #0xf]
    // 0xb26d40: r17 = 475
    //     0xb26d40: movz            x17, #0x1db
    // 0xb26d44: ldr             w0, [x3, x17]
    // 0xb26d48: DecompressPointer r0
    //     0xb26d48: add             x0, x0, HEAP, lsl #32
    // 0xb26d4c: r1 = 462
    //     0xb26d4c: movz            x1, #0x1ce
    // 0xb26d50: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26d50: add             x4, x2, w1, sxtw #1
    //     0xb26d54: stur            w0, [x4, #0xf]
    // 0xb26d58: r0 = 464
    //     0xb26d58: movz            x0, #0x1d0
    // 0xb26d5c: add             x1, x2, w0, sxtw #1
    // 0xb26d60: r16 = "transparentBackground"
    //     0xb26d60: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fd8] "transparentBackground"
    //     0xb26d64: ldr             x16, [x16, #0xfd8]
    // 0xb26d68: StoreField: r1->field_f = r16
    //     0xb26d68: stur            w16, [x1, #0xf]
    // 0xb26d6c: r17 = 479
    //     0xb26d6c: movz            x17, #0x1df
    // 0xb26d70: ldr             w0, [x3, x17]
    // 0xb26d74: DecompressPointer r0
    //     0xb26d74: add             x0, x0, HEAP, lsl #32
    // 0xb26d78: r1 = 466
    //     0xb26d78: movz            x1, #0x1d2
    // 0xb26d7c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26d7c: add             x4, x2, w1, sxtw #1
    //     0xb26d80: stur            w0, [x4, #0xf]
    // 0xb26d84: r0 = 468
    //     0xb26d84: movz            x0, #0x1d4
    // 0xb26d88: add             x1, x2, w0, sxtw #1
    // 0xb26d8c: r16 = "underPageBackgroundColor"
    //     0xb26d8c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fe0] "underPageBackgroundColor"
    //     0xb26d90: ldr             x16, [x16, #0xfe0]
    // 0xb26d94: StoreField: r1->field_f = r16
    //     0xb26d94: stur            w16, [x1, #0xf]
    // 0xb26d98: r0 = 470
    //     0xb26d98: movz            x0, #0x1d6
    // 0xb26d9c: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb26d9c: add             x1, x2, w0, sxtw #1
    //     0xb26da0: stur            NULL, [x1, #0xf]
    // 0xb26da4: r0 = 472
    //     0xb26da4: movz            x0, #0x1d8
    // 0xb26da8: add             x1, x2, w0, sxtw #1
    // 0xb26dac: r16 = "upgradeKnownHostsToHTTPS"
    //     0xb26dac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fe8] "upgradeKnownHostsToHTTPS"
    //     0xb26db0: ldr             x16, [x16, #0xfe8]
    // 0xb26db4: StoreField: r1->field_f = r16
    //     0xb26db4: stur            w16, [x1, #0xf]
    // 0xb26db8: r17 = 487
    //     0xb26db8: movz            x17, #0x1e7
    // 0xb26dbc: ldr             w0, [x3, x17]
    // 0xb26dc0: DecompressPointer r0
    //     0xb26dc0: add             x0, x0, HEAP, lsl #32
    // 0xb26dc4: r1 = 474
    //     0xb26dc4: movz            x1, #0x1da
    // 0xb26dc8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26dc8: add             x4, x2, w1, sxtw #1
    //     0xb26dcc: stur            w0, [x4, #0xf]
    // 0xb26dd0: r0 = 476
    //     0xb26dd0: movz            x0, #0x1dc
    // 0xb26dd4: add             x1, x2, w0, sxtw #1
    // 0xb26dd8: r16 = "useHybridComposition"
    //     0xb26dd8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ff0] "useHybridComposition"
    //     0xb26ddc: ldr             x16, [x16, #0xff0]
    // 0xb26de0: StoreField: r1->field_f = r16
    //     0xb26de0: stur            w16, [x1, #0xf]
    // 0xb26de4: r17 = 491
    //     0xb26de4: movz            x17, #0x1eb
    // 0xb26de8: ldr             w0, [x3, x17]
    // 0xb26dec: DecompressPointer r0
    //     0xb26dec: add             x0, x0, HEAP, lsl #32
    // 0xb26df0: r1 = 478
    //     0xb26df0: movz            x1, #0x1de
    // 0xb26df4: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26df4: add             x4, x2, w1, sxtw #1
    //     0xb26df8: stur            w0, [x4, #0xf]
    // 0xb26dfc: r0 = 480
    //     0xb26dfc: movz            x0, #0x1e0
    // 0xb26e00: add             x1, x2, w0, sxtw #1
    // 0xb26e04: r16 = "useOnDownloadStart"
    //     0xb26e04: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ff8] "useOnDownloadStart"
    //     0xb26e08: ldr             x16, [x16, #0xff8]
    // 0xb26e0c: StoreField: r1->field_f = r16
    //     0xb26e0c: stur            w16, [x1, #0xf]
    // 0xb26e10: r17 = 495
    //     0xb26e10: movz            x17, #0x1ef
    // 0xb26e14: ldr             w0, [x3, x17]
    // 0xb26e18: DecompressPointer r0
    //     0xb26e18: add             x0, x0, HEAP, lsl #32
    // 0xb26e1c: r1 = 482
    //     0xb26e1c: movz            x1, #0x1e2
    // 0xb26e20: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26e20: add             x4, x2, w1, sxtw #1
    //     0xb26e24: stur            w0, [x4, #0xf]
    // 0xb26e28: r0 = 484
    //     0xb26e28: movz            x0, #0x1e4
    // 0xb26e2c: add             x1, x2, w0, sxtw #1
    // 0xb26e30: r16 = "useOnLoadResource"
    //     0xb26e30: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a000] "useOnLoadResource"
    //     0xb26e34: ldr             x16, [x16]
    // 0xb26e38: StoreField: r1->field_f = r16
    //     0xb26e38: stur            w16, [x1, #0xf]
    // 0xb26e3c: r17 = 499
    //     0xb26e3c: movz            x17, #0x1f3
    // 0xb26e40: ldr             w0, [x3, x17]
    // 0xb26e44: DecompressPointer r0
    //     0xb26e44: add             x0, x0, HEAP, lsl #32
    // 0xb26e48: r1 = 486
    //     0xb26e48: movz            x1, #0x1e6
    // 0xb26e4c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26e4c: add             x4, x2, w1, sxtw #1
    //     0xb26e50: stur            w0, [x4, #0xf]
    // 0xb26e54: r0 = 488
    //     0xb26e54: movz            x0, #0x1e8
    // 0xb26e58: add             x1, x2, w0, sxtw #1
    // 0xb26e5c: r16 = "useOnNavigationResponse"
    //     0xb26e5c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a008] "useOnNavigationResponse"
    //     0xb26e60: ldr             x16, [x16, #8]
    // 0xb26e64: StoreField: r1->field_f = r16
    //     0xb26e64: stur            w16, [x1, #0xf]
    // 0xb26e68: r17 = 503
    //     0xb26e68: movz            x17, #0x1f7
    // 0xb26e6c: ldr             w0, [x3, x17]
    // 0xb26e70: DecompressPointer r0
    //     0xb26e70: add             x0, x0, HEAP, lsl #32
    // 0xb26e74: r1 = 490
    //     0xb26e74: movz            x1, #0x1ea
    // 0xb26e78: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26e78: add             x4, x2, w1, sxtw #1
    //     0xb26e7c: stur            w0, [x4, #0xf]
    // 0xb26e80: r0 = 492
    //     0xb26e80: movz            x0, #0x1ec
    // 0xb26e84: add             x1, x2, w0, sxtw #1
    // 0xb26e88: r16 = "useOnRenderProcessGone"
    //     0xb26e88: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a010] "useOnRenderProcessGone"
    //     0xb26e8c: ldr             x16, [x16, #0x10]
    // 0xb26e90: StoreField: r1->field_f = r16
    //     0xb26e90: stur            w16, [x1, #0xf]
    // 0xb26e94: r17 = 507
    //     0xb26e94: movz            x17, #0x1fb
    // 0xb26e98: ldr             w0, [x3, x17]
    // 0xb26e9c: DecompressPointer r0
    //     0xb26e9c: add             x0, x0, HEAP, lsl #32
    // 0xb26ea0: r1 = 494
    //     0xb26ea0: movz            x1, #0x1ee
    // 0xb26ea4: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26ea4: add             x4, x2, w1, sxtw #1
    //     0xb26ea8: stur            w0, [x4, #0xf]
    // 0xb26eac: r0 = 496
    //     0xb26eac: movz            x0, #0x1f0
    // 0xb26eb0: add             x1, x2, w0, sxtw #1
    // 0xb26eb4: r16 = "useShouldInterceptAjaxRequest"
    //     0xb26eb4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a018] "useShouldInterceptAjaxRequest"
    //     0xb26eb8: ldr             x16, [x16, #0x18]
    // 0xb26ebc: StoreField: r1->field_f = r16
    //     0xb26ebc: stur            w16, [x1, #0xf]
    // 0xb26ec0: r17 = 511
    //     0xb26ec0: movz            x17, #0x1ff
    // 0xb26ec4: ldr             w0, [x3, x17]
    // 0xb26ec8: DecompressPointer r0
    //     0xb26ec8: add             x0, x0, HEAP, lsl #32
    // 0xb26ecc: r1 = 498
    //     0xb26ecc: movz            x1, #0x1f2
    // 0xb26ed0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26ed0: add             x4, x2, w1, sxtw #1
    //     0xb26ed4: stur            w0, [x4, #0xf]
    // 0xb26ed8: r0 = 500
    //     0xb26ed8: movz            x0, #0x1f4
    // 0xb26edc: add             x1, x2, w0, sxtw #1
    // 0xb26ee0: r16 = "useShouldInterceptFetchRequest"
    //     0xb26ee0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a020] "useShouldInterceptFetchRequest"
    //     0xb26ee4: ldr             x16, [x16, #0x20]
    // 0xb26ee8: StoreField: r1->field_f = r16
    //     0xb26ee8: stur            w16, [x1, #0xf]
    // 0xb26eec: r17 = 515
    //     0xb26eec: movz            x17, #0x203
    // 0xb26ef0: ldr             w0, [x3, x17]
    // 0xb26ef4: DecompressPointer r0
    //     0xb26ef4: add             x0, x0, HEAP, lsl #32
    // 0xb26ef8: r1 = 502
    //     0xb26ef8: movz            x1, #0x1f6
    // 0xb26efc: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26efc: add             x4, x2, w1, sxtw #1
    //     0xb26f00: stur            w0, [x4, #0xf]
    // 0xb26f04: r0 = 504
    //     0xb26f04: movz            x0, #0x1f8
    // 0xb26f08: add             x1, x2, w0, sxtw #1
    // 0xb26f0c: r16 = "useShouldInterceptRequest"
    //     0xb26f0c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a028] "useShouldInterceptRequest"
    //     0xb26f10: ldr             x16, [x16, #0x28]
    // 0xb26f14: StoreField: r1->field_f = r16
    //     0xb26f14: stur            w16, [x1, #0xf]
    // 0xb26f18: r17 = 519
    //     0xb26f18: movz            x17, #0x207
    // 0xb26f1c: ldr             w0, [x3, x17]
    // 0xb26f20: DecompressPointer r0
    //     0xb26f20: add             x0, x0, HEAP, lsl #32
    // 0xb26f24: r1 = 506
    //     0xb26f24: movz            x1, #0x1fa
    // 0xb26f28: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26f28: add             x4, x2, w1, sxtw #1
    //     0xb26f2c: stur            w0, [x4, #0xf]
    // 0xb26f30: r0 = 508
    //     0xb26f30: movz            x0, #0x1fc
    // 0xb26f34: add             x1, x2, w0, sxtw #1
    // 0xb26f38: r16 = "useShouldOverrideUrlLoading"
    //     0xb26f38: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a030] "useShouldOverrideUrlLoading"
    //     0xb26f3c: ldr             x16, [x16, #0x30]
    // 0xb26f40: StoreField: r1->field_f = r16
    //     0xb26f40: stur            w16, [x1, #0xf]
    // 0xb26f44: r17 = 523
    //     0xb26f44: movz            x17, #0x20b
    // 0xb26f48: ldr             w0, [x3, x17]
    // 0xb26f4c: DecompressPointer r0
    //     0xb26f4c: add             x0, x0, HEAP, lsl #32
    // 0xb26f50: r1 = 510
    //     0xb26f50: movz            x1, #0x1fe
    // 0xb26f54: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26f54: add             x4, x2, w1, sxtw #1
    //     0xb26f58: stur            w0, [x4, #0xf]
    // 0xb26f5c: r0 = 512
    //     0xb26f5c: movz            x0, #0x200
    // 0xb26f60: add             x1, x2, w0, sxtw #1
    // 0xb26f64: r16 = "useWideViewPort"
    //     0xb26f64: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a038] "useWideViewPort"
    //     0xb26f68: ldr             x16, [x16, #0x38]
    // 0xb26f6c: StoreField: r1->field_f = r16
    //     0xb26f6c: stur            w16, [x1, #0xf]
    // 0xb26f70: r17 = 527
    //     0xb26f70: movz            x17, #0x20f
    // 0xb26f74: ldr             w0, [x3, x17]
    // 0xb26f78: DecompressPointer r0
    //     0xb26f78: add             x0, x0, HEAP, lsl #32
    // 0xb26f7c: r1 = 514
    //     0xb26f7c: movz            x1, #0x202
    // 0xb26f80: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26f80: add             x4, x2, w1, sxtw #1
    //     0xb26f84: stur            w0, [x4, #0xf]
    // 0xb26f88: r0 = 516
    //     0xb26f88: movz            x0, #0x204
    // 0xb26f8c: add             x1, x2, w0, sxtw #1
    // 0xb26f90: r16 = "userAgent"
    //     0xb26f90: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "userAgent"
    //     0xb26f94: ldr             x16, [x16, #0x908]
    // 0xb26f98: StoreField: r1->field_f = r16
    //     0xb26f98: stur            w16, [x1, #0xf]
    // 0xb26f9c: r17 = 531
    //     0xb26f9c: movz            x17, #0x213
    // 0xb26fa0: ldr             w0, [x3, x17]
    // 0xb26fa4: DecompressPointer r0
    //     0xb26fa4: add             x0, x0, HEAP, lsl #32
    // 0xb26fa8: mov             x1, x2
    // 0xb26fac: r4 = 518
    //     0xb26fac: movz            x4, #0x206
    // 0xb26fb0: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb26fb0: add             x25, x1, w4, sxtw #1
    //     0xb26fb4: add             x25, x25, #0xf
    //     0xb26fb8: str             w0, [x25]
    //     0xb26fbc: tbz             w0, #0, #0xb26fd8
    //     0xb26fc0: ldurb           w16, [x1, #-1]
    //     0xb26fc4: ldurb           w17, [x0, #-1]
    //     0xb26fc8: and             x16, x17, x16, lsr #2
    //     0xb26fcc: tst             x16, HEAP, lsr #32
    //     0xb26fd0: b.eq            #0xb26fd8
    //     0xb26fd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb26fd8: r0 = 520
    //     0xb26fd8: movz            x0, #0x208
    // 0xb26fdc: add             x1, x2, w0, sxtw #1
    // 0xb26fe0: r16 = "verticalScrollBarEnabled"
    //     0xb26fe0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a040] "verticalScrollBarEnabled"
    //     0xb26fe4: ldr             x16, [x16, #0x40]
    // 0xb26fe8: StoreField: r1->field_f = r16
    //     0xb26fe8: stur            w16, [x1, #0xf]
    // 0xb26fec: r17 = 535
    //     0xb26fec: movz            x17, #0x217
    // 0xb26ff0: ldr             w0, [x3, x17]
    // 0xb26ff4: DecompressPointer r0
    //     0xb26ff4: add             x0, x0, HEAP, lsl #32
    // 0xb26ff8: r1 = 522
    //     0xb26ff8: movz            x1, #0x20a
    // 0xb26ffc: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xb26ffc: add             x3, x2, w1, sxtw #1
    //     0xb27000: stur            w0, [x3, #0xf]
    // 0xb27004: r0 = 524
    //     0xb27004: movz            x0, #0x20c
    // 0xb27008: add             x1, x2, w0, sxtw #1
    // 0xb2700c: r16 = "verticalScrollbarPosition"
    //     0xb2700c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a048] "verticalScrollbarPosition"
    //     0xb27010: ldr             x16, [x16, #0x48]
    // 0xb27014: StoreField: r1->field_f = r16
    //     0xb27014: stur            w16, [x1, #0xf]
    // 0xb27018: r0 = 526
    //     0xb27018: movz            x0, #0x20e
    // 0xb2701c: ArrayStore: r2[r0] = rZR  ; Unknown_4
    //     0xb2701c: add             x1, x2, w0, sxtw #1
    //     0xb27020: stur            wzr, [x1, #0xf]
    // 0xb27024: r0 = 528
    //     0xb27024: movz            x0, #0x210
    // 0xb27028: add             x1, x2, w0, sxtw #1
    // 0xb2702c: r16 = "verticalScrollbarThumbColor"
    //     0xb2702c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a050] "verticalScrollbarThumbColor"
    //     0xb27030: ldr             x16, [x16, #0x50]
    // 0xb27034: StoreField: r1->field_f = r16
    //     0xb27034: stur            w16, [x1, #0xf]
    // 0xb27038: r0 = 530
    //     0xb27038: movz            x0, #0x212
    // 0xb2703c: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb2703c: add             x1, x2, w0, sxtw #1
    //     0xb27040: stur            NULL, [x1, #0xf]
    // 0xb27044: r0 = 532
    //     0xb27044: movz            x0, #0x214
    // 0xb27048: add             x1, x2, w0, sxtw #1
    // 0xb2704c: r16 = "verticalScrollbarTrackColor"
    //     0xb2704c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a058] "verticalScrollbarTrackColor"
    //     0xb27050: ldr             x16, [x16, #0x58]
    // 0xb27054: StoreField: r1->field_f = r16
    //     0xb27054: stur            w16, [x1, #0xf]
    // 0xb27058: r0 = 534
    //     0xb27058: movz            x0, #0x216
    // 0xb2705c: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb2705c: add             x1, x2, w0, sxtw #1
    //     0xb27060: stur            NULL, [x1, #0xf]
    // 0xb27064: r0 = 536
    //     0xb27064: movz            x0, #0x218
    // 0xb27068: add             x1, x2, w0, sxtw #1
    // 0xb2706c: r16 = "webViewAssetLoader"
    //     0xb2706c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a060] "webViewAssetLoader"
    //     0xb27070: ldr             x16, [x16, #0x60]
    // 0xb27074: StoreField: r1->field_f = r16
    //     0xb27074: stur            w16, [x1, #0xf]
    // 0xb27078: r0 = 538
    //     0xb27078: movz            x0, #0x21a
    // 0xb2707c: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xb2707c: add             x1, x2, w0, sxtw #1
    //     0xb27080: stur            NULL, [x1, #0xf]
    // 0xb27084: r16 = <String, dynamic>
    //     0xb27084: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb27088: stp             x2, x16, [SP]
    // 0xb2708c: r0 = Map._fromLiteral()
    //     0xb2708c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb27090: LeaveFrame
    //     0xb27090: mov             SP, fp
    //     0xb27094: ldp             fp, lr, [SP], #0x10
    // 0xb27098: ret
    //     0xb27098: ret             
    // 0xb2709c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2709c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb270a0: b               #0xb25a38
  }
  _ toString(/* No info */) {
    // ** addr: 0xe93198, size: 0x17a4
    // 0xe93198: EnterFrame
    //     0xe93198: stp             fp, lr, [SP, #-0x10]!
    //     0xe9319c: mov             fp, SP
    // 0xe931a0: AllocStack(0x8)
    //     0xe931a0: sub             SP, SP, #8
    // 0xe931a4: CheckStackOverflow
    //     0xe931a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe931a8: cmp             SP, x16
    //     0xe931ac: b.ls            #0xe94934
    // 0xe931b0: r1 = Null
    //     0xe931b0: mov             x1, NULL
    // 0xe931b4: r2 = 542
    //     0xe931b4: movz            x2, #0x21e
    // 0xe931b8: r0 = AllocateArray()
    //     0xe931b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe931bc: mov             x2, x0
    // 0xe931c0: r16 = "InAppWebViewSettings{accessibilityIgnoresInvertColors: "
    //     0xe931c0: add             x16, PP, #0x59, lsl #12  ; [pp+0x597e8] "InAppWebViewSettings{accessibilityIgnoresInvertColors: "
    //     0xe931c4: ldr             x16, [x16, #0x7e8]
    // 0xe931c8: StoreField: r2->field_f = r16
    //     0xe931c8: stur            w16, [x2, #0xf]
    // 0xe931cc: ldr             x3, [fp, #0x10]
    // 0xe931d0: LoadField: r0 = r3->field_7
    //     0xe931d0: ldur            w0, [x3, #7]
    // 0xe931d4: DecompressPointer r0
    //     0xe931d4: add             x0, x0, HEAP, lsl #32
    // 0xe931d8: StoreField: r2->field_13 = r0
    //     0xe931d8: stur            w0, [x2, #0x13]
    // 0xe931dc: r16 = ", algorithmicDarkeningAllowed: "
    //     0xe931dc: add             x16, PP, #0x59, lsl #12  ; [pp+0x597f0] ", algorithmicDarkeningAllowed: "
    //     0xe931e0: ldr             x16, [x16, #0x7f0]
    // 0xe931e4: ArrayStore: r2[0] = r16  ; List_4
    //     0xe931e4: stur            w16, [x2, #0x17]
    // 0xe931e8: LoadField: r0 = r3->field_b
    //     0xe931e8: ldur            w0, [x3, #0xb]
    // 0xe931ec: DecompressPointer r0
    //     0xe931ec: add             x0, x0, HEAP, lsl #32
    // 0xe931f0: StoreField: r2->field_1b = r0
    //     0xe931f0: stur            w0, [x2, #0x1b]
    // 0xe931f4: r16 = ", allowBackgroundAudioPlaying: "
    //     0xe931f4: add             x16, PP, #0x59, lsl #12  ; [pp+0x597f8] ", allowBackgroundAudioPlaying: "
    //     0xe931f8: ldr             x16, [x16, #0x7f8]
    // 0xe931fc: StoreField: r2->field_1f = r16
    //     0xe931fc: stur            w16, [x2, #0x1f]
    // 0xe93200: LoadField: r0 = r3->field_f
    //     0xe93200: ldur            w0, [x3, #0xf]
    // 0xe93204: DecompressPointer r0
    //     0xe93204: add             x0, x0, HEAP, lsl #32
    // 0xe93208: StoreField: r2->field_23 = r0
    //     0xe93208: stur            w0, [x2, #0x23]
    // 0xe9320c: r16 = ", allowContentAccess: "
    //     0xe9320c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59800] ", allowContentAccess: "
    //     0xe93210: ldr             x16, [x16, #0x800]
    // 0xe93214: StoreField: r2->field_27 = r16
    //     0xe93214: stur            w16, [x2, #0x27]
    // 0xe93218: LoadField: r0 = r3->field_13
    //     0xe93218: ldur            w0, [x3, #0x13]
    // 0xe9321c: DecompressPointer r0
    //     0xe9321c: add             x0, x0, HEAP, lsl #32
    // 0xe93220: StoreField: r2->field_2b = r0
    //     0xe93220: stur            w0, [x2, #0x2b]
    // 0xe93224: r16 = ", allowFileAccess: "
    //     0xe93224: add             x16, PP, #0x59, lsl #12  ; [pp+0x59808] ", allowFileAccess: "
    //     0xe93228: ldr             x16, [x16, #0x808]
    // 0xe9322c: StoreField: r2->field_2f = r16
    //     0xe9322c: stur            w16, [x2, #0x2f]
    // 0xe93230: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xe93230: ldur            w0, [x3, #0x17]
    // 0xe93234: DecompressPointer r0
    //     0xe93234: add             x0, x0, HEAP, lsl #32
    // 0xe93238: StoreField: r2->field_33 = r0
    //     0xe93238: stur            w0, [x2, #0x33]
    // 0xe9323c: r16 = ", allowFileAccessFromFileURLs: "
    //     0xe9323c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59810] ", allowFileAccessFromFileURLs: "
    //     0xe93240: ldr             x16, [x16, #0x810]
    // 0xe93244: StoreField: r2->field_37 = r16
    //     0xe93244: stur            w16, [x2, #0x37]
    // 0xe93248: LoadField: r0 = r3->field_1b
    //     0xe93248: ldur            w0, [x3, #0x1b]
    // 0xe9324c: DecompressPointer r0
    //     0xe9324c: add             x0, x0, HEAP, lsl #32
    // 0xe93250: StoreField: r2->field_3b = r0
    //     0xe93250: stur            w0, [x2, #0x3b]
    // 0xe93254: r16 = ", allowUniversalAccessFromFileURLs: "
    //     0xe93254: add             x16, PP, #0x59, lsl #12  ; [pp+0x59818] ", allowUniversalAccessFromFileURLs: "
    //     0xe93258: ldr             x16, [x16, #0x818]
    // 0xe9325c: StoreField: r2->field_3f = r16
    //     0xe9325c: stur            w16, [x2, #0x3f]
    // 0xe93260: LoadField: r0 = r3->field_1f
    //     0xe93260: ldur            w0, [x3, #0x1f]
    // 0xe93264: DecompressPointer r0
    //     0xe93264: add             x0, x0, HEAP, lsl #32
    // 0xe93268: StoreField: r2->field_43 = r0
    //     0xe93268: stur            w0, [x2, #0x43]
    // 0xe9326c: r16 = ", allowingReadAccessTo: "
    //     0xe9326c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59820] ", allowingReadAccessTo: "
    //     0xe93270: ldr             x16, [x16, #0x820]
    // 0xe93274: StoreField: r2->field_47 = r16
    //     0xe93274: stur            w16, [x2, #0x47]
    // 0xe93278: LoadField: r0 = r3->field_23
    //     0xe93278: ldur            w0, [x3, #0x23]
    // 0xe9327c: DecompressPointer r0
    //     0xe9327c: add             x0, x0, HEAP, lsl #32
    // 0xe93280: StoreField: r2->field_4b = r0
    //     0xe93280: stur            w0, [x2, #0x4b]
    // 0xe93284: r16 = ", allowsAirPlayForMediaPlayback: "
    //     0xe93284: add             x16, PP, #0x59, lsl #12  ; [pp+0x59828] ", allowsAirPlayForMediaPlayback: "
    //     0xe93288: ldr             x16, [x16, #0x828]
    // 0xe9328c: StoreField: r2->field_4f = r16
    //     0xe9328c: stur            w16, [x2, #0x4f]
    // 0xe93290: LoadField: r0 = r3->field_27
    //     0xe93290: ldur            w0, [x3, #0x27]
    // 0xe93294: DecompressPointer r0
    //     0xe93294: add             x0, x0, HEAP, lsl #32
    // 0xe93298: StoreField: r2->field_53 = r0
    //     0xe93298: stur            w0, [x2, #0x53]
    // 0xe9329c: r16 = ", allowsBackForwardNavigationGestures: "
    //     0xe9329c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59830] ", allowsBackForwardNavigationGestures: "
    //     0xe932a0: ldr             x16, [x16, #0x830]
    // 0xe932a4: StoreField: r2->field_57 = r16
    //     0xe932a4: stur            w16, [x2, #0x57]
    // 0xe932a8: LoadField: r0 = r3->field_2b
    //     0xe932a8: ldur            w0, [x3, #0x2b]
    // 0xe932ac: DecompressPointer r0
    //     0xe932ac: add             x0, x0, HEAP, lsl #32
    // 0xe932b0: StoreField: r2->field_5b = r0
    //     0xe932b0: stur            w0, [x2, #0x5b]
    // 0xe932b4: r16 = ", allowsInlineMediaPlayback: "
    //     0xe932b4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] ", allowsInlineMediaPlayback: "
    //     0xe932b8: ldr             x16, [x16, #0x838]
    // 0xe932bc: StoreField: r2->field_5f = r16
    //     0xe932bc: stur            w16, [x2, #0x5f]
    // 0xe932c0: LoadField: r0 = r3->field_2f
    //     0xe932c0: ldur            w0, [x3, #0x2f]
    // 0xe932c4: DecompressPointer r0
    //     0xe932c4: add             x0, x0, HEAP, lsl #32
    // 0xe932c8: StoreField: r2->field_63 = r0
    //     0xe932c8: stur            w0, [x2, #0x63]
    // 0xe932cc: r16 = ", allowsLinkPreview: "
    //     0xe932cc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59840] ", allowsLinkPreview: "
    //     0xe932d0: ldr             x16, [x16, #0x840]
    // 0xe932d4: StoreField: r2->field_67 = r16
    //     0xe932d4: stur            w16, [x2, #0x67]
    // 0xe932d8: LoadField: r0 = r3->field_33
    //     0xe932d8: ldur            w0, [x3, #0x33]
    // 0xe932dc: DecompressPointer r0
    //     0xe932dc: add             x0, x0, HEAP, lsl #32
    // 0xe932e0: StoreField: r2->field_6b = r0
    //     0xe932e0: stur            w0, [x2, #0x6b]
    // 0xe932e4: r16 = ", allowsPictureInPictureMediaPlayback: "
    //     0xe932e4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59848] ", allowsPictureInPictureMediaPlayback: "
    //     0xe932e8: ldr             x16, [x16, #0x848]
    // 0xe932ec: StoreField: r2->field_6f = r16
    //     0xe932ec: stur            w16, [x2, #0x6f]
    // 0xe932f0: LoadField: r0 = r3->field_37
    //     0xe932f0: ldur            w0, [x3, #0x37]
    // 0xe932f4: DecompressPointer r0
    //     0xe932f4: add             x0, x0, HEAP, lsl #32
    // 0xe932f8: StoreField: r2->field_73 = r0
    //     0xe932f8: stur            w0, [x2, #0x73]
    // 0xe932fc: r16 = ", alwaysBounceHorizontal: "
    //     0xe932fc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59850] ", alwaysBounceHorizontal: "
    //     0xe93300: ldr             x16, [x16, #0x850]
    // 0xe93304: StoreField: r2->field_77 = r16
    //     0xe93304: stur            w16, [x2, #0x77]
    // 0xe93308: LoadField: r0 = r3->field_3b
    //     0xe93308: ldur            w0, [x3, #0x3b]
    // 0xe9330c: DecompressPointer r0
    //     0xe9330c: add             x0, x0, HEAP, lsl #32
    // 0xe93310: StoreField: r2->field_7b = r0
    //     0xe93310: stur            w0, [x2, #0x7b]
    // 0xe93314: r16 = ", alwaysBounceVertical: "
    //     0xe93314: add             x16, PP, #0x59, lsl #12  ; [pp+0x59858] ", alwaysBounceVertical: "
    //     0xe93318: ldr             x16, [x16, #0x858]
    // 0xe9331c: StoreField: r2->field_7f = r16
    //     0xe9331c: stur            w16, [x2, #0x7f]
    // 0xe93320: LoadField: r0 = r3->field_3f
    //     0xe93320: ldur            w0, [x3, #0x3f]
    // 0xe93324: DecompressPointer r0
    //     0xe93324: add             x0, x0, HEAP, lsl #32
    // 0xe93328: StoreField: r2->field_83 = r0
    //     0xe93328: stur            w0, [x2, #0x83]
    // 0xe9332c: r16 = ", appCachePath: "
    //     0xe9332c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59860] ", appCachePath: "
    //     0xe93330: ldr             x16, [x16, #0x860]
    // 0xe93334: StoreField: r2->field_87 = r16
    //     0xe93334: stur            w16, [x2, #0x87]
    // 0xe93338: LoadField: r0 = r3->field_43
    //     0xe93338: ldur            w0, [x3, #0x43]
    // 0xe9333c: DecompressPointer r0
    //     0xe9333c: add             x0, x0, HEAP, lsl #32
    // 0xe93340: StoreField: r2->field_8b = r0
    //     0xe93340: stur            w0, [x2, #0x8b]
    // 0xe93344: r16 = ", applePayAPIEnabled: "
    //     0xe93344: add             x16, PP, #0x59, lsl #12  ; [pp+0x59868] ", applePayAPIEnabled: "
    //     0xe93348: ldr             x16, [x16, #0x868]
    // 0xe9334c: StoreField: r2->field_8f = r16
    //     0xe9334c: stur            w16, [x2, #0x8f]
    // 0xe93350: LoadField: r0 = r3->field_47
    //     0xe93350: ldur            w0, [x3, #0x47]
    // 0xe93354: DecompressPointer r0
    //     0xe93354: add             x0, x0, HEAP, lsl #32
    // 0xe93358: StoreField: r2->field_93 = r0
    //     0xe93358: stur            w0, [x2, #0x93]
    // 0xe9335c: r16 = ", applicationNameForUserAgent: "
    //     0xe9335c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59870] ", applicationNameForUserAgent: "
    //     0xe93360: ldr             x16, [x16, #0x870]
    // 0xe93364: StoreField: r2->field_97 = r16
    //     0xe93364: stur            w16, [x2, #0x97]
    // 0xe93368: LoadField: r0 = r3->field_4b
    //     0xe93368: ldur            w0, [x3, #0x4b]
    // 0xe9336c: DecompressPointer r0
    //     0xe9336c: add             x0, x0, HEAP, lsl #32
    // 0xe93370: StoreField: r2->field_9b = r0
    //     0xe93370: stur            w0, [x2, #0x9b]
    // 0xe93374: r16 = ", automaticallyAdjustsScrollIndicatorInsets: "
    //     0xe93374: add             x16, PP, #0x59, lsl #12  ; [pp+0x59878] ", automaticallyAdjustsScrollIndicatorInsets: "
    //     0xe93378: ldr             x16, [x16, #0x878]
    // 0xe9337c: StoreField: r2->field_9f = r16
    //     0xe9337c: stur            w16, [x2, #0x9f]
    // 0xe93380: LoadField: r0 = r3->field_4f
    //     0xe93380: ldur            w0, [x3, #0x4f]
    // 0xe93384: DecompressPointer r0
    //     0xe93384: add             x0, x0, HEAP, lsl #32
    // 0xe93388: StoreField: r2->field_a3 = r0
    //     0xe93388: stur            w0, [x2, #0xa3]
    // 0xe9338c: r16 = ", blockNetworkImage: "
    //     0xe9338c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59880] ", blockNetworkImage: "
    //     0xe93390: ldr             x16, [x16, #0x880]
    // 0xe93394: StoreField: r2->field_a7 = r16
    //     0xe93394: stur            w16, [x2, #0xa7]
    // 0xe93398: LoadField: r0 = r3->field_53
    //     0xe93398: ldur            w0, [x3, #0x53]
    // 0xe9339c: DecompressPointer r0
    //     0xe9339c: add             x0, x0, HEAP, lsl #32
    // 0xe933a0: StoreField: r2->field_ab = r0
    //     0xe933a0: stur            w0, [x2, #0xab]
    // 0xe933a4: r16 = ", blockNetworkLoads: "
    //     0xe933a4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59888] ", blockNetworkLoads: "
    //     0xe933a8: ldr             x16, [x16, #0x888]
    // 0xe933ac: StoreField: r2->field_af = r16
    //     0xe933ac: stur            w16, [x2, #0xaf]
    // 0xe933b0: LoadField: r0 = r3->field_57
    //     0xe933b0: ldur            w0, [x3, #0x57]
    // 0xe933b4: DecompressPointer r0
    //     0xe933b4: add             x0, x0, HEAP, lsl #32
    // 0xe933b8: StoreField: r2->field_b3 = r0
    //     0xe933b8: stur            w0, [x2, #0xb3]
    // 0xe933bc: r16 = ", builtInZoomControls: "
    //     0xe933bc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59890] ", builtInZoomControls: "
    //     0xe933c0: ldr             x16, [x16, #0x890]
    // 0xe933c4: StoreField: r2->field_b7 = r16
    //     0xe933c4: stur            w16, [x2, #0xb7]
    // 0xe933c8: LoadField: r0 = r3->field_5b
    //     0xe933c8: ldur            w0, [x3, #0x5b]
    // 0xe933cc: DecompressPointer r0
    //     0xe933cc: add             x0, x0, HEAP, lsl #32
    // 0xe933d0: StoreField: r2->field_bb = r0
    //     0xe933d0: stur            w0, [x2, #0xbb]
    // 0xe933d4: r16 = ", cacheEnabled: "
    //     0xe933d4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59898] ", cacheEnabled: "
    //     0xe933d8: ldr             x16, [x16, #0x898]
    // 0xe933dc: StoreField: r2->field_bf = r16
    //     0xe933dc: stur            w16, [x2, #0xbf]
    // 0xe933e0: LoadField: r0 = r3->field_5f
    //     0xe933e0: ldur            w0, [x3, #0x5f]
    // 0xe933e4: DecompressPointer r0
    //     0xe933e4: add             x0, x0, HEAP, lsl #32
    // 0xe933e8: StoreField: r2->field_c3 = r0
    //     0xe933e8: stur            w0, [x2, #0xc3]
    // 0xe933ec: r16 = ", cacheMode: "
    //     0xe933ec: add             x16, PP, #0x59, lsl #12  ; [pp+0x598a0] ", cacheMode: "
    //     0xe933f0: ldr             x16, [x16, #0x8a0]
    // 0xe933f4: StoreField: r2->field_c7 = r16
    //     0xe933f4: stur            w16, [x2, #0xc7]
    // 0xe933f8: LoadField: r0 = r3->field_63
    //     0xe933f8: ldur            w0, [x3, #0x63]
    // 0xe933fc: DecompressPointer r0
    //     0xe933fc: add             x0, x0, HEAP, lsl #32
    // 0xe93400: StoreField: r2->field_cb = r0
    //     0xe93400: stur            w0, [x2, #0xcb]
    // 0xe93404: r16 = ", contentBlockers: "
    //     0xe93404: add             x16, PP, #0x59, lsl #12  ; [pp+0x598a8] ", contentBlockers: "
    //     0xe93408: ldr             x16, [x16, #0x8a8]
    // 0xe9340c: StoreField: r2->field_cf = r16
    //     0xe9340c: stur            w16, [x2, #0xcf]
    // 0xe93410: LoadField: r0 = r3->field_67
    //     0xe93410: ldur            w0, [x3, #0x67]
    // 0xe93414: DecompressPointer r0
    //     0xe93414: add             x0, x0, HEAP, lsl #32
    // 0xe93418: StoreField: r2->field_d3 = r0
    //     0xe93418: stur            w0, [x2, #0xd3]
    // 0xe9341c: r16 = ", contentInsetAdjustmentBehavior: "
    //     0xe9341c: add             x16, PP, #0x59, lsl #12  ; [pp+0x598b0] ", contentInsetAdjustmentBehavior: "
    //     0xe93420: ldr             x16, [x16, #0x8b0]
    // 0xe93424: StoreField: r2->field_d7 = r16
    //     0xe93424: stur            w16, [x2, #0xd7]
    // 0xe93428: LoadField: r0 = r3->field_6b
    //     0xe93428: ldur            w0, [x3, #0x6b]
    // 0xe9342c: DecompressPointer r0
    //     0xe9342c: add             x0, x0, HEAP, lsl #32
    // 0xe93430: StoreField: r2->field_db = r0
    //     0xe93430: stur            w0, [x2, #0xdb]
    // 0xe93434: r16 = ", cursiveFontFamily: "
    //     0xe93434: add             x16, PP, #0x59, lsl #12  ; [pp+0x598b8] ", cursiveFontFamily: "
    //     0xe93438: ldr             x16, [x16, #0x8b8]
    // 0xe9343c: StoreField: r2->field_df = r16
    //     0xe9343c: stur            w16, [x2, #0xdf]
    // 0xe93440: LoadField: r0 = r3->field_6f
    //     0xe93440: ldur            w0, [x3, #0x6f]
    // 0xe93444: DecompressPointer r0
    //     0xe93444: add             x0, x0, HEAP, lsl #32
    // 0xe93448: StoreField: r2->field_e3 = r0
    //     0xe93448: stur            w0, [x2, #0xe3]
    // 0xe9344c: r16 = ", dataDetectorTypes: "
    //     0xe9344c: add             x16, PP, #0x59, lsl #12  ; [pp+0x598c0] ", dataDetectorTypes: "
    //     0xe93450: ldr             x16, [x16, #0x8c0]
    // 0xe93454: StoreField: r2->field_e7 = r16
    //     0xe93454: stur            w16, [x2, #0xe7]
    // 0xe93458: LoadField: r0 = r3->field_73
    //     0xe93458: ldur            w0, [x3, #0x73]
    // 0xe9345c: DecompressPointer r0
    //     0xe9345c: add             x0, x0, HEAP, lsl #32
    // 0xe93460: StoreField: r2->field_eb = r0
    //     0xe93460: stur            w0, [x2, #0xeb]
    // 0xe93464: r16 = ", databaseEnabled: "
    //     0xe93464: add             x16, PP, #0x59, lsl #12  ; [pp+0x598c8] ", databaseEnabled: "
    //     0xe93468: ldr             x16, [x16, #0x8c8]
    // 0xe9346c: StoreField: r2->field_ef = r16
    //     0xe9346c: stur            w16, [x2, #0xef]
    // 0xe93470: LoadField: r0 = r3->field_77
    //     0xe93470: ldur            w0, [x3, #0x77]
    // 0xe93474: DecompressPointer r0
    //     0xe93474: add             x0, x0, HEAP, lsl #32
    // 0xe93478: StoreField: r2->field_f3 = r0
    //     0xe93478: stur            w0, [x2, #0xf3]
    // 0xe9347c: r16 = ", decelerationRate: "
    //     0xe9347c: add             x16, PP, #0x59, lsl #12  ; [pp+0x598d0] ", decelerationRate: "
    //     0xe93480: ldr             x16, [x16, #0x8d0]
    // 0xe93484: StoreField: r2->field_f7 = r16
    //     0xe93484: stur            w16, [x2, #0xf7]
    // 0xe93488: LoadField: r0 = r3->field_7b
    //     0xe93488: ldur            w0, [x3, #0x7b]
    // 0xe9348c: DecompressPointer r0
    //     0xe9348c: add             x0, x0, HEAP, lsl #32
    // 0xe93490: StoreField: r2->field_fb = r0
    //     0xe93490: stur            w0, [x2, #0xfb]
    // 0xe93494: r16 = ", defaultFixedFontSize: "
    //     0xe93494: add             x16, PP, #0x59, lsl #12  ; [pp+0x598d8] ", defaultFixedFontSize: "
    //     0xe93498: ldr             x16, [x16, #0x8d8]
    // 0xe9349c: StoreField: r2->field_ff = r16
    //     0xe9349c: stur            w16, [x2, #0xff]
    // 0xe934a0: LoadField: r4 = r3->field_7f
    //     0xe934a0: ldur            x4, [x3, #0x7f]
    // 0xe934a4: r0 = BoxInt64Instr(r4)
    //     0xe934a4: sbfiz           x0, x4, #1, #0x1f
    //     0xe934a8: cmp             x4, x0, asr #1
    //     0xe934ac: b.eq            #0xe934b8
    //     0xe934b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe934b4: stur            x4, [x0, #7]
    // 0xe934b8: mov             x1, x2
    // 0xe934bc: r4 = 122
    //     0xe934bc: movz            x4, #0x7a
    // 0xe934c0: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe934c0: add             x25, x1, w4, sxtw #1
    //     0xe934c4: add             x25, x25, #0xf
    //     0xe934c8: str             w0, [x25]
    //     0xe934cc: tbz             w0, #0, #0xe934e8
    //     0xe934d0: ldurb           w16, [x1, #-1]
    //     0xe934d4: ldurb           w17, [x0, #-1]
    //     0xe934d8: and             x16, x17, x16, lsr #2
    //     0xe934dc: tst             x16, HEAP, lsr #32
    //     0xe934e0: b.eq            #0xe934e8
    //     0xe934e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe934e8: r0 = 124
    //     0xe934e8: movz            x0, #0x7c
    // 0xe934ec: add             x1, x2, w0, sxtw #1
    // 0xe934f0: r16 = ", defaultFontSize: "
    //     0xe934f0: add             x16, PP, #0x59, lsl #12  ; [pp+0x598e0] ", defaultFontSize: "
    //     0xe934f4: ldr             x16, [x16, #0x8e0]
    // 0xe934f8: StoreField: r1->field_f = r16
    //     0xe934f8: stur            w16, [x1, #0xf]
    // 0xe934fc: LoadField: r4 = r3->field_87
    //     0xe934fc: ldur            x4, [x3, #0x87]
    // 0xe93500: r0 = BoxInt64Instr(r4)
    //     0xe93500: sbfiz           x0, x4, #1, #0x1f
    //     0xe93504: cmp             x4, x0, asr #1
    //     0xe93508: b.eq            #0xe93514
    //     0xe9350c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93510: stur            x4, [x0, #7]
    // 0xe93514: mov             x1, x2
    // 0xe93518: r4 = 126
    //     0xe93518: movz            x4, #0x7e
    // 0xe9351c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe9351c: add             x25, x1, w4, sxtw #1
    //     0xe93520: add             x25, x25, #0xf
    //     0xe93524: str             w0, [x25]
    //     0xe93528: tbz             w0, #0, #0xe93544
    //     0xe9352c: ldurb           w16, [x1, #-1]
    //     0xe93530: ldurb           w17, [x0, #-1]
    //     0xe93534: and             x16, x17, x16, lsr #2
    //     0xe93538: tst             x16, HEAP, lsr #32
    //     0xe9353c: b.eq            #0xe93544
    //     0xe93540: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe93544: r0 = 128
    //     0xe93544: movz            x0, #0x80
    // 0xe93548: add             x1, x2, w0, sxtw #1
    // 0xe9354c: r16 = ", defaultTextEncodingName: "
    //     0xe9354c: add             x16, PP, #0x59, lsl #12  ; [pp+0x598e8] ", defaultTextEncodingName: "
    //     0xe93550: ldr             x16, [x16, #0x8e8]
    // 0xe93554: StoreField: r1->field_f = r16
    //     0xe93554: stur            w16, [x1, #0xf]
    // 0xe93558: LoadField: r0 = r3->field_8f
    //     0xe93558: ldur            w0, [x3, #0x8f]
    // 0xe9355c: DecompressPointer r0
    //     0xe9355c: add             x0, x0, HEAP, lsl #32
    // 0xe93560: mov             x1, x2
    // 0xe93564: r4 = 130
    //     0xe93564: movz            x4, #0x82
    // 0xe93568: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe93568: add             x25, x1, w4, sxtw #1
    //     0xe9356c: add             x25, x25, #0xf
    //     0xe93570: str             w0, [x25]
    //     0xe93574: tbz             w0, #0, #0xe93590
    //     0xe93578: ldurb           w16, [x1, #-1]
    //     0xe9357c: ldurb           w17, [x0, #-1]
    //     0xe93580: and             x16, x17, x16, lsr #2
    //     0xe93584: tst             x16, HEAP, lsr #32
    //     0xe93588: b.eq            #0xe93590
    //     0xe9358c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe93590: r0 = 132
    //     0xe93590: movz            x0, #0x84
    // 0xe93594: add             x1, x2, w0, sxtw #1
    // 0xe93598: r16 = ", defaultVideoPoster: "
    //     0xe93598: add             x16, PP, #0x59, lsl #12  ; [pp+0x598f0] ", defaultVideoPoster: "
    //     0xe9359c: ldr             x16, [x16, #0x8f0]
    // 0xe935a0: StoreField: r1->field_f = r16
    //     0xe935a0: stur            w16, [x1, #0xf]
    // 0xe935a4: LoadField: r0 = r3->field_93
    //     0xe935a4: ldur            w0, [x3, #0x93]
    // 0xe935a8: DecompressPointer r0
    //     0xe935a8: add             x0, x0, HEAP, lsl #32
    // 0xe935ac: r1 = 134
    //     0xe935ac: movz            x1, #0x86
    // 0xe935b0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe935b0: add             x4, x2, w1, sxtw #1
    //     0xe935b4: stur            w0, [x4, #0xf]
    // 0xe935b8: r0 = 136
    //     0xe935b8: movz            x0, #0x88
    // 0xe935bc: add             x1, x2, w0, sxtw #1
    // 0xe935c0: r16 = ", disableContextMenu: "
    //     0xe935c0: add             x16, PP, #0x59, lsl #12  ; [pp+0x598f8] ", disableContextMenu: "
    //     0xe935c4: ldr             x16, [x16, #0x8f8]
    // 0xe935c8: StoreField: r1->field_f = r16
    //     0xe935c8: stur            w16, [x1, #0xf]
    // 0xe935cc: LoadField: r0 = r3->field_97
    //     0xe935cc: ldur            w0, [x3, #0x97]
    // 0xe935d0: DecompressPointer r0
    //     0xe935d0: add             x0, x0, HEAP, lsl #32
    // 0xe935d4: r1 = 138
    //     0xe935d4: movz            x1, #0x8a
    // 0xe935d8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe935d8: add             x4, x2, w1, sxtw #1
    //     0xe935dc: stur            w0, [x4, #0xf]
    // 0xe935e0: r0 = 140
    //     0xe935e0: movz            x0, #0x8c
    // 0xe935e4: add             x1, x2, w0, sxtw #1
    // 0xe935e8: r16 = ", disableDefaultErrorPage: "
    //     0xe935e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59900] ", disableDefaultErrorPage: "
    //     0xe935ec: ldr             x16, [x16, #0x900]
    // 0xe935f0: StoreField: r1->field_f = r16
    //     0xe935f0: stur            w16, [x1, #0xf]
    // 0xe935f4: LoadField: r0 = r3->field_9b
    //     0xe935f4: ldur            w0, [x3, #0x9b]
    // 0xe935f8: DecompressPointer r0
    //     0xe935f8: add             x0, x0, HEAP, lsl #32
    // 0xe935fc: r1 = 142
    //     0xe935fc: movz            x1, #0x8e
    // 0xe93600: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93600: add             x4, x2, w1, sxtw #1
    //     0xe93604: stur            w0, [x4, #0xf]
    // 0xe93608: r0 = 144
    //     0xe93608: movz            x0, #0x90
    // 0xe9360c: add             x1, x2, w0, sxtw #1
    // 0xe93610: r16 = ", disableHorizontalScroll: "
    //     0xe93610: add             x16, PP, #0x59, lsl #12  ; [pp+0x59908] ", disableHorizontalScroll: "
    //     0xe93614: ldr             x16, [x16, #0x908]
    // 0xe93618: StoreField: r1->field_f = r16
    //     0xe93618: stur            w16, [x1, #0xf]
    // 0xe9361c: LoadField: r0 = r3->field_9f
    //     0xe9361c: ldur            w0, [x3, #0x9f]
    // 0xe93620: DecompressPointer r0
    //     0xe93620: add             x0, x0, HEAP, lsl #32
    // 0xe93624: r1 = 146
    //     0xe93624: movz            x1, #0x92
    // 0xe93628: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93628: add             x4, x2, w1, sxtw #1
    //     0xe9362c: stur            w0, [x4, #0xf]
    // 0xe93630: r0 = 148
    //     0xe93630: movz            x0, #0x94
    // 0xe93634: add             x1, x2, w0, sxtw #1
    // 0xe93638: r16 = ", disableInputAccessoryView: "
    //     0xe93638: add             x16, PP, #0x59, lsl #12  ; [pp+0x59910] ", disableInputAccessoryView: "
    //     0xe9363c: ldr             x16, [x16, #0x910]
    // 0xe93640: StoreField: r1->field_f = r16
    //     0xe93640: stur            w16, [x1, #0xf]
    // 0xe93644: LoadField: r0 = r3->field_a3
    //     0xe93644: ldur            w0, [x3, #0xa3]
    // 0xe93648: DecompressPointer r0
    //     0xe93648: add             x0, x0, HEAP, lsl #32
    // 0xe9364c: r1 = 150
    //     0xe9364c: movz            x1, #0x96
    // 0xe93650: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93650: add             x4, x2, w1, sxtw #1
    //     0xe93654: stur            w0, [x4, #0xf]
    // 0xe93658: r0 = 152
    //     0xe93658: movz            x0, #0x98
    // 0xe9365c: add             x1, x2, w0, sxtw #1
    // 0xe93660: r16 = ", disableLongPressContextMenuOnLinks: "
    //     0xe93660: add             x16, PP, #0x59, lsl #12  ; [pp+0x59918] ", disableLongPressContextMenuOnLinks: "
    //     0xe93664: ldr             x16, [x16, #0x918]
    // 0xe93668: StoreField: r1->field_f = r16
    //     0xe93668: stur            w16, [x1, #0xf]
    // 0xe9366c: LoadField: r0 = r3->field_a7
    //     0xe9366c: ldur            w0, [x3, #0xa7]
    // 0xe93670: DecompressPointer r0
    //     0xe93670: add             x0, x0, HEAP, lsl #32
    // 0xe93674: r1 = 154
    //     0xe93674: movz            x1, #0x9a
    // 0xe93678: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93678: add             x4, x2, w1, sxtw #1
    //     0xe9367c: stur            w0, [x4, #0xf]
    // 0xe93680: r0 = 156
    //     0xe93680: movz            x0, #0x9c
    // 0xe93684: add             x1, x2, w0, sxtw #1
    // 0xe93688: r16 = ", disableVerticalScroll: "
    //     0xe93688: add             x16, PP, #0x59, lsl #12  ; [pp+0x59920] ", disableVerticalScroll: "
    //     0xe9368c: ldr             x16, [x16, #0x920]
    // 0xe93690: StoreField: r1->field_f = r16
    //     0xe93690: stur            w16, [x1, #0xf]
    // 0xe93694: LoadField: r0 = r3->field_ab
    //     0xe93694: ldur            w0, [x3, #0xab]
    // 0xe93698: DecompressPointer r0
    //     0xe93698: add             x0, x0, HEAP, lsl #32
    // 0xe9369c: r1 = 158
    //     0xe9369c: movz            x1, #0x9e
    // 0xe936a0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe936a0: add             x4, x2, w1, sxtw #1
    //     0xe936a4: stur            w0, [x4, #0xf]
    // 0xe936a8: r0 = 160
    //     0xe936a8: movz            x0, #0xa0
    // 0xe936ac: add             x1, x2, w0, sxtw #1
    // 0xe936b0: r16 = ", disabledActionModeMenuItems: "
    //     0xe936b0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59928] ", disabledActionModeMenuItems: "
    //     0xe936b4: ldr             x16, [x16, #0x928]
    // 0xe936b8: StoreField: r1->field_f = r16
    //     0xe936b8: stur            w16, [x1, #0xf]
    // 0xe936bc: LoadField: r0 = r3->field_af
    //     0xe936bc: ldur            w0, [x3, #0xaf]
    // 0xe936c0: DecompressPointer r0
    //     0xe936c0: add             x0, x0, HEAP, lsl #32
    // 0xe936c4: r1 = 162
    //     0xe936c4: movz            x1, #0xa2
    // 0xe936c8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe936c8: add             x4, x2, w1, sxtw #1
    //     0xe936cc: stur            w0, [x4, #0xf]
    // 0xe936d0: r0 = 164
    //     0xe936d0: movz            x0, #0xa4
    // 0xe936d4: add             x1, x2, w0, sxtw #1
    // 0xe936d8: r16 = ", disallowOverScroll: "
    //     0xe936d8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59930] ", disallowOverScroll: "
    //     0xe936dc: ldr             x16, [x16, #0x930]
    // 0xe936e0: StoreField: r1->field_f = r16
    //     0xe936e0: stur            w16, [x1, #0xf]
    // 0xe936e4: LoadField: r0 = r3->field_b3
    //     0xe936e4: ldur            w0, [x3, #0xb3]
    // 0xe936e8: DecompressPointer r0
    //     0xe936e8: add             x0, x0, HEAP, lsl #32
    // 0xe936ec: r1 = 166
    //     0xe936ec: movz            x1, #0xa6
    // 0xe936f0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe936f0: add             x4, x2, w1, sxtw #1
    //     0xe936f4: stur            w0, [x4, #0xf]
    // 0xe936f8: r0 = 168
    //     0xe936f8: movz            x0, #0xa8
    // 0xe936fc: add             x1, x2, w0, sxtw #1
    // 0xe93700: r16 = ", displayZoomControls: "
    //     0xe93700: add             x16, PP, #0x59, lsl #12  ; [pp+0x59938] ", displayZoomControls: "
    //     0xe93704: ldr             x16, [x16, #0x938]
    // 0xe93708: StoreField: r1->field_f = r16
    //     0xe93708: stur            w16, [x1, #0xf]
    // 0xe9370c: LoadField: r0 = r3->field_b7
    //     0xe9370c: ldur            w0, [x3, #0xb7]
    // 0xe93710: DecompressPointer r0
    //     0xe93710: add             x0, x0, HEAP, lsl #32
    // 0xe93714: r1 = 170
    //     0xe93714: movz            x1, #0xaa
    // 0xe93718: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93718: add             x4, x2, w1, sxtw #1
    //     0xe9371c: stur            w0, [x4, #0xf]
    // 0xe93720: r0 = 172
    //     0xe93720: movz            x0, #0xac
    // 0xe93724: add             x1, x2, w0, sxtw #1
    // 0xe93728: r16 = ", domStorageEnabled: "
    //     0xe93728: add             x16, PP, #0x59, lsl #12  ; [pp+0x59940] ", domStorageEnabled: "
    //     0xe9372c: ldr             x16, [x16, #0x940]
    // 0xe93730: StoreField: r1->field_f = r16
    //     0xe93730: stur            w16, [x1, #0xf]
    // 0xe93734: LoadField: r0 = r3->field_bb
    //     0xe93734: ldur            w0, [x3, #0xbb]
    // 0xe93738: DecompressPointer r0
    //     0xe93738: add             x0, x0, HEAP, lsl #32
    // 0xe9373c: r1 = 174
    //     0xe9373c: movz            x1, #0xae
    // 0xe93740: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93740: add             x4, x2, w1, sxtw #1
    //     0xe93744: stur            w0, [x4, #0xf]
    // 0xe93748: r0 = 176
    //     0xe93748: movz            x0, #0xb0
    // 0xe9374c: add             x1, x2, w0, sxtw #1
    // 0xe93750: r16 = ", enableViewportScale: "
    //     0xe93750: add             x16, PP, #0x59, lsl #12  ; [pp+0x59948] ", enableViewportScale: "
    //     0xe93754: ldr             x16, [x16, #0x948]
    // 0xe93758: StoreField: r1->field_f = r16
    //     0xe93758: stur            w16, [x1, #0xf]
    // 0xe9375c: LoadField: r0 = r3->field_bf
    //     0xe9375c: ldur            w0, [x3, #0xbf]
    // 0xe93760: DecompressPointer r0
    //     0xe93760: add             x0, x0, HEAP, lsl #32
    // 0xe93764: r1 = 178
    //     0xe93764: movz            x1, #0xb2
    // 0xe93768: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93768: add             x4, x2, w1, sxtw #1
    //     0xe9376c: stur            w0, [x4, #0xf]
    // 0xe93770: r0 = 180
    //     0xe93770: movz            x0, #0xb4
    // 0xe93774: add             x1, x2, w0, sxtw #1
    // 0xe93778: r16 = ", enterpriseAuthenticationAppLinkPolicyEnabled: "
    //     0xe93778: add             x16, PP, #0x59, lsl #12  ; [pp+0x59950] ", enterpriseAuthenticationAppLinkPolicyEnabled: "
    //     0xe9377c: ldr             x16, [x16, #0x950]
    // 0xe93780: StoreField: r1->field_f = r16
    //     0xe93780: stur            w16, [x1, #0xf]
    // 0xe93784: LoadField: r0 = r3->field_c3
    //     0xe93784: ldur            w0, [x3, #0xc3]
    // 0xe93788: DecompressPointer r0
    //     0xe93788: add             x0, x0, HEAP, lsl #32
    // 0xe9378c: r1 = 182
    //     0xe9378c: movz            x1, #0xb6
    // 0xe93790: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93790: add             x4, x2, w1, sxtw #1
    //     0xe93794: stur            w0, [x4, #0xf]
    // 0xe93798: r0 = 184
    //     0xe93798: movz            x0, #0xb8
    // 0xe9379c: add             x1, x2, w0, sxtw #1
    // 0xe937a0: r16 = ", fantasyFontFamily: "
    //     0xe937a0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59958] ", fantasyFontFamily: "
    //     0xe937a4: ldr             x16, [x16, #0x958]
    // 0xe937a8: StoreField: r1->field_f = r16
    //     0xe937a8: stur            w16, [x1, #0xf]
    // 0xe937ac: LoadField: r0 = r3->field_c7
    //     0xe937ac: ldur            w0, [x3, #0xc7]
    // 0xe937b0: DecompressPointer r0
    //     0xe937b0: add             x0, x0, HEAP, lsl #32
    // 0xe937b4: mov             x1, x2
    // 0xe937b8: r4 = 186
    //     0xe937b8: movz            x4, #0xba
    // 0xe937bc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe937bc: add             x25, x1, w4, sxtw #1
    //     0xe937c0: add             x25, x25, #0xf
    //     0xe937c4: str             w0, [x25]
    //     0xe937c8: tbz             w0, #0, #0xe937e4
    //     0xe937cc: ldurb           w16, [x1, #-1]
    //     0xe937d0: ldurb           w17, [x0, #-1]
    //     0xe937d4: and             x16, x17, x16, lsr #2
    //     0xe937d8: tst             x16, HEAP, lsr #32
    //     0xe937dc: b.eq            #0xe937e4
    //     0xe937e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe937e4: r0 = 188
    //     0xe937e4: movz            x0, #0xbc
    // 0xe937e8: add             x1, x2, w0, sxtw #1
    // 0xe937ec: r16 = ", fixedFontFamily: "
    //     0xe937ec: add             x16, PP, #0x59, lsl #12  ; [pp+0x59960] ", fixedFontFamily: "
    //     0xe937f0: ldr             x16, [x16, #0x960]
    // 0xe937f4: StoreField: r1->field_f = r16
    //     0xe937f4: stur            w16, [x1, #0xf]
    // 0xe937f8: LoadField: r0 = r3->field_cb
    //     0xe937f8: ldur            w0, [x3, #0xcb]
    // 0xe937fc: DecompressPointer r0
    //     0xe937fc: add             x0, x0, HEAP, lsl #32
    // 0xe93800: mov             x1, x2
    // 0xe93804: r4 = 190
    //     0xe93804: movz            x4, #0xbe
    // 0xe93808: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe93808: add             x25, x1, w4, sxtw #1
    //     0xe9380c: add             x25, x25, #0xf
    //     0xe93810: str             w0, [x25]
    //     0xe93814: tbz             w0, #0, #0xe93830
    //     0xe93818: ldurb           w16, [x1, #-1]
    //     0xe9381c: ldurb           w17, [x0, #-1]
    //     0xe93820: and             x16, x17, x16, lsr #2
    //     0xe93824: tst             x16, HEAP, lsr #32
    //     0xe93828: b.eq            #0xe93830
    //     0xe9382c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe93830: r0 = 192
    //     0xe93830: movz            x0, #0xc0
    // 0xe93834: add             x1, x2, w0, sxtw #1
    // 0xe93838: r16 = ", forceDark: "
    //     0xe93838: add             x16, PP, #0x59, lsl #12  ; [pp+0x59968] ", forceDark: "
    //     0xe9383c: ldr             x16, [x16, #0x968]
    // 0xe93840: StoreField: r1->field_f = r16
    //     0xe93840: stur            w16, [x1, #0xf]
    // 0xe93844: LoadField: r0 = r3->field_cf
    //     0xe93844: ldur            w0, [x3, #0xcf]
    // 0xe93848: DecompressPointer r0
    //     0xe93848: add             x0, x0, HEAP, lsl #32
    // 0xe9384c: mov             x1, x2
    // 0xe93850: r4 = 194
    //     0xe93850: movz            x4, #0xc2
    // 0xe93854: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe93854: add             x25, x1, w4, sxtw #1
    //     0xe93858: add             x25, x25, #0xf
    //     0xe9385c: str             w0, [x25]
    //     0xe93860: tbz             w0, #0, #0xe9387c
    //     0xe93864: ldurb           w16, [x1, #-1]
    //     0xe93868: ldurb           w17, [x0, #-1]
    //     0xe9386c: and             x16, x17, x16, lsr #2
    //     0xe93870: tst             x16, HEAP, lsr #32
    //     0xe93874: b.eq            #0xe9387c
    //     0xe93878: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9387c: r0 = 196
    //     0xe9387c: movz            x0, #0xc4
    // 0xe93880: add             x1, x2, w0, sxtw #1
    // 0xe93884: r16 = ", forceDarkStrategy: "
    //     0xe93884: add             x16, PP, #0x59, lsl #12  ; [pp+0x59970] ", forceDarkStrategy: "
    //     0xe93888: ldr             x16, [x16, #0x970]
    // 0xe9388c: StoreField: r1->field_f = r16
    //     0xe9388c: stur            w16, [x1, #0xf]
    // 0xe93890: LoadField: r0 = r3->field_d3
    //     0xe93890: ldur            w0, [x3, #0xd3]
    // 0xe93894: DecompressPointer r0
    //     0xe93894: add             x0, x0, HEAP, lsl #32
    // 0xe93898: mov             x1, x2
    // 0xe9389c: r4 = 198
    //     0xe9389c: movz            x4, #0xc6
    // 0xe938a0: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe938a0: add             x25, x1, w4, sxtw #1
    //     0xe938a4: add             x25, x25, #0xf
    //     0xe938a8: str             w0, [x25]
    //     0xe938ac: tbz             w0, #0, #0xe938c8
    //     0xe938b0: ldurb           w16, [x1, #-1]
    //     0xe938b4: ldurb           w17, [x0, #-1]
    //     0xe938b8: and             x16, x17, x16, lsr #2
    //     0xe938bc: tst             x16, HEAP, lsr #32
    //     0xe938c0: b.eq            #0xe938c8
    //     0xe938c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe938c8: r0 = 200
    //     0xe938c8: movz            x0, #0xc8
    // 0xe938cc: add             x1, x2, w0, sxtw #1
    // 0xe938d0: r16 = ", geolocationEnabled: "
    //     0xe938d0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59978] ", geolocationEnabled: "
    //     0xe938d4: ldr             x16, [x16, #0x978]
    // 0xe938d8: StoreField: r1->field_f = r16
    //     0xe938d8: stur            w16, [x1, #0xf]
    // 0xe938dc: LoadField: r0 = r3->field_d7
    //     0xe938dc: ldur            w0, [x3, #0xd7]
    // 0xe938e0: DecompressPointer r0
    //     0xe938e0: add             x0, x0, HEAP, lsl #32
    // 0xe938e4: r1 = 202
    //     0xe938e4: movz            x1, #0xca
    // 0xe938e8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe938e8: add             x4, x2, w1, sxtw #1
    //     0xe938ec: stur            w0, [x4, #0xf]
    // 0xe938f0: r0 = 204
    //     0xe938f0: movz            x0, #0xcc
    // 0xe938f4: add             x1, x2, w0, sxtw #1
    // 0xe938f8: r16 = ", hardwareAcceleration: "
    //     0xe938f8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59980] ", hardwareAcceleration: "
    //     0xe938fc: ldr             x16, [x16, #0x980]
    // 0xe93900: StoreField: r1->field_f = r16
    //     0xe93900: stur            w16, [x1, #0xf]
    // 0xe93904: LoadField: r0 = r3->field_db
    //     0xe93904: ldur            w0, [x3, #0xdb]
    // 0xe93908: DecompressPointer r0
    //     0xe93908: add             x0, x0, HEAP, lsl #32
    // 0xe9390c: r1 = 206
    //     0xe9390c: movz            x1, #0xce
    // 0xe93910: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93910: add             x4, x2, w1, sxtw #1
    //     0xe93914: stur            w0, [x4, #0xf]
    // 0xe93918: r0 = 208
    //     0xe93918: movz            x0, #0xd0
    // 0xe9391c: add             x1, x2, w0, sxtw #1
    // 0xe93920: r16 = ", horizontalScrollBarEnabled: "
    //     0xe93920: add             x16, PP, #0x59, lsl #12  ; [pp+0x59988] ", horizontalScrollBarEnabled: "
    //     0xe93924: ldr             x16, [x16, #0x988]
    // 0xe93928: StoreField: r1->field_f = r16
    //     0xe93928: stur            w16, [x1, #0xf]
    // 0xe9392c: LoadField: r0 = r3->field_df
    //     0xe9392c: ldur            w0, [x3, #0xdf]
    // 0xe93930: DecompressPointer r0
    //     0xe93930: add             x0, x0, HEAP, lsl #32
    // 0xe93934: r1 = 210
    //     0xe93934: movz            x1, #0xd2
    // 0xe93938: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93938: add             x4, x2, w1, sxtw #1
    //     0xe9393c: stur            w0, [x4, #0xf]
    // 0xe93940: r0 = 212
    //     0xe93940: movz            x0, #0xd4
    // 0xe93944: add             x1, x2, w0, sxtw #1
    // 0xe93948: r16 = ", horizontalScrollbarThumbColor: "
    //     0xe93948: add             x16, PP, #0x59, lsl #12  ; [pp+0x59990] ", horizontalScrollbarThumbColor: "
    //     0xe9394c: ldr             x16, [x16, #0x990]
    // 0xe93950: StoreField: r1->field_f = r16
    //     0xe93950: stur            w16, [x1, #0xf]
    // 0xe93954: LoadField: r0 = r3->field_e3
    //     0xe93954: ldur            w0, [x3, #0xe3]
    // 0xe93958: DecompressPointer r0
    //     0xe93958: add             x0, x0, HEAP, lsl #32
    // 0xe9395c: r1 = 214
    //     0xe9395c: movz            x1, #0xd6
    // 0xe93960: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93960: add             x4, x2, w1, sxtw #1
    //     0xe93964: stur            w0, [x4, #0xf]
    // 0xe93968: r0 = 216
    //     0xe93968: movz            x0, #0xd8
    // 0xe9396c: add             x1, x2, w0, sxtw #1
    // 0xe93970: r16 = ", horizontalScrollbarTrackColor: "
    //     0xe93970: add             x16, PP, #0x59, lsl #12  ; [pp+0x59998] ", horizontalScrollbarTrackColor: "
    //     0xe93974: ldr             x16, [x16, #0x998]
    // 0xe93978: StoreField: r1->field_f = r16
    //     0xe93978: stur            w16, [x1, #0xf]
    // 0xe9397c: LoadField: r0 = r3->field_e7
    //     0xe9397c: ldur            w0, [x3, #0xe7]
    // 0xe93980: DecompressPointer r0
    //     0xe93980: add             x0, x0, HEAP, lsl #32
    // 0xe93984: r1 = 218
    //     0xe93984: movz            x1, #0xda
    // 0xe93988: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93988: add             x4, x2, w1, sxtw #1
    //     0xe9398c: stur            w0, [x4, #0xf]
    // 0xe93990: r0 = 220
    //     0xe93990: movz            x0, #0xdc
    // 0xe93994: add             x1, x2, w0, sxtw #1
    // 0xe93998: r16 = ", iframeAllow: "
    //     0xe93998: add             x16, PP, #0x59, lsl #12  ; [pp+0x599a0] ", iframeAllow: "
    //     0xe9399c: ldr             x16, [x16, #0x9a0]
    // 0xe939a0: StoreField: r1->field_f = r16
    //     0xe939a0: stur            w16, [x1, #0xf]
    // 0xe939a4: LoadField: r0 = r3->field_eb
    //     0xe939a4: ldur            w0, [x3, #0xeb]
    // 0xe939a8: DecompressPointer r0
    //     0xe939a8: add             x0, x0, HEAP, lsl #32
    // 0xe939ac: r1 = 222
    //     0xe939ac: movz            x1, #0xde
    // 0xe939b0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe939b0: add             x4, x2, w1, sxtw #1
    //     0xe939b4: stur            w0, [x4, #0xf]
    // 0xe939b8: r0 = 224
    //     0xe939b8: movz            x0, #0xe0
    // 0xe939bc: add             x1, x2, w0, sxtw #1
    // 0xe939c0: r16 = ", iframeAllowFullscreen: "
    //     0xe939c0: add             x16, PP, #0x59, lsl #12  ; [pp+0x599a8] ", iframeAllowFullscreen: "
    //     0xe939c4: ldr             x16, [x16, #0x9a8]
    // 0xe939c8: StoreField: r1->field_f = r16
    //     0xe939c8: stur            w16, [x1, #0xf]
    // 0xe939cc: LoadField: r0 = r3->field_ef
    //     0xe939cc: ldur            w0, [x3, #0xef]
    // 0xe939d0: DecompressPointer r0
    //     0xe939d0: add             x0, x0, HEAP, lsl #32
    // 0xe939d4: r1 = 226
    //     0xe939d4: movz            x1, #0xe2
    // 0xe939d8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe939d8: add             x4, x2, w1, sxtw #1
    //     0xe939dc: stur            w0, [x4, #0xf]
    // 0xe939e0: r0 = 228
    //     0xe939e0: movz            x0, #0xe4
    // 0xe939e4: add             x1, x2, w0, sxtw #1
    // 0xe939e8: r16 = ", iframeCsp: "
    //     0xe939e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x599b0] ", iframeCsp: "
    //     0xe939ec: ldr             x16, [x16, #0x9b0]
    // 0xe939f0: StoreField: r1->field_f = r16
    //     0xe939f0: stur            w16, [x1, #0xf]
    // 0xe939f4: LoadField: r0 = r3->field_f3
    //     0xe939f4: ldur            w0, [x3, #0xf3]
    // 0xe939f8: DecompressPointer r0
    //     0xe939f8: add             x0, x0, HEAP, lsl #32
    // 0xe939fc: r1 = 230
    //     0xe939fc: movz            x1, #0xe6
    // 0xe93a00: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93a00: add             x4, x2, w1, sxtw #1
    //     0xe93a04: stur            w0, [x4, #0xf]
    // 0xe93a08: r0 = 232
    //     0xe93a08: movz            x0, #0xe8
    // 0xe93a0c: add             x1, x2, w0, sxtw #1
    // 0xe93a10: r16 = ", iframeName: "
    //     0xe93a10: add             x16, PP, #0x59, lsl #12  ; [pp+0x599b8] ", iframeName: "
    //     0xe93a14: ldr             x16, [x16, #0x9b8]
    // 0xe93a18: StoreField: r1->field_f = r16
    //     0xe93a18: stur            w16, [x1, #0xf]
    // 0xe93a1c: LoadField: r0 = r3->field_f7
    //     0xe93a1c: ldur            w0, [x3, #0xf7]
    // 0xe93a20: DecompressPointer r0
    //     0xe93a20: add             x0, x0, HEAP, lsl #32
    // 0xe93a24: r1 = 234
    //     0xe93a24: movz            x1, #0xea
    // 0xe93a28: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93a28: add             x4, x2, w1, sxtw #1
    //     0xe93a2c: stur            w0, [x4, #0xf]
    // 0xe93a30: r0 = 236
    //     0xe93a30: movz            x0, #0xec
    // 0xe93a34: add             x1, x2, w0, sxtw #1
    // 0xe93a38: r16 = ", iframeReferrerPolicy: "
    //     0xe93a38: add             x16, PP, #0x59, lsl #12  ; [pp+0x599c0] ", iframeReferrerPolicy: "
    //     0xe93a3c: ldr             x16, [x16, #0x9c0]
    // 0xe93a40: StoreField: r1->field_f = r16
    //     0xe93a40: stur            w16, [x1, #0xf]
    // 0xe93a44: LoadField: r0 = r3->field_fb
    //     0xe93a44: ldur            w0, [x3, #0xfb]
    // 0xe93a48: DecompressPointer r0
    //     0xe93a48: add             x0, x0, HEAP, lsl #32
    // 0xe93a4c: r1 = 238
    //     0xe93a4c: movz            x1, #0xee
    // 0xe93a50: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93a50: add             x4, x2, w1, sxtw #1
    //     0xe93a54: stur            w0, [x4, #0xf]
    // 0xe93a58: r0 = 240
    //     0xe93a58: movz            x0, #0xf0
    // 0xe93a5c: add             x1, x2, w0, sxtw #1
    // 0xe93a60: r16 = ", iframeSandbox: "
    //     0xe93a60: add             x16, PP, #0x59, lsl #12  ; [pp+0x599c8] ", iframeSandbox: "
    //     0xe93a64: ldr             x16, [x16, #0x9c8]
    // 0xe93a68: StoreField: r1->field_f = r16
    //     0xe93a68: stur            w16, [x1, #0xf]
    // 0xe93a6c: LoadField: r0 = r3->field_ff
    //     0xe93a6c: ldur            w0, [x3, #0xff]
    // 0xe93a70: DecompressPointer r0
    //     0xe93a70: add             x0, x0, HEAP, lsl #32
    // 0xe93a74: r1 = 242
    //     0xe93a74: movz            x1, #0xf2
    // 0xe93a78: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93a78: add             x4, x2, w1, sxtw #1
    //     0xe93a7c: stur            w0, [x4, #0xf]
    // 0xe93a80: r0 = 244
    //     0xe93a80: movz            x0, #0xf4
    // 0xe93a84: add             x1, x2, w0, sxtw #1
    // 0xe93a88: r16 = ", ignoresViewportScaleLimits: "
    //     0xe93a88: add             x16, PP, #0x59, lsl #12  ; [pp+0x599d0] ", ignoresViewportScaleLimits: "
    //     0xe93a8c: ldr             x16, [x16, #0x9d0]
    // 0xe93a90: StoreField: r1->field_f = r16
    //     0xe93a90: stur            w16, [x1, #0xf]
    // 0xe93a94: r17 = 259
    //     0xe93a94: movz            x17, #0x103
    // 0xe93a98: ldr             w0, [x3, x17]
    // 0xe93a9c: DecompressPointer r0
    //     0xe93a9c: add             x0, x0, HEAP, lsl #32
    // 0xe93aa0: r1 = 246
    //     0xe93aa0: movz            x1, #0xf6
    // 0xe93aa4: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93aa4: add             x4, x2, w1, sxtw #1
    //     0xe93aa8: stur            w0, [x4, #0xf]
    // 0xe93aac: r0 = 248
    //     0xe93aac: movz            x0, #0xf8
    // 0xe93ab0: add             x1, x2, w0, sxtw #1
    // 0xe93ab4: r16 = ", incognito: "
    //     0xe93ab4: add             x16, PP, #0x59, lsl #12  ; [pp+0x599d8] ", incognito: "
    //     0xe93ab8: ldr             x16, [x16, #0x9d8]
    // 0xe93abc: StoreField: r1->field_f = r16
    //     0xe93abc: stur            w16, [x1, #0xf]
    // 0xe93ac0: r17 = 263
    //     0xe93ac0: movz            x17, #0x107
    // 0xe93ac4: ldr             w0, [x3, x17]
    // 0xe93ac8: DecompressPointer r0
    //     0xe93ac8: add             x0, x0, HEAP, lsl #32
    // 0xe93acc: r1 = 250
    //     0xe93acc: movz            x1, #0xfa
    // 0xe93ad0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93ad0: add             x4, x2, w1, sxtw #1
    //     0xe93ad4: stur            w0, [x4, #0xf]
    // 0xe93ad8: r0 = 252
    //     0xe93ad8: movz            x0, #0xfc
    // 0xe93adc: add             x1, x2, w0, sxtw #1
    // 0xe93ae0: r16 = ", initialScale: "
    //     0xe93ae0: add             x16, PP, #0x59, lsl #12  ; [pp+0x599e0] ", initialScale: "
    //     0xe93ae4: ldr             x16, [x16, #0x9e0]
    // 0xe93ae8: StoreField: r1->field_f = r16
    //     0xe93ae8: stur            w16, [x1, #0xf]
    // 0xe93aec: r17 = 267
    //     0xe93aec: movz            x17, #0x10b
    // 0xe93af0: ldr             w0, [x3, x17]
    // 0xe93af4: DecompressPointer r0
    //     0xe93af4: add             x0, x0, HEAP, lsl #32
    // 0xe93af8: r1 = 254
    //     0xe93af8: movz            x1, #0xfe
    // 0xe93afc: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93afc: add             x4, x2, w1, sxtw #1
    //     0xe93b00: stur            w0, [x4, #0xf]
    // 0xe93b04: r0 = 256
    //     0xe93b04: movz            x0, #0x100
    // 0xe93b08: add             x1, x2, w0, sxtw #1
    // 0xe93b0c: r16 = ", interceptOnlyAsyncAjaxRequests: "
    //     0xe93b0c: add             x16, PP, #0x59, lsl #12  ; [pp+0x599e8] ", interceptOnlyAsyncAjaxRequests: "
    //     0xe93b10: ldr             x16, [x16, #0x9e8]
    // 0xe93b14: StoreField: r1->field_f = r16
    //     0xe93b14: stur            w16, [x1, #0xf]
    // 0xe93b18: r17 = 271
    //     0xe93b18: movz            x17, #0x10f
    // 0xe93b1c: ldr             w0, [x3, x17]
    // 0xe93b20: DecompressPointer r0
    //     0xe93b20: add             x0, x0, HEAP, lsl #32
    // 0xe93b24: r1 = 258
    //     0xe93b24: movz            x1, #0x102
    // 0xe93b28: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93b28: add             x4, x2, w1, sxtw #1
    //     0xe93b2c: stur            w0, [x4, #0xf]
    // 0xe93b30: r0 = 260
    //     0xe93b30: movz            x0, #0x104
    // 0xe93b34: add             x1, x2, w0, sxtw #1
    // 0xe93b38: r16 = ", isDirectionalLockEnabled: "
    //     0xe93b38: add             x16, PP, #0x59, lsl #12  ; [pp+0x599f0] ", isDirectionalLockEnabled: "
    //     0xe93b3c: ldr             x16, [x16, #0x9f0]
    // 0xe93b40: StoreField: r1->field_f = r16
    //     0xe93b40: stur            w16, [x1, #0xf]
    // 0xe93b44: r17 = 275
    //     0xe93b44: movz            x17, #0x113
    // 0xe93b48: ldr             w0, [x3, x17]
    // 0xe93b4c: DecompressPointer r0
    //     0xe93b4c: add             x0, x0, HEAP, lsl #32
    // 0xe93b50: r1 = 262
    //     0xe93b50: movz            x1, #0x106
    // 0xe93b54: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93b54: add             x4, x2, w1, sxtw #1
    //     0xe93b58: stur            w0, [x4, #0xf]
    // 0xe93b5c: r0 = 264
    //     0xe93b5c: movz            x0, #0x108
    // 0xe93b60: add             x1, x2, w0, sxtw #1
    // 0xe93b64: r16 = ", isElementFullscreenEnabled: "
    //     0xe93b64: add             x16, PP, #0x59, lsl #12  ; [pp+0x599f8] ", isElementFullscreenEnabled: "
    //     0xe93b68: ldr             x16, [x16, #0x9f8]
    // 0xe93b6c: StoreField: r1->field_f = r16
    //     0xe93b6c: stur            w16, [x1, #0xf]
    // 0xe93b70: r17 = 279
    //     0xe93b70: movz            x17, #0x117
    // 0xe93b74: ldr             w0, [x3, x17]
    // 0xe93b78: DecompressPointer r0
    //     0xe93b78: add             x0, x0, HEAP, lsl #32
    // 0xe93b7c: r1 = 266
    //     0xe93b7c: movz            x1, #0x10a
    // 0xe93b80: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93b80: add             x4, x2, w1, sxtw #1
    //     0xe93b84: stur            w0, [x4, #0xf]
    // 0xe93b88: r0 = 268
    //     0xe93b88: movz            x0, #0x10c
    // 0xe93b8c: add             x1, x2, w0, sxtw #1
    // 0xe93b90: r16 = ", isFindInteractionEnabled: "
    //     0xe93b90: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a00] ", isFindInteractionEnabled: "
    //     0xe93b94: ldr             x16, [x16, #0xa00]
    // 0xe93b98: StoreField: r1->field_f = r16
    //     0xe93b98: stur            w16, [x1, #0xf]
    // 0xe93b9c: r17 = 283
    //     0xe93b9c: movz            x17, #0x11b
    // 0xe93ba0: ldr             w0, [x3, x17]
    // 0xe93ba4: DecompressPointer r0
    //     0xe93ba4: add             x0, x0, HEAP, lsl #32
    // 0xe93ba8: r1 = 270
    //     0xe93ba8: movz            x1, #0x10e
    // 0xe93bac: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93bac: add             x4, x2, w1, sxtw #1
    //     0xe93bb0: stur            w0, [x4, #0xf]
    // 0xe93bb4: r0 = 272
    //     0xe93bb4: movz            x0, #0x110
    // 0xe93bb8: add             x1, x2, w0, sxtw #1
    // 0xe93bbc: r16 = ", isFraudulentWebsiteWarningEnabled: "
    //     0xe93bbc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a08] ", isFraudulentWebsiteWarningEnabled: "
    //     0xe93bc0: ldr             x16, [x16, #0xa08]
    // 0xe93bc4: StoreField: r1->field_f = r16
    //     0xe93bc4: stur            w16, [x1, #0xf]
    // 0xe93bc8: r17 = 287
    //     0xe93bc8: movz            x17, #0x11f
    // 0xe93bcc: ldr             w0, [x3, x17]
    // 0xe93bd0: DecompressPointer r0
    //     0xe93bd0: add             x0, x0, HEAP, lsl #32
    // 0xe93bd4: r1 = 274
    //     0xe93bd4: movz            x1, #0x112
    // 0xe93bd8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93bd8: add             x4, x2, w1, sxtw #1
    //     0xe93bdc: stur            w0, [x4, #0xf]
    // 0xe93be0: r0 = 276
    //     0xe93be0: movz            x0, #0x114
    // 0xe93be4: add             x1, x2, w0, sxtw #1
    // 0xe93be8: r16 = ", isInspectable: "
    //     0xe93be8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a10] ", isInspectable: "
    //     0xe93bec: ldr             x16, [x16, #0xa10]
    // 0xe93bf0: StoreField: r1->field_f = r16
    //     0xe93bf0: stur            w16, [x1, #0xf]
    // 0xe93bf4: r17 = 291
    //     0xe93bf4: movz            x17, #0x123
    // 0xe93bf8: ldr             w0, [x3, x17]
    // 0xe93bfc: DecompressPointer r0
    //     0xe93bfc: add             x0, x0, HEAP, lsl #32
    // 0xe93c00: r1 = 278
    //     0xe93c00: movz            x1, #0x116
    // 0xe93c04: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93c04: add             x4, x2, w1, sxtw #1
    //     0xe93c08: stur            w0, [x4, #0xf]
    // 0xe93c0c: r0 = 280
    //     0xe93c0c: movz            x0, #0x118
    // 0xe93c10: add             x1, x2, w0, sxtw #1
    // 0xe93c14: r16 = ", isPagingEnabled: "
    //     0xe93c14: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a18] ", isPagingEnabled: "
    //     0xe93c18: ldr             x16, [x16, #0xa18]
    // 0xe93c1c: StoreField: r1->field_f = r16
    //     0xe93c1c: stur            w16, [x1, #0xf]
    // 0xe93c20: r17 = 295
    //     0xe93c20: movz            x17, #0x127
    // 0xe93c24: ldr             w0, [x3, x17]
    // 0xe93c28: DecompressPointer r0
    //     0xe93c28: add             x0, x0, HEAP, lsl #32
    // 0xe93c2c: r1 = 282
    //     0xe93c2c: movz            x1, #0x11a
    // 0xe93c30: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93c30: add             x4, x2, w1, sxtw #1
    //     0xe93c34: stur            w0, [x4, #0xf]
    // 0xe93c38: r0 = 284
    //     0xe93c38: movz            x0, #0x11c
    // 0xe93c3c: add             x1, x2, w0, sxtw #1
    // 0xe93c40: r16 = ", isSiteSpecificQuirksModeEnabled: "
    //     0xe93c40: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a20] ", isSiteSpecificQuirksModeEnabled: "
    //     0xe93c44: ldr             x16, [x16, #0xa20]
    // 0xe93c48: StoreField: r1->field_f = r16
    //     0xe93c48: stur            w16, [x1, #0xf]
    // 0xe93c4c: r17 = 299
    //     0xe93c4c: movz            x17, #0x12b
    // 0xe93c50: ldr             w0, [x3, x17]
    // 0xe93c54: DecompressPointer r0
    //     0xe93c54: add             x0, x0, HEAP, lsl #32
    // 0xe93c58: r1 = 286
    //     0xe93c58: movz            x1, #0x11e
    // 0xe93c5c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93c5c: add             x4, x2, w1, sxtw #1
    //     0xe93c60: stur            w0, [x4, #0xf]
    // 0xe93c64: r0 = 288
    //     0xe93c64: movz            x0, #0x120
    // 0xe93c68: add             x1, x2, w0, sxtw #1
    // 0xe93c6c: r16 = ", isTextInteractionEnabled: "
    //     0xe93c6c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a28] ", isTextInteractionEnabled: "
    //     0xe93c70: ldr             x16, [x16, #0xa28]
    // 0xe93c74: StoreField: r1->field_f = r16
    //     0xe93c74: stur            w16, [x1, #0xf]
    // 0xe93c78: r17 = 303
    //     0xe93c78: movz            x17, #0x12f
    // 0xe93c7c: ldr             w0, [x3, x17]
    // 0xe93c80: DecompressPointer r0
    //     0xe93c80: add             x0, x0, HEAP, lsl #32
    // 0xe93c84: r1 = 290
    //     0xe93c84: movz            x1, #0x122
    // 0xe93c88: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93c88: add             x4, x2, w1, sxtw #1
    //     0xe93c8c: stur            w0, [x4, #0xf]
    // 0xe93c90: r0 = 292
    //     0xe93c90: movz            x0, #0x124
    // 0xe93c94: add             x1, x2, w0, sxtw #1
    // 0xe93c98: r16 = ", javaScriptCanOpenWindowsAutomatically: "
    //     0xe93c98: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a30] ", javaScriptCanOpenWindowsAutomatically: "
    //     0xe93c9c: ldr             x16, [x16, #0xa30]
    // 0xe93ca0: StoreField: r1->field_f = r16
    //     0xe93ca0: stur            w16, [x1, #0xf]
    // 0xe93ca4: r17 = 307
    //     0xe93ca4: movz            x17, #0x133
    // 0xe93ca8: ldr             w0, [x3, x17]
    // 0xe93cac: DecompressPointer r0
    //     0xe93cac: add             x0, x0, HEAP, lsl #32
    // 0xe93cb0: r1 = 294
    //     0xe93cb0: movz            x1, #0x126
    // 0xe93cb4: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93cb4: add             x4, x2, w1, sxtw #1
    //     0xe93cb8: stur            w0, [x4, #0xf]
    // 0xe93cbc: r0 = 296
    //     0xe93cbc: movz            x0, #0x128
    // 0xe93cc0: add             x1, x2, w0, sxtw #1
    // 0xe93cc4: r16 = ", javaScriptEnabled: "
    //     0xe93cc4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a38] ", javaScriptEnabled: "
    //     0xe93cc8: ldr             x16, [x16, #0xa38]
    // 0xe93ccc: StoreField: r1->field_f = r16
    //     0xe93ccc: stur            w16, [x1, #0xf]
    // 0xe93cd0: r17 = 311
    //     0xe93cd0: movz            x17, #0x137
    // 0xe93cd4: ldr             w0, [x3, x17]
    // 0xe93cd8: DecompressPointer r0
    //     0xe93cd8: add             x0, x0, HEAP, lsl #32
    // 0xe93cdc: r1 = 298
    //     0xe93cdc: movz            x1, #0x12a
    // 0xe93ce0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93ce0: add             x4, x2, w1, sxtw #1
    //     0xe93ce4: stur            w0, [x4, #0xf]
    // 0xe93ce8: r0 = 300
    //     0xe93ce8: movz            x0, #0x12c
    // 0xe93cec: add             x1, x2, w0, sxtw #1
    // 0xe93cf0: r16 = ", layoutAlgorithm: "
    //     0xe93cf0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a40] ", layoutAlgorithm: "
    //     0xe93cf4: ldr             x16, [x16, #0xa40]
    // 0xe93cf8: StoreField: r1->field_f = r16
    //     0xe93cf8: stur            w16, [x1, #0xf]
    // 0xe93cfc: r17 = 315
    //     0xe93cfc: movz            x17, #0x13b
    // 0xe93d00: ldr             w0, [x3, x17]
    // 0xe93d04: DecompressPointer r0
    //     0xe93d04: add             x0, x0, HEAP, lsl #32
    // 0xe93d08: r1 = 302
    //     0xe93d08: movz            x1, #0x12e
    // 0xe93d0c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93d0c: add             x4, x2, w1, sxtw #1
    //     0xe93d10: stur            w0, [x4, #0xf]
    // 0xe93d14: r0 = 304
    //     0xe93d14: movz            x0, #0x130
    // 0xe93d18: add             x1, x2, w0, sxtw #1
    // 0xe93d1c: r16 = ", limitsNavigationsToAppBoundDomains: "
    //     0xe93d1c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a48] ", limitsNavigationsToAppBoundDomains: "
    //     0xe93d20: ldr             x16, [x16, #0xa48]
    // 0xe93d24: StoreField: r1->field_f = r16
    //     0xe93d24: stur            w16, [x1, #0xf]
    // 0xe93d28: r17 = 319
    //     0xe93d28: movz            x17, #0x13f
    // 0xe93d2c: ldr             w0, [x3, x17]
    // 0xe93d30: DecompressPointer r0
    //     0xe93d30: add             x0, x0, HEAP, lsl #32
    // 0xe93d34: r1 = 306
    //     0xe93d34: movz            x1, #0x132
    // 0xe93d38: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93d38: add             x4, x2, w1, sxtw #1
    //     0xe93d3c: stur            w0, [x4, #0xf]
    // 0xe93d40: r0 = 308
    //     0xe93d40: movz            x0, #0x134
    // 0xe93d44: add             x1, x2, w0, sxtw #1
    // 0xe93d48: r16 = ", loadWithOverviewMode: "
    //     0xe93d48: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a50] ", loadWithOverviewMode: "
    //     0xe93d4c: ldr             x16, [x16, #0xa50]
    // 0xe93d50: StoreField: r1->field_f = r16
    //     0xe93d50: stur            w16, [x1, #0xf]
    // 0xe93d54: r17 = 323
    //     0xe93d54: movz            x17, #0x143
    // 0xe93d58: ldr             w0, [x3, x17]
    // 0xe93d5c: DecompressPointer r0
    //     0xe93d5c: add             x0, x0, HEAP, lsl #32
    // 0xe93d60: r1 = 310
    //     0xe93d60: movz            x1, #0x136
    // 0xe93d64: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93d64: add             x4, x2, w1, sxtw #1
    //     0xe93d68: stur            w0, [x4, #0xf]
    // 0xe93d6c: r0 = 312
    //     0xe93d6c: movz            x0, #0x138
    // 0xe93d70: add             x1, x2, w0, sxtw #1
    // 0xe93d74: r16 = ", loadsImagesAutomatically: "
    //     0xe93d74: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a58] ", loadsImagesAutomatically: "
    //     0xe93d78: ldr             x16, [x16, #0xa58]
    // 0xe93d7c: StoreField: r1->field_f = r16
    //     0xe93d7c: stur            w16, [x1, #0xf]
    // 0xe93d80: r17 = 327
    //     0xe93d80: movz            x17, #0x147
    // 0xe93d84: ldr             w0, [x3, x17]
    // 0xe93d88: DecompressPointer r0
    //     0xe93d88: add             x0, x0, HEAP, lsl #32
    // 0xe93d8c: r1 = 314
    //     0xe93d8c: movz            x1, #0x13a
    // 0xe93d90: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93d90: add             x4, x2, w1, sxtw #1
    //     0xe93d94: stur            w0, [x4, #0xf]
    // 0xe93d98: r0 = 316
    //     0xe93d98: movz            x0, #0x13c
    // 0xe93d9c: add             x1, x2, w0, sxtw #1
    // 0xe93da0: r16 = ", maximumViewportInset: "
    //     0xe93da0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] ", maximumViewportInset: "
    //     0xe93da4: ldr             x16, [x16, #0xa60]
    // 0xe93da8: StoreField: r1->field_f = r16
    //     0xe93da8: stur            w16, [x1, #0xf]
    // 0xe93dac: r17 = 331
    //     0xe93dac: movz            x17, #0x14b
    // 0xe93db0: ldr             w0, [x3, x17]
    // 0xe93db4: DecompressPointer r0
    //     0xe93db4: add             x0, x0, HEAP, lsl #32
    // 0xe93db8: r1 = 318
    //     0xe93db8: movz            x1, #0x13e
    // 0xe93dbc: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93dbc: add             x4, x2, w1, sxtw #1
    //     0xe93dc0: stur            w0, [x4, #0xf]
    // 0xe93dc4: r0 = 320
    //     0xe93dc4: movz            x0, #0x140
    // 0xe93dc8: add             x1, x2, w0, sxtw #1
    // 0xe93dcc: r16 = ", maximumZoomScale: "
    //     0xe93dcc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a68] ", maximumZoomScale: "
    //     0xe93dd0: ldr             x16, [x16, #0xa68]
    // 0xe93dd4: StoreField: r1->field_f = r16
    //     0xe93dd4: stur            w16, [x1, #0xf]
    // 0xe93dd8: r17 = 335
    //     0xe93dd8: movz            x17, #0x14f
    // 0xe93ddc: ldr             w0, [x3, x17]
    // 0xe93de0: DecompressPointer r0
    //     0xe93de0: add             x0, x0, HEAP, lsl #32
    // 0xe93de4: mov             x1, x2
    // 0xe93de8: r4 = 322
    //     0xe93de8: movz            x4, #0x142
    // 0xe93dec: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe93dec: add             x25, x1, w4, sxtw #1
    //     0xe93df0: add             x25, x25, #0xf
    //     0xe93df4: str             w0, [x25]
    //     0xe93df8: tbz             w0, #0, #0xe93e14
    //     0xe93dfc: ldurb           w16, [x1, #-1]
    //     0xe93e00: ldurb           w17, [x0, #-1]
    //     0xe93e04: and             x16, x17, x16, lsr #2
    //     0xe93e08: tst             x16, HEAP, lsr #32
    //     0xe93e0c: b.eq            #0xe93e14
    //     0xe93e10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe93e14: r0 = 324
    //     0xe93e14: movz            x0, #0x144
    // 0xe93e18: add             x1, x2, w0, sxtw #1
    // 0xe93e1c: r16 = ", mediaPlaybackRequiresUserGesture: "
    //     0xe93e1c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a70] ", mediaPlaybackRequiresUserGesture: "
    //     0xe93e20: ldr             x16, [x16, #0xa70]
    // 0xe93e24: StoreField: r1->field_f = r16
    //     0xe93e24: stur            w16, [x1, #0xf]
    // 0xe93e28: r17 = 339
    //     0xe93e28: movz            x17, #0x153
    // 0xe93e2c: ldr             w0, [x3, x17]
    // 0xe93e30: DecompressPointer r0
    //     0xe93e30: add             x0, x0, HEAP, lsl #32
    // 0xe93e34: r1 = 326
    //     0xe93e34: movz            x1, #0x146
    // 0xe93e38: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93e38: add             x4, x2, w1, sxtw #1
    //     0xe93e3c: stur            w0, [x4, #0xf]
    // 0xe93e40: r0 = 328
    //     0xe93e40: movz            x0, #0x148
    // 0xe93e44: add             x1, x2, w0, sxtw #1
    // 0xe93e48: r16 = ", mediaType: "
    //     0xe93e48: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a78] ", mediaType: "
    //     0xe93e4c: ldr             x16, [x16, #0xa78]
    // 0xe93e50: StoreField: r1->field_f = r16
    //     0xe93e50: stur            w16, [x1, #0xf]
    // 0xe93e54: r17 = 343
    //     0xe93e54: movz            x17, #0x157
    // 0xe93e58: ldr             w0, [x3, x17]
    // 0xe93e5c: DecompressPointer r0
    //     0xe93e5c: add             x0, x0, HEAP, lsl #32
    // 0xe93e60: r1 = 330
    //     0xe93e60: movz            x1, #0x14a
    // 0xe93e64: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93e64: add             x4, x2, w1, sxtw #1
    //     0xe93e68: stur            w0, [x4, #0xf]
    // 0xe93e6c: r0 = 332
    //     0xe93e6c: movz            x0, #0x14c
    // 0xe93e70: add             x1, x2, w0, sxtw #1
    // 0xe93e74: r16 = ", minimumFontSize: "
    //     0xe93e74: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a80] ", minimumFontSize: "
    //     0xe93e78: ldr             x16, [x16, #0xa80]
    // 0xe93e7c: StoreField: r1->field_f = r16
    //     0xe93e7c: stur            w16, [x1, #0xf]
    // 0xe93e80: r17 = 347
    //     0xe93e80: movz            x17, #0x15b
    // 0xe93e84: ldr             w0, [x3, x17]
    // 0xe93e88: DecompressPointer r0
    //     0xe93e88: add             x0, x0, HEAP, lsl #32
    // 0xe93e8c: r1 = 334
    //     0xe93e8c: movz            x1, #0x14e
    // 0xe93e90: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93e90: add             x4, x2, w1, sxtw #1
    //     0xe93e94: stur            w0, [x4, #0xf]
    // 0xe93e98: r0 = 336
    //     0xe93e98: movz            x0, #0x150
    // 0xe93e9c: add             x1, x2, w0, sxtw #1
    // 0xe93ea0: r16 = ", minimumLogicalFontSize: "
    //     0xe93ea0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a88] ", minimumLogicalFontSize: "
    //     0xe93ea4: ldr             x16, [x16, #0xa88]
    // 0xe93ea8: StoreField: r1->field_f = r16
    //     0xe93ea8: stur            w16, [x1, #0xf]
    // 0xe93eac: r17 = 351
    //     0xe93eac: movz            x17, #0x15f
    // 0xe93eb0: ldr             w0, [x3, x17]
    // 0xe93eb4: DecompressPointer r0
    //     0xe93eb4: add             x0, x0, HEAP, lsl #32
    // 0xe93eb8: r1 = 338
    //     0xe93eb8: movz            x1, #0x152
    // 0xe93ebc: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93ebc: add             x4, x2, w1, sxtw #1
    //     0xe93ec0: stur            w0, [x4, #0xf]
    // 0xe93ec4: r0 = 340
    //     0xe93ec4: movz            x0, #0x154
    // 0xe93ec8: add             x1, x2, w0, sxtw #1
    // 0xe93ecc: r16 = ", minimumViewportInset: "
    //     0xe93ecc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a90] ", minimumViewportInset: "
    //     0xe93ed0: ldr             x16, [x16, #0xa90]
    // 0xe93ed4: StoreField: r1->field_f = r16
    //     0xe93ed4: stur            w16, [x1, #0xf]
    // 0xe93ed8: r17 = 355
    //     0xe93ed8: movz            x17, #0x163
    // 0xe93edc: ldr             w0, [x3, x17]
    // 0xe93ee0: DecompressPointer r0
    //     0xe93ee0: add             x0, x0, HEAP, lsl #32
    // 0xe93ee4: r1 = 342
    //     0xe93ee4: movz            x1, #0x156
    // 0xe93ee8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93ee8: add             x4, x2, w1, sxtw #1
    //     0xe93eec: stur            w0, [x4, #0xf]
    // 0xe93ef0: r0 = 344
    //     0xe93ef0: movz            x0, #0x158
    // 0xe93ef4: add             x1, x2, w0, sxtw #1
    // 0xe93ef8: r16 = ", minimumZoomScale: "
    //     0xe93ef8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a98] ", minimumZoomScale: "
    //     0xe93efc: ldr             x16, [x16, #0xa98]
    // 0xe93f00: StoreField: r1->field_f = r16
    //     0xe93f00: stur            w16, [x1, #0xf]
    // 0xe93f04: r17 = 359
    //     0xe93f04: movz            x17, #0x167
    // 0xe93f08: ldr             w0, [x3, x17]
    // 0xe93f0c: DecompressPointer r0
    //     0xe93f0c: add             x0, x0, HEAP, lsl #32
    // 0xe93f10: mov             x1, x2
    // 0xe93f14: r4 = 346
    //     0xe93f14: movz            x4, #0x15a
    // 0xe93f18: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe93f18: add             x25, x1, w4, sxtw #1
    //     0xe93f1c: add             x25, x25, #0xf
    //     0xe93f20: str             w0, [x25]
    //     0xe93f24: tbz             w0, #0, #0xe93f40
    //     0xe93f28: ldurb           w16, [x1, #-1]
    //     0xe93f2c: ldurb           w17, [x0, #-1]
    //     0xe93f30: and             x16, x17, x16, lsr #2
    //     0xe93f34: tst             x16, HEAP, lsr #32
    //     0xe93f38: b.eq            #0xe93f40
    //     0xe93f3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe93f40: r0 = 348
    //     0xe93f40: movz            x0, #0x15c
    // 0xe93f44: add             x1, x2, w0, sxtw #1
    // 0xe93f48: r16 = ", mixedContentMode: "
    //     0xe93f48: add             x16, PP, #0x59, lsl #12  ; [pp+0x59aa0] ", mixedContentMode: "
    //     0xe93f4c: ldr             x16, [x16, #0xaa0]
    // 0xe93f50: StoreField: r1->field_f = r16
    //     0xe93f50: stur            w16, [x1, #0xf]
    // 0xe93f54: r17 = 363
    //     0xe93f54: movz            x17, #0x16b
    // 0xe93f58: ldr             w0, [x3, x17]
    // 0xe93f5c: DecompressPointer r0
    //     0xe93f5c: add             x0, x0, HEAP, lsl #32
    // 0xe93f60: r1 = 350
    //     0xe93f60: movz            x1, #0x15e
    // 0xe93f64: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93f64: add             x4, x2, w1, sxtw #1
    //     0xe93f68: stur            w0, [x4, #0xf]
    // 0xe93f6c: r0 = 352
    //     0xe93f6c: movz            x0, #0x160
    // 0xe93f70: add             x1, x2, w0, sxtw #1
    // 0xe93f74: r16 = ", needInitialFocus: "
    //     0xe93f74: add             x16, PP, #0x59, lsl #12  ; [pp+0x59aa8] ", needInitialFocus: "
    //     0xe93f78: ldr             x16, [x16, #0xaa8]
    // 0xe93f7c: StoreField: r1->field_f = r16
    //     0xe93f7c: stur            w16, [x1, #0xf]
    // 0xe93f80: r17 = 367
    //     0xe93f80: movz            x17, #0x16f
    // 0xe93f84: ldr             w0, [x3, x17]
    // 0xe93f88: DecompressPointer r0
    //     0xe93f88: add             x0, x0, HEAP, lsl #32
    // 0xe93f8c: r1 = 354
    //     0xe93f8c: movz            x1, #0x162
    // 0xe93f90: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93f90: add             x4, x2, w1, sxtw #1
    //     0xe93f94: stur            w0, [x4, #0xf]
    // 0xe93f98: r0 = 356
    //     0xe93f98: movz            x0, #0x164
    // 0xe93f9c: add             x1, x2, w0, sxtw #1
    // 0xe93fa0: r16 = ", networkAvailable: "
    //     0xe93fa0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ab0] ", networkAvailable: "
    //     0xe93fa4: ldr             x16, [x16, #0xab0]
    // 0xe93fa8: StoreField: r1->field_f = r16
    //     0xe93fa8: stur            w16, [x1, #0xf]
    // 0xe93fac: r17 = 371
    //     0xe93fac: movz            x17, #0x173
    // 0xe93fb0: ldr             w0, [x3, x17]
    // 0xe93fb4: DecompressPointer r0
    //     0xe93fb4: add             x0, x0, HEAP, lsl #32
    // 0xe93fb8: r1 = 358
    //     0xe93fb8: movz            x1, #0x166
    // 0xe93fbc: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93fbc: add             x4, x2, w1, sxtw #1
    //     0xe93fc0: stur            w0, [x4, #0xf]
    // 0xe93fc4: r0 = 360
    //     0xe93fc4: movz            x0, #0x168
    // 0xe93fc8: add             x1, x2, w0, sxtw #1
    // 0xe93fcc: r16 = ", offscreenPreRaster: "
    //     0xe93fcc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ab8] ", offscreenPreRaster: "
    //     0xe93fd0: ldr             x16, [x16, #0xab8]
    // 0xe93fd4: StoreField: r1->field_f = r16
    //     0xe93fd4: stur            w16, [x1, #0xf]
    // 0xe93fd8: r17 = 375
    //     0xe93fd8: movz            x17, #0x177
    // 0xe93fdc: ldr             w0, [x3, x17]
    // 0xe93fe0: DecompressPointer r0
    //     0xe93fe0: add             x0, x0, HEAP, lsl #32
    // 0xe93fe4: r1 = 362
    //     0xe93fe4: movz            x1, #0x16a
    // 0xe93fe8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe93fe8: add             x4, x2, w1, sxtw #1
    //     0xe93fec: stur            w0, [x4, #0xf]
    // 0xe93ff0: r0 = 364
    //     0xe93ff0: movz            x0, #0x16c
    // 0xe93ff4: add             x1, x2, w0, sxtw #1
    // 0xe93ff8: r16 = ", overScrollMode: "
    //     0xe93ff8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ac0] ", overScrollMode: "
    //     0xe93ffc: ldr             x16, [x16, #0xac0]
    // 0xe94000: StoreField: r1->field_f = r16
    //     0xe94000: stur            w16, [x1, #0xf]
    // 0xe94004: r17 = 379
    //     0xe94004: movz            x17, #0x17b
    // 0xe94008: ldr             w0, [x3, x17]
    // 0xe9400c: DecompressPointer r0
    //     0xe9400c: add             x0, x0, HEAP, lsl #32
    // 0xe94010: mov             x1, x2
    // 0xe94014: r4 = 366
    //     0xe94014: movz            x4, #0x16e
    // 0xe94018: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe94018: add             x25, x1, w4, sxtw #1
    //     0xe9401c: add             x25, x25, #0xf
    //     0xe94020: str             w0, [x25]
    //     0xe94024: tbz             w0, #0, #0xe94040
    //     0xe94028: ldurb           w16, [x1, #-1]
    //     0xe9402c: ldurb           w17, [x0, #-1]
    //     0xe94030: and             x16, x17, x16, lsr #2
    //     0xe94034: tst             x16, HEAP, lsr #32
    //     0xe94038: b.eq            #0xe94040
    //     0xe9403c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe94040: r0 = 368
    //     0xe94040: movz            x0, #0x170
    // 0xe94044: add             x1, x2, w0, sxtw #1
    // 0xe94048: r16 = ", pageZoom: "
    //     0xe94048: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ac8] ", pageZoom: "
    //     0xe9404c: ldr             x16, [x16, #0xac8]
    // 0xe94050: StoreField: r1->field_f = r16
    //     0xe94050: stur            w16, [x1, #0xf]
    // 0xe94054: r17 = 383
    //     0xe94054: movz            x17, #0x17f
    // 0xe94058: ldr             w0, [x3, x17]
    // 0xe9405c: DecompressPointer r0
    //     0xe9405c: add             x0, x0, HEAP, lsl #32
    // 0xe94060: mov             x1, x2
    // 0xe94064: r4 = 370
    //     0xe94064: movz            x4, #0x172
    // 0xe94068: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe94068: add             x25, x1, w4, sxtw #1
    //     0xe9406c: add             x25, x25, #0xf
    //     0xe94070: str             w0, [x25]
    //     0xe94074: tbz             w0, #0, #0xe94090
    //     0xe94078: ldurb           w16, [x1, #-1]
    //     0xe9407c: ldurb           w17, [x0, #-1]
    //     0xe94080: and             x16, x17, x16, lsr #2
    //     0xe94084: tst             x16, HEAP, lsr #32
    //     0xe94088: b.eq            #0xe94090
    //     0xe9408c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe94090: r0 = 372
    //     0xe94090: movz            x0, #0x174
    // 0xe94094: add             x1, x2, w0, sxtw #1
    // 0xe94098: r16 = ", preferredContentMode: "
    //     0xe94098: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ad0] ", preferredContentMode: "
    //     0xe9409c: ldr             x16, [x16, #0xad0]
    // 0xe940a0: StoreField: r1->field_f = r16
    //     0xe940a0: stur            w16, [x1, #0xf]
    // 0xe940a4: r17 = 387
    //     0xe940a4: movz            x17, #0x183
    // 0xe940a8: ldr             w0, [x3, x17]
    // 0xe940ac: DecompressPointer r0
    //     0xe940ac: add             x0, x0, HEAP, lsl #32
    // 0xe940b0: mov             x1, x2
    // 0xe940b4: r4 = 374
    //     0xe940b4: movz            x4, #0x176
    // 0xe940b8: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe940b8: add             x25, x1, w4, sxtw #1
    //     0xe940bc: add             x25, x25, #0xf
    //     0xe940c0: str             w0, [x25]
    //     0xe940c4: tbz             w0, #0, #0xe940e0
    //     0xe940c8: ldurb           w16, [x1, #-1]
    //     0xe940cc: ldurb           w17, [x0, #-1]
    //     0xe940d0: and             x16, x17, x16, lsr #2
    //     0xe940d4: tst             x16, HEAP, lsr #32
    //     0xe940d8: b.eq            #0xe940e0
    //     0xe940dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe940e0: r0 = 376
    //     0xe940e0: movz            x0, #0x178
    // 0xe940e4: add             x1, x2, w0, sxtw #1
    // 0xe940e8: r16 = ", regexToCancelSubFramesLoading: "
    //     0xe940e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ad8] ", regexToCancelSubFramesLoading: "
    //     0xe940ec: ldr             x16, [x16, #0xad8]
    // 0xe940f0: StoreField: r1->field_f = r16
    //     0xe940f0: stur            w16, [x1, #0xf]
    // 0xe940f4: r17 = 391
    //     0xe940f4: movz            x17, #0x187
    // 0xe940f8: ldr             w0, [x3, x17]
    // 0xe940fc: DecompressPointer r0
    //     0xe940fc: add             x0, x0, HEAP, lsl #32
    // 0xe94100: r1 = 378
    //     0xe94100: movz            x1, #0x17a
    // 0xe94104: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94104: add             x4, x2, w1, sxtw #1
    //     0xe94108: stur            w0, [x4, #0xf]
    // 0xe9410c: r0 = 380
    //     0xe9410c: movz            x0, #0x17c
    // 0xe94110: add             x1, x2, w0, sxtw #1
    // 0xe94114: r16 = ", rendererPriorityPolicy: "
    //     0xe94114: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ae0] ", rendererPriorityPolicy: "
    //     0xe94118: ldr             x16, [x16, #0xae0]
    // 0xe9411c: StoreField: r1->field_f = r16
    //     0xe9411c: stur            w16, [x1, #0xf]
    // 0xe94120: r17 = 395
    //     0xe94120: movz            x17, #0x18b
    // 0xe94124: ldr             w0, [x3, x17]
    // 0xe94128: DecompressPointer r0
    //     0xe94128: add             x0, x0, HEAP, lsl #32
    // 0xe9412c: r1 = 382
    //     0xe9412c: movz            x1, #0x17e
    // 0xe94130: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94130: add             x4, x2, w1, sxtw #1
    //     0xe94134: stur            w0, [x4, #0xf]
    // 0xe94138: r0 = 384
    //     0xe94138: movz            x0, #0x180
    // 0xe9413c: add             x1, x2, w0, sxtw #1
    // 0xe94140: r16 = ", requestedWithHeaderOriginAllowList: "
    //     0xe94140: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ae8] ", requestedWithHeaderOriginAllowList: "
    //     0xe94144: ldr             x16, [x16, #0xae8]
    // 0xe94148: StoreField: r1->field_f = r16
    //     0xe94148: stur            w16, [x1, #0xf]
    // 0xe9414c: r17 = 399
    //     0xe9414c: movz            x17, #0x18f
    // 0xe94150: ldr             w0, [x3, x17]
    // 0xe94154: DecompressPointer r0
    //     0xe94154: add             x0, x0, HEAP, lsl #32
    // 0xe94158: r1 = 386
    //     0xe94158: movz            x1, #0x182
    // 0xe9415c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe9415c: add             x4, x2, w1, sxtw #1
    //     0xe94160: stur            w0, [x4, #0xf]
    // 0xe94164: r0 = 388
    //     0xe94164: movz            x0, #0x184
    // 0xe94168: add             x1, x2, w0, sxtw #1
    // 0xe9416c: r16 = ", resourceCustomSchemes: "
    //     0xe9416c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59af0] ", resourceCustomSchemes: "
    //     0xe94170: ldr             x16, [x16, #0xaf0]
    // 0xe94174: StoreField: r1->field_f = r16
    //     0xe94174: stur            w16, [x1, #0xf]
    // 0xe94178: r17 = 403
    //     0xe94178: movz            x17, #0x193
    // 0xe9417c: ldr             w0, [x3, x17]
    // 0xe94180: DecompressPointer r0
    //     0xe94180: add             x0, x0, HEAP, lsl #32
    // 0xe94184: mov             x1, x2
    // 0xe94188: r4 = 390
    //     0xe94188: movz            x4, #0x186
    // 0xe9418c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe9418c: add             x25, x1, w4, sxtw #1
    //     0xe94190: add             x25, x25, #0xf
    //     0xe94194: str             w0, [x25]
    //     0xe94198: tbz             w0, #0, #0xe941b4
    //     0xe9419c: ldurb           w16, [x1, #-1]
    //     0xe941a0: ldurb           w17, [x0, #-1]
    //     0xe941a4: and             x16, x17, x16, lsr #2
    //     0xe941a8: tst             x16, HEAP, lsr #32
    //     0xe941ac: b.eq            #0xe941b4
    //     0xe941b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe941b4: r0 = 392
    //     0xe941b4: movz            x0, #0x188
    // 0xe941b8: add             x1, x2, w0, sxtw #1
    // 0xe941bc: r16 = ", safeBrowsingEnabled: "
    //     0xe941bc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59af8] ", safeBrowsingEnabled: "
    //     0xe941c0: ldr             x16, [x16, #0xaf8]
    // 0xe941c4: StoreField: r1->field_f = r16
    //     0xe941c4: stur            w16, [x1, #0xf]
    // 0xe941c8: r17 = 407
    //     0xe941c8: movz            x17, #0x197
    // 0xe941cc: ldr             w0, [x3, x17]
    // 0xe941d0: DecompressPointer r0
    //     0xe941d0: add             x0, x0, HEAP, lsl #32
    // 0xe941d4: r1 = 394
    //     0xe941d4: movz            x1, #0x18a
    // 0xe941d8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe941d8: add             x4, x2, w1, sxtw #1
    //     0xe941dc: stur            w0, [x4, #0xf]
    // 0xe941e0: r0 = 396
    //     0xe941e0: movz            x0, #0x18c
    // 0xe941e4: add             x1, x2, w0, sxtw #1
    // 0xe941e8: r16 = ", sansSerifFontFamily: "
    //     0xe941e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b00] ", sansSerifFontFamily: "
    //     0xe941ec: ldr             x16, [x16, #0xb00]
    // 0xe941f0: StoreField: r1->field_f = r16
    //     0xe941f0: stur            w16, [x1, #0xf]
    // 0xe941f4: r17 = 411
    //     0xe941f4: movz            x17, #0x19b
    // 0xe941f8: ldr             w0, [x3, x17]
    // 0xe941fc: DecompressPointer r0
    //     0xe941fc: add             x0, x0, HEAP, lsl #32
    // 0xe94200: mov             x1, x2
    // 0xe94204: r4 = 398
    //     0xe94204: movz            x4, #0x18e
    // 0xe94208: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe94208: add             x25, x1, w4, sxtw #1
    //     0xe9420c: add             x25, x25, #0xf
    //     0xe94210: str             w0, [x25]
    //     0xe94214: tbz             w0, #0, #0xe94230
    //     0xe94218: ldurb           w16, [x1, #-1]
    //     0xe9421c: ldurb           w17, [x0, #-1]
    //     0xe94220: and             x16, x17, x16, lsr #2
    //     0xe94224: tst             x16, HEAP, lsr #32
    //     0xe94228: b.eq            #0xe94230
    //     0xe9422c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe94230: r0 = 400
    //     0xe94230: movz            x0, #0x190
    // 0xe94234: add             x1, x2, w0, sxtw #1
    // 0xe94238: r16 = ", saveFormData: "
    //     0xe94238: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b08] ", saveFormData: "
    //     0xe9423c: ldr             x16, [x16, #0xb08]
    // 0xe94240: StoreField: r1->field_f = r16
    //     0xe94240: stur            w16, [x1, #0xf]
    // 0xe94244: r17 = 415
    //     0xe94244: movz            x17, #0x19f
    // 0xe94248: ldr             w0, [x3, x17]
    // 0xe9424c: DecompressPointer r0
    //     0xe9424c: add             x0, x0, HEAP, lsl #32
    // 0xe94250: r1 = 402
    //     0xe94250: movz            x1, #0x192
    // 0xe94254: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94254: add             x4, x2, w1, sxtw #1
    //     0xe94258: stur            w0, [x4, #0xf]
    // 0xe9425c: r0 = 404
    //     0xe9425c: movz            x0, #0x194
    // 0xe94260: add             x1, x2, w0, sxtw #1
    // 0xe94264: r16 = ", scrollBarDefaultDelayBeforeFade: "
    //     0xe94264: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b10] ", scrollBarDefaultDelayBeforeFade: "
    //     0xe94268: ldr             x16, [x16, #0xb10]
    // 0xe9426c: StoreField: r1->field_f = r16
    //     0xe9426c: stur            w16, [x1, #0xf]
    // 0xe94270: r17 = 419
    //     0xe94270: movz            x17, #0x1a3
    // 0xe94274: ldr             w0, [x3, x17]
    // 0xe94278: DecompressPointer r0
    //     0xe94278: add             x0, x0, HEAP, lsl #32
    // 0xe9427c: r1 = 406
    //     0xe9427c: movz            x1, #0x196
    // 0xe94280: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94280: add             x4, x2, w1, sxtw #1
    //     0xe94284: stur            w0, [x4, #0xf]
    // 0xe94288: r0 = 408
    //     0xe94288: movz            x0, #0x198
    // 0xe9428c: add             x1, x2, w0, sxtw #1
    // 0xe94290: r16 = ", scrollBarFadeDuration: "
    //     0xe94290: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b18] ", scrollBarFadeDuration: "
    //     0xe94294: ldr             x16, [x16, #0xb18]
    // 0xe94298: StoreField: r1->field_f = r16
    //     0xe94298: stur            w16, [x1, #0xf]
    // 0xe9429c: r17 = 423
    //     0xe9429c: movz            x17, #0x1a7
    // 0xe942a0: ldr             w0, [x3, x17]
    // 0xe942a4: DecompressPointer r0
    //     0xe942a4: add             x0, x0, HEAP, lsl #32
    // 0xe942a8: r1 = 410
    //     0xe942a8: movz            x1, #0x19a
    // 0xe942ac: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe942ac: add             x4, x2, w1, sxtw #1
    //     0xe942b0: stur            w0, [x4, #0xf]
    // 0xe942b4: r0 = 412
    //     0xe942b4: movz            x0, #0x19c
    // 0xe942b8: add             x1, x2, w0, sxtw #1
    // 0xe942bc: r16 = ", scrollBarStyle: "
    //     0xe942bc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b20] ", scrollBarStyle: "
    //     0xe942c0: ldr             x16, [x16, #0xb20]
    // 0xe942c4: StoreField: r1->field_f = r16
    //     0xe942c4: stur            w16, [x1, #0xf]
    // 0xe942c8: r17 = 427
    //     0xe942c8: movz            x17, #0x1ab
    // 0xe942cc: ldr             w0, [x3, x17]
    // 0xe942d0: DecompressPointer r0
    //     0xe942d0: add             x0, x0, HEAP, lsl #32
    // 0xe942d4: mov             x1, x2
    // 0xe942d8: r4 = 414
    //     0xe942d8: movz            x4, #0x19e
    // 0xe942dc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe942dc: add             x25, x1, w4, sxtw #1
    //     0xe942e0: add             x25, x25, #0xf
    //     0xe942e4: str             w0, [x25]
    //     0xe942e8: tbz             w0, #0, #0xe94304
    //     0xe942ec: ldurb           w16, [x1, #-1]
    //     0xe942f0: ldurb           w17, [x0, #-1]
    //     0xe942f4: and             x16, x17, x16, lsr #2
    //     0xe942f8: tst             x16, HEAP, lsr #32
    //     0xe942fc: b.eq            #0xe94304
    //     0xe94300: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe94304: r0 = 416
    //     0xe94304: movz            x0, #0x1a0
    // 0xe94308: add             x1, x2, w0, sxtw #1
    // 0xe9430c: r16 = ", scrollbarFadingEnabled: "
    //     0xe9430c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b28] ", scrollbarFadingEnabled: "
    //     0xe94310: ldr             x16, [x16, #0xb28]
    // 0xe94314: StoreField: r1->field_f = r16
    //     0xe94314: stur            w16, [x1, #0xf]
    // 0xe94318: r17 = 431
    //     0xe94318: movz            x17, #0x1af
    // 0xe9431c: ldr             w0, [x3, x17]
    // 0xe94320: DecompressPointer r0
    //     0xe94320: add             x0, x0, HEAP, lsl #32
    // 0xe94324: r1 = 418
    //     0xe94324: movz            x1, #0x1a2
    // 0xe94328: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94328: add             x4, x2, w1, sxtw #1
    //     0xe9432c: stur            w0, [x4, #0xf]
    // 0xe94330: r0 = 420
    //     0xe94330: movz            x0, #0x1a4
    // 0xe94334: add             x1, x2, w0, sxtw #1
    // 0xe94338: r16 = ", scrollsToTop: "
    //     0xe94338: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b30] ", scrollsToTop: "
    //     0xe9433c: ldr             x16, [x16, #0xb30]
    // 0xe94340: StoreField: r1->field_f = r16
    //     0xe94340: stur            w16, [x1, #0xf]
    // 0xe94344: r17 = 435
    //     0xe94344: movz            x17, #0x1b3
    // 0xe94348: ldr             w0, [x3, x17]
    // 0xe9434c: DecompressPointer r0
    //     0xe9434c: add             x0, x0, HEAP, lsl #32
    // 0xe94350: r1 = 422
    //     0xe94350: movz            x1, #0x1a6
    // 0xe94354: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94354: add             x4, x2, w1, sxtw #1
    //     0xe94358: stur            w0, [x4, #0xf]
    // 0xe9435c: r0 = 424
    //     0xe9435c: movz            x0, #0x1a8
    // 0xe94360: add             x1, x2, w0, sxtw #1
    // 0xe94364: r16 = ", selectionGranularity: "
    //     0xe94364: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b38] ", selectionGranularity: "
    //     0xe94368: ldr             x16, [x16, #0xb38]
    // 0xe9436c: StoreField: r1->field_f = r16
    //     0xe9436c: stur            w16, [x1, #0xf]
    // 0xe94370: r17 = 439
    //     0xe94370: movz            x17, #0x1b7
    // 0xe94374: ldr             w0, [x3, x17]
    // 0xe94378: DecompressPointer r0
    //     0xe94378: add             x0, x0, HEAP, lsl #32
    // 0xe9437c: mov             x1, x2
    // 0xe94380: r4 = 426
    //     0xe94380: movz            x4, #0x1aa
    // 0xe94384: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe94384: add             x25, x1, w4, sxtw #1
    //     0xe94388: add             x25, x25, #0xf
    //     0xe9438c: str             w0, [x25]
    //     0xe94390: tbz             w0, #0, #0xe943ac
    //     0xe94394: ldurb           w16, [x1, #-1]
    //     0xe94398: ldurb           w17, [x0, #-1]
    //     0xe9439c: and             x16, x17, x16, lsr #2
    //     0xe943a0: tst             x16, HEAP, lsr #32
    //     0xe943a4: b.eq            #0xe943ac
    //     0xe943a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe943ac: r0 = 428
    //     0xe943ac: movz            x0, #0x1ac
    // 0xe943b0: add             x1, x2, w0, sxtw #1
    // 0xe943b4: r16 = ", serifFontFamily: "
    //     0xe943b4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b40] ", serifFontFamily: "
    //     0xe943b8: ldr             x16, [x16, #0xb40]
    // 0xe943bc: StoreField: r1->field_f = r16
    //     0xe943bc: stur            w16, [x1, #0xf]
    // 0xe943c0: r17 = 443
    //     0xe943c0: movz            x17, #0x1bb
    // 0xe943c4: ldr             w0, [x3, x17]
    // 0xe943c8: DecompressPointer r0
    //     0xe943c8: add             x0, x0, HEAP, lsl #32
    // 0xe943cc: mov             x1, x2
    // 0xe943d0: r4 = 430
    //     0xe943d0: movz            x4, #0x1ae
    // 0xe943d4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe943d4: add             x25, x1, w4, sxtw #1
    //     0xe943d8: add             x25, x25, #0xf
    //     0xe943dc: str             w0, [x25]
    //     0xe943e0: tbz             w0, #0, #0xe943fc
    //     0xe943e4: ldurb           w16, [x1, #-1]
    //     0xe943e8: ldurb           w17, [x0, #-1]
    //     0xe943ec: and             x16, x17, x16, lsr #2
    //     0xe943f0: tst             x16, HEAP, lsr #32
    //     0xe943f4: b.eq            #0xe943fc
    //     0xe943f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe943fc: r0 = 432
    //     0xe943fc: movz            x0, #0x1b0
    // 0xe94400: add             x1, x2, w0, sxtw #1
    // 0xe94404: r16 = ", sharedCookiesEnabled: "
    //     0xe94404: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b48] ", sharedCookiesEnabled: "
    //     0xe94408: ldr             x16, [x16, #0xb48]
    // 0xe9440c: StoreField: r1->field_f = r16
    //     0xe9440c: stur            w16, [x1, #0xf]
    // 0xe94410: r17 = 447
    //     0xe94410: movz            x17, #0x1bf
    // 0xe94414: ldr             w0, [x3, x17]
    // 0xe94418: DecompressPointer r0
    //     0xe94418: add             x0, x0, HEAP, lsl #32
    // 0xe9441c: r1 = 434
    //     0xe9441c: movz            x1, #0x1b2
    // 0xe94420: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94420: add             x4, x2, w1, sxtw #1
    //     0xe94424: stur            w0, [x4, #0xf]
    // 0xe94428: r0 = 436
    //     0xe94428: movz            x0, #0x1b4
    // 0xe9442c: add             x1, x2, w0, sxtw #1
    // 0xe94430: r16 = ", shouldPrintBackgrounds: "
    //     0xe94430: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b50] ", shouldPrintBackgrounds: "
    //     0xe94434: ldr             x16, [x16, #0xb50]
    // 0xe94438: StoreField: r1->field_f = r16
    //     0xe94438: stur            w16, [x1, #0xf]
    // 0xe9443c: r17 = 451
    //     0xe9443c: movz            x17, #0x1c3
    // 0xe94440: ldr             w0, [x3, x17]
    // 0xe94444: DecompressPointer r0
    //     0xe94444: add             x0, x0, HEAP, lsl #32
    // 0xe94448: r1 = 438
    //     0xe94448: movz            x1, #0x1b6
    // 0xe9444c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe9444c: add             x4, x2, w1, sxtw #1
    //     0xe94450: stur            w0, [x4, #0xf]
    // 0xe94454: r0 = 440
    //     0xe94454: movz            x0, #0x1b8
    // 0xe94458: add             x1, x2, w0, sxtw #1
    // 0xe9445c: r16 = ", standardFontFamily: "
    //     0xe9445c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b58] ", standardFontFamily: "
    //     0xe94460: ldr             x16, [x16, #0xb58]
    // 0xe94464: StoreField: r1->field_f = r16
    //     0xe94464: stur            w16, [x1, #0xf]
    // 0xe94468: r17 = 455
    //     0xe94468: movz            x17, #0x1c7
    // 0xe9446c: ldr             w0, [x3, x17]
    // 0xe94470: DecompressPointer r0
    //     0xe94470: add             x0, x0, HEAP, lsl #32
    // 0xe94474: mov             x1, x2
    // 0xe94478: r4 = 442
    //     0xe94478: movz            x4, #0x1ba
    // 0xe9447c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe9447c: add             x25, x1, w4, sxtw #1
    //     0xe94480: add             x25, x25, #0xf
    //     0xe94484: str             w0, [x25]
    //     0xe94488: tbz             w0, #0, #0xe944a4
    //     0xe9448c: ldurb           w16, [x1, #-1]
    //     0xe94490: ldurb           w17, [x0, #-1]
    //     0xe94494: and             x16, x17, x16, lsr #2
    //     0xe94498: tst             x16, HEAP, lsr #32
    //     0xe9449c: b.eq            #0xe944a4
    //     0xe944a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe944a4: r0 = 444
    //     0xe944a4: movz            x0, #0x1bc
    // 0xe944a8: add             x1, x2, w0, sxtw #1
    // 0xe944ac: r16 = ", supportMultipleWindows: "
    //     0xe944ac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b60] ", supportMultipleWindows: "
    //     0xe944b0: ldr             x16, [x16, #0xb60]
    // 0xe944b4: StoreField: r1->field_f = r16
    //     0xe944b4: stur            w16, [x1, #0xf]
    // 0xe944b8: r17 = 459
    //     0xe944b8: movz            x17, #0x1cb
    // 0xe944bc: ldr             w0, [x3, x17]
    // 0xe944c0: DecompressPointer r0
    //     0xe944c0: add             x0, x0, HEAP, lsl #32
    // 0xe944c4: r1 = 446
    //     0xe944c4: movz            x1, #0x1be
    // 0xe944c8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe944c8: add             x4, x2, w1, sxtw #1
    //     0xe944cc: stur            w0, [x4, #0xf]
    // 0xe944d0: r0 = 448
    //     0xe944d0: movz            x0, #0x1c0
    // 0xe944d4: add             x1, x2, w0, sxtw #1
    // 0xe944d8: r16 = ", supportZoom: "
    //     0xe944d8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b68] ", supportZoom: "
    //     0xe944dc: ldr             x16, [x16, #0xb68]
    // 0xe944e0: StoreField: r1->field_f = r16
    //     0xe944e0: stur            w16, [x1, #0xf]
    // 0xe944e4: r17 = 463
    //     0xe944e4: movz            x17, #0x1cf
    // 0xe944e8: ldr             w0, [x3, x17]
    // 0xe944ec: DecompressPointer r0
    //     0xe944ec: add             x0, x0, HEAP, lsl #32
    // 0xe944f0: r1 = 450
    //     0xe944f0: movz            x1, #0x1c2
    // 0xe944f4: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe944f4: add             x4, x2, w1, sxtw #1
    //     0xe944f8: stur            w0, [x4, #0xf]
    // 0xe944fc: r0 = 452
    //     0xe944fc: movz            x0, #0x1c4
    // 0xe94500: add             x1, x2, w0, sxtw #1
    // 0xe94504: r16 = ", suppressesIncrementalRendering: "
    //     0xe94504: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b70] ", suppressesIncrementalRendering: "
    //     0xe94508: ldr             x16, [x16, #0xb70]
    // 0xe9450c: StoreField: r1->field_f = r16
    //     0xe9450c: stur            w16, [x1, #0xf]
    // 0xe94510: r17 = 467
    //     0xe94510: movz            x17, #0x1d3
    // 0xe94514: ldr             w0, [x3, x17]
    // 0xe94518: DecompressPointer r0
    //     0xe94518: add             x0, x0, HEAP, lsl #32
    // 0xe9451c: r1 = 454
    //     0xe9451c: movz            x1, #0x1c6
    // 0xe94520: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94520: add             x4, x2, w1, sxtw #1
    //     0xe94524: stur            w0, [x4, #0xf]
    // 0xe94528: r0 = 456
    //     0xe94528: movz            x0, #0x1c8
    // 0xe9452c: add             x1, x2, w0, sxtw #1
    // 0xe94530: r16 = ", textZoom: "
    //     0xe94530: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b78] ", textZoom: "
    //     0xe94534: ldr             x16, [x16, #0xb78]
    // 0xe94538: StoreField: r1->field_f = r16
    //     0xe94538: stur            w16, [x1, #0xf]
    // 0xe9453c: r17 = 471
    //     0xe9453c: movz            x17, #0x1d7
    // 0xe94540: ldr             w0, [x3, x17]
    // 0xe94544: DecompressPointer r0
    //     0xe94544: add             x0, x0, HEAP, lsl #32
    // 0xe94548: r1 = 458
    //     0xe94548: movz            x1, #0x1ca
    // 0xe9454c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe9454c: add             x4, x2, w1, sxtw #1
    //     0xe94550: stur            w0, [x4, #0xf]
    // 0xe94554: r0 = 460
    //     0xe94554: movz            x0, #0x1cc
    // 0xe94558: add             x1, x2, w0, sxtw #1
    // 0xe9455c: r16 = ", thirdPartyCookiesEnabled: "
    //     0xe9455c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b80] ", thirdPartyCookiesEnabled: "
    //     0xe94560: ldr             x16, [x16, #0xb80]
    // 0xe94564: StoreField: r1->field_f = r16
    //     0xe94564: stur            w16, [x1, #0xf]
    // 0xe94568: r17 = 475
    //     0xe94568: movz            x17, #0x1db
    // 0xe9456c: ldr             w0, [x3, x17]
    // 0xe94570: DecompressPointer r0
    //     0xe94570: add             x0, x0, HEAP, lsl #32
    // 0xe94574: r1 = 462
    //     0xe94574: movz            x1, #0x1ce
    // 0xe94578: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94578: add             x4, x2, w1, sxtw #1
    //     0xe9457c: stur            w0, [x4, #0xf]
    // 0xe94580: r0 = 464
    //     0xe94580: movz            x0, #0x1d0
    // 0xe94584: add             x1, x2, w0, sxtw #1
    // 0xe94588: r16 = ", transparentBackground: "
    //     0xe94588: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b88] ", transparentBackground: "
    //     0xe9458c: ldr             x16, [x16, #0xb88]
    // 0xe94590: StoreField: r1->field_f = r16
    //     0xe94590: stur            w16, [x1, #0xf]
    // 0xe94594: r17 = 479
    //     0xe94594: movz            x17, #0x1df
    // 0xe94598: ldr             w0, [x3, x17]
    // 0xe9459c: DecompressPointer r0
    //     0xe9459c: add             x0, x0, HEAP, lsl #32
    // 0xe945a0: r1 = 466
    //     0xe945a0: movz            x1, #0x1d2
    // 0xe945a4: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe945a4: add             x4, x2, w1, sxtw #1
    //     0xe945a8: stur            w0, [x4, #0xf]
    // 0xe945ac: r0 = 468
    //     0xe945ac: movz            x0, #0x1d4
    // 0xe945b0: add             x1, x2, w0, sxtw #1
    // 0xe945b4: r16 = ", underPageBackgroundColor: "
    //     0xe945b4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b90] ", underPageBackgroundColor: "
    //     0xe945b8: ldr             x16, [x16, #0xb90]
    // 0xe945bc: StoreField: r1->field_f = r16
    //     0xe945bc: stur            w16, [x1, #0xf]
    // 0xe945c0: r17 = 483
    //     0xe945c0: movz            x17, #0x1e3
    // 0xe945c4: ldr             w0, [x3, x17]
    // 0xe945c8: DecompressPointer r0
    //     0xe945c8: add             x0, x0, HEAP, lsl #32
    // 0xe945cc: r1 = 470
    //     0xe945cc: movz            x1, #0x1d6
    // 0xe945d0: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe945d0: add             x4, x2, w1, sxtw #1
    //     0xe945d4: stur            w0, [x4, #0xf]
    // 0xe945d8: r0 = 472
    //     0xe945d8: movz            x0, #0x1d8
    // 0xe945dc: add             x1, x2, w0, sxtw #1
    // 0xe945e0: r16 = ", upgradeKnownHostsToHTTPS: "
    //     0xe945e0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b98] ", upgradeKnownHostsToHTTPS: "
    //     0xe945e4: ldr             x16, [x16, #0xb98]
    // 0xe945e8: StoreField: r1->field_f = r16
    //     0xe945e8: stur            w16, [x1, #0xf]
    // 0xe945ec: r17 = 487
    //     0xe945ec: movz            x17, #0x1e7
    // 0xe945f0: ldr             w0, [x3, x17]
    // 0xe945f4: DecompressPointer r0
    //     0xe945f4: add             x0, x0, HEAP, lsl #32
    // 0xe945f8: r1 = 474
    //     0xe945f8: movz            x1, #0x1da
    // 0xe945fc: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe945fc: add             x4, x2, w1, sxtw #1
    //     0xe94600: stur            w0, [x4, #0xf]
    // 0xe94604: r0 = 476
    //     0xe94604: movz            x0, #0x1dc
    // 0xe94608: add             x1, x2, w0, sxtw #1
    // 0xe9460c: r16 = ", useHybridComposition: "
    //     0xe9460c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ba0] ", useHybridComposition: "
    //     0xe94610: ldr             x16, [x16, #0xba0]
    // 0xe94614: StoreField: r1->field_f = r16
    //     0xe94614: stur            w16, [x1, #0xf]
    // 0xe94618: r17 = 491
    //     0xe94618: movz            x17, #0x1eb
    // 0xe9461c: ldr             w0, [x3, x17]
    // 0xe94620: DecompressPointer r0
    //     0xe94620: add             x0, x0, HEAP, lsl #32
    // 0xe94624: r1 = 478
    //     0xe94624: movz            x1, #0x1de
    // 0xe94628: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94628: add             x4, x2, w1, sxtw #1
    //     0xe9462c: stur            w0, [x4, #0xf]
    // 0xe94630: r0 = 480
    //     0xe94630: movz            x0, #0x1e0
    // 0xe94634: add             x1, x2, w0, sxtw #1
    // 0xe94638: r16 = ", useOnDownloadStart: "
    //     0xe94638: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ba8] ", useOnDownloadStart: "
    //     0xe9463c: ldr             x16, [x16, #0xba8]
    // 0xe94640: StoreField: r1->field_f = r16
    //     0xe94640: stur            w16, [x1, #0xf]
    // 0xe94644: r17 = 495
    //     0xe94644: movz            x17, #0x1ef
    // 0xe94648: ldr             w0, [x3, x17]
    // 0xe9464c: DecompressPointer r0
    //     0xe9464c: add             x0, x0, HEAP, lsl #32
    // 0xe94650: r1 = 482
    //     0xe94650: movz            x1, #0x1e2
    // 0xe94654: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94654: add             x4, x2, w1, sxtw #1
    //     0xe94658: stur            w0, [x4, #0xf]
    // 0xe9465c: r0 = 484
    //     0xe9465c: movz            x0, #0x1e4
    // 0xe94660: add             x1, x2, w0, sxtw #1
    // 0xe94664: r16 = ", useOnLoadResource: "
    //     0xe94664: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bb0] ", useOnLoadResource: "
    //     0xe94668: ldr             x16, [x16, #0xbb0]
    // 0xe9466c: StoreField: r1->field_f = r16
    //     0xe9466c: stur            w16, [x1, #0xf]
    // 0xe94670: r17 = 499
    //     0xe94670: movz            x17, #0x1f3
    // 0xe94674: ldr             w0, [x3, x17]
    // 0xe94678: DecompressPointer r0
    //     0xe94678: add             x0, x0, HEAP, lsl #32
    // 0xe9467c: r1 = 486
    //     0xe9467c: movz            x1, #0x1e6
    // 0xe94680: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94680: add             x4, x2, w1, sxtw #1
    //     0xe94684: stur            w0, [x4, #0xf]
    // 0xe94688: r0 = 488
    //     0xe94688: movz            x0, #0x1e8
    // 0xe9468c: add             x1, x2, w0, sxtw #1
    // 0xe94690: r16 = ", useOnNavigationResponse: "
    //     0xe94690: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bb8] ", useOnNavigationResponse: "
    //     0xe94694: ldr             x16, [x16, #0xbb8]
    // 0xe94698: StoreField: r1->field_f = r16
    //     0xe94698: stur            w16, [x1, #0xf]
    // 0xe9469c: r17 = 503
    //     0xe9469c: movz            x17, #0x1f7
    // 0xe946a0: ldr             w0, [x3, x17]
    // 0xe946a4: DecompressPointer r0
    //     0xe946a4: add             x0, x0, HEAP, lsl #32
    // 0xe946a8: r1 = 490
    //     0xe946a8: movz            x1, #0x1ea
    // 0xe946ac: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe946ac: add             x4, x2, w1, sxtw #1
    //     0xe946b0: stur            w0, [x4, #0xf]
    // 0xe946b4: r0 = 492
    //     0xe946b4: movz            x0, #0x1ec
    // 0xe946b8: add             x1, x2, w0, sxtw #1
    // 0xe946bc: r16 = ", useOnRenderProcessGone: "
    //     0xe946bc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bc0] ", useOnRenderProcessGone: "
    //     0xe946c0: ldr             x16, [x16, #0xbc0]
    // 0xe946c4: StoreField: r1->field_f = r16
    //     0xe946c4: stur            w16, [x1, #0xf]
    // 0xe946c8: r17 = 507
    //     0xe946c8: movz            x17, #0x1fb
    // 0xe946cc: ldr             w0, [x3, x17]
    // 0xe946d0: DecompressPointer r0
    //     0xe946d0: add             x0, x0, HEAP, lsl #32
    // 0xe946d4: r1 = 494
    //     0xe946d4: movz            x1, #0x1ee
    // 0xe946d8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe946d8: add             x4, x2, w1, sxtw #1
    //     0xe946dc: stur            w0, [x4, #0xf]
    // 0xe946e0: r0 = 496
    //     0xe946e0: movz            x0, #0x1f0
    // 0xe946e4: add             x1, x2, w0, sxtw #1
    // 0xe946e8: r16 = ", useShouldInterceptAjaxRequest: "
    //     0xe946e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bc8] ", useShouldInterceptAjaxRequest: "
    //     0xe946ec: ldr             x16, [x16, #0xbc8]
    // 0xe946f0: StoreField: r1->field_f = r16
    //     0xe946f0: stur            w16, [x1, #0xf]
    // 0xe946f4: r17 = 511
    //     0xe946f4: movz            x17, #0x1ff
    // 0xe946f8: ldr             w0, [x3, x17]
    // 0xe946fc: DecompressPointer r0
    //     0xe946fc: add             x0, x0, HEAP, lsl #32
    // 0xe94700: r1 = 498
    //     0xe94700: movz            x1, #0x1f2
    // 0xe94704: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94704: add             x4, x2, w1, sxtw #1
    //     0xe94708: stur            w0, [x4, #0xf]
    // 0xe9470c: r0 = 500
    //     0xe9470c: movz            x0, #0x1f4
    // 0xe94710: add             x1, x2, w0, sxtw #1
    // 0xe94714: r16 = ", useShouldInterceptFetchRequest: "
    //     0xe94714: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bd0] ", useShouldInterceptFetchRequest: "
    //     0xe94718: ldr             x16, [x16, #0xbd0]
    // 0xe9471c: StoreField: r1->field_f = r16
    //     0xe9471c: stur            w16, [x1, #0xf]
    // 0xe94720: r17 = 515
    //     0xe94720: movz            x17, #0x203
    // 0xe94724: ldr             w0, [x3, x17]
    // 0xe94728: DecompressPointer r0
    //     0xe94728: add             x0, x0, HEAP, lsl #32
    // 0xe9472c: r1 = 502
    //     0xe9472c: movz            x1, #0x1f6
    // 0xe94730: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94730: add             x4, x2, w1, sxtw #1
    //     0xe94734: stur            w0, [x4, #0xf]
    // 0xe94738: r0 = 504
    //     0xe94738: movz            x0, #0x1f8
    // 0xe9473c: add             x1, x2, w0, sxtw #1
    // 0xe94740: r16 = ", useShouldInterceptRequest: "
    //     0xe94740: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bd8] ", useShouldInterceptRequest: "
    //     0xe94744: ldr             x16, [x16, #0xbd8]
    // 0xe94748: StoreField: r1->field_f = r16
    //     0xe94748: stur            w16, [x1, #0xf]
    // 0xe9474c: r17 = 519
    //     0xe9474c: movz            x17, #0x207
    // 0xe94750: ldr             w0, [x3, x17]
    // 0xe94754: DecompressPointer r0
    //     0xe94754: add             x0, x0, HEAP, lsl #32
    // 0xe94758: r1 = 506
    //     0xe94758: movz            x1, #0x1fa
    // 0xe9475c: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe9475c: add             x4, x2, w1, sxtw #1
    //     0xe94760: stur            w0, [x4, #0xf]
    // 0xe94764: r0 = 508
    //     0xe94764: movz            x0, #0x1fc
    // 0xe94768: add             x1, x2, w0, sxtw #1
    // 0xe9476c: r16 = ", useShouldOverrideUrlLoading: "
    //     0xe9476c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59be0] ", useShouldOverrideUrlLoading: "
    //     0xe94770: ldr             x16, [x16, #0xbe0]
    // 0xe94774: StoreField: r1->field_f = r16
    //     0xe94774: stur            w16, [x1, #0xf]
    // 0xe94778: r17 = 523
    //     0xe94778: movz            x17, #0x20b
    // 0xe9477c: ldr             w0, [x3, x17]
    // 0xe94780: DecompressPointer r0
    //     0xe94780: add             x0, x0, HEAP, lsl #32
    // 0xe94784: r1 = 510
    //     0xe94784: movz            x1, #0x1fe
    // 0xe94788: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94788: add             x4, x2, w1, sxtw #1
    //     0xe9478c: stur            w0, [x4, #0xf]
    // 0xe94790: r0 = 512
    //     0xe94790: movz            x0, #0x200
    // 0xe94794: add             x1, x2, w0, sxtw #1
    // 0xe94798: r16 = ", useWideViewPort: "
    //     0xe94798: add             x16, PP, #0x59, lsl #12  ; [pp+0x59be8] ", useWideViewPort: "
    //     0xe9479c: ldr             x16, [x16, #0xbe8]
    // 0xe947a0: StoreField: r1->field_f = r16
    //     0xe947a0: stur            w16, [x1, #0xf]
    // 0xe947a4: r17 = 527
    //     0xe947a4: movz            x17, #0x20f
    // 0xe947a8: ldr             w0, [x3, x17]
    // 0xe947ac: DecompressPointer r0
    //     0xe947ac: add             x0, x0, HEAP, lsl #32
    // 0xe947b0: r1 = 514
    //     0xe947b0: movz            x1, #0x202
    // 0xe947b4: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe947b4: add             x4, x2, w1, sxtw #1
    //     0xe947b8: stur            w0, [x4, #0xf]
    // 0xe947bc: r0 = 516
    //     0xe947bc: movz            x0, #0x204
    // 0xe947c0: add             x1, x2, w0, sxtw #1
    // 0xe947c4: r16 = ", userAgent: "
    //     0xe947c4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bf0] ", userAgent: "
    //     0xe947c8: ldr             x16, [x16, #0xbf0]
    // 0xe947cc: StoreField: r1->field_f = r16
    //     0xe947cc: stur            w16, [x1, #0xf]
    // 0xe947d0: r17 = 531
    //     0xe947d0: movz            x17, #0x213
    // 0xe947d4: ldr             w0, [x3, x17]
    // 0xe947d8: DecompressPointer r0
    //     0xe947d8: add             x0, x0, HEAP, lsl #32
    // 0xe947dc: mov             x1, x2
    // 0xe947e0: r4 = 518
    //     0xe947e0: movz            x4, #0x206
    // 0xe947e4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe947e4: add             x25, x1, w4, sxtw #1
    //     0xe947e8: add             x25, x25, #0xf
    //     0xe947ec: str             w0, [x25]
    //     0xe947f0: tbz             w0, #0, #0xe9480c
    //     0xe947f4: ldurb           w16, [x1, #-1]
    //     0xe947f8: ldurb           w17, [x0, #-1]
    //     0xe947fc: and             x16, x17, x16, lsr #2
    //     0xe94800: tst             x16, HEAP, lsr #32
    //     0xe94804: b.eq            #0xe9480c
    //     0xe94808: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe9480c: r0 = 520
    //     0xe9480c: movz            x0, #0x208
    // 0xe94810: add             x1, x2, w0, sxtw #1
    // 0xe94814: r16 = ", verticalScrollBarEnabled: "
    //     0xe94814: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bf8] ", verticalScrollBarEnabled: "
    //     0xe94818: ldr             x16, [x16, #0xbf8]
    // 0xe9481c: StoreField: r1->field_f = r16
    //     0xe9481c: stur            w16, [x1, #0xf]
    // 0xe94820: r17 = 535
    //     0xe94820: movz            x17, #0x217
    // 0xe94824: ldr             w0, [x3, x17]
    // 0xe94828: DecompressPointer r0
    //     0xe94828: add             x0, x0, HEAP, lsl #32
    // 0xe9482c: r1 = 522
    //     0xe9482c: movz            x1, #0x20a
    // 0xe94830: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94830: add             x4, x2, w1, sxtw #1
    //     0xe94834: stur            w0, [x4, #0xf]
    // 0xe94838: r0 = 524
    //     0xe94838: movz            x0, #0x20c
    // 0xe9483c: add             x1, x2, w0, sxtw #1
    // 0xe94840: r16 = ", verticalScrollbarPosition: "
    //     0xe94840: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c00] ", verticalScrollbarPosition: "
    //     0xe94844: ldr             x16, [x16, #0xc00]
    // 0xe94848: StoreField: r1->field_f = r16
    //     0xe94848: stur            w16, [x1, #0xf]
    // 0xe9484c: r17 = 539
    //     0xe9484c: movz            x17, #0x21b
    // 0xe94850: ldr             w0, [x3, x17]
    // 0xe94854: DecompressPointer r0
    //     0xe94854: add             x0, x0, HEAP, lsl #32
    // 0xe94858: mov             x1, x2
    // 0xe9485c: r4 = 526
    //     0xe9485c: movz            x4, #0x20e
    // 0xe94860: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe94860: add             x25, x1, w4, sxtw #1
    //     0xe94864: add             x25, x25, #0xf
    //     0xe94868: str             w0, [x25]
    //     0xe9486c: tbz             w0, #0, #0xe94888
    //     0xe94870: ldurb           w16, [x1, #-1]
    //     0xe94874: ldurb           w17, [x0, #-1]
    //     0xe94878: and             x16, x17, x16, lsr #2
    //     0xe9487c: tst             x16, HEAP, lsr #32
    //     0xe94880: b.eq            #0xe94888
    //     0xe94884: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe94888: r0 = 528
    //     0xe94888: movz            x0, #0x210
    // 0xe9488c: add             x1, x2, w0, sxtw #1
    // 0xe94890: r16 = ", verticalScrollbarThumbColor: "
    //     0xe94890: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c08] ", verticalScrollbarThumbColor: "
    //     0xe94894: ldr             x16, [x16, #0xc08]
    // 0xe94898: StoreField: r1->field_f = r16
    //     0xe94898: stur            w16, [x1, #0xf]
    // 0xe9489c: r17 = 543
    //     0xe9489c: movz            x17, #0x21f
    // 0xe948a0: ldr             w0, [x3, x17]
    // 0xe948a4: DecompressPointer r0
    //     0xe948a4: add             x0, x0, HEAP, lsl #32
    // 0xe948a8: r1 = 530
    //     0xe948a8: movz            x1, #0x212
    // 0xe948ac: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe948ac: add             x4, x2, w1, sxtw #1
    //     0xe948b0: stur            w0, [x4, #0xf]
    // 0xe948b4: r0 = 532
    //     0xe948b4: movz            x0, #0x214
    // 0xe948b8: add             x1, x2, w0, sxtw #1
    // 0xe948bc: r16 = ", verticalScrollbarTrackColor: "
    //     0xe948bc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c10] ", verticalScrollbarTrackColor: "
    //     0xe948c0: ldr             x16, [x16, #0xc10]
    // 0xe948c4: StoreField: r1->field_f = r16
    //     0xe948c4: stur            w16, [x1, #0xf]
    // 0xe948c8: r17 = 547
    //     0xe948c8: movz            x17, #0x223
    // 0xe948cc: ldr             w0, [x3, x17]
    // 0xe948d0: DecompressPointer r0
    //     0xe948d0: add             x0, x0, HEAP, lsl #32
    // 0xe948d4: r1 = 534
    //     0xe948d4: movz            x1, #0x216
    // 0xe948d8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe948d8: add             x4, x2, w1, sxtw #1
    //     0xe948dc: stur            w0, [x4, #0xf]
    // 0xe948e0: r0 = 536
    //     0xe948e0: movz            x0, #0x218
    // 0xe948e4: add             x1, x2, w0, sxtw #1
    // 0xe948e8: r16 = ", webViewAssetLoader: "
    //     0xe948e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c18] ", webViewAssetLoader: "
    //     0xe948ec: ldr             x16, [x16, #0xc18]
    // 0xe948f0: StoreField: r1->field_f = r16
    //     0xe948f0: stur            w16, [x1, #0xf]
    // 0xe948f4: r17 = 551
    //     0xe948f4: movz            x17, #0x227
    // 0xe948f8: ldr             w0, [x3, x17]
    // 0xe948fc: DecompressPointer r0
    //     0xe948fc: add             x0, x0, HEAP, lsl #32
    // 0xe94900: r1 = 538
    //     0xe94900: movz            x1, #0x21a
    // 0xe94904: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0xe94904: add             x3, x2, w1, sxtw #1
    //     0xe94908: stur            w0, [x3, #0xf]
    // 0xe9490c: r0 = 540
    //     0xe9490c: movz            x0, #0x21c
    // 0xe94910: add             x1, x2, w0, sxtw #1
    // 0xe94914: r16 = "}"
    //     0xe94914: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe94918: ldr             x16, [x16, #0xc8]
    // 0xe9491c: StoreField: r1->field_f = r16
    //     0xe9491c: stur            w16, [x1, #0xf]
    // 0xe94920: str             x2, [SP]
    // 0xe94924: r0 = _interpolate()
    //     0xe94924: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe94928: LeaveFrame
    //     0xe94928: mov             SP, fp
    //     0xe9492c: ldp             fp, lr, [SP], #0x10
    // 0xe94930: ret
    //     0xe94930: ret             
    // 0xe94934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe94934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94938: b               #0xe931b0
  }
  [closure] String <anonymous closure>(dynamic, DataDetectorTypes) {
    // ** addr: 0xe95068, size: 0xc
    // 0xe95068: r0 = "NONE"
    //     0xe95068: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a068] "NONE"
    //     0xe9506c: ldr             x0, [x0, #0x68]
    // 0xe95070: ret
    //     0xe95070: ret             
  }
}
