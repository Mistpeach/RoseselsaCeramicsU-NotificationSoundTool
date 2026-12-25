// lib: , url: package:roselink/modules/single/controller/search_scan_controller.dart

// class id: 1050271, size: 0x8
class :: {
}

// class id: 3861, size: 0x98, field offset: 0x24
class SearchScanController extends ChangeNotifier {

  _ _applyStoredDeviceNickname(/* No info */) {
    // ** addr: 0xb5bfa4, size: 0x90
    // 0xb5bfa4: EnterFrame
    //     0xb5bfa4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bfa8: mov             fp, SP
    // 0xb5bfac: AllocStack(0x10)
    //     0xb5bfac: sub             SP, SP, #0x10
    // 0xb5bfb0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb5bfb0: stur            x2, [fp, #-8]
    // 0xb5bfb4: CheckStackOverflow
    //     0xb5bfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5bfb8: cmp             SP, x16
    //     0xb5bfbc: b.ls            #0xb5c02c
    // 0xb5bfc0: r0 = LoadStaticField(0x890)
    //     0xb5bfc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5bfc4: ldr             x0, [x0, #0x1120]
    // 0xb5bfc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5bfcc: cmp             w0, w16
    // 0xb5bfd0: b.ne            #0xb5bfdc
    // 0xb5bfd4: r2 = Get
    //     0xb5bfd4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb5bfd8: r0 = InitLateFinalStaticField()
    //     0xb5bfd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5bfdc: r16 = <DeviceService>
    //     0xb5bfdc: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb5bfe0: str             x16, [SP]
    // 0xb5bfe4: r4 = const [0x1, 0, 0, 0, null]
    //     0xb5bfe4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb5bfe8: r0 = Inst.isRegistered()
    //     0xb5bfe8: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb5bfec: tbz             w0, #4, #0xb5c000
    // 0xb5bff0: r0 = Null
    //     0xb5bff0: mov             x0, NULL
    // 0xb5bff4: LeaveFrame
    //     0xb5bff4: mov             SP, fp
    //     0xb5bff8: ldp             fp, lr, [SP], #0x10
    // 0xb5bffc: ret
    //     0xb5bffc: ret             
    // 0xb5c000: r16 = <DeviceService>
    //     0xb5c000: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb5c004: str             x16, [SP]
    // 0xb5c008: r4 = const [0x1, 0, 0, 0, null]
    //     0xb5c008: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb5c00c: r0 = Inst.find()
    //     0xb5c00c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb5c010: mov             x1, x0
    // 0xb5c014: ldur            x2, [fp, #-8]
    // 0xb5c018: r0 = applyStoredDeviceNickname()
    //     0xb5c018: bl              #0xb4aee8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::applyStoredDeviceNickname
    // 0xb5c01c: r0 = Null
    //     0xb5c01c: mov             x0, NULL
    // 0xb5c020: LeaveFrame
    //     0xb5c020: mov             SP, fp
    //     0xb5c024: ldp             fp, lr, [SP], #0x10
    // 0xb5c028: ret
    //     0xb5c028: ret             
    // 0xb5c02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c02c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c030: b               #0xb5bfc0
  }
  _ connectDevice(/* No info */) async {
    // ** addr: 0xc5674c, size: 0x368
    // 0xc5674c: EnterFrame
    //     0xc5674c: stp             fp, lr, [SP, #-0x10]!
    //     0xc56750: mov             fp, SP
    // 0xc56754: AllocStack(0xb0)
    //     0xc56754: sub             SP, SP, #0xb0
    // 0xc56758: SetupParameters(SearchScanController this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0xc56758: stur            NULL, [fp, #-8]
    //     0xc5675c: stur            x1, [fp, #-0x90]
    //     0xc56760: stur            x2, [fp, #-0x98]
    // 0xc56764: CheckStackOverflow
    //     0xc56764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc56768: cmp             SP, x16
    //     0xc5676c: b.ls            #0xc56aac
    // 0xc56770: InitAsync() -> Future<void?>
    //     0xc56770: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc56774: bl              #0x65d990  ; InitAsyncStub
    // 0xc56778: ldur            x1, [fp, #-0x90]
    // 0xc5677c: LoadField: r0 = r1->field_4b
    //     0xc5677c: ldur            w0, [x1, #0x4b]
    // 0xc56780: DecompressPointer r0
    //     0xc56780: add             x0, x0, HEAP, lsl #32
    // 0xc56784: tbnz            w0, #4, #0xc56790
    // 0xc56788: r0 = Null
    //     0xc56788: mov             x0, NULL
    // 0xc5678c: r0 = ReturnAsyncNotFuture()
    //     0xc5678c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc56790: r0 = LoadStaticField(0x7f4)
    //     0xc56790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc56794: ldr             x0, [x0, #0xfe8]
    // 0xc56798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5679c: cmp             w0, w16
    // 0xc567a0: b.ne            #0xc567ac
    // 0xc567a4: r2 = rsbt
    //     0xc567a4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc567a8: r0 = InitLateFinalStaticField()
    //     0xc567a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc567ac: stur            x0, [fp, #-0xa0]
    // 0xc567b0: LoadField: r1 = r0->field_7
    //     0xc567b0: ldur            w1, [x0, #7]
    // 0xc567b4: DecompressPointer r1
    //     0xc567b4: add             x1, x1, HEAP, lsl #32
    // 0xc567b8: LoadField: r2 = r1->field_9f
    //     0xc567b8: ldur            w2, [x1, #0x9f]
    // 0xc567bc: DecompressPointer r2
    //     0xc567bc: add             x2, x2, HEAP, lsl #32
    // 0xc567c0: mov             x1, x2
    // 0xc567c4: r0 = value()
    //     0xc567c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc567c8: mov             x2, x0
    // 0xc567cc: ldur            x0, [fp, #-0xa0]
    // 0xc567d0: stur            x2, [fp, #-0xa8]
    // 0xc567d4: LoadField: r1 = r0->field_7
    //     0xc567d4: ldur            w1, [x0, #7]
    // 0xc567d8: DecompressPointer r1
    //     0xc567d8: add             x1, x1, HEAP, lsl #32
    // 0xc567dc: LoadField: r3 = r1->field_ab
    //     0xc567dc: ldur            w3, [x1, #0xab]
    // 0xc567e0: DecompressPointer r3
    //     0xc567e0: add             x3, x3, HEAP, lsl #32
    // 0xc567e4: mov             x1, x3
    // 0xc567e8: r0 = value()
    //     0xc567e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc567ec: mov             x1, x0
    // 0xc567f0: ldur            x2, [fp, #-0x98]
    // 0xc567f4: r0 = isSamePhysicalDevice()
    //     0xc567f4: bl              #0xb0e0ac  ; [package:roselink_bluetooth/scanner/ear_object_scan_selector.dart] EarObjectScanSelector::isSamePhysicalDevice
    // 0xc567f8: stur            x0, [fp, #-0xb0]
    // 0xc567fc: tbnz            w0, #4, #0xc568b8
    // 0xc56800: ldur            x3, [fp, #-0xa0]
    // 0xc56804: LoadField: r1 = r3->field_7
    //     0xc56804: ldur            w1, [x3, #7]
    // 0xc56808: DecompressPointer r1
    //     0xc56808: add             x1, x1, HEAP, lsl #32
    // 0xc5680c: ldur            x2, [fp, #-0x98]
    // 0xc56810: r0 = isPreferredControlReadyFor()
    //     0xc56810: bl              #0xb6e5a0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::isPreferredControlReadyFor
    // 0xc56814: tbnz            w0, #4, #0xc568a8
    // 0xc56818: ldur            x0, [fp, #-0xa0]
    // 0xc5681c: LoadField: r1 = r0->field_7
    //     0xc5681c: ldur            w1, [x0, #7]
    // 0xc56820: DecompressPointer r1
    //     0xc56820: add             x1, x1, HEAP, lsl #32
    // 0xc56824: LoadField: r0 = r1->field_ab
    //     0xc56824: ldur            w0, [x1, #0xab]
    // 0xc56828: DecompressPointer r0
    //     0xc56828: add             x0, x0, HEAP, lsl #32
    // 0xc5682c: mov             x1, x0
    // 0xc56830: r0 = value()
    //     0xc56830: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc56834: cmp             w0, NULL
    // 0xc56838: b.ne            #0xc56844
    // 0xc5683c: r0 = Null
    //     0xc5683c: mov             x0, NULL
    // 0xc56840: b               #0xc56850
    // 0xc56844: LoadField: r1 = r0->field_1b
    //     0xc56844: ldur            w1, [x0, #0x1b]
    // 0xc56848: DecompressPointer r1
    //     0xc56848: add             x1, x1, HEAP, lsl #32
    // 0xc5684c: mov             x0, x1
    // 0xc56850: cmp             w0, NULL
    // 0xc56854: b.ne            #0xc5686c
    // 0xc56858: ldur            x2, [fp, #-0x98]
    // 0xc5685c: LoadField: r0 = r2->field_1b
    //     0xc5685c: ldur            w0, [x2, #0x1b]
    // 0xc56860: DecompressPointer r0
    //     0xc56860: add             x0, x0, HEAP, lsl #32
    // 0xc56864: mov             x2, x0
    // 0xc56868: b               #0xc56870
    // 0xc5686c: mov             x2, x0
    // 0xc56870: cmp             w2, NULL
    // 0xc56874: b.eq            #0xc568a0
    // 0xc56878: LoadField: r0 = r2->field_7
    //     0xc56878: ldur            w0, [x2, #7]
    // 0xc5687c: cbz             w0, #0xc568a0
    // 0xc56880: ldur            x1, [fp, #-0x90]
    // 0xc56884: LoadField: r0 = r1->field_93
    //     0xc56884: ldur            w0, [x1, #0x93]
    // 0xc56888: DecompressPointer r0
    //     0xc56888: add             x0, x0, HEAP, lsl #32
    // 0xc5688c: cmp             w0, NULL
    // 0xc56890: b.eq            #0xc568a0
    // 0xc56894: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc56894: ldur            w1, [x0, #0x17]
    // 0xc56898: DecompressPointer r1
    //     0xc56898: add             x1, x1, HEAP, lsl #32
    // 0xc5689c: r0 = _openDevicePage()
    //     0xc5689c: bl              #0xc5a280  ; [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_openDevicePage
    // 0xc568a0: r0 = Null
    //     0xc568a0: mov             x0, NULL
    // 0xc568a4: r0 = ReturnAsyncNotFuture()
    //     0xc568a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc568a8: ldur            x1, [fp, #-0x90]
    // 0xc568ac: ldur            x2, [fp, #-0x98]
    // 0xc568b0: ldur            x0, [fp, #-0xa0]
    // 0xc568b4: b               #0xc568c4
    // 0xc568b8: ldur            x1, [fp, #-0x90]
    // 0xc568bc: ldur            x2, [fp, #-0x98]
    // 0xc568c0: ldur            x0, [fp, #-0xa0]
    // 0xc568c4: ldur            x3, [fp, #-0xb0]
    // 0xc568c8: tbnz            w3, #4, #0xc568e8
    // 0xc568cc: ldur            x3, [fp, #-0xa8]
    // 0xc568d0: r16 = Instance_DeviceConnectionState
    //     0xc568d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xc568d4: ldr             x16, [x16, #0xe20]
    // 0xc568d8: cmp             w3, w16
    // 0xc568dc: b.ne            #0xc568ec
    // 0xc568e0: r0 = Null
    //     0xc568e0: mov             x0, NULL
    // 0xc568e4: r0 = ReturnAsyncNotFuture()
    //     0xc568e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc568e8: ldur            x3, [fp, #-0xa8]
    // 0xc568ec: r4 = true
    //     0xc568ec: add             x4, NULL, #0x20  ; true
    // 0xc568f0: StoreField: r1->field_4b = r4
    //     0xc568f0: stur            w4, [x1, #0x4b]
    // 0xc568f4: r0 = LoadStaticField(0x162c)
    //     0xc568f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc568f8: ldr             x0, [x0, #0x2c58]
    // 0xc568fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc56900: cmp             w0, w16
    // 0xc56904: b.ne            #0xc56914
    // 0xc56908: r2 = permissionRequest
    //     0xc56908: add             x2, PP, #0x42, lsl #12  ; [pp+0x422a8] Field <::.permissionRequest>: static late (offset: 0x162c)
    //     0xc5690c: ldr             x2, [x2, #0x2a8]
    // 0xc56910: r0 = InitLateStaticField()
    //     0xc56910: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc56914: mov             x1, x0
    // 0xc56918: r0 = ensureBluetoothConnectionReady()
    //     0xc56918: bl              #0xc53448  ; [package:roselink/lib/permission.dart] PermissionRequest::ensureBluetoothConnectionReady
    // 0xc5691c: mov             x1, x0
    // 0xc56920: stur            x1, [fp, #-0xb0]
    // 0xc56924: r0 = Await()
    //     0xc56924: bl              #0x65d74c  ; AwaitStub
    // 0xc56928: r16 = true
    //     0xc56928: add             x16, NULL, #0x20  ; true
    // 0xc5692c: cmp             w0, w16
    // 0xc56930: b.eq            #0xc56948
    // 0xc56934: ldur            x0, [fp, #-0x90]
    // 0xc56938: r2 = false
    //     0xc56938: add             x2, NULL, #0x30  ; false
    // 0xc5693c: StoreField: r0->field_4b = r2
    //     0xc5693c: stur            w2, [x0, #0x4b]
    // 0xc56940: r0 = Null
    //     0xc56940: mov             x0, NULL
    // 0xc56944: r0 = ReturnAsyncNotFuture()
    //     0xc56944: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc56948: ldur            x0, [fp, #-0x90]
    // 0xc5694c: ldur            x1, [fp, #-0xa8]
    // 0xc56950: r2 = false
    //     0xc56950: add             x2, NULL, #0x30  ; false
    // 0xc56954: r16 = Instance_DeviceConnectionState
    //     0xc56954: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xc56958: ldr             x16, [x16, #0xe10]
    // 0xc5695c: cmp             w1, w16
    // 0xc56960: b.eq            #0xc56998
    // 0xc56964: ldur            x3, [fp, #-0xa0]
    // 0xc56968: LoadField: r1 = r3->field_7
    //     0xc56968: ldur            w1, [x3, #7]
    // 0xc5696c: DecompressPointer r1
    //     0xc5696c: add             x1, x1, HEAP, lsl #32
    // 0xc56970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc56970: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc56974: r0 = disconnect()
    //     0xc56974: bl              #0x7d9b24  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::disconnect
    // 0xc56978: mov             x1, x0
    // 0xc5697c: stur            x1, [fp, #-0xa8]
    // 0xc56980: r0 = Await()
    //     0xc56980: bl              #0x65d74c  ; AwaitStub
    // 0xc56984: ldur            x1, [fp, #-0x90]
    // 0xc56988: r0 = _waitForDisconnected()
    //     0xc56988: bl              #0xc5a0c0  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_waitForDisconnected
    // 0xc5698c: mov             x1, x0
    // 0xc56990: stur            x1, [fp, #-0xa8]
    // 0xc56994: r0 = Await()
    //     0xc56994: bl              #0x65d74c  ; AwaitStub
    // 0xc56998: ldur            x0, [fp, #-0x90]
    // 0xc5699c: LoadField: r1 = r0->field_23
    //     0xc5699c: ldur            w1, [x0, #0x23]
    // 0xc569a0: DecompressPointer r1
    //     0xc569a0: add             x1, x1, HEAP, lsl #32
    // 0xc569a4: tbz             w1, #4, #0xc569d4
    // 0xc569a8: ldur            x2, [fp, #-0xa0]
    // 0xc569ac: LoadField: r1 = r2->field_7
    //     0xc569ac: ldur            w1, [x2, #7]
    // 0xc569b0: DecompressPointer r1
    //     0xc569b0: add             x1, x1, HEAP, lsl #32
    // 0xc569b4: LoadField: r3 = r1->field_9f
    //     0xc569b4: ldur            w3, [x1, #0x9f]
    // 0xc569b8: DecompressPointer r3
    //     0xc569b8: add             x3, x3, HEAP, lsl #32
    // 0xc569bc: mov             x1, x3
    // 0xc569c0: r0 = value()
    //     0xc569c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc569c4: r16 = Instance_DeviceConnectionState
    //     0xc569c4: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xc569c8: ldr             x16, [x16, #0xe10]
    // 0xc569cc: cmp             w0, w16
    // 0xc569d0: b.eq            #0xc569e8
    // 0xc569d4: ldur            x0, [fp, #-0x90]
    // 0xc569d8: r1 = false
    //     0xc569d8: add             x1, NULL, #0x30  ; false
    // 0xc569dc: StoreField: r0->field_4b = r1
    //     0xc569dc: stur            w1, [x0, #0x4b]
    // 0xc569e0: r0 = Null
    //     0xc569e0: mov             x0, NULL
    // 0xc569e4: r0 = ReturnAsyncNotFuture()
    //     0xc569e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc569e8: ldur            x0, [fp, #-0x90]
    // 0xc569ec: ldur            x2, [fp, #-0xa0]
    // 0xc569f0: r1 = false
    //     0xc569f0: add             x1, NULL, #0x30  ; false
    // 0xc569f4: r0 = LoadStaticField(0x814)
    //     0xc569f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc569f8: ldr             x0, [x0, #0x1028]
    // 0xc569fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc56a00: cmp             w0, w16
    // 0xc56a04: b.ne            #0xc56a10
    // 0xc56a08: r2 = logger
    //     0xc56a08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc56a0c: r0 = InitLateStaticField()
    //     0xc56a0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc56a10: mov             x1, x0
    // 0xc56a14: r2 = "connect now prepare"
    //     0xc56a14: add             x2, PP, #0x42, lsl #12  ; [pp+0x422b0] "connect now prepare"
    //     0xc56a18: ldr             x2, [x2, #0x2b0]
    // 0xc56a1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc56a1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc56a20: r0 = d()
    //     0xc56a20: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc56a24: ldur            x0, [fp, #-0x90]
    // 0xc56a28: r1 = true
    //     0xc56a28: add             x1, NULL, #0x20  ; true
    // 0xc56a2c: StoreField: r0->field_4f = r1
    //     0xc56a2c: stur            w1, [x0, #0x4f]
    // 0xc56a30: ldur            x1, [fp, #-0xa0]
    // 0xc56a34: LoadField: r2 = r1->field_7
    //     0xc56a34: ldur            w2, [x1, #7]
    // 0xc56a38: DecompressPointer r2
    //     0xc56a38: add             x2, x2, HEAP, lsl #32
    // 0xc56a3c: mov             x1, x2
    // 0xc56a40: ldur            x2, [fp, #-0x98]
    // 0xc56a44: r0 = connectWithGuide()
    //     0xc56a44: bl              #0xc56af0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connectWithGuide
    // 0xc56a48: mov             x1, x0
    // 0xc56a4c: stur            x1, [fp, #-0xa0]
    // 0xc56a50: r0 = Await()
    //     0xc56a50: bl              #0x65d74c  ; AwaitStub
    // 0xc56a54: r0 = LoadStaticField(0x1650)
    //     0xc56a54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc56a58: ldr             x0, [x0, #0x2ca0]
    // 0xc56a5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc56a60: cmp             w0, w16
    // 0xc56a64: b.ne            #0xc56a74
    // 0xc56a68: r2 = windowsBluetoothConnectionHintMonitor
    //     0xc56a68: add             x2, PP, #0x42, lsl #12  ; [pp+0x422b8] Field <::.windowsBluetoothConnectionHintMonitor>: static late final (offset: 0x1650)
    //     0xc56a6c: ldr             x2, [x2, #0x2b8]
    // 0xc56a70: r0 = InitLateFinalStaticField()
    //     0xc56a70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc56a74: mov             x1, x0
    // 0xc56a78: ldur            x2, [fp, #-0x98]
    // 0xc56a7c: r0 = track()
    //     0xc56a7c: bl              #0xc5263c  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::track
    // 0xc56a80: ldur            x2, [fp, #-0x90]
    // 0xc56a84: r3 = false
    //     0xc56a84: add             x3, NULL, #0x30  ; false
    // 0xc56a88: StoreField: r2->field_4b = r3
    //     0xc56a88: stur            w3, [x2, #0x4b]
    // 0xc56a8c: r0 = Null
    //     0xc56a8c: mov             x0, NULL
    // 0xc56a90: r0 = ReturnAsyncNotFuture()
    //     0xc56a90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc56a94: sub             SP, fp, #0xb0
    // 0xc56a98: ldur            x2, [fp, #-0x90]
    // 0xc56a9c: r3 = false
    //     0xc56a9c: add             x3, NULL, #0x30  ; false
    // 0xc56aa0: StoreField: r2->field_4b = r3
    //     0xc56aa0: stur            w3, [x2, #0x4b]
    // 0xc56aa4: r0 = ReThrow()
    //     0xc56aa4: bl              #0x1033be8  ; ReThrowStub
    // 0xc56aa8: brk             #0
    // 0xc56aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc56aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc56ab0: b               #0xc56770
  }
  _ _waitForDisconnected(/* No info */) async {
    // ** addr: 0xc5a0c0, size: 0x144
    // 0xc5a0c0: EnterFrame
    //     0xc5a0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a0c4: mov             fp, SP
    // 0xc5a0c8: AllocStack(0x30)
    //     0xc5a0c8: sub             SP, SP, #0x30
    // 0xc5a0cc: SetupParameters(SearchScanController this /* r1 => r1, fp-0x10 */)
    //     0xc5a0cc: stur            NULL, [fp, #-8]
    //     0xc5a0d0: stur            x1, [fp, #-0x10]
    // 0xc5a0d4: CheckStackOverflow
    //     0xc5a0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a0d8: cmp             SP, x16
    //     0xc5a0dc: b.ls            #0xc5a1fc
    // 0xc5a0e0: InitAsync() -> Future<void?>
    //     0xc5a0e0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5a0e4: bl              #0x65d990  ; InitAsyncStub
    // 0xc5a0e8: r0 = LoadStaticField(0x7f4)
    //     0xc5a0e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5a0ec: ldr             x0, [x0, #0xfe8]
    // 0xc5a0f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5a0f4: cmp             w0, w16
    // 0xc5a0f8: b.ne            #0xc5a104
    // 0xc5a0fc: r2 = rsbt
    //     0xc5a0fc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5a100: r0 = InitLateFinalStaticField()
    //     0xc5a100: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5a104: stur            x0, [fp, #-0x10]
    // 0xc5a108: LoadField: r1 = r0->field_7
    //     0xc5a108: ldur            w1, [x0, #7]
    // 0xc5a10c: DecompressPointer r1
    //     0xc5a10c: add             x1, x1, HEAP, lsl #32
    // 0xc5a110: LoadField: r2 = r1->field_9f
    //     0xc5a110: ldur            w2, [x1, #0x9f]
    // 0xc5a114: DecompressPointer r2
    //     0xc5a114: add             x2, x2, HEAP, lsl #32
    // 0xc5a118: mov             x1, x2
    // 0xc5a11c: r0 = value()
    //     0xc5a11c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc5a120: r16 = Instance_DeviceConnectionState
    //     0xc5a120: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xc5a124: ldr             x16, [x16, #0xe10]
    // 0xc5a128: cmp             w0, w16
    // 0xc5a12c: b.ne            #0xc5a138
    // 0xc5a130: r0 = Null
    //     0xc5a130: mov             x0, NULL
    // 0xc5a134: r0 = ReturnAsyncNotFuture()
    //     0xc5a134: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5a138: ldur            x0, [fp, #-0x10]
    // 0xc5a13c: LoadField: r1 = r0->field_7
    //     0xc5a13c: ldur            w1, [x0, #7]
    // 0xc5a140: DecompressPointer r1
    //     0xc5a140: add             x1, x1, HEAP, lsl #32
    // 0xc5a144: LoadField: r0 = r1->field_9f
    //     0xc5a144: ldur            w0, [x1, #0x9f]
    // 0xc5a148: DecompressPointer r0
    //     0xc5a148: add             x0, x0, HEAP, lsl #32
    // 0xc5a14c: LoadField: r2 = r0->field_b
    //     0xc5a14c: ldur            w2, [x0, #0xb]
    // 0xc5a150: DecompressPointer r2
    //     0xc5a150: add             x2, x2, HEAP, lsl #32
    // 0xc5a154: stur            x2, [fp, #-0x10]
    // 0xc5a158: LoadField: r1 = r2->field_7
    //     0xc5a158: ldur            w1, [x2, #7]
    // 0xc5a15c: DecompressPointer r1
    //     0xc5a15c: add             x1, x1, HEAP, lsl #32
    // 0xc5a160: r0 = GetStreamTransformation()
    //     0xc5a160: bl              #0x721614  ; AllocateGetStreamTransformationStub -> GetStreamTransformation<X0> (size=0x14)
    // 0xc5a164: ldur            x2, [fp, #-0x10]
    // 0xc5a168: r1 = Function 'addSubscription':.
    //     0xc5a168: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d38] AnonymousClosure: (0x721740), in [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::addSubscription (0x72177c)
    //     0xc5a16c: ldr             x1, [x1, #0xd38]
    // 0xc5a170: stur            x0, [fp, #-0x18]
    // 0xc5a174: r0 = AllocateClosure()
    //     0xc5a174: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5a178: mov             x1, x0
    // 0xc5a17c: ldur            x0, [fp, #-0x18]
    // 0xc5a180: StoreField: r0->field_b = r1
    //     0xc5a180: stur            w1, [x0, #0xb]
    // 0xc5a184: ldur            x2, [fp, #-0x10]
    // 0xc5a188: r1 = Function 'removeSubscription':.
    //     0xc5a188: add             x1, PP, #8, lsl #12  ; [pp+0x8d38] AnonymousClosure: (0x721620), in [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::removeSubscription (0x72165c)
    //     0xc5a18c: ldr             x1, [x1, #0xd38]
    // 0xc5a190: r0 = AllocateClosure()
    //     0xc5a190: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5a194: mov             x1, x0
    // 0xc5a198: ldur            x0, [fp, #-0x18]
    // 0xc5a19c: StoreField: r0->field_f = r1
    //     0xc5a19c: stur            w1, [x0, #0xf]
    // 0xc5a1a0: r1 = Function '<anonymous closure>':.
    //     0xc5a1a0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42560] AnonymousClosure: (0xc5a260), in [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_waitForDisconnected (0xc5a0c0)
    //     0xc5a1a4: ldr             x1, [x1, #0x560]
    // 0xc5a1a8: r2 = Null
    //     0xc5a1a8: mov             x2, NULL
    // 0xc5a1ac: r0 = AllocateClosure()
    //     0xc5a1ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5a1b0: ldur            x1, [fp, #-0x18]
    // 0xc5a1b4: mov             x2, x0
    // 0xc5a1b8: r0 = firstWhere()
    //     0xc5a1b8: bl              #0x76535c  ; [dart:async] Stream::firstWhere
    // 0xc5a1bc: r1 = Function '<anonymous closure>':.
    //     0xc5a1bc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42568] AnonymousClosure: (0xc5a204), in [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_waitForDisconnected (0xc5a0c0)
    //     0xc5a1c0: ldr             x1, [x1, #0x568]
    // 0xc5a1c4: r2 = Null
    //     0xc5a1c4: mov             x2, NULL
    // 0xc5a1c8: stur            x0, [fp, #-0x10]
    // 0xc5a1cc: r0 = AllocateClosure()
    //     0xc5a1cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5a1d0: ldur            x16, [fp, #-0x10]
    // 0xc5a1d4: r30 = Instance_Duration
    //     0xc5a1d4: ldr             lr, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xc5a1d8: stp             lr, x16, [SP, #8]
    // 0xc5a1dc: str             x0, [SP]
    // 0xc5a1e0: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xc5a1e0: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xc5a1e4: r0 = timeout()
    //     0xc5a1e4: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xc5a1e8: mov             x1, x0
    // 0xc5a1ec: stur            x1, [fp, #-0x10]
    // 0xc5a1f0: r0 = Await()
    //     0xc5a1f0: bl              #0x65d74c  ; AwaitStub
    // 0xc5a1f4: r0 = Null
    //     0xc5a1f4: mov             x0, NULL
    // 0xc5a1f8: r0 = ReturnAsyncNotFuture()
    //     0xc5a1f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5a1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a1fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a200: b               #0xc5a0e0
  }
  [closure] DeviceConnectionState <anonymous closure>(dynamic) {
    // ** addr: 0xc5a204, size: 0x5c
    // 0xc5a204: EnterFrame
    //     0xc5a204: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a208: mov             fp, SP
    // 0xc5a20c: CheckStackOverflow
    //     0xc5a20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a210: cmp             SP, x16
    //     0xc5a214: b.ls            #0xc5a258
    // 0xc5a218: r0 = LoadStaticField(0x7f4)
    //     0xc5a218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5a21c: ldr             x0, [x0, #0xfe8]
    // 0xc5a220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5a224: cmp             w0, w16
    // 0xc5a228: b.ne            #0xc5a234
    // 0xc5a22c: r2 = rsbt
    //     0xc5a22c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5a230: r0 = InitLateFinalStaticField()
    //     0xc5a230: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5a234: LoadField: r1 = r0->field_7
    //     0xc5a234: ldur            w1, [x0, #7]
    // 0xc5a238: DecompressPointer r1
    //     0xc5a238: add             x1, x1, HEAP, lsl #32
    // 0xc5a23c: LoadField: r0 = r1->field_9f
    //     0xc5a23c: ldur            w0, [x1, #0x9f]
    // 0xc5a240: DecompressPointer r0
    //     0xc5a240: add             x0, x0, HEAP, lsl #32
    // 0xc5a244: mov             x1, x0
    // 0xc5a248: r0 = value()
    //     0xc5a248: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc5a24c: LeaveFrame
    //     0xc5a24c: mov             SP, fp
    //     0xc5a250: ldp             fp, lr, [SP], #0x10
    // 0xc5a254: ret
    //     0xc5a254: ret             
    // 0xc5a258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a25c: b               #0xc5a218
  }
  [closure] bool <anonymous closure>(dynamic, DeviceConnectionState) {
    // ** addr: 0xc5a260, size: 0x20
    // 0xc5a260: ldr             x1, [SP]
    // 0xc5a264: r16 = Instance_DeviceConnectionState
    //     0xc5a264: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xc5a268: ldr             x16, [x16, #0xe10]
    // 0xc5a26c: cmp             w1, w16
    // 0xc5a270: r16 = true
    //     0xc5a270: add             x16, NULL, #0x20  ; true
    // 0xc5a274: r17 = false
    //     0xc5a274: add             x17, NULL, #0x30  ; false
    // 0xc5a278: csel            x0, x16, x17, eq
    // 0xc5a27c: ret
    //     0xc5a27c: ret             
  }
  _ scanStart(/* No info */) async {
    // ** addr: 0xc5acf0, size: 0x1dc
    // 0xc5acf0: EnterFrame
    //     0xc5acf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5acf4: mov             fp, SP
    // 0xc5acf8: AllocStack(0x90)
    //     0xc5acf8: sub             SP, SP, #0x90
    // 0xc5acfc: SetupParameters(SearchScanController this /* r1 => r1, fp-0x88 */, {dynamic forceRestart = false /* r3, fp-0x80 */, dynamic resetAutoRecovery = false /* r2, fp-0x78 */})
    //     0xc5acfc: stur            NULL, [fp, #-8]
    //     0xc5ad00: stur            x1, [fp, #-0x88]
    //     0xc5ad04: ldur            w0, [x4, #0x13]
    //     0xc5ad08: ldur            w2, [x4, #0x1f]
    //     0xc5ad0c: add             x2, x2, HEAP, lsl #32
    //     0xc5ad10: add             x16, PP, #0x42, lsl #12  ; [pp+0x426c8] "forceRestart"
    //     0xc5ad14: ldr             x16, [x16, #0x6c8]
    //     0xc5ad18: cmp             w2, w16
    //     0xc5ad1c: b.ne            #0xc5ad40
    //     0xc5ad20: ldur            w2, [x4, #0x23]
    //     0xc5ad24: add             x2, x2, HEAP, lsl #32
    //     0xc5ad28: sub             w3, w0, w2
    //     0xc5ad2c: add             x2, fp, w3, sxtw #2
    //     0xc5ad30: ldr             x2, [x2, #8]
    //     0xc5ad34: mov             x3, x2
    //     0xc5ad38: movz            x2, #0x1
    //     0xc5ad3c: b               #0xc5ad48
    //     0xc5ad40: add             x3, NULL, #0x30  ; false
    //     0xc5ad44: movz            x2, #0
    //     0xc5ad48: stur            x3, [fp, #-0x80]
    //     0xc5ad4c: lsl             x5, x2, #1
    //     0xc5ad50: lsl             w2, w5, #1
    //     0xc5ad54: add             w5, w2, #8
    //     0xc5ad58: add             x16, x4, w5, sxtw #1
    //     0xc5ad5c: ldur            w6, [x16, #0xf]
    //     0xc5ad60: add             x6, x6, HEAP, lsl #32
    //     0xc5ad64: add             x16, PP, #0x42, lsl #12  ; [pp+0x426d0] "resetAutoRecovery"
    //     0xc5ad68: ldr             x16, [x16, #0x6d0]
    //     0xc5ad6c: cmp             w6, w16
    //     0xc5ad70: b.ne            #0xc5ad98
    //     0xc5ad74: add             w5, w2, #0xa
    //     0xc5ad78: add             x16, x4, w5, sxtw #1
    //     0xc5ad7c: ldur            w2, [x16, #0xf]
    //     0xc5ad80: add             x2, x2, HEAP, lsl #32
    //     0xc5ad84: sub             w4, w0, w2
    //     0xc5ad88: add             x0, fp, w4, sxtw #2
    //     0xc5ad8c: ldr             x0, [x0, #8]
    //     0xc5ad90: mov             x2, x0
    //     0xc5ad94: b               #0xc5ad9c
    //     0xc5ad98: add             x2, NULL, #0x30  ; false
    //     0xc5ad9c: stur            x2, [fp, #-0x78]
    // 0xc5ada0: CheckStackOverflow
    //     0xc5ada0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ada4: cmp             SP, x16
    //     0xc5ada8: b.ls            #0xc5aebc
    // 0xc5adac: InitAsync() -> Future<void?>
    //     0xc5adac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5adb0: bl              #0x65d990  ; InitAsyncStub
    // 0xc5adb4: ldur            x0, [fp, #-0x78]
    // 0xc5adb8: tbnz            w0, #4, #0xc5adc8
    // 0xc5adbc: ldur            x0, [fp, #-0x88]
    // 0xc5adc0: StoreField: r0->field_73 = rZR
    //     0xc5adc0: stur            xzr, [x0, #0x73]
    // 0xc5adc4: b               #0xc5adcc
    // 0xc5adc8: ldur            x0, [fp, #-0x88]
    // 0xc5adcc: LoadField: r1 = r0->field_53
    //     0xc5adcc: ldur            w1, [x0, #0x53]
    // 0xc5add0: DecompressPointer r1
    //     0xc5add0: add             x1, x1, HEAP, lsl #32
    // 0xc5add4: tbnz            w1, #4, #0xc5ae2c
    // 0xc5add8: ldur            x1, [fp, #-0x80]
    // 0xc5addc: tbnz            w1, #4, #0xc5ae24
    // 0xc5ade0: r1 = true
    //     0xc5ade0: add             x1, NULL, #0x20  ; true
    // 0xc5ade4: StoreField: r0->field_57 = r1
    //     0xc5ade4: stur            w1, [x0, #0x57]
    // 0xc5ade8: LoadField: r1 = r0->field_5b
    //     0xc5ade8: ldur            x1, [x0, #0x5b]
    // 0xc5adec: add             x2, x1, #1
    // 0xc5adf0: StoreField: r0->field_5b = r2
    //     0xc5adf0: stur            x2, [x0, #0x5b]
    // 0xc5adf4: r0 = LoadStaticField(0x814)
    //     0xc5adf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5adf8: ldr             x0, [x0, #0x1028]
    // 0xc5adfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5ae00: cmp             w0, w16
    // 0xc5ae04: b.ne            #0xc5ae10
    // 0xc5ae08: r2 = logger
    //     0xc5ae08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc5ae0c: r0 = InitLateStaticField()
    //     0xc5ae0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5ae10: mov             x1, x0
    // 0xc5ae14: r2 = "[scanner] [search-page] 扫描启动中，标记重新建立扫描"
    //     0xc5ae14: add             x2, PP, #0x42, lsl #12  ; [pp+0x426d8] "[scanner] [search-page] 扫描启动中，标记重新建立扫描"
    //     0xc5ae18: ldr             x2, [x2, #0x6d8]
    // 0xc5ae1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5ae1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5ae20: r0 = d()
    //     0xc5ae20: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc5ae24: r0 = Null
    //     0xc5ae24: mov             x0, NULL
    // 0xc5ae28: r0 = ReturnAsyncNotFuture()
    //     0xc5ae28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5ae2c: r1 = true
    //     0xc5ae2c: add             x1, NULL, #0x20  ; true
    // 0xc5ae30: StoreField: r0->field_53 = r1
    //     0xc5ae30: stur            w1, [x0, #0x53]
    // 0xc5ae34: r3 = false
    //     0xc5ae34: add             x3, NULL, #0x30  ; false
    // 0xc5ae38: CheckStackOverflow
    //     0xc5ae38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ae3c: cmp             SP, x16
    //     0xc5ae40: b.ls            #0xc5aec4
    // 0xc5ae44: StoreField: r0->field_57 = r3
    //     0xc5ae44: stur            w3, [x0, #0x57]
    // 0xc5ae48: LoadField: r1 = r0->field_5b
    //     0xc5ae48: ldur            x1, [x0, #0x5b]
    // 0xc5ae4c: add             x4, x1, #1
    // 0xc5ae50: stur            x4, [fp, #-0x90]
    // 0xc5ae54: StoreField: r0->field_5b = r4
    //     0xc5ae54: stur            x4, [x0, #0x5b]
    // 0xc5ae58: mov             x1, x0
    // 0xc5ae5c: mov             x2, x4
    // 0xc5ae60: r0 = _startScanRequest()
    //     0xc5ae60: bl              #0xc5aecc  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_startScanRequest
    // 0xc5ae64: mov             x1, x0
    // 0xc5ae68: stur            x1, [fp, #-0x78]
    // 0xc5ae6c: r0 = Await()
    //     0xc5ae6c: bl              #0x65d74c  ; AwaitStub
    // 0xc5ae70: ldur            x2, [fp, #-0x88]
    // 0xc5ae74: LoadField: r0 = r2->field_23
    //     0xc5ae74: ldur            w0, [x2, #0x23]
    // 0xc5ae78: DecompressPointer r0
    //     0xc5ae78: add             x0, x0, HEAP, lsl #32
    // 0xc5ae7c: tbz             w0, #4, #0xc5ae94
    // 0xc5ae80: LoadField: r0 = r2->field_57
    //     0xc5ae80: ldur            w0, [x2, #0x57]
    // 0xc5ae84: DecompressPointer r0
    //     0xc5ae84: add             x0, x0, HEAP, lsl #32
    // 0xc5ae88: tbnz            w0, #4, #0xc5ae94
    // 0xc5ae8c: mov             x0, x2
    // 0xc5ae90: b               #0xc5ae34
    // 0xc5ae94: r3 = false
    //     0xc5ae94: add             x3, NULL, #0x30  ; false
    // 0xc5ae98: StoreField: r2->field_53 = r3
    //     0xc5ae98: stur            w3, [x2, #0x53]
    // 0xc5ae9c: r0 = Null
    //     0xc5ae9c: mov             x0, NULL
    // 0xc5aea0: r0 = ReturnAsyncNotFuture()
    //     0xc5aea0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5aea4: sub             SP, fp, #0x90
    // 0xc5aea8: ldur            x2, [fp, #-0x88]
    // 0xc5aeac: r3 = false
    //     0xc5aeac: add             x3, NULL, #0x30  ; false
    // 0xc5aeb0: StoreField: r2->field_53 = r3
    //     0xc5aeb0: stur            w3, [x2, #0x53]
    // 0xc5aeb4: r0 = ReThrow()
    //     0xc5aeb4: bl              #0x1033be8  ; ReThrowStub
    // 0xc5aeb8: brk             #0
    // 0xc5aebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5aebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5aec0: b               #0xc5adac
    // 0xc5aec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5aec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5aec8: b               #0xc5ae44
  }
  _ _startScanRequest(/* No info */) async {
    // ** addr: 0xc5aecc, size: 0x434
    // 0xc5aecc: EnterFrame
    //     0xc5aecc: stp             fp, lr, [SP, #-0x10]!
    //     0xc5aed0: mov             fp, SP
    // 0xc5aed4: AllocStack(0xc0)
    //     0xc5aed4: sub             SP, SP, #0xc0
    // 0xc5aed8: SetupParameters(SearchScanController this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xc5aed8: stur            NULL, [fp, #-8]
    //     0xc5aedc: stur            x1, [fp, #-0x88]
    //     0xc5aee0: stur            x2, [fp, #-0x90]
    // 0xc5aee4: CheckStackOverflow
    //     0xc5aee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5aee8: cmp             SP, x16
    //     0xc5aeec: b.ls            #0xc5b2f0
    // 0xc5aef0: InitAsync() -> Future<void?>
    //     0xc5aef0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5aef4: bl              #0x65d990  ; InitAsyncStub
    // 0xc5aef8: r0 = LoadStaticField(0x162c)
    //     0xc5aef8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5aefc: ldr             x0, [x0, #0x2c58]
    // 0xc5af00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5af04: cmp             w0, w16
    // 0xc5af08: b.ne            #0xc5af18
    // 0xc5af0c: r2 = permissionRequest
    //     0xc5af0c: add             x2, PP, #0x42, lsl #12  ; [pp+0x422a8] Field <::.permissionRequest>: static late (offset: 0x162c)
    //     0xc5af10: ldr             x2, [x2, #0x2a8]
    // 0xc5af14: r0 = InitLateStaticField()
    //     0xc5af14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5af18: mov             x1, x0
    // 0xc5af1c: r0 = ensureBluetoothScanReady()
    //     0xc5af1c: bl              #0xbb6788  ; [package:roselink/lib/permission.dart] PermissionRequest::ensureBluetoothScanReady
    // 0xc5af20: mov             x1, x0
    // 0xc5af24: stur            x1, [fp, #-0x98]
    // 0xc5af28: r0 = Await()
    //     0xc5af28: bl              #0x65d74c  ; AwaitStub
    // 0xc5af2c: r16 = true
    //     0xc5af2c: add             x16, NULL, #0x20  ; true
    // 0xc5af30: cmp             w0, w16
    // 0xc5af34: b.eq            #0xc5b034
    // 0xc5af38: ldur            x1, [fp, #-0x88]
    // 0xc5af3c: ldur            x2, [fp, #-0x90]
    // 0xc5af40: r0 = LoadStaticField(0x814)
    //     0xc5af40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5af44: ldr             x0, [x0, #0x1028]
    // 0xc5af48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5af4c: cmp             w0, w16
    // 0xc5af50: b.ne            #0xc5af5c
    // 0xc5af54: r2 = logger
    //     0xc5af54: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc5af58: r0 = InitLateStaticField()
    //     0xc5af58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5af5c: r1 = Null
    //     0xc5af5c: mov             x1, NULL
    // 0xc5af60: r2 = 8
    //     0xc5af60: movz            x2, #0x8
    // 0xc5af64: stur            x0, [fp, #-0x98]
    // 0xc5af68: r0 = AllocateArray()
    //     0xc5af68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5af6c: mov             x2, x0
    // 0xc5af70: r16 = "[scanner] [search-page] 扫描未发起：蓝牙扫描前置条件未就绪 requestId="
    //     0xc5af70: add             x16, PP, #0x42, lsl #12  ; [pp+0x426e0] "[scanner] [search-page] 扫描未发起：蓝牙扫描前置条件未就绪 requestId="
    //     0xc5af74: ldr             x16, [x16, #0x6e0]
    // 0xc5af78: StoreField: r2->field_f = r16
    //     0xc5af78: stur            w16, [x2, #0xf]
    // 0xc5af7c: ldur            x3, [fp, #-0x90]
    // 0xc5af80: r0 = BoxInt64Instr(r3)
    //     0xc5af80: sbfiz           x0, x3, #1, #0x1f
    //     0xc5af84: cmp             x3, x0, asr #1
    //     0xc5af88: b.eq            #0xc5af94
    //     0xc5af8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5af90: stur            x3, [x0, #7]
    // 0xc5af94: StoreField: r2->field_13 = r0
    //     0xc5af94: stur            w0, [x2, #0x13]
    // 0xc5af98: r16 = " autoRecovery="
    //     0xc5af98: add             x16, PP, #0x42, lsl #12  ; [pp+0x426e8] " autoRecovery="
    //     0xc5af9c: ldr             x16, [x16, #0x6e8]
    // 0xc5afa0: ArrayStore: r2[0] = r16  ; List_4
    //     0xc5afa0: stur            w16, [x2, #0x17]
    // 0xc5afa4: ldur            x4, [fp, #-0x88]
    // 0xc5afa8: LoadField: r5 = r4->field_73
    //     0xc5afa8: ldur            x5, [x4, #0x73]
    // 0xc5afac: r0 = BoxInt64Instr(r5)
    //     0xc5afac: sbfiz           x0, x5, #1, #0x1f
    //     0xc5afb0: cmp             x5, x0, asr #1
    //     0xc5afb4: b.eq            #0xc5afc0
    //     0xc5afb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5afbc: stur            x5, [x0, #7]
    // 0xc5afc0: StoreField: r2->field_1b = r0
    //     0xc5afc0: stur            w0, [x2, #0x1b]
    // 0xc5afc4: str             x2, [SP]
    // 0xc5afc8: r0 = _interpolate()
    //     0xc5afc8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5afcc: ldur            x1, [fp, #-0x98]
    // 0xc5afd0: mov             x2, x0
    // 0xc5afd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5afd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5afd8: r0 = w()
    //     0xc5afd8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc5afdc: ldur            x0, [fp, #-0x88]
    // 0xc5afe0: LoadField: r2 = r0->field_63
    //     0xc5afe0: ldur            w2, [x0, #0x63]
    // 0xc5afe4: DecompressPointer r2
    //     0xc5afe4: add             x2, x2, HEAP, lsl #32
    // 0xc5afe8: stur            x2, [fp, #-0x98]
    // 0xc5afec: cmp             w2, NULL
    // 0xc5aff0: b.eq            #0xc5b000
    // 0xc5aff4: mov             x1, x2
    // 0xc5aff8: r0 = cancel()
    //     0xc5aff8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc5affc: ldur            x0, [fp, #-0x88]
    // 0xc5b000: LoadField: r1 = r0->field_23
    //     0xc5b000: ldur            w1, [x0, #0x23]
    // 0xc5b004: DecompressPointer r1
    //     0xc5b004: add             x1, x1, HEAP, lsl #32
    // 0xc5b008: tbz             w1, #4, #0xc5b02c
    // 0xc5b00c: ldur            x2, [fp, #-0x90]
    // 0xc5b010: LoadField: r1 = r0->field_5b
    //     0xc5b010: ldur            x1, [x0, #0x5b]
    // 0xc5b014: cmp             x2, x1
    // 0xc5b018: b.ne            #0xc5b02c
    // 0xc5b01c: r3 = true
    //     0xc5b01c: add             x3, NULL, #0x20  ; true
    // 0xc5b020: StoreField: r0->field_27 = r3
    //     0xc5b020: stur            w3, [x0, #0x27]
    // 0xc5b024: mov             x1, x0
    // 0xc5b028: r0 = notify()
    //     0xc5b028: bl              #0xc5e350  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::notify
    // 0xc5b02c: r0 = Null
    //     0xc5b02c: mov             x0, NULL
    // 0xc5b030: r0 = ReturnAsyncNotFuture()
    //     0xc5b030: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5b034: ldur            x0, [fp, #-0x88]
    // 0xc5b038: LoadField: r1 = r0->field_23
    //     0xc5b038: ldur            w1, [x0, #0x23]
    // 0xc5b03c: DecompressPointer r1
    //     0xc5b03c: add             x1, x1, HEAP, lsl #32
    // 0xc5b040: tbz             w1, #4, #0xc5b1f8
    // 0xc5b044: ldur            x2, [fp, #-0x90]
    // 0xc5b048: LoadField: r1 = r0->field_5b
    //     0xc5b048: ldur            x1, [x0, #0x5b]
    // 0xc5b04c: cmp             x2, x1
    // 0xc5b050: b.ne            #0xc5b1f8
    // 0xc5b054: r1 = false
    //     0xc5b054: add             x1, NULL, #0x30  ; false
    // 0xc5b058: StoreField: r0->field_27 = r1
    //     0xc5b058: stur            w1, [x0, #0x27]
    // 0xc5b05c: mov             x1, x0
    // 0xc5b060: r0 = notify()
    //     0xc5b060: bl              #0xc5e350  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::notify
    // 0xc5b064: ldur            x1, [fp, #-0x88]
    // 0xc5b068: LoadField: r0 = r1->field_8b
    //     0xc5b068: ldur            w0, [x1, #0x8b]
    // 0xc5b06c: DecompressPointer r0
    //     0xc5b06c: add             x0, x0, HEAP, lsl #32
    // 0xc5b070: LoadField: r2 = r0->field_13
    //     0xc5b070: ldur            w2, [x0, #0x13]
    // 0xc5b074: r3 = LoadInt32Instr(r2)
    //     0xc5b074: sbfx            x3, x2, #1, #0x1f
    // 0xc5b078: asr             x2, x3, #1
    // 0xc5b07c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc5b07c: ldur            w3, [x0, #0x17]
    // 0xc5b080: r0 = LoadInt32Instr(r3)
    //     0xc5b080: sbfx            x0, x3, #1, #0x1f
    // 0xc5b084: sub             x3, x2, x0
    // 0xc5b088: cbnz            x3, #0xc5b1dc
    // 0xc5b08c: r0 = to()
    //     0xc5b08c: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xc5b090: mov             x1, x0
    // 0xc5b094: r0 = getDeviceList()
    //     0xc5b094: bl              #0xb0e128  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::getDeviceList
    // 0xc5b098: mov             x1, x0
    // 0xc5b09c: stur            x1, [fp, #-0x98]
    // 0xc5b0a0: r0 = Await()
    //     0xc5b0a0: bl              #0x65d74c  ; AwaitStub
    // 0xc5b0a4: mov             x2, x0
    // 0xc5b0a8: ldur            x0, [fp, #-0x88]
    // 0xc5b0ac: stur            x2, [fp, #-0x98]
    // 0xc5b0b0: LoadField: r1 = r0->field_23
    //     0xc5b0b0: ldur            w1, [x0, #0x23]
    // 0xc5b0b4: DecompressPointer r1
    //     0xc5b0b4: add             x1, x1, HEAP, lsl #32
    // 0xc5b0b8: tbz             w1, #4, #0xc5b1d4
    // 0xc5b0bc: ldur            x3, [fp, #-0x90]
    // 0xc5b0c0: LoadField: r1 = r0->field_5b
    //     0xc5b0c0: ldur            x1, [x0, #0x5b]
    // 0xc5b0c4: cmp             x3, x1
    // 0xc5b0c8: b.ne            #0xc5b1d4
    // 0xc5b0cc: mov             x1, x2
    // 0xc5b0d0: r0 = value()
    //     0xc5b0d0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc5b0d4: r1 = LoadClassIdInstr(r0)
    //     0xc5b0d4: ldur            x1, [x0, #-1]
    //     0xc5b0d8: ubfx            x1, x1, #0xc, #0x14
    // 0xc5b0dc: mov             x16, x0
    // 0xc5b0e0: mov             x0, x1
    // 0xc5b0e4: mov             x1, x16
    // 0xc5b0e8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc5b0e8: movz            x17, #0xc4e3
    //     0xc5b0ec: add             lr, x0, x17
    //     0xc5b0f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc5b0f4: blr             lr
    // 0xc5b0f8: mov             x2, x0
    // 0xc5b0fc: stur            x2, [fp, #-0x98]
    // 0xc5b100: ldur            x3, [fp, #-0x88]
    // 0xc5b104: CheckStackOverflow
    //     0xc5b104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5b108: cmp             SP, x16
    //     0xc5b10c: b.ls            #0xc5b2f8
    // 0xc5b110: r0 = LoadClassIdInstr(r2)
    //     0xc5b110: ldur            x0, [x2, #-1]
    //     0xc5b114: ubfx            x0, x0, #0xc, #0x14
    // 0xc5b118: mov             x1, x2
    // 0xc5b11c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc5b11c: movz            x17, #0x3e55
    //     0xc5b120: movk            x17, #0x1, lsl #16
    //     0xc5b124: add             lr, x0, x17
    //     0xc5b128: ldr             lr, [x21, lr, lsl #3]
    //     0xc5b12c: blr             lr
    // 0xc5b130: tbnz            w0, #4, #0xc5b1dc
    // 0xc5b134: ldur            x3, [fp, #-0x88]
    // 0xc5b138: ldur            x2, [fp, #-0x98]
    // 0xc5b13c: r0 = LoadClassIdInstr(r2)
    //     0xc5b13c: ldur            x0, [x2, #-1]
    //     0xc5b140: ubfx            x0, x0, #0xc, #0x14
    // 0xc5b144: mov             x1, x2
    // 0xc5b148: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc5b148: movz            x17, #0x3ecb
    //     0xc5b14c: movk            x17, #0x1, lsl #16
    //     0xc5b150: add             lr, x0, x17
    //     0xc5b154: ldr             lr, [x21, lr, lsl #3]
    //     0xc5b158: blr             lr
    // 0xc5b15c: mov             x3, x0
    // 0xc5b160: ldur            x0, [fp, #-0x88]
    // 0xc5b164: stur            x3, [fp, #-0xb0]
    // 0xc5b168: LoadField: r4 = r0->field_8b
    //     0xc5b168: ldur            w4, [x0, #0x8b]
    // 0xc5b16c: DecompressPointer r4
    //     0xc5b16c: add             x4, x4, HEAP, lsl #32
    // 0xc5b170: stur            x4, [fp, #-0xa8]
    // 0xc5b174: LoadField: r1 = r3->field_2b
    //     0xc5b174: ldur            w1, [x3, #0x2b]
    // 0xc5b178: DecompressPointer r1
    //     0xc5b178: add             x1, x1, HEAP, lsl #32
    // 0xc5b17c: cmp             w1, NULL
    // 0xc5b180: b.ne            #0xc5b18c
    // 0xc5b184: r5 = ""
    //     0xc5b184: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc5b188: b               #0xc5b190
    // 0xc5b18c: mov             x5, x1
    // 0xc5b190: mov             x1, x4
    // 0xc5b194: mov             x2, x5
    // 0xc5b198: stur            x5, [fp, #-0xa0]
    // 0xc5b19c: r0 = _hashCode()
    //     0xc5b19c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc5b1a0: mov             x2, x0
    // 0xc5b1a4: r0 = BoxInt64Instr(r2)
    //     0xc5b1a4: sbfiz           x0, x2, #1, #0x1f
    //     0xc5b1a8: cmp             x2, x0, asr #1
    //     0xc5b1ac: b.eq            #0xc5b1b8
    //     0xc5b1b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5b1b4: stur            x2, [x0, #7]
    // 0xc5b1b8: ldur            x1, [fp, #-0xa8]
    // 0xc5b1bc: ldur            x2, [fp, #-0xa0]
    // 0xc5b1c0: ldur            x3, [fp, #-0xb0]
    // 0xc5b1c4: mov             x5, x0
    // 0xc5b1c8: r0 = _set()
    //     0xc5b1c8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xc5b1cc: ldur            x2, [fp, #-0x98]
    // 0xc5b1d0: b               #0xc5b100
    // 0xc5b1d4: r0 = Null
    //     0xc5b1d4: mov             x0, NULL
    // 0xc5b1d8: r0 = ReturnAsyncNotFuture()
    //     0xc5b1d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5b1dc: ldur            x1, [fp, #-0x88]
    // 0xc5b1e0: ldur            x2, [fp, #-0x90]
    // 0xc5b1e4: r0 = _restartScanners()
    //     0xc5b1e4: bl              #0xc5b300  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_restartScanners
    // 0xc5b1e8: mov             x1, x0
    // 0xc5b1ec: stur            x1, [fp, #-0x98]
    // 0xc5b1f0: r0 = Await()
    //     0xc5b1f0: bl              #0x65d74c  ; AwaitStub
    // 0xc5b1f4: b               #0xc5b2e8
    // 0xc5b1f8: r0 = Null
    //     0xc5b1f8: mov             x0, NULL
    // 0xc5b1fc: r0 = ReturnAsyncNotFuture()
    //     0xc5b1fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5b200: sub             SP, fp, #0xc0
    // 0xc5b204: ldur            x2, [fp, #-0x88]
    // 0xc5b208: ldur            x3, [fp, #-0x90]
    // 0xc5b20c: stur            x0, [fp, #-0x98]
    // 0xc5b210: stur            x1, [fp, #-0xa0]
    // 0xc5b214: r0 = LoadStaticField(0x814)
    //     0xc5b214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5b218: ldr             x0, [x0, #0x1028]
    // 0xc5b21c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5b220: cmp             w0, w16
    // 0xc5b224: b.ne            #0xc5b230
    // 0xc5b228: r2 = logger
    //     0xc5b228: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc5b22c: r0 = InitLateStaticField()
    //     0xc5b22c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5b230: r1 = Null
    //     0xc5b230: mov             x1, NULL
    // 0xc5b234: r2 = 8
    //     0xc5b234: movz            x2, #0x8
    // 0xc5b238: stur            x0, [fp, #-0xa8]
    // 0xc5b23c: r0 = AllocateArray()
    //     0xc5b23c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5b240: mov             x2, x0
    // 0xc5b244: r16 = "[scanner] [search-page] 扫描重建失败 requestId="
    //     0xc5b244: add             x16, PP, #0x42, lsl #12  ; [pp+0x426f0] "[scanner] [search-page] 扫描重建失败 requestId="
    //     0xc5b248: ldr             x16, [x16, #0x6f0]
    // 0xc5b24c: StoreField: r2->field_f = r16
    //     0xc5b24c: stur            w16, [x2, #0xf]
    // 0xc5b250: ldur            x3, [fp, #-0x90]
    // 0xc5b254: r0 = BoxInt64Instr(r3)
    //     0xc5b254: sbfiz           x0, x3, #1, #0x1f
    //     0xc5b258: cmp             x3, x0, asr #1
    //     0xc5b25c: b.eq            #0xc5b268
    //     0xc5b260: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5b264: stur            x3, [x0, #7]
    // 0xc5b268: StoreField: r2->field_13 = r0
    //     0xc5b268: stur            w0, [x2, #0x13]
    // 0xc5b26c: r16 = " autoRecovery="
    //     0xc5b26c: add             x16, PP, #0x42, lsl #12  ; [pp+0x426e8] " autoRecovery="
    //     0xc5b270: ldr             x16, [x16, #0x6e8]
    // 0xc5b274: ArrayStore: r2[0] = r16  ; List_4
    //     0xc5b274: stur            w16, [x2, #0x17]
    // 0xc5b278: ldur            x4, [fp, #-0x88]
    // 0xc5b27c: LoadField: r5 = r4->field_73
    //     0xc5b27c: ldur            x5, [x4, #0x73]
    // 0xc5b280: r0 = BoxInt64Instr(r5)
    //     0xc5b280: sbfiz           x0, x5, #1, #0x1f
    //     0xc5b284: cmp             x5, x0, asr #1
    //     0xc5b288: b.eq            #0xc5b294
    //     0xc5b28c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5b290: stur            x5, [x0, #7]
    // 0xc5b294: StoreField: r2->field_1b = r0
    //     0xc5b294: stur            w0, [x2, #0x1b]
    // 0xc5b298: str             x2, [SP]
    // 0xc5b29c: r0 = _interpolate()
    //     0xc5b29c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5b2a0: ldur            x16, [fp, #-0x98]
    // 0xc5b2a4: ldur            lr, [fp, #-0xa0]
    // 0xc5b2a8: stp             lr, x16, [SP]
    // 0xc5b2ac: ldur            x1, [fp, #-0xa8]
    // 0xc5b2b0: mov             x2, x0
    // 0xc5b2b4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc5b2b4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc5b2b8: r0 = e()
    //     0xc5b2b8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc5b2bc: ldur            x1, [fp, #-0x88]
    // 0xc5b2c0: LoadField: r0 = r1->field_23
    //     0xc5b2c0: ldur            w0, [x1, #0x23]
    // 0xc5b2c4: DecompressPointer r0
    //     0xc5b2c4: add             x0, x0, HEAP, lsl #32
    // 0xc5b2c8: tbz             w0, #4, #0xc5b2e8
    // 0xc5b2cc: ldur            x0, [fp, #-0x90]
    // 0xc5b2d0: LoadField: r2 = r1->field_5b
    //     0xc5b2d0: ldur            x2, [x1, #0x5b]
    // 0xc5b2d4: cmp             x0, x2
    // 0xc5b2d8: b.ne            #0xc5b2e8
    // 0xc5b2dc: r0 = true
    //     0xc5b2dc: add             x0, NULL, #0x20  ; true
    // 0xc5b2e0: StoreField: r1->field_27 = r0
    //     0xc5b2e0: stur            w0, [x1, #0x27]
    // 0xc5b2e4: r0 = notify()
    //     0xc5b2e4: bl              #0xc5e350  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::notify
    // 0xc5b2e8: r0 = Null
    //     0xc5b2e8: mov             x0, NULL
    // 0xc5b2ec: r0 = ReturnAsyncNotFuture()
    //     0xc5b2ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5b2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5b2f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5b2f4: b               #0xc5aef0
    // 0xc5b2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5b2f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5b2fc: b               #0xc5b110
  }
  _ _restartScanners(/* No info */) async {
    // ** addr: 0xc5b300, size: 0x234
    // 0xc5b300: EnterFrame
    //     0xc5b300: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b304: mov             fp, SP
    // 0xc5b308: AllocStack(0x38)
    //     0xc5b308: sub             SP, SP, #0x38
    // 0xc5b30c: SetupParameters(SearchScanController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc5b30c: stur            NULL, [fp, #-8]
    //     0xc5b310: stur            x1, [fp, #-0x10]
    //     0xc5b314: stur            x2, [fp, #-0x18]
    // 0xc5b318: CheckStackOverflow
    //     0xc5b318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5b31c: cmp             SP, x16
    //     0xc5b320: b.ls            #0xc5b52c
    // 0xc5b324: InitAsync() -> Future<void?>
    //     0xc5b324: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5b328: bl              #0x65d990  ; InitAsyncStub
    // 0xc5b32c: ldur            x1, [fp, #-0x10]
    // 0xc5b330: LoadField: r0 = r1->field_23
    //     0xc5b330: ldur            w0, [x1, #0x23]
    // 0xc5b334: DecompressPointer r0
    //     0xc5b334: add             x0, x0, HEAP, lsl #32
    // 0xc5b338: tbz             w0, #4, #0xc5b524
    // 0xc5b33c: ldur            x2, [fp, #-0x18]
    // 0xc5b340: LoadField: r0 = r1->field_5b
    //     0xc5b340: ldur            x0, [x1, #0x5b]
    // 0xc5b344: cmp             x2, x0
    // 0xc5b348: b.ne            #0xc5b524
    // 0xc5b34c: r0 = LoadStaticField(0x814)
    //     0xc5b34c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5b350: ldr             x0, [x0, #0x1028]
    // 0xc5b354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5b358: cmp             w0, w16
    // 0xc5b35c: b.ne            #0xc5b368
    // 0xc5b360: r2 = logger
    //     0xc5b360: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc5b364: r0 = InitLateStaticField()
    //     0xc5b364: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5b368: mov             x1, x0
    // 0xc5b36c: r2 = "[scanner] [search-page] 打断旧扫描并重新建立扫描"
    //     0xc5b36c: add             x2, PP, #0x42, lsl #12  ; [pp+0x426f8] "[scanner] [search-page] 打断旧扫描并重新建立扫描"
    //     0xc5b370: ldr             x2, [x2, #0x6f8]
    // 0xc5b374: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5b374: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5b378: r0 = d()
    //     0xc5b378: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc5b37c: ldur            x1, [fp, #-0x10]
    // 0xc5b380: r0 = _stopScanners()
    //     0xc5b380: bl              #0xc5e1f4  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_stopScanners
    // 0xc5b384: mov             x1, x0
    // 0xc5b388: stur            x1, [fp, #-0x20]
    // 0xc5b38c: r0 = Await()
    //     0xc5b38c: bl              #0x65d74c  ; AwaitStub
    // 0xc5b390: ldur            x0, [fp, #-0x10]
    // 0xc5b394: LoadField: r1 = r0->field_23
    //     0xc5b394: ldur            w1, [x0, #0x23]
    // 0xc5b398: DecompressPointer r1
    //     0xc5b398: add             x1, x1, HEAP, lsl #32
    // 0xc5b39c: tbz             w1, #4, #0xc5b51c
    // 0xc5b3a0: ldur            x2, [fp, #-0x18]
    // 0xc5b3a4: LoadField: r1 = r0->field_5b
    //     0xc5b3a4: ldur            x1, [x0, #0x5b]
    // 0xc5b3a8: cmp             x2, x1
    // 0xc5b3ac: b.ne            #0xc5b51c
    // 0xc5b3b0: LoadField: r1 = r0->field_33
    //     0xc5b3b0: ldur            w1, [x0, #0x33]
    // 0xc5b3b4: DecompressPointer r1
    //     0xc5b3b4: add             x1, x1, HEAP, lsl #32
    // 0xc5b3b8: r0 = clear()
    //     0xc5b3b8: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xc5b3bc: ldur            x0, [fp, #-0x10]
    // 0xc5b3c0: LoadField: r1 = r0->field_2f
    //     0xc5b3c0: ldur            w1, [x0, #0x2f]
    // 0xc5b3c4: DecompressPointer r1
    //     0xc5b3c4: add             x1, x1, HEAP, lsl #32
    // 0xc5b3c8: r0 = clear()
    //     0xc5b3c8: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xc5b3cc: r1 = <RScanDevice>
    //     0xc5b3cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13f98] TypeArguments: <RScanDevice>
    //     0xc5b3d0: ldr             x1, [x1, #0xf98]
    // 0xc5b3d4: r2 = 0
    //     0xc5b3d4: movz            x2, #0
    // 0xc5b3d8: r0 = _GrowableList()
    //     0xc5b3d8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc5b3dc: ldur            x2, [fp, #-0x10]
    // 0xc5b3e0: StoreField: r2->field_37 = r0
    //     0xc5b3e0: stur            w0, [x2, #0x37]
    //     0xc5b3e4: ldurb           w16, [x2, #-1]
    //     0xc5b3e8: ldurb           w17, [x0, #-1]
    //     0xc5b3ec: and             x16, x17, x16, lsr #2
    //     0xc5b3f0: tst             x16, HEAP, lsr #32
    //     0xc5b3f4: b.eq            #0xc5b3fc
    //     0xc5b3f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc5b3fc: LoadField: r1 = r2->field_3b
    //     0xc5b3fc: ldur            w1, [x2, #0x3b]
    // 0xc5b400: DecompressPointer r1
    //     0xc5b400: add             x1, x1, HEAP, lsl #32
    // 0xc5b404: r0 = clear()
    //     0xc5b404: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xc5b408: ldur            x0, [fp, #-0x10]
    // 0xc5b40c: LoadField: r1 = r0->field_3f
    //     0xc5b40c: ldur            w1, [x0, #0x3f]
    // 0xc5b410: DecompressPointer r1
    //     0xc5b410: add             x1, x1, HEAP, lsl #32
    // 0xc5b414: r0 = clear()
    //     0xc5b414: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xc5b418: ldur            x1, [fp, #-0x10]
    // 0xc5b41c: r0 = notify()
    //     0xc5b41c: bl              #0xc5e350  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::notify
    // 0xc5b420: ldur            x1, [fp, #-0x10]
    // 0xc5b424: ldur            x2, [fp, #-0x18]
    // 0xc5b428: r0 = _openBleScan()
    //     0xc5b428: bl              #0xc5d434  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_openBleScan
    // 0xc5b42c: r1 = Null
    //     0xc5b42c: mov             x1, NULL
    // 0xc5b430: r2 = 2
    //     0xc5b430: movz            x2, #0x2
    // 0xc5b434: stur            x0, [fp, #-0x20]
    // 0xc5b438: r0 = AllocateArray()
    //     0xc5b438: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5b43c: mov             x2, x0
    // 0xc5b440: ldur            x0, [fp, #-0x20]
    // 0xc5b444: stur            x2, [fp, #-0x28]
    // 0xc5b448: StoreField: r2->field_f = r0
    //     0xc5b448: stur            w0, [x2, #0xf]
    // 0xc5b44c: r1 = <Future<void?>>
    //     0xc5b44c: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0xc5b450: r0 = AllocateGrowableArray()
    //     0xc5b450: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc5b454: mov             x3, x0
    // 0xc5b458: ldur            x0, [fp, #-0x28]
    // 0xc5b45c: stur            x3, [fp, #-0x20]
    // 0xc5b460: StoreField: r3->field_f = r0
    //     0xc5b460: stur            w0, [x3, #0xf]
    // 0xc5b464: r0 = 2
    //     0xc5b464: movz            x0, #0x2
    // 0xc5b468: StoreField: r3->field_b = r0
    //     0xc5b468: stur            w0, [x3, #0xb]
    // 0xc5b46c: ldur            x1, [fp, #-0x10]
    // 0xc5b470: ldur            x2, [fp, #-0x18]
    // 0xc5b474: r0 = _openUsbScan()
    //     0xc5b474: bl              #0xc5b534  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_openUsbScan
    // 0xc5b478: mov             x2, x0
    // 0xc5b47c: ldur            x0, [fp, #-0x20]
    // 0xc5b480: stur            x2, [fp, #-0x10]
    // 0xc5b484: LoadField: r1 = r0->field_b
    //     0xc5b484: ldur            w1, [x0, #0xb]
    // 0xc5b488: LoadField: r3 = r0->field_f
    //     0xc5b488: ldur            w3, [x0, #0xf]
    // 0xc5b48c: DecompressPointer r3
    //     0xc5b48c: add             x3, x3, HEAP, lsl #32
    // 0xc5b490: LoadField: r4 = r3->field_b
    //     0xc5b490: ldur            w4, [x3, #0xb]
    // 0xc5b494: r3 = LoadInt32Instr(r1)
    //     0xc5b494: sbfx            x3, x1, #1, #0x1f
    // 0xc5b498: stur            x3, [fp, #-0x18]
    // 0xc5b49c: r1 = LoadInt32Instr(r4)
    //     0xc5b49c: sbfx            x1, x4, #1, #0x1f
    // 0xc5b4a0: cmp             x3, x1
    // 0xc5b4a4: b.ne            #0xc5b4b0
    // 0xc5b4a8: mov             x1, x0
    // 0xc5b4ac: r0 = _growToNextCapacity()
    //     0xc5b4ac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5b4b0: ldur            x2, [fp, #-0x20]
    // 0xc5b4b4: ldur            x3, [fp, #-0x18]
    // 0xc5b4b8: add             x0, x3, #1
    // 0xc5b4bc: lsl             x1, x0, #1
    // 0xc5b4c0: StoreField: r2->field_b = r1
    //     0xc5b4c0: stur            w1, [x2, #0xb]
    // 0xc5b4c4: LoadField: r1 = r2->field_f
    //     0xc5b4c4: ldur            w1, [x2, #0xf]
    // 0xc5b4c8: DecompressPointer r1
    //     0xc5b4c8: add             x1, x1, HEAP, lsl #32
    // 0xc5b4cc: ldur            x0, [fp, #-0x10]
    // 0xc5b4d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc5b4d0: add             x25, x1, x3, lsl #2
    //     0xc5b4d4: add             x25, x25, #0xf
    //     0xc5b4d8: str             w0, [x25]
    //     0xc5b4dc: tbz             w0, #0, #0xc5b4f8
    //     0xc5b4e0: ldurb           w16, [x1, #-1]
    //     0xc5b4e4: ldurb           w17, [x0, #-1]
    //     0xc5b4e8: and             x16, x17, x16, lsr #2
    //     0xc5b4ec: tst             x16, HEAP, lsr #32
    //     0xc5b4f0: b.eq            #0xc5b4f8
    //     0xc5b4f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5b4f8: r16 = <void?>
    //     0xc5b4f8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc5b4fc: stp             x2, x16, [SP]
    // 0xc5b500: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc5b500: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc5b504: r0 = wait()
    //     0xc5b504: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xc5b508: mov             x1, x0
    // 0xc5b50c: stur            x1, [fp, #-0x10]
    // 0xc5b510: r0 = Await()
    //     0xc5b510: bl              #0x65d74c  ; AwaitStub
    // 0xc5b514: r0 = Null
    //     0xc5b514: mov             x0, NULL
    // 0xc5b518: r0 = ReturnAsyncNotFuture()
    //     0xc5b518: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5b51c: r0 = Null
    //     0xc5b51c: mov             x0, NULL
    // 0xc5b520: r0 = ReturnAsyncNotFuture()
    //     0xc5b520: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5b524: r0 = Null
    //     0xc5b524: mov             x0, NULL
    // 0xc5b528: r0 = ReturnAsyncNotFuture()
    //     0xc5b528: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5b52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5b52c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5b530: b               #0xc5b324
  }
  _ _openUsbScan(/* No info */) async {
    // ** addr: 0xc5b534, size: 0x1a4
    // 0xc5b534: EnterFrame
    //     0xc5b534: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b538: mov             fp, SP
    // 0xc5b53c: AllocStack(0xa8)
    //     0xc5b53c: sub             SP, SP, #0xa8
    // 0xc5b540: SetupParameters(SearchScanController this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xc5b540: stur            NULL, [fp, #-8]
    //     0xc5b544: stur            x1, [fp, #-0x78]
    //     0xc5b548: stur            x2, [fp, #-0x80]
    // 0xc5b54c: CheckStackOverflow
    //     0xc5b54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5b550: cmp             SP, x16
    //     0xc5b554: b.ls            #0xc5b6d0
    // 0xc5b558: r1 = 2
    //     0xc5b558: movz            x1, #0x2
    // 0xc5b55c: r0 = AllocateContext()
    //     0xc5b55c: bl              #0x1034920  ; AllocateContextStub
    // 0xc5b560: mov             x3, x0
    // 0xc5b564: ldur            x2, [fp, #-0x78]
    // 0xc5b568: stur            x3, [fp, #-0x88]
    // 0xc5b56c: StoreField: r3->field_f = r2
    //     0xc5b56c: stur            w2, [x3, #0xf]
    // 0xc5b570: ldur            x4, [fp, #-0x80]
    // 0xc5b574: r0 = BoxInt64Instr(r4)
    //     0xc5b574: sbfiz           x0, x4, #1, #0x1f
    //     0xc5b578: cmp             x4, x0, asr #1
    //     0xc5b57c: b.eq            #0xc5b588
    //     0xc5b580: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5b584: stur            x4, [x0, #7]
    // 0xc5b588: StoreField: r3->field_13 = r0
    //     0xc5b588: stur            w0, [x3, #0x13]
    // 0xc5b58c: InitAsync() -> Future<void?>
    //     0xc5b58c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5b590: bl              #0x65d990  ; InitAsyncStub
    // 0xc5b594: ldur            x2, [fp, #-0x88]
    // 0xc5b598: LoadField: r0 = r2->field_13
    //     0xc5b598: ldur            w0, [x2, #0x13]
    // 0xc5b59c: DecompressPointer r0
    //     0xc5b59c: add             x0, x0, HEAP, lsl #32
    // 0xc5b5a0: ldur            x3, [fp, #-0x78]
    // 0xc5b5a4: LoadField: r1 = r3->field_23
    //     0xc5b5a4: ldur            w1, [x3, #0x23]
    // 0xc5b5a8: DecompressPointer r1
    //     0xc5b5a8: add             x1, x1, HEAP, lsl #32
    // 0xc5b5ac: tbz             w1, #4, #0xc5b6c8
    // 0xc5b5b0: LoadField: r1 = r3->field_5b
    //     0xc5b5b0: ldur            x1, [x3, #0x5b]
    // 0xc5b5b4: r4 = LoadInt32Instr(r0)
    //     0xc5b5b4: sbfx            x4, x0, #1, #0x1f
    //     0xc5b5b8: tbz             w0, #0, #0xc5b5c0
    //     0xc5b5bc: ldur            x4, [x0, #7]
    // 0xc5b5c0: cmp             x4, x1
    // 0xc5b5c4: b.ne            #0xc5b6c8
    // 0xc5b5c8: LoadField: r1 = r3->field_2f
    //     0xc5b5c8: ldur            w1, [x3, #0x2f]
    // 0xc5b5cc: DecompressPointer r1
    //     0xc5b5cc: add             x1, x1, HEAP, lsl #32
    // 0xc5b5d0: r0 = clear()
    //     0xc5b5d0: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xc5b5d4: ldur            x1, [fp, #-0x78]
    // 0xc5b5d8: LoadField: r0 = r1->field_23
    //     0xc5b5d8: ldur            w0, [x1, #0x23]
    // 0xc5b5dc: DecompressPointer r0
    //     0xc5b5dc: add             x0, x0, HEAP, lsl #32
    // 0xc5b5e0: tbz             w0, #4, #0xc5b5e8
    // 0xc5b5e4: r0 = notify()
    //     0xc5b5e4: bl              #0xc5e350  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::notify
    // 0xc5b5e8: r0 = LoadStaticField(0x7f4)
    //     0xc5b5e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5b5ec: ldr             x0, [x0, #0xfe8]
    // 0xc5b5f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5b5f4: cmp             w0, w16
    // 0xc5b5f8: b.ne            #0xc5b604
    // 0xc5b5fc: r2 = rsbt
    //     0xc5b5fc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5b600: r0 = InitLateFinalStaticField()
    //     0xc5b600: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5b604: LoadField: r3 = r0->field_f
    //     0xc5b604: ldur            w3, [x0, #0xf]
    // 0xc5b608: DecompressPointer r3
    //     0xc5b608: add             x3, x3, HEAP, lsl #32
    // 0xc5b60c: ldur            x2, [fp, #-0x88]
    // 0xc5b610: stur            x3, [fp, #-0x78]
    // 0xc5b614: r1 = Function '<anonymous closure>':.
    //     0xc5b614: add             x1, PP, #0x42, lsl #12  ; [pp+0x42700] AnonymousClosure: (0xc5c52c), in [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_openUsbScan (0xc5b534)
    //     0xc5b618: ldr             x1, [x1, #0x700]
    // 0xc5b61c: r0 = AllocateClosure()
    //     0xc5b61c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5b620: str             x0, [SP]
    // 0xc5b624: ldur            x1, [fp, #-0x78]
    // 0xc5b628: r4 = const [0, 0x2, 0x1, 0x1, onEarObjectResult, 0x1, null]
    //     0xc5b628: add             x4, PP, #0x42, lsl #12  ; [pp+0x42708] List(7) [0, 0x2, 0x1, 0x1, "onEarObjectResult", 0x1, Null]
    //     0xc5b62c: ldr             x4, [x4, #0x708]
    // 0xc5b630: r0 = open()
    //     0xc5b630: bl              #0xc5b6d8  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::open
    // 0xc5b634: mov             x1, x0
    // 0xc5b638: stur            x1, [fp, #-0x78]
    // 0xc5b63c: r0 = Await()
    //     0xc5b63c: bl              #0x65d74c  ; AwaitStub
    // 0xc5b640: b               #0xc5b6c0
    // 0xc5b644: sub             SP, fp, #0xa8
    // 0xc5b648: ldur            x2, [fp, #-0x88]
    // 0xc5b64c: stur            x0, [fp, #-0x78]
    // 0xc5b650: stur            x1, [fp, #-0x90]
    // 0xc5b654: r0 = LoadStaticField(0x814)
    //     0xc5b654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5b658: ldr             x0, [x0, #0x1028]
    // 0xc5b65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5b660: cmp             w0, w16
    // 0xc5b664: b.ne            #0xc5b670
    // 0xc5b668: r2 = logger
    //     0xc5b668: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc5b66c: r0 = InitLateStaticField()
    //     0xc5b66c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5b670: r1 = Null
    //     0xc5b670: mov             x1, NULL
    // 0xc5b674: r2 = 4
    //     0xc5b674: movz            x2, #0x4
    // 0xc5b678: stur            x0, [fp, #-0x98]
    // 0xc5b67c: r0 = AllocateArray()
    //     0xc5b67c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5b680: r16 = "[scanner] [search-page] USB 扫描启动失败 requestId="
    //     0xc5b680: add             x16, PP, #0x42, lsl #12  ; [pp+0x42710] "[scanner] [search-page] USB 扫描启动失败 requestId="
    //     0xc5b684: ldr             x16, [x16, #0x710]
    // 0xc5b688: StoreField: r0->field_f = r16
    //     0xc5b688: stur            w16, [x0, #0xf]
    // 0xc5b68c: ldur            x1, [fp, #-0x88]
    // 0xc5b690: LoadField: r2 = r1->field_13
    //     0xc5b690: ldur            w2, [x1, #0x13]
    // 0xc5b694: DecompressPointer r2
    //     0xc5b694: add             x2, x2, HEAP, lsl #32
    // 0xc5b698: StoreField: r0->field_13 = r2
    //     0xc5b698: stur            w2, [x0, #0x13]
    // 0xc5b69c: str             x0, [SP]
    // 0xc5b6a0: r0 = _interpolate()
    //     0xc5b6a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5b6a4: ldur            x16, [fp, #-0x78]
    // 0xc5b6a8: ldur            lr, [fp, #-0x90]
    // 0xc5b6ac: stp             lr, x16, [SP]
    // 0xc5b6b0: ldur            x1, [fp, #-0x98]
    // 0xc5b6b4: mov             x2, x0
    // 0xc5b6b8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc5b6b8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc5b6bc: r0 = e()
    //     0xc5b6bc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc5b6c0: r0 = Null
    //     0xc5b6c0: mov             x0, NULL
    // 0xc5b6c4: r0 = ReturnAsyncNotFuture()
    //     0xc5b6c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5b6c8: r0 = Null
    //     0xc5b6c8: mov             x0, NULL
    // 0xc5b6cc: r0 = ReturnAsyncNotFuture()
    //     0xc5b6cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5b6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5b6d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5b6d4: b               #0xc5b558
  }
  [closure] Null <anonymous closure>(dynamic, List<EarObject>) {
    // ** addr: 0xc5c52c, size: 0x90
    // 0xc5c52c: EnterFrame
    //     0xc5c52c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5c530: mov             fp, SP
    // 0xc5c534: ldr             x0, [fp, #0x18]
    // 0xc5c538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5c538: ldur            w1, [x0, #0x17]
    // 0xc5c53c: DecompressPointer r1
    //     0xc5c53c: add             x1, x1, HEAP, lsl #32
    // 0xc5c540: CheckStackOverflow
    //     0xc5c540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5c544: cmp             SP, x16
    //     0xc5c548: b.ls            #0xc5c5b4
    // 0xc5c54c: LoadField: r0 = r1->field_f
    //     0xc5c54c: ldur            w0, [x1, #0xf]
    // 0xc5c550: DecompressPointer r0
    //     0xc5c550: add             x0, x0, HEAP, lsl #32
    // 0xc5c554: LoadField: r2 = r1->field_13
    //     0xc5c554: ldur            w2, [x1, #0x13]
    // 0xc5c558: DecompressPointer r2
    //     0xc5c558: add             x2, x2, HEAP, lsl #32
    // 0xc5c55c: LoadField: r1 = r0->field_23
    //     0xc5c55c: ldur            w1, [x0, #0x23]
    // 0xc5c560: DecompressPointer r1
    //     0xc5c560: add             x1, x1, HEAP, lsl #32
    // 0xc5c564: tbz             w1, #4, #0xc5c5a4
    // 0xc5c568: LoadField: r1 = r0->field_5b
    //     0xc5c568: ldur            x1, [x0, #0x5b]
    // 0xc5c56c: r3 = LoadInt32Instr(r2)
    //     0xc5c56c: sbfx            x3, x2, #1, #0x1f
    //     0xc5c570: tbz             w2, #0, #0xc5c578
    //     0xc5c574: ldur            x3, [x2, #7]
    // 0xc5c578: cmp             x3, x1
    // 0xc5c57c: b.ne            #0xc5c5a4
    // 0xc5c580: mov             x1, x0
    // 0xc5c584: ldr             x2, [fp, #0x10]
    // 0xc5c588: r3 = "usb"
    //     0xc5c588: add             x3, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xc5c58c: ldr             x3, [x3, #0x2a0]
    // 0xc5c590: r0 = onEarObjectFound()
    //     0xc5c590: bl              #0xc5c5bc  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::onEarObjectFound
    // 0xc5c594: r0 = Null
    //     0xc5c594: mov             x0, NULL
    // 0xc5c598: LeaveFrame
    //     0xc5c598: mov             SP, fp
    //     0xc5c59c: ldp             fp, lr, [SP], #0x10
    // 0xc5c5a0: ret
    //     0xc5c5a0: ret             
    // 0xc5c5a4: r0 = Null
    //     0xc5c5a4: mov             x0, NULL
    // 0xc5c5a8: LeaveFrame
    //     0xc5c5a8: mov             SP, fp
    //     0xc5c5ac: ldp             fp, lr, [SP], #0x10
    // 0xc5c5b0: ret
    //     0xc5c5b0: ret             
    // 0xc5c5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5c5b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5c5b8: b               #0xc5c54c
  }
  _ onEarObjectFound(/* No info */) {
    // ** addr: 0xc5c5bc, size: 0x16c
    // 0xc5c5bc: EnterFrame
    //     0xc5c5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc5c5c0: mov             fp, SP
    // 0xc5c5c4: AllocStack(0x28)
    //     0xc5c5c4: sub             SP, SP, #0x28
    // 0xc5c5c8: SetupParameters(SearchScanController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc5c5c8: mov             x4, x1
    //     0xc5c5cc: stur            x1, [fp, #-8]
    //     0xc5c5d0: stur            x2, [fp, #-0x10]
    //     0xc5c5d4: stur            x3, [fp, #-0x18]
    // 0xc5c5d8: CheckStackOverflow
    //     0xc5c5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5c5dc: cmp             SP, x16
    //     0xc5c5e0: b.ls            #0xc5c720
    // 0xc5c5e4: r0 = LoadClassIdInstr(r2)
    //     0xc5c5e4: ldur            x0, [x2, #-1]
    //     0xc5c5e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc5c5ec: mov             x1, x2
    // 0xc5c5f0: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xc5c5f0: movz            x17, #0xc5ba
    //     0xc5c5f4: add             lr, x0, x17
    //     0xc5c5f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc5c5fc: blr             lr
    // 0xc5c600: tbnz            w0, #4, #0xc5c614
    // 0xc5c604: r0 = Null
    //     0xc5c604: mov             x0, NULL
    // 0xc5c608: LeaveFrame
    //     0xc5c608: mov             SP, fp
    //     0xc5c60c: ldp             fp, lr, [SP], #0x10
    // 0xc5c610: ret
    //     0xc5c610: ret             
    // 0xc5c614: ldur            x1, [fp, #-8]
    // 0xc5c618: StoreField: r1->field_73 = rZR
    //     0xc5c618: stur            xzr, [x1, #0x73]
    // 0xc5c61c: ldur            x16, [fp, #-0x18]
    // 0xc5c620: r30 = "usb"
    //     0xc5c620: add             lr, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xc5c624: ldr             lr, [lr, #0x2a0]
    // 0xc5c628: stp             lr, x16, [SP]
    // 0xc5c62c: r0 = ==()
    //     0xc5c62c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc5c630: tbnz            w0, #4, #0xc5c65c
    // 0xc5c634: ldur            x0, [fp, #-8]
    // 0xc5c638: LoadField: r2 = r0->field_3f
    //     0xc5c638: ldur            w2, [x0, #0x3f]
    // 0xc5c63c: DecompressPointer r2
    //     0xc5c63c: add             x2, x2, HEAP, lsl #32
    // 0xc5c640: mov             x1, x2
    // 0xc5c644: stur            x2, [fp, #-0x18]
    // 0xc5c648: r0 = clear()
    //     0xc5c648: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xc5c64c: ldur            x1, [fp, #-0x18]
    // 0xc5c650: ldur            x2, [fp, #-0x10]
    // 0xc5c654: r0 = addAll()
    //     0xc5c654: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc5c658: b               #0xc5c680
    // 0xc5c65c: ldur            x0, [fp, #-8]
    // 0xc5c660: LoadField: r2 = r0->field_3b
    //     0xc5c660: ldur            w2, [x0, #0x3b]
    // 0xc5c664: DecompressPointer r2
    //     0xc5c664: add             x2, x2, HEAP, lsl #32
    // 0xc5c668: mov             x1, x2
    // 0xc5c66c: stur            x2, [fp, #-0x18]
    // 0xc5c670: r0 = clear()
    //     0xc5c670: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xc5c674: ldur            x1, [fp, #-0x18]
    // 0xc5c678: ldur            x2, [fp, #-0x10]
    // 0xc5c67c: r0 = addAll()
    //     0xc5c67c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc5c680: ldur            x1, [fp, #-0x10]
    // 0xc5c684: r0 = LoadClassIdInstr(r1)
    //     0xc5c684: ldur            x0, [x1, #-1]
    //     0xc5c688: ubfx            x0, x0, #0xc, #0x14
    // 0xc5c68c: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0xc5c68c: movz            x17, #0xe7d4
    //     0xc5c690: add             lr, x0, x17
    //     0xc5c694: ldr             lr, [x21, lr, lsl #3]
    //     0xc5c698: blr             lr
    // 0xc5c69c: ldur            x1, [fp, #-8]
    // 0xc5c6a0: mov             x2, x0
    // 0xc5c6a4: r0 = _displayDeviceFromScan()
    //     0xc5c6a4: bl              #0xc5d228  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_displayDeviceFromScan
    // 0xc5c6a8: mov             x1, x0
    // 0xc5c6ac: stur            x1, [fp, #-0x10]
    // 0xc5c6b0: LoadField: r0 = r1->field_ab
    //     0xc5c6b0: ldur            w0, [x1, #0xab]
    // 0xc5c6b4: DecompressPointer r0
    //     0xc5c6b4: add             x0, x0, HEAP, lsl #32
    // 0xc5c6b8: r2 = LoadClassIdInstr(r0)
    //     0xc5c6b8: ldur            x2, [x0, #-1]
    //     0xc5c6bc: ubfx            x2, x2, #0xc, #0x14
    // 0xc5c6c0: r16 = "usb"
    //     0xc5c6c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xc5c6c4: ldr             x16, [x16, #0x2a0]
    // 0xc5c6c8: stp             x16, x0, [SP]
    // 0xc5c6cc: mov             x0, x2
    // 0xc5c6d0: mov             lr, x0
    // 0xc5c6d4: ldr             lr, [x21, lr, lsl #3]
    // 0xc5c6d8: blr             lr
    // 0xc5c6dc: tbnz            w0, #4, #0xc5c6f0
    // 0xc5c6e0: ldur            x1, [fp, #-8]
    // 0xc5c6e4: ldur            x2, [fp, #-0x10]
    // 0xc5c6e8: r0 = _upsertUsbDevice()
    //     0xc5c6e8: bl              #0xc5d1ec  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_upsertUsbDevice
    // 0xc5c6ec: b               #0xc5c6fc
    // 0xc5c6f0: ldur            x1, [fp, #-8]
    // 0xc5c6f4: ldur            x2, [fp, #-0x10]
    // 0xc5c6f8: r0 = _upsertBleDevice()
    //     0xc5c6f8: bl              #0xc5c728  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_upsertBleDevice
    // 0xc5c6fc: ldur            x1, [fp, #-8]
    // 0xc5c700: LoadField: r0 = r1->field_23
    //     0xc5c700: ldur            w0, [x1, #0x23]
    // 0xc5c704: DecompressPointer r0
    //     0xc5c704: add             x0, x0, HEAP, lsl #32
    // 0xc5c708: tbz             w0, #4, #0xc5c710
    // 0xc5c70c: r0 = notify()
    //     0xc5c70c: bl              #0xc5e350  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::notify
    // 0xc5c710: r0 = Null
    //     0xc5c710: mov             x0, NULL
    // 0xc5c714: LeaveFrame
    //     0xc5c714: mov             SP, fp
    //     0xc5c718: ldp             fp, lr, [SP], #0x10
    // 0xc5c71c: ret
    //     0xc5c71c: ret             
    // 0xc5c720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5c720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5c724: b               #0xc5c5e4
  }
  _ _upsertBleDevice(/* No info */) {
    // ** addr: 0xc5c728, size: 0xd0
    // 0xc5c728: EnterFrame
    //     0xc5c728: stp             fp, lr, [SP, #-0x10]!
    //     0xc5c72c: mov             fp, SP
    // 0xc5c730: AllocStack(0x20)
    //     0xc5c730: sub             SP, SP, #0x20
    // 0xc5c734: CheckStackOverflow
    //     0xc5c734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5c738: cmp             SP, x16
    //     0xc5c73c: b.ls            #0xc5c7f0
    // 0xc5c740: LoadField: r0 = r1->field_33
    //     0xc5c740: ldur            w0, [x1, #0x33]
    // 0xc5c744: DecompressPointer r0
    //     0xc5c744: add             x0, x0, HEAP, lsl #32
    // 0xc5c748: mov             x1, x0
    // 0xc5c74c: stur            x0, [fp, #-8]
    // 0xc5c750: r0 = upsertBestCandidate()
    //     0xc5c750: bl              #0xc5c84c  ; [package:roselink_bluetooth/scanner/ear_object_scan_selector.dart] EarObjectScanSelector::upsertBestCandidate
    // 0xc5c754: stur            x0, [fp, #-0x10]
    // 0xc5c758: r0 = LoadStaticField(0x7f4)
    //     0xc5c758: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5c75c: ldr             x0, [x0, #0xfe8]
    // 0xc5c760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5c764: cmp             w0, w16
    // 0xc5c768: b.ne            #0xc5c774
    // 0xc5c76c: r2 = rsbt
    //     0xc5c76c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5c770: r0 = InitLateFinalStaticField()
    //     0xc5c770: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5c774: LoadField: r1 = r0->field_b
    //     0xc5c774: ldur            w1, [x0, #0xb]
    // 0xc5c778: DecompressPointer r1
    //     0xc5c778: add             x1, x1, HEAP, lsl #32
    // 0xc5c77c: LoadField: r0 = r1->field_23
    //     0xc5c77c: ldur            w0, [x1, #0x23]
    // 0xc5c780: DecompressPointer r0
    //     0xc5c780: add             x0, x0, HEAP, lsl #32
    // 0xc5c784: stur            x0, [fp, #-0x18]
    // 0xc5c788: r1 = 1
    //     0xc5c788: movz            x1, #0x1
    // 0xc5c78c: r0 = AllocateContext()
    //     0xc5c78c: bl              #0x1034920  ; AllocateContextStub
    // 0xc5c790: mov             x1, x0
    // 0xc5c794: ldur            x0, [fp, #-0x18]
    // 0xc5c798: StoreField: r1->field_f = r0
    //     0xc5c798: stur            w0, [x1, #0xf]
    // 0xc5c79c: ldur            x2, [fp, #-0x10]
    // 0xc5c7a0: tbnz            w2, #4, #0xc5c7e0
    // 0xc5c7a4: LoadField: r2 = r0->field_13
    //     0xc5c7a4: ldur            w2, [x0, #0x13]
    // 0xc5c7a8: r3 = LoadInt32Instr(r2)
    //     0xc5c7a8: sbfx            x3, x2, #1, #0x1f
    // 0xc5c7ac: asr             x2, x3, #1
    // 0xc5c7b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc5c7b0: ldur            w3, [x0, #0x17]
    // 0xc5c7b4: r0 = LoadInt32Instr(r3)
    //     0xc5c7b4: sbfx            x0, x3, #1, #0x1f
    // 0xc5c7b8: sub             x3, x2, x0
    // 0xc5c7bc: cbz             x3, #0xc5c7e0
    // 0xc5c7c0: mov             x2, x1
    // 0xc5c7c4: r1 = Function '<anonymous closure>':.
    //     0xc5c7c4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42718] AnonymousClosure: (0xc5d07c), in [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_upsertBleDevice (0xc5c728)
    //     0xc5c7c8: ldr             x1, [x1, #0x718]
    // 0xc5c7cc: r0 = AllocateClosure()
    //     0xc5c7cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5c7d0: str             x0, [SP]
    // 0xc5c7d4: ldur            x1, [fp, #-8]
    // 0xc5c7d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc5c7d8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc5c7dc: r0 = sort()
    //     0xc5c7dc: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xc5c7e0: r0 = Null
    //     0xc5c7e0: mov             x0, NULL
    // 0xc5c7e4: LeaveFrame
    //     0xc5c7e4: mov             SP, fp
    //     0xc5c7e8: ldp             fp, lr, [SP], #0x10
    // 0xc5c7ec: ret
    //     0xc5c7ec: ret             
    // 0xc5c7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5c7f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5c7f4: b               #0xc5c740
  }
  get _ rssiMap(/* No info */) {
    // ** addr: 0xc5c7f8, size: 0x54
    // 0xc5c7f8: EnterFrame
    //     0xc5c7f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc5c7fc: mov             fp, SP
    // 0xc5c800: CheckStackOverflow
    //     0xc5c800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5c804: cmp             SP, x16
    //     0xc5c808: b.ls            #0xc5c844
    // 0xc5c80c: r0 = LoadStaticField(0x7f4)
    //     0xc5c80c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5c810: ldr             x0, [x0, #0xfe8]
    // 0xc5c814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5c818: cmp             w0, w16
    // 0xc5c81c: b.ne            #0xc5c828
    // 0xc5c820: r2 = rsbt
    //     0xc5c820: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5c824: r0 = InitLateFinalStaticField()
    //     0xc5c824: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5c828: LoadField: r1 = r0->field_b
    //     0xc5c828: ldur            w1, [x0, #0xb]
    // 0xc5c82c: DecompressPointer r1
    //     0xc5c82c: add             x1, x1, HEAP, lsl #32
    // 0xc5c830: LoadField: r0 = r1->field_23
    //     0xc5c830: ldur            w0, [x1, #0x23]
    // 0xc5c834: DecompressPointer r0
    //     0xc5c834: add             x0, x0, HEAP, lsl #32
    // 0xc5c838: LeaveFrame
    //     0xc5c838: mov             SP, fp
    //     0xc5c83c: ldp             fp, lr, [SP], #0x10
    // 0xc5c840: ret
    //     0xc5c840: ret             
    // 0xc5c844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5c844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5c848: b               #0xc5c80c
  }
  [closure] int <anonymous closure>(dynamic, EarObject, EarObject) {
    // ** addr: 0xc5d07c, size: 0x170
    // 0xc5d07c: EnterFrame
    //     0xc5d07c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5d080: mov             fp, SP
    // 0xc5d084: AllocStack(0x18)
    //     0xc5d084: sub             SP, SP, #0x18
    // 0xc5d088: SetupParameters([dynamic _ /* r0 */])
    //     0xc5d088: ldr             x0, [fp, #0x20]
    //     0xc5d08c: ldur            w3, [x0, #0x17]
    //     0xc5d090: add             x3, x3, HEAP, lsl #32
    //     0xc5d094: stur            x3, [fp, #-0x10]
    // 0xc5d098: CheckStackOverflow
    //     0xc5d098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5d09c: cmp             SP, x16
    //     0xc5d0a0: b.ls            #0xc5d1e4
    // 0xc5d0a4: LoadField: r0 = r3->field_f
    //     0xc5d0a4: ldur            w0, [x3, #0xf]
    // 0xc5d0a8: DecompressPointer r0
    //     0xc5d0a8: add             x0, x0, HEAP, lsl #32
    // 0xc5d0ac: ldr             x1, [fp, #0x10]
    // 0xc5d0b0: stur            x0, [fp, #-8]
    // 0xc5d0b4: LoadField: r2 = r1->field_2b
    //     0xc5d0b4: ldur            w2, [x1, #0x2b]
    // 0xc5d0b8: DecompressPointer r2
    //     0xc5d0b8: add             x2, x2, HEAP, lsl #32
    // 0xc5d0bc: cmp             w2, NULL
    // 0xc5d0c0: b.ne            #0xc5d0c8
    // 0xc5d0c4: r2 = ""
    //     0xc5d0c4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc5d0c8: mov             x1, x0
    // 0xc5d0cc: r0 = _getValueOrData()
    //     0xc5d0cc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc5d0d0: mov             x1, x0
    // 0xc5d0d4: ldur            x0, [fp, #-8]
    // 0xc5d0d8: LoadField: r2 = r0->field_f
    //     0xc5d0d8: ldur            w2, [x0, #0xf]
    // 0xc5d0dc: DecompressPointer r2
    //     0xc5d0dc: add             x2, x2, HEAP, lsl #32
    // 0xc5d0e0: cmp             w2, w1
    // 0xc5d0e4: b.ne            #0xc5d0f0
    // 0xc5d0e8: r0 = Null
    //     0xc5d0e8: mov             x0, NULL
    // 0xc5d0ec: b               #0xc5d0f4
    // 0xc5d0f0: mov             x0, x1
    // 0xc5d0f4: cmp             w0, NULL
    // 0xc5d0f8: b.ne            #0xc5d104
    // 0xc5d0fc: r3 = 0
    //     0xc5d0fc: movz            x3, #0
    // 0xc5d100: b               #0xc5d114
    // 0xc5d104: r1 = LoadInt32Instr(r0)
    //     0xc5d104: sbfx            x1, x0, #1, #0x1f
    //     0xc5d108: tbz             w0, #0, #0xc5d110
    //     0xc5d10c: ldur            x1, [x0, #7]
    // 0xc5d110: mov             x3, x1
    // 0xc5d114: ldr             x1, [fp, #0x18]
    // 0xc5d118: ldur            x0, [fp, #-0x10]
    // 0xc5d11c: stur            x3, [fp, #-0x18]
    // 0xc5d120: LoadField: r4 = r0->field_f
    //     0xc5d120: ldur            w4, [x0, #0xf]
    // 0xc5d124: DecompressPointer r4
    //     0xc5d124: add             x4, x4, HEAP, lsl #32
    // 0xc5d128: stur            x4, [fp, #-8]
    // 0xc5d12c: LoadField: r0 = r1->field_2b
    //     0xc5d12c: ldur            w0, [x1, #0x2b]
    // 0xc5d130: DecompressPointer r0
    //     0xc5d130: add             x0, x0, HEAP, lsl #32
    // 0xc5d134: cmp             w0, NULL
    // 0xc5d138: b.ne            #0xc5d144
    // 0xc5d13c: r2 = ""
    //     0xc5d13c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc5d140: b               #0xc5d148
    // 0xc5d144: mov             x2, x0
    // 0xc5d148: mov             x1, x4
    // 0xc5d14c: r0 = _getValueOrData()
    //     0xc5d14c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc5d150: mov             x1, x0
    // 0xc5d154: ldur            x0, [fp, #-8]
    // 0xc5d158: LoadField: r2 = r0->field_f
    //     0xc5d158: ldur            w2, [x0, #0xf]
    // 0xc5d15c: DecompressPointer r2
    //     0xc5d15c: add             x2, x2, HEAP, lsl #32
    // 0xc5d160: cmp             w2, w1
    // 0xc5d164: b.ne            #0xc5d170
    // 0xc5d168: r0 = Null
    //     0xc5d168: mov             x0, NULL
    // 0xc5d16c: b               #0xc5d174
    // 0xc5d170: mov             x0, x1
    // 0xc5d174: cmp             w0, NULL
    // 0xc5d178: b.ne            #0xc5d184
    // 0xc5d17c: r3 = 0
    //     0xc5d17c: movz            x3, #0
    // 0xc5d180: b               #0xc5d194
    // 0xc5d184: r1 = LoadInt32Instr(r0)
    //     0xc5d184: sbfx            x1, x0, #1, #0x1f
    //     0xc5d188: tbz             w0, #0, #0xc5d190
    //     0xc5d18c: ldur            x1, [x0, #7]
    // 0xc5d190: mov             x3, x1
    // 0xc5d194: ldur            x2, [fp, #-0x18]
    // 0xc5d198: r0 = BoxInt64Instr(r2)
    //     0xc5d198: sbfiz           x0, x2, #1, #0x1f
    //     0xc5d19c: cmp             x2, x0, asr #1
    //     0xc5d1a0: b.eq            #0xc5d1ac
    //     0xc5d1a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5d1a8: stur            x2, [x0, #7]
    // 0xc5d1ac: mov             x2, x0
    // 0xc5d1b0: r0 = BoxInt64Instr(r3)
    //     0xc5d1b0: sbfiz           x0, x3, #1, #0x1f
    //     0xc5d1b4: cmp             x3, x0, asr #1
    //     0xc5d1b8: b.eq            #0xc5d1c4
    //     0xc5d1bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5d1c0: stur            x3, [x0, #7]
    // 0xc5d1c4: mov             x1, x2
    // 0xc5d1c8: mov             x2, x0
    // 0xc5d1cc: r0 = compareTo()
    //     0xc5d1cc: bl              #0x7c83fc  ; [dart:core] _IntegerImplementation::compareTo
    // 0xc5d1d0: lsl             x1, x0, #1
    // 0xc5d1d4: mov             x0, x1
    // 0xc5d1d8: LeaveFrame
    //     0xc5d1d8: mov             SP, fp
    //     0xc5d1dc: ldp             fp, lr, [SP], #0x10
    // 0xc5d1e0: ret
    //     0xc5d1e0: ret             
    // 0xc5d1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5d1e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5d1e8: b               #0xc5d0a4
  }
  _ _upsertUsbDevice(/* No info */) {
    // ** addr: 0xc5d1ec, size: 0x3c
    // 0xc5d1ec: EnterFrame
    //     0xc5d1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc5d1f0: mov             fp, SP
    // 0xc5d1f4: CheckStackOverflow
    //     0xc5d1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5d1f8: cmp             SP, x16
    //     0xc5d1fc: b.ls            #0xc5d220
    // 0xc5d200: LoadField: r0 = r1->field_2f
    //     0xc5d200: ldur            w0, [x1, #0x2f]
    // 0xc5d204: DecompressPointer r0
    //     0xc5d204: add             x0, x0, HEAP, lsl #32
    // 0xc5d208: mov             x1, x0
    // 0xc5d20c: r0 = upsertBestCandidate()
    //     0xc5d20c: bl              #0xc5c84c  ; [package:roselink_bluetooth/scanner/ear_object_scan_selector.dart] EarObjectScanSelector::upsertBestCandidate
    // 0xc5d210: r0 = Null
    //     0xc5d210: mov             x0, NULL
    // 0xc5d214: LeaveFrame
    //     0xc5d214: mov             SP, fp
    //     0xc5d218: ldp             fp, lr, [SP], #0x10
    // 0xc5d21c: ret
    //     0xc5d21c: ret             
    // 0xc5d220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5d220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5d224: b               #0xc5d200
  }
  _ _displayDeviceFromScan(/* No info */) {
    // ** addr: 0xc5d228, size: 0x20c
    // 0xc5d228: EnterFrame
    //     0xc5d228: stp             fp, lr, [SP, #-0x10]!
    //     0xc5d22c: mov             fp, SP
    // 0xc5d230: AllocStack(0x20)
    //     0xc5d230: sub             SP, SP, #0x20
    // 0xc5d234: SetupParameters(SearchScanController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xc5d234: mov             x3, x1
    //     0xc5d238: mov             x0, x2
    //     0xc5d23c: stur            x1, [fp, #-0x10]
    //     0xc5d240: stur            x2, [fp, #-0x18]
    // 0xc5d244: CheckStackOverflow
    //     0xc5d244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5d248: cmp             SP, x16
    //     0xc5d24c: b.ls            #0xc5d42c
    // 0xc5d250: LoadField: r1 = r0->field_2b
    //     0xc5d250: ldur            w1, [x0, #0x2b]
    // 0xc5d254: DecompressPointer r1
    //     0xc5d254: add             x1, x1, HEAP, lsl #32
    // 0xc5d258: cmp             w1, NULL
    // 0xc5d25c: b.ne            #0xc5d268
    // 0xc5d260: r2 = ""
    //     0xc5d260: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc5d264: b               #0xc5d26c
    // 0xc5d268: mov             x2, x1
    // 0xc5d26c: LoadField: r1 = r2->field_7
    //     0xc5d26c: ldur            w1, [x2, #7]
    // 0xc5d270: cbz             w1, #0xc5d2b0
    // 0xc5d274: LoadField: r4 = r3->field_8b
    //     0xc5d274: ldur            w4, [x3, #0x8b]
    // 0xc5d278: DecompressPointer r4
    //     0xc5d278: add             x4, x4, HEAP, lsl #32
    // 0xc5d27c: mov             x1, x4
    // 0xc5d280: stur            x4, [fp, #-8]
    // 0xc5d284: r0 = _getValueOrData()
    //     0xc5d284: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc5d288: mov             x1, x0
    // 0xc5d28c: ldur            x0, [fp, #-8]
    // 0xc5d290: LoadField: r2 = r0->field_f
    //     0xc5d290: ldur            w2, [x0, #0xf]
    // 0xc5d294: DecompressPointer r2
    //     0xc5d294: add             x2, x2, HEAP, lsl #32
    // 0xc5d298: cmp             w2, w1
    // 0xc5d29c: b.ne            #0xc5d2a8
    // 0xc5d2a0: r0 = Null
    //     0xc5d2a0: mov             x0, NULL
    // 0xc5d2a4: b               #0xc5d2b4
    // 0xc5d2a8: mov             x0, x1
    // 0xc5d2ac: b               #0xc5d2b4
    // 0xc5d2b0: r0 = Null
    //     0xc5d2b0: mov             x0, NULL
    // 0xc5d2b4: stur            x0, [fp, #-8]
    // 0xc5d2b8: cmp             w0, NULL
    // 0xc5d2bc: b.ne            #0xc5d2dc
    // 0xc5d2c0: ldur            x1, [fp, #-0x10]
    // 0xc5d2c4: ldur            x2, [fp, #-0x18]
    // 0xc5d2c8: r0 = _applyStoredDeviceNickname()
    //     0xc5d2c8: bl              #0xb5bfa4  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_applyStoredDeviceNickname
    // 0xc5d2cc: ldur            x0, [fp, #-0x18]
    // 0xc5d2d0: LeaveFrame
    //     0xc5d2d0: mov             SP, fp
    //     0xc5d2d4: ldp             fp, lr, [SP], #0x10
    // 0xc5d2d8: ret
    //     0xc5d2d8: ret             
    // 0xc5d2dc: ldur            x1, [fp, #-0x18]
    // 0xc5d2e0: r0 = copy()
    //     0xc5d2e0: bl              #0xb0e0f0  ; [package:roselink_bluetooth/ear_object.dart] EarObject::copy
    // 0xc5d2e4: mov             x4, x0
    // 0xc5d2e8: ldur            x3, [fp, #-8]
    // 0xc5d2ec: stur            x4, [fp, #-0x20]
    // 0xc5d2f0: LoadField: r0 = r3->field_23
    //     0xc5d2f0: ldur            w0, [x3, #0x23]
    // 0xc5d2f4: DecompressPointer r0
    //     0xc5d2f4: add             x0, x0, HEAP, lsl #32
    // 0xc5d2f8: cmp             w0, NULL
    // 0xc5d2fc: b.ne            #0xc5d308
    // 0xc5d300: LoadField: r0 = r4->field_23
    //     0xc5d300: ldur            w0, [x4, #0x23]
    // 0xc5d304: DecompressPointer r0
    //     0xc5d304: add             x0, x0, HEAP, lsl #32
    // 0xc5d308: StoreField: r4->field_23 = r0
    //     0xc5d308: stur            w0, [x4, #0x23]
    //     0xc5d30c: ldurb           w16, [x4, #-1]
    //     0xc5d310: ldurb           w17, [x0, #-1]
    //     0xc5d314: and             x16, x17, x16, lsr #2
    //     0xc5d318: tst             x16, HEAP, lsr #32
    //     0xc5d31c: b.eq            #0xc5d324
    //     0xc5d320: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc5d324: LoadField: r0 = r3->field_7
    //     0xc5d324: ldur            w0, [x3, #7]
    // 0xc5d328: DecompressPointer r0
    //     0xc5d328: add             x0, x0, HEAP, lsl #32
    // 0xc5d32c: cmp             w0, NULL
    // 0xc5d330: b.ne            #0xc5d33c
    // 0xc5d334: LoadField: r0 = r4->field_7
    //     0xc5d334: ldur            w0, [x4, #7]
    // 0xc5d338: DecompressPointer r0
    //     0xc5d338: add             x0, x0, HEAP, lsl #32
    // 0xc5d33c: StoreField: r4->field_7 = r0
    //     0xc5d33c: stur            w0, [x4, #7]
    //     0xc5d340: ldurb           w16, [x4, #-1]
    //     0xc5d344: ldurb           w17, [x0, #-1]
    //     0xc5d348: and             x16, x17, x16, lsr #2
    //     0xc5d34c: tst             x16, HEAP, lsr #32
    //     0xc5d350: b.eq            #0xc5d358
    //     0xc5d354: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc5d358: LoadField: r0 = r3->field_b
    //     0xc5d358: ldur            w0, [x3, #0xb]
    // 0xc5d35c: DecompressPointer r0
    //     0xc5d35c: add             x0, x0, HEAP, lsl #32
    // 0xc5d360: cmp             w0, NULL
    // 0xc5d364: b.ne            #0xc5d370
    // 0xc5d368: LoadField: r0 = r4->field_b
    //     0xc5d368: ldur            w0, [x4, #0xb]
    // 0xc5d36c: DecompressPointer r0
    //     0xc5d36c: add             x0, x0, HEAP, lsl #32
    // 0xc5d370: StoreField: r4->field_b = r0
    //     0xc5d370: stur            w0, [x4, #0xb]
    //     0xc5d374: ldurb           w16, [x4, #-1]
    //     0xc5d378: ldurb           w17, [x0, #-1]
    //     0xc5d37c: and             x16, x17, x16, lsr #2
    //     0xc5d380: tst             x16, HEAP, lsr #32
    //     0xc5d384: b.eq            #0xc5d38c
    //     0xc5d388: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc5d38c: LoadField: r0 = r3->field_27
    //     0xc5d38c: ldur            w0, [x3, #0x27]
    // 0xc5d390: DecompressPointer r0
    //     0xc5d390: add             x0, x0, HEAP, lsl #32
    // 0xc5d394: cmp             w0, NULL
    // 0xc5d398: b.ne            #0xc5d3a4
    // 0xc5d39c: LoadField: r0 = r4->field_27
    //     0xc5d39c: ldur            w0, [x4, #0x27]
    // 0xc5d3a0: DecompressPointer r0
    //     0xc5d3a0: add             x0, x0, HEAP, lsl #32
    // 0xc5d3a4: ldur            x5, [fp, #-0x18]
    // 0xc5d3a8: StoreField: r4->field_27 = r0
    //     0xc5d3a8: stur            w0, [x4, #0x27]
    //     0xc5d3ac: ldurb           w16, [x4, #-1]
    //     0xc5d3b0: ldurb           w17, [x0, #-1]
    //     0xc5d3b4: and             x16, x17, x16, lsr #2
    //     0xc5d3b8: tst             x16, HEAP, lsr #32
    //     0xc5d3bc: b.eq            #0xc5d3c4
    //     0xc5d3c0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc5d3c4: ldur            x1, [fp, #-0x10]
    // 0xc5d3c8: mov             x2, x4
    // 0xc5d3cc: r0 = _applyStoredDeviceNickname()
    //     0xc5d3cc: bl              #0xb5bfa4  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_applyStoredDeviceNickname
    // 0xc5d3d0: ldur            x1, [fp, #-0x18]
    // 0xc5d3d4: LoadField: r2 = r1->field_43
    //     0xc5d3d4: ldur            w2, [x1, #0x43]
    // 0xc5d3d8: DecompressPointer r2
    //     0xc5d3d8: add             x2, x2, HEAP, lsl #32
    // 0xc5d3dc: cmp             w2, NULL
    // 0xc5d3e0: b.ne            #0xc5d3f8
    // 0xc5d3e4: ldur            x1, [fp, #-8]
    // 0xc5d3e8: LoadField: r3 = r1->field_43
    //     0xc5d3e8: ldur            w3, [x1, #0x43]
    // 0xc5d3ec: DecompressPointer r3
    //     0xc5d3ec: add             x3, x3, HEAP, lsl #32
    // 0xc5d3f0: mov             x0, x3
    // 0xc5d3f4: b               #0xc5d3fc
    // 0xc5d3f8: mov             x0, x2
    // 0xc5d3fc: ldur            x1, [fp, #-0x20]
    // 0xc5d400: StoreField: r1->field_43 = r0
    //     0xc5d400: stur            w0, [x1, #0x43]
    //     0xc5d404: ldurb           w16, [x1, #-1]
    //     0xc5d408: ldurb           w17, [x0, #-1]
    //     0xc5d40c: and             x16, x17, x16, lsr #2
    //     0xc5d410: tst             x16, HEAP, lsr #32
    //     0xc5d414: b.eq            #0xc5d41c
    //     0xc5d418: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc5d41c: mov             x0, x1
    // 0xc5d420: LeaveFrame
    //     0xc5d420: mov             SP, fp
    //     0xc5d424: ldp             fp, lr, [SP], #0x10
    // 0xc5d428: ret
    //     0xc5d428: ret             
    // 0xc5d42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5d42c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5d430: b               #0xc5d250
  }
  _ _openBleScan(/* No info */) async {
    // ** addr: 0xc5d434, size: 0x2e8
    // 0xc5d434: EnterFrame
    //     0xc5d434: stp             fp, lr, [SP, #-0x10]!
    //     0xc5d438: mov             fp, SP
    // 0xc5d43c: AllocStack(0xc0)
    //     0xc5d43c: sub             SP, SP, #0xc0
    // 0xc5d440: SetupParameters(SearchScanController this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xc5d440: stur            NULL, [fp, #-8]
    //     0xc5d444: stur            x1, [fp, #-0x88]
    //     0xc5d448: stur            x2, [fp, #-0x90]
    // 0xc5d44c: CheckStackOverflow
    //     0xc5d44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5d450: cmp             SP, x16
    //     0xc5d454: b.ls            #0xc5d714
    // 0xc5d458: r1 = 2
    //     0xc5d458: movz            x1, #0x2
    // 0xc5d45c: r0 = AllocateContext()
    //     0xc5d45c: bl              #0x1034920  ; AllocateContextStub
    // 0xc5d460: mov             x3, x0
    // 0xc5d464: ldur            x2, [fp, #-0x88]
    // 0xc5d468: stur            x3, [fp, #-0x98]
    // 0xc5d46c: StoreField: r3->field_f = r2
    //     0xc5d46c: stur            w2, [x3, #0xf]
    // 0xc5d470: ldur            x4, [fp, #-0x90]
    // 0xc5d474: r0 = BoxInt64Instr(r4)
    //     0xc5d474: sbfiz           x0, x4, #1, #0x1f
    //     0xc5d478: cmp             x4, x0, asr #1
    //     0xc5d47c: b.eq            #0xc5d488
    //     0xc5d480: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5d484: stur            x4, [x0, #7]
    // 0xc5d488: StoreField: r3->field_13 = r0
    //     0xc5d488: stur            w0, [x3, #0x13]
    // 0xc5d48c: InitAsync() -> Future<void?>
    //     0xc5d48c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5d490: bl              #0x65d990  ; InitAsyncStub
    // 0xc5d494: ldur            x2, [fp, #-0x98]
    // 0xc5d498: LoadField: r0 = r2->field_13
    //     0xc5d498: ldur            w0, [x2, #0x13]
    // 0xc5d49c: DecompressPointer r0
    //     0xc5d49c: add             x0, x0, HEAP, lsl #32
    // 0xc5d4a0: ldur            x3, [fp, #-0x88]
    // 0xc5d4a4: LoadField: r1 = r3->field_23
    //     0xc5d4a4: ldur            w1, [x3, #0x23]
    // 0xc5d4a8: DecompressPointer r1
    //     0xc5d4a8: add             x1, x1, HEAP, lsl #32
    // 0xc5d4ac: tbz             w1, #4, #0xc5d70c
    // 0xc5d4b0: LoadField: r1 = r3->field_5b
    //     0xc5d4b0: ldur            x1, [x3, #0x5b]
    // 0xc5d4b4: r4 = LoadInt32Instr(r0)
    //     0xc5d4b4: sbfx            x4, x0, #1, #0x1f
    //     0xc5d4b8: tbz             w0, #0, #0xc5d4c0
    //     0xc5d4bc: ldur            x4, [x0, #7]
    // 0xc5d4c0: cmp             x4, x1
    // 0xc5d4c4: b.ne            #0xc5d70c
    // 0xc5d4c8: LoadField: r1 = r3->field_33
    //     0xc5d4c8: ldur            w1, [x3, #0x33]
    // 0xc5d4cc: DecompressPointer r1
    //     0xc5d4cc: add             x1, x1, HEAP, lsl #32
    // 0xc5d4d0: r0 = clear()
    //     0xc5d4d0: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xc5d4d4: ldur            x0, [fp, #-0x88]
    // 0xc5d4d8: r1 = false
    //     0xc5d4d8: add             x1, NULL, #0x30  ; false
    // 0xc5d4dc: StoreField: r0->field_6f = r1
    //     0xc5d4dc: stur            w1, [x0, #0x6f]
    // 0xc5d4e0: LoadField: r1 = r0->field_23
    //     0xc5d4e0: ldur            w1, [x0, #0x23]
    // 0xc5d4e4: DecompressPointer r1
    //     0xc5d4e4: add             x1, x1, HEAP, lsl #32
    // 0xc5d4e8: tbz             w1, #4, #0xc5d4f4
    // 0xc5d4ec: mov             x1, x0
    // 0xc5d4f0: r0 = notify()
    //     0xc5d4f0: bl              #0xc5e350  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::notify
    // 0xc5d4f4: ldur            x1, [fp, #-0x88]
    // 0xc5d4f8: ldur            x2, [fp, #-0x98]
    // 0xc5d4fc: r0 = LoadStaticField(0x7f4)
    //     0xc5d4fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5d500: ldr             x0, [x0, #0xfe8]
    // 0xc5d504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5d508: cmp             w0, w16
    // 0xc5d50c: b.ne            #0xc5d518
    // 0xc5d510: r2 = rsbt
    //     0xc5d510: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5d514: r0 = InitLateFinalStaticField()
    //     0xc5d514: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5d518: LoadField: r3 = r0->field_b
    //     0xc5d518: ldur            w3, [x0, #0xb]
    // 0xc5d51c: DecompressPointer r3
    //     0xc5d51c: add             x3, x3, HEAP, lsl #32
    // 0xc5d520: ldur            x2, [fp, #-0x98]
    // 0xc5d524: stur            x3, [fp, #-0xa0]
    // 0xc5d528: r1 = Function '<anonymous closure>':.
    //     0xc5d528: add             x1, PP, #0x42, lsl #12  ; [pp+0x427e8] AnonymousClosure: (0xc5e078), in [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_openBleScan (0xc5d434)
    //     0xc5d52c: ldr             x1, [x1, #0x7e8]
    // 0xc5d530: r0 = AllocateClosure()
    //     0xc5d530: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5d534: ldur            x2, [fp, #-0x98]
    // 0xc5d538: r1 = Function '<anonymous closure>':.
    //     0xc5d538: add             x1, PP, #0x42, lsl #12  ; [pp+0x427f0] AnonymousClosure: (0xc5dfe8), in [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_openBleScan (0xc5d434)
    //     0xc5d53c: ldr             x1, [x1, #0x7f0]
    // 0xc5d540: stur            x0, [fp, #-0xa8]
    // 0xc5d544: r0 = AllocateClosure()
    //     0xc5d544: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5d548: ldur            x16, [fp, #-0xa8]
    // 0xc5d54c: stp             x0, x16, [SP]
    // 0xc5d550: ldur            x1, [fp, #-0xa0]
    // 0xc5d554: r4 = const [0, 0x3, 0x2, 0x1, onEarObjectResult, 0x2, onResult, 0x1, null]
    //     0xc5d554: add             x4, PP, #0x42, lsl #12  ; [pp+0x427f8] List(9) [0, 0x3, 0x2, 0x1, "onEarObjectResult", 0x2, "onResult", 0x1, Null]
    //     0xc5d558: ldr             x4, [x4, #0x7f8]
    // 0xc5d55c: r0 = open()
    //     0xc5d55c: bl              #0xbbaee4  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::open
    // 0xc5d560: mov             x1, x0
    // 0xc5d564: stur            x1, [fp, #-0xa0]
    // 0xc5d568: r0 = Await()
    //     0xc5d568: bl              #0x65d74c  ; AwaitStub
    // 0xc5d56c: mov             x3, x0
    // 0xc5d570: ldur            x0, [fp, #-0x98]
    // 0xc5d574: stur            x3, [fp, #-0xa0]
    // 0xc5d578: LoadField: r1 = r0->field_13
    //     0xc5d578: ldur            w1, [x0, #0x13]
    // 0xc5d57c: DecompressPointer r1
    //     0xc5d57c: add             x1, x1, HEAP, lsl #32
    // 0xc5d580: ldur            x4, [fp, #-0x88]
    // 0xc5d584: LoadField: r2 = r4->field_23
    //     0xc5d584: ldur            w2, [x4, #0x23]
    // 0xc5d588: DecompressPointer r2
    //     0xc5d588: add             x2, x2, HEAP, lsl #32
    // 0xc5d58c: tbz             w2, #4, #0xc5d620
    // 0xc5d590: LoadField: r2 = r4->field_5b
    //     0xc5d590: ldur            x2, [x4, #0x5b]
    // 0xc5d594: r5 = LoadInt32Instr(r1)
    //     0xc5d594: sbfx            x5, x1, #1, #0x1f
    //     0xc5d598: tbz             w1, #0, #0xc5d5a0
    //     0xc5d59c: ldur            x5, [x1, #7]
    // 0xc5d5a0: cmp             x5, x2
    // 0xc5d5a4: b.ne            #0xc5d620
    // 0xc5d5a8: r16 = true
    //     0xc5d5a8: add             x16, NULL, #0x20  ; true
    // 0xc5d5ac: cmp             w3, w16
    // 0xc5d5b0: b.ne            #0xc5d5cc
    // 0xc5d5b4: mov             x1, x4
    // 0xc5d5b8: mov             x2, x5
    // 0xc5d5bc: r0 = _scheduleBleLocationProbeIfNeeded()
    //     0xc5d5bc: bl              #0xc5daa0  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_scheduleBleLocationProbeIfNeeded
    // 0xc5d5c0: mov             x1, x0
    // 0xc5d5c4: stur            x1, [fp, #-0xa8]
    // 0xc5d5c8: r0 = Await()
    //     0xc5d5c8: bl              #0x65d74c  ; AwaitStub
    // 0xc5d5cc: ldur            x0, [fp, #-0xa0]
    // 0xc5d5d0: r16 = true
    //     0xc5d5d0: add             x16, NULL, #0x20  ; true
    // 0xc5d5d4: cmp             w0, w16
    // 0xc5d5d8: b.eq            #0xc5d704
    // 0xc5d5dc: ldur            x0, [fp, #-0x98]
    // 0xc5d5e0: LoadField: r1 = r0->field_13
    //     0xc5d5e0: ldur            w1, [x0, #0x13]
    // 0xc5d5e4: DecompressPointer r1
    //     0xc5d5e4: add             x1, x1, HEAP, lsl #32
    // 0xc5d5e8: r2 = LoadInt32Instr(r1)
    //     0xc5d5e8: sbfx            x2, x1, #1, #0x1f
    //     0xc5d5ec: tbz             w1, #0, #0xc5d5f4
    //     0xc5d5f0: ldur            x2, [x1, #7]
    // 0xc5d5f4: ldur            x1, [fp, #-0x88]
    // 0xc5d5f8: r3 = "[scanner] [search-page] BLE 扫描未成功启动"
    //     0xc5d5f8: add             x3, PP, #0x42, lsl #12  ; [pp+0x42800] "[scanner] [search-page] BLE 扫描未成功启动"
    //     0xc5d5fc: ldr             x3, [x3, #0x800]
    // 0xc5d600: r0 = _scheduleScanRecovery()
    //     0xc5d600: bl              #0xc5d71c  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_scheduleScanRecovery
    // 0xc5d604: tbz             w0, #4, #0xc5d704
    // 0xc5d608: ldur            x0, [fp, #-0x88]
    // 0xc5d60c: r2 = true
    //     0xc5d60c: add             x2, NULL, #0x20  ; true
    // 0xc5d610: StoreField: r0->field_27 = r2
    //     0xc5d610: stur            w2, [x0, #0x27]
    // 0xc5d614: mov             x1, x0
    // 0xc5d618: r0 = notify()
    //     0xc5d618: bl              #0xc5e350  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::notify
    // 0xc5d61c: b               #0xc5d704
    // 0xc5d620: r0 = Null
    //     0xc5d620: mov             x0, NULL
    // 0xc5d624: r0 = ReturnAsyncNotFuture()
    //     0xc5d624: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5d628: sub             SP, fp, #0xc0
    // 0xc5d62c: ldur            x2, [fp, #-0x88]
    // 0xc5d630: ldur            x3, [fp, #-0x98]
    // 0xc5d634: stur            x0, [fp, #-0xa0]
    // 0xc5d638: stur            x1, [fp, #-0xa8]
    // 0xc5d63c: r0 = LoadStaticField(0x814)
    //     0xc5d63c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5d640: ldr             x0, [x0, #0x1028]
    // 0xc5d644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5d648: cmp             w0, w16
    // 0xc5d64c: b.ne            #0xc5d658
    // 0xc5d650: r2 = logger
    //     0xc5d650: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc5d654: r0 = InitLateStaticField()
    //     0xc5d654: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5d658: r1 = Null
    //     0xc5d658: mov             x1, NULL
    // 0xc5d65c: r2 = 4
    //     0xc5d65c: movz            x2, #0x4
    // 0xc5d660: stur            x0, [fp, #-0xb0]
    // 0xc5d664: r0 = AllocateArray()
    //     0xc5d664: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5d668: r16 = "[scanner] [search-page] BLE 扫描启动失败 requestId="
    //     0xc5d668: add             x16, PP, #0x42, lsl #12  ; [pp+0x42808] "[scanner] [search-page] BLE 扫描启动失败 requestId="
    //     0xc5d66c: ldr             x16, [x16, #0x808]
    // 0xc5d670: StoreField: r0->field_f = r16
    //     0xc5d670: stur            w16, [x0, #0xf]
    // 0xc5d674: ldur            x1, [fp, #-0x98]
    // 0xc5d678: LoadField: r2 = r1->field_13
    //     0xc5d678: ldur            w2, [x1, #0x13]
    // 0xc5d67c: DecompressPointer r2
    //     0xc5d67c: add             x2, x2, HEAP, lsl #32
    // 0xc5d680: StoreField: r0->field_13 = r2
    //     0xc5d680: stur            w2, [x0, #0x13]
    // 0xc5d684: str             x0, [SP]
    // 0xc5d688: r0 = _interpolate()
    //     0xc5d688: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5d68c: ldur            x16, [fp, #-0xa0]
    // 0xc5d690: ldur            lr, [fp, #-0xa8]
    // 0xc5d694: stp             lr, x16, [SP]
    // 0xc5d698: ldur            x1, [fp, #-0xb0]
    // 0xc5d69c: mov             x2, x0
    // 0xc5d6a0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc5d6a0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc5d6a4: r0 = e()
    //     0xc5d6a4: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc5d6a8: ldur            x0, [fp, #-0x98]
    // 0xc5d6ac: LoadField: r1 = r0->field_13
    //     0xc5d6ac: ldur            w1, [x0, #0x13]
    // 0xc5d6b0: DecompressPointer r1
    //     0xc5d6b0: add             x1, x1, HEAP, lsl #32
    // 0xc5d6b4: ldur            x0, [fp, #-0x88]
    // 0xc5d6b8: LoadField: r2 = r0->field_23
    //     0xc5d6b8: ldur            w2, [x0, #0x23]
    // 0xc5d6bc: DecompressPointer r2
    //     0xc5d6bc: add             x2, x2, HEAP, lsl #32
    // 0xc5d6c0: tbz             w2, #4, #0xc5d704
    // 0xc5d6c4: LoadField: r2 = r0->field_5b
    //     0xc5d6c4: ldur            x2, [x0, #0x5b]
    // 0xc5d6c8: r3 = LoadInt32Instr(r1)
    //     0xc5d6c8: sbfx            x3, x1, #1, #0x1f
    //     0xc5d6cc: tbz             w1, #0, #0xc5d6d4
    //     0xc5d6d0: ldur            x3, [x1, #7]
    // 0xc5d6d4: cmp             x3, x2
    // 0xc5d6d8: b.ne            #0xc5d704
    // 0xc5d6dc: mov             x1, x0
    // 0xc5d6e0: mov             x2, x3
    // 0xc5d6e4: r3 = "[scanner] [search-page] BLE 扫描启动异常"
    //     0xc5d6e4: add             x3, PP, #0x42, lsl #12  ; [pp+0x42810] "[scanner] [search-page] BLE 扫描启动异常"
    //     0xc5d6e8: ldr             x3, [x3, #0x810]
    // 0xc5d6ec: r0 = _scheduleScanRecovery()
    //     0xc5d6ec: bl              #0xc5d71c  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_scheduleScanRecovery
    // 0xc5d6f0: tbz             w0, #4, #0xc5d704
    // 0xc5d6f4: ldur            x1, [fp, #-0x88]
    // 0xc5d6f8: r0 = true
    //     0xc5d6f8: add             x0, NULL, #0x20  ; true
    // 0xc5d6fc: StoreField: r1->field_27 = r0
    //     0xc5d6fc: stur            w0, [x1, #0x27]
    // 0xc5d700: r0 = notify()
    //     0xc5d700: bl              #0xc5e350  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::notify
    // 0xc5d704: r0 = Null
    //     0xc5d704: mov             x0, NULL
    // 0xc5d708: r0 = ReturnAsyncNotFuture()
    //     0xc5d708: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5d70c: r0 = Null
    //     0xc5d70c: mov             x0, NULL
    // 0xc5d710: r0 = ReturnAsyncNotFuture()
    //     0xc5d710: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5d714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5d714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5d718: b               #0xc5d458
  }
  _ _scheduleScanRecovery(/* No info */) {
    // ** addr: 0xc5d71c, size: 0x2ec
    // 0xc5d71c: EnterFrame
    //     0xc5d71c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5d720: mov             fp, SP
    // 0xc5d724: AllocStack(0x38)
    //     0xc5d724: sub             SP, SP, #0x38
    // 0xc5d728: SetupParameters(SearchScanController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc5d728: stur            x1, [fp, #-8]
    //     0xc5d72c: stur            x2, [fp, #-0x10]
    //     0xc5d730: stur            x3, [fp, #-0x18]
    // 0xc5d734: CheckStackOverflow
    //     0xc5d734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5d738: cmp             SP, x16
    //     0xc5d73c: b.ls            #0xc5da00
    // 0xc5d740: r1 = 2
    //     0xc5d740: movz            x1, #0x2
    // 0xc5d744: r0 = AllocateContext()
    //     0xc5d744: bl              #0x1034920  ; AllocateContextStub
    // 0xc5d748: mov             x3, x0
    // 0xc5d74c: ldur            x2, [fp, #-8]
    // 0xc5d750: stur            x3, [fp, #-0x20]
    // 0xc5d754: StoreField: r3->field_f = r2
    //     0xc5d754: stur            w2, [x3, #0xf]
    // 0xc5d758: ldur            x4, [fp, #-0x10]
    // 0xc5d75c: r0 = BoxInt64Instr(r4)
    //     0xc5d75c: sbfiz           x0, x4, #1, #0x1f
    //     0xc5d760: cmp             x4, x0, asr #1
    //     0xc5d764: b.eq            #0xc5d770
    //     0xc5d768: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5d76c: stur            x4, [x0, #7]
    // 0xc5d770: StoreField: r3->field_13 = r0
    //     0xc5d770: stur            w0, [x3, #0x13]
    // 0xc5d774: LoadField: r0 = r2->field_23
    //     0xc5d774: ldur            w0, [x2, #0x23]
    // 0xc5d778: DecompressPointer r0
    //     0xc5d778: add             x0, x0, HEAP, lsl #32
    // 0xc5d77c: tbz             w0, #4, #0xc5d9ec
    // 0xc5d780: LoadField: r0 = r2->field_5b
    //     0xc5d780: ldur            x0, [x2, #0x5b]
    // 0xc5d784: cmp             x4, x0
    // 0xc5d788: b.eq            #0xc5d794
    // 0xc5d78c: r1 = false
    //     0xc5d78c: add             x1, NULL, #0x30  ; false
    // 0xc5d790: b               #0xc5d9f0
    // 0xc5d794: LoadField: r0 = r2->field_73
    //     0xc5d794: ldur            x0, [x2, #0x73]
    // 0xc5d798: cmp             x0, #2
    // 0xc5d79c: b.lt            #0xc5d83c
    // 0xc5d7a0: ldur            x0, [fp, #-0x18]
    // 0xc5d7a4: r0 = LoadStaticField(0x814)
    //     0xc5d7a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5d7a8: ldr             x0, [x0, #0x1028]
    // 0xc5d7ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5d7b0: cmp             w0, w16
    // 0xc5d7b4: b.ne            #0xc5d7c0
    // 0xc5d7b8: r2 = logger
    //     0xc5d7b8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc5d7bc: r0 = InitLateStaticField()
    //     0xc5d7bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5d7c0: r1 = Null
    //     0xc5d7c0: mov             x1, NULL
    // 0xc5d7c4: r2 = 12
    //     0xc5d7c4: movz            x2, #0xc
    // 0xc5d7c8: stur            x0, [fp, #-0x28]
    // 0xc5d7cc: r0 = AllocateArray()
    //     0xc5d7cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5d7d0: r16 = "[scanner] [search-page] 扫描自动恢复次数用尽（上限 "
    //     0xc5d7d0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42818] "[scanner] [search-page] 扫描自动恢复次数用尽（上限 "
    //     0xc5d7d4: ldr             x16, [x16, #0x818]
    // 0xc5d7d8: StoreField: r0->field_f = r16
    //     0xc5d7d8: stur            w16, [x0, #0xf]
    // 0xc5d7dc: r16 = 4
    //     0xc5d7dc: movz            x16, #0x4
    // 0xc5d7e0: StoreField: r0->field_13 = r16
    //     0xc5d7e0: stur            w16, [x0, #0x13]
    // 0xc5d7e4: r16 = " 次），停止重试 requestId="
    //     0xc5d7e4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42820] " 次），停止重试 requestId="
    //     0xc5d7e8: ldr             x16, [x16, #0x820]
    // 0xc5d7ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xc5d7ec: stur            w16, [x0, #0x17]
    // 0xc5d7f0: ldur            x3, [fp, #-0x20]
    // 0xc5d7f4: LoadField: r1 = r3->field_13
    //     0xc5d7f4: ldur            w1, [x3, #0x13]
    // 0xc5d7f8: DecompressPointer r1
    //     0xc5d7f8: add             x1, x1, HEAP, lsl #32
    // 0xc5d7fc: StoreField: r0->field_1b = r1
    //     0xc5d7fc: stur            w1, [x0, #0x1b]
    // 0xc5d800: r16 = " reason="
    //     0xc5d800: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0xc5d804: ldr             x16, [x16, #0xb38]
    // 0xc5d808: StoreField: r0->field_1f = r16
    //     0xc5d808: stur            w16, [x0, #0x1f]
    // 0xc5d80c: ldur            x4, [fp, #-0x18]
    // 0xc5d810: StoreField: r0->field_23 = r4
    //     0xc5d810: stur            w4, [x0, #0x23]
    // 0xc5d814: str             x0, [SP]
    // 0xc5d818: r0 = _interpolate()
    //     0xc5d818: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5d81c: ldur            x1, [fp, #-0x28]
    // 0xc5d820: mov             x2, x0
    // 0xc5d824: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5d824: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5d828: r0 = e()
    //     0xc5d828: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc5d82c: r0 = false
    //     0xc5d82c: add             x0, NULL, #0x30  ; false
    // 0xc5d830: LeaveFrame
    //     0xc5d830: mov             SP, fp
    //     0xc5d834: ldp             fp, lr, [SP], #0x10
    // 0xc5d838: ret
    //     0xc5d838: ret             
    // 0xc5d83c: ldur            x4, [fp, #-0x18]
    // 0xc5d840: add             x1, x0, #1
    // 0xc5d844: StoreField: r2->field_73 = r1
    //     0xc5d844: stur            x1, [x2, #0x73]
    // 0xc5d848: LoadField: r1 = r2->field_63
    //     0xc5d848: ldur            w1, [x2, #0x63]
    // 0xc5d84c: DecompressPointer r1
    //     0xc5d84c: add             x1, x1, HEAP, lsl #32
    // 0xc5d850: cmp             w1, NULL
    // 0xc5d854: b.ne            #0xc5d860
    // 0xc5d858: mov             x1, x2
    // 0xc5d85c: b               #0xc5d868
    // 0xc5d860: r0 = cancel()
    //     0xc5d860: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc5d864: ldur            x1, [fp, #-8]
    // 0xc5d868: LoadField: r0 = r1->field_73
    //     0xc5d868: ldur            x0, [x1, #0x73]
    // 0xc5d86c: cmp             x0, #1
    // 0xc5d870: b.eq            #0xc5d87c
    // 0xc5d874: cmp             x0, #2
    // 0xc5d878: b.lt            #0xc5d984
    // 0xc5d87c: cmp             x0, #2
    // 0xc5d880: b.lt            #0xc5d890
    // 0xc5d884: r2 = "最后一次"
    //     0xc5d884: add             x2, PP, #0x42, lsl #12  ; [pp+0x42828] "最后一次"
    //     0xc5d888: ldr             x2, [x2, #0x828]
    // 0xc5d88c: b               #0xc5d898
    // 0xc5d890: r2 = "首次"
    //     0xc5d890: add             x2, PP, #0x42, lsl #12  ; [pp+0x42830] "首次"
    //     0xc5d894: ldr             x2, [x2, #0x830]
    // 0xc5d898: ldur            x0, [fp, #-0x18]
    // 0xc5d89c: stur            x2, [fp, #-0x28]
    // 0xc5d8a0: r0 = LoadStaticField(0x814)
    //     0xc5d8a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5d8a4: ldr             x0, [x0, #0x1028]
    // 0xc5d8a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5d8ac: cmp             w0, w16
    // 0xc5d8b0: b.ne            #0xc5d8bc
    // 0xc5d8b4: r2 = logger
    //     0xc5d8b4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc5d8b8: r0 = InitLateStaticField()
    //     0xc5d8b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5d8bc: r1 = Null
    //     0xc5d8bc: mov             x1, NULL
    // 0xc5d8c0: r2 = 20
    //     0xc5d8c0: movz            x2, #0x14
    // 0xc5d8c4: stur            x0, [fp, #-0x30]
    // 0xc5d8c8: r0 = AllocateArray()
    //     0xc5d8c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5d8cc: mov             x2, x0
    // 0xc5d8d0: ldur            x0, [fp, #-0x18]
    // 0xc5d8d4: StoreField: r2->field_f = r0
    //     0xc5d8d4: stur            w0, [x2, #0xf]
    // 0xc5d8d8: r16 = "，"
    //     0xc5d8d8: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] "，"
    //     0xc5d8dc: ldr             x16, [x16, #0x3c0]
    // 0xc5d8e0: StoreField: r2->field_13 = r16
    //     0xc5d8e0: stur            w16, [x2, #0x13]
    // 0xc5d8e4: r16 = 1600
    //     0xc5d8e4: movz            x16, #0x640
    // 0xc5d8e8: ArrayStore: r2[0] = r16  ; List_4
    //     0xc5d8e8: stur            w16, [x2, #0x17]
    // 0xc5d8ec: r16 = "ms 后自动重试（"
    //     0xc5d8ec: add             x16, PP, #0x42, lsl #12  ; [pp+0x42838] "ms 后自动重试（"
    //     0xc5d8f0: ldr             x16, [x16, #0x838]
    // 0xc5d8f4: StoreField: r2->field_1b = r16
    //     0xc5d8f4: stur            w16, [x2, #0x1b]
    // 0xc5d8f8: ldur            x0, [fp, #-0x28]
    // 0xc5d8fc: StoreField: r2->field_1f = r0
    //     0xc5d8fc: stur            w0, [x2, #0x1f]
    // 0xc5d900: r16 = "，第 "
    //     0xc5d900: add             x16, PP, #0x42, lsl #12  ; [pp+0x42840] "，第 "
    //     0xc5d904: ldr             x16, [x16, #0x840]
    // 0xc5d908: StoreField: r2->field_23 = r16
    //     0xc5d908: stur            w16, [x2, #0x23]
    // 0xc5d90c: ldur            x3, [fp, #-8]
    // 0xc5d910: LoadField: r4 = r3->field_73
    //     0xc5d910: ldur            x4, [x3, #0x73]
    // 0xc5d914: r0 = BoxInt64Instr(r4)
    //     0xc5d914: sbfiz           x0, x4, #1, #0x1f
    //     0xc5d918: cmp             x4, x0, asr #1
    //     0xc5d91c: b.eq            #0xc5d928
    //     0xc5d920: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5d924: stur            x4, [x0, #7]
    // 0xc5d928: mov             x1, x2
    // 0xc5d92c: ArrayStore: r1[6] = r0  ; List_4
    //     0xc5d92c: add             x25, x1, #0x27
    //     0xc5d930: str             w0, [x25]
    //     0xc5d934: tbz             w0, #0, #0xc5d950
    //     0xc5d938: ldurb           w16, [x1, #-1]
    //     0xc5d93c: ldurb           w17, [x0, #-1]
    //     0xc5d940: and             x16, x17, x16, lsr #2
    //     0xc5d944: tst             x16, HEAP, lsr #32
    //     0xc5d948: b.eq            #0xc5d950
    //     0xc5d94c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5d950: r16 = "/"
    //     0xc5d950: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xc5d954: StoreField: r2->field_2b = r16
    //     0xc5d954: stur            w16, [x2, #0x2b]
    // 0xc5d958: r16 = 4
    //     0xc5d958: movz            x16, #0x4
    // 0xc5d95c: StoreField: r2->field_2f = r16
    //     0xc5d95c: stur            w16, [x2, #0x2f]
    // 0xc5d960: r16 = " 次）"
    //     0xc5d960: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0xc5d964: ldr             x16, [x16, #0xe78]
    // 0xc5d968: StoreField: r2->field_33 = r16
    //     0xc5d968: stur            w16, [x2, #0x33]
    // 0xc5d96c: str             x2, [SP]
    // 0xc5d970: r0 = _interpolate()
    //     0xc5d970: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5d974: ldur            x1, [fp, #-0x30]
    // 0xc5d978: mov             x2, x0
    // 0xc5d97c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5d97c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5d980: r0 = w()
    //     0xc5d980: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc5d984: ldur            x0, [fp, #-8]
    // 0xc5d988: r1 = false
    //     0xc5d988: add             x1, NULL, #0x30  ; false
    // 0xc5d98c: StoreField: r0->field_27 = r1
    //     0xc5d98c: stur            w1, [x0, #0x27]
    // 0xc5d990: mov             x1, x0
    // 0xc5d994: r0 = notify()
    //     0xc5d994: bl              #0xc5e350  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::notify
    // 0xc5d998: ldur            x2, [fp, #-0x20]
    // 0xc5d99c: r1 = Function '<anonymous closure>':.
    //     0xc5d99c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42848] AnonymousClosure: (0xc5da08), in [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_scheduleScanRecovery (0xc5d71c)
    //     0xc5d9a0: ldr             x1, [x1, #0x848]
    // 0xc5d9a4: r0 = AllocateClosure()
    //     0xc5d9a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5d9a8: mov             x3, x0
    // 0xc5d9ac: r1 = Null
    //     0xc5d9ac: mov             x1, NULL
    // 0xc5d9b0: r2 = Instance_Duration
    //     0xc5d9b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!Duration@ea7521
    //     0xc5d9b4: ldr             x2, [x2, #0xc40]
    // 0xc5d9b8: r0 = Timer()
    //     0xc5d9b8: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xc5d9bc: ldur            x2, [fp, #-8]
    // 0xc5d9c0: StoreField: r2->field_63 = r0
    //     0xc5d9c0: stur            w0, [x2, #0x63]
    //     0xc5d9c4: ldurb           w16, [x2, #-1]
    //     0xc5d9c8: ldurb           w17, [x0, #-1]
    //     0xc5d9cc: and             x16, x17, x16, lsr #2
    //     0xc5d9d0: tst             x16, HEAP, lsr #32
    //     0xc5d9d4: b.eq            #0xc5d9dc
    //     0xc5d9d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc5d9dc: r0 = true
    //     0xc5d9dc: add             x0, NULL, #0x20  ; true
    // 0xc5d9e0: LeaveFrame
    //     0xc5d9e0: mov             SP, fp
    //     0xc5d9e4: ldp             fp, lr, [SP], #0x10
    // 0xc5d9e8: ret
    //     0xc5d9e8: ret             
    // 0xc5d9ec: r1 = false
    //     0xc5d9ec: add             x1, NULL, #0x30  ; false
    // 0xc5d9f0: mov             x0, x1
    // 0xc5d9f4: LeaveFrame
    //     0xc5d9f4: mov             SP, fp
    //     0xc5d9f8: ldp             fp, lr, [SP], #0x10
    // 0xc5d9fc: ret
    //     0xc5d9fc: ret             
    // 0xc5da00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5da00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5da04: b               #0xc5d740
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5da08, size: 0x98
    // 0xc5da08: EnterFrame
    //     0xc5da08: stp             fp, lr, [SP, #-0x10]!
    //     0xc5da0c: mov             fp, SP
    // 0xc5da10: AllocStack(0x8)
    //     0xc5da10: sub             SP, SP, #8
    // 0xc5da14: SetupParameters([dynamic _ /* r0 */])
    //     0xc5da14: ldr             x0, [fp, #0x10]
    //     0xc5da18: ldur            w1, [x0, #0x17]
    //     0xc5da1c: add             x1, x1, HEAP, lsl #32
    // 0xc5da20: CheckStackOverflow
    //     0xc5da20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5da24: cmp             SP, x16
    //     0xc5da28: b.ls            #0xc5da98
    // 0xc5da2c: LoadField: r0 = r1->field_f
    //     0xc5da2c: ldur            w0, [x1, #0xf]
    // 0xc5da30: DecompressPointer r0
    //     0xc5da30: add             x0, x0, HEAP, lsl #32
    // 0xc5da34: LoadField: r2 = r1->field_13
    //     0xc5da34: ldur            w2, [x1, #0x13]
    // 0xc5da38: DecompressPointer r2
    //     0xc5da38: add             x2, x2, HEAP, lsl #32
    // 0xc5da3c: LoadField: r1 = r0->field_23
    //     0xc5da3c: ldur            w1, [x0, #0x23]
    // 0xc5da40: DecompressPointer r1
    //     0xc5da40: add             x1, x1, HEAP, lsl #32
    // 0xc5da44: tbz             w1, #4, #0xc5da88
    // 0xc5da48: LoadField: r1 = r0->field_5b
    //     0xc5da48: ldur            x1, [x0, #0x5b]
    // 0xc5da4c: r3 = LoadInt32Instr(r2)
    //     0xc5da4c: sbfx            x3, x2, #1, #0x1f
    //     0xc5da50: tbz             w2, #0, #0xc5da58
    //     0xc5da54: ldur            x3, [x2, #7]
    // 0xc5da58: cmp             x3, x1
    // 0xc5da5c: b.ne            #0xc5da88
    // 0xc5da60: r16 = true
    //     0xc5da60: add             x16, NULL, #0x20  ; true
    // 0xc5da64: str             x16, [SP]
    // 0xc5da68: mov             x1, x0
    // 0xc5da6c: r4 = const [0, 0x2, 0x1, 0x1, forceRestart, 0x1, null]
    //     0xc5da6c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42850] List(7) [0, 0x2, 0x1, 0x1, "forceRestart", 0x1, Null]
    //     0xc5da70: ldr             x4, [x4, #0x850]
    // 0xc5da74: r0 = scanStart()
    //     0xc5da74: bl              #0xc5acf0  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::scanStart
    // 0xc5da78: r0 = Null
    //     0xc5da78: mov             x0, NULL
    // 0xc5da7c: LeaveFrame
    //     0xc5da7c: mov             SP, fp
    //     0xc5da80: ldp             fp, lr, [SP], #0x10
    // 0xc5da84: ret
    //     0xc5da84: ret             
    // 0xc5da88: r0 = Null
    //     0xc5da88: mov             x0, NULL
    // 0xc5da8c: LeaveFrame
    //     0xc5da8c: mov             SP, fp
    //     0xc5da90: ldp             fp, lr, [SP], #0x10
    // 0xc5da94: ret
    //     0xc5da94: ret             
    // 0xc5da98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5da98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5da9c: b               #0xc5da2c
  }
  _ _scheduleBleLocationProbeIfNeeded(/* No info */) async {
    // ** addr: 0xc5daa0, size: 0x194
    // 0xc5daa0: EnterFrame
    //     0xc5daa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5daa4: mov             fp, SP
    // 0xc5daa8: AllocStack(0x28)
    //     0xc5daa8: sub             SP, SP, #0x28
    // 0xc5daac: SetupParameters(SearchScanController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc5daac: stur            NULL, [fp, #-8]
    //     0xc5dab0: stur            x1, [fp, #-0x10]
    //     0xc5dab4: stur            x2, [fp, #-0x18]
    // 0xc5dab8: CheckStackOverflow
    //     0xc5dab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5dabc: cmp             SP, x16
    //     0xc5dac0: b.ls            #0xc5dc2c
    // 0xc5dac4: r1 = 2
    //     0xc5dac4: movz            x1, #0x2
    // 0xc5dac8: r0 = AllocateContext()
    //     0xc5dac8: bl              #0x1034920  ; AllocateContextStub
    // 0xc5dacc: mov             x3, x0
    // 0xc5dad0: ldur            x2, [fp, #-0x10]
    // 0xc5dad4: stur            x3, [fp, #-0x20]
    // 0xc5dad8: StoreField: r3->field_f = r2
    //     0xc5dad8: stur            w2, [x3, #0xf]
    // 0xc5dadc: ldur            x4, [fp, #-0x18]
    // 0xc5dae0: r0 = BoxInt64Instr(r4)
    //     0xc5dae0: sbfiz           x0, x4, #1, #0x1f
    //     0xc5dae4: cmp             x4, x0, asr #1
    //     0xc5dae8: b.eq            #0xc5daf4
    //     0xc5daec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5daf0: stur            x4, [x0, #7]
    // 0xc5daf4: StoreField: r3->field_13 = r0
    //     0xc5daf4: stur            w0, [x3, #0x13]
    // 0xc5daf8: InitAsync() -> Future<void?>
    //     0xc5daf8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5dafc: bl              #0x65d990  ; InitAsyncStub
    // 0xc5db00: ldur            x2, [fp, #-0x20]
    // 0xc5db04: LoadField: r0 = r2->field_13
    //     0xc5db04: ldur            w0, [x2, #0x13]
    // 0xc5db08: DecompressPointer r0
    //     0xc5db08: add             x0, x0, HEAP, lsl #32
    // 0xc5db0c: ldur            x1, [fp, #-0x10]
    // 0xc5db10: LoadField: r3 = r1->field_23
    //     0xc5db10: ldur            w3, [x1, #0x23]
    // 0xc5db14: DecompressPointer r3
    //     0xc5db14: add             x3, x3, HEAP, lsl #32
    // 0xc5db18: tbz             w3, #4, #0xc5dc24
    // 0xc5db1c: LoadField: r3 = r1->field_5b
    //     0xc5db1c: ldur            x3, [x1, #0x5b]
    // 0xc5db20: r4 = LoadInt32Instr(r0)
    //     0xc5db20: sbfx            x4, x0, #1, #0x1f
    //     0xc5db24: tbz             w0, #0, #0xc5db2c
    //     0xc5db28: ldur            x4, [x0, #7]
    // 0xc5db2c: cmp             x4, x3
    // 0xc5db30: b.ne            #0xc5dc24
    // 0xc5db34: r0 = LoadStaticField(0x162c)
    //     0xc5db34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5db38: ldr             x0, [x0, #0x2c58]
    // 0xc5db3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5db40: cmp             w0, w16
    // 0xc5db44: b.ne            #0xc5db54
    // 0xc5db48: r2 = permissionRequest
    //     0xc5db48: add             x2, PP, #0x42, lsl #12  ; [pp+0x422a8] Field <::.permissionRequest>: static late (offset: 0x162c)
    //     0xc5db4c: ldr             x2, [x2, #0x2a8]
    // 0xc5db50: r0 = InitLateStaticField()
    //     0xc5db50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5db54: mov             x1, x0
    // 0xc5db58: r0 = shouldProbeLocationServiceAfterBleScan()
    //     0xc5db58: bl              #0xc5dc34  ; [package:roselink/lib/permission.dart] PermissionRequest::shouldProbeLocationServiceAfterBleScan
    // 0xc5db5c: mov             x1, x0
    // 0xc5db60: stur            x1, [fp, #-0x28]
    // 0xc5db64: r0 = Await()
    //     0xc5db64: bl              #0x65d74c  ; AwaitStub
    // 0xc5db68: ldur            x2, [fp, #-0x20]
    // 0xc5db6c: LoadField: r1 = r2->field_13
    //     0xc5db6c: ldur            w1, [x2, #0x13]
    // 0xc5db70: DecompressPointer r1
    //     0xc5db70: add             x1, x1, HEAP, lsl #32
    // 0xc5db74: ldur            x3, [fp, #-0x10]
    // 0xc5db78: LoadField: r4 = r3->field_23
    //     0xc5db78: ldur            w4, [x3, #0x23]
    // 0xc5db7c: DecompressPointer r4
    //     0xc5db7c: add             x4, x4, HEAP, lsl #32
    // 0xc5db80: tbz             w4, #4, #0xc5dc1c
    // 0xc5db84: LoadField: r4 = r3->field_5b
    //     0xc5db84: ldur            x4, [x3, #0x5b]
    // 0xc5db88: r5 = LoadInt32Instr(r1)
    //     0xc5db88: sbfx            x5, x1, #1, #0x1f
    //     0xc5db8c: tbz             w1, #0, #0xc5db94
    //     0xc5db90: ldur            x5, [x1, #7]
    // 0xc5db94: cmp             x5, x4
    // 0xc5db98: b.ne            #0xc5dc1c
    // 0xc5db9c: r16 = true
    //     0xc5db9c: add             x16, NULL, #0x20  ; true
    // 0xc5dba0: cmp             w0, w16
    // 0xc5dba4: b.ne            #0xc5dc1c
    // 0xc5dba8: LoadField: r0 = r3->field_6f
    //     0xc5dba8: ldur            w0, [x3, #0x6f]
    // 0xc5dbac: DecompressPointer r0
    //     0xc5dbac: add             x0, x0, HEAP, lsl #32
    // 0xc5dbb0: tbz             w0, #4, #0xc5dc1c
    // 0xc5dbb4: LoadField: r1 = r3->field_67
    //     0xc5dbb4: ldur            w1, [x3, #0x67]
    // 0xc5dbb8: DecompressPointer r1
    //     0xc5dbb8: add             x1, x1, HEAP, lsl #32
    // 0xc5dbbc: cmp             w1, NULL
    // 0xc5dbc0: b.ne            #0xc5dbcc
    // 0xc5dbc4: mov             x0, x3
    // 0xc5dbc8: b               #0xc5dbd4
    // 0xc5dbcc: r0 = cancel()
    //     0xc5dbcc: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc5dbd0: ldur            x0, [fp, #-0x10]
    // 0xc5dbd4: ldur            x2, [fp, #-0x20]
    // 0xc5dbd8: r1 = Function '<anonymous closure>':.
    //     0xc5dbd8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42858] AnonymousClosure: (0xc5ddf8), in [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_scheduleBleLocationProbeIfNeeded (0xc5daa0)
    //     0xc5dbdc: ldr             x1, [x1, #0x858]
    // 0xc5dbe0: r0 = AllocateClosure()
    //     0xc5dbe0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5dbe4: mov             x3, x0
    // 0xc5dbe8: r1 = Null
    //     0xc5dbe8: mov             x1, NULL
    // 0xc5dbec: r2 = Instance_Duration
    //     0xc5dbec: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Duration@ea7431
    // 0xc5dbf0: r0 = Timer()
    //     0xc5dbf0: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xc5dbf4: ldur            x1, [fp, #-0x10]
    // 0xc5dbf8: StoreField: r1->field_67 = r0
    //     0xc5dbf8: stur            w0, [x1, #0x67]
    //     0xc5dbfc: ldurb           w16, [x1, #-1]
    //     0xc5dc00: ldurb           w17, [x0, #-1]
    //     0xc5dc04: and             x16, x17, x16, lsr #2
    //     0xc5dc08: tst             x16, HEAP, lsr #32
    //     0xc5dc0c: b.eq            #0xc5dc14
    //     0xc5dc10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc5dc14: r0 = Null
    //     0xc5dc14: mov             x0, NULL
    // 0xc5dc18: r0 = ReturnAsyncNotFuture()
    //     0xc5dc18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5dc1c: r0 = Null
    //     0xc5dc1c: mov             x0, NULL
    // 0xc5dc20: r0 = ReturnAsyncNotFuture()
    //     0xc5dc20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5dc24: r0 = Null
    //     0xc5dc24: mov             x0, NULL
    // 0xc5dc28: r0 = ReturnAsyncNotFuture()
    //     0xc5dc28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5dc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5dc2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5dc30: b               #0xc5dac4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5ddf8, size: 0x60
    // 0xc5ddf8: EnterFrame
    //     0xc5ddf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ddfc: mov             fp, SP
    // 0xc5de00: ldr             x0, [fp, #0x10]
    // 0xc5de04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5de04: ldur            w1, [x0, #0x17]
    // 0xc5de08: DecompressPointer r1
    //     0xc5de08: add             x1, x1, HEAP, lsl #32
    // 0xc5de0c: CheckStackOverflow
    //     0xc5de0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5de10: cmp             SP, x16
    //     0xc5de14: b.ls            #0xc5de50
    // 0xc5de18: LoadField: r0 = r1->field_f
    //     0xc5de18: ldur            w0, [x1, #0xf]
    // 0xc5de1c: DecompressPointer r0
    //     0xc5de1c: add             x0, x0, HEAP, lsl #32
    // 0xc5de20: LoadField: r2 = r1->field_13
    //     0xc5de20: ldur            w2, [x1, #0x13]
    // 0xc5de24: DecompressPointer r2
    //     0xc5de24: add             x2, x2, HEAP, lsl #32
    // 0xc5de28: r1 = LoadInt32Instr(r2)
    //     0xc5de28: sbfx            x1, x2, #1, #0x1f
    //     0xc5de2c: tbz             w2, #0, #0xc5de34
    //     0xc5de30: ldur            x1, [x2, #7]
    // 0xc5de34: mov             x2, x1
    // 0xc5de38: mov             x1, x0
    // 0xc5de3c: r0 = _showBleLocationServiceHintIfStillNeeded()
    //     0xc5de3c: bl              #0xc5de58  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_showBleLocationServiceHintIfStillNeeded
    // 0xc5de40: r0 = Null
    //     0xc5de40: mov             x0, NULL
    // 0xc5de44: LeaveFrame
    //     0xc5de44: mov             SP, fp
    //     0xc5de48: ldp             fp, lr, [SP], #0x10
    // 0xc5de4c: ret
    //     0xc5de4c: ret             
    // 0xc5de50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5de50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5de54: b               #0xc5de18
  }
  _ _showBleLocationServiceHintIfStillNeeded(/* No info */) async {
    // ** addr: 0xc5de58, size: 0x12c
    // 0xc5de58: EnterFrame
    //     0xc5de58: stp             fp, lr, [SP, #-0x10]!
    //     0xc5de5c: mov             fp, SP
    // 0xc5de60: AllocStack(0x20)
    //     0xc5de60: sub             SP, SP, #0x20
    // 0xc5de64: SetupParameters(SearchScanController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc5de64: stur            NULL, [fp, #-8]
    //     0xc5de68: stur            x1, [fp, #-0x10]
    //     0xc5de6c: stur            x2, [fp, #-0x18]
    // 0xc5de70: CheckStackOverflow
    //     0xc5de70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5de74: cmp             SP, x16
    //     0xc5de78: b.ls            #0xc5df7c
    // 0xc5de7c: InitAsync() -> Future<void?>
    //     0xc5de7c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5de80: bl              #0x65d990  ; InitAsyncStub
    // 0xc5de84: ldur            x0, [fp, #-0x10]
    // 0xc5de88: LoadField: r1 = r0->field_23
    //     0xc5de88: ldur            w1, [x0, #0x23]
    // 0xc5de8c: DecompressPointer r1
    //     0xc5de8c: add             x1, x1, HEAP, lsl #32
    // 0xc5de90: tbz             w1, #4, #0xc5df74
    // 0xc5de94: ldur            x1, [fp, #-0x18]
    // 0xc5de98: LoadField: r2 = r0->field_5b
    //     0xc5de98: ldur            x2, [x0, #0x5b]
    // 0xc5de9c: cmp             x1, x2
    // 0xc5dea0: b.ne            #0xc5df74
    // 0xc5dea4: LoadField: r2 = r0->field_6f
    //     0xc5dea4: ldur            w2, [x0, #0x6f]
    // 0xc5dea8: DecompressPointer r2
    //     0xc5dea8: add             x2, x2, HEAP, lsl #32
    // 0xc5deac: tbz             w2, #4, #0xc5df74
    // 0xc5deb0: r0 = LoadStaticField(0x162c)
    //     0xc5deb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5deb4: ldr             x0, [x0, #0x2c58]
    // 0xc5deb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5debc: cmp             w0, w16
    // 0xc5dec0: b.ne            #0xc5ded0
    // 0xc5dec4: r2 = permissionRequest
    //     0xc5dec4: add             x2, PP, #0x42, lsl #12  ; [pp+0x422a8] Field <::.permissionRequest>: static late (offset: 0x162c)
    //     0xc5dec8: ldr             x2, [x2, #0x2a8]
    // 0xc5decc: r0 = InitLateStaticField()
    //     0xc5decc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5ded0: mov             x1, x0
    // 0xc5ded4: r0 = shouldProbeLocationServiceAfterBleScan()
    //     0xc5ded4: bl              #0xc5dc34  ; [package:roselink/lib/permission.dart] PermissionRequest::shouldProbeLocationServiceAfterBleScan
    // 0xc5ded8: mov             x1, x0
    // 0xc5dedc: stur            x1, [fp, #-0x20]
    // 0xc5dee0: r0 = Await()
    //     0xc5dee0: bl              #0x65d74c  ; AwaitStub
    // 0xc5dee4: mov             x1, x0
    // 0xc5dee8: ldur            x0, [fp, #-0x10]
    // 0xc5deec: LoadField: r2 = r0->field_23
    //     0xc5deec: ldur            w2, [x0, #0x23]
    // 0xc5def0: DecompressPointer r2
    //     0xc5def0: add             x2, x2, HEAP, lsl #32
    // 0xc5def4: tbz             w2, #4, #0xc5df6c
    // 0xc5def8: ldur            x2, [fp, #-0x18]
    // 0xc5defc: LoadField: r3 = r0->field_5b
    //     0xc5defc: ldur            x3, [x0, #0x5b]
    // 0xc5df00: cmp             x2, x3
    // 0xc5df04: b.ne            #0xc5df6c
    // 0xc5df08: LoadField: r2 = r0->field_6f
    //     0xc5df08: ldur            w2, [x0, #0x6f]
    // 0xc5df0c: DecompressPointer r2
    //     0xc5df0c: add             x2, x2, HEAP, lsl #32
    // 0xc5df10: tbz             w2, #4, #0xc5df6c
    // 0xc5df14: r16 = true
    //     0xc5df14: add             x16, NULL, #0x20  ; true
    // 0xc5df18: cmp             w1, w16
    // 0xc5df1c: b.ne            #0xc5df6c
    // 0xc5df20: r0 = LoadStaticField(0x814)
    //     0xc5df20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5df24: ldr             x0, [x0, #0x1028]
    // 0xc5df28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5df2c: cmp             w0, w16
    // 0xc5df30: b.ne            #0xc5df3c
    // 0xc5df34: r2 = logger
    //     0xc5df34: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc5df38: r0 = InitLateStaticField()
    //     0xc5df38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5df3c: mov             x1, x0
    // 0xc5df40: r2 = "[scanner] [search-page] 5 秒内未发现 BLE 广播，提示开启位置服务"
    //     0xc5df40: add             x2, PP, #0x42, lsl #12  ; [pp+0x42860] "[scanner] [search-page] 5 秒内未发现 BLE 广播，提示开启位置服务"
    //     0xc5df44: ldr             x2, [x2, #0x860]
    // 0xc5df48: r0 = i()
    //     0xc5df48: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc5df4c: r1 = LoadStaticField(0x162c)
    //     0xc5df4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5df50: ldr             x1, [x1, #0x2c58]
    // 0xc5df54: r0 = showBleScanLocationServiceHint()
    //     0xc5df54: bl              #0xc5df84  ; [package:roselink/lib/permission.dart] PermissionRequest::showBleScanLocationServiceHint
    // 0xc5df58: mov             x1, x0
    // 0xc5df5c: stur            x1, [fp, #-0x10]
    // 0xc5df60: r0 = Await()
    //     0xc5df60: bl              #0x65d74c  ; AwaitStub
    // 0xc5df64: r0 = Null
    //     0xc5df64: mov             x0, NULL
    // 0xc5df68: r0 = ReturnAsyncNotFuture()
    //     0xc5df68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5df6c: r0 = Null
    //     0xc5df6c: mov             x0, NULL
    // 0xc5df70: r0 = ReturnAsyncNotFuture()
    //     0xc5df70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5df74: r0 = Null
    //     0xc5df74: mov             x0, NULL
    // 0xc5df78: r0 = ReturnAsyncNotFuture()
    //     0xc5df78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5df7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5df7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5df80: b               #0xc5de7c
  }
  [closure] Null <anonymous closure>(dynamic, List<EarObject>) {
    // ** addr: 0xc5dfe8, size: 0x90
    // 0xc5dfe8: EnterFrame
    //     0xc5dfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xc5dfec: mov             fp, SP
    // 0xc5dff0: ldr             x0, [fp, #0x18]
    // 0xc5dff4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5dff4: ldur            w1, [x0, #0x17]
    // 0xc5dff8: DecompressPointer r1
    //     0xc5dff8: add             x1, x1, HEAP, lsl #32
    // 0xc5dffc: CheckStackOverflow
    //     0xc5dffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e000: cmp             SP, x16
    //     0xc5e004: b.ls            #0xc5e070
    // 0xc5e008: LoadField: r0 = r1->field_f
    //     0xc5e008: ldur            w0, [x1, #0xf]
    // 0xc5e00c: DecompressPointer r0
    //     0xc5e00c: add             x0, x0, HEAP, lsl #32
    // 0xc5e010: LoadField: r2 = r1->field_13
    //     0xc5e010: ldur            w2, [x1, #0x13]
    // 0xc5e014: DecompressPointer r2
    //     0xc5e014: add             x2, x2, HEAP, lsl #32
    // 0xc5e018: LoadField: r1 = r0->field_23
    //     0xc5e018: ldur            w1, [x0, #0x23]
    // 0xc5e01c: DecompressPointer r1
    //     0xc5e01c: add             x1, x1, HEAP, lsl #32
    // 0xc5e020: tbz             w1, #4, #0xc5e060
    // 0xc5e024: LoadField: r1 = r0->field_5b
    //     0xc5e024: ldur            x1, [x0, #0x5b]
    // 0xc5e028: r3 = LoadInt32Instr(r2)
    //     0xc5e028: sbfx            x3, x2, #1, #0x1f
    //     0xc5e02c: tbz             w2, #0, #0xc5e034
    //     0xc5e030: ldur            x3, [x2, #7]
    // 0xc5e034: cmp             x3, x1
    // 0xc5e038: b.ne            #0xc5e060
    // 0xc5e03c: mov             x1, x0
    // 0xc5e040: ldr             x2, [fp, #0x10]
    // 0xc5e044: r3 = "ble"
    //     0xc5e044: add             x3, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xc5e048: ldr             x3, [x3, #0x258]
    // 0xc5e04c: r0 = onEarObjectFound()
    //     0xc5e04c: bl              #0xc5c5bc  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::onEarObjectFound
    // 0xc5e050: r0 = Null
    //     0xc5e050: mov             x0, NULL
    // 0xc5e054: LeaveFrame
    //     0xc5e054: mov             SP, fp
    //     0xc5e058: ldp             fp, lr, [SP], #0x10
    // 0xc5e05c: ret
    //     0xc5e05c: ret             
    // 0xc5e060: r0 = Null
    //     0xc5e060: mov             x0, NULL
    // 0xc5e064: LeaveFrame
    //     0xc5e064: mov             SP, fp
    //     0xc5e068: ldp             fp, lr, [SP], #0x10
    // 0xc5e06c: ret
    //     0xc5e06c: ret             
    // 0xc5e070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e074: b               #0xc5e008
  }
  [closure] Null <anonymous closure>(dynamic, List<RScanDevice>) {
    // ** addr: 0xc5e078, size: 0xfc
    // 0xc5e078: EnterFrame
    //     0xc5e078: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e07c: mov             fp, SP
    // 0xc5e080: AllocStack(0x10)
    //     0xc5e080: sub             SP, SP, #0x10
    // 0xc5e084: SetupParameters([dynamic _ /* r0 */])
    //     0xc5e084: ldr             x0, [fp, #0x18]
    //     0xc5e088: ldur            w2, [x0, #0x17]
    //     0xc5e08c: add             x2, x2, HEAP, lsl #32
    //     0xc5e090: stur            x2, [fp, #-8]
    // 0xc5e094: CheckStackOverflow
    //     0xc5e094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e098: cmp             SP, x16
    //     0xc5e09c: b.ls            #0xc5e16c
    // 0xc5e0a0: LoadField: r0 = r2->field_f
    //     0xc5e0a0: ldur            w0, [x2, #0xf]
    // 0xc5e0a4: DecompressPointer r0
    //     0xc5e0a4: add             x0, x0, HEAP, lsl #32
    // 0xc5e0a8: LoadField: r1 = r2->field_13
    //     0xc5e0a8: ldur            w1, [x2, #0x13]
    // 0xc5e0ac: DecompressPointer r1
    //     0xc5e0ac: add             x1, x1, HEAP, lsl #32
    // 0xc5e0b0: LoadField: r3 = r0->field_23
    //     0xc5e0b0: ldur            w3, [x0, #0x23]
    // 0xc5e0b4: DecompressPointer r3
    //     0xc5e0b4: add             x3, x3, HEAP, lsl #32
    // 0xc5e0b8: tbz             w3, #4, #0xc5e15c
    // 0xc5e0bc: LoadField: r3 = r0->field_5b
    //     0xc5e0bc: ldur            x3, [x0, #0x5b]
    // 0xc5e0c0: r0 = LoadInt32Instr(r1)
    //     0xc5e0c0: sbfx            x0, x1, #1, #0x1f
    //     0xc5e0c4: tbz             w1, #0, #0xc5e0cc
    //     0xc5e0c8: ldur            x0, [x1, #7]
    // 0xc5e0cc: cmp             x0, x3
    // 0xc5e0d0: b.ne            #0xc5e15c
    // 0xc5e0d4: ldr             x3, [fp, #0x10]
    // 0xc5e0d8: r0 = LoadClassIdInstr(r3)
    //     0xc5e0d8: ldur            x0, [x3, #-1]
    //     0xc5e0dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e0e0: mov             x1, x3
    // 0xc5e0e4: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xc5e0e4: movz            x17, #0xc5ba
    //     0xc5e0e8: add             lr, x0, x17
    //     0xc5e0ec: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e0f0: blr             lr
    // 0xc5e0f4: tbz             w0, #4, #0xc5e15c
    // 0xc5e0f8: ldur            x0, [fp, #-8]
    // 0xc5e0fc: LoadField: r3 = r0->field_f
    //     0xc5e0fc: ldur            w3, [x0, #0xf]
    // 0xc5e100: DecompressPointer r3
    //     0xc5e100: add             x3, x3, HEAP, lsl #32
    // 0xc5e104: ldr             x2, [fp, #0x10]
    // 0xc5e108: stur            x3, [fp, #-0x10]
    // 0xc5e10c: r1 = <RScanDevice>
    //     0xc5e10c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13f98] TypeArguments: <RScanDevice>
    //     0xc5e110: ldr             x1, [x1, #0xf98]
    // 0xc5e114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5e114: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5e118: r0 = List.from()
    //     0xc5e118: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xc5e11c: ldur            x1, [fp, #-0x10]
    // 0xc5e120: StoreField: r1->field_37 = r0
    //     0xc5e120: stur            w0, [x1, #0x37]
    //     0xc5e124: ldurb           w16, [x1, #-1]
    //     0xc5e128: ldurb           w17, [x0, #-1]
    //     0xc5e12c: and             x16, x17, x16, lsr #2
    //     0xc5e130: tst             x16, HEAP, lsr #32
    //     0xc5e134: b.eq            #0xc5e13c
    //     0xc5e138: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc5e13c: ldur            x0, [fp, #-8]
    // 0xc5e140: LoadField: r1 = r0->field_f
    //     0xc5e140: ldur            w1, [x0, #0xf]
    // 0xc5e144: DecompressPointer r1
    //     0xc5e144: add             x1, x1, HEAP, lsl #32
    // 0xc5e148: r0 = _markAnyBleAdvertisementSeen()
    //     0xc5e148: bl              #0xc5e174  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_markAnyBleAdvertisementSeen
    // 0xc5e14c: r0 = Null
    //     0xc5e14c: mov             x0, NULL
    // 0xc5e150: LeaveFrame
    //     0xc5e150: mov             SP, fp
    //     0xc5e154: ldp             fp, lr, [SP], #0x10
    // 0xc5e158: ret
    //     0xc5e158: ret             
    // 0xc5e15c: r0 = Null
    //     0xc5e15c: mov             x0, NULL
    // 0xc5e160: LeaveFrame
    //     0xc5e160: mov             SP, fp
    //     0xc5e164: ldp             fp, lr, [SP], #0x10
    // 0xc5e168: ret
    //     0xc5e168: ret             
    // 0xc5e16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e16c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e170: b               #0xc5e0a0
  }
  _ _markAnyBleAdvertisementSeen(/* No info */) {
    // ** addr: 0xc5e174, size: 0x80
    // 0xc5e174: EnterFrame
    //     0xc5e174: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e178: mov             fp, SP
    // 0xc5e17c: AllocStack(0x8)
    //     0xc5e17c: sub             SP, SP, #8
    // 0xc5e180: SetupParameters(SearchScanController this /* r1 => r0, fp-0x8 */)
    //     0xc5e180: mov             x0, x1
    //     0xc5e184: stur            x1, [fp, #-8]
    // 0xc5e188: CheckStackOverflow
    //     0xc5e188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e18c: cmp             SP, x16
    //     0xc5e190: b.ls            #0xc5e1ec
    // 0xc5e194: LoadField: r1 = r0->field_6f
    //     0xc5e194: ldur            w1, [x0, #0x6f]
    // 0xc5e198: DecompressPointer r1
    //     0xc5e198: add             x1, x1, HEAP, lsl #32
    // 0xc5e19c: tbnz            w1, #4, #0xc5e1b0
    // 0xc5e1a0: r0 = Null
    //     0xc5e1a0: mov             x0, NULL
    // 0xc5e1a4: LeaveFrame
    //     0xc5e1a4: mov             SP, fp
    //     0xc5e1a8: ldp             fp, lr, [SP], #0x10
    // 0xc5e1ac: ret
    //     0xc5e1ac: ret             
    // 0xc5e1b0: r1 = true
    //     0xc5e1b0: add             x1, NULL, #0x20  ; true
    // 0xc5e1b4: StoreField: r0->field_6f = r1
    //     0xc5e1b4: stur            w1, [x0, #0x6f]
    // 0xc5e1b8: LoadField: r1 = r0->field_67
    //     0xc5e1b8: ldur            w1, [x0, #0x67]
    // 0xc5e1bc: DecompressPointer r1
    //     0xc5e1bc: add             x1, x1, HEAP, lsl #32
    // 0xc5e1c0: cmp             w1, NULL
    // 0xc5e1c4: b.ne            #0xc5e1d0
    // 0xc5e1c8: mov             x1, x0
    // 0xc5e1cc: b               #0xc5e1d8
    // 0xc5e1d0: r0 = cancel()
    //     0xc5e1d0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc5e1d4: ldur            x1, [fp, #-8]
    // 0xc5e1d8: StoreField: r1->field_67 = rNULL
    //     0xc5e1d8: stur            NULL, [x1, #0x67]
    // 0xc5e1dc: r0 = Null
    //     0xc5e1dc: mov             x0, NULL
    // 0xc5e1e0: LeaveFrame
    //     0xc5e1e0: mov             SP, fp
    //     0xc5e1e4: ldp             fp, lr, [SP], #0x10
    // 0xc5e1e8: ret
    //     0xc5e1e8: ret             
    // 0xc5e1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e1ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e1f0: b               #0xc5e194
  }
  _ _stopScanners(/* No info */) {
    // ** addr: 0xc5e1f4, size: 0x15c
    // 0xc5e1f4: EnterFrame
    //     0xc5e1f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e1f8: mov             fp, SP
    // 0xc5e1fc: AllocStack(0x30)
    //     0xc5e1fc: sub             SP, SP, #0x30
    // 0xc5e200: SetupParameters(SearchScanController this /* r1 => r0, fp-0x8 */)
    //     0xc5e200: mov             x0, x1
    //     0xc5e204: stur            x1, [fp, #-8]
    // 0xc5e208: CheckStackOverflow
    //     0xc5e208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e20c: cmp             SP, x16
    //     0xc5e210: b.ls            #0xc5e348
    // 0xc5e214: LoadField: r1 = r0->field_67
    //     0xc5e214: ldur            w1, [x0, #0x67]
    // 0xc5e218: DecompressPointer r1
    //     0xc5e218: add             x1, x1, HEAP, lsl #32
    // 0xc5e21c: cmp             w1, NULL
    // 0xc5e220: b.eq            #0xc5e22c
    // 0xc5e224: r0 = cancel()
    //     0xc5e224: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc5e228: ldur            x0, [fp, #-8]
    // 0xc5e22c: StoreField: r0->field_67 = rNULL
    //     0xc5e22c: stur            NULL, [x0, #0x67]
    // 0xc5e230: r0 = LoadStaticField(0x7f4)
    //     0xc5e230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5e234: ldr             x0, [x0, #0xfe8]
    // 0xc5e238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5e23c: cmp             w0, w16
    // 0xc5e240: b.ne            #0xc5e24c
    // 0xc5e244: r2 = rsbt
    //     0xc5e244: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5e248: r0 = InitLateFinalStaticField()
    //     0xc5e248: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5e24c: stur            x0, [fp, #-8]
    // 0xc5e250: LoadField: r1 = r0->field_b
    //     0xc5e250: ldur            w1, [x0, #0xb]
    // 0xc5e254: DecompressPointer r1
    //     0xc5e254: add             x1, x1, HEAP, lsl #32
    // 0xc5e258: r0 = stop()
    //     0xc5e258: bl              #0xb5e434  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::stop
    // 0xc5e25c: r1 = Null
    //     0xc5e25c: mov             x1, NULL
    // 0xc5e260: r2 = 2
    //     0xc5e260: movz            x2, #0x2
    // 0xc5e264: stur            x0, [fp, #-0x10]
    // 0xc5e268: r0 = AllocateArray()
    //     0xc5e268: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5e26c: mov             x2, x0
    // 0xc5e270: ldur            x0, [fp, #-0x10]
    // 0xc5e274: stur            x2, [fp, #-0x18]
    // 0xc5e278: StoreField: r2->field_f = r0
    //     0xc5e278: stur            w0, [x2, #0xf]
    // 0xc5e27c: r1 = <Future<void?>>
    //     0xc5e27c: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0xc5e280: r0 = AllocateGrowableArray()
    //     0xc5e280: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc5e284: mov             x2, x0
    // 0xc5e288: ldur            x0, [fp, #-0x18]
    // 0xc5e28c: stur            x2, [fp, #-0x10]
    // 0xc5e290: StoreField: r2->field_f = r0
    //     0xc5e290: stur            w0, [x2, #0xf]
    // 0xc5e294: r0 = 2
    //     0xc5e294: movz            x0, #0x2
    // 0xc5e298: StoreField: r2->field_b = r0
    //     0xc5e298: stur            w0, [x2, #0xb]
    // 0xc5e29c: ldur            x0, [fp, #-8]
    // 0xc5e2a0: LoadField: r1 = r0->field_f
    //     0xc5e2a0: ldur            w1, [x0, #0xf]
    // 0xc5e2a4: DecompressPointer r1
    //     0xc5e2a4: add             x1, x1, HEAP, lsl #32
    // 0xc5e2a8: r0 = stop()
    //     0xc5e2a8: bl              #0xc5bd60  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::stop
    // 0xc5e2ac: mov             x2, x0
    // 0xc5e2b0: ldur            x0, [fp, #-0x10]
    // 0xc5e2b4: stur            x2, [fp, #-8]
    // 0xc5e2b8: LoadField: r1 = r0->field_b
    //     0xc5e2b8: ldur            w1, [x0, #0xb]
    // 0xc5e2bc: LoadField: r3 = r0->field_f
    //     0xc5e2bc: ldur            w3, [x0, #0xf]
    // 0xc5e2c0: DecompressPointer r3
    //     0xc5e2c0: add             x3, x3, HEAP, lsl #32
    // 0xc5e2c4: LoadField: r4 = r3->field_b
    //     0xc5e2c4: ldur            w4, [x3, #0xb]
    // 0xc5e2c8: r3 = LoadInt32Instr(r1)
    //     0xc5e2c8: sbfx            x3, x1, #1, #0x1f
    // 0xc5e2cc: stur            x3, [fp, #-0x20]
    // 0xc5e2d0: r1 = LoadInt32Instr(r4)
    //     0xc5e2d0: sbfx            x1, x4, #1, #0x1f
    // 0xc5e2d4: cmp             x3, x1
    // 0xc5e2d8: b.ne            #0xc5e2e4
    // 0xc5e2dc: mov             x1, x0
    // 0xc5e2e0: r0 = _growToNextCapacity()
    //     0xc5e2e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5e2e4: ldur            x2, [fp, #-0x10]
    // 0xc5e2e8: ldur            x3, [fp, #-0x20]
    // 0xc5e2ec: add             x0, x3, #1
    // 0xc5e2f0: lsl             x1, x0, #1
    // 0xc5e2f4: StoreField: r2->field_b = r1
    //     0xc5e2f4: stur            w1, [x2, #0xb]
    // 0xc5e2f8: LoadField: r1 = r2->field_f
    //     0xc5e2f8: ldur            w1, [x2, #0xf]
    // 0xc5e2fc: DecompressPointer r1
    //     0xc5e2fc: add             x1, x1, HEAP, lsl #32
    // 0xc5e300: ldur            x0, [fp, #-8]
    // 0xc5e304: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc5e304: add             x25, x1, x3, lsl #2
    //     0xc5e308: add             x25, x25, #0xf
    //     0xc5e30c: str             w0, [x25]
    //     0xc5e310: tbz             w0, #0, #0xc5e32c
    //     0xc5e314: ldurb           w16, [x1, #-1]
    //     0xc5e318: ldurb           w17, [x0, #-1]
    //     0xc5e31c: and             x16, x17, x16, lsr #2
    //     0xc5e320: tst             x16, HEAP, lsr #32
    //     0xc5e324: b.eq            #0xc5e32c
    //     0xc5e328: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5e32c: r16 = <void?>
    //     0xc5e32c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc5e330: stp             x2, x16, [SP]
    // 0xc5e334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc5e334: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc5e338: r0 = wait()
    //     0xc5e338: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xc5e33c: LeaveFrame
    //     0xc5e33c: mov             SP, fp
    //     0xc5e340: ldp             fp, lr, [SP], #0x10
    // 0xc5e344: ret
    //     0xc5e344: ret             
    // 0xc5e348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e34c: b               #0xc5e214
  }
  _ notify(/* No info */) {
    // ** addr: 0xc5e350, size: 0x4c
    // 0xc5e350: EnterFrame
    //     0xc5e350: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e354: mov             fp, SP
    // 0xc5e358: CheckStackOverflow
    //     0xc5e358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e35c: cmp             SP, x16
    //     0xc5e360: b.ls            #0xc5e394
    // 0xc5e364: LoadField: r0 = r1->field_23
    //     0xc5e364: ldur            w0, [x1, #0x23]
    // 0xc5e368: DecompressPointer r0
    //     0xc5e368: add             x0, x0, HEAP, lsl #32
    // 0xc5e36c: tbnz            w0, #4, #0xc5e380
    // 0xc5e370: r0 = Null
    //     0xc5e370: mov             x0, NULL
    // 0xc5e374: LeaveFrame
    //     0xc5e374: mov             SP, fp
    //     0xc5e378: ldp             fp, lr, [SP], #0x10
    // 0xc5e37c: ret
    //     0xc5e37c: ret             
    // 0xc5e380: r0 = notifyListeners()
    //     0xc5e380: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xc5e384: r0 = Null
    //     0xc5e384: mov             x0, NULL
    // 0xc5e388: LeaveFrame
    //     0xc5e388: mov             SP, fp
    //     0xc5e38c: ldp             fp, lr, [SP], #0x10
    // 0xc5e390: ret
    //     0xc5e390: ret             
    // 0xc5e394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e398: b               #0xc5e364
  }
  get _ rawScanDevices(/* No info */) {
    // ** addr: 0xc5f064, size: 0x64
    // 0xc5f064: EnterFrame
    //     0xc5f064: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f068: mov             fp, SP
    // 0xc5f06c: AllocStack(0x10)
    //     0xc5f06c: sub             SP, SP, #0x10
    // 0xc5f070: CheckStackOverflow
    //     0xc5f070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f074: cmp             SP, x16
    //     0xc5f078: b.ls            #0xc5f0c0
    // 0xc5f07c: LoadField: r2 = r1->field_37
    //     0xc5f07c: ldur            w2, [x1, #0x37]
    // 0xc5f080: DecompressPointer r2
    //     0xc5f080: add             x2, x2, HEAP, lsl #32
    // 0xc5f084: r16 = false
    //     0xc5f084: add             x16, NULL, #0x30  ; false
    // 0xc5f088: str             x16, [SP]
    // 0xc5f08c: r1 = <RScanDevice>
    //     0xc5f08c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13f98] TypeArguments: <RScanDevice>
    //     0xc5f090: ldr             x1, [x1, #0xf98]
    // 0xc5f094: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xc5f094: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xc5f098: ldr             x4, [x4, #0xdc8]
    // 0xc5f09c: r0 = List.from()
    //     0xc5f09c: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xc5f0a0: r16 = <RScanDevice>
    //     0xc5f0a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f98] TypeArguments: <RScanDevice>
    //     0xc5f0a4: ldr             x16, [x16, #0xf98]
    // 0xc5f0a8: stp             x0, x16, [SP]
    // 0xc5f0ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc5f0ac: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc5f0b0: r0 = makeFixedListUnmodifiable()
    //     0xc5f0b0: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xc5f0b4: LeaveFrame
    //     0xc5f0b4: mov             SP, fp
    //     0xc5f0b8: ldp             fp, lr, [SP], #0x10
    // 0xc5f0bc: ret
    //     0xc5f0bc: ret             
    // 0xc5f0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f0c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f0c4: b               #0xc5f07c
  }
  get _ scannedEarObjects(/* No info */) {
    // ** addr: 0xc5f0c8, size: 0x94
    // 0xc5f0c8: EnterFrame
    //     0xc5f0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f0cc: mov             fp, SP
    // 0xc5f0d0: AllocStack(0x20)
    //     0xc5f0d0: sub             SP, SP, #0x20
    // 0xc5f0d4: SetupParameters(SearchScanController this /* r1 => r0, fp-0x8 */)
    //     0xc5f0d4: mov             x0, x1
    //     0xc5f0d8: stur            x1, [fp, #-8]
    // 0xc5f0dc: CheckStackOverflow
    //     0xc5f0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f0e0: cmp             SP, x16
    //     0xc5f0e4: b.ls            #0xc5f154
    // 0xc5f0e8: LoadField: r2 = r0->field_3f
    //     0xc5f0e8: ldur            w2, [x0, #0x3f]
    // 0xc5f0ec: DecompressPointer r2
    //     0xc5f0ec: add             x2, x2, HEAP, lsl #32
    // 0xc5f0f0: r1 = Null
    //     0xc5f0f0: mov             x1, NULL
    // 0xc5f0f4: r0 = _GrowableList._ofGrowableList()
    //     0xc5f0f4: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xc5f0f8: mov             x3, x0
    // 0xc5f0fc: ldur            x0, [fp, #-8]
    // 0xc5f100: stur            x3, [fp, #-0x10]
    // 0xc5f104: LoadField: r2 = r0->field_3b
    //     0xc5f104: ldur            w2, [x0, #0x3b]
    // 0xc5f108: DecompressPointer r2
    //     0xc5f108: add             x2, x2, HEAP, lsl #32
    // 0xc5f10c: mov             x1, x3
    // 0xc5f110: r0 = addAll()
    //     0xc5f110: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc5f114: r16 = false
    //     0xc5f114: add             x16, NULL, #0x30  ; false
    // 0xc5f118: str             x16, [SP]
    // 0xc5f11c: ldur            x2, [fp, #-0x10]
    // 0xc5f120: r1 = <EarObject>
    //     0xc5f120: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xc5f124: ldr             x1, [x1, #0x400]
    // 0xc5f128: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xc5f128: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xc5f12c: ldr             x4, [x4, #0xdc8]
    // 0xc5f130: r0 = List.from()
    //     0xc5f130: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xc5f134: r16 = <EarObject>
    //     0xc5f134: add             x16, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xc5f138: ldr             x16, [x16, #0x400]
    // 0xc5f13c: stp             x0, x16, [SP]
    // 0xc5f140: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc5f140: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc5f144: r0 = makeFixedListUnmodifiable()
    //     0xc5f144: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xc5f148: LeaveFrame
    //     0xc5f148: mov             SP, fp
    //     0xc5f14c: ldp             fp, lr, [SP], #0x10
    // 0xc5f150: ret
    //     0xc5f150: ret             
    // 0xc5f154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f158: b               #0xc5f0e8
  }
  get _ showNoDeviceTips(/* No info */) {
    // ** addr: 0xc61784, size: 0x94
    // 0xc61784: EnterFrame
    //     0xc61784: stp             fp, lr, [SP, #-0x10]!
    //     0xc61788: mov             fp, SP
    // 0xc6178c: AllocStack(0x10)
    //     0xc6178c: sub             SP, SP, #0x10
    // 0xc61790: SetupParameters(SearchScanController this /* r1 => r0, fp-0x8 */)
    //     0xc61790: mov             x0, x1
    //     0xc61794: stur            x1, [fp, #-8]
    // 0xc61798: CheckStackOverflow
    //     0xc61798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6179c: cmp             SP, x16
    //     0xc617a0: b.ls            #0xc61810
    // 0xc617a4: LoadField: r1 = r0->field_27
    //     0xc617a4: ldur            w1, [x0, #0x27]
    // 0xc617a8: DecompressPointer r1
    //     0xc617a8: add             x1, x1, HEAP, lsl #32
    // 0xc617ac: tbnz            w1, #4, #0xc61800
    // 0xc617b0: LoadField: r2 = r0->field_2f
    //     0xc617b0: ldur            w2, [x0, #0x2f]
    // 0xc617b4: DecompressPointer r2
    //     0xc617b4: add             x2, x2, HEAP, lsl #32
    // 0xc617b8: r1 = <EarObject>
    //     0xc617b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xc617bc: ldr             x1, [x1, #0x400]
    // 0xc617c0: r0 = _GrowableList._ofGrowableList()
    //     0xc617c0: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xc617c4: mov             x3, x0
    // 0xc617c8: ldur            x0, [fp, #-8]
    // 0xc617cc: stur            x3, [fp, #-0x10]
    // 0xc617d0: LoadField: r2 = r0->field_33
    //     0xc617d0: ldur            w2, [x0, #0x33]
    // 0xc617d4: DecompressPointer r2
    //     0xc617d4: add             x2, x2, HEAP, lsl #32
    // 0xc617d8: mov             x1, x3
    // 0xc617dc: r0 = addAll()
    //     0xc617dc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc617e0: ldur            x1, [fp, #-0x10]
    // 0xc617e4: LoadField: r2 = r1->field_b
    //     0xc617e4: ldur            w2, [x1, #0xb]
    // 0xc617e8: cbz             w2, #0xc617f4
    // 0xc617ec: r1 = false
    //     0xc617ec: add             x1, NULL, #0x30  ; false
    // 0xc617f0: b               #0xc617f8
    // 0xc617f4: r1 = true
    //     0xc617f4: add             x1, NULL, #0x20  ; true
    // 0xc617f8: mov             x0, x1
    // 0xc617fc: b               #0xc61804
    // 0xc61800: r0 = false
    //     0xc61800: add             x0, NULL, #0x30  ; false
    // 0xc61804: LeaveFrame
    //     0xc61804: mov             SP, fp
    //     0xc61808: ldp             fp, lr, [SP], #0x10
    // 0xc6180c: ret
    //     0xc6180c: ret             
    // 0xc61810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61814: b               #0xc617a4
  }
  get _ displayDevices(/* No info */) {
    // ** addr: 0xc61954, size: 0x68
    // 0xc61954: EnterFrame
    //     0xc61954: stp             fp, lr, [SP, #-0x10]!
    //     0xc61958: mov             fp, SP
    // 0xc6195c: AllocStack(0x10)
    //     0xc6195c: sub             SP, SP, #0x10
    // 0xc61960: SetupParameters(SearchScanController this /* r1 => r0, fp-0x8 */)
    //     0xc61960: mov             x0, x1
    //     0xc61964: stur            x1, [fp, #-8]
    // 0xc61968: CheckStackOverflow
    //     0xc61968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6196c: cmp             SP, x16
    //     0xc61970: b.ls            #0xc619b4
    // 0xc61974: LoadField: r2 = r0->field_2f
    //     0xc61974: ldur            w2, [x0, #0x2f]
    // 0xc61978: DecompressPointer r2
    //     0xc61978: add             x2, x2, HEAP, lsl #32
    // 0xc6197c: r1 = <EarObject>
    //     0xc6197c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xc61980: ldr             x1, [x1, #0x400]
    // 0xc61984: r0 = _GrowableList._ofGrowableList()
    //     0xc61984: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xc61988: mov             x3, x0
    // 0xc6198c: ldur            x0, [fp, #-8]
    // 0xc61990: stur            x3, [fp, #-0x10]
    // 0xc61994: LoadField: r2 = r0->field_33
    //     0xc61994: ldur            w2, [x0, #0x33]
    // 0xc61998: DecompressPointer r2
    //     0xc61998: add             x2, x2, HEAP, lsl #32
    // 0xc6199c: mov             x1, x3
    // 0xc619a0: r0 = addAll()
    //     0xc619a0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc619a4: ldur            x0, [fp, #-0x10]
    // 0xc619a8: LeaveFrame
    //     0xc619a8: mov             SP, fp
    //     0xc619ac: ldp             fp, lr, [SP], #0x10
    // 0xc619b0: ret
    //     0xc619b0: ret             
    // 0xc619b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc619b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc619b8: b               #0xc61974
  }
  _ start(/* No info */) {
    // ** addr: 0xcc7530, size: 0x1e8
    // 0xcc7530: EnterFrame
    //     0xcc7530: stp             fp, lr, [SP, #-0x10]!
    //     0xcc7534: mov             fp, SP
    // 0xcc7538: AllocStack(0x30)
    //     0xcc7538: sub             SP, SP, #0x30
    // 0xcc753c: SetupParameters(SearchScanController this /* r1 => r1, fp-0x8 */)
    //     0xcc753c: stur            x1, [fp, #-8]
    // 0xcc7540: CheckStackOverflow
    //     0xcc7540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc7544: cmp             SP, x16
    //     0xcc7548: b.ls            #0xcc7710
    // 0xcc754c: r1 = 1
    //     0xcc754c: movz            x1, #0x1
    // 0xcc7550: r0 = AllocateContext()
    //     0xcc7550: bl              #0x1034920  ; AllocateContextStub
    // 0xcc7554: ldur            x1, [fp, #-8]
    // 0xcc7558: stur            x0, [fp, #-0x10]
    // 0xcc755c: StoreField: r0->field_f = r1
    //     0xcc755c: stur            w1, [x0, #0xf]
    // 0xcc7560: r0 = LoadStaticField(0x1610)
    //     0xcc7560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc7564: ldr             x0, [x0, #0x2c20]
    // 0xcc7568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc756c: cmp             w0, w16
    // 0xcc7570: b.ne            #0xcc7580
    // 0xcc7574: r2 = instance
    //     0xcc7574: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b0] Field <UsbHidAutoConnectService.instance>: static late final (offset: 0x1610)
    //     0xcc7578: ldr             x2, [x2, #0x7b0]
    // 0xcc757c: r0 = InitLateFinalStaticField()
    //     0xcc757c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc7580: LoadField: r1 = r0->field_2b
    //     0xcc7580: ldur            x1, [x0, #0x2b]
    // 0xcc7584: cmp             x1, #0
    // 0xcc7588: b.gt            #0xcc759c
    // 0xcc758c: mov             x1, x0
    // 0xcc7590: r2 = "进入添加设备页"
    //     0xcc7590: add             x2, PP, #0x42, lsl #12  ; [pp+0x42928] "进入添加设备页"
    //     0xcc7594: ldr             x2, [x2, #0x928]
    // 0xcc7598: r0 = enterManualConnectionFlow()
    //     0xcc7598: bl              #0xb6aa00  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::enterManualConnectionFlow
    // 0xcc759c: ldur            x0, [fp, #-8]
    // 0xcc75a0: r16 = true
    //     0xcc75a0: add             x16, NULL, #0x20  ; true
    // 0xcc75a4: r30 = true
    //     0xcc75a4: add             lr, NULL, #0x20  ; true
    // 0xcc75a8: stp             lr, x16, [SP]
    // 0xcc75ac: mov             x1, x0
    // 0xcc75b0: r4 = const [0, 0x3, 0x2, 0x1, forceRestart, 0x1, resetAutoRecovery, 0x2, null]
    //     0xcc75b0: add             x4, PP, #0x42, lsl #12  ; [pp+0x42930] List(9) [0, 0x3, 0x2, 0x1, "forceRestart", 0x1, "resetAutoRecovery", 0x2, Null]
    //     0xcc75b4: ldr             x4, [x4, #0x930]
    // 0xcc75b8: r0 = scanStart()
    //     0xcc75b8: bl              #0xc5acf0  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::scanStart
    // 0xcc75bc: ldur            x2, [fp, #-0x10]
    // 0xcc75c0: r1 = Function '<anonymous closure>':.
    //     0xcc75c0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42938] AnonymousClosure: (0xcc7a6c), in [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::start (0xcc7530)
    //     0xcc75c4: ldr             x1, [x1, #0x938]
    // 0xcc75c8: r0 = AllocateClosure()
    //     0xcc75c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc75cc: mov             x3, x0
    // 0xcc75d0: r1 = Null
    //     0xcc75d0: mov             x1, NULL
    // 0xcc75d4: r2 = Instance_Duration
    //     0xcc75d4: ldr             x2, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xcc75d8: r0 = Timer.periodic()
    //     0xcc75d8: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0xcc75dc: ldur            x2, [fp, #-8]
    // 0xcc75e0: StoreField: r2->field_2b = r0
    //     0xcc75e0: stur            w0, [x2, #0x2b]
    //     0xcc75e4: ldurb           w16, [x2, #-1]
    //     0xcc75e8: ldurb           w17, [x0, #-1]
    //     0xcc75ec: and             x16, x17, x16, lsr #2
    //     0xcc75f0: tst             x16, HEAP, lsr #32
    //     0xcc75f4: b.eq            #0xcc75fc
    //     0xcc75f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc75fc: LoadField: r1 = r2->field_43
    //     0xcc75fc: ldur            w1, [x2, #0x43]
    // 0xcc7600: DecompressPointer r1
    //     0xcc7600: add             x1, x1, HEAP, lsl #32
    // 0xcc7604: cmp             w1, NULL
    // 0xcc7608: b.eq            #0xcc7614
    // 0xcc760c: r0 = cancel()
    //     0xcc760c: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xcc7610: ldur            x2, [fp, #-8]
    // 0xcc7614: r0 = LoadStaticField(0x7f4)
    //     0xcc7614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc7618: ldr             x0, [x0, #0xfe8]
    // 0xcc761c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc7620: cmp             w0, w16
    // 0xcc7624: b.ne            #0xcc7630
    // 0xcc7628: r2 = rsbt
    //     0xcc7628: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc762c: r0 = InitLateFinalStaticField()
    //     0xcc762c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc7630: stur            x0, [fp, #-0x20]
    // 0xcc7634: LoadField: r1 = r0->field_b
    //     0xcc7634: ldur            w1, [x0, #0xb]
    // 0xcc7638: DecompressPointer r1
    //     0xcc7638: add             x1, x1, HEAP, lsl #32
    // 0xcc763c: LoadField: r3 = r1->field_7
    //     0xcc763c: ldur            w3, [x1, #7]
    // 0xcc7640: DecompressPointer r3
    //     0xcc7640: add             x3, x3, HEAP, lsl #32
    // 0xcc7644: ldur            x2, [fp, #-8]
    // 0xcc7648: stur            x3, [fp, #-0x18]
    // 0xcc764c: r1 = Function '_handleBleScanningChanged@1903353845':.
    //     0xcc764c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42940] AnonymousClosure: (0xcc7874), in [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_handleBleScanningChanged (0xcc78b0)
    //     0xcc7650: ldr             x1, [x1, #0x940]
    // 0xcc7654: r0 = AllocateClosure()
    //     0xcc7654: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc7658: ldur            x1, [fp, #-0x18]
    // 0xcc765c: mov             x2, x0
    // 0xcc7660: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc7660: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc7664: r0 = listen()
    //     0xcc7664: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xcc7668: ldur            x2, [fp, #-8]
    // 0xcc766c: StoreField: r2->field_43 = r0
    //     0xcc766c: stur            w0, [x2, #0x43]
    //     0xcc7670: ldurb           w16, [x2, #-1]
    //     0xcc7674: ldurb           w17, [x0, #-1]
    //     0xcc7678: and             x16, x17, x16, lsr #2
    //     0xcc767c: tst             x16, HEAP, lsr #32
    //     0xcc7680: b.eq            #0xcc7688
    //     0xcc7684: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc7688: LoadField: r1 = r2->field_47
    //     0xcc7688: ldur            w1, [x2, #0x47]
    // 0xcc768c: DecompressPointer r1
    //     0xcc768c: add             x1, x1, HEAP, lsl #32
    // 0xcc7690: cmp             w1, NULL
    // 0xcc7694: b.ne            #0xcc76a0
    // 0xcc7698: mov             x0, x2
    // 0xcc769c: b               #0xcc76a8
    // 0xcc76a0: r0 = cancel()
    //     0xcc76a0: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xcc76a4: ldur            x0, [fp, #-8]
    // 0xcc76a8: ldur            x1, [fp, #-0x20]
    // 0xcc76ac: LoadField: r2 = r1->field_7
    //     0xcc76ac: ldur            w2, [x1, #7]
    // 0xcc76b0: DecompressPointer r2
    //     0xcc76b0: add             x2, x2, HEAP, lsl #32
    // 0xcc76b4: LoadField: r3 = r2->field_9f
    //     0xcc76b4: ldur            w3, [x2, #0x9f]
    // 0xcc76b8: DecompressPointer r3
    //     0xcc76b8: add             x3, x3, HEAP, lsl #32
    // 0xcc76bc: ldur            x2, [fp, #-0x10]
    // 0xcc76c0: stur            x3, [fp, #-0x18]
    // 0xcc76c4: r1 = Function '<anonymous closure>':.
    //     0xcc76c4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42948] AnonymousClosure: (0xcc7718), in [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::start (0xcc7530)
    //     0xcc76c8: ldr             x1, [x1, #0x948]
    // 0xcc76cc: r0 = AllocateClosure()
    //     0xcc76cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc76d0: ldur            x1, [fp, #-0x18]
    // 0xcc76d4: mov             x2, x0
    // 0xcc76d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc76d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc76dc: r0 = listen()
    //     0xcc76dc: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xcc76e0: ldur            x1, [fp, #-8]
    // 0xcc76e4: StoreField: r1->field_47 = r0
    //     0xcc76e4: stur            w0, [x1, #0x47]
    //     0xcc76e8: ldurb           w16, [x1, #-1]
    //     0xcc76ec: ldurb           w17, [x0, #-1]
    //     0xcc76f0: and             x16, x17, x16, lsr #2
    //     0xcc76f4: tst             x16, HEAP, lsr #32
    //     0xcc76f8: b.eq            #0xcc7700
    //     0xcc76fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc7700: r0 = Null
    //     0xcc7700: mov             x0, NULL
    // 0xcc7704: LeaveFrame
    //     0xcc7704: mov             SP, fp
    //     0xcc7708: ldp             fp, lr, [SP], #0x10
    // 0xcc770c: ret
    //     0xcc770c: ret             
    // 0xcc7710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc7710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc7714: b               #0xcc754c
  }
  [closure] void <anonymous closure>(dynamic, DeviceConnectionState) {
    // ** addr: 0xcc7718, size: 0x15c
    // 0xcc7718: EnterFrame
    //     0xcc7718: stp             fp, lr, [SP, #-0x10]!
    //     0xcc771c: mov             fp, SP
    // 0xcc7720: AllocStack(0x20)
    //     0xcc7720: sub             SP, SP, #0x20
    // 0xcc7724: SetupParameters([dynamic _ /* r0 */])
    //     0xcc7724: ldr             x0, [fp, #0x18]
    //     0xcc7728: ldur            w1, [x0, #0x17]
    //     0xcc772c: add             x1, x1, HEAP, lsl #32
    //     0xcc7730: stur            x1, [fp, #-8]
    // 0xcc7734: CheckStackOverflow
    //     0xcc7734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc7738: cmp             SP, x16
    //     0xcc773c: b.ls            #0xcc786c
    // 0xcc7740: ldr             x0, [fp, #0x10]
    // 0xcc7744: r16 = Instance_DeviceConnectionState
    //     0xcc7744: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xcc7748: ldr             x16, [x16, #0x748]
    // 0xcc774c: cmp             w0, w16
    // 0xcc7750: b.eq            #0xcc7764
    // 0xcc7754: r0 = Null
    //     0xcc7754: mov             x0, NULL
    // 0xcc7758: LeaveFrame
    //     0xcc7758: mov             SP, fp
    //     0xcc775c: ldp             fp, lr, [SP], #0x10
    // 0xcc7760: ret
    //     0xcc7760: ret             
    // 0xcc7764: LoadField: r0 = r1->field_f
    //     0xcc7764: ldur            w0, [x1, #0xf]
    // 0xcc7768: DecompressPointer r0
    //     0xcc7768: add             x0, x0, HEAP, lsl #32
    // 0xcc776c: LoadField: r2 = r0->field_4f
    //     0xcc776c: ldur            w2, [x0, #0x4f]
    // 0xcc7770: DecompressPointer r2
    //     0xcc7770: add             x2, x2, HEAP, lsl #32
    // 0xcc7774: tbz             w2, #4, #0xcc77b4
    // 0xcc7778: r0 = LoadStaticField(0x814)
    //     0xcc7778: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc777c: ldr             x0, [x0, #0x1028]
    // 0xcc7780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc7784: cmp             w0, w16
    // 0xcc7788: b.ne            #0xcc7794
    // 0xcc778c: r2 = logger
    //     0xcc778c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc7790: r0 = InitLateStaticField()
    //     0xcc7790: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc7794: mov             x1, x0
    // 0xcc7798: r2 = "[scanner] [search-page] 连接由其它来源完成，保持当前页面"
    //     0xcc7798: add             x2, PP, #0x42, lsl #12  ; [pp+0x42950] "[scanner] [search-page] 连接由其它来源完成，保持当前页面"
    //     0xcc779c: ldr             x2, [x2, #0x950]
    // 0xcc77a0: r0 = i()
    //     0xcc77a0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcc77a4: r0 = Null
    //     0xcc77a4: mov             x0, NULL
    // 0xcc77a8: LeaveFrame
    //     0xcc77a8: mov             SP, fp
    //     0xcc77ac: ldp             fp, lr, [SP], #0x10
    // 0xcc77b0: ret
    //     0xcc77b0: ret             
    // 0xcc77b4: r0 = LoadStaticField(0x1650)
    //     0xcc77b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc77b8: ldr             x0, [x0, #0x2ca0]
    // 0xcc77bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc77c0: cmp             w0, w16
    // 0xcc77c4: b.ne            #0xcc77d4
    // 0xcc77c8: r2 = windowsBluetoothConnectionHintMonitor
    //     0xcc77c8: add             x2, PP, #0x42, lsl #12  ; [pp+0x422b8] Field <::.windowsBluetoothConnectionHintMonitor>: static late final (offset: 0x1650)
    //     0xcc77cc: ldr             x2, [x2, #0x2b8]
    // 0xcc77d0: r0 = InitLateFinalStaticField()
    //     0xcc77d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc77d4: mov             x1, x0
    // 0xcc77d8: r0 = _clearAttempt()
    //     0xcc77d8: bl              #0xc52c8c  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::_clearAttempt
    // 0xcc77dc: r0 = LoadStaticField(0x7f4)
    //     0xcc77dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc77e0: ldr             x0, [x0, #0xfe8]
    // 0xcc77e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc77e8: cmp             w0, w16
    // 0xcc77ec: b.ne            #0xcc77f8
    // 0xcc77f0: r2 = rsbt
    //     0xcc77f0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc77f4: r0 = InitLateFinalStaticField()
    //     0xcc77f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc77f8: LoadField: r1 = r0->field_7
    //     0xcc77f8: ldur            w1, [x0, #7]
    // 0xcc77fc: DecompressPointer r1
    //     0xcc77fc: add             x1, x1, HEAP, lsl #32
    // 0xcc7800: LoadField: r0 = r1->field_ab
    //     0xcc7800: ldur            w0, [x1, #0xab]
    // 0xcc7804: DecompressPointer r0
    //     0xcc7804: add             x0, x0, HEAP, lsl #32
    // 0xcc7808: mov             x1, x0
    // 0xcc780c: r0 = value()
    //     0xcc780c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc7810: stur            x0, [fp, #-0x10]
    // 0xcc7814: cmp             w0, NULL
    // 0xcc7818: b.eq            #0xcc782c
    // 0xcc781c: r0 = to()
    //     0xcc781c: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xcc7820: mov             x1, x0
    // 0xcc7824: ldur            x2, [fp, #-0x10]
    // 0xcc7828: r0 = save()
    //     0xcc7828: bl              #0xa3294c  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::save
    // 0xcc782c: ldur            x0, [fp, #-8]
    // 0xcc7830: LoadField: r1 = r0->field_f
    //     0xcc7830: ldur            w1, [x0, #0xf]
    // 0xcc7834: DecompressPointer r1
    //     0xcc7834: add             x1, x1, HEAP, lsl #32
    // 0xcc7838: LoadField: r0 = r1->field_8f
    //     0xcc7838: ldur            w0, [x1, #0x8f]
    // 0xcc783c: DecompressPointer r0
    //     0xcc783c: add             x0, x0, HEAP, lsl #32
    // 0xcc7840: cmp             w0, NULL
    // 0xcc7844: b.eq            #0xcc785c
    // 0xcc7848: ldur            x16, [fp, #-0x10]
    // 0xcc784c: stp             x16, x0, [SP]
    // 0xcc7850: ClosureCall
    //     0xcc7850: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcc7854: ldur            x2, [x0, #0x1f]
    //     0xcc7858: blr             x2
    // 0xcc785c: r0 = Null
    //     0xcc785c: mov             x0, NULL
    // 0xcc7860: LeaveFrame
    //     0xcc7860: mov             SP, fp
    //     0xcc7864: ldp             fp, lr, [SP], #0x10
    // 0xcc7868: ret
    //     0xcc7868: ret             
    // 0xcc786c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc786c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc7870: b               #0xcc7740
  }
  [closure] void _handleBleScanningChanged(dynamic, bool) {
    // ** addr: 0xcc7874, size: 0x3c
    // 0xcc7874: EnterFrame
    //     0xcc7874: stp             fp, lr, [SP, #-0x10]!
    //     0xcc7878: mov             fp, SP
    // 0xcc787c: ldr             x0, [fp, #0x18]
    // 0xcc7880: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc7880: ldur            w1, [x0, #0x17]
    // 0xcc7884: DecompressPointer r1
    //     0xcc7884: add             x1, x1, HEAP, lsl #32
    // 0xcc7888: CheckStackOverflow
    //     0xcc7888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc788c: cmp             SP, x16
    //     0xcc7890: b.ls            #0xcc78a8
    // 0xcc7894: ldr             x2, [fp, #0x10]
    // 0xcc7898: r0 = _handleBleScanningChanged()
    //     0xcc7898: bl              #0xcc78b0  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_handleBleScanningChanged
    // 0xcc789c: LeaveFrame
    //     0xcc789c: mov             SP, fp
    //     0xcc78a0: ldp             fp, lr, [SP], #0x10
    // 0xcc78a4: ret
    //     0xcc78a4: ret             
    // 0xcc78a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc78a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc78ac: b               #0xcc7894
  }
  _ _handleBleScanningChanged(/* No info */) {
    // ** addr: 0xcc78b0, size: 0x1bc
    // 0xcc78b0: EnterFrame
    //     0xcc78b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc78b4: mov             fp, SP
    // 0xcc78b8: AllocStack(0x18)
    //     0xcc78b8: sub             SP, SP, #0x18
    // 0xcc78bc: SetupParameters(SearchScanController this /* r1 => r1, fp-0x8 */)
    //     0xcc78bc: stur            x1, [fp, #-8]
    // 0xcc78c0: CheckStackOverflow
    //     0xcc78c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc78c4: cmp             SP, x16
    //     0xcc78c8: b.ls            #0xcc7a64
    // 0xcc78cc: LoadField: r0 = r1->field_23
    //     0xcc78cc: ldur            w0, [x1, #0x23]
    // 0xcc78d0: DecompressPointer r0
    //     0xcc78d0: add             x0, x0, HEAP, lsl #32
    // 0xcc78d4: tbnz            w0, #4, #0xcc78e8
    // 0xcc78d8: r0 = Null
    //     0xcc78d8: mov             x0, NULL
    // 0xcc78dc: LeaveFrame
    //     0xcc78dc: mov             SP, fp
    //     0xcc78e0: ldp             fp, lr, [SP], #0x10
    // 0xcc78e4: ret
    //     0xcc78e4: ret             
    // 0xcc78e8: tbnz            w2, #4, #0xcc7954
    // 0xcc78ec: r0 = DateTime()
    //     0xcc78ec: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xcc78f0: mov             x1, x0
    // 0xcc78f4: r0 = false
    //     0xcc78f4: add             x0, NULL, #0x30  ; false
    // 0xcc78f8: stur            x1, [fp, #-0x10]
    // 0xcc78fc: StoreField: r1->field_7 = r0
    //     0xcc78fc: stur            w0, [x1, #7]
    // 0xcc7900: r0 = _getCurrentMicros()
    //     0xcc7900: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcc7904: r1 = LoadInt32Instr(r0)
    //     0xcc7904: sbfx            x1, x0, #1, #0x1f
    //     0xcc7908: tbz             w0, #0, #0xcc7910
    //     0xcc790c: ldur            x1, [x0, #7]
    // 0xcc7910: ldur            x0, [fp, #-0x10]
    // 0xcc7914: StoreField: r0->field_b = r1
    //     0xcc7914: stur            x1, [x0, #0xb]
    // 0xcc7918: ldur            x1, [fp, #-8]
    // 0xcc791c: StoreField: r1->field_6b = r0
    //     0xcc791c: stur            w0, [x1, #0x6b]
    //     0xcc7920: ldurb           w16, [x1, #-1]
    //     0xcc7924: ldurb           w17, [x0, #-1]
    //     0xcc7928: and             x16, x17, x16, lsr #2
    //     0xcc792c: tst             x16, HEAP, lsr #32
    //     0xcc7930: b.eq            #0xcc7938
    //     0xcc7934: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc7938: r0 = false
    //     0xcc7938: add             x0, NULL, #0x30  ; false
    // 0xcc793c: StoreField: r1->field_27 = r0
    //     0xcc793c: stur            w0, [x1, #0x27]
    // 0xcc7940: r0 = notify()
    //     0xcc7940: bl              #0xc5e350  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::notify
    // 0xcc7944: r0 = Null
    //     0xcc7944: mov             x0, NULL
    // 0xcc7948: LeaveFrame
    //     0xcc7948: mov             SP, fp
    //     0xcc794c: ldp             fp, lr, [SP], #0x10
    // 0xcc7950: ret
    //     0xcc7950: ret             
    // 0xcc7954: r0 = false
    //     0xcc7954: add             x0, NULL, #0x30  ; false
    // 0xcc7958: LoadField: r2 = r1->field_6b
    //     0xcc7958: ldur            w2, [x1, #0x6b]
    // 0xcc795c: DecompressPointer r2
    //     0xcc795c: add             x2, x2, HEAP, lsl #32
    // 0xcc7960: stur            x2, [fp, #-0x10]
    // 0xcc7964: StoreField: r1->field_6b = rNULL
    //     0xcc7964: stur            NULL, [x1, #0x6b]
    // 0xcc7968: LoadField: r3 = r1->field_53
    //     0xcc7968: ldur            w3, [x1, #0x53]
    // 0xcc796c: DecompressPointer r3
    //     0xcc796c: add             x3, x3, HEAP, lsl #32
    // 0xcc7970: tbnz            w3, #4, #0xcc79b4
    // 0xcc7974: r0 = LoadStaticField(0x814)
    //     0xcc7974: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc7978: ldr             x0, [x0, #0x1028]
    // 0xcc797c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc7980: cmp             w0, w16
    // 0xcc7984: b.ne            #0xcc7990
    // 0xcc7988: r2 = logger
    //     0xcc7988: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc798c: r0 = InitLateStaticField()
    //     0xcc798c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc7990: mov             x1, x0
    // 0xcc7994: r2 = "[scanner] [search-page] 扫描重建中，忽略短暂停止状态"
    //     0xcc7994: add             x2, PP, #0x42, lsl #12  ; [pp+0x42958] "[scanner] [search-page] 扫描重建中，忽略短暂停止状态"
    //     0xcc7998: ldr             x2, [x2, #0x958]
    // 0xcc799c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc799c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc79a0: r0 = d()
    //     0xcc79a0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcc79a4: r0 = Null
    //     0xcc79a4: mov             x0, NULL
    // 0xcc79a8: LeaveFrame
    //     0xcc79a8: mov             SP, fp
    //     0xcc79ac: ldp             fp, lr, [SP], #0x10
    // 0xcc79b0: ret
    //     0xcc79b0: ret             
    // 0xcc79b4: cmp             w2, NULL
    // 0xcc79b8: b.eq            #0xcc7a08
    // 0xcc79bc: r0 = DateTime()
    //     0xcc79bc: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xcc79c0: mov             x1, x0
    // 0xcc79c4: r0 = false
    //     0xcc79c4: add             x0, NULL, #0x30  ; false
    // 0xcc79c8: stur            x1, [fp, #-0x18]
    // 0xcc79cc: StoreField: r1->field_7 = r0
    //     0xcc79cc: stur            w0, [x1, #7]
    // 0xcc79d0: r0 = _getCurrentMicros()
    //     0xcc79d0: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcc79d4: r1 = LoadInt32Instr(r0)
    //     0xcc79d4: sbfx            x1, x0, #1, #0x1f
    //     0xcc79d8: tbz             w0, #0, #0xcc79e0
    //     0xcc79dc: ldur            x1, [x0, #7]
    // 0xcc79e0: ldur            x0, [fp, #-0x18]
    // 0xcc79e4: StoreField: r0->field_b = r1
    //     0xcc79e4: stur            x1, [x0, #0xb]
    // 0xcc79e8: mov             x1, x0
    // 0xcc79ec: ldur            x2, [fp, #-0x10]
    // 0xcc79f0: r0 = difference()
    //     0xcc79f0: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xcc79f4: LoadField: r1 = r0->field_7
    //     0xcc79f4: ldur            x1, [x0, #7]
    // 0xcc79f8: r17 = 3000000
    //     0xcc79f8: movz            x17, #0xc6c0
    //     0xcc79fc: movk            x17, #0x2d, lsl #16
    // 0xcc7a00: cmp             x1, x17
    // 0xcc7a04: b.ge            #0xcc7a44
    // 0xcc7a08: ldur            x1, [fp, #-8]
    // 0xcc7a0c: r0 = displayDevices()
    //     0xcc7a0c: bl              #0xc61954  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::displayDevices
    // 0xcc7a10: LoadField: r1 = r0->field_b
    //     0xcc7a10: ldur            w1, [x0, #0xb]
    // 0xcc7a14: cbnz            w1, #0xcc7a44
    // 0xcc7a18: ldur            x0, [fp, #-8]
    // 0xcc7a1c: LoadField: r2 = r0->field_5b
    //     0xcc7a1c: ldur            x2, [x0, #0x5b]
    // 0xcc7a20: mov             x1, x0
    // 0xcc7a24: r3 = "[scanner] [search-page] BLE 扫描刚启动就停止"
    //     0xcc7a24: add             x3, PP, #0x42, lsl #12  ; [pp+0x42960] "[scanner] [search-page] BLE 扫描刚启动就停止"
    //     0xcc7a28: ldr             x3, [x3, #0x960]
    // 0xcc7a2c: r0 = _scheduleScanRecovery()
    //     0xcc7a2c: bl              #0xc5d71c  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_scheduleScanRecovery
    // 0xcc7a30: tbnz            w0, #4, #0xcc7a44
    // 0xcc7a34: r0 = Null
    //     0xcc7a34: mov             x0, NULL
    // 0xcc7a38: LeaveFrame
    //     0xcc7a38: mov             SP, fp
    //     0xcc7a3c: ldp             fp, lr, [SP], #0x10
    // 0xcc7a40: ret
    //     0xcc7a40: ret             
    // 0xcc7a44: ldur            x1, [fp, #-8]
    // 0xcc7a48: r0 = true
    //     0xcc7a48: add             x0, NULL, #0x20  ; true
    // 0xcc7a4c: StoreField: r1->field_27 = r0
    //     0xcc7a4c: stur            w0, [x1, #0x27]
    // 0xcc7a50: r0 = notify()
    //     0xcc7a50: bl              #0xc5e350  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::notify
    // 0xcc7a54: r0 = Null
    //     0xcc7a54: mov             x0, NULL
    // 0xcc7a58: LeaveFrame
    //     0xcc7a58: mov             SP, fp
    //     0xcc7a5c: ldp             fp, lr, [SP], #0x10
    // 0xcc7a60: ret
    //     0xcc7a60: ret             
    // 0xcc7a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc7a64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc7a68: b               #0xcc78cc
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xcc7a6c, size: 0x190
    // 0xcc7a6c: EnterFrame
    //     0xcc7a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc7a70: mov             fp, SP
    // 0xcc7a74: AllocStack(0x18)
    //     0xcc7a74: sub             SP, SP, #0x18
    // 0xcc7a78: SetupParameters([dynamic _ /* r0 */])
    //     0xcc7a78: ldr             x0, [fp, #0x18]
    //     0xcc7a7c: ldur            w1, [x0, #0x17]
    //     0xcc7a80: add             x1, x1, HEAP, lsl #32
    //     0xcc7a84: stur            x1, [fp, #-8]
    // 0xcc7a88: CheckStackOverflow
    //     0xcc7a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc7a8c: cmp             SP, x16
    //     0xcc7a90: b.ls            #0xcc7bf4
    // 0xcc7a94: LoadField: r0 = r1->field_f
    //     0xcc7a94: ldur            w0, [x1, #0xf]
    // 0xcc7a98: DecompressPointer r0
    //     0xcc7a98: add             x0, x0, HEAP, lsl #32
    // 0xcc7a9c: LoadField: r2 = r0->field_27
    //     0xcc7a9c: ldur            w2, [x0, #0x27]
    // 0xcc7aa0: DecompressPointer r2
    //     0xcc7aa0: add             x2, x2, HEAP, lsl #32
    // 0xcc7aa4: tbnz            w2, #4, #0xcc7ab8
    // 0xcc7aa8: r0 = Null
    //     0xcc7aa8: mov             x0, NULL
    // 0xcc7aac: LeaveFrame
    //     0xcc7aac: mov             SP, fp
    //     0xcc7ab0: ldp             fp, lr, [SP], #0x10
    // 0xcc7ab4: ret
    //     0xcc7ab4: ret             
    // 0xcc7ab8: r0 = LoadStaticField(0x7f4)
    //     0xcc7ab8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc7abc: ldr             x0, [x0, #0xfe8]
    // 0xcc7ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc7ac4: cmp             w0, w16
    // 0xcc7ac8: b.ne            #0xcc7ad4
    // 0xcc7acc: r2 = rsbt
    //     0xcc7acc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc7ad0: r0 = InitLateFinalStaticField()
    //     0xcc7ad0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc7ad4: stur            x0, [fp, #-0x10]
    // 0xcc7ad8: LoadField: r1 = r0->field_b
    //     0xcc7ad8: ldur            w1, [x0, #0xb]
    // 0xcc7adc: DecompressPointer r1
    //     0xcc7adc: add             x1, x1, HEAP, lsl #32
    // 0xcc7ae0: LoadField: r2 = r1->field_7
    //     0xcc7ae0: ldur            w2, [x1, #7]
    // 0xcc7ae4: DecompressPointer r2
    //     0xcc7ae4: add             x2, x2, HEAP, lsl #32
    // 0xcc7ae8: mov             x1, x2
    // 0xcc7aec: r0 = value()
    //     0xcc7aec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc7af0: tbz             w0, #4, #0xcc7b64
    // 0xcc7af4: ldur            x0, [fp, #-8]
    // 0xcc7af8: LoadField: r1 = r0->field_f
    //     0xcc7af8: ldur            w1, [x0, #0xf]
    // 0xcc7afc: DecompressPointer r1
    //     0xcc7afc: add             x1, x1, HEAP, lsl #32
    // 0xcc7b00: LoadField: r2 = r1->field_7b
    //     0xcc7b00: ldur            x2, [x1, #0x7b]
    // 0xcc7b04: add             x3, x2, #1
    // 0xcc7b08: StoreField: r1->field_7b = r3
    //     0xcc7b08: stur            x3, [x1, #0x7b]
    // 0xcc7b0c: cmp             x3, #1
    // 0xcc7b10: b.ne            #0xcc7b44
    // 0xcc7b14: r0 = LoadStaticField(0x814)
    //     0xcc7b14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc7b18: ldr             x0, [x0, #0x1028]
    // 0xcc7b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc7b20: cmp             w0, w16
    // 0xcc7b24: b.ne            #0xcc7b30
    // 0xcc7b28: r2 = logger
    //     0xcc7b28: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc7b2c: r0 = InitLateStaticField()
    //     0xcc7b2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc7b30: mov             x1, x0
    // 0xcc7b34: r2 = "[scanner] [search-page] BLE 扫描被打断，重新扫描"
    //     0xcc7b34: add             x2, PP, #0x42, lsl #12  ; [pp+0x42968] "[scanner] [search-page] BLE 扫描被打断，重新扫描"
    //     0xcc7b38: ldr             x2, [x2, #0x968]
    // 0xcc7b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc7b3c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc7b40: r0 = w()
    //     0xcc7b40: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcc7b44: ldur            x0, [fp, #-8]
    // 0xcc7b48: LoadField: r1 = r0->field_f
    //     0xcc7b48: ldur            w1, [x0, #0xf]
    // 0xcc7b4c: DecompressPointer r1
    //     0xcc7b4c: add             x1, x1, HEAP, lsl #32
    // 0xcc7b50: r16 = true
    //     0xcc7b50: add             x16, NULL, #0x20  ; true
    // 0xcc7b54: str             x16, [SP]
    // 0xcc7b58: r4 = const [0, 0x2, 0x1, 0x1, resetAutoRecovery, 0x1, null]
    //     0xcc7b58: add             x4, PP, #0x42, lsl #12  ; [pp+0x426c0] List(7) [0, 0x2, 0x1, 0x1, "resetAutoRecovery", 0x1, Null]
    //     0xcc7b5c: ldr             x4, [x4, #0x6c0]
    // 0xcc7b60: r0 = scanStart()
    //     0xcc7b60: bl              #0xc5acf0  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::scanStart
    // 0xcc7b64: ldur            x0, [fp, #-0x10]
    // 0xcc7b68: LoadField: r1 = r0->field_f
    //     0xcc7b68: ldur            w1, [x0, #0xf]
    // 0xcc7b6c: DecompressPointer r1
    //     0xcc7b6c: add             x1, x1, HEAP, lsl #32
    // 0xcc7b70: LoadField: r0 = r1->field_7
    //     0xcc7b70: ldur            w0, [x1, #7]
    // 0xcc7b74: DecompressPointer r0
    //     0xcc7b74: add             x0, x0, HEAP, lsl #32
    // 0xcc7b78: mov             x1, x0
    // 0xcc7b7c: r0 = value()
    //     0xcc7b7c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc7b80: tbz             w0, #4, #0xcc7be4
    // 0xcc7b84: ldur            x0, [fp, #-8]
    // 0xcc7b88: LoadField: r1 = r0->field_f
    //     0xcc7b88: ldur            w1, [x0, #0xf]
    // 0xcc7b8c: DecompressPointer r1
    //     0xcc7b8c: add             x1, x1, HEAP, lsl #32
    // 0xcc7b90: LoadField: r2 = r1->field_83
    //     0xcc7b90: ldur            x2, [x1, #0x83]
    // 0xcc7b94: add             x3, x2, #1
    // 0xcc7b98: StoreField: r1->field_83 = r3
    //     0xcc7b98: stur            x3, [x1, #0x83]
    // 0xcc7b9c: cmp             x3, #1
    // 0xcc7ba0: b.ne            #0xcc7bd4
    // 0xcc7ba4: r0 = LoadStaticField(0x814)
    //     0xcc7ba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc7ba8: ldr             x0, [x0, #0x1028]
    // 0xcc7bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc7bb0: cmp             w0, w16
    // 0xcc7bb4: b.ne            #0xcc7bc0
    // 0xcc7bb8: r2 = logger
    //     0xcc7bb8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc7bbc: r0 = InitLateStaticField()
    //     0xcc7bbc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc7bc0: mov             x1, x0
    // 0xcc7bc4: r2 = "[scanner] [search-page] USB 扫描被打断，重新扫描"
    //     0xcc7bc4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42970] "[scanner] [search-page] USB 扫描被打断，重新扫描"
    //     0xcc7bc8: ldr             x2, [x2, #0x970]
    // 0xcc7bcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc7bcc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc7bd0: r0 = w()
    //     0xcc7bd0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcc7bd4: ldur            x0, [fp, #-8]
    // 0xcc7bd8: LoadField: r1 = r0->field_f
    //     0xcc7bd8: ldur            w1, [x0, #0xf]
    // 0xcc7bdc: DecompressPointer r1
    //     0xcc7bdc: add             x1, x1, HEAP, lsl #32
    // 0xcc7be0: r0 = _startUsbScan()
    //     0xcc7be0: bl              #0xcc7bfc  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_startUsbScan
    // 0xcc7be4: r0 = Null
    //     0xcc7be4: mov             x0, NULL
    // 0xcc7be8: LeaveFrame
    //     0xcc7be8: mov             SP, fp
    //     0xcc7bec: ldp             fp, lr, [SP], #0x10
    // 0xcc7bf0: ret
    //     0xcc7bf0: ret             
    // 0xcc7bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc7bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc7bf8: b               #0xcc7a94
  }
  _ _startUsbScan(/* No info */) async {
    // ** addr: 0xcc7bfc, size: 0xc4
    // 0xcc7bfc: EnterFrame
    //     0xcc7bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc7c00: mov             fp, SP
    // 0xcc7c04: AllocStack(0x20)
    //     0xcc7c04: sub             SP, SP, #0x20
    // 0xcc7c08: SetupParameters(SearchScanController this /* r1 => r1, fp-0x10 */)
    //     0xcc7c08: stur            NULL, [fp, #-8]
    //     0xcc7c0c: stur            x1, [fp, #-0x10]
    // 0xcc7c10: CheckStackOverflow
    //     0xcc7c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc7c14: cmp             SP, x16
    //     0xcc7c18: b.ls            #0xcc7cb8
    // 0xcc7c1c: InitAsync() -> Future<void?>
    //     0xcc7c1c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc7c20: bl              #0x65d990  ; InitAsyncStub
    // 0xcc7c24: ldur            x1, [fp, #-0x10]
    // 0xcc7c28: LoadField: r2 = r1->field_5b
    //     0xcc7c28: ldur            x2, [x1, #0x5b]
    // 0xcc7c2c: stur            x2, [fp, #-0x18]
    // 0xcc7c30: LoadField: r0 = r1->field_23
    //     0xcc7c30: ldur            w0, [x1, #0x23]
    // 0xcc7c34: DecompressPointer r0
    //     0xcc7c34: add             x0, x0, HEAP, lsl #32
    // 0xcc7c38: tbz             w0, #4, #0xcc7cb0
    // 0xcc7c3c: r0 = LoadStaticField(0x7f4)
    //     0xcc7c3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc7c40: ldr             x0, [x0, #0xfe8]
    // 0xcc7c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc7c48: cmp             w0, w16
    // 0xcc7c4c: b.ne            #0xcc7c58
    // 0xcc7c50: r2 = rsbt
    //     0xcc7c50: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc7c54: r0 = InitLateFinalStaticField()
    //     0xcc7c54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc7c58: LoadField: r1 = r0->field_f
    //     0xcc7c58: ldur            w1, [x0, #0xf]
    // 0xcc7c5c: DecompressPointer r1
    //     0xcc7c5c: add             x1, x1, HEAP, lsl #32
    // 0xcc7c60: r0 = stop()
    //     0xcc7c60: bl              #0xc5bd60  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::stop
    // 0xcc7c64: mov             x1, x0
    // 0xcc7c68: stur            x1, [fp, #-0x20]
    // 0xcc7c6c: r0 = Await()
    //     0xcc7c6c: bl              #0x65d74c  ; AwaitStub
    // 0xcc7c70: ldur            x1, [fp, #-0x10]
    // 0xcc7c74: LoadField: r0 = r1->field_23
    //     0xcc7c74: ldur            w0, [x1, #0x23]
    // 0xcc7c78: DecompressPointer r0
    //     0xcc7c78: add             x0, x0, HEAP, lsl #32
    // 0xcc7c7c: tbz             w0, #4, #0xcc7ca8
    // 0xcc7c80: ldur            x2, [fp, #-0x18]
    // 0xcc7c84: LoadField: r0 = r1->field_5b
    //     0xcc7c84: ldur            x0, [x1, #0x5b]
    // 0xcc7c88: cmp             x2, x0
    // 0xcc7c8c: b.ne            #0xcc7ca8
    // 0xcc7c90: r0 = _openUsbScan()
    //     0xcc7c90: bl              #0xc5b534  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_openUsbScan
    // 0xcc7c94: mov             x1, x0
    // 0xcc7c98: stur            x1, [fp, #-0x10]
    // 0xcc7c9c: r0 = Await()
    //     0xcc7c9c: bl              #0x65d74c  ; AwaitStub
    // 0xcc7ca0: r0 = Null
    //     0xcc7ca0: mov             x0, NULL
    // 0xcc7ca4: r0 = ReturnAsyncNotFuture()
    //     0xcc7ca4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc7ca8: r0 = Null
    //     0xcc7ca8: mov             x0, NULL
    // 0xcc7cac: r0 = ReturnAsyncNotFuture()
    //     0xcc7cac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc7cb0: r0 = Null
    //     0xcc7cb0: mov             x0, NULL
    // 0xcc7cb4: r0 = ReturnAsyncNotFuture()
    //     0xcc7cb4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc7cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc7cb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc7cbc: b               #0xcc7c1c
  }
  _ SearchScanController(/* No info */) {
    // ** addr: 0xcc7cc0, size: 0x1d4
    // 0xcc7cc0: EnterFrame
    //     0xcc7cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc7cc4: mov             fp, SP
    // 0xcc7cc8: AllocStack(0x18)
    //     0xcc7cc8: sub             SP, SP, #0x18
    // 0xcc7ccc: r0 = false
    //     0xcc7ccc: add             x0, NULL, #0x30  ; false
    // 0xcc7cd0: mov             x3, x1
    // 0xcc7cd4: stur            x1, [fp, #-8]
    // 0xcc7cd8: CheckStackOverflow
    //     0xcc7cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc7cdc: cmp             SP, x16
    //     0xcc7ce0: b.ls            #0xcc7e8c
    // 0xcc7ce4: StoreField: r3->field_23 = r0
    //     0xcc7ce4: stur            w0, [x3, #0x23]
    // 0xcc7ce8: StoreField: r3->field_27 = r0
    //     0xcc7ce8: stur            w0, [x3, #0x27]
    // 0xcc7cec: StoreField: r3->field_4b = r0
    //     0xcc7cec: stur            w0, [x3, #0x4b]
    // 0xcc7cf0: StoreField: r3->field_4f = r0
    //     0xcc7cf0: stur            w0, [x3, #0x4f]
    // 0xcc7cf4: StoreField: r3->field_53 = r0
    //     0xcc7cf4: stur            w0, [x3, #0x53]
    // 0xcc7cf8: StoreField: r3->field_57 = r0
    //     0xcc7cf8: stur            w0, [x3, #0x57]
    // 0xcc7cfc: StoreField: r3->field_5b = rZR
    //     0xcc7cfc: stur            xzr, [x3, #0x5b]
    // 0xcc7d00: StoreField: r3->field_6f = r0
    //     0xcc7d00: stur            w0, [x3, #0x6f]
    // 0xcc7d04: StoreField: r3->field_73 = rZR
    //     0xcc7d04: stur            xzr, [x3, #0x73]
    // 0xcc7d08: StoreField: r3->field_7b = rZR
    //     0xcc7d08: stur            xzr, [x3, #0x7b]
    // 0xcc7d0c: StoreField: r3->field_83 = rZR
    //     0xcc7d0c: stur            xzr, [x3, #0x83]
    // 0xcc7d10: r1 = <EarObject>
    //     0xcc7d10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xcc7d14: ldr             x1, [x1, #0x400]
    // 0xcc7d18: r2 = 0
    //     0xcc7d18: movz            x2, #0
    // 0xcc7d1c: r0 = _GrowableList()
    //     0xcc7d1c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc7d20: ldur            x3, [fp, #-8]
    // 0xcc7d24: StoreField: r3->field_2f = r0
    //     0xcc7d24: stur            w0, [x3, #0x2f]
    //     0xcc7d28: ldurb           w16, [x3, #-1]
    //     0xcc7d2c: ldurb           w17, [x0, #-1]
    //     0xcc7d30: and             x16, x17, x16, lsr #2
    //     0xcc7d34: tst             x16, HEAP, lsr #32
    //     0xcc7d38: b.eq            #0xcc7d40
    //     0xcc7d3c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc7d40: r1 = <EarObject>
    //     0xcc7d40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xcc7d44: ldr             x1, [x1, #0x400]
    // 0xcc7d48: r2 = 0
    //     0xcc7d48: movz            x2, #0
    // 0xcc7d4c: r0 = _GrowableList()
    //     0xcc7d4c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc7d50: ldur            x3, [fp, #-8]
    // 0xcc7d54: StoreField: r3->field_33 = r0
    //     0xcc7d54: stur            w0, [x3, #0x33]
    //     0xcc7d58: ldurb           w16, [x3, #-1]
    //     0xcc7d5c: ldurb           w17, [x0, #-1]
    //     0xcc7d60: and             x16, x17, x16, lsr #2
    //     0xcc7d64: tst             x16, HEAP, lsr #32
    //     0xcc7d68: b.eq            #0xcc7d70
    //     0xcc7d6c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc7d70: r1 = <RScanDevice>
    //     0xcc7d70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13f98] TypeArguments: <RScanDevice>
    //     0xcc7d74: ldr             x1, [x1, #0xf98]
    // 0xcc7d78: r2 = 0
    //     0xcc7d78: movz            x2, #0
    // 0xcc7d7c: r0 = _GrowableList()
    //     0xcc7d7c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc7d80: ldur            x3, [fp, #-8]
    // 0xcc7d84: StoreField: r3->field_37 = r0
    //     0xcc7d84: stur            w0, [x3, #0x37]
    //     0xcc7d88: ldurb           w16, [x3, #-1]
    //     0xcc7d8c: ldurb           w17, [x0, #-1]
    //     0xcc7d90: and             x16, x17, x16, lsr #2
    //     0xcc7d94: tst             x16, HEAP, lsr #32
    //     0xcc7d98: b.eq            #0xcc7da0
    //     0xcc7d9c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc7da0: r1 = <EarObject>
    //     0xcc7da0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xcc7da4: ldr             x1, [x1, #0x400]
    // 0xcc7da8: r2 = 0
    //     0xcc7da8: movz            x2, #0
    // 0xcc7dac: r0 = _GrowableList()
    //     0xcc7dac: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc7db0: ldur            x3, [fp, #-8]
    // 0xcc7db4: StoreField: r3->field_3b = r0
    //     0xcc7db4: stur            w0, [x3, #0x3b]
    //     0xcc7db8: ldurb           w16, [x3, #-1]
    //     0xcc7dbc: ldurb           w17, [x0, #-1]
    //     0xcc7dc0: and             x16, x17, x16, lsr #2
    //     0xcc7dc4: tst             x16, HEAP, lsr #32
    //     0xcc7dc8: b.eq            #0xcc7dd0
    //     0xcc7dcc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc7dd0: r1 = <EarObject>
    //     0xcc7dd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xcc7dd4: ldr             x1, [x1, #0x400]
    // 0xcc7dd8: r2 = 0
    //     0xcc7dd8: movz            x2, #0
    // 0xcc7ddc: r0 = _GrowableList()
    //     0xcc7ddc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc7de0: ldur            x1, [fp, #-8]
    // 0xcc7de4: StoreField: r1->field_3f = r0
    //     0xcc7de4: stur            w0, [x1, #0x3f]
    //     0xcc7de8: ldurb           w16, [x1, #-1]
    //     0xcc7dec: ldurb           w17, [x0, #-1]
    //     0xcc7df0: and             x16, x17, x16, lsr #2
    //     0xcc7df4: tst             x16, HEAP, lsr #32
    //     0xcc7df8: b.eq            #0xcc7e00
    //     0xcc7dfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc7e00: r16 = <String, EarObject>
    //     0xcc7e00: add             x16, PP, #0x42, lsl #12  ; [pp+0x42788] TypeArguments: <String, EarObject>
    //     0xcc7e04: ldr             x16, [x16, #0x788]
    // 0xcc7e08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc7e0c: stp             lr, x16, [SP]
    // 0xcc7e10: r0 = Map._fromLiteral()
    //     0xcc7e10: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc7e14: ldur            x1, [fp, #-8]
    // 0xcc7e18: StoreField: r1->field_8b = r0
    //     0xcc7e18: stur            w0, [x1, #0x8b]
    //     0xcc7e1c: ldurb           w16, [x1, #-1]
    //     0xcc7e20: ldurb           w17, [x0, #-1]
    //     0xcc7e24: and             x16, x17, x16, lsr #2
    //     0xcc7e28: tst             x16, HEAP, lsr #32
    //     0xcc7e2c: b.eq            #0xcc7e34
    //     0xcc7e30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc7e34: StoreField: r1->field_7 = rZR
    //     0xcc7e34: stur            xzr, [x1, #7]
    // 0xcc7e38: StoreField: r1->field_13 = rZR
    //     0xcc7e38: stur            xzr, [x1, #0x13]
    // 0xcc7e3c: StoreField: r1->field_1b = rZR
    //     0xcc7e3c: stur            xzr, [x1, #0x1b]
    // 0xcc7e40: r0 = LoadStaticField(0x4b0)
    //     0xcc7e40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc7e44: ldr             x0, [x0, #0x960]
    // 0xcc7e48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc7e4c: cmp             w0, w16
    // 0xcc7e50: b.ne            #0xcc7e5c
    // 0xcc7e54: r2 = _emptyListeners
    //     0xcc7e54: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xcc7e58: r0 = InitLateFinalStaticField()
    //     0xcc7e58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc7e5c: ldur            x1, [fp, #-8]
    // 0xcc7e60: StoreField: r1->field_f = r0
    //     0xcc7e60: stur            w0, [x1, #0xf]
    //     0xcc7e64: ldurb           w16, [x1, #-1]
    //     0xcc7e68: ldurb           w17, [x0, #-1]
    //     0xcc7e6c: and             x16, x17, x16, lsr #2
    //     0xcc7e70: tst             x16, HEAP, lsr #32
    //     0xcc7e74: b.eq            #0xcc7e7c
    //     0xcc7e78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc7e7c: r0 = Null
    //     0xcc7e7c: mov             x0, NULL
    // 0xcc7e80: LeaveFrame
    //     0xcc7e80: mov             SP, fp
    //     0xcc7e84: ldp             fp, lr, [SP], #0x10
    // 0xcc7e88: ret
    //     0xcc7e88: ret             
    // 0xcc7e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc7e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc7e90: b               #0xcc7ce4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfc0b8, size: 0x190
    // 0xcfc0b8: EnterFrame
    //     0xcfc0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc0bc: mov             fp, SP
    // 0xcfc0c0: AllocStack(0x10)
    //     0xcfc0c0: sub             SP, SP, #0x10
    // 0xcfc0c4: SetupParameters(SearchScanController this /* r1 => r1, fp-0x8 */)
    //     0xcfc0c4: stur            x1, [fp, #-8]
    // 0xcfc0c8: CheckStackOverflow
    //     0xcfc0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc0cc: cmp             SP, x16
    //     0xcfc0d0: b.ls            #0xcfc240
    // 0xcfc0d4: LoadField: r0 = r1->field_23
    //     0xcfc0d4: ldur            w0, [x1, #0x23]
    // 0xcfc0d8: DecompressPointer r0
    //     0xcfc0d8: add             x0, x0, HEAP, lsl #32
    // 0xcfc0dc: tbnz            w0, #4, #0xcfc0f0
    // 0xcfc0e0: r0 = Null
    //     0xcfc0e0: mov             x0, NULL
    // 0xcfc0e4: LeaveFrame
    //     0xcfc0e4: mov             SP, fp
    //     0xcfc0e8: ldp             fp, lr, [SP], #0x10
    // 0xcfc0ec: ret
    //     0xcfc0ec: ret             
    // 0xcfc0f0: r0 = true
    //     0xcfc0f0: add             x0, NULL, #0x20  ; true
    // 0xcfc0f4: StoreField: r1->field_23 = r0
    //     0xcfc0f4: stur            w0, [x1, #0x23]
    // 0xcfc0f8: r0 = LoadStaticField(0x1610)
    //     0xcfc0f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcfc0fc: ldr             x0, [x0, #0x2c20]
    // 0xcfc100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfc104: cmp             w0, w16
    // 0xcfc108: b.ne            #0xcfc118
    // 0xcfc10c: r2 = instance
    //     0xcfc10c: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b0] Field <UsbHidAutoConnectService.instance>: static late final (offset: 0x1610)
    //     0xcfc110: ldr             x2, [x2, #0x7b0]
    // 0xcfc114: r0 = InitLateFinalStaticField()
    //     0xcfc114: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcfc118: mov             x1, x0
    // 0xcfc11c: r2 = "离开添加设备页"
    //     0xcfc11c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42900] "离开添加设备页"
    //     0xcfc120: ldr             x2, [x2, #0x900]
    // 0xcfc124: r0 = exitManualConnectionFlow()
    //     0xcfc124: bl              #0xb67cc8  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::exitManualConnectionFlow
    // 0xcfc128: ldur            x0, [fp, #-8]
    // 0xcfc12c: LoadField: r1 = r0->field_43
    //     0xcfc12c: ldur            w1, [x0, #0x43]
    // 0xcfc130: DecompressPointer r1
    //     0xcfc130: add             x1, x1, HEAP, lsl #32
    // 0xcfc134: cmp             w1, NULL
    // 0xcfc138: b.eq            #0xcfc144
    // 0xcfc13c: r0 = cancel()
    //     0xcfc13c: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xcfc140: ldur            x0, [fp, #-8]
    // 0xcfc144: LoadField: r1 = r0->field_47
    //     0xcfc144: ldur            w1, [x0, #0x47]
    // 0xcfc148: DecompressPointer r1
    //     0xcfc148: add             x1, x1, HEAP, lsl #32
    // 0xcfc14c: cmp             w1, NULL
    // 0xcfc150: b.eq            #0xcfc15c
    // 0xcfc154: r0 = cancel()
    //     0xcfc154: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xcfc158: ldur            x0, [fp, #-8]
    // 0xcfc15c: LoadField: r1 = r0->field_2b
    //     0xcfc15c: ldur            w1, [x0, #0x2b]
    // 0xcfc160: DecompressPointer r1
    //     0xcfc160: add             x1, x1, HEAP, lsl #32
    // 0xcfc164: cmp             w1, NULL
    // 0xcfc168: b.eq            #0xcfc178
    // 0xcfc16c: r0 = cancel()
    //     0xcfc16c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcfc170: ldur            x0, [fp, #-8]
    // 0xcfc174: StoreField: r0->field_2b = rNULL
    //     0xcfc174: stur            NULL, [x0, #0x2b]
    // 0xcfc178: LoadField: r1 = r0->field_63
    //     0xcfc178: ldur            w1, [x0, #0x63]
    // 0xcfc17c: DecompressPointer r1
    //     0xcfc17c: add             x1, x1, HEAP, lsl #32
    // 0xcfc180: cmp             w1, NULL
    // 0xcfc184: b.eq            #0xcfc190
    // 0xcfc188: r0 = cancel()
    //     0xcfc188: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcfc18c: ldur            x0, [fp, #-8]
    // 0xcfc190: StoreField: r0->field_63 = rNULL
    //     0xcfc190: stur            NULL, [x0, #0x63]
    // 0xcfc194: LoadField: r1 = r0->field_67
    //     0xcfc194: ldur            w1, [x0, #0x67]
    // 0xcfc198: DecompressPointer r1
    //     0xcfc198: add             x1, x1, HEAP, lsl #32
    // 0xcfc19c: cmp             w1, NULL
    // 0xcfc1a0: b.eq            #0xcfc1ac
    // 0xcfc1a4: r0 = cancel()
    //     0xcfc1a4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcfc1a8: ldur            x0, [fp, #-8]
    // 0xcfc1ac: r1 = false
    //     0xcfc1ac: add             x1, NULL, #0x30  ; false
    // 0xcfc1b0: StoreField: r0->field_67 = rNULL
    //     0xcfc1b0: stur            NULL, [x0, #0x67]
    // 0xcfc1b4: LoadField: r2 = r0->field_5b
    //     0xcfc1b4: ldur            x2, [x0, #0x5b]
    // 0xcfc1b8: add             x3, x2, #1
    // 0xcfc1bc: StoreField: r0->field_5b = r3
    //     0xcfc1bc: stur            x3, [x0, #0x5b]
    // 0xcfc1c0: StoreField: r0->field_57 = r1
    //     0xcfc1c0: stur            w1, [x0, #0x57]
    // 0xcfc1c4: mov             x1, x0
    // 0xcfc1c8: r0 = _stopScanners()
    //     0xcfc1c8: bl              #0xc5e1f4  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_stopScanners
    // 0xcfc1cc: ldur            x0, [fp, #-8]
    // 0xcfc1d0: LoadField: r1 = r0->field_2f
    //     0xcfc1d0: ldur            w1, [x0, #0x2f]
    // 0xcfc1d4: DecompressPointer r1
    //     0xcfc1d4: add             x1, x1, HEAP, lsl #32
    // 0xcfc1d8: r0 = clear()
    //     0xcfc1d8: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xcfc1dc: ldur            x0, [fp, #-8]
    // 0xcfc1e0: LoadField: r1 = r0->field_33
    //     0xcfc1e0: ldur            w1, [x0, #0x33]
    // 0xcfc1e4: DecompressPointer r1
    //     0xcfc1e4: add             x1, x1, HEAP, lsl #32
    // 0xcfc1e8: r0 = clear()
    //     0xcfc1e8: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xcfc1ec: r0 = LoadStaticField(0x1500)
    //     0xcfc1ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcfc1f0: ldr             x0, [x0, #0x2a00]
    // 0xcfc1f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfc1f8: cmp             w0, w16
    // 0xcfc1fc: b.ne            #0xcfc208
    // 0xcfc200: r2 = commonUtil
    //     0xcfc200: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xcfc204: r0 = InitLateStaticField()
    //     0xcfc204: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcfc208: r16 = true
    //     0xcfc208: add             x16, NULL, #0x20  ; true
    // 0xcfc20c: str             x16, [SP]
    // 0xcfc210: mov             x1, x0
    // 0xcfc214: r2 = "leave-search-page"
    //     0xcfc214: add             x2, PP, #0x42, lsl #12  ; [pp+0x42908] "leave-search-page"
    //     0xcfc218: ldr             x2, [x2, #0x908]
    // 0xcfc21c: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0xcfc21c: add             x4, PP, #0x27, lsl #12  ; [pp+0x27900] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0xcfc220: ldr             x4, [x4, #0x900]
    // 0xcfc224: r0 = ensureA2dpSystemListenerStarted()
    //     0xcfc224: bl              #0xb72488  ; [package:roselink/lib/common_util.dart] CommonUtil::ensureA2dpSystemListenerStarted
    // 0xcfc228: ldur            x1, [fp, #-8]
    // 0xcfc22c: r0 = dispose()
    //     0xcfc22c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfc230: r0 = Null
    //     0xcfc230: mov             x0, NULL
    // 0xcfc234: LeaveFrame
    //     0xcfc234: mov             SP, fp
    //     0xcfc238: ldp             fp, lr, [SP], #0x10
    // 0xcfc23c: ret
    //     0xcfc23c: ret             
    // 0xcfc240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc244: b               #0xcfc0d4
  }
}
