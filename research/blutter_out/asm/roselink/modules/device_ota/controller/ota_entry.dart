// lib: , url: package:roselink/modules/device_ota/controller/ota_entry.dart

// class id: 1050189, size: 0x8
class :: {

  static _ openOtaPage(/* No info */) async {
    // ** addr: 0xdad2ec, size: 0x664
    // 0xdad2ec: EnterFrame
    //     0xdad2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdad2f0: mov             fp, SP
    // 0xdad2f4: AllocStack(0x120)
    //     0xdad2f4: sub             SP, SP, #0x120
    // 0xdad2f8: SetupParameters(dynamic _ /* r1 => r1, fp-0xe8 */, {dynamic builder = Null /* r3, fp-0xe0 */, dynamic isMounted = Null /* r5, fp-0xd8 */, dynamic sessionId = Null /* r6, fp-0xd0 */, dynamic target = Instance_DeviceOtaTarget /* r2, fp-0xc8 */})
    //     0xdad2f8: stur            NULL, [fp, #-8]
    //     0xdad2fc: stur            x1, [fp, #-0xe8]
    //     0xdad300: ldur            w0, [x4, #0x13]
    //     0xdad304: ldur            w2, [x4, #0x1f]
    //     0xdad308: add             x2, x2, HEAP, lsl #32
    //     0xdad30c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb28] "builder"
    //     0xdad310: ldr             x16, [x16, #0xb28]
    //     0xdad314: cmp             w2, w16
    //     0xdad318: b.ne            #0xdad33c
    //     0xdad31c: ldur            w2, [x4, #0x23]
    //     0xdad320: add             x2, x2, HEAP, lsl #32
    //     0xdad324: sub             w3, w0, w2
    //     0xdad328: add             x2, fp, w3, sxtw #2
    //     0xdad32c: ldr             x2, [x2, #8]
    //     0xdad330: mov             x3, x2
    //     0xdad334: movz            x2, #0x1
    //     0xdad338: b               #0xdad344
    //     0xdad33c: mov             x3, NULL
    //     0xdad340: movz            x2, #0
    //     0xdad344: stur            x3, [fp, #-0xe0]
    //     0xdad348: lsl             x5, x2, #1
    //     0xdad34c: lsl             w6, w5, #1
    //     0xdad350: add             w7, w6, #8
    //     0xdad354: add             x16, x4, w7, sxtw #1
    //     0xdad358: ldur            w8, [x16, #0xf]
    //     0xdad35c: add             x8, x8, HEAP, lsl #32
    //     0xdad360: add             x16, PP, #0x43, lsl #12  ; [pp+0x43cd0] "isMounted"
    //     0xdad364: ldr             x16, [x16, #0xcd0]
    //     0xdad368: cmp             w8, w16
    //     0xdad36c: b.ne            #0xdad3a0
    //     0xdad370: add             w2, w6, #0xa
    //     0xdad374: add             x16, x4, w2, sxtw #1
    //     0xdad378: ldur            w6, [x16, #0xf]
    //     0xdad37c: add             x6, x6, HEAP, lsl #32
    //     0xdad380: sub             w2, w0, w6
    //     0xdad384: add             x6, fp, w2, sxtw #2
    //     0xdad388: ldr             x6, [x6, #8]
    //     0xdad38c: add             w2, w5, #2
    //     0xdad390: sbfx            x5, x2, #1, #0x1f
    //     0xdad394: mov             x2, x5
    //     0xdad398: mov             x5, x6
    //     0xdad39c: b               #0xdad3a4
    //     0xdad3a0: mov             x5, NULL
    //     0xdad3a4: stur            x5, [fp, #-0xd8]
    //     0xdad3a8: lsl             x6, x2, #1
    //     0xdad3ac: lsl             w7, w6, #1
    //     0xdad3b0: add             w8, w7, #8
    //     0xdad3b4: add             x16, x4, w8, sxtw #1
    //     0xdad3b8: ldur            w9, [x16, #0xf]
    //     0xdad3bc: add             x9, x9, HEAP, lsl #32
    //     0xdad3c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xccb0] "sessionId"
    //     0xdad3c4: ldr             x16, [x16, #0xcb0]
    //     0xdad3c8: cmp             w9, w16
    //     0xdad3cc: b.ne            #0xdad400
    //     0xdad3d0: add             w2, w7, #0xa
    //     0xdad3d4: add             x16, x4, w2, sxtw #1
    //     0xdad3d8: ldur            w7, [x16, #0xf]
    //     0xdad3dc: add             x7, x7, HEAP, lsl #32
    //     0xdad3e0: sub             w2, w0, w7
    //     0xdad3e4: add             x7, fp, w2, sxtw #2
    //     0xdad3e8: ldr             x7, [x7, #8]
    //     0xdad3ec: add             w2, w6, #2
    //     0xdad3f0: sbfx            x6, x2, #1, #0x1f
    //     0xdad3f4: mov             x2, x6
    //     0xdad3f8: mov             x6, x7
    //     0xdad3fc: b               #0xdad404
    //     0xdad400: mov             x6, NULL
    //     0xdad404: stur            x6, [fp, #-0xd0]
    //     0xdad408: lsl             x7, x2, #1
    //     0xdad40c: lsl             w2, w7, #1
    //     0xdad410: add             w7, w2, #8
    //     0xdad414: add             x16, x4, w7, sxtw #1
    //     0xdad418: ldur            w8, [x16, #0xf]
    //     0xdad41c: add             x8, x8, HEAP, lsl #32
    //     0xdad420: add             x16, PP, #0xe, lsl #12  ; [pp+0xeee8] "target"
    //     0xdad424: ldr             x16, [x16, #0xee8]
    //     0xdad428: cmp             w8, w16
    //     0xdad42c: b.ne            #0xdad454
    //     0xdad430: add             w7, w2, #0xa
    //     0xdad434: add             x16, x4, w7, sxtw #1
    //     0xdad438: ldur            w2, [x16, #0xf]
    //     0xdad43c: add             x2, x2, HEAP, lsl #32
    //     0xdad440: sub             w4, w0, w2
    //     0xdad444: add             x0, fp, w4, sxtw #2
    //     0xdad448: ldr             x0, [x0, #8]
    //     0xdad44c: mov             x2, x0
    //     0xdad450: b               #0xdad45c
    //     0xdad454: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xdad458: ldr             x2, [x2, #0x828]
    //     0xdad45c: stur            x2, [fp, #-0xc8]
    // 0xdad460: CheckStackOverflow
    //     0xdad460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad464: cmp             SP, x16
    //     0xdad468: b.ls            #0xdad948
    // 0xdad46c: r1 = 2
    //     0xdad46c: movz            x1, #0x2
    // 0xdad470: r0 = AllocateContext()
    //     0xdad470: bl              #0x1034920  ; AllocateContextStub
    // 0xdad474: mov             x1, x0
    // 0xdad478: ldur            x0, [fp, #-0xe8]
    // 0xdad47c: stur            x1, [fp, #-0xf0]
    // 0xdad480: StoreField: r1->field_f = r0
    //     0xdad480: stur            w0, [x1, #0xf]
    // 0xdad484: InitAsync() -> Future<void?>
    //     0xdad484: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdad488: bl              #0x65d990  ; InitAsyncStub
    // 0xdad48c: r0 = LoadStaticField(0x16c4)
    //     0xdad48c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdad490: ldr             x0, [x0, #0x2d88]
    // 0xdad494: tbz             w0, #4, #0xdad4b4
    // 0xdad498: ldur            x2, [fp, #-0xf0]
    // 0xdad49c: LoadField: r0 = r2->field_f
    //     0xdad49c: ldur            w0, [x2, #0xf]
    // 0xdad4a0: DecompressPointer r0
    //     0xdad4a0: add             x0, x0, HEAP, lsl #32
    // 0xdad4a4: r16 = Instance_DeviceOtaType
    //     0xdad4a4: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0xdad4a8: ldr             x16, [x16, #0xa28]
    // 0xdad4ac: cmp             w0, w16
    // 0xdad4b0: b.ne            #0xdad4bc
    // 0xdad4b4: r0 = Null
    //     0xdad4b4: mov             x0, NULL
    // 0xdad4b8: r0 = ReturnAsyncNotFuture()
    //     0xdad4b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdad4bc: ldur            x0, [fp, #-0xd0]
    // 0xdad4c0: r0 = LoadStaticField(0x890)
    //     0xdad4c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdad4c4: ldr             x0, [x0, #0x1120]
    // 0xdad4c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdad4cc: cmp             w0, w16
    // 0xdad4d0: b.ne            #0xdad4dc
    // 0xdad4d4: r2 = Get
    //     0xdad4d4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdad4d8: r0 = InitLateFinalStaticField()
    //     0xdad4d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdad4dc: stur            x0, [fp, #-0xe8]
    // 0xdad4e0: r16 = <DeviceOtaController>
    //     0xdad4e0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xdad4e4: str             x16, [SP]
    // 0xdad4e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xdad4e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdad4ec: r0 = Inst.find()
    //     0xdad4ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdad4f0: mov             x3, x0
    // 0xdad4f4: ldur            x0, [fp, #-0xd0]
    // 0xdad4f8: stur            x3, [fp, #-0xf8]
    // 0xdad4fc: cmp             w0, NULL
    // 0xdad500: b.eq            #0xdad5d8
    // 0xdad504: mov             x1, x3
    // 0xdad508: mov             x2, x0
    // 0xdad50c: r0 = isPreparationActive()
    //     0xdad50c: bl              #0xbe07cc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isPreparationActive
    // 0xdad510: tbz             w0, #4, #0xdad5d8
    // 0xdad514: ldur            x0, [fp, #-0xd0]
    // 0xdad518: ldur            x1, [fp, #-0xf8]
    // 0xdad51c: r0 = LoadStaticField(0x814)
    //     0xdad51c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdad520: ldr             x0, [x0, #0x1028]
    // 0xdad524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdad528: cmp             w0, w16
    // 0xdad52c: b.ne            #0xdad538
    // 0xdad530: r2 = logger
    //     0xdad530: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xdad534: r0 = InitLateStaticField()
    //     0xdad534: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdad538: r1 = Null
    //     0xdad538: mov             x1, NULL
    // 0xdad53c: r2 = 10
    //     0xdad53c: movz            x2, #0xa
    // 0xdad540: stur            x0, [fp, #-0x100]
    // 0xdad544: r0 = AllocateArray()
    //     0xdad544: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdad548: r17 = -264
    //     0xdad548: movn            x17, #0x107
    // 0xdad54c: str             x0, [fp, x17]
    // 0xdad550: r16 = "[ota-entry] hint session="
    //     0xdad550: add             x16, PP, #0x43, lsl #12  ; [pp+0x43cd8] "[ota-entry] hint session="
    //     0xdad554: ldr             x16, [x16, #0xcd8]
    // 0xdad558: StoreField: r0->field_f = r16
    //     0xdad558: stur            w16, [x0, #0xf]
    // 0xdad55c: ldur            x1, [fp, #-0xd0]
    // 0xdad560: StoreField: r0->field_13 = r1
    //     0xdad560: stur            w1, [x0, #0x13]
    // 0xdad564: r16 = " superseded by "
    //     0xdad564: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ce0] " superseded by "
    //     0xdad568: ldr             x16, [x16, #0xce0]
    // 0xdad56c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdad56c: stur            w16, [x0, #0x17]
    // 0xdad570: ldur            x2, [fp, #-0xf8]
    // 0xdad574: LoadField: r1 = r2->field_23
    //     0xdad574: ldur            w1, [x2, #0x23]
    // 0xdad578: DecompressPointer r1
    //     0xdad578: add             x1, x1, HEAP, lsl #32
    // 0xdad57c: r0 = value()
    //     0xdad57c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdad580: r17 = -264
    //     0xdad580: movn            x17, #0x107
    // 0xdad584: ldr             x1, [fp, x17]
    // 0xdad588: ArrayStore: r1[3] = r0  ; List_4
    //     0xdad588: add             x25, x1, #0x1b
    //     0xdad58c: str             w0, [x25]
    //     0xdad590: tbz             w0, #0, #0xdad5ac
    //     0xdad594: ldurb           w16, [x1, #-1]
    //     0xdad598: ldurb           w17, [x0, #-1]
    //     0xdad59c: and             x16, x17, x16, lsr #2
    //     0xdad5a0: tst             x16, HEAP, lsr #32
    //     0xdad5a4: b.eq            #0xdad5ac
    //     0xdad5a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdad5ac: r17 = -264
    //     0xdad5ac: movn            x17, #0x107
    // 0xdad5b0: ldr             x0, [fp, x17]
    // 0xdad5b4: r16 = "，按方案状态重新准入"
    //     0xdad5b4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ce8] "，按方案状态重新准入"
    //     0xdad5b8: ldr             x16, [x16, #0xce8]
    // 0xdad5bc: StoreField: r0->field_1f = r16
    //     0xdad5bc: stur            w16, [x0, #0x1f]
    // 0xdad5c0: str             x0, [SP]
    // 0xdad5c4: r0 = _interpolate()
    //     0xdad5c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdad5c8: ldur            x1, [fp, #-0x100]
    // 0xdad5cc: mov             x2, x0
    // 0xdad5d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdad5d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdad5d4: r0 = d()
    //     0xdad5d4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xdad5d8: ldur            x0, [fp, #-0xf0]
    // 0xdad5dc: ldur            x1, [fp, #-0xf8]
    // 0xdad5e0: ldur            x2, [fp, #-0xc8]
    // 0xdad5e4: r0 = resolveTxMergeTarget()
    //     0xdad5e4: bl              #0xbf7e08  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolveTxMergeTarget
    // 0xdad5e8: mov             x3, x0
    // 0xdad5ec: ldur            x1, [fp, #-0xf0]
    // 0xdad5f0: stur            x3, [fp, #-0xc8]
    // 0xdad5f4: StoreField: r1->field_13 = r0
    //     0xdad5f4: stur            w0, [x1, #0x13]
    //     0xdad5f8: ldurb           w16, [x1, #-1]
    //     0xdad5fc: ldurb           w17, [x0, #-1]
    //     0xdad600: and             x16, x17, x16, lsr #2
    //     0xdad604: tst             x16, HEAP, lsr #32
    //     0xdad608: b.eq            #0xdad610
    //     0xdad60c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdad610: r2 = true
    //     0xdad610: add             x2, NULL, #0x20  ; true
    // 0xdad614: StoreStaticField(0x16c4, r2)
    //     0xdad614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdad618: str             x2, [x0, #0x2d88]
    // 0xdad61c: r0 = GetNavigation.currentRoute()
    //     0xdad61c: bl              #0x7d3270  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.currentRoute
    // 0xdad620: r1 = "loading"
    //     0xdad620: add             x1, PP, #0x17, lsl #12  ; [pp+0x17250] "loading"
    //     0xdad624: ldr             x1, [x1, #0x250]
    // 0xdad628: stur            x0, [fp, #-0xd0]
    // 0xdad62c: r0 = Trans.tr()
    //     0xdad62c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdad630: stp             x0, NULL, [SP]
    // 0xdad634: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdad634: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdad638: r0 = showLoading()
    //     0xdad638: bl              #0x819c80  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showLoading
    // 0xdad63c: ldur            x4, [fp, #-0xd8]
    // 0xdad640: ldur            x0, [fp, #-0xf0]
    // 0xdad644: ldur            x3, [fp, #-0xf8]
    // 0xdad648: LoadField: r2 = r0->field_f
    //     0xdad648: ldur            w2, [x0, #0xf]
    // 0xdad64c: DecompressPointer r2
    //     0xdad64c: add             x2, x2, HEAP, lsl #32
    // 0xdad650: ldur            x16, [fp, #-0xc8]
    // 0xdad654: str             x16, [SP]
    // 0xdad658: mov             x1, x3
    // 0xdad65c: r4 = const [0, 0x3, 0x1, 0x2, target, 0x2, null]
    //     0xdad65c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cf0] List(7) [0, 0x3, 0x1, 0x2, "target", 0x2, Null]
    //     0xdad660: ldr             x4, [x4, #0xcf0]
    // 0xdad664: r0 = prepareOtaEntry()
    //     0xdad664: bl              #0xbeb114  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::prepareOtaEntry
    // 0xdad668: mov             x1, x0
    // 0xdad66c: stur            x1, [fp, #-0x100]
    // 0xdad670: r0 = Await()
    //     0xdad670: bl              #0x65d74c  ; AwaitStub
    // 0xdad674: mov             x2, x0
    // 0xdad678: ldur            x0, [fp, #-0xf8]
    // 0xdad67c: stur            x2, [fp, #-0x100]
    // 0xdad680: LoadField: r1 = r0->field_23
    //     0xdad680: ldur            w1, [x0, #0x23]
    // 0xdad684: DecompressPointer r1
    //     0xdad684: add             x1, x1, HEAP, lsl #32
    // 0xdad688: r0 = value()
    //     0xdad688: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdad68c: r17 = -264
    //     0xdad68c: movn            x17, #0x107
    // 0xdad690: str             x0, [fp, x17]
    // 0xdad694: r16 = Instance_SmartStatus
    //     0xdad694: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!SmartStatus@ea0891
    //     0xdad698: ldr             x16, [x16, #0xfe0]
    // 0xdad69c: stp             x16, NULL, [SP]
    // 0xdad6a0: r4 = const [0x1, 0x1, 0x1, 0, status, 0, null]
    //     0xdad6a0: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cf8] List(7) [0x1, 0x1, 0x1, 0, "status", 0, Null]
    //     0xdad6a4: ldr             x4, [x4, #0xcf8]
    // 0xdad6a8: r0 = dismiss()
    //     0xdad6a8: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xdad6ac: mov             x1, x0
    // 0xdad6b0: r17 = -272
    //     0xdad6b0: movn            x17, #0x10f
    // 0xdad6b4: str             x1, [fp, x17]
    // 0xdad6b8: r0 = Await()
    //     0xdad6b8: bl              #0x65d74c  ; AwaitStub
    // 0xdad6bc: ldur            x1, [fp, #-0xd8]
    // 0xdad6c0: cmp             w1, NULL
    // 0xdad6c4: b.eq            #0xdad6e8
    // 0xdad6c8: str             x1, [SP]
    // 0xdad6cc: mov             x0, x1
    // 0xdad6d0: ClosureCall
    //     0xdad6d0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdad6d4: ldur            x2, [x0, #0x1f]
    //     0xdad6d8: blr             x2
    // 0xdad6dc: r16 = true
    //     0xdad6dc: add             x16, NULL, #0x20  ; true
    // 0xdad6e0: cmp             w0, w16
    // 0xdad6e4: b.ne            #0xdad710
    // 0xdad6e8: r0 = GetNavigation.currentRoute()
    //     0xdad6e8: bl              #0x7d3270  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.currentRoute
    // 0xdad6ec: r1 = LoadClassIdInstr(r0)
    //     0xdad6ec: ldur            x1, [x0, #-1]
    //     0xdad6f0: ubfx            x1, x1, #0xc, #0x14
    // 0xdad6f4: ldur            x16, [fp, #-0xd0]
    // 0xdad6f8: stp             x16, x0, [SP]
    // 0xdad6fc: mov             x0, x1
    // 0xdad700: mov             lr, x0
    // 0xdad704: ldr             lr, [x21, lr, lsl #3]
    // 0xdad708: blr             lr
    // 0xdad70c: tbz             w0, #4, #0xdad748
    // 0xdad710: r16 = Instance_SmartStatus
    //     0xdad710: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!SmartStatus@ea0891
    //     0xdad714: ldr             x16, [x16, #0xfe0]
    // 0xdad718: stp             x16, NULL, [SP]
    // 0xdad71c: r4 = const [0x1, 0x1, 0x1, 0, status, 0, null]
    //     0xdad71c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cf8] List(7) [0x1, 0x1, 0x1, 0, "status", 0, Null]
    //     0xdad720: ldr             x4, [x4, #0xcf8]
    // 0xdad724: r0 = dismiss()
    //     0xdad724: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xdad728: mov             x1, x0
    // 0xdad72c: stur            x1, [fp, #-0xd0]
    // 0xdad730: r0 = Await()
    //     0xdad730: bl              #0x65d74c  ; AwaitStub
    // 0xdad734: r2 = false
    //     0xdad734: add             x2, NULL, #0x30  ; false
    // 0xdad738: StoreStaticField(0x16c4, r2)
    //     0xdad738: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdad73c: str             x2, [x0, #0x2d88]
    // 0xdad740: r0 = Null
    //     0xdad740: mov             x0, NULL
    // 0xdad744: r0 = ReturnAsyncNotFuture()
    //     0xdad744: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdad748: ldur            x0, [fp, #-0x100]
    // 0xdad74c: r16 = true
    //     0xdad74c: add             x16, NULL, #0x20  ; true
    // 0xdad750: cmp             w0, w16
    // 0xdad754: b.ne            #0xdad77c
    // 0xdad758: ldur            x1, [fp, #-0xf8]
    // 0xdad75c: r17 = -264
    //     0xdad75c: movn            x17, #0x107
    // 0xdad760: ldr             x2, [fp, x17]
    // 0xdad764: r0 = isPreparationActive()
    //     0xdad764: bl              #0xbe07cc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isPreparationActive
    // 0xdad768: tbnz            w0, #4, #0xdad77c
    // 0xdad76c: ldur            x1, [fp, #-0xf8]
    // 0xdad770: ldur            x2, [fp, #-0xc8]
    // 0xdad774: r0 = isEntryReadyFor()
    //     0xdad774: bl              #0xbed668  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isEntryReadyFor
    // 0xdad778: tbz             w0, #4, #0xdad7cc
    // 0xdad77c: r1 = "ota-init-fail"
    //     0xdad77c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d908] "ota-init-fail"
    //     0xdad780: ldr             x1, [x1, #0x908]
    // 0xdad784: r0 = Trans.tr()
    //     0xdad784: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdad788: mov             x1, x0
    // 0xdad78c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdad78c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdad790: r0 = showToast()
    //     0xdad790: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xdad794: r16 = Instance_SmartStatus
    //     0xdad794: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!SmartStatus@ea0891
    //     0xdad798: ldr             x16, [x16, #0xfe0]
    // 0xdad79c: stp             x16, NULL, [SP]
    // 0xdad7a0: r4 = const [0x1, 0x1, 0x1, 0, status, 0, null]
    //     0xdad7a0: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cf8] List(7) [0x1, 0x1, 0x1, 0, "status", 0, Null]
    //     0xdad7a4: ldr             x4, [x4, #0xcf8]
    // 0xdad7a8: r0 = dismiss()
    //     0xdad7a8: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xdad7ac: mov             x1, x0
    // 0xdad7b0: stur            x1, [fp, #-0xd0]
    // 0xdad7b4: r0 = Await()
    //     0xdad7b4: bl              #0x65d74c  ; AwaitStub
    // 0xdad7b8: r2 = false
    //     0xdad7b8: add             x2, NULL, #0x30  ; false
    // 0xdad7bc: StoreStaticField(0x16c4, r2)
    //     0xdad7bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdad7c0: str             x2, [x0, #0x2d88]
    // 0xdad7c4: r0 = Null
    //     0xdad7c4: mov             x0, NULL
    // 0xdad7c8: r0 = ReturnAsyncNotFuture()
    //     0xdad7c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdad7cc: ldur            x0, [fp, #-0xe0]
    // 0xdad7d0: cmp             w0, NULL
    // 0xdad7d4: b.ne            #0xdad7e8
    // 0xdad7d8: ldur            x2, [fp, #-0xf0]
    // 0xdad7dc: r1 = Function '<anonymous closure>': static.
    //     0xdad7dc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43d00] AnonymousClosure: static (0xdad950), in [package:roselink/modules/device_ota/controller/ota_entry.dart] ::openOtaPage (0xdad2ec)
    //     0xdad7e0: ldr             x1, [x1, #0xd00]
    // 0xdad7e4: r0 = AllocateClosure()
    //     0xdad7e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdad7e8: stur            x0, [fp, #-0xd0]
    // 0xdad7ec: stp             x0, NULL, [SP]
    // 0xdad7f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdad7f0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdad7f4: r0 = GetNavigation.to()
    //     0xdad7f4: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xdad7f8: b               #0xdad8c4
    // 0xdad7fc: sub             SP, fp, #0x120
    // 0xdad800: ldur            x2, [fp, #-0xf0]
    // 0xdad804: ldur            x3, [fp, #-0xc8]
    // 0xdad808: stur            x0, [fp, #-0xd0]
    // 0xdad80c: stur            x1, [fp, #-0xd8]
    // 0xdad810: r0 = LoadStaticField(0x814)
    //     0xdad810: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdad814: ldr             x0, [x0, #0x1028]
    // 0xdad818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdad81c: cmp             w0, w16
    // 0xdad820: b.ne            #0xdad82c
    // 0xdad824: r2 = logger
    //     0xdad824: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xdad828: r0 = InitLateStaticField()
    //     0xdad828: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdad82c: r1 = Null
    //     0xdad82c: mov             x1, NULL
    // 0xdad830: r2 = 10
    //     0xdad830: movz            x2, #0xa
    // 0xdad834: stur            x0, [fp, #-0xe0]
    // 0xdad838: r0 = AllocateArray()
    //     0xdad838: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdad83c: r16 = "[ota-entry] plan="
    //     0xdad83c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43a80] "[ota-entry] plan="
    //     0xdad840: ldr             x16, [x16, #0xa80]
    // 0xdad844: StoreField: r0->field_f = r16
    //     0xdad844: stur            w16, [x0, #0xf]
    // 0xdad848: ldur            x1, [fp, #-0xf0]
    // 0xdad84c: LoadField: r2 = r1->field_f
    //     0xdad84c: ldur            w2, [x1, #0xf]
    // 0xdad850: DecompressPointer r2
    //     0xdad850: add             x2, x2, HEAP, lsl #32
    // 0xdad854: LoadField: r3 = r2->field_f
    //     0xdad854: ldur            w3, [x2, #0xf]
    // 0xdad858: DecompressPointer r3
    //     0xdad858: add             x3, x3, HEAP, lsl #32
    // 0xdad85c: StoreField: r0->field_13 = r3
    //     0xdad85c: stur            w3, [x0, #0x13]
    // 0xdad860: r16 = " target="
    //     0xdad860: add             x16, PP, #0x43, lsl #12  ; [pp+0x43830] " target="
    //     0xdad864: ldr             x16, [x16, #0x830]
    // 0xdad868: ArrayStore: r0[0] = r16  ; List_4
    //     0xdad868: stur            w16, [x0, #0x17]
    // 0xdad86c: ldur            x2, [fp, #-0xc8]
    // 0xdad870: LoadField: r3 = r2->field_23
    //     0xdad870: ldur            w3, [x2, #0x23]
    // 0xdad874: DecompressPointer r3
    //     0xdad874: add             x3, x3, HEAP, lsl #32
    // 0xdad878: StoreField: r0->field_1b = r3
    //     0xdad878: stur            w3, [x0, #0x1b]
    // 0xdad87c: r16 = " failed"
    //     0xdad87c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeaa0] " failed"
    //     0xdad880: ldr             x16, [x16, #0xaa0]
    // 0xdad884: StoreField: r0->field_1f = r16
    //     0xdad884: stur            w16, [x0, #0x1f]
    // 0xdad888: str             x0, [SP]
    // 0xdad88c: r0 = _interpolate()
    //     0xdad88c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdad890: ldur            x16, [fp, #-0xd0]
    // 0xdad894: ldur            lr, [fp, #-0xd8]
    // 0xdad898: stp             lr, x16, [SP]
    // 0xdad89c: ldur            x1, [fp, #-0xe0]
    // 0xdad8a0: mov             x2, x0
    // 0xdad8a4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xdad8a4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xdad8a8: r0 = e()
    //     0xdad8a8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xdad8ac: r1 = "ota-init-fail"
    //     0xdad8ac: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d908] "ota-init-fail"
    //     0xdad8b0: ldr             x1, [x1, #0x908]
    // 0xdad8b4: r0 = Trans.tr()
    //     0xdad8b4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdad8b8: mov             x1, x0
    // 0xdad8bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdad8bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdad8c0: r0 = showToast()
    //     0xdad8c0: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xdad8c4: r16 = Instance_SmartStatus
    //     0xdad8c4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!SmartStatus@ea0891
    //     0xdad8c8: ldr             x16, [x16, #0xfe0]
    // 0xdad8cc: stp             x16, NULL, [SP]
    // 0xdad8d0: r4 = const [0x1, 0x1, 0x1, 0, status, 0, null]
    //     0xdad8d0: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cf8] List(7) [0x1, 0x1, 0x1, 0, "status", 0, Null]
    //     0xdad8d4: ldr             x4, [x4, #0xcf8]
    // 0xdad8d8: r0 = dismiss()
    //     0xdad8d8: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xdad8dc: mov             x1, x0
    // 0xdad8e0: stur            x1, [fp, #-0xc8]
    // 0xdad8e4: r0 = Await()
    //     0xdad8e4: bl              #0x65d74c  ; AwaitStub
    // 0xdad8e8: r2 = false
    //     0xdad8e8: add             x2, NULL, #0x30  ; false
    // 0xdad8ec: StoreStaticField(0x16c4, r2)
    //     0xdad8ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdad8f0: str             x2, [x0, #0x2d88]
    // 0xdad8f4: r0 = Null
    //     0xdad8f4: mov             x0, NULL
    // 0xdad8f8: r0 = ReturnAsyncNotFuture()
    //     0xdad8f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdad8fc: sub             SP, fp, #0x120
    // 0xdad900: stur            x0, [fp, #-0xc8]
    // 0xdad904: stur            x1, [fp, #-0xd0]
    // 0xdad908: r16 = Instance_SmartStatus
    //     0xdad908: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!SmartStatus@ea0891
    //     0xdad90c: ldr             x16, [x16, #0xfe0]
    // 0xdad910: stp             x16, NULL, [SP]
    // 0xdad914: r4 = const [0x1, 0x1, 0x1, 0, status, 0, null]
    //     0xdad914: add             x4, PP, #0x43, lsl #12  ; [pp+0x43cf8] List(7) [0x1, 0x1, 0x1, 0, "status", 0, Null]
    //     0xdad918: ldr             x4, [x4, #0xcf8]
    // 0xdad91c: r0 = dismiss()
    //     0xdad91c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xdad920: mov             x1, x0
    // 0xdad924: stur            x1, [fp, #-0xd8]
    // 0xdad928: r0 = Await()
    //     0xdad928: bl              #0x65d74c  ; AwaitStub
    // 0xdad92c: r2 = false
    //     0xdad92c: add             x2, NULL, #0x30  ; false
    // 0xdad930: StoreStaticField(0x16c4, r2)
    //     0xdad930: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdad934: str             x2, [x0, #0x2d88]
    // 0xdad938: ldur            x0, [fp, #-0xc8]
    // 0xdad93c: ldur            x1, [fp, #-0xd0]
    // 0xdad940: r0 = ReThrow()
    //     0xdad940: bl              #0x1033be8  ; ReThrowStub
    // 0xdad944: brk             #0
    // 0xdad948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad94c: b               #0xdad46c
  }
  [closure] static Widget <anonymous closure>(dynamic) {
    // ** addr: 0xdad950, size: 0x4c
    // 0xdad950: EnterFrame
    //     0xdad950: stp             fp, lr, [SP, #-0x10]!
    //     0xdad954: mov             fp, SP
    // 0xdad958: ldr             x0, [fp, #0x10]
    // 0xdad95c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdad95c: ldur            w1, [x0, #0x17]
    // 0xdad960: DecompressPointer r1
    //     0xdad960: add             x1, x1, HEAP, lsl #32
    // 0xdad964: CheckStackOverflow
    //     0xdad964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad968: cmp             SP, x16
    //     0xdad96c: b.ls            #0xdad994
    // 0xdad970: LoadField: r0 = r1->field_f
    //     0xdad970: ldur            w0, [x1, #0xf]
    // 0xdad974: DecompressPointer r0
    //     0xdad974: add             x0, x0, HEAP, lsl #32
    // 0xdad978: LoadField: r2 = r1->field_13
    //     0xdad978: ldur            w2, [x1, #0x13]
    // 0xdad97c: DecompressPointer r2
    //     0xdad97c: add             x2, x2, HEAP, lsl #32
    // 0xdad980: mov             x1, x0
    // 0xdad984: r0 = pageBuilder()
    //     0xdad984: bl              #0xdad99c  ; [package:roselink/modules/device_control/widget/device_ota_panel_item.dart] DeviceOtaType::pageBuilder
    // 0xdad988: LeaveFrame
    //     0xdad988: mov             SP, fp
    //     0xdad98c: ldp             fp, lr, [SP], #0x10
    // 0xdad990: ret
    //     0xdad990: ret             
    // 0xdad994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad998: b               #0xdad970
  }
}
