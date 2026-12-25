// lib: , url: package:roselink/modules/player/view/player_page_state.dart

// class id: 1050238, size: 0x8
class :: {
}

// class id: 686, size: 0x20, field offset: 0x8
class WhiteNoise extends Object {

  late final String id; // offset: 0x8
  late final String title; // offset: 0xc
  late final String icoFileId; // offset: 0x10
  late final String icoUrl; // offset: 0x14
  late final String itemFileId; // offset: 0x18
  late final String url; // offset: 0x1c
}

// class id: 4409, size: 0x58, field offset: 0x20
class PlayerPageLogic extends GetxController {

  _ PlayerPageLogic(/* No info */) {
    // ** addr: 0xc262b8, size: 0x2dc
    // 0xc262b8: EnterFrame
    //     0xc262b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc262bc: mov             fp, SP
    // 0xc262c0: AllocStack(0x38)
    //     0xc262c0: sub             SP, SP, #0x38
    // 0xc262c4: r0 = false
    //     0xc262c4: add             x0, NULL, #0x30  ; false
    // 0xc262c8: stur            x1, [fp, #-8]
    // 0xc262cc: CheckStackOverflow
    //     0xc262cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc262d0: cmp             SP, x16
    //     0xc262d4: b.ls            #0xc2658c
    // 0xc262d8: StoreField: r1->field_33 = rZR
    //     0xc262d8: stur            xzr, [x1, #0x33]
    // 0xc262dc: StoreField: r1->field_3b = rZR
    //     0xc262dc: stur            xzr, [x1, #0x3b]
    // 0xc262e0: StoreField: r1->field_4b = r0
    //     0xc262e0: stur            w0, [x1, #0x4b]
    // 0xc262e4: d0 = 0.000000
    //     0xc262e4: eor             v0.16b, v0.16b, v0.16b
    // 0xc262e8: r0 = DoubleExtension.obs()
    //     0xc262e8: bl              #0x746fe4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::DoubleExtension.obs
    // 0xc262ec: ldur            x2, [fp, #-8]
    // 0xc262f0: StoreField: r2->field_1f = r0
    //     0xc262f0: stur            w0, [x2, #0x1f]
    //     0xc262f4: ldurb           w16, [x2, #-1]
    //     0xc262f8: ldurb           w17, [x0, #-1]
    //     0xc262fc: and             x16, x17, x16, lsr #2
    //     0xc26300: tst             x16, HEAP, lsr #32
    //     0xc26304: b.eq            #0xc2630c
    //     0xc26308: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc2630c: r1 = false
    //     0xc2630c: add             x1, NULL, #0x30  ; false
    // 0xc26310: r0 = BoolExtension.obs()
    //     0xc26310: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xc26314: ldur            x1, [fp, #-8]
    // 0xc26318: StoreField: r1->field_23 = r0
    //     0xc26318: stur            w0, [x1, #0x23]
    //     0xc2631c: ldurb           w16, [x1, #-1]
    //     0xc26320: ldurb           w17, [x0, #-1]
    //     0xc26324: and             x16, x17, x16, lsr #2
    //     0xc26328: tst             x16, HEAP, lsr #32
    //     0xc2632c: b.eq            #0xc26334
    //     0xc26330: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc26334: r0 = AudioPlayer()
    //     0xc26334: bl              #0x748d2c  ; AllocateAudioPlayerStub -> AudioPlayer (size=0x40)
    // 0xc26338: mov             x1, x0
    // 0xc2633c: stur            x0, [fp, #-0x10]
    // 0xc26340: r0 = AudioPlayer()
    //     0xc26340: bl              #0x7470ac  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer
    // 0xc26344: ldur            x0, [fp, #-0x10]
    // 0xc26348: ldur            x1, [fp, #-8]
    // 0xc2634c: StoreField: r1->field_27 = r0
    //     0xc2634c: stur            w0, [x1, #0x27]
    //     0xc26350: ldurb           w16, [x1, #-1]
    //     0xc26354: ldurb           w17, [x0, #-1]
    //     0xc26358: and             x16, x17, x16, lsr #2
    //     0xc2635c: tst             x16, HEAP, lsr #32
    //     0xc26360: b.eq            #0xc26368
    //     0xc26364: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc26368: r0 = AudioPlayer()
    //     0xc26368: bl              #0x748d2c  ; AllocateAudioPlayerStub -> AudioPlayer (size=0x40)
    // 0xc2636c: mov             x1, x0
    // 0xc26370: stur            x0, [fp, #-0x10]
    // 0xc26374: r0 = AudioPlayer()
    //     0xc26374: bl              #0x7470ac  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer
    // 0xc26378: ldur            x0, [fp, #-0x10]
    // 0xc2637c: ldur            x1, [fp, #-8]
    // 0xc26380: StoreField: r1->field_2b = r0
    //     0xc26380: stur            w0, [x1, #0x2b]
    //     0xc26384: ldurb           w16, [x1, #-1]
    //     0xc26388: ldurb           w17, [x0, #-1]
    //     0xc2638c: and             x16, x17, x16, lsr #2
    //     0xc26390: tst             x16, HEAP, lsr #32
    //     0xc26394: b.eq            #0xc2639c
    //     0xc26398: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc2639c: r0 = AudioPlayer()
    //     0xc2639c: bl              #0x748d2c  ; AllocateAudioPlayerStub -> AudioPlayer (size=0x40)
    // 0xc263a0: mov             x1, x0
    // 0xc263a4: stur            x0, [fp, #-0x10]
    // 0xc263a8: r0 = AudioPlayer()
    //     0xc263a8: bl              #0x7470ac  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer
    // 0xc263ac: ldur            x0, [fp, #-0x10]
    // 0xc263b0: ldur            x3, [fp, #-8]
    // 0xc263b4: StoreField: r3->field_2f = r0
    //     0xc263b4: stur            w0, [x3, #0x2f]
    //     0xc263b8: ldurb           w16, [x3, #-1]
    //     0xc263bc: ldurb           w17, [x0, #-1]
    //     0xc263c0: and             x16, x17, x16, lsr #2
    //     0xc263c4: tst             x16, HEAP, lsr #32
    //     0xc263c8: b.eq            #0xc263d0
    //     0xc263cc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc263d0: r1 = Null
    //     0xc263d0: mov             x1, NULL
    // 0xc263d4: r2 = 0
    //     0xc263d4: movz            x2, #0
    // 0xc263d8: r0 = _GrowableList()
    //     0xc263d8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc263dc: ldur            x3, [fp, #-8]
    // 0xc263e0: StoreField: r3->field_43 = r0
    //     0xc263e0: stur            w0, [x3, #0x43]
    //     0xc263e4: ldurb           w16, [x3, #-1]
    //     0xc263e8: ldurb           w17, [x0, #-1]
    //     0xc263ec: and             x16, x17, x16, lsr #2
    //     0xc263f0: tst             x16, HEAP, lsr #32
    //     0xc263f4: b.eq            #0xc263fc
    //     0xc263f8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc263fc: r1 = Null
    //     0xc263fc: mov             x1, NULL
    // 0xc26400: r2 = 0
    //     0xc26400: movz            x2, #0
    // 0xc26404: r0 = _GrowableList()
    //     0xc26404: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc26408: ldur            x1, [fp, #-8]
    // 0xc2640c: StoreField: r1->field_47 = r0
    //     0xc2640c: stur            w0, [x1, #0x47]
    //     0xc26410: ldurb           w16, [x1, #-1]
    //     0xc26414: ldurb           w17, [x0, #-1]
    //     0xc26418: and             x16, x17, x16, lsr #2
    //     0xc2641c: tst             x16, HEAP, lsr #32
    //     0xc26420: b.eq            #0xc26428
    //     0xc26424: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc26428: r0 = WhiteNoise()
    //     0xc26428: bl              #0xc26594  ; AllocateWhiteNoiseStub -> WhiteNoise (size=0x20)
    // 0xc2642c: mov             x1, x0
    // 0xc26430: r0 = "null"
    //     0xc26430: ldr             x0, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc26434: stur            x1, [fp, #-0x10]
    // 0xc26438: StoreField: r1->field_7 = r0
    //     0xc26438: stur            w0, [x1, #7]
    // 0xc2643c: r2 = ""
    //     0xc2643c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc26440: StoreField: r1->field_b = r2
    //     0xc26440: stur            w2, [x1, #0xb]
    // 0xc26444: StoreField: r1->field_f = r2
    //     0xc26444: stur            w2, [x1, #0xf]
    // 0xc26448: StoreField: r1->field_13 = r2
    //     0xc26448: stur            w2, [x1, #0x13]
    // 0xc2644c: ArrayStore: r1[0] = r2  ; List_4
    //     0xc2644c: stur            w2, [x1, #0x17]
    // 0xc26450: StoreField: r1->field_1b = r2
    //     0xc26450: stur            w2, [x1, #0x1b]
    // 0xc26454: r0 = WhiteNoise()
    //     0xc26454: bl              #0xc26594  ; AllocateWhiteNoiseStub -> WhiteNoise (size=0x20)
    // 0xc26458: mov             x1, x0
    // 0xc2645c: r0 = "null"
    //     0xc2645c: ldr             x0, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc26460: stur            x1, [fp, #-0x18]
    // 0xc26464: StoreField: r1->field_7 = r0
    //     0xc26464: stur            w0, [x1, #7]
    // 0xc26468: r2 = ""
    //     0xc26468: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc2646c: StoreField: r1->field_b = r2
    //     0xc2646c: stur            w2, [x1, #0xb]
    // 0xc26470: StoreField: r1->field_f = r2
    //     0xc26470: stur            w2, [x1, #0xf]
    // 0xc26474: StoreField: r1->field_13 = r2
    //     0xc26474: stur            w2, [x1, #0x13]
    // 0xc26478: ArrayStore: r1[0] = r2  ; List_4
    //     0xc26478: stur            w2, [x1, #0x17]
    // 0xc2647c: StoreField: r1->field_1b = r2
    //     0xc2647c: stur            w2, [x1, #0x1b]
    // 0xc26480: r0 = WhiteNoise()
    //     0xc26480: bl              #0xc26594  ; AllocateWhiteNoiseStub -> WhiteNoise (size=0x20)
    // 0xc26484: mov             x3, x0
    // 0xc26488: r0 = "null"
    //     0xc26488: ldr             x0, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc2648c: stur            x3, [fp, #-0x20]
    // 0xc26490: StoreField: r3->field_7 = r0
    //     0xc26490: stur            w0, [x3, #7]
    // 0xc26494: r4 = ""
    //     0xc26494: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc26498: StoreField: r3->field_b = r4
    //     0xc26498: stur            w4, [x3, #0xb]
    // 0xc2649c: StoreField: r3->field_f = r4
    //     0xc2649c: stur            w4, [x3, #0xf]
    // 0xc264a0: StoreField: r3->field_13 = r4
    //     0xc264a0: stur            w4, [x3, #0x13]
    // 0xc264a4: ArrayStore: r3[0] = r4  ; List_4
    //     0xc264a4: stur            w4, [x3, #0x17]
    // 0xc264a8: StoreField: r3->field_1b = r4
    //     0xc264a8: stur            w4, [x3, #0x1b]
    // 0xc264ac: r1 = Null
    //     0xc264ac: mov             x1, NULL
    // 0xc264b0: r2 = 6
    //     0xc264b0: movz            x2, #0x6
    // 0xc264b4: r0 = AllocateArray()
    //     0xc264b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc264b8: mov             x2, x0
    // 0xc264bc: ldur            x0, [fp, #-0x10]
    // 0xc264c0: stur            x2, [fp, #-0x28]
    // 0xc264c4: StoreField: r2->field_f = r0
    //     0xc264c4: stur            w0, [x2, #0xf]
    // 0xc264c8: ldur            x0, [fp, #-0x18]
    // 0xc264cc: StoreField: r2->field_13 = r0
    //     0xc264cc: stur            w0, [x2, #0x13]
    // 0xc264d0: ldur            x0, [fp, #-0x20]
    // 0xc264d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc264d4: stur            w0, [x2, #0x17]
    // 0xc264d8: r1 = <WhiteNoise>
    //     0xc264d8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27058] TypeArguments: <WhiteNoise>
    //     0xc264dc: ldr             x1, [x1, #0x58]
    // 0xc264e0: r0 = AllocateGrowableArray()
    //     0xc264e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc264e4: mov             x1, x0
    // 0xc264e8: ldur            x0, [fp, #-0x28]
    // 0xc264ec: StoreField: r1->field_f = r0
    //     0xc264ec: stur            w0, [x1, #0xf]
    // 0xc264f0: r0 = 6
    //     0xc264f0: movz            x0, #0x6
    // 0xc264f4: StoreField: r1->field_b = r0
    //     0xc264f4: stur            w0, [x1, #0xb]
    // 0xc264f8: r16 = <WhiteNoise>
    //     0xc264f8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27058] TypeArguments: <WhiteNoise>
    //     0xc264fc: ldr             x16, [x16, #0x58]
    // 0xc26500: stp             x1, x16, [SP]
    // 0xc26504: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc26504: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc26508: r0 = ListExtension.obs()
    //     0xc26508: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xc2650c: ldur            x1, [fp, #-8]
    // 0xc26510: StoreField: r1->field_4f = r0
    //     0xc26510: stur            w0, [x1, #0x4f]
    //     0xc26514: ldurb           w16, [x1, #-1]
    //     0xc26518: ldurb           w17, [x0, #-1]
    //     0xc2651c: and             x16, x17, x16, lsr #2
    //     0xc26520: tst             x16, HEAP, lsr #32
    //     0xc26524: b.eq            #0xc2652c
    //     0xc26528: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc2652c: r0 = WhiteNoise()
    //     0xc2652c: bl              #0xc26594  ; AllocateWhiteNoiseStub -> WhiteNoise (size=0x20)
    // 0xc26530: mov             x1, x0
    // 0xc26534: r0 = "null"
    //     0xc26534: ldr             x0, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc26538: StoreField: r1->field_7 = r0
    //     0xc26538: stur            w0, [x1, #7]
    // 0xc2653c: r0 = ""
    //     0xc2653c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc26540: StoreField: r1->field_b = r0
    //     0xc26540: stur            w0, [x1, #0xb]
    // 0xc26544: StoreField: r1->field_f = r0
    //     0xc26544: stur            w0, [x1, #0xf]
    // 0xc26548: StoreField: r1->field_13 = r0
    //     0xc26548: stur            w0, [x1, #0x13]
    // 0xc2654c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2654c: stur            w0, [x1, #0x17]
    // 0xc26550: StoreField: r1->field_1b = r0
    //     0xc26550: stur            w0, [x1, #0x1b]
    // 0xc26554: mov             x0, x1
    // 0xc26558: ldur            x1, [fp, #-8]
    // 0xc2655c: StoreField: r1->field_53 = r0
    //     0xc2655c: stur            w0, [x1, #0x53]
    //     0xc26560: ldurb           w16, [x1, #-1]
    //     0xc26564: ldurb           w17, [x0, #-1]
    //     0xc26568: and             x16, x17, x16, lsr #2
    //     0xc2656c: tst             x16, HEAP, lsr #32
    //     0xc26570: b.eq            #0xc26578
    //     0xc26574: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc26578: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xc26578: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xc2657c: r0 = Null
    //     0xc2657c: mov             x0, NULL
    // 0xc26580: LeaveFrame
    //     0xc26580: mov             SP, fp
    //     0xc26584: ldp             fp, lr, [SP], #0x10
    // 0xc26588: ret
    //     0xc26588: ret             
    // 0xc2658c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2658c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26590: b               #0xc262d8
  }
  _ checkInCurrentList(/* No info */) {
    // ** addr: 0xc26cb4, size: 0x1c0
    // 0xc26cb4: EnterFrame
    //     0xc26cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc26cb8: mov             fp, SP
    // 0xc26cbc: AllocStack(0x30)
    //     0xc26cbc: sub             SP, SP, #0x30
    // 0xc26cc0: SetupParameters(PlayerPageLogic this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc26cc0: mov             x0, x1
    //     0xc26cc4: stur            x1, [fp, #-8]
    //     0xc26cc8: stur            x2, [fp, #-0x10]
    // 0xc26ccc: CheckStackOverflow
    //     0xc26ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26cd0: cmp             SP, x16
    //     0xc26cd4: b.ls            #0xc26e48
    // 0xc26cd8: r1 = false
    //     0xc26cd8: add             x1, NULL, #0x30  ; false
    // 0xc26cdc: r0 = BoolExtension.obs()
    //     0xc26cdc: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xc26ce0: mov             x2, x0
    // 0xc26ce4: ldur            x0, [fp, #-8]
    // 0xc26ce8: stur            x2, [fp, #-0x20]
    // 0xc26cec: LoadField: r3 = r0->field_4f
    //     0xc26cec: ldur            w3, [x0, #0x4f]
    // 0xc26cf0: DecompressPointer r3
    //     0xc26cf0: add             x3, x3, HEAP, lsl #32
    // 0xc26cf4: mov             x1, x3
    // 0xc26cf8: stur            x3, [fp, #-0x18]
    // 0xc26cfc: r0 = value()
    //     0xc26cfc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc26d00: r1 = LoadClassIdInstr(r0)
    //     0xc26d00: ldur            x1, [x0, #-1]
    //     0xc26d04: ubfx            x1, x1, #0xc, #0x14
    // 0xc26d08: stp             xzr, x0, [SP]
    // 0xc26d0c: mov             x0, x1
    // 0xc26d10: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc26d10: sub             lr, x0, #0xf20
    //     0xc26d14: ldr             lr, [x21, lr, lsl #3]
    //     0xc26d18: blr             lr
    // 0xc26d1c: LoadField: r1 = r0->field_7
    //     0xc26d1c: ldur            w1, [x0, #7]
    // 0xc26d20: DecompressPointer r1
    //     0xc26d20: add             x1, x1, HEAP, lsl #32
    // 0xc26d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc26d28: cmp             w1, w16
    // 0xc26d2c: b.eq            #0xc26e50
    // 0xc26d30: ldur            x2, [fp, #-0x10]
    // 0xc26d34: r0 = LoadClassIdInstr(r2)
    //     0xc26d34: ldur            x0, [x2, #-1]
    //     0xc26d38: ubfx            x0, x0, #0xc, #0x14
    // 0xc26d3c: stp             x1, x2, [SP]
    // 0xc26d40: mov             lr, x0
    // 0xc26d44: ldr             lr, [x21, lr, lsl #3]
    // 0xc26d48: blr             lr
    // 0xc26d4c: tbnz            w0, #4, #0xc26d5c
    // 0xc26d50: ldur            x1, [fp, #-0x20]
    // 0xc26d54: r2 = true
    //     0xc26d54: add             x2, NULL, #0x20  ; true
    // 0xc26d58: r0 = value=()
    //     0xc26d58: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc26d5c: ldur            x0, [fp, #-0x10]
    // 0xc26d60: ldur            x1, [fp, #-0x18]
    // 0xc26d64: r0 = value()
    //     0xc26d64: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc26d68: r1 = LoadClassIdInstr(r0)
    //     0xc26d68: ldur            x1, [x0, #-1]
    //     0xc26d6c: ubfx            x1, x1, #0xc, #0x14
    // 0xc26d70: r16 = 2
    //     0xc26d70: movz            x16, #0x2
    // 0xc26d74: stp             x16, x0, [SP]
    // 0xc26d78: mov             x0, x1
    // 0xc26d7c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc26d7c: sub             lr, x0, #0xf20
    //     0xc26d80: ldr             lr, [x21, lr, lsl #3]
    //     0xc26d84: blr             lr
    // 0xc26d88: LoadField: r1 = r0->field_7
    //     0xc26d88: ldur            w1, [x0, #7]
    // 0xc26d8c: DecompressPointer r1
    //     0xc26d8c: add             x1, x1, HEAP, lsl #32
    // 0xc26d90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc26d94: cmp             w1, w16
    // 0xc26d98: b.eq            #0xc26e5c
    // 0xc26d9c: ldur            x2, [fp, #-0x10]
    // 0xc26da0: r0 = LoadClassIdInstr(r2)
    //     0xc26da0: ldur            x0, [x2, #-1]
    //     0xc26da4: ubfx            x0, x0, #0xc, #0x14
    // 0xc26da8: stp             x1, x2, [SP]
    // 0xc26dac: mov             lr, x0
    // 0xc26db0: ldr             lr, [x21, lr, lsl #3]
    // 0xc26db4: blr             lr
    // 0xc26db8: tbnz            w0, #4, #0xc26dc8
    // 0xc26dbc: ldur            x1, [fp, #-0x20]
    // 0xc26dc0: r2 = true
    //     0xc26dc0: add             x2, NULL, #0x20  ; true
    // 0xc26dc4: r0 = value=()
    //     0xc26dc4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc26dc8: ldur            x0, [fp, #-0x10]
    // 0xc26dcc: ldur            x1, [fp, #-0x18]
    // 0xc26dd0: r0 = value()
    //     0xc26dd0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc26dd4: r1 = LoadClassIdInstr(r0)
    //     0xc26dd4: ldur            x1, [x0, #-1]
    //     0xc26dd8: ubfx            x1, x1, #0xc, #0x14
    // 0xc26ddc: r16 = 4
    //     0xc26ddc: movz            x16, #0x4
    // 0xc26de0: stp             x16, x0, [SP]
    // 0xc26de4: mov             x0, x1
    // 0xc26de8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc26de8: sub             lr, x0, #0xf20
    //     0xc26dec: ldr             lr, [x21, lr, lsl #3]
    //     0xc26df0: blr             lr
    // 0xc26df4: LoadField: r1 = r0->field_7
    //     0xc26df4: ldur            w1, [x0, #7]
    // 0xc26df8: DecompressPointer r1
    //     0xc26df8: add             x1, x1, HEAP, lsl #32
    // 0xc26dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc26e00: cmp             w1, w16
    // 0xc26e04: b.eq            #0xc26e68
    // 0xc26e08: ldur            x0, [fp, #-0x10]
    // 0xc26e0c: r2 = LoadClassIdInstr(r0)
    //     0xc26e0c: ldur            x2, [x0, #-1]
    //     0xc26e10: ubfx            x2, x2, #0xc, #0x14
    // 0xc26e14: stp             x1, x0, [SP]
    // 0xc26e18: mov             x0, x2
    // 0xc26e1c: mov             lr, x0
    // 0xc26e20: ldr             lr, [x21, lr, lsl #3]
    // 0xc26e24: blr             lr
    // 0xc26e28: tbnz            w0, #4, #0xc26e38
    // 0xc26e2c: ldur            x1, [fp, #-0x20]
    // 0xc26e30: r2 = true
    //     0xc26e30: add             x2, NULL, #0x20  ; true
    // 0xc26e34: r0 = value=()
    //     0xc26e34: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc26e38: ldur            x0, [fp, #-0x20]
    // 0xc26e3c: LeaveFrame
    //     0xc26e3c: mov             SP, fp
    //     0xc26e40: ldp             fp, lr, [SP], #0x10
    // 0xc26e44: ret
    //     0xc26e44: ret             
    // 0xc26e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26e48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26e4c: b               #0xc26cd8
    // 0xc26e50: r9 = id
    //     0xc26e50: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc26e54: ldr             x9, [x9, #0x7e8]
    // 0xc26e58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc26e58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc26e5c: r9 = id
    //     0xc26e5c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc26e60: ldr             x9, [x9, #0x7e8]
    // 0xc26e64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc26e64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc26e68: r9 = id
    //     0xc26e68: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc26e6c: ldr             x9, [x9, #0x7e8]
    // 0xc26e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc26e70: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ playListAdd(/* No info */) async {
    // ** addr: 0xc2706c, size: 0x314
    // 0xc2706c: EnterFrame
    //     0xc2706c: stp             fp, lr, [SP, #-0x10]!
    //     0xc27070: mov             fp, SP
    // 0xc27074: AllocStack(0x60)
    //     0xc27074: sub             SP, SP, #0x60
    // 0xc27078: SetupParameters(PlayerPageLogic this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */, dynamic _ /* r4, fp-0x10 */)
    //     0xc27078: stur            NULL, [fp, #-8]
    //     0xc2707c: movz            x0, #0
    //     0xc27080: stur            x1, [fp, #-0x18]
    //     0xc27084: stur            x2, [fp, #-0x20]
    //     0xc27088: stur            x3, [fp, #-0x28]
    //     0xc2708c: stur            x5, [fp, #-0x30]
    //     0xc27090: stur            x6, [fp, #-0x38]
    //     0xc27094: stur            x7, [fp, #-0x40]
    //     0xc27098: add             x4, fp, w0, sxtw #2
    //     0xc2709c: ldr             x4, [x4, #0x10]
    //     0xc270a0: stur            x4, [fp, #-0x10]
    // 0xc270a4: CheckStackOverflow
    //     0xc270a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc270a8: cmp             SP, x16
    //     0xc270ac: b.ls            #0xc27354
    // 0xc270b0: InitAsync() -> Future<void?>
    //     0xc270b0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc270b4: bl              #0x65d990  ; InitAsyncStub
    // 0xc270b8: r0 = WhiteNoise()
    //     0xc270b8: bl              #0xc26594  ; AllocateWhiteNoiseStub -> WhiteNoise (size=0x20)
    // 0xc270bc: mov             x2, x0
    // 0xc270c0: ldur            x0, [fp, #-0x20]
    // 0xc270c4: stur            x2, [fp, #-0x48]
    // 0xc270c8: StoreField: r2->field_7 = r0
    //     0xc270c8: stur            w0, [x2, #7]
    // 0xc270cc: ldur            x0, [fp, #-0x28]
    // 0xc270d0: StoreField: r2->field_b = r0
    //     0xc270d0: stur            w0, [x2, #0xb]
    // 0xc270d4: ldur            x0, [fp, #-0x30]
    // 0xc270d8: StoreField: r2->field_f = r0
    //     0xc270d8: stur            w0, [x2, #0xf]
    // 0xc270dc: ldur            x0, [fp, #-0x38]
    // 0xc270e0: StoreField: r2->field_13 = r0
    //     0xc270e0: stur            w0, [x2, #0x13]
    // 0xc270e4: ldur            x0, [fp, #-0x40]
    // 0xc270e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc270e8: stur            w0, [x2, #0x17]
    // 0xc270ec: ldur            x0, [fp, #-0x10]
    // 0xc270f0: StoreField: r2->field_1b = r0
    //     0xc270f0: stur            w0, [x2, #0x1b]
    // 0xc270f4: ldur            x0, [fp, #-0x18]
    // 0xc270f8: LoadField: r3 = r0->field_4f
    //     0xc270f8: ldur            w3, [x0, #0x4f]
    // 0xc270fc: DecompressPointer r3
    //     0xc270fc: add             x3, x3, HEAP, lsl #32
    // 0xc27100: mov             x1, x3
    // 0xc27104: stur            x3, [fp, #-0x10]
    // 0xc27108: r0 = value()
    //     0xc27108: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc2710c: r1 = LoadClassIdInstr(r0)
    //     0xc2710c: ldur            x1, [x0, #-1]
    //     0xc27110: ubfx            x1, x1, #0xc, #0x14
    // 0xc27114: stp             xzr, x0, [SP]
    // 0xc27118: mov             x0, x1
    // 0xc2711c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc2711c: sub             lr, x0, #0xf20
    //     0xc27120: ldr             lr, [x21, lr, lsl #3]
    //     0xc27124: blr             lr
    // 0xc27128: LoadField: r1 = r0->field_7
    //     0xc27128: ldur            w1, [x0, #7]
    // 0xc2712c: DecompressPointer r1
    //     0xc2712c: add             x1, x1, HEAP, lsl #32
    // 0xc27130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc27134: cmp             w1, w16
    // 0xc27138: b.eq            #0xc2735c
    // 0xc2713c: r0 = LoadClassIdInstr(r1)
    //     0xc2713c: ldur            x0, [x1, #-1]
    //     0xc27140: ubfx            x0, x0, #0xc, #0x14
    // 0xc27144: r16 = "null"
    //     0xc27144: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc27148: stp             x16, x1, [SP]
    // 0xc2714c: mov             lr, x0
    // 0xc27150: ldr             lr, [x21, lr, lsl #3]
    // 0xc27154: blr             lr
    // 0xc27158: tbnz            w0, #4, #0xc27194
    // 0xc2715c: ldur            x0, [fp, #-0x18]
    // 0xc27160: ldur            x1, [fp, #-0x10]
    // 0xc27164: r2 = 0
    //     0xc27164: movz            x2, #0
    // 0xc27168: r0 = removeAt()
    //     0xc27168: bl              #0x7c4728  ; [dart:collection] ListBase::removeAt
    // 0xc2716c: ldur            x1, [fp, #-0x10]
    // 0xc27170: ldur            x3, [fp, #-0x48]
    // 0xc27174: r2 = 0
    //     0xc27174: movz            x2, #0
    // 0xc27178: r0 = insert()
    //     0xc27178: bl              #0xe81d14  ; [dart:collection] ListBase::insert
    // 0xc2717c: ldur            x0, [fp, #-0x18]
    // 0xc27180: LoadField: r1 = r0->field_33
    //     0xc27180: ldur            x1, [x0, #0x33]
    // 0xc27184: StoreField: r0->field_3b = r1
    //     0xc27184: stur            x1, [x0, #0x3b]
    // 0xc27188: StoreField: r0->field_33 = rZR
    //     0xc27188: stur            xzr, [x0, #0x33]
    // 0xc2718c: mov             x1, x0
    // 0xc27190: b               #0xc27348
    // 0xc27194: ldur            x0, [fp, #-0x18]
    // 0xc27198: ldur            x1, [fp, #-0x10]
    // 0xc2719c: r0 = value()
    //     0xc2719c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc271a0: r1 = LoadClassIdInstr(r0)
    //     0xc271a0: ldur            x1, [x0, #-1]
    //     0xc271a4: ubfx            x1, x1, #0xc, #0x14
    // 0xc271a8: r16 = 2
    //     0xc271a8: movz            x16, #0x2
    // 0xc271ac: stp             x16, x0, [SP]
    // 0xc271b0: mov             x0, x1
    // 0xc271b4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc271b4: sub             lr, x0, #0xf20
    //     0xc271b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc271bc: blr             lr
    // 0xc271c0: LoadField: r1 = r0->field_7
    //     0xc271c0: ldur            w1, [x0, #7]
    // 0xc271c4: DecompressPointer r1
    //     0xc271c4: add             x1, x1, HEAP, lsl #32
    // 0xc271c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc271cc: cmp             w1, w16
    // 0xc271d0: b.eq            #0xc27368
    // 0xc271d4: r0 = LoadClassIdInstr(r1)
    //     0xc271d4: ldur            x0, [x1, #-1]
    //     0xc271d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc271dc: r16 = "null"
    //     0xc271dc: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc271e0: stp             x16, x1, [SP]
    // 0xc271e4: mov             lr, x0
    // 0xc271e8: ldr             lr, [x21, lr, lsl #3]
    // 0xc271ec: blr             lr
    // 0xc271f0: tbnz            w0, #4, #0xc27234
    // 0xc271f4: ldur            x0, [fp, #-0x18]
    // 0xc271f8: r3 = 1
    //     0xc271f8: movz            x3, #0x1
    // 0xc271fc: ldur            x1, [fp, #-0x10]
    // 0xc27200: mov             x2, x3
    // 0xc27204: r0 = removeAt()
    //     0xc27204: bl              #0x7c4728  ; [dart:collection] ListBase::removeAt
    // 0xc27208: ldur            x1, [fp, #-0x10]
    // 0xc2720c: ldur            x3, [fp, #-0x48]
    // 0xc27210: r2 = 1
    //     0xc27210: movz            x2, #0x1
    // 0xc27214: r0 = insert()
    //     0xc27214: bl              #0xe81d14  ; [dart:collection] ListBase::insert
    // 0xc27218: ldur            x0, [fp, #-0x18]
    // 0xc2721c: LoadField: r1 = r0->field_33
    //     0xc2721c: ldur            x1, [x0, #0x33]
    // 0xc27220: StoreField: r0->field_3b = r1
    //     0xc27220: stur            x1, [x0, #0x3b]
    // 0xc27224: r1 = 1
    //     0xc27224: movz            x1, #0x1
    // 0xc27228: StoreField: r0->field_33 = r1
    //     0xc27228: stur            x1, [x0, #0x33]
    // 0xc2722c: mov             x1, x0
    // 0xc27230: b               #0xc27348
    // 0xc27234: ldur            x0, [fp, #-0x18]
    // 0xc27238: ldur            x1, [fp, #-0x10]
    // 0xc2723c: r0 = value()
    //     0xc2723c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc27240: r1 = LoadClassIdInstr(r0)
    //     0xc27240: ldur            x1, [x0, #-1]
    //     0xc27244: ubfx            x1, x1, #0xc, #0x14
    // 0xc27248: r16 = 4
    //     0xc27248: movz            x16, #0x4
    // 0xc2724c: stp             x16, x0, [SP]
    // 0xc27250: mov             x0, x1
    // 0xc27254: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc27254: sub             lr, x0, #0xf20
    //     0xc27258: ldr             lr, [x21, lr, lsl #3]
    //     0xc2725c: blr             lr
    // 0xc27260: LoadField: r1 = r0->field_7
    //     0xc27260: ldur            w1, [x0, #7]
    // 0xc27264: DecompressPointer r1
    //     0xc27264: add             x1, x1, HEAP, lsl #32
    // 0xc27268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2726c: cmp             w1, w16
    // 0xc27270: b.eq            #0xc27374
    // 0xc27274: r0 = LoadClassIdInstr(r1)
    //     0xc27274: ldur            x0, [x1, #-1]
    //     0xc27278: ubfx            x0, x0, #0xc, #0x14
    // 0xc2727c: r16 = "null"
    //     0xc2727c: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc27280: stp             x16, x1, [SP]
    // 0xc27284: mov             lr, x0
    // 0xc27288: ldr             lr, [x21, lr, lsl #3]
    // 0xc2728c: blr             lr
    // 0xc27290: tbnz            w0, #4, #0xc272d4
    // 0xc27294: ldur            x0, [fp, #-0x18]
    // 0xc27298: r3 = 2
    //     0xc27298: movz            x3, #0x2
    // 0xc2729c: ldur            x1, [fp, #-0x10]
    // 0xc272a0: mov             x2, x3
    // 0xc272a4: r0 = removeAt()
    //     0xc272a4: bl              #0x7c4728  ; [dart:collection] ListBase::removeAt
    // 0xc272a8: ldur            x1, [fp, #-0x10]
    // 0xc272ac: ldur            x3, [fp, #-0x48]
    // 0xc272b0: r2 = 2
    //     0xc272b0: movz            x2, #0x2
    // 0xc272b4: r0 = insert()
    //     0xc272b4: bl              #0xe81d14  ; [dart:collection] ListBase::insert
    // 0xc272b8: ldur            x0, [fp, #-0x18]
    // 0xc272bc: LoadField: r1 = r0->field_33
    //     0xc272bc: ldur            x1, [x0, #0x33]
    // 0xc272c0: StoreField: r0->field_3b = r1
    //     0xc272c0: stur            x1, [x0, #0x3b]
    // 0xc272c4: r1 = 2
    //     0xc272c4: movz            x1, #0x2
    // 0xc272c8: StoreField: r0->field_33 = r1
    //     0xc272c8: stur            x1, [x0, #0x33]
    // 0xc272cc: mov             x1, x0
    // 0xc272d0: b               #0xc27348
    // 0xc272d4: ldur            x0, [fp, #-0x18]
    // 0xc272d8: LoadField: r1 = r0->field_33
    //     0xc272d8: ldur            x1, [x0, #0x33]
    // 0xc272dc: cbz             x1, #0xc272e8
    // 0xc272e0: LoadField: r2 = r0->field_3b
    //     0xc272e0: ldur            x2, [x0, #0x3b]
    // 0xc272e4: cbnz            x2, #0xc27310
    // 0xc272e8: cmp             x1, #1
    // 0xc272ec: b.eq            #0xc272fc
    // 0xc272f0: LoadField: r1 = r0->field_3b
    //     0xc272f0: ldur            x1, [x0, #0x3b]
    // 0xc272f4: cmp             x1, #1
    // 0xc272f8: b.ne            #0xc27304
    // 0xc272fc: r1 = 2
    //     0xc272fc: movz            x1, #0x2
    // 0xc27300: b               #0xc27308
    // 0xc27304: r1 = 1
    //     0xc27304: movz            x1, #0x1
    // 0xc27308: mov             x3, x1
    // 0xc2730c: b               #0xc27314
    // 0xc27310: r3 = 0
    //     0xc27310: movz            x3, #0
    // 0xc27314: ldur            x1, [fp, #-0x10]
    // 0xc27318: mov             x2, x3
    // 0xc2731c: stur            x3, [fp, #-0x50]
    // 0xc27320: r0 = removeAt()
    //     0xc27320: bl              #0x7c4728  ; [dart:collection] ListBase::removeAt
    // 0xc27324: ldur            x1, [fp, #-0x10]
    // 0xc27328: ldur            x2, [fp, #-0x50]
    // 0xc2732c: ldur            x3, [fp, #-0x48]
    // 0xc27330: r0 = insert()
    //     0xc27330: bl              #0xe81d14  ; [dart:collection] ListBase::insert
    // 0xc27334: ldur            x1, [fp, #-0x18]
    // 0xc27338: LoadField: r0 = r1->field_33
    //     0xc27338: ldur            x0, [x1, #0x33]
    // 0xc2733c: StoreField: r1->field_3b = r0
    //     0xc2733c: stur            x0, [x1, #0x3b]
    // 0xc27340: ldur            x0, [fp, #-0x50]
    // 0xc27344: StoreField: r1->field_33 = r0
    //     0xc27344: stur            x0, [x1, #0x33]
    // 0xc27348: r0 = playStart()
    //     0xc27348: bl              #0xc27380  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::playStart
    // 0xc2734c: r0 = Null
    //     0xc2734c: mov             x0, NULL
    // 0xc27350: r0 = ReturnAsyncNotFuture()
    //     0xc27350: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc27354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27354: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27358: b               #0xc270b0
    // 0xc2735c: r9 = id
    //     0xc2735c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc27360: ldr             x9, [x9, #0x7e8]
    // 0xc27364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc27364: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc27368: r9 = id
    //     0xc27368: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc2736c: ldr             x9, [x9, #0x7e8]
    // 0xc27370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc27370: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc27374: r9 = id
    //     0xc27374: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc27378: ldr             x9, [x9, #0x7e8]
    // 0xc2737c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc2737c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ playStart(/* No info */) async {
    // ** addr: 0xc27380, size: 0x6b4
    // 0xc27380: EnterFrame
    //     0xc27380: stp             fp, lr, [SP, #-0x10]!
    //     0xc27384: mov             fp, SP
    // 0xc27388: AllocStack(0x38)
    //     0xc27388: sub             SP, SP, #0x38
    // 0xc2738c: SetupParameters(PlayerPageLogic this /* r1 => r1, fp-0x10 */)
    //     0xc2738c: stur            NULL, [fp, #-8]
    //     0xc27390: stur            x1, [fp, #-0x10]
    // 0xc27394: CheckStackOverflow
    //     0xc27394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27398: cmp             SP, x16
    //     0xc2739c: b.ls            #0xc279c0
    // 0xc273a0: InitAsync() -> Future
    //     0xc273a0: mov             x0, NULL
    //     0xc273a4: bl              #0x65d990  ; InitAsyncStub
    // 0xc273a8: ldur            x0, [fp, #-0x10]
    // 0xc273ac: LoadField: r2 = r0->field_4f
    //     0xc273ac: ldur            w2, [x0, #0x4f]
    // 0xc273b0: DecompressPointer r2
    //     0xc273b0: add             x2, x2, HEAP, lsl #32
    // 0xc273b4: mov             x1, x2
    // 0xc273b8: stur            x2, [fp, #-0x18]
    // 0xc273bc: r0 = value()
    //     0xc273bc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc273c0: r1 = LoadClassIdInstr(r0)
    //     0xc273c0: ldur            x1, [x0, #-1]
    //     0xc273c4: ubfx            x1, x1, #0xc, #0x14
    // 0xc273c8: stp             xzr, x0, [SP]
    // 0xc273cc: mov             x0, x1
    // 0xc273d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc273d0: sub             lr, x0, #0xf20
    //     0xc273d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc273d8: blr             lr
    // 0xc273dc: LoadField: r1 = r0->field_7
    //     0xc273dc: ldur            w1, [x0, #7]
    // 0xc273e0: DecompressPointer r1
    //     0xc273e0: add             x1, x1, HEAP, lsl #32
    // 0xc273e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc273e8: cmp             w1, w16
    // 0xc273ec: b.eq            #0xc279c8
    // 0xc273f0: r0 = LoadClassIdInstr(r1)
    //     0xc273f0: ldur            x0, [x1, #-1]
    //     0xc273f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc273f8: r16 = "null"
    //     0xc273f8: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc273fc: stp             x16, x1, [SP]
    // 0xc27400: mov             lr, x0
    // 0xc27404: ldr             lr, [x21, lr, lsl #3]
    // 0xc27408: blr             lr
    // 0xc2740c: tbnz            w0, #4, #0xc274c8
    // 0xc27410: ldur            x1, [fp, #-0x18]
    // 0xc27414: r0 = value()
    //     0xc27414: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc27418: r1 = LoadClassIdInstr(r0)
    //     0xc27418: ldur            x1, [x0, #-1]
    //     0xc2741c: ubfx            x1, x1, #0xc, #0x14
    // 0xc27420: r16 = 2
    //     0xc27420: movz            x16, #0x2
    // 0xc27424: stp             x16, x0, [SP]
    // 0xc27428: mov             x0, x1
    // 0xc2742c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc2742c: sub             lr, x0, #0xf20
    //     0xc27430: ldr             lr, [x21, lr, lsl #3]
    //     0xc27434: blr             lr
    // 0xc27438: LoadField: r1 = r0->field_7
    //     0xc27438: ldur            w1, [x0, #7]
    // 0xc2743c: DecompressPointer r1
    //     0xc2743c: add             x1, x1, HEAP, lsl #32
    // 0xc27440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc27444: cmp             w1, w16
    // 0xc27448: b.eq            #0xc279d4
    // 0xc2744c: r0 = LoadClassIdInstr(r1)
    //     0xc2744c: ldur            x0, [x1, #-1]
    //     0xc27450: ubfx            x0, x0, #0xc, #0x14
    // 0xc27454: r16 = "null"
    //     0xc27454: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc27458: stp             x16, x1, [SP]
    // 0xc2745c: mov             lr, x0
    // 0xc27460: ldr             lr, [x21, lr, lsl #3]
    // 0xc27464: blr             lr
    // 0xc27468: tbnz            w0, #4, #0xc274c8
    // 0xc2746c: ldur            x1, [fp, #-0x18]
    // 0xc27470: r0 = value()
    //     0xc27470: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc27474: r1 = LoadClassIdInstr(r0)
    //     0xc27474: ldur            x1, [x0, #-1]
    //     0xc27478: ubfx            x1, x1, #0xc, #0x14
    // 0xc2747c: r16 = 4
    //     0xc2747c: movz            x16, #0x4
    // 0xc27480: stp             x16, x0, [SP]
    // 0xc27484: mov             x0, x1
    // 0xc27488: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc27488: sub             lr, x0, #0xf20
    //     0xc2748c: ldr             lr, [x21, lr, lsl #3]
    //     0xc27490: blr             lr
    // 0xc27494: LoadField: r1 = r0->field_7
    //     0xc27494: ldur            w1, [x0, #7]
    // 0xc27498: DecompressPointer r1
    //     0xc27498: add             x1, x1, HEAP, lsl #32
    // 0xc2749c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc274a0: cmp             w1, w16
    // 0xc274a4: b.eq            #0xc279e0
    // 0xc274a8: r0 = LoadClassIdInstr(r1)
    //     0xc274a8: ldur            x0, [x1, #-1]
    //     0xc274ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc274b0: r16 = "null"
    //     0xc274b0: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc274b4: stp             x16, x1, [SP]
    // 0xc274b8: mov             lr, x0
    // 0xc274bc: ldr             lr, [x21, lr, lsl #3]
    // 0xc274c0: blr             lr
    // 0xc274c4: tbz             w0, #4, #0xc2798c
    // 0xc274c8: r0 = LoadStaticField(0x890)
    //     0xc274c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc274cc: ldr             x0, [x0, #0x1120]
    // 0xc274d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc274d4: cmp             w0, w16
    // 0xc274d8: b.ne            #0xc274e4
    // 0xc274dc: r2 = Get
    //     0xc274dc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc274e0: r0 = InitLateFinalStaticField()
    //     0xc274e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc274e4: r16 = <AudioSessionManager>
    //     0xc274e4: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0xc274e8: str             x16, [SP]
    // 0xc274ec: r4 = const [0x1, 0, 0, 0, null]
    //     0xc274ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc274f0: r0 = Inst.find()
    //     0xc274f0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc274f4: LoadField: r1 = r0->field_1b
    //     0xc274f4: ldur            w1, [x0, #0x1b]
    // 0xc274f8: DecompressPointer r1
    //     0xc274f8: add             x1, x1, HEAP, lsl #32
    // 0xc274fc: LoadField: r0 = r1->field_13
    //     0xc274fc: ldur            w0, [x1, #0x13]
    // 0xc27500: r2 = LoadInt32Instr(r0)
    //     0xc27500: sbfx            x2, x0, #1, #0x1f
    // 0xc27504: asr             x0, x2, #1
    // 0xc27508: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc27508: ldur            w2, [x1, #0x17]
    // 0xc2750c: r1 = LoadInt32Instr(r2)
    //     0xc2750c: sbfx            x1, x2, #1, #0x1f
    // 0xc27510: sub             x2, x0, x1
    // 0xc27514: cbnz            x2, #0xc2754c
    // 0xc27518: r16 = <AudioSessionManager>
    //     0xc27518: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0xc2751c: str             x16, [SP]
    // 0xc27520: r4 = const [0x1, 0, 0, 0, null]
    //     0xc27520: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc27524: r0 = Inst.find()
    //     0xc27524: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc27528: r16 = true
    //     0xc27528: add             x16, NULL, #0x20  ; true
    // 0xc2752c: str             x16, [SP]
    // 0xc27530: mov             x1, x0
    // 0xc27534: r4 = const [0, 0x2, 0x1, 0x1, waitForA2dp, 0x1, null]
    //     0xc27534: add             x4, PP, #0xe, lsl #12  ; [pp+0xe858] List(7) [0, 0x2, 0x1, 0x1, "waitForA2dp", 0x1, Null]
    //     0xc27538: ldr             x4, [x4, #0x858]
    // 0xc2753c: r0 = applyMediaOutput()
    //     0xc2753c: bl              #0x761830  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::applyMediaOutput
    // 0xc27540: mov             x1, x0
    // 0xc27544: stur            x1, [fp, #-0x20]
    // 0xc27548: r0 = Await()
    //     0xc27548: bl              #0x65d74c  ; AwaitStub
    // 0xc2754c: ldur            x0, [fp, #-0x10]
    // 0xc27550: LoadField: r1 = r0->field_23
    //     0xc27550: ldur            w1, [x0, #0x23]
    // 0xc27554: DecompressPointer r1
    //     0xc27554: add             x1, x1, HEAP, lsl #32
    // 0xc27558: r2 = true
    //     0xc27558: add             x2, NULL, #0x20  ; true
    // 0xc2755c: r0 = value=()
    //     0xc2755c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc27560: r0 = LoadStaticField(0x814)
    //     0xc27560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc27564: ldr             x0, [x0, #0x1028]
    // 0xc27568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2756c: cmp             w0, w16
    // 0xc27570: b.ne            #0xc2757c
    // 0xc27574: r2 = logger
    //     0xc27574: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc27578: r0 = InitLateStaticField()
    //     0xc27578: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2757c: mov             x1, x0
    // 0xc27580: r2 = "[白噪音]>> 开始播放！"
    //     0xc27580: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a838] "[白噪音]>> 开始播放！"
    //     0xc27584: ldr             x2, [x2, #0x838]
    // 0xc27588: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc27588: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2758c: r0 = d()
    //     0xc2758c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc27590: r0 = LoadStaticField(0x814)
    //     0xc27590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc27594: ldr             x0, [x0, #0x1028]
    // 0xc27598: stur            x0, [fp, #-0x20]
    // 0xc2759c: r1 = Null
    //     0xc2759c: mov             x1, NULL
    // 0xc275a0: r2 = 12
    //     0xc275a0: movz            x2, #0xc
    // 0xc275a4: r0 = AllocateArray()
    //     0xc275a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc275a8: stur            x0, [fp, #-0x28]
    // 0xc275ac: r16 = "[白噪音]>> 当前播放列表："
    //     0xc275ac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a840] "[白噪音]>> 当前播放列表："
    //     0xc275b0: ldr             x16, [x16, #0x840]
    // 0xc275b4: StoreField: r0->field_f = r16
    //     0xc275b4: stur            w16, [x0, #0xf]
    // 0xc275b8: ldur            x1, [fp, #-0x18]
    // 0xc275bc: r0 = value()
    //     0xc275bc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc275c0: r1 = LoadClassIdInstr(r0)
    //     0xc275c0: ldur            x1, [x0, #-1]
    //     0xc275c4: ubfx            x1, x1, #0xc, #0x14
    // 0xc275c8: stp             xzr, x0, [SP]
    // 0xc275cc: mov             x0, x1
    // 0xc275d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc275d0: sub             lr, x0, #0xf20
    //     0xc275d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc275d8: blr             lr
    // 0xc275dc: LoadField: r1 = r0->field_7
    //     0xc275dc: ldur            w1, [x0, #7]
    // 0xc275e0: DecompressPointer r1
    //     0xc275e0: add             x1, x1, HEAP, lsl #32
    // 0xc275e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc275e8: cmp             w1, w16
    // 0xc275ec: b.eq            #0xc279ec
    // 0xc275f0: mov             x0, x1
    // 0xc275f4: ldur            x1, [fp, #-0x28]
    // 0xc275f8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc275f8: add             x25, x1, #0x13
    //     0xc275fc: str             w0, [x25]
    //     0xc27600: tbz             w0, #0, #0xc2761c
    //     0xc27604: ldurb           w16, [x1, #-1]
    //     0xc27608: ldurb           w17, [x0, #-1]
    //     0xc2760c: and             x16, x17, x16, lsr #2
    //     0xc27610: tst             x16, HEAP, lsr #32
    //     0xc27614: b.eq            #0xc2761c
    //     0xc27618: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2761c: ldur            x0, [fp, #-0x28]
    // 0xc27620: r16 = " "
    //     0xc27620: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc27624: ArrayStore: r0[0] = r16  ; List_4
    //     0xc27624: stur            w16, [x0, #0x17]
    // 0xc27628: ldur            x1, [fp, #-0x18]
    // 0xc2762c: r0 = value()
    //     0xc2762c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc27630: r1 = LoadClassIdInstr(r0)
    //     0xc27630: ldur            x1, [x0, #-1]
    //     0xc27634: ubfx            x1, x1, #0xc, #0x14
    // 0xc27638: r16 = 2
    //     0xc27638: movz            x16, #0x2
    // 0xc2763c: stp             x16, x0, [SP]
    // 0xc27640: mov             x0, x1
    // 0xc27644: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc27644: sub             lr, x0, #0xf20
    //     0xc27648: ldr             lr, [x21, lr, lsl #3]
    //     0xc2764c: blr             lr
    // 0xc27650: LoadField: r1 = r0->field_7
    //     0xc27650: ldur            w1, [x0, #7]
    // 0xc27654: DecompressPointer r1
    //     0xc27654: add             x1, x1, HEAP, lsl #32
    // 0xc27658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2765c: cmp             w1, w16
    // 0xc27660: b.eq            #0xc279f8
    // 0xc27664: mov             x0, x1
    // 0xc27668: ldur            x1, [fp, #-0x28]
    // 0xc2766c: ArrayStore: r1[3] = r0  ; List_4
    //     0xc2766c: add             x25, x1, #0x1b
    //     0xc27670: str             w0, [x25]
    //     0xc27674: tbz             w0, #0, #0xc27690
    //     0xc27678: ldurb           w16, [x1, #-1]
    //     0xc2767c: ldurb           w17, [x0, #-1]
    //     0xc27680: and             x16, x17, x16, lsr #2
    //     0xc27684: tst             x16, HEAP, lsr #32
    //     0xc27688: b.eq            #0xc27690
    //     0xc2768c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc27690: ldur            x0, [fp, #-0x28]
    // 0xc27694: r16 = " "
    //     0xc27694: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc27698: StoreField: r0->field_1f = r16
    //     0xc27698: stur            w16, [x0, #0x1f]
    // 0xc2769c: ldur            x1, [fp, #-0x18]
    // 0xc276a0: r0 = value()
    //     0xc276a0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc276a4: r1 = LoadClassIdInstr(r0)
    //     0xc276a4: ldur            x1, [x0, #-1]
    //     0xc276a8: ubfx            x1, x1, #0xc, #0x14
    // 0xc276ac: r16 = 4
    //     0xc276ac: movz            x16, #0x4
    // 0xc276b0: stp             x16, x0, [SP]
    // 0xc276b4: mov             x0, x1
    // 0xc276b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc276b8: sub             lr, x0, #0xf20
    //     0xc276bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc276c0: blr             lr
    // 0xc276c4: LoadField: r1 = r0->field_7
    //     0xc276c4: ldur            w1, [x0, #7]
    // 0xc276c8: DecompressPointer r1
    //     0xc276c8: add             x1, x1, HEAP, lsl #32
    // 0xc276cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc276d0: cmp             w1, w16
    // 0xc276d4: b.eq            #0xc27a04
    // 0xc276d8: mov             x0, x1
    // 0xc276dc: ldur            x1, [fp, #-0x28]
    // 0xc276e0: ArrayStore: r1[5] = r0  ; List_4
    //     0xc276e0: add             x25, x1, #0x23
    //     0xc276e4: str             w0, [x25]
    //     0xc276e8: tbz             w0, #0, #0xc27704
    //     0xc276ec: ldurb           w16, [x1, #-1]
    //     0xc276f0: ldurb           w17, [x0, #-1]
    //     0xc276f4: and             x16, x17, x16, lsr #2
    //     0xc276f8: tst             x16, HEAP, lsr #32
    //     0xc276fc: b.eq            #0xc27704
    //     0xc27700: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc27704: ldur            x16, [fp, #-0x28]
    // 0xc27708: str             x16, [SP]
    // 0xc2770c: r0 = _interpolate()
    //     0xc2770c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc27710: ldur            x1, [fp, #-0x20]
    // 0xc27714: mov             x2, x0
    // 0xc27718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc27718: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2771c: r0 = d()
    //     0xc2771c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc27720: ldur            x1, [fp, #-0x18]
    // 0xc27724: r0 = value()
    //     0xc27724: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc27728: r1 = LoadClassIdInstr(r0)
    //     0xc27728: ldur            x1, [x0, #-1]
    //     0xc2772c: ubfx            x1, x1, #0xc, #0x14
    // 0xc27730: stp             xzr, x0, [SP]
    // 0xc27734: mov             x0, x1
    // 0xc27738: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc27738: sub             lr, x0, #0xf20
    //     0xc2773c: ldr             lr, [x21, lr, lsl #3]
    //     0xc27740: blr             lr
    // 0xc27744: LoadField: r1 = r0->field_7
    //     0xc27744: ldur            w1, [x0, #7]
    // 0xc27748: DecompressPointer r1
    //     0xc27748: add             x1, x1, HEAP, lsl #32
    // 0xc2774c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc27750: cmp             w1, w16
    // 0xc27754: b.eq            #0xc27a10
    // 0xc27758: r0 = LoadClassIdInstr(r1)
    //     0xc27758: ldur            x0, [x1, #-1]
    //     0xc2775c: ubfx            x0, x0, #0xc, #0x14
    // 0xc27760: r16 = "null"
    //     0xc27760: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc27764: stp             x16, x1, [SP]
    // 0xc27768: mov             lr, x0
    // 0xc2776c: ldr             lr, [x21, lr, lsl #3]
    // 0xc27770: blr             lr
    // 0xc27774: tbz             w0, #4, #0xc277e8
    // 0xc27778: ldur            x0, [fp, #-0x10]
    // 0xc2777c: LoadField: r1 = r0->field_27
    //     0xc2777c: ldur            w1, [x0, #0x27]
    // 0xc27780: DecompressPointer r1
    //     0xc27780: add             x1, x1, HEAP, lsl #32
    // 0xc27784: r0 = stop()
    //     0xc27784: bl              #0x746438  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0xc27788: mov             x1, x0
    // 0xc2778c: stur            x1, [fp, #-0x20]
    // 0xc27790: r0 = Await()
    //     0xc27790: bl              #0x65d74c  ; AwaitStub
    // 0xc27794: ldur            x0, [fp, #-0x10]
    // 0xc27798: LoadField: r2 = r0->field_27
    //     0xc27798: ldur            w2, [x0, #0x27]
    // 0xc2779c: DecompressPointer r2
    //     0xc2779c: add             x2, x2, HEAP, lsl #32
    // 0xc277a0: ldur            x1, [fp, #-0x18]
    // 0xc277a4: stur            x2, [fp, #-0x20]
    // 0xc277a8: r0 = value()
    //     0xc277a8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc277ac: r1 = LoadClassIdInstr(r0)
    //     0xc277ac: ldur            x1, [x0, #-1]
    //     0xc277b0: ubfx            x1, x1, #0xc, #0x14
    // 0xc277b4: stp             xzr, x0, [SP]
    // 0xc277b8: mov             x0, x1
    // 0xc277bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc277bc: sub             lr, x0, #0xf20
    //     0xc277c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc277c4: blr             lr
    // 0xc277c8: ldur            x1, [fp, #-0x10]
    // 0xc277cc: ldur            x2, [fp, #-0x20]
    // 0xc277d0: mov             x3, x0
    // 0xc277d4: r5 = 1
    //     0xc277d4: movz            x5, #0x1
    // 0xc277d8: r0 = _playWhiteNoise()
    //     0xc277d8: bl              #0xc27a34  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::_playWhiteNoise
    // 0xc277dc: mov             x1, x0
    // 0xc277e0: stur            x1, [fp, #-0x20]
    // 0xc277e4: r0 = Await()
    //     0xc277e4: bl              #0x65d74c  ; AwaitStub
    // 0xc277e8: ldur            x1, [fp, #-0x18]
    // 0xc277ec: r0 = value()
    //     0xc277ec: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc277f0: r1 = LoadClassIdInstr(r0)
    //     0xc277f0: ldur            x1, [x0, #-1]
    //     0xc277f4: ubfx            x1, x1, #0xc, #0x14
    // 0xc277f8: r16 = 2
    //     0xc277f8: movz            x16, #0x2
    // 0xc277fc: stp             x16, x0, [SP]
    // 0xc27800: mov             x0, x1
    // 0xc27804: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc27804: sub             lr, x0, #0xf20
    //     0xc27808: ldr             lr, [x21, lr, lsl #3]
    //     0xc2780c: blr             lr
    // 0xc27810: LoadField: r1 = r0->field_7
    //     0xc27810: ldur            w1, [x0, #7]
    // 0xc27814: DecompressPointer r1
    //     0xc27814: add             x1, x1, HEAP, lsl #32
    // 0xc27818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2781c: cmp             w1, w16
    // 0xc27820: b.eq            #0xc27a1c
    // 0xc27824: r0 = LoadClassIdInstr(r1)
    //     0xc27824: ldur            x0, [x1, #-1]
    //     0xc27828: ubfx            x0, x0, #0xc, #0x14
    // 0xc2782c: r16 = "null"
    //     0xc2782c: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc27830: stp             x16, x1, [SP]
    // 0xc27834: mov             lr, x0
    // 0xc27838: ldr             lr, [x21, lr, lsl #3]
    // 0xc2783c: blr             lr
    // 0xc27840: tbz             w0, #4, #0xc278b8
    // 0xc27844: ldur            x0, [fp, #-0x10]
    // 0xc27848: LoadField: r1 = r0->field_2b
    //     0xc27848: ldur            w1, [x0, #0x2b]
    // 0xc2784c: DecompressPointer r1
    //     0xc2784c: add             x1, x1, HEAP, lsl #32
    // 0xc27850: r0 = stop()
    //     0xc27850: bl              #0x746438  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0xc27854: mov             x1, x0
    // 0xc27858: stur            x1, [fp, #-0x20]
    // 0xc2785c: r0 = Await()
    //     0xc2785c: bl              #0x65d74c  ; AwaitStub
    // 0xc27860: ldur            x0, [fp, #-0x10]
    // 0xc27864: LoadField: r2 = r0->field_2b
    //     0xc27864: ldur            w2, [x0, #0x2b]
    // 0xc27868: DecompressPointer r2
    //     0xc27868: add             x2, x2, HEAP, lsl #32
    // 0xc2786c: ldur            x1, [fp, #-0x18]
    // 0xc27870: stur            x2, [fp, #-0x20]
    // 0xc27874: r0 = value()
    //     0xc27874: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc27878: r1 = LoadClassIdInstr(r0)
    //     0xc27878: ldur            x1, [x0, #-1]
    //     0xc2787c: ubfx            x1, x1, #0xc, #0x14
    // 0xc27880: r16 = 2
    //     0xc27880: movz            x16, #0x2
    // 0xc27884: stp             x16, x0, [SP]
    // 0xc27888: mov             x0, x1
    // 0xc2788c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc2788c: sub             lr, x0, #0xf20
    //     0xc27890: ldr             lr, [x21, lr, lsl #3]
    //     0xc27894: blr             lr
    // 0xc27898: ldur            x1, [fp, #-0x10]
    // 0xc2789c: ldur            x2, [fp, #-0x20]
    // 0xc278a0: mov             x3, x0
    // 0xc278a4: r5 = 2
    //     0xc278a4: movz            x5, #0x2
    // 0xc278a8: r0 = _playWhiteNoise()
    //     0xc278a8: bl              #0xc27a34  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::_playWhiteNoise
    // 0xc278ac: mov             x1, x0
    // 0xc278b0: stur            x1, [fp, #-0x20]
    // 0xc278b4: r0 = Await()
    //     0xc278b4: bl              #0x65d74c  ; AwaitStub
    // 0xc278b8: ldur            x1, [fp, #-0x18]
    // 0xc278bc: r0 = value()
    //     0xc278bc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc278c0: r1 = LoadClassIdInstr(r0)
    //     0xc278c0: ldur            x1, [x0, #-1]
    //     0xc278c4: ubfx            x1, x1, #0xc, #0x14
    // 0xc278c8: r16 = 4
    //     0xc278c8: movz            x16, #0x4
    // 0xc278cc: stp             x16, x0, [SP]
    // 0xc278d0: mov             x0, x1
    // 0xc278d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc278d4: sub             lr, x0, #0xf20
    //     0xc278d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc278dc: blr             lr
    // 0xc278e0: LoadField: r1 = r0->field_7
    //     0xc278e0: ldur            w1, [x0, #7]
    // 0xc278e4: DecompressPointer r1
    //     0xc278e4: add             x1, x1, HEAP, lsl #32
    // 0xc278e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc278ec: cmp             w1, w16
    // 0xc278f0: b.eq            #0xc27a28
    // 0xc278f4: r0 = LoadClassIdInstr(r1)
    //     0xc278f4: ldur            x0, [x1, #-1]
    //     0xc278f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc278fc: r16 = "null"
    //     0xc278fc: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc27900: stp             x16, x1, [SP]
    // 0xc27904: mov             lr, x0
    // 0xc27908: ldr             lr, [x21, lr, lsl #3]
    // 0xc2790c: blr             lr
    // 0xc27910: tbz             w0, #4, #0xc279b8
    // 0xc27914: ldur            x0, [fp, #-0x10]
    // 0xc27918: LoadField: r1 = r0->field_2f
    //     0xc27918: ldur            w1, [x0, #0x2f]
    // 0xc2791c: DecompressPointer r1
    //     0xc2791c: add             x1, x1, HEAP, lsl #32
    // 0xc27920: r0 = stop()
    //     0xc27920: bl              #0x746438  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0xc27924: mov             x1, x0
    // 0xc27928: stur            x1, [fp, #-0x20]
    // 0xc2792c: r0 = Await()
    //     0xc2792c: bl              #0x65d74c  ; AwaitStub
    // 0xc27930: ldur            x0, [fp, #-0x10]
    // 0xc27934: LoadField: r2 = r0->field_2f
    //     0xc27934: ldur            w2, [x0, #0x2f]
    // 0xc27938: DecompressPointer r2
    //     0xc27938: add             x2, x2, HEAP, lsl #32
    // 0xc2793c: ldur            x1, [fp, #-0x18]
    // 0xc27940: stur            x2, [fp, #-0x20]
    // 0xc27944: r0 = value()
    //     0xc27944: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc27948: r1 = LoadClassIdInstr(r0)
    //     0xc27948: ldur            x1, [x0, #-1]
    //     0xc2794c: ubfx            x1, x1, #0xc, #0x14
    // 0xc27950: r16 = 4
    //     0xc27950: movz            x16, #0x4
    // 0xc27954: stp             x16, x0, [SP]
    // 0xc27958: mov             x0, x1
    // 0xc2795c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc2795c: sub             lr, x0, #0xf20
    //     0xc27960: ldr             lr, [x21, lr, lsl #3]
    //     0xc27964: blr             lr
    // 0xc27968: ldur            x1, [fp, #-0x10]
    // 0xc2796c: ldur            x2, [fp, #-0x20]
    // 0xc27970: mov             x3, x0
    // 0xc27974: r5 = 3
    //     0xc27974: movz            x5, #0x3
    // 0xc27978: r0 = _playWhiteNoise()
    //     0xc27978: bl              #0xc27a34  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::_playWhiteNoise
    // 0xc2797c: mov             x1, x0
    // 0xc27980: stur            x1, [fp, #-0x10]
    // 0xc27984: r0 = Await()
    //     0xc27984: bl              #0x65d74c  ; AwaitStub
    // 0xc27988: b               #0xc279b8
    // 0xc2798c: r0 = LoadStaticField(0x814)
    //     0xc2798c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc27990: ldr             x0, [x0, #0x1028]
    // 0xc27994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc27998: cmp             w0, w16
    // 0xc2799c: b.ne            #0xc279a8
    // 0xc279a0: r2 = logger
    //     0xc279a0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc279a4: r0 = InitLateStaticField()
    //     0xc279a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc279a8: mov             x1, x0
    // 0xc279ac: r2 = "[白噪音]>> 播放列表为空！"
    //     0xc279ac: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a848] "[白噪音]>> 播放列表为空！"
    //     0xc279b0: ldr             x2, [x2, #0x848]
    // 0xc279b4: r0 = i()
    //     0xc279b4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc279b8: r0 = Null
    //     0xc279b8: mov             x0, NULL
    // 0xc279bc: r0 = ReturnAsyncNotFuture()
    //     0xc279bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc279c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc279c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc279c4: b               #0xc273a0
    // 0xc279c8: r9 = id
    //     0xc279c8: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc279cc: ldr             x9, [x9, #0x7e8]
    // 0xc279d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc279d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc279d4: r9 = id
    //     0xc279d4: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc279d8: ldr             x9, [x9, #0x7e8]
    // 0xc279dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc279dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc279e0: r9 = id
    //     0xc279e0: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc279e4: ldr             x9, [x9, #0x7e8]
    // 0xc279e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc279e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc279ec: r9 = id
    //     0xc279ec: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc279f0: ldr             x9, [x9, #0x7e8]
    // 0xc279f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc279f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc279f8: r9 = id
    //     0xc279f8: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc279fc: ldr             x9, [x9, #0x7e8]
    // 0xc27a00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc27a00: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc27a04: r9 = id
    //     0xc27a04: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc27a08: ldr             x9, [x9, #0x7e8]
    // 0xc27a0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc27a0c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc27a10: r9 = id
    //     0xc27a10: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc27a14: ldr             x9, [x9, #0x7e8]
    // 0xc27a18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc27a18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc27a1c: r9 = id
    //     0xc27a1c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc27a20: ldr             x9, [x9, #0x7e8]
    // 0xc27a24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc27a24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc27a28: r9 = id
    //     0xc27a28: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc27a2c: ldr             x9, [x9, #0x7e8]
    // 0xc27a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc27a30: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _playWhiteNoise(/* No info */) async {
    // ** addr: 0xc27a34, size: 0x438
    // 0xc27a34: EnterFrame
    //     0xc27a34: stp             fp, lr, [SP, #-0x10]!
    //     0xc27a38: mov             fp, SP
    // 0xc27a3c: AllocStack(0xa8)
    //     0xc27a3c: sub             SP, SP, #0xa8
    // 0xc27a40: SetupParameters(PlayerPageLogic this /* r1 => r2, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0xc27a40: stur            NULL, [fp, #-8]
    //     0xc27a44: stur            x1, [fp, #-0x78]
    //     0xc27a48: mov             x16, x2
    //     0xc27a4c: mov             x2, x1
    //     0xc27a50: mov             x1, x16
    //     0xc27a54: stur            x1, [fp, #-0x80]
    //     0xc27a58: stur            x3, [fp, #-0x88]
    //     0xc27a5c: stur            x5, [fp, #-0x90]
    // 0xc27a60: CheckStackOverflow
    //     0xc27a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27a64: cmp             SP, x16
    //     0xc27a68: b.ls            #0xc27e34
    // 0xc27a6c: InitAsync() -> Future<void?>
    //     0xc27a6c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc27a70: bl              #0x65d990  ; InitAsyncStub
    // 0xc27a74: r0 = LoadStaticField(0x15b4)
    //     0xc27a74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc27a78: ldr             x0, [x0, #0x2b68]
    // 0xc27a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc27a80: cmp             w0, w16
    // 0xc27a84: b.ne            #0xc27a94
    // 0xc27a88: r2 = fileManager
    //     0xc27a88: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Field <::.fileManager>: static late (offset: 0x15b4)
    //     0xc27a8c: ldr             x2, [x2, #0xad0]
    // 0xc27a90: r0 = InitLateStaticField()
    //     0xc27a90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc27a94: mov             x1, x0
    // 0xc27a98: ldur            x0, [fp, #-0x88]
    // 0xc27a9c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc27a9c: ldur            w2, [x0, #0x17]
    // 0xc27aa0: DecompressPointer r2
    //     0xc27aa0: add             x2, x2, HEAP, lsl #32
    // 0xc27aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc27aa8: cmp             w2, w16
    // 0xc27aac: b.eq            #0xc27e3c
    // 0xc27ab0: r16 = "mp3"
    //     0xc27ab0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe48] "mp3"
    //     0xc27ab4: ldr             x16, [x16, #0xe48]
    // 0xc27ab8: str             x16, [SP]
    // 0xc27abc: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0xc27abc: add             x4, PP, #9, lsl #12  ; [pp+0x9380] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0xc27ac0: ldr             x4, [x4, #0x380]
    // 0xc27ac4: r0 = getCacheData()
    //     0xc27ac4: bl              #0x98ad30  ; [package:roselink/lib/file/file_manager.dart] FileManager::getCacheData
    // 0xc27ac8: mov             x1, x0
    // 0xc27acc: stur            x1, [fp, #-0x98]
    // 0xc27ad0: r0 = Await()
    //     0xc27ad0: bl              #0x65d74c  ; AwaitStub
    // 0xc27ad4: stur            x0, [fp, #-0x78]
    // 0xc27ad8: cmp             w0, NULL
    // 0xc27adc: b.eq            #0xc27cb4
    // 0xc27ae0: ldur            x1, [fp, #-0x90]
    // 0xc27ae4: r0 = DeviceFileSource()
    //     0xc27ae4: bl              #0x76645c  ; AllocateDeviceFileSourceStub -> DeviceFileSource (size=0x10)
    // 0xc27ae8: mov             x3, x0
    // 0xc27aec: ldur            x2, [fp, #-0x78]
    // 0xc27af0: stur            x3, [fp, #-0x98]
    // 0xc27af4: r0 = LoadClassIdInstr(r2)
    //     0xc27af4: ldur            x0, [x2, #-1]
    //     0xc27af8: ubfx            x0, x0, #0xc, #0x14
    // 0xc27afc: mov             x1, x2
    // 0xc27b00: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc27b00: sub             lr, x0, #0xffc
    //     0xc27b04: ldr             lr, [x21, lr, lsl #3]
    //     0xc27b08: blr             lr
    // 0xc27b0c: ldur            x2, [fp, #-0x98]
    // 0xc27b10: StoreField: r2->field_7 = r0
    //     0xc27b10: stur            w0, [x2, #7]
    //     0xc27b14: ldurb           w16, [x2, #-1]
    //     0xc27b18: ldurb           w17, [x0, #-1]
    //     0xc27b1c: and             x16, x17, x16, lsr #2
    //     0xc27b20: tst             x16, HEAP, lsr #32
    //     0xc27b24: b.eq            #0xc27b2c
    //     0xc27b28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc27b2c: ldur            x1, [fp, #-0x80]
    // 0xc27b30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc27b30: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc27b34: r0 = play()
    //     0xc27b34: bl              #0x764d38  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::play
    // 0xc27b38: mov             x1, x0
    // 0xc27b3c: stur            x1, [fp, #-0x98]
    // 0xc27b40: r0 = Await()
    //     0xc27b40: bl              #0x65d74c  ; AwaitStub
    // 0xc27b44: r0 = LoadStaticField(0x814)
    //     0xc27b44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc27b48: ldr             x0, [x0, #0x1028]
    // 0xc27b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc27b50: cmp             w0, w16
    // 0xc27b54: b.ne            #0xc27b60
    // 0xc27b58: r2 = logger
    //     0xc27b58: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc27b5c: r0 = InitLateStaticField()
    //     0xc27b5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc27b60: r1 = Null
    //     0xc27b60: mov             x1, NULL
    // 0xc27b64: r2 = 8
    //     0xc27b64: movz            x2, #0x8
    // 0xc27b68: stur            x0, [fp, #-0x98]
    // 0xc27b6c: r0 = AllocateArray()
    //     0xc27b6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc27b70: mov             x2, x0
    // 0xc27b74: stur            x2, [fp, #-0xa0]
    // 0xc27b78: r16 = "[白噪音]>> 开始播放 "
    //     0xc27b78: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a850] "[白噪音]>> 开始播放 "
    //     0xc27b7c: ldr             x16, [x16, #0x850]
    // 0xc27b80: StoreField: r2->field_f = r16
    //     0xc27b80: stur            w16, [x2, #0xf]
    // 0xc27b84: ldur            x3, [fp, #-0x90]
    // 0xc27b88: lsl             x0, x3, #1
    // 0xc27b8c: StoreField: r2->field_13 = r0
    //     0xc27b8c: stur            w0, [x2, #0x13]
    // 0xc27b90: r16 = "！"
    //     0xc27b90: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a858] "！"
    //     0xc27b94: ldr             x16, [x16, #0x858]
    // 0xc27b98: ArrayStore: r2[0] = r16  ; List_4
    //     0xc27b98: stur            w16, [x2, #0x17]
    // 0xc27b9c: ldur            x4, [fp, #-0x78]
    // 0xc27ba0: r0 = LoadClassIdInstr(r4)
    //     0xc27ba0: ldur            x0, [x4, #-1]
    //     0xc27ba4: ubfx            x0, x0, #0xc, #0x14
    // 0xc27ba8: mov             x1, x4
    // 0xc27bac: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc27bac: sub             lr, x0, #0xffc
    //     0xc27bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xc27bb4: blr             lr
    // 0xc27bb8: ldur            x1, [fp, #-0xa0]
    // 0xc27bbc: ArrayStore: r1[3] = r0  ; List_4
    //     0xc27bbc: add             x25, x1, #0x1b
    //     0xc27bc0: str             w0, [x25]
    //     0xc27bc4: tbz             w0, #0, #0xc27be0
    //     0xc27bc8: ldurb           w16, [x1, #-1]
    //     0xc27bcc: ldurb           w17, [x0, #-1]
    //     0xc27bd0: and             x16, x17, x16, lsr #2
    //     0xc27bd4: tst             x16, HEAP, lsr #32
    //     0xc27bd8: b.eq            #0xc27be0
    //     0xc27bdc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc27be0: ldur            x16, [fp, #-0xa0]
    // 0xc27be4: str             x16, [SP]
    // 0xc27be8: r0 = _interpolate()
    //     0xc27be8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc27bec: ldur            x1, [fp, #-0x98]
    // 0xc27bf0: mov             x2, x0
    // 0xc27bf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc27bf4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc27bf8: r0 = d()
    //     0xc27bf8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc27bfc: r0 = Null
    //     0xc27bfc: mov             x0, NULL
    // 0xc27c00: r0 = ReturnAsyncNotFuture()
    //     0xc27c00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc27c04: sub             SP, fp, #0xa8
    // 0xc27c08: ldur            x2, [fp, #-0x88]
    // 0xc27c0c: stur            x0, [fp, #-0x78]
    // 0xc27c10: r0 = LoadStaticField(0x814)
    //     0xc27c10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc27c14: ldr             x0, [x0, #0x1028]
    // 0xc27c18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc27c1c: cmp             w0, w16
    // 0xc27c20: b.ne            #0xc27c2c
    // 0xc27c24: r2 = logger
    //     0xc27c24: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc27c28: r0 = InitLateStaticField()
    //     0xc27c28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc27c2c: r1 = Null
    //     0xc27c2c: mov             x1, NULL
    // 0xc27c30: r2 = 8
    //     0xc27c30: movz            x2, #0x8
    // 0xc27c34: stur            x0, [fp, #-0x98]
    // 0xc27c38: r0 = AllocateArray()
    //     0xc27c38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc27c3c: r16 = "[白噪音]>> 本地缓存播放失败，切换在线播放 "
    //     0xc27c3c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a860] "[白噪音]>> 本地缓存播放失败，切换在线播放 "
    //     0xc27c40: ldr             x16, [x16, #0x860]
    // 0xc27c44: StoreField: r0->field_f = r16
    //     0xc27c44: stur            w16, [x0, #0xf]
    // 0xc27c48: ldur            x1, [fp, #-0x88]
    // 0xc27c4c: LoadField: r2 = r1->field_7
    //     0xc27c4c: ldur            w2, [x1, #7]
    // 0xc27c50: DecompressPointer r2
    //     0xc27c50: add             x2, x2, HEAP, lsl #32
    // 0xc27c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc27c58: cmp             w2, w16
    // 0xc27c5c: b.eq            #0xc27e48
    // 0xc27c60: StoreField: r0->field_13 = r2
    //     0xc27c60: stur            w2, [x0, #0x13]
    // 0xc27c64: r16 = " - "
    //     0xc27c64: add             x16, PP, #9, lsl #12  ; [pp+0x90d8] " - "
    //     0xc27c68: ldr             x16, [x16, #0xd8]
    // 0xc27c6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc27c6c: stur            w16, [x0, #0x17]
    // 0xc27c70: ldur            x2, [fp, #-0x78]
    // 0xc27c74: StoreField: r0->field_1b = r2
    //     0xc27c74: stur            w2, [x0, #0x1b]
    // 0xc27c78: str             x0, [SP]
    // 0xc27c7c: r0 = _interpolate()
    //     0xc27c7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc27c80: ldur            x1, [fp, #-0x98]
    // 0xc27c84: mov             x2, x0
    // 0xc27c88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc27c88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc27c8c: r0 = w()
    //     0xc27c8c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc27c90: r1 = LoadStaticField(0x15b4)
    //     0xc27c90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc27c94: ldr             x1, [x1, #0x2b68]
    // 0xc27c98: ldur            x0, [fp, #-0x88]
    // 0xc27c9c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc27c9c: ldur            w2, [x0, #0x17]
    // 0xc27ca0: DecompressPointer r2
    //     0xc27ca0: add             x2, x2, HEAP, lsl #32
    // 0xc27ca4: r0 = clearCacheData()
    //     0xc27ca4: bl              #0xc27e6c  ; [package:roselink/lib/file/file_manager.dart] FileManager::clearCacheData
    // 0xc27ca8: mov             x1, x0
    // 0xc27cac: stur            x1, [fp, #-0x78]
    // 0xc27cb0: r0 = Await()
    //     0xc27cb0: bl              #0x65d74c  ; AwaitStub
    // 0xc27cb4: ldur            x0, [fp, #-0x88]
    // 0xc27cb8: LoadField: r1 = r0->field_1b
    //     0xc27cb8: ldur            w1, [x0, #0x1b]
    // 0xc27cbc: DecompressPointer r1
    //     0xc27cbc: add             x1, x1, HEAP, lsl #32
    // 0xc27cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc27cc4: cmp             w1, w16
    // 0xc27cc8: b.eq            #0xc27e54
    // 0xc27ccc: stur            x1, [fp, #-0x98]
    // 0xc27cd0: LoadField: r2 = r1->field_7
    //     0xc27cd0: ldur            w2, [x1, #7]
    // 0xc27cd4: cbnz            w2, #0xc27d4c
    // 0xc27cd8: r0 = LoadStaticField(0x814)
    //     0xc27cd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc27cdc: ldr             x0, [x0, #0x1028]
    // 0xc27ce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc27ce4: cmp             w0, w16
    // 0xc27ce8: b.ne            #0xc27cf4
    // 0xc27cec: r2 = logger
    //     0xc27cec: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc27cf0: r0 = InitLateStaticField()
    //     0xc27cf0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc27cf4: r1 = Null
    //     0xc27cf4: mov             x1, NULL
    // 0xc27cf8: r2 = 4
    //     0xc27cf8: movz            x2, #0x4
    // 0xc27cfc: stur            x0, [fp, #-0x78]
    // 0xc27d00: r0 = AllocateArray()
    //     0xc27d00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc27d04: r16 = "[白噪音]>> 播放失败，缺少本地缓存和远端URL "
    //     0xc27d04: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a868] "[白噪音]>> 播放失败，缺少本地缓存和远端URL "
    //     0xc27d08: ldr             x16, [x16, #0x868]
    // 0xc27d0c: StoreField: r0->field_f = r16
    //     0xc27d0c: stur            w16, [x0, #0xf]
    // 0xc27d10: ldur            x2, [fp, #-0x88]
    // 0xc27d14: LoadField: r1 = r2->field_7
    //     0xc27d14: ldur            w1, [x2, #7]
    // 0xc27d18: DecompressPointer r1
    //     0xc27d18: add             x1, x1, HEAP, lsl #32
    // 0xc27d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc27d20: cmp             w1, w16
    // 0xc27d24: b.eq            #0xc27e60
    // 0xc27d28: StoreField: r0->field_13 = r1
    //     0xc27d28: stur            w1, [x0, #0x13]
    // 0xc27d2c: str             x0, [SP]
    // 0xc27d30: r0 = _interpolate()
    //     0xc27d30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc27d34: ldur            x1, [fp, #-0x78]
    // 0xc27d38: mov             x2, x0
    // 0xc27d3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc27d3c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc27d40: r0 = w()
    //     0xc27d40: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc27d44: r0 = Null
    //     0xc27d44: mov             x0, NULL
    // 0xc27d48: r0 = ReturnAsyncNotFuture()
    //     0xc27d48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc27d4c: mov             x2, x0
    // 0xc27d50: ldur            x0, [fp, #-0x90]
    // 0xc27d54: r0 = UrlSource()
    //     0xc27d54: bl              #0x765c78  ; AllocateUrlSourceStub -> UrlSource (size=0x10)
    // 0xc27d58: mov             x1, x0
    // 0xc27d5c: ldur            x0, [fp, #-0x98]
    // 0xc27d60: StoreField: r1->field_7 = r0
    //     0xc27d60: stur            w0, [x1, #7]
    // 0xc27d64: mov             x2, x1
    // 0xc27d68: ldur            x1, [fp, #-0x80]
    // 0xc27d6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc27d6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc27d70: r0 = play()
    //     0xc27d70: bl              #0x764d38  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::play
    // 0xc27d74: mov             x1, x0
    // 0xc27d78: stur            x1, [fp, #-0x78]
    // 0xc27d7c: r0 = Await()
    //     0xc27d7c: bl              #0x65d74c  ; AwaitStub
    // 0xc27d80: r0 = LoadStaticField(0x814)
    //     0xc27d80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc27d84: ldr             x0, [x0, #0x1028]
    // 0xc27d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc27d8c: cmp             w0, w16
    // 0xc27d90: b.ne            #0xc27d9c
    // 0xc27d94: r2 = logger
    //     0xc27d94: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc27d98: r0 = InitLateStaticField()
    //     0xc27d98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc27d9c: r1 = Null
    //     0xc27d9c: mov             x1, NULL
    // 0xc27da0: r2 = 8
    //     0xc27da0: movz            x2, #0x8
    // 0xc27da4: stur            x0, [fp, #-0x78]
    // 0xc27da8: r0 = AllocateArray()
    //     0xc27da8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc27dac: r16 = "[白噪音]>> 开始在线播放 "
    //     0xc27dac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a870] "[白噪音]>> 开始在线播放 "
    //     0xc27db0: ldr             x16, [x16, #0x870]
    // 0xc27db4: StoreField: r0->field_f = r16
    //     0xc27db4: stur            w16, [x0, #0xf]
    // 0xc27db8: ldur            x1, [fp, #-0x90]
    // 0xc27dbc: lsl             x2, x1, #1
    // 0xc27dc0: StoreField: r0->field_13 = r2
    //     0xc27dc0: stur            w2, [x0, #0x13]
    // 0xc27dc4: r16 = "！"
    //     0xc27dc4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a858] "！"
    //     0xc27dc8: ldr             x16, [x16, #0x858]
    // 0xc27dcc: ArrayStore: r0[0] = r16  ; List_4
    //     0xc27dcc: stur            w16, [x0, #0x17]
    // 0xc27dd0: ldur            x1, [fp, #-0x88]
    // 0xc27dd4: LoadField: r2 = r1->field_1b
    //     0xc27dd4: ldur            w2, [x1, #0x1b]
    // 0xc27dd8: DecompressPointer r2
    //     0xc27dd8: add             x2, x2, HEAP, lsl #32
    // 0xc27ddc: StoreField: r0->field_1b = r2
    //     0xc27ddc: stur            w2, [x0, #0x1b]
    // 0xc27de0: str             x0, [SP]
    // 0xc27de4: r0 = _interpolate()
    //     0xc27de4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc27de8: ldur            x1, [fp, #-0x78]
    // 0xc27dec: mov             x2, x0
    // 0xc27df0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc27df0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc27df4: r0 = d()
    //     0xc27df4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc27df8: r1 = LoadStaticField(0x15b4)
    //     0xc27df8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc27dfc: ldr             x1, [x1, #0x2b68]
    // 0xc27e00: ldur            x0, [fp, #-0x88]
    // 0xc27e04: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc27e04: ldur            w2, [x0, #0x17]
    // 0xc27e08: DecompressPointer r2
    //     0xc27e08: add             x2, x2, HEAP, lsl #32
    // 0xc27e0c: LoadField: r3 = r0->field_1b
    //     0xc27e0c: ldur            w3, [x0, #0x1b]
    // 0xc27e10: DecompressPointer r3
    //     0xc27e10: add             x3, x3, HEAP, lsl #32
    // 0xc27e14: r16 = "mp3"
    //     0xc27e14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe48] "mp3"
    //     0xc27e18: ldr             x16, [x16, #0xe48]
    // 0xc27e1c: str             x16, [SP]
    // 0xc27e20: r4 = const [0, 0x4, 0x1, 0x3, type, 0x3, null]
    //     0xc27e20: add             x4, PP, #9, lsl #12  ; [pp+0x9358] List(7) [0, 0x4, 0x1, 0x3, "type", 0x3, Null]
    //     0xc27e24: ldr             x4, [x4, #0x358]
    // 0xc27e28: r0 = saveCacheData()
    //     0xc27e28: bl              #0x98957c  ; [package:roselink/lib/file/file_manager.dart] FileManager::saveCacheData
    // 0xc27e2c: r0 = Null
    //     0xc27e2c: mov             x0, NULL
    // 0xc27e30: r0 = ReturnAsyncNotFuture()
    //     0xc27e30: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc27e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27e34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27e38: b               #0xc27a6c
    // 0xc27e3c: r9 = itemFileId
    //     0xc27e3c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a808] Field <WhiteNoise.itemFileId>: late final (offset: 0x18)
    //     0xc27e40: ldr             x9, [x9, #0x808]
    // 0xc27e44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc27e44: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc27e48: r9 = id
    //     0xc27e48: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc27e4c: ldr             x9, [x9, #0x7e8]
    // 0xc27e50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc27e50: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc27e54: r9 = url
    //     0xc27e54: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a878] Field <WhiteNoise.url>: late final (offset: 0x1c)
    //     0xc27e58: ldr             x9, [x9, #0x878]
    // 0xc27e5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc27e5c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc27e60: r9 = id
    //     0xc27e60: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc27e64: ldr             x9, [x9, #0x7e8]
    // 0xc27e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc27e68: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ playListDelById(/* No info */) async {
    // ** addr: 0xc28054, size: 0x98
    // 0xc28054: EnterFrame
    //     0xc28054: stp             fp, lr, [SP, #-0x10]!
    //     0xc28058: mov             fp, SP
    // 0xc2805c: AllocStack(0x20)
    //     0xc2805c: sub             SP, SP, #0x20
    // 0xc28060: SetupParameters(PlayerPageLogic this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc28060: stur            NULL, [fp, #-8]
    //     0xc28064: stur            x1, [fp, #-0x10]
    //     0xc28068: stur            x2, [fp, #-0x18]
    // 0xc2806c: CheckStackOverflow
    //     0xc2806c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28070: cmp             SP, x16
    //     0xc28074: b.ls            #0xc280e4
    // 0xc28078: r1 = 1
    //     0xc28078: movz            x1, #0x1
    // 0xc2807c: r0 = AllocateContext()
    //     0xc2807c: bl              #0x1034920  ; AllocateContextStub
    // 0xc28080: mov             x1, x0
    // 0xc28084: ldur            x0, [fp, #-0x18]
    // 0xc28088: stur            x1, [fp, #-0x20]
    // 0xc2808c: StoreField: r1->field_f = r0
    //     0xc2808c: stur            w0, [x1, #0xf]
    // 0xc28090: InitAsync() -> Future<void?>
    //     0xc28090: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc28094: bl              #0x65d990  ; InitAsyncStub
    // 0xc28098: ldur            x0, [fp, #-0x10]
    // 0xc2809c: LoadField: r3 = r0->field_4f
    //     0xc2809c: ldur            w3, [x0, #0x4f]
    // 0xc280a0: DecompressPointer r3
    //     0xc280a0: add             x3, x3, HEAP, lsl #32
    // 0xc280a4: ldur            x2, [fp, #-0x20]
    // 0xc280a8: stur            x3, [fp, #-0x18]
    // 0xc280ac: r1 = Function '<anonymous closure>':.
    //     0xc280ac: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e580] AnonymousClosure: (0xc285a8), in [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::playListDelById (0xc28054)
    //     0xc280b0: ldr             x1, [x1, #0x580]
    // 0xc280b4: r0 = AllocateClosure()
    //     0xc280b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc280b8: ldur            x1, [fp, #-0x18]
    // 0xc280bc: mov             x2, x0
    // 0xc280c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc280c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc280c4: r0 = indexWhere()
    //     0xc280c4: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0xc280c8: cmn             x0, #1
    // 0xc280cc: b.eq            #0xc280dc
    // 0xc280d0: ldur            x1, [fp, #-0x10]
    // 0xc280d4: mov             x2, x0
    // 0xc280d8: r0 = playListDel()
    //     0xc280d8: bl              #0xc280ec  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::playListDel
    // 0xc280dc: r0 = Null
    //     0xc280dc: mov             x0, NULL
    // 0xc280e0: r0 = ReturnAsyncNotFuture()
    //     0xc280e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc280e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc280e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc280e8: b               #0xc28078
  }
  _ playListDel(/* No info */) async {
    // ** addr: 0xc280ec, size: 0x2f8
    // 0xc280ec: EnterFrame
    //     0xc280ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc280f0: mov             fp, SP
    // 0xc280f4: AllocStack(0x30)
    //     0xc280f4: sub             SP, SP, #0x30
    // 0xc280f8: SetupParameters(PlayerPageLogic this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc280f8: stur            NULL, [fp, #-8]
    //     0xc280fc: stur            x1, [fp, #-0x10]
    //     0xc28100: stur            x2, [fp, #-0x18]
    // 0xc28104: CheckStackOverflow
    //     0xc28104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28108: cmp             SP, x16
    //     0xc2810c: b.ls            #0xc283ac
    // 0xc28110: InitAsync() -> Future<void?>
    //     0xc28110: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc28114: bl              #0x65d990  ; InitAsyncStub
    // 0xc28118: ldur            x2, [fp, #-0x18]
    // 0xc2811c: cmp             x2, #1
    // 0xc28120: b.gt            #0xc2816c
    // 0xc28124: cmp             x2, #0
    // 0xc28128: b.gt            #0xc28158
    // 0xc2812c: r0 = BoxInt64Instr(r2)
    //     0xc2812c: sbfiz           x0, x2, #1, #0x1f
    //     0xc28130: cmp             x2, x0, asr #1
    //     0xc28134: b.eq            #0xc28140
    //     0xc28138: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2813c: stur            x2, [x0, #7]
    // 0xc28140: cbnz            w0, #0xc28198
    // 0xc28144: ldur            x0, [fp, #-0x10]
    // 0xc28148: LoadField: r1 = r0->field_27
    //     0xc28148: ldur            w1, [x0, #0x27]
    // 0xc2814c: DecompressPointer r1
    //     0xc2814c: add             x1, x1, HEAP, lsl #32
    // 0xc28150: r0 = stop()
    //     0xc28150: bl              #0x746438  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0xc28154: b               #0xc28198
    // 0xc28158: ldur            x0, [fp, #-0x10]
    // 0xc2815c: LoadField: r1 = r0->field_2b
    //     0xc2815c: ldur            w1, [x0, #0x2b]
    // 0xc28160: DecompressPointer r1
    //     0xc28160: add             x1, x1, HEAP, lsl #32
    // 0xc28164: r0 = stop()
    //     0xc28164: bl              #0x746438  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0xc28168: b               #0xc28198
    // 0xc2816c: r0 = BoxInt64Instr(r2)
    //     0xc2816c: sbfiz           x0, x2, #1, #0x1f
    //     0xc28170: cmp             x2, x0, asr #1
    //     0xc28174: b.eq            #0xc28180
    //     0xc28178: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2817c: stur            x2, [x0, #7]
    // 0xc28180: cmp             w0, #4
    // 0xc28184: b.ne            #0xc28198
    // 0xc28188: ldur            x0, [fp, #-0x10]
    // 0xc2818c: LoadField: r1 = r0->field_2f
    //     0xc2818c: ldur            w1, [x0, #0x2f]
    // 0xc28190: DecompressPointer r1
    //     0xc28190: add             x1, x1, HEAP, lsl #32
    // 0xc28194: r0 = stop()
    //     0xc28194: bl              #0x746438  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0xc28198: ldur            x0, [fp, #-0x10]
    // 0xc2819c: ldur            x2, [fp, #-0x18]
    // 0xc281a0: LoadField: r3 = r0->field_4f
    //     0xc281a0: ldur            w3, [x0, #0x4f]
    // 0xc281a4: DecompressPointer r3
    //     0xc281a4: add             x3, x3, HEAP, lsl #32
    // 0xc281a8: mov             x1, x3
    // 0xc281ac: stur            x3, [fp, #-0x20]
    // 0xc281b0: r0 = value()
    //     0xc281b0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc281b4: mov             x3, x0
    // 0xc281b8: ldur            x2, [fp, #-0x18]
    // 0xc281bc: r0 = BoxInt64Instr(r2)
    //     0xc281bc: sbfiz           x0, x2, #1, #0x1f
    //     0xc281c0: cmp             x2, x0, asr #1
    //     0xc281c4: b.eq            #0xc281d0
    //     0xc281c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc281cc: stur            x2, [x0, #7]
    // 0xc281d0: r1 = LoadClassIdInstr(r3)
    //     0xc281d0: ldur            x1, [x3, #-1]
    //     0xc281d4: ubfx            x1, x1, #0xc, #0x14
    // 0xc281d8: stp             x0, x3, [SP]
    // 0xc281dc: mov             x0, x1
    // 0xc281e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc281e0: sub             lr, x0, #0xf20
    //     0xc281e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc281e8: blr             lr
    // 0xc281ec: LoadField: r1 = r0->field_7
    //     0xc281ec: ldur            w1, [x0, #7]
    // 0xc281f0: DecompressPointer r1
    //     0xc281f0: add             x1, x1, HEAP, lsl #32
    // 0xc281f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc281f8: cmp             w1, w16
    // 0xc281fc: b.eq            #0xc283b4
    // 0xc28200: r0 = LoadClassIdInstr(r1)
    //     0xc28200: ldur            x0, [x1, #-1]
    //     0xc28204: ubfx            x0, x0, #0xc, #0x14
    // 0xc28208: r16 = "null"
    //     0xc28208: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc2820c: stp             x16, x1, [SP]
    // 0xc28210: mov             lr, x0
    // 0xc28214: ldr             lr, [x21, lr, lsl #3]
    // 0xc28218: blr             lr
    // 0xc2821c: tbz             w0, #4, #0xc2828c
    // 0xc28220: ldur            x4, [fp, #-0x10]
    // 0xc28224: ldur            x0, [fp, #-0x18]
    // 0xc28228: LoadField: r3 = r4->field_53
    //     0xc28228: ldur            w3, [x4, #0x53]
    // 0xc2822c: DecompressPointer r3
    //     0xc2822c: add             x3, x3, HEAP, lsl #32
    // 0xc28230: ldur            x1, [fp, #-0x20]
    // 0xc28234: mov             x2, x0
    // 0xc28238: r0 = insert()
    //     0xc28238: bl              #0xe81d14  ; [dart:collection] ListBase::insert
    // 0xc2823c: ldur            x0, [fp, #-0x18]
    // 0xc28240: add             x2, x0, #1
    // 0xc28244: ldur            x1, [fp, #-0x20]
    // 0xc28248: r0 = removeAt()
    //     0xc28248: bl              #0x7c4728  ; [dart:collection] ListBase::removeAt
    // 0xc2824c: ldur            x1, [fp, #-0x10]
    // 0xc28250: ldur            x0, [fp, #-0x18]
    // 0xc28254: StoreField: r1->field_33 = r0
    //     0xc28254: stur            x0, [x1, #0x33]
    // 0xc28258: StoreField: r1->field_3b = r0
    //     0xc28258: stur            x0, [x1, #0x3b]
    // 0xc2825c: r0 = LoadStaticField(0x814)
    //     0xc2825c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc28260: ldr             x0, [x0, #0x1028]
    // 0xc28264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc28268: cmp             w0, w16
    // 0xc2826c: b.ne            #0xc28278
    // 0xc28270: r2 = logger
    //     0xc28270: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc28274: r0 = InitLateStaticField()
    //     0xc28274: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc28278: mov             x1, x0
    // 0xc2827c: r2 = "删除成功！"
    //     0xc2827c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44570] "删除成功！"
    //     0xc28280: ldr             x2, [x2, #0x570]
    // 0xc28284: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc28284: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc28288: r0 = d()
    //     0xc28288: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc2828c: ldur            x1, [fp, #-0x20]
    // 0xc28290: r0 = value()
    //     0xc28290: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc28294: r1 = LoadClassIdInstr(r0)
    //     0xc28294: ldur            x1, [x0, #-1]
    //     0xc28298: ubfx            x1, x1, #0xc, #0x14
    // 0xc2829c: stp             xzr, x0, [SP]
    // 0xc282a0: mov             x0, x1
    // 0xc282a4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc282a4: sub             lr, x0, #0xf20
    //     0xc282a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc282ac: blr             lr
    // 0xc282b0: LoadField: r1 = r0->field_7
    //     0xc282b0: ldur            w1, [x0, #7]
    // 0xc282b4: DecompressPointer r1
    //     0xc282b4: add             x1, x1, HEAP, lsl #32
    // 0xc282b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc282bc: cmp             w1, w16
    // 0xc282c0: b.eq            #0xc283c0
    // 0xc282c4: r0 = LoadClassIdInstr(r1)
    //     0xc282c4: ldur            x0, [x1, #-1]
    //     0xc282c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc282cc: r16 = "null"
    //     0xc282cc: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc282d0: stp             x16, x1, [SP]
    // 0xc282d4: mov             lr, x0
    // 0xc282d8: ldr             lr, [x21, lr, lsl #3]
    // 0xc282dc: blr             lr
    // 0xc282e0: tbnz            w0, #4, #0xc283a4
    // 0xc282e4: ldur            x1, [fp, #-0x20]
    // 0xc282e8: r0 = value()
    //     0xc282e8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc282ec: r1 = LoadClassIdInstr(r0)
    //     0xc282ec: ldur            x1, [x0, #-1]
    //     0xc282f0: ubfx            x1, x1, #0xc, #0x14
    // 0xc282f4: r16 = 2
    //     0xc282f4: movz            x16, #0x2
    // 0xc282f8: stp             x16, x0, [SP]
    // 0xc282fc: mov             x0, x1
    // 0xc28300: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc28300: sub             lr, x0, #0xf20
    //     0xc28304: ldr             lr, [x21, lr, lsl #3]
    //     0xc28308: blr             lr
    // 0xc2830c: LoadField: r1 = r0->field_7
    //     0xc2830c: ldur            w1, [x0, #7]
    // 0xc28310: DecompressPointer r1
    //     0xc28310: add             x1, x1, HEAP, lsl #32
    // 0xc28314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc28318: cmp             w1, w16
    // 0xc2831c: b.eq            #0xc283cc
    // 0xc28320: r0 = LoadClassIdInstr(r1)
    //     0xc28320: ldur            x0, [x1, #-1]
    //     0xc28324: ubfx            x0, x0, #0xc, #0x14
    // 0xc28328: r16 = "null"
    //     0xc28328: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc2832c: stp             x16, x1, [SP]
    // 0xc28330: mov             lr, x0
    // 0xc28334: ldr             lr, [x21, lr, lsl #3]
    // 0xc28338: blr             lr
    // 0xc2833c: tbnz            w0, #4, #0xc283a4
    // 0xc28340: ldur            x1, [fp, #-0x20]
    // 0xc28344: r0 = value()
    //     0xc28344: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc28348: r1 = LoadClassIdInstr(r0)
    //     0xc28348: ldur            x1, [x0, #-1]
    //     0xc2834c: ubfx            x1, x1, #0xc, #0x14
    // 0xc28350: r16 = 4
    //     0xc28350: movz            x16, #0x4
    // 0xc28354: stp             x16, x0, [SP]
    // 0xc28358: mov             x0, x1
    // 0xc2835c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc2835c: sub             lr, x0, #0xf20
    //     0xc28360: ldr             lr, [x21, lr, lsl #3]
    //     0xc28364: blr             lr
    // 0xc28368: LoadField: r1 = r0->field_7
    //     0xc28368: ldur            w1, [x0, #7]
    // 0xc2836c: DecompressPointer r1
    //     0xc2836c: add             x1, x1, HEAP, lsl #32
    // 0xc28370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc28374: cmp             w1, w16
    // 0xc28378: b.eq            #0xc283d8
    // 0xc2837c: r0 = LoadClassIdInstr(r1)
    //     0xc2837c: ldur            x0, [x1, #-1]
    //     0xc28380: ubfx            x0, x0, #0xc, #0x14
    // 0xc28384: r16 = "null"
    //     0xc28384: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xc28388: stp             x16, x1, [SP]
    // 0xc2838c: mov             lr, x0
    // 0xc28390: ldr             lr, [x21, lr, lsl #3]
    // 0xc28394: blr             lr
    // 0xc28398: tbnz            w0, #4, #0xc283a4
    // 0xc2839c: ldur            x1, [fp, #-0x10]
    // 0xc283a0: r0 = playPause()
    //     0xc283a0: bl              #0xc283e4  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::playPause
    // 0xc283a4: r0 = Null
    //     0xc283a4: mov             x0, NULL
    // 0xc283a8: r0 = ReturnAsyncNotFuture()
    //     0xc283a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc283ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc283ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc283b0: b               #0xc28110
    // 0xc283b4: r9 = id
    //     0xc283b4: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc283b8: ldr             x9, [x9, #0x7e8]
    // 0xc283bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc283bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc283c0: r9 = id
    //     0xc283c0: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc283c4: ldr             x9, [x9, #0x7e8]
    // 0xc283c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc283c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc283cc: r9 = id
    //     0xc283cc: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc283d0: ldr             x9, [x9, #0x7e8]
    // 0xc283d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc283d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc283d8: r9 = id
    //     0xc283d8: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc283dc: ldr             x9, [x9, #0x7e8]
    // 0xc283e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc283e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ playPause(/* No info */) {
    // ** addr: 0xc283e4, size: 0xa8
    // 0xc283e4: EnterFrame
    //     0xc283e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc283e8: mov             fp, SP
    // 0xc283ec: AllocStack(0x8)
    //     0xc283ec: sub             SP, SP, #8
    // 0xc283f0: SetupParameters(PlayerPageLogic this /* r1 => r0, fp-0x8 */)
    //     0xc283f0: mov             x0, x1
    //     0xc283f4: stur            x1, [fp, #-8]
    // 0xc283f8: CheckStackOverflow
    //     0xc283f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc283fc: cmp             SP, x16
    //     0xc28400: b.ls            #0xc28484
    // 0xc28404: LoadField: r1 = r0->field_27
    //     0xc28404: ldur            w1, [x0, #0x27]
    // 0xc28408: DecompressPointer r1
    //     0xc28408: add             x1, x1, HEAP, lsl #32
    // 0xc2840c: r0 = pause()
    //     0xc2840c: bl              #0xc2848c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::pause
    // 0xc28410: ldur            x0, [fp, #-8]
    // 0xc28414: LoadField: r1 = r0->field_2b
    //     0xc28414: ldur            w1, [x0, #0x2b]
    // 0xc28418: DecompressPointer r1
    //     0xc28418: add             x1, x1, HEAP, lsl #32
    // 0xc2841c: r0 = pause()
    //     0xc2841c: bl              #0xc2848c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::pause
    // 0xc28420: ldur            x0, [fp, #-8]
    // 0xc28424: LoadField: r1 = r0->field_2f
    //     0xc28424: ldur            w1, [x0, #0x2f]
    // 0xc28428: DecompressPointer r1
    //     0xc28428: add             x1, x1, HEAP, lsl #32
    // 0xc2842c: r0 = pause()
    //     0xc2842c: bl              #0xc2848c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::pause
    // 0xc28430: ldur            x0, [fp, #-8]
    // 0xc28434: LoadField: r1 = r0->field_23
    //     0xc28434: ldur            w1, [x0, #0x23]
    // 0xc28438: DecompressPointer r1
    //     0xc28438: add             x1, x1, HEAP, lsl #32
    // 0xc2843c: r2 = false
    //     0xc2843c: add             x2, NULL, #0x30  ; false
    // 0xc28440: r0 = value=()
    //     0xc28440: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc28444: r0 = LoadStaticField(0x814)
    //     0xc28444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc28448: ldr             x0, [x0, #0x1028]
    // 0xc2844c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc28450: cmp             w0, w16
    // 0xc28454: b.ne            #0xc28460
    // 0xc28458: r2 = logger
    //     0xc28458: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc2845c: r0 = InitLateStaticField()
    //     0xc2845c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc28460: mov             x1, x0
    // 0xc28464: r2 = "[白噪音]>> 暂停播放！"
    //     0xc28464: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a880] "[白噪音]>> 暂停播放！"
    //     0xc28468: ldr             x2, [x2, #0x880]
    // 0xc2846c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2846c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc28470: r0 = d()
    //     0xc28470: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc28474: r0 = Null
    //     0xc28474: mov             x0, NULL
    // 0xc28478: LeaveFrame
    //     0xc28478: mov             SP, fp
    //     0xc2847c: ldp             fp, lr, [SP], #0x10
    // 0xc28480: ret
    //     0xc28480: ret             
    // 0xc28484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28488: b               #0xc28404
  }
  [closure] bool <anonymous closure>(dynamic, WhiteNoise) {
    // ** addr: 0xc285a8, size: 0x80
    // 0xc285a8: EnterFrame
    //     0xc285a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc285ac: mov             fp, SP
    // 0xc285b0: AllocStack(0x10)
    //     0xc285b0: sub             SP, SP, #0x10
    // 0xc285b4: SetupParameters([dynamic _ /* r0 */])
    //     0xc285b4: ldr             x0, [fp, #0x18]
    //     0xc285b8: ldur            w1, [x0, #0x17]
    //     0xc285bc: add             x1, x1, HEAP, lsl #32
    // 0xc285c0: CheckStackOverflow
    //     0xc285c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc285c4: cmp             SP, x16
    //     0xc285c8: b.ls            #0xc28614
    // 0xc285cc: ldr             x0, [fp, #0x10]
    // 0xc285d0: LoadField: r2 = r0->field_7
    //     0xc285d0: ldur            w2, [x0, #7]
    // 0xc285d4: DecompressPointer r2
    //     0xc285d4: add             x2, x2, HEAP, lsl #32
    // 0xc285d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc285dc: cmp             w2, w16
    // 0xc285e0: b.eq            #0xc2861c
    // 0xc285e4: LoadField: r0 = r1->field_f
    //     0xc285e4: ldur            w0, [x1, #0xf]
    // 0xc285e8: DecompressPointer r0
    //     0xc285e8: add             x0, x0, HEAP, lsl #32
    // 0xc285ec: r1 = LoadClassIdInstr(r2)
    //     0xc285ec: ldur            x1, [x2, #-1]
    //     0xc285f0: ubfx            x1, x1, #0xc, #0x14
    // 0xc285f4: stp             x0, x2, [SP]
    // 0xc285f8: mov             x0, x1
    // 0xc285fc: mov             lr, x0
    // 0xc28600: ldr             lr, [x21, lr, lsl #3]
    // 0xc28604: blr             lr
    // 0xc28608: LeaveFrame
    //     0xc28608: mov             SP, fp
    //     0xc2860c: ldp             fp, lr, [SP], #0x10
    // 0xc28610: ret
    //     0xc28610: ret             
    // 0xc28614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28618: b               #0xc285cc
    // 0xc2861c: r9 = id
    //     0xc2861c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xc28620: ldr             x9, [x9, #0x7e8]
    // 0xc28624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc28624: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initPage(/* No info */) async {
    // ** addr: 0xcc3cfc, size: 0x2f0
    // 0xcc3cfc: EnterFrame
    //     0xcc3cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3d00: mov             fp, SP
    // 0xcc3d04: AllocStack(0x40)
    //     0xcc3d04: sub             SP, SP, #0x40
    // 0xcc3d08: SetupParameters(PlayerPageLogic this /* r1 => r1, fp-0x10 */)
    //     0xcc3d08: stur            NULL, [fp, #-8]
    //     0xcc3d0c: stur            x1, [fp, #-0x10]
    // 0xcc3d10: CheckStackOverflow
    //     0xcc3d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3d14: cmp             SP, x16
    //     0xcc3d18: b.ls            #0xcc3fe4
    // 0xcc3d1c: InitAsync() -> Future<void?>
    //     0xcc3d1c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc3d20: bl              #0x65d990  ; InitAsyncStub
    // 0xcc3d24: ldur            x2, [fp, #-0x10]
    // 0xcc3d28: LoadField: r0 = r2->field_4b
    //     0xcc3d28: ldur            w0, [x2, #0x4b]
    // 0xcc3d2c: DecompressPointer r0
    //     0xcc3d2c: add             x0, x0, HEAP, lsl #32
    // 0xcc3d30: tbnz            w0, #4, #0xcc3d88
    // 0xcc3d34: LoadField: r1 = r2->field_47
    //     0xcc3d34: ldur            w1, [x2, #0x47]
    // 0xcc3d38: DecompressPointer r1
    //     0xcc3d38: add             x1, x1, HEAP, lsl #32
    // 0xcc3d3c: r0 = LoadClassIdInstr(r1)
    //     0xcc3d3c: ldur            x0, [x1, #-1]
    //     0xcc3d40: ubfx            x0, x0, #0xc, #0x14
    // 0xcc3d44: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xcc3d44: movz            x17, #0xdd1a
    //     0xcc3d48: add             lr, x0, x17
    //     0xcc3d4c: ldr             lr, [x21, lr, lsl #3]
    //     0xcc3d50: blr             lr
    // 0xcc3d54: tbnz            w0, #4, #0xcc3d88
    // 0xcc3d58: ldur            x2, [fp, #-0x10]
    // 0xcc3d5c: LoadField: r1 = r2->field_43
    //     0xcc3d5c: ldur            w1, [x2, #0x43]
    // 0xcc3d60: DecompressPointer r1
    //     0xcc3d60: add             x1, x1, HEAP, lsl #32
    // 0xcc3d64: r0 = LoadClassIdInstr(r1)
    //     0xcc3d64: ldur            x0, [x1, #-1]
    //     0xcc3d68: ubfx            x0, x0, #0xc, #0x14
    // 0xcc3d6c: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xcc3d6c: movz            x17, #0xdd1a
    //     0xcc3d70: add             lr, x0, x17
    //     0xcc3d74: ldr             lr, [x21, lr, lsl #3]
    //     0xcc3d78: blr             lr
    // 0xcc3d7c: tbnz            w0, #4, #0xcc3d88
    // 0xcc3d80: r0 = Null
    //     0xcc3d80: mov             x0, NULL
    // 0xcc3d84: r0 = ReturnAsyncNotFuture()
    //     0xcc3d84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc3d88: ldur            x0, [fp, #-0x10]
    // 0xcc3d8c: r1 = true
    //     0xcc3d8c: add             x1, NULL, #0x20  ; true
    // 0xcc3d90: StoreField: r0->field_4b = r1
    //     0xcc3d90: stur            w1, [x0, #0x4b]
    // 0xcc3d94: r0 = LoadStaticField(0x890)
    //     0xcc3d94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc3d98: ldr             x0, [x0, #0x1120]
    // 0xcc3d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc3da0: cmp             w0, w16
    // 0xcc3da4: b.ne            #0xcc3db0
    // 0xcc3da8: r2 = Get
    //     0xcc3da8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc3dac: r0 = InitLateFinalStaticField()
    //     0xcc3dac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc3db0: r16 = <FileService>
    //     0xcc3db0: ldr             x16, [PP, #0x7ba8]  ; [pp+0x7ba8] TypeArguments: <FileService>
    // 0xcc3db4: str             x16, [SP]
    // 0xcc3db8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc3db8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc3dbc: r0 = Inst.find()
    //     0xcc3dbc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc3dc0: mov             x1, x0
    // 0xcc3dc4: r0 = whiteNoiseGetAll()
    //     0xcc3dc4: bl              #0xcc4554  ; [package:roselink/core/services/file/file_service.dart] FileService::whiteNoiseGetAll
    // 0xcc3dc8: mov             x1, x0
    // 0xcc3dcc: stur            x1, [fp, #-0x18]
    // 0xcc3dd0: r0 = Await()
    //     0xcc3dd0: bl              #0x65d74c  ; AwaitStub
    // 0xcc3dd4: mov             x3, x0
    // 0xcc3dd8: r2 = Null
    //     0xcc3dd8: mov             x2, NULL
    // 0xcc3ddc: r1 = Null
    //     0xcc3ddc: mov             x1, NULL
    // 0xcc3de0: stur            x3, [fp, #-0x18]
    // 0xcc3de4: r4 = 60
    //     0xcc3de4: movz            x4, #0x3c
    // 0xcc3de8: branchIfSmi(r0, 0xcc3df4)
    //     0xcc3de8: tbz             w0, #0, #0xcc3df4
    // 0xcc3dec: r4 = LoadClassIdInstr(r0)
    //     0xcc3dec: ldur            x4, [x0, #-1]
    //     0xcc3df0: ubfx            x4, x4, #0xc, #0x14
    // 0xcc3df4: sub             x4, x4, #0x5a
    // 0xcc3df8: cmp             x4, #2
    // 0xcc3dfc: b.ls            #0xcc3e10
    // 0xcc3e00: r8 = List
    //     0xcc3e00: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xcc3e04: r3 = Null
    //     0xcc3e04: add             x3, PP, #0x27, lsl #12  ; [pp+0x270a0] Null
    //     0xcc3e08: ldr             x3, [x3, #0xa0]
    // 0xcc3e0c: r0 = List()
    //     0xcc3e0c: bl              #0x103bf90  ; IsType_List_Stub
    // 0xcc3e10: ldur            x0, [fp, #-0x18]
    // 0xcc3e14: ldur            x1, [fp, #-0x10]
    // 0xcc3e18: StoreField: r1->field_47 = r0
    //     0xcc3e18: stur            w0, [x1, #0x47]
    //     0xcc3e1c: ldurb           w16, [x1, #-1]
    //     0xcc3e20: ldurb           w17, [x0, #-1]
    //     0xcc3e24: and             x16, x17, x16, lsr #2
    //     0xcc3e28: tst             x16, HEAP, lsr #32
    //     0xcc3e2c: b.eq            #0xcc3e34
    //     0xcc3e30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc3e34: r16 = <FileService>
    //     0xcc3e34: ldr             x16, [PP, #0x7ba8]  ; [pp+0x7ba8] TypeArguments: <FileService>
    // 0xcc3e38: str             x16, [SP]
    // 0xcc3e3c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc3e3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc3e40: r0 = Inst.find()
    //     0xcc3e40: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc3e44: mov             x1, x0
    // 0xcc3e48: r0 = whiteNoiseGetCategory()
    //     0xcc3e48: bl              #0xcc406c  ; [package:roselink/core/services/file/file_service.dart] FileService::whiteNoiseGetCategory
    // 0xcc3e4c: mov             x1, x0
    // 0xcc3e50: stur            x1, [fp, #-0x18]
    // 0xcc3e54: r0 = Await()
    //     0xcc3e54: bl              #0x65d74c  ; AwaitStub
    // 0xcc3e58: mov             x3, x0
    // 0xcc3e5c: r2 = Null
    //     0xcc3e5c: mov             x2, NULL
    // 0xcc3e60: r1 = Null
    //     0xcc3e60: mov             x1, NULL
    // 0xcc3e64: stur            x3, [fp, #-0x18]
    // 0xcc3e68: r4 = 60
    //     0xcc3e68: movz            x4, #0x3c
    // 0xcc3e6c: branchIfSmi(r0, 0xcc3e78)
    //     0xcc3e6c: tbz             w0, #0, #0xcc3e78
    // 0xcc3e70: r4 = LoadClassIdInstr(r0)
    //     0xcc3e70: ldur            x4, [x0, #-1]
    //     0xcc3e74: ubfx            x4, x4, #0xc, #0x14
    // 0xcc3e78: sub             x4, x4, #0x5a
    // 0xcc3e7c: cmp             x4, #2
    // 0xcc3e80: b.ls            #0xcc3e94
    // 0xcc3e84: r8 = List
    //     0xcc3e84: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xcc3e88: r3 = Null
    //     0xcc3e88: add             x3, PP, #0x27, lsl #12  ; [pp+0x270b0] Null
    //     0xcc3e8c: ldr             x3, [x3, #0xb0]
    // 0xcc3e90: r0 = List()
    //     0xcc3e90: bl              #0x103bf90  ; IsType_List_Stub
    // 0xcc3e94: ldur            x0, [fp, #-0x18]
    // 0xcc3e98: ldur            x1, [fp, #-0x10]
    // 0xcc3e9c: StoreField: r1->field_43 = r0
    //     0xcc3e9c: stur            w0, [x1, #0x43]
    //     0xcc3ea0: ldurb           w16, [x1, #-1]
    //     0xcc3ea4: ldurb           w17, [x0, #-1]
    //     0xcc3ea8: and             x16, x17, x16, lsr #2
    //     0xcc3eac: tst             x16, HEAP, lsr #32
    //     0xcc3eb0: b.eq            #0xcc3eb8
    //     0xcc3eb4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc3eb8: r16 = <AudioSessionManager>
    //     0xcc3eb8: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0xcc3ebc: str             x16, [SP]
    // 0xcc3ec0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc3ec0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc3ec4: r0 = Inst.find()
    //     0xcc3ec4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc3ec8: mov             x1, x0
    // 0xcc3ecc: ldur            x0, [fp, #-0x10]
    // 0xcc3ed0: LoadField: r2 = r0->field_27
    //     0xcc3ed0: ldur            w2, [x0, #0x27]
    // 0xcc3ed4: DecompressPointer r2
    //     0xcc3ed4: add             x2, x2, HEAP, lsl #32
    // 0xcc3ed8: r0 = configureMediaPlayer()
    //     0xcc3ed8: bl              #0xcc3fec  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::configureMediaPlayer
    // 0xcc3edc: stur            x0, [fp, #-0x18]
    // 0xcc3ee0: r16 = <AudioSessionManager>
    //     0xcc3ee0: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0xcc3ee4: str             x16, [SP]
    // 0xcc3ee8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc3ee8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc3eec: r0 = Inst.find()
    //     0xcc3eec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc3ef0: mov             x1, x0
    // 0xcc3ef4: ldur            x0, [fp, #-0x10]
    // 0xcc3ef8: LoadField: r2 = r0->field_2b
    //     0xcc3ef8: ldur            w2, [x0, #0x2b]
    // 0xcc3efc: DecompressPointer r2
    //     0xcc3efc: add             x2, x2, HEAP, lsl #32
    // 0xcc3f00: r0 = configureMediaPlayer()
    //     0xcc3f00: bl              #0xcc3fec  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::configureMediaPlayer
    // 0xcc3f04: stur            x0, [fp, #-0x20]
    // 0xcc3f08: r16 = <AudioSessionManager>
    //     0xcc3f08: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0xcc3f0c: str             x16, [SP]
    // 0xcc3f10: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc3f10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc3f14: r0 = Inst.find()
    //     0xcc3f14: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc3f18: mov             x1, x0
    // 0xcc3f1c: ldur            x0, [fp, #-0x10]
    // 0xcc3f20: LoadField: r2 = r0->field_2f
    //     0xcc3f20: ldur            w2, [x0, #0x2f]
    // 0xcc3f24: DecompressPointer r2
    //     0xcc3f24: add             x2, x2, HEAP, lsl #32
    // 0xcc3f28: r0 = configureMediaPlayer()
    //     0xcc3f28: bl              #0xcc3fec  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::configureMediaPlayer
    // 0xcc3f2c: r1 = Null
    //     0xcc3f2c: mov             x1, NULL
    // 0xcc3f30: r2 = 6
    //     0xcc3f30: movz            x2, #0x6
    // 0xcc3f34: stur            x0, [fp, #-0x28]
    // 0xcc3f38: r0 = AllocateArray()
    //     0xcc3f38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc3f3c: mov             x2, x0
    // 0xcc3f40: ldur            x0, [fp, #-0x18]
    // 0xcc3f44: stur            x2, [fp, #-0x30]
    // 0xcc3f48: StoreField: r2->field_f = r0
    //     0xcc3f48: stur            w0, [x2, #0xf]
    // 0xcc3f4c: ldur            x0, [fp, #-0x20]
    // 0xcc3f50: StoreField: r2->field_13 = r0
    //     0xcc3f50: stur            w0, [x2, #0x13]
    // 0xcc3f54: ldur            x0, [fp, #-0x28]
    // 0xcc3f58: ArrayStore: r2[0] = r0  ; List_4
    //     0xcc3f58: stur            w0, [x2, #0x17]
    // 0xcc3f5c: r1 = <Future<void?>>
    //     0xcc3f5c: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0xcc3f60: r0 = AllocateGrowableArray()
    //     0xcc3f60: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcc3f64: mov             x1, x0
    // 0xcc3f68: ldur            x0, [fp, #-0x30]
    // 0xcc3f6c: StoreField: r1->field_f = r0
    //     0xcc3f6c: stur            w0, [x1, #0xf]
    // 0xcc3f70: r0 = 6
    //     0xcc3f70: movz            x0, #0x6
    // 0xcc3f74: StoreField: r1->field_b = r0
    //     0xcc3f74: stur            w0, [x1, #0xb]
    // 0xcc3f78: r16 = <void?>
    //     0xcc3f78: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcc3f7c: stp             x1, x16, [SP]
    // 0xcc3f80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc3f80: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc3f84: r0 = wait()
    //     0xcc3f84: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xcc3f88: mov             x1, x0
    // 0xcc3f8c: stur            x1, [fp, #-0x18]
    // 0xcc3f90: r0 = Await()
    //     0xcc3f90: bl              #0x65d74c  ; AwaitStub
    // 0xcc3f94: ldur            x0, [fp, #-0x10]
    // 0xcc3f98: LoadField: r1 = r0->field_27
    //     0xcc3f98: ldur            w1, [x0, #0x27]
    // 0xcc3f9c: DecompressPointer r1
    //     0xcc3f9c: add             x1, x1, HEAP, lsl #32
    // 0xcc3fa0: r2 = Instance_ReleaseMode
    //     0xcc3fa0: add             x2, PP, #0x27, lsl #12  ; [pp+0x270c0] Obj!ReleaseMode@ea4911
    //     0xcc3fa4: ldr             x2, [x2, #0xc0]
    // 0xcc3fa8: r0 = setReleaseMode()
    //     0xcc3fa8: bl              #0x76e634  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setReleaseMode
    // 0xcc3fac: ldur            x0, [fp, #-0x10]
    // 0xcc3fb0: LoadField: r1 = r0->field_2b
    //     0xcc3fb0: ldur            w1, [x0, #0x2b]
    // 0xcc3fb4: DecompressPointer r1
    //     0xcc3fb4: add             x1, x1, HEAP, lsl #32
    // 0xcc3fb8: r2 = Instance_ReleaseMode
    //     0xcc3fb8: add             x2, PP, #0x27, lsl #12  ; [pp+0x270c0] Obj!ReleaseMode@ea4911
    //     0xcc3fbc: ldr             x2, [x2, #0xc0]
    // 0xcc3fc0: r0 = setReleaseMode()
    //     0xcc3fc0: bl              #0x76e634  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setReleaseMode
    // 0xcc3fc4: ldur            x0, [fp, #-0x10]
    // 0xcc3fc8: LoadField: r1 = r0->field_2f
    //     0xcc3fc8: ldur            w1, [x0, #0x2f]
    // 0xcc3fcc: DecompressPointer r1
    //     0xcc3fcc: add             x1, x1, HEAP, lsl #32
    // 0xcc3fd0: r2 = Instance_ReleaseMode
    //     0xcc3fd0: add             x2, PP, #0x27, lsl #12  ; [pp+0x270c0] Obj!ReleaseMode@ea4911
    //     0xcc3fd4: ldr             x2, [x2, #0xc0]
    // 0xcc3fd8: r0 = setReleaseMode()
    //     0xcc3fd8: bl              #0x76e634  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setReleaseMode
    // 0xcc3fdc: r0 = Null
    //     0xcc3fdc: mov             x0, NULL
    // 0xcc3fe0: r0 = ReturnAsyncNotFuture()
    //     0xcc3fe0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc3fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3fe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3fe8: b               #0xcc3d1c
  }
}
