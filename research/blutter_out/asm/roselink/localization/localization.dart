// lib: , url: package:roselink/localization/localization.dart

// class id: 1050113, size: 0x8
class :: {
}

// class id: 1468, size: 0x8, field offset: 0x8
class Localization extends Translations {

  get _ keys(/* No info */) {
    // ** addr: 0xd1b360, size: 0x2b4
    // 0xd1b360: EnterFrame
    //     0xd1b360: stp             fp, lr, [SP, #-0x10]!
    //     0xd1b364: mov             fp, SP
    // 0xd1b368: AllocStack(0x18)
    //     0xd1b368: sub             SP, SP, #0x18
    // 0xd1b36c: CheckStackOverflow
    //     0xd1b36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b370: cmp             SP, x16
    //     0xd1b374: b.ls            #0xd1b60c
    // 0xd1b378: r1 = Null
    //     0xd1b378: mov             x1, NULL
    // 0xd1b37c: r2 = 28
    //     0xd1b37c: movz            x2, #0x1c
    // 0xd1b380: r0 = AllocateArray()
    //     0xd1b380: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd1b384: stur            x0, [fp, #-8]
    // 0xd1b388: r16 = "zh_CN"
    //     0xd1b388: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b190] "zh_CN"
    //     0xd1b38c: ldr             x16, [x16, #0x190]
    // 0xd1b390: StoreField: r0->field_f = r16
    //     0xd1b390: stur            w16, [x0, #0xf]
    // 0xd1b394: r0 = LoadStaticField(0x1668)
    //     0xd1b394: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1b398: ldr             x0, [x0, #0x2cd0]
    // 0xd1b39c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1b3a0: cmp             w0, w16
    // 0xd1b3a4: b.ne            #0xd1b3b4
    // 0xd1b3a8: r2 = zhCN
    //     0xd1b3a8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b198] Field <::.zhCN>: static late (offset: 0x1668)
    //     0xd1b3ac: ldr             x2, [x2, #0x198]
    // 0xd1b3b0: r0 = InitLateStaticField()
    //     0xd1b3b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd1b3b4: ldur            x1, [fp, #-8]
    // 0xd1b3b8: ArrayStore: r1[1] = r0  ; List_4
    //     0xd1b3b8: add             x25, x1, #0x13
    //     0xd1b3bc: str             w0, [x25]
    //     0xd1b3c0: tbz             w0, #0, #0xd1b3dc
    //     0xd1b3c4: ldurb           w16, [x1, #-1]
    //     0xd1b3c8: ldurb           w17, [x0, #-1]
    //     0xd1b3cc: and             x16, x17, x16, lsr #2
    //     0xd1b3d0: tst             x16, HEAP, lsr #32
    //     0xd1b3d4: b.eq            #0xd1b3dc
    //     0xd1b3d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd1b3dc: ldur            x1, [fp, #-8]
    // 0xd1b3e0: r16 = "zh_TW"
    //     0xd1b3e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1a0] "zh_TW"
    //     0xd1b3e4: ldr             x16, [x16, #0x1a0]
    // 0xd1b3e8: ArrayStore: r1[0] = r16  ; List_4
    //     0xd1b3e8: stur            w16, [x1, #0x17]
    // 0xd1b3ec: r0 = LoadStaticField(0x166c)
    //     0xd1b3ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1b3f0: ldr             x0, [x0, #0x2cd8]
    // 0xd1b3f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1b3f8: cmp             w0, w16
    // 0xd1b3fc: b.ne            #0xd1b40c
    // 0xd1b400: r2 = zhTW
    //     0xd1b400: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1a8] Field <::.zhTW>: static late (offset: 0x166c)
    //     0xd1b404: ldr             x2, [x2, #0x1a8]
    // 0xd1b408: r0 = InitLateStaticField()
    //     0xd1b408: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd1b40c: ldur            x1, [fp, #-8]
    // 0xd1b410: ArrayStore: r1[3] = r0  ; List_4
    //     0xd1b410: add             x25, x1, #0x1b
    //     0xd1b414: str             w0, [x25]
    //     0xd1b418: tbz             w0, #0, #0xd1b434
    //     0xd1b41c: ldurb           w16, [x1, #-1]
    //     0xd1b420: ldurb           w17, [x0, #-1]
    //     0xd1b424: and             x16, x17, x16, lsr #2
    //     0xd1b428: tst             x16, HEAP, lsr #32
    //     0xd1b42c: b.eq            #0xd1b434
    //     0xd1b430: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd1b434: ldur            x1, [fp, #-8]
    // 0xd1b438: r16 = "en_US"
    //     0xd1b438: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "en_US"
    //     0xd1b43c: ldr             x16, [x16, #0x1b0]
    // 0xd1b440: StoreField: r1->field_1f = r16
    //     0xd1b440: stur            w16, [x1, #0x1f]
    // 0xd1b444: r0 = LoadStaticField(0x1654)
    //     0xd1b444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1b448: ldr             x0, [x0, #0x2ca8]
    // 0xd1b44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1b450: cmp             w0, w16
    // 0xd1b454: b.ne            #0xd1b464
    // 0xd1b458: r2 = enUs
    //     0xd1b458: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1b8] Field <::.enUs>: static late (offset: 0x1654)
    //     0xd1b45c: ldr             x2, [x2, #0x1b8]
    // 0xd1b460: r0 = InitLateStaticField()
    //     0xd1b460: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd1b464: ldur            x1, [fp, #-8]
    // 0xd1b468: ArrayStore: r1[5] = r0  ; List_4
    //     0xd1b468: add             x25, x1, #0x23
    //     0xd1b46c: str             w0, [x25]
    //     0xd1b470: tbz             w0, #0, #0xd1b48c
    //     0xd1b474: ldurb           w16, [x1, #-1]
    //     0xd1b478: ldurb           w17, [x0, #-1]
    //     0xd1b47c: and             x16, x17, x16, lsr #2
    //     0xd1b480: tst             x16, HEAP, lsr #32
    //     0xd1b484: b.eq            #0xd1b48c
    //     0xd1b488: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd1b48c: ldur            x1, [fp, #-8]
    // 0xd1b490: r16 = "ja_JP"
    //     0xd1b490: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c0] "ja_JP"
    //     0xd1b494: ldr             x16, [x16, #0x1c0]
    // 0xd1b498: StoreField: r1->field_27 = r16
    //     0xd1b498: stur            w16, [x1, #0x27]
    // 0xd1b49c: r0 = LoadStaticField(0x1658)
    //     0xd1b49c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1b4a0: ldr             x0, [x0, #0x2cb0]
    // 0xd1b4a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1b4a8: cmp             w0, w16
    // 0xd1b4ac: b.ne            #0xd1b4bc
    // 0xd1b4b0: r2 = jaJP
    //     0xd1b4b0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] Field <::.jaJP>: static late (offset: 0x1658)
    //     0xd1b4b4: ldr             x2, [x2, #0x1c8]
    // 0xd1b4b8: r0 = InitLateStaticField()
    //     0xd1b4b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd1b4bc: ldur            x1, [fp, #-8]
    // 0xd1b4c0: ArrayStore: r1[7] = r0  ; List_4
    //     0xd1b4c0: add             x25, x1, #0x2b
    //     0xd1b4c4: str             w0, [x25]
    //     0xd1b4c8: tbz             w0, #0, #0xd1b4e4
    //     0xd1b4cc: ldurb           w16, [x1, #-1]
    //     0xd1b4d0: ldurb           w17, [x0, #-1]
    //     0xd1b4d4: and             x16, x17, x16, lsr #2
    //     0xd1b4d8: tst             x16, HEAP, lsr #32
    //     0xd1b4dc: b.eq            #0xd1b4e4
    //     0xd1b4e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd1b4e4: ldur            x1, [fp, #-8]
    // 0xd1b4e8: r16 = "ko_KR"
    //     0xd1b4e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] "ko_KR"
    //     0xd1b4ec: ldr             x16, [x16, #0x1d0]
    // 0xd1b4f0: StoreField: r1->field_2f = r16
    //     0xd1b4f0: stur            w16, [x1, #0x2f]
    // 0xd1b4f4: r0 = LoadStaticField(0x165c)
    //     0xd1b4f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1b4f8: ldr             x0, [x0, #0x2cb8]
    // 0xd1b4fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1b500: cmp             w0, w16
    // 0xd1b504: b.ne            #0xd1b514
    // 0xd1b508: r2 = koKR
    //     0xd1b508: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1d8] Field <::.koKR>: static late (offset: 0x165c)
    //     0xd1b50c: ldr             x2, [x2, #0x1d8]
    // 0xd1b510: r0 = InitLateStaticField()
    //     0xd1b510: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd1b514: ldur            x1, [fp, #-8]
    // 0xd1b518: ArrayStore: r1[9] = r0  ; List_4
    //     0xd1b518: add             x25, x1, #0x33
    //     0xd1b51c: str             w0, [x25]
    //     0xd1b520: tbz             w0, #0, #0xd1b53c
    //     0xd1b524: ldurb           w16, [x1, #-1]
    //     0xd1b528: ldurb           w17, [x0, #-1]
    //     0xd1b52c: and             x16, x17, x16, lsr #2
    //     0xd1b530: tst             x16, HEAP, lsr #32
    //     0xd1b534: b.eq            #0xd1b53c
    //     0xd1b538: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd1b53c: ldur            x1, [fp, #-8]
    // 0xd1b540: r16 = "ru_RU"
    //     0xd1b540: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1e0] "ru_RU"
    //     0xd1b544: ldr             x16, [x16, #0x1e0]
    // 0xd1b548: StoreField: r1->field_37 = r16
    //     0xd1b548: stur            w16, [x1, #0x37]
    // 0xd1b54c: r0 = LoadStaticField(0x1660)
    //     0xd1b54c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1b550: ldr             x0, [x0, #0x2cc0]
    // 0xd1b554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1b558: cmp             w0, w16
    // 0xd1b55c: b.ne            #0xd1b56c
    // 0xd1b560: r2 = ruRU
    //     0xd1b560: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] Field <::.ruRU>: static late (offset: 0x1660)
    //     0xd1b564: ldr             x2, [x2, #0x1e8]
    // 0xd1b568: r0 = InitLateStaticField()
    //     0xd1b568: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd1b56c: ldur            x1, [fp, #-8]
    // 0xd1b570: ArrayStore: r1[11] = r0  ; List_4
    //     0xd1b570: add             x25, x1, #0x3b
    //     0xd1b574: str             w0, [x25]
    //     0xd1b578: tbz             w0, #0, #0xd1b594
    //     0xd1b57c: ldurb           w16, [x1, #-1]
    //     0xd1b580: ldurb           w17, [x0, #-1]
    //     0xd1b584: and             x16, x17, x16, lsr #2
    //     0xd1b588: tst             x16, HEAP, lsr #32
    //     0xd1b58c: b.eq            #0xd1b594
    //     0xd1b590: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd1b594: ldur            x1, [fp, #-8]
    // 0xd1b598: r16 = "th_TH"
    //     0xd1b598: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] "th_TH"
    //     0xd1b59c: ldr             x16, [x16, #0x1f0]
    // 0xd1b5a0: StoreField: r1->field_3f = r16
    //     0xd1b5a0: stur            w16, [x1, #0x3f]
    // 0xd1b5a4: r0 = LoadStaticField(0x1664)
    //     0xd1b5a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1b5a8: ldr             x0, [x0, #0x2cc8]
    // 0xd1b5ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1b5b0: cmp             w0, w16
    // 0xd1b5b4: b.ne            #0xd1b5c4
    // 0xd1b5b8: r2 = thTH
    //     0xd1b5b8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1f8] Field <::.thTH>: static late (offset: 0x1664)
    //     0xd1b5bc: ldr             x2, [x2, #0x1f8]
    // 0xd1b5c0: r0 = InitLateStaticField()
    //     0xd1b5c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd1b5c4: ldur            x1, [fp, #-8]
    // 0xd1b5c8: ArrayStore: r1[13] = r0  ; List_4
    //     0xd1b5c8: add             x25, x1, #0x43
    //     0xd1b5cc: str             w0, [x25]
    //     0xd1b5d0: tbz             w0, #0, #0xd1b5ec
    //     0xd1b5d4: ldurb           w16, [x1, #-1]
    //     0xd1b5d8: ldurb           w17, [x0, #-1]
    //     0xd1b5dc: and             x16, x17, x16, lsr #2
    //     0xd1b5e0: tst             x16, HEAP, lsr #32
    //     0xd1b5e4: b.eq            #0xd1b5ec
    //     0xd1b5e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd1b5ec: r16 = <String, Map<String, String>>
    //     0xd1b5ec: add             x16, PP, #8, lsl #12  ; [pp+0x82e8] TypeArguments: <String, Map<String, String>>
    //     0xd1b5f0: ldr             x16, [x16, #0x2e8]
    // 0xd1b5f4: ldur            lr, [fp, #-8]
    // 0xd1b5f8: stp             lr, x16, [SP]
    // 0xd1b5fc: r0 = Map._fromLiteral()
    //     0xd1b5fc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd1b600: LeaveFrame
    //     0xd1b600: mov             SP, fp
    //     0xd1b604: ldp             fp, lr, [SP], #0x10
    // 0xd1b608: ret
    //     0xd1b608: ret             
    // 0xd1b60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1b60c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1b610: b               #0xd1b378
  }
}
