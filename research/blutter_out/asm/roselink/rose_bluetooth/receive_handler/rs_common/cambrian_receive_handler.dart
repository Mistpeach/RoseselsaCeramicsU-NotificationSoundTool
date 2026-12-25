// lib: , url: package:roselink/rose_bluetooth/receive_handler/rs_common/cambrian_receive_handler.dart

// class id: 1050427, size: 0x8
class :: {
}

// class id: 435, size: 0x8, field offset: 0x8
class CambrianReceiveHandler extends RsCommonReceiveHandler {

  _ audioModeReceived(/* No info */) {
    // ** addr: 0xfda4c8, size: 0x150
    // 0xfda4c8: EnterFrame
    //     0xfda4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfda4cc: mov             fp, SP
    // 0xfda4d0: AllocStack(0x8)
    //     0xfda4d0: sub             SP, SP, #8
    // 0xfda4d4: CheckStackOverflow
    //     0xfda4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda4d8: cmp             SP, x16
    //     0xfda4dc: b.ls            #0xfda610
    // 0xfda4e0: cmp             x2, #1
    // 0xfda4e4: b.gt            #0xfda598
    // 0xfda4e8: cmp             x2, #0
    // 0xfda4ec: b.gt            #0xfda550
    // 0xfda4f0: r0 = BoxInt64Instr(r2)
    //     0xfda4f0: sbfiz           x0, x2, #1, #0x1f
    //     0xfda4f4: cmp             x2, x0, asr #1
    //     0xfda4f8: b.eq            #0xfda504
    //     0xfda4fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfda500: stur            x2, [x0, #7]
    // 0xfda504: cbnz            w0, #0xfda600
    // 0xfda508: r0 = LoadStaticField(0x7fc)
    //     0xfda508: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda50c: ldr             x0, [x0, #0xff8]
    // 0xfda510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda514: cmp             w0, w16
    // 0xfda518: b.ne            #0xfda524
    // 0xfda51c: r2 = deviceController
    //     0xfda51c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfda520: r0 = InitLateFinalStaticField()
    //     0xfda520: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfda524: stur            x0, [fp, #-8]
    // 0xfda528: LoadField: r1 = r0->field_83
    //     0xfda528: ldur            w1, [x0, #0x83]
    // 0xfda52c: DecompressPointer r1
    //     0xfda52c: add             x1, x1, HEAP, lsl #32
    // 0xfda530: r2 = 0
    //     0xfda530: movz            x2, #0
    // 0xfda534: r0 = value=()
    //     0xfda534: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfda538: ldur            x0, [fp, #-8]
    // 0xfda53c: LoadField: r1 = r0->field_5f
    //     0xfda53c: ldur            w1, [x0, #0x5f]
    // 0xfda540: DecompressPointer r1
    //     0xfda540: add             x1, x1, HEAP, lsl #32
    // 0xfda544: r2 = false
    //     0xfda544: add             x2, NULL, #0x30  ; false
    // 0xfda548: r0 = value=()
    //     0xfda548: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfda54c: b               #0xfda600
    // 0xfda550: r0 = LoadStaticField(0x7fc)
    //     0xfda550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda554: ldr             x0, [x0, #0xff8]
    // 0xfda558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda55c: cmp             w0, w16
    // 0xfda560: b.ne            #0xfda56c
    // 0xfda564: r2 = deviceController
    //     0xfda564: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfda568: r0 = InitLateFinalStaticField()
    //     0xfda568: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfda56c: stur            x0, [fp, #-8]
    // 0xfda570: LoadField: r1 = r0->field_83
    //     0xfda570: ldur            w1, [x0, #0x83]
    // 0xfda574: DecompressPointer r1
    //     0xfda574: add             x1, x1, HEAP, lsl #32
    // 0xfda578: r2 = 2
    //     0xfda578: movz            x2, #0x2
    // 0xfda57c: r0 = value=()
    //     0xfda57c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfda580: ldur            x0, [fp, #-8]
    // 0xfda584: LoadField: r1 = r0->field_5f
    //     0xfda584: ldur            w1, [x0, #0x5f]
    // 0xfda588: DecompressPointer r1
    //     0xfda588: add             x1, x1, HEAP, lsl #32
    // 0xfda58c: r2 = false
    //     0xfda58c: add             x2, NULL, #0x30  ; false
    // 0xfda590: r0 = value=()
    //     0xfda590: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfda594: b               #0xfda600
    // 0xfda598: cmp             x2, #4
    // 0xfda59c: b.lt            #0xfda600
    // 0xfda5a0: r0 = BoxInt64Instr(r2)
    //     0xfda5a0: sbfiz           x0, x2, #1, #0x1f
    //     0xfda5a4: cmp             x2, x0, asr #1
    //     0xfda5a8: b.eq            #0xfda5b4
    //     0xfda5ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfda5b0: stur            x2, [x0, #7]
    // 0xfda5b4: cmp             w0, #8
    // 0xfda5b8: b.ne            #0xfda600
    // 0xfda5bc: r0 = LoadStaticField(0x7fc)
    //     0xfda5bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda5c0: ldr             x0, [x0, #0xff8]
    // 0xfda5c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda5c8: cmp             w0, w16
    // 0xfda5cc: b.ne            #0xfda5d8
    // 0xfda5d0: r2 = deviceController
    //     0xfda5d0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfda5d4: r0 = InitLateFinalStaticField()
    //     0xfda5d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfda5d8: stur            x0, [fp, #-8]
    // 0xfda5dc: LoadField: r1 = r0->field_83
    //     0xfda5dc: ldur            w1, [x0, #0x83]
    // 0xfda5e0: DecompressPointer r1
    //     0xfda5e0: add             x1, x1, HEAP, lsl #32
    // 0xfda5e4: r2 = 0
    //     0xfda5e4: movz            x2, #0
    // 0xfda5e8: r0 = value=()
    //     0xfda5e8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfda5ec: ldur            x0, [fp, #-8]
    // 0xfda5f0: LoadField: r1 = r0->field_5f
    //     0xfda5f0: ldur            w1, [x0, #0x5f]
    // 0xfda5f4: DecompressPointer r1
    //     0xfda5f4: add             x1, x1, HEAP, lsl #32
    // 0xfda5f8: r2 = true
    //     0xfda5f8: add             x2, NULL, #0x20  ; true
    // 0xfda5fc: r0 = value=()
    //     0xfda5fc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfda600: r0 = Null
    //     0xfda600: mov             x0, NULL
    // 0xfda604: LeaveFrame
    //     0xfda604: mov             SP, fp
    //     0xfda608: ldp             fp, lr, [SP], #0x10
    // 0xfda60c: ret
    //     0xfda60c: ret             
    // 0xfda610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda614: b               #0xfda4e0
  }
  _ batteryDataReceived(/* No info */) {
    // ** addr: 0x101181c, size: 0x21c
    // 0x101181c: EnterFrame
    //     0x101181c: stp             fp, lr, [SP, #-0x10]!
    //     0x1011820: mov             fp, SP
    // 0x1011824: AllocStack(0x38)
    //     0x1011824: sub             SP, SP, #0x38
    // 0x1011828: CheckStackOverflow
    //     0x1011828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101182c: cmp             SP, x16
    //     0x1011830: b.ls            #0x1011a30
    // 0x1011834: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1011834: ldur            x0, [x2, #0x17]
    // 0x1011838: stur            x0, [fp, #-8]
    // 0x101183c: cmp             x0, #0
    // 0x1011840: b.le            #0x1011964
    // 0x1011844: cmp             x0, #0x64
    // 0x1011848: b.gt            #0x1011964
    // 0x101184c: r0 = LoadStaticField(0x7fc)
    //     0x101184c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011850: ldr             x0, [x0, #0xff8]
    // 0x1011854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011858: cmp             w0, w16
    // 0x101185c: b.ne            #0x1011868
    // 0x1011860: r2 = deviceController
    //     0x1011860: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1011864: r0 = InitLateFinalStaticField()
    //     0x1011864: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1011868: mov             x3, x0
    // 0x101186c: stur            x3, [fp, #-0x20]
    // 0x1011870: LoadField: r4 = r3->field_27
    //     0x1011870: ldur            w4, [x3, #0x27]
    // 0x1011874: DecompressPointer r4
    //     0x1011874: add             x4, x4, HEAP, lsl #32
    // 0x1011878: ldur            x2, [fp, #-8]
    // 0x101187c: stur            x4, [fp, #-0x18]
    // 0x1011880: r0 = BoxInt64Instr(r2)
    //     0x1011880: sbfiz           x0, x2, #1, #0x1f
    //     0x1011884: cmp             x2, x0, asr #1
    //     0x1011888: b.eq            #0x1011894
    //     0x101188c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1011890: stur            x2, [x0, #7]
    // 0x1011894: r1 = Null
    //     0x1011894: mov             x1, NULL
    // 0x1011898: r2 = 4
    //     0x1011898: movz            x2, #0x4
    // 0x101189c: stur            x0, [fp, #-0x10]
    // 0x10118a0: r0 = AllocateArray()
    //     0x10118a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10118a4: mov             x1, x0
    // 0x10118a8: ldur            x0, [fp, #-0x10]
    // 0x10118ac: StoreField: r1->field_f = r0
    //     0x10118ac: stur            w0, [x1, #0xf]
    // 0x10118b0: r16 = "%"
    //     0x10118b0: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x10118b4: StoreField: r1->field_13 = r16
    //     0x10118b4: stur            w16, [x1, #0x13]
    // 0x10118b8: str             x1, [SP]
    // 0x10118bc: r0 = _interpolate()
    //     0x10118bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10118c0: ldur            x1, [fp, #-0x18]
    // 0x10118c4: mov             x2, x0
    // 0x10118c8: r0 = value=()
    //     0x10118c8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10118cc: ldur            x0, [fp, #-0x20]
    // 0x10118d0: LoadField: r1 = r0->field_2f
    //     0x10118d0: ldur            w1, [x0, #0x2f]
    // 0x10118d4: DecompressPointer r1
    //     0x10118d4: add             x1, x1, HEAP, lsl #32
    // 0x10118d8: r2 = false
    //     0x10118d8: add             x2, NULL, #0x30  ; false
    // 0x10118dc: r0 = value=()
    //     0x10118dc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10118e0: r0 = LoadStaticField(0x15ec)
    //     0x10118e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10118e4: ldr             x0, [x0, #0x2bd8]
    // 0x10118e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10118ec: cmp             w0, w16
    // 0x10118f0: b.ne            #0x1011900
    // 0x10118f4: r2 = localStorage
    //     0x10118f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x10118f8: ldr             x2, [x2, #0xf78]
    // 0x10118fc: r0 = InitLateStaticField()
    //     0x10118fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1011900: stur            x0, [fp, #-0x10]
    // 0x1011904: r0 = LoadStaticField(0x7f4)
    //     0x1011904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011908: ldr             x0, [x0, #0xfe8]
    // 0x101190c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011910: cmp             w0, w16
    // 0x1011914: b.ne            #0x1011920
    // 0x1011918: r2 = rsbt
    //     0x1011918: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x101191c: r0 = InitLateFinalStaticField()
    //     0x101191c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1011920: LoadField: r1 = r0->field_7
    //     0x1011920: ldur            w1, [x0, #7]
    // 0x1011924: DecompressPointer r1
    //     0x1011924: add             x1, x1, HEAP, lsl #32
    // 0x1011928: LoadField: r0 = r1->field_af
    //     0x1011928: ldur            w0, [x1, #0xaf]
    // 0x101192c: DecompressPointer r0
    //     0x101192c: add             x0, x0, HEAP, lsl #32
    // 0x1011930: mov             x1, x0
    // 0x1011934: r0 = value()
    //     0x1011934: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1011938: mov             x2, x0
    // 0x101193c: ldur            x0, [fp, #-0x20]
    // 0x1011940: stur            x2, [fp, #-0x18]
    // 0x1011944: LoadField: r1 = r0->field_27
    //     0x1011944: ldur            w1, [x0, #0x27]
    // 0x1011948: DecompressPointer r1
    //     0x1011948: add             x1, x1, HEAP, lsl #32
    // 0x101194c: r0 = value()
    //     0x101194c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1011950: ldur            x1, [fp, #-0x10]
    // 0x1011954: ldur            x2, [fp, #-0x18]
    // 0x1011958: mov             x3, x0
    // 0x101195c: r0 = saveCaseBattery()
    //     0x101195c: bl              #0x1010d60  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::saveCaseBattery
    // 0x1011960: b               #0x1011a20
    // 0x1011964: r0 = LoadStaticField(0x7fc)
    //     0x1011964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011968: ldr             x0, [x0, #0xff8]
    // 0x101196c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011970: cmp             w0, w16
    // 0x1011974: b.ne            #0x1011980
    // 0x1011978: r2 = deviceController
    //     0x1011978: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x101197c: r0 = InitLateFinalStaticField()
    //     0x101197c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1011980: LoadField: r1 = r0->field_27
    //     0x1011980: ldur            w1, [x0, #0x27]
    // 0x1011984: DecompressPointer r1
    //     0x1011984: add             x1, x1, HEAP, lsl #32
    // 0x1011988: r2 = "-"
    //     0x1011988: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x101198c: r0 = value=()
    //     0x101198c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1011990: r0 = LoadStaticField(0x15ec)
    //     0x1011990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011994: ldr             x0, [x0, #0x2bd8]
    // 0x1011998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101199c: cmp             w0, w16
    // 0x10119a0: b.ne            #0x10119b0
    // 0x10119a4: r2 = localStorage
    //     0x10119a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x10119a8: ldr             x2, [x2, #0xf78]
    // 0x10119ac: r0 = InitLateStaticField()
    //     0x10119ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x10119b0: stur            x0, [fp, #-0x10]
    // 0x10119b4: r0 = LoadStaticField(0x7f4)
    //     0x10119b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10119b8: ldr             x0, [x0, #0xfe8]
    // 0x10119bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10119c0: cmp             w0, w16
    // 0x10119c4: b.ne            #0x10119d0
    // 0x10119c8: r2 = rsbt
    //     0x10119c8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10119cc: r0 = InitLateFinalStaticField()
    //     0x10119cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10119d0: LoadField: r1 = r0->field_7
    //     0x10119d0: ldur            w1, [x0, #7]
    // 0x10119d4: DecompressPointer r1
    //     0x10119d4: add             x1, x1, HEAP, lsl #32
    // 0x10119d8: LoadField: r0 = r1->field_af
    //     0x10119d8: ldur            w0, [x1, #0xaf]
    // 0x10119dc: DecompressPointer r0
    //     0x10119dc: add             x0, x0, HEAP, lsl #32
    // 0x10119e0: mov             x1, x0
    // 0x10119e4: r0 = value()
    //     0x10119e4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x10119e8: ldur            x1, [fp, #-0x10]
    // 0x10119ec: mov             x2, x0
    // 0x10119f0: r0 = getCaseBattery()
    //     0x10119f0: bl              #0x1010b30  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::getCaseBattery
    // 0x10119f4: r1 = Function '<anonymous closure>':.
    //     0x10119f4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ba0] AnonymousClosure: (0x1011a38), in [package:roselink/rose_bluetooth/receive_handler/rs_common/cambrian_receive_handler.dart] CambrianReceiveHandler::batteryDataReceived (0x101181c)
    //     0x10119f8: ldr             x1, [x1, #0xba0]
    // 0x10119fc: r2 = Null
    //     0x10119fc: mov             x2, NULL
    // 0x1011a00: stur            x0, [fp, #-0x10]
    // 0x1011a04: r0 = AllocateClosure()
    //     0x1011a04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1011a08: r16 = <Null?>
    //     0x1011a08: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x1011a0c: ldur            lr, [fp, #-0x10]
    // 0x1011a10: stp             lr, x16, [SP, #8]
    // 0x1011a14: str             x0, [SP]
    // 0x1011a18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1011a18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1011a1c: r0 = then()
    //     0x1011a1c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x1011a20: r0 = Null
    //     0x1011a20: mov             x0, NULL
    // 0x1011a24: LeaveFrame
    //     0x1011a24: mov             SP, fp
    //     0x1011a28: ldp             fp, lr, [SP], #0x10
    // 0x1011a2c: ret
    //     0x1011a2c: ret             
    // 0x1011a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1011a30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1011a34: b               #0x1011834
  }
  [closure] Null <anonymous closure>(dynamic, List<String>) {
    // ** addr: 0x1011a38, size: 0x18c
    // 0x1011a38: EnterFrame
    //     0x1011a38: stp             fp, lr, [SP, #-0x10]!
    //     0x1011a3c: mov             fp, SP
    // 0x1011a40: AllocStack(0x20)
    //     0x1011a40: sub             SP, SP, #0x20
    // 0x1011a44: CheckStackOverflow
    //     0x1011a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1011a48: cmp             SP, x16
    //     0x1011a4c: b.ls            #0x1011bbc
    // 0x1011a50: r1 = Null
    //     0x1011a50: mov             x1, NULL
    // 0x1011a54: r2 = 0
    //     0x1011a54: movz            x2, #0
    // 0x1011a58: r0 = _GrowableList()
    //     0x1011a58: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x1011a5c: ldr             x1, [fp, #0x10]
    // 0x1011a60: r2 = LoadClassIdInstr(r1)
    //     0x1011a60: ldur            x2, [x1, #-1]
    //     0x1011a64: ubfx            x2, x2, #0xc, #0x14
    // 0x1011a68: stp             x0, x1, [SP]
    // 0x1011a6c: mov             x0, x2
    // 0x1011a70: mov             lr, x0
    // 0x1011a74: ldr             lr, [x21, lr, lsl #3]
    // 0x1011a78: blr             lr
    // 0x1011a7c: tbz             w0, #4, #0x1011bac
    // 0x1011a80: ldr             x2, [fp, #0x10]
    // 0x1011a84: r0 = LoadClassIdInstr(r2)
    //     0x1011a84: ldur            x0, [x2, #-1]
    //     0x1011a88: ubfx            x0, x0, #0xc, #0x14
    // 0x1011a8c: mov             x1, x2
    // 0x1011a90: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x1011a90: movz            x17, #0xdd1a
    //     0x1011a94: add             lr, x0, x17
    //     0x1011a98: ldr             lr, [x21, lr, lsl #3]
    //     0x1011a9c: blr             lr
    // 0x1011aa0: tbnz            w0, #4, #0x1011bac
    // 0x1011aa4: ldr             x0, [fp, #0x10]
    // 0x1011aa8: r0 = LoadStaticField(0x7fc)
    //     0x1011aa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011aac: ldr             x0, [x0, #0xff8]
    // 0x1011ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011ab4: cmp             w0, w16
    // 0x1011ab8: b.ne            #0x1011ac4
    // 0x1011abc: r2 = deviceController
    //     0x1011abc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1011ac0: r0 = InitLateFinalStaticField()
    //     0x1011ac0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1011ac4: mov             x1, x0
    // 0x1011ac8: stur            x1, [fp, #-0x10]
    // 0x1011acc: LoadField: r2 = r1->field_27
    //     0x1011acc: ldur            w2, [x1, #0x27]
    // 0x1011ad0: DecompressPointer r2
    //     0x1011ad0: add             x2, x2, HEAP, lsl #32
    // 0x1011ad4: ldr             x3, [fp, #0x10]
    // 0x1011ad8: stur            x2, [fp, #-8]
    // 0x1011adc: r0 = LoadClassIdInstr(r3)
    //     0x1011adc: ldur            x0, [x3, #-1]
    //     0x1011ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x1011ae4: stp             xzr, x3, [SP]
    // 0x1011ae8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1011ae8: sub             lr, x0, #0xf20
    //     0x1011aec: ldr             lr, [x21, lr, lsl #3]
    //     0x1011af0: blr             lr
    // 0x1011af4: ldur            x1, [fp, #-8]
    // 0x1011af8: mov             x2, x0
    // 0x1011afc: r0 = value=()
    //     0x1011afc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1011b00: ldur            x0, [fp, #-0x10]
    // 0x1011b04: LoadField: r1 = r0->field_2f
    //     0x1011b04: ldur            w1, [x0, #0x2f]
    // 0x1011b08: DecompressPointer r1
    //     0x1011b08: add             x1, x1, HEAP, lsl #32
    // 0x1011b0c: r2 = true
    //     0x1011b0c: add             x2, NULL, #0x20  ; true
    // 0x1011b10: r0 = value=()
    //     0x1011b10: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1011b14: ldur            x0, [fp, #-0x10]
    // 0x1011b18: LoadField: r1 = r0->field_33
    //     0x1011b18: ldur            w1, [x0, #0x33]
    // 0x1011b1c: DecompressPointer r1
    //     0x1011b1c: add             x1, x1, HEAP, lsl #32
    // 0x1011b20: ldr             x2, [fp, #0x10]
    // 0x1011b24: stur            x1, [fp, #-8]
    // 0x1011b28: r0 = LoadClassIdInstr(r2)
    //     0x1011b28: ldur            x0, [x2, #-1]
    //     0x1011b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1011b30: r16 = 2
    //     0x1011b30: movz            x16, #0x2
    // 0x1011b34: stp             x16, x2, [SP]
    // 0x1011b38: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1011b38: sub             lr, x0, #0xf20
    //     0x1011b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1011b40: blr             lr
    // 0x1011b44: ldur            x1, [fp, #-8]
    // 0x1011b48: mov             x2, x0
    // 0x1011b4c: r0 = value=()
    //     0x1011b4c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1011b50: ldr             x1, [fp, #0x10]
    // 0x1011b54: r0 = LoadClassIdInstr(r1)
    //     0x1011b54: ldur            x0, [x1, #-1]
    //     0x1011b58: ubfx            x0, x0, #0xc, #0x14
    // 0x1011b5c: stp             xzr, x1, [SP]
    // 0x1011b60: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1011b60: sub             lr, x0, #0xf20
    //     0x1011b64: ldr             lr, [x21, lr, lsl #3]
    //     0x1011b68: blr             lr
    // 0x1011b6c: mov             x1, x0
    // 0x1011b70: ldr             x0, [fp, #0x10]
    // 0x1011b74: stur            x1, [fp, #-8]
    // 0x1011b78: r2 = LoadClassIdInstr(r0)
    //     0x1011b78: ldur            x2, [x0, #-1]
    //     0x1011b7c: ubfx            x2, x2, #0xc, #0x14
    // 0x1011b80: r16 = 2
    //     0x1011b80: movz            x16, #0x2
    // 0x1011b84: stp             x16, x0, [SP]
    // 0x1011b88: mov             x0, x2
    // 0x1011b8c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1011b8c: sub             lr, x0, #0xf20
    //     0x1011b90: ldr             lr, [x21, lr, lsl #3]
    //     0x1011b94: blr             lr
    // 0x1011b98: ldur            x2, [fp, #-8]
    // 0x1011b9c: mov             x3, x0
    // 0x1011ba0: r1 = "cambrian"
    //     0x1011ba0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ba8] "cambrian"
    //     0x1011ba4: ldr             x1, [x1, #0xba8]
    // 0x1011ba8: r0 = logCachedCaseBattery()
    //     0x1011ba8: bl              #0x1011544  ; [package:roselink/rose_bluetooth/log_noise.dart] ::logCachedCaseBattery
    // 0x1011bac: r0 = Null
    //     0x1011bac: mov             x0, NULL
    // 0x1011bb0: LeaveFrame
    //     0x1011bb0: mov             SP, fp
    //     0x1011bb4: ldp             fp, lr, [SP], #0x10
    // 0x1011bb8: ret
    //     0x1011bb8: ret             
    // 0x1011bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1011bbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1011bc0: b               #0x1011a50
  }
}
