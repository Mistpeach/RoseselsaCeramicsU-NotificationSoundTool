// lib: , url: package:roselink/rose_bluetooth/receive_handler/rs_common_v2/speakfree_receive_handler.dart

// class id: 1050432, size: 0x8
class :: {
}

// class id: 431, size: 0x28, field offset: 0x28
class SpeakfreeReceiveHandler extends RsCommonV2ReceiveHandler {

  _ audioModeReceived(/* No info */) {
    // ** addr: 0xfda850, size: 0x1ec
    // 0xfda850: EnterFrame
    //     0xfda850: stp             fp, lr, [SP, #-0x10]!
    //     0xfda854: mov             fp, SP
    // 0xfda858: AllocStack(0x30)
    //     0xfda858: sub             SP, SP, #0x30
    // 0xfda85c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xfda85c: mov             x0, x2
    //     0xfda860: stur            x2, [fp, #-8]
    // 0xfda864: CheckStackOverflow
    //     0xfda864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda868: cmp             SP, x16
    //     0xfda86c: b.ls            #0xfdaa34
    // 0xfda870: r1 = Null
    //     0xfda870: mov             x1, NULL
    // 0xfda874: r2 = 20
    //     0xfda874: movz            x2, #0x14
    // 0xfda878: r0 = AllocateArray()
    //     0xfda878: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfda87c: StoreField: r0->field_f = rZR
    //     0xfda87c: stur            wzr, [x0, #0xf]
    // 0xfda880: StoreField: r0->field_13 = rZR
    //     0xfda880: stur            wzr, [x0, #0x13]
    // 0xfda884: r16 = 2
    //     0xfda884: movz            x16, #0x2
    // 0xfda888: ArrayStore: r0[0] = r16  ; List_4
    //     0xfda888: stur            w16, [x0, #0x17]
    // 0xfda88c: r16 = 2
    //     0xfda88c: movz            x16, #0x2
    // 0xfda890: StoreField: r0->field_1b = r16
    //     0xfda890: stur            w16, [x0, #0x1b]
    // 0xfda894: r16 = 8
    //     0xfda894: movz            x16, #0x8
    // 0xfda898: StoreField: r0->field_1f = r16
    //     0xfda898: stur            w16, [x0, #0x1f]
    // 0xfda89c: r16 = 8
    //     0xfda89c: movz            x16, #0x8
    // 0xfda8a0: StoreField: r0->field_23 = r16
    //     0xfda8a0: stur            w16, [x0, #0x23]
    // 0xfda8a4: r16 = 10
    //     0xfda8a4: movz            x16, #0xa
    // 0xfda8a8: StoreField: r0->field_27 = r16
    //     0xfda8a8: stur            w16, [x0, #0x27]
    // 0xfda8ac: r16 = 10
    //     0xfda8ac: movz            x16, #0xa
    // 0xfda8b0: StoreField: r0->field_2b = r16
    //     0xfda8b0: stur            w16, [x0, #0x2b]
    // 0xfda8b4: r16 = 12
    //     0xfda8b4: movz            x16, #0xc
    // 0xfda8b8: StoreField: r0->field_2f = r16
    //     0xfda8b8: stur            w16, [x0, #0x2f]
    // 0xfda8bc: r16 = 12
    //     0xfda8bc: movz            x16, #0xc
    // 0xfda8c0: StoreField: r0->field_33 = r16
    //     0xfda8c0: stur            w16, [x0, #0x33]
    // 0xfda8c4: r16 = <int, int>
    //     0xfda8c4: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0xfda8c8: stp             x0, x16, [SP]
    // 0xfda8cc: r0 = Map._fromLiteral()
    //     0xfda8cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfda8d0: mov             x3, x0
    // 0xfda8d4: ldur            x2, [fp, #-8]
    // 0xfda8d8: r0 = BoxInt64Instr(r2)
    //     0xfda8d8: sbfiz           x0, x2, #1, #0x1f
    //     0xfda8dc: cmp             x2, x0, asr #1
    //     0xfda8e0: b.eq            #0xfda8ec
    //     0xfda8e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfda8e8: stur            x2, [x0, #7]
    // 0xfda8ec: mov             x4, x0
    // 0xfda8f0: stur            x4, [fp, #-0x10]
    // 0xfda8f4: r0 = LoadClassIdInstr(r3)
    //     0xfda8f4: ldur            x0, [x3, #-1]
    //     0xfda8f8: ubfx            x0, x0, #0xc, #0x14
    // 0xfda8fc: mov             x1, x3
    // 0xfda900: mov             x2, x4
    // 0xfda904: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfda904: sub             lr, x0, #0xbbc
    //     0xfda908: ldr             lr, [x21, lr, lsl #3]
    //     0xfda90c: blr             lr
    // 0xfda910: cmp             w0, NULL
    // 0xfda914: b.ne            #0xfda9c8
    // 0xfda918: r1 = "speakfree.audioModeRange"
    //     0xfda918: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] "speakfree.audioModeRange"
    //     0xfda91c: ldr             x1, [x1, #0x3d0]
    // 0xfda920: r0 = allow()
    //     0xfda920: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0xfda924: tbnz            w0, #4, #0xfda9c0
    // 0xfda928: ldur            x0, [fp, #-0x10]
    // 0xfda92c: r0 = LoadStaticField(0x814)
    //     0xfda92c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda930: ldr             x0, [x0, #0x1028]
    // 0xfda934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda938: cmp             w0, w16
    // 0xfda93c: b.ne            #0xfda948
    // 0xfda940: r2 = logger
    //     0xfda940: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfda944: r0 = InitLateStaticField()
    //     0xfda944: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfda948: r1 = Null
    //     0xfda948: mov             x1, NULL
    // 0xfda94c: r2 = 6
    //     0xfda94c: movz            x2, #0x6
    // 0xfda950: stur            x0, [fp, #-0x18]
    // 0xfda954: r0 = AllocateArray()
    //     0xfda954: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfda958: stur            x0, [fp, #-0x20]
    // 0xfda95c: r16 = "[audio mode] 数据超出预处理范围："
    //     0xfda95c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] "[audio mode] 数据超出预处理范围："
    //     0xfda960: ldr             x16, [x16, #0x3d8]
    // 0xfda964: StoreField: r0->field_f = r16
    //     0xfda964: stur            w16, [x0, #0xf]
    // 0xfda968: ldur            x1, [fp, #-0x10]
    // 0xfda96c: StoreField: r0->field_13 = r1
    //     0xfda96c: stur            w1, [x0, #0x13]
    // 0xfda970: r1 = "speakfree.audioModeRange"
    //     0xfda970: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] "speakfree.audioModeRange"
    //     0xfda974: ldr             x1, [x1, #0x3d0]
    // 0xfda978: r0 = suppressedSuffix()
    //     0xfda978: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0xfda97c: ldur            x1, [fp, #-0x20]
    // 0xfda980: ArrayStore: r1[2] = r0  ; List_4
    //     0xfda980: add             x25, x1, #0x17
    //     0xfda984: str             w0, [x25]
    //     0xfda988: tbz             w0, #0, #0xfda9a4
    //     0xfda98c: ldurb           w16, [x1, #-1]
    //     0xfda990: ldurb           w17, [x0, #-1]
    //     0xfda994: and             x16, x17, x16, lsr #2
    //     0xfda998: tst             x16, HEAP, lsr #32
    //     0xfda99c: b.eq            #0xfda9a4
    //     0xfda9a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfda9a4: ldur            x16, [fp, #-0x20]
    // 0xfda9a8: str             x16, [SP]
    // 0xfda9ac: r0 = _interpolate()
    //     0xfda9ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfda9b0: ldur            x1, [fp, #-0x18]
    // 0xfda9b4: mov             x2, x0
    // 0xfda9b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfda9b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfda9bc: r0 = w()
    //     0xfda9bc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfda9c0: r0 = 0
    //     0xfda9c0: movz            x0, #0
    // 0xfda9c4: b               #0xfda9d8
    // 0xfda9c8: r1 = LoadInt32Instr(r0)
    //     0xfda9c8: sbfx            x1, x0, #1, #0x1f
    //     0xfda9cc: tbz             w0, #0, #0xfda9d4
    //     0xfda9d0: ldur            x1, [x0, #7]
    // 0xfda9d4: mov             x0, x1
    // 0xfda9d8: stur            x0, [fp, #-8]
    // 0xfda9dc: r0 = LoadStaticField(0x7fc)
    //     0xfda9dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda9e0: ldr             x0, [x0, #0xff8]
    // 0xfda9e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda9e8: cmp             w0, w16
    // 0xfda9ec: b.ne            #0xfda9f8
    // 0xfda9f0: r2 = deviceController
    //     0xfda9f0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfda9f4: r0 = InitLateFinalStaticField()
    //     0xfda9f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfda9f8: LoadField: r2 = r0->field_83
    //     0xfda9f8: ldur            w2, [x0, #0x83]
    // 0xfda9fc: DecompressPointer r2
    //     0xfda9fc: add             x2, x2, HEAP, lsl #32
    // 0xfdaa00: ldur            x3, [fp, #-8]
    // 0xfdaa04: r0 = BoxInt64Instr(r3)
    //     0xfdaa04: sbfiz           x0, x3, #1, #0x1f
    //     0xfdaa08: cmp             x3, x0, asr #1
    //     0xfdaa0c: b.eq            #0xfdaa18
    //     0xfdaa10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfdaa14: stur            x3, [x0, #7]
    // 0xfdaa18: mov             x1, x2
    // 0xfdaa1c: mov             x2, x0
    // 0xfdaa20: r0 = value=()
    //     0xfdaa20: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfdaa24: r0 = Null
    //     0xfdaa24: mov             x0, NULL
    // 0xfdaa28: LeaveFrame
    //     0xfdaa28: mov             SP, fp
    //     0xfdaa2c: ldp             fp, lr, [SP], #0x10
    // 0xfdaa30: ret
    //     0xfdaa30: ret             
    // 0xfdaa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdaa34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdaa38: b               #0xfda870
  }
  _ batteryDataReceived(/* No info */) {
    // ** addr: 0x101251c, size: 0x1a4
    // 0x101251c: EnterFrame
    //     0x101251c: stp             fp, lr, [SP, #-0x10]!
    //     0x1012520: mov             fp, SP
    // 0x1012524: AllocStack(0x28)
    //     0x1012524: sub             SP, SP, #0x28
    // 0x1012528: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1012528: stur            x2, [fp, #-8]
    // 0x101252c: CheckStackOverflow
    //     0x101252c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1012530: cmp             SP, x16
    //     0x1012534: b.ls            #0x10126b8
    // 0x1012538: r0 = LoadStaticField(0x7fc)
    //     0x1012538: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x101253c: ldr             x0, [x0, #0xff8]
    // 0x1012540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012544: cmp             w0, w16
    // 0x1012548: b.ne            #0x1012554
    // 0x101254c: r2 = deviceController
    //     0x101254c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1012550: r0 = InitLateFinalStaticField()
    //     0x1012550: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1012554: stur            x0, [fp, #-0x18]
    // 0x1012558: LoadField: r1 = r0->field_2b
    //     0x1012558: ldur            w1, [x0, #0x2b]
    // 0x101255c: DecompressPointer r1
    //     0x101255c: add             x1, x1, HEAP, lsl #32
    // 0x1012560: ldur            x2, [fp, #-8]
    // 0x1012564: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1012564: ldur            x3, [x2, #0x17]
    // 0x1012568: stur            x3, [fp, #-0x10]
    // 0x101256c: cmp             x3, #0
    // 0x1012570: b.le            #0x101258c
    // 0x1012574: cmp             x3, #0x64
    // 0x1012578: b.gt            #0x101258c
    // 0x101257c: LoadField: r4 = r2->field_27
    //     0x101257c: ldur            w4, [x2, #0x27]
    // 0x1012580: DecompressPointer r4
    //     0x1012580: add             x4, x4, HEAP, lsl #32
    // 0x1012584: mov             x2, x4
    // 0x1012588: b               #0x1012590
    // 0x101258c: r2 = false
    //     0x101258c: add             x2, NULL, #0x30  ; false
    // 0x1012590: r0 = value=()
    //     0x1012590: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012594: ldur            x2, [fp, #-0x10]
    // 0x1012598: cmp             x2, #0
    // 0x101259c: b.le            #0x10126a8
    // 0x10125a0: cmp             x2, #0x64
    // 0x10125a4: b.gt            #0x10126a8
    // 0x10125a8: ldur            x3, [fp, #-0x18]
    // 0x10125ac: LoadField: r4 = r3->field_27
    //     0x10125ac: ldur            w4, [x3, #0x27]
    // 0x10125b0: DecompressPointer r4
    //     0x10125b0: add             x4, x4, HEAP, lsl #32
    // 0x10125b4: stur            x4, [fp, #-0x20]
    // 0x10125b8: r0 = BoxInt64Instr(r2)
    //     0x10125b8: sbfiz           x0, x2, #1, #0x1f
    //     0x10125bc: cmp             x2, x0, asr #1
    //     0x10125c0: b.eq            #0x10125cc
    //     0x10125c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10125c8: stur            x2, [x0, #7]
    // 0x10125cc: r1 = Null
    //     0x10125cc: mov             x1, NULL
    // 0x10125d0: r2 = 4
    //     0x10125d0: movz            x2, #0x4
    // 0x10125d4: stur            x0, [fp, #-8]
    // 0x10125d8: r0 = AllocateArray()
    //     0x10125d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10125dc: mov             x1, x0
    // 0x10125e0: ldur            x0, [fp, #-8]
    // 0x10125e4: StoreField: r1->field_f = r0
    //     0x10125e4: stur            w0, [x1, #0xf]
    // 0x10125e8: r16 = "%"
    //     0x10125e8: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x10125ec: StoreField: r1->field_13 = r16
    //     0x10125ec: stur            w16, [x1, #0x13]
    // 0x10125f0: str             x1, [SP]
    // 0x10125f4: r0 = _interpolate()
    //     0x10125f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10125f8: ldur            x1, [fp, #-0x20]
    // 0x10125fc: mov             x2, x0
    // 0x1012600: r0 = value=()
    //     0x1012600: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012604: ldur            x0, [fp, #-0x18]
    // 0x1012608: LoadField: r1 = r0->field_2f
    //     0x1012608: ldur            w1, [x0, #0x2f]
    // 0x101260c: DecompressPointer r1
    //     0x101260c: add             x1, x1, HEAP, lsl #32
    // 0x1012610: r2 = false
    //     0x1012610: add             x2, NULL, #0x30  ; false
    // 0x1012614: r0 = value=()
    //     0x1012614: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012618: r0 = LoadStaticField(0x15ec)
    //     0x1012618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x101261c: ldr             x0, [x0, #0x2bd8]
    // 0x1012620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012624: cmp             w0, w16
    // 0x1012628: b.ne            #0x1012638
    // 0x101262c: r2 = localStorage
    //     0x101262c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x1012630: ldr             x2, [x2, #0xf78]
    // 0x1012634: r0 = InitLateStaticField()
    //     0x1012634: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1012638: stur            x0, [fp, #-8]
    // 0x101263c: r0 = LoadStaticField(0x7f4)
    //     0x101263c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012640: ldr             x0, [x0, #0xfe8]
    // 0x1012644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012648: cmp             w0, w16
    // 0x101264c: b.ne            #0x1012658
    // 0x1012650: r2 = rsbt
    //     0x1012650: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1012654: r0 = InitLateFinalStaticField()
    //     0x1012654: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1012658: LoadField: r1 = r0->field_7
    //     0x1012658: ldur            w1, [x0, #7]
    // 0x101265c: DecompressPointer r1
    //     0x101265c: add             x1, x1, HEAP, lsl #32
    // 0x1012660: LoadField: r0 = r1->field_af
    //     0x1012660: ldur            w0, [x1, #0xaf]
    // 0x1012664: DecompressPointer r0
    //     0x1012664: add             x0, x0, HEAP, lsl #32
    // 0x1012668: mov             x1, x0
    // 0x101266c: r0 = value()
    //     0x101266c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1012670: mov             x2, x0
    // 0x1012674: ldur            x0, [fp, #-0x18]
    // 0x1012678: stur            x2, [fp, #-0x20]
    // 0x101267c: LoadField: r1 = r0->field_27
    //     0x101267c: ldur            w1, [x0, #0x27]
    // 0x1012680: DecompressPointer r1
    //     0x1012680: add             x1, x1, HEAP, lsl #32
    // 0x1012684: r0 = value()
    //     0x1012684: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1012688: ldur            x1, [fp, #-8]
    // 0x101268c: ldur            x2, [fp, #-0x20]
    // 0x1012690: mov             x3, x0
    // 0x1012694: r0 = saveCaseBattery()
    //     0x1012694: bl              #0x1010d60  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::saveCaseBattery
    // 0x1012698: r0 = Null
    //     0x1012698: mov             x0, NULL
    // 0x101269c: LeaveFrame
    //     0x101269c: mov             SP, fp
    //     0x10126a0: ldp             fp, lr, [SP], #0x10
    // 0x10126a4: ret
    //     0x10126a4: ret             
    // 0x10126a8: r0 = Null
    //     0x10126a8: mov             x0, NULL
    // 0x10126ac: LeaveFrame
    //     0x10126ac: mov             SP, fp
    //     0x10126b0: ldp             fp, lr, [SP], #0x10
    // 0x10126b4: ret
    //     0x10126b4: ret             
    // 0x10126b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10126b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10126bc: b               #0x1012538
  }
}
