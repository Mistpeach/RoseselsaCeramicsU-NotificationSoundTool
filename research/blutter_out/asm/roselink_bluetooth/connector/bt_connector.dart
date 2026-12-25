// lib: , url: package:roselink_bluetooth/connector/bt_connector.dart

// class id: 1050547, size: 0x8
class :: {
}

// class id: 400, size: 0x8, field offset: 0x8
//   const constructor, 
class _SppConnectCanceled extends Object
    implements Exception {
}

// class id: 517, size: 0x60, field offset: 0x8
class BtConnector extends Connector {

  _ _connect(/* No info */) async {
    // ** addr: 0xb5e5b8, size: 0xad8
    // 0xb5e5b8: EnterFrame
    //     0xb5e5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e5bc: mov             fp, SP
    // 0xb5e5c0: AllocStack(0x108)
    //     0xb5e5c0: sub             SP, SP, #0x108
    // 0xb5e5c4: SetupParameters(BtConnector this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r3, fp-0xb8 */, {dynamic isRecovery = false /* r2, fp-0xa8 */})
    //     0xb5e5c4: stur            NULL, [fp, #-8]
    //     0xb5e5c8: mov             x3, x2
    //     0xb5e5cc: stur            x1, [fp, #-0xb0]
    //     0xb5e5d0: stur            x2, [fp, #-0xb8]
    //     0xb5e5d4: ldur            w0, [x4, #0x13]
    //     0xb5e5d8: ldur            w2, [x4, #0x1f]
    //     0xb5e5dc: add             x2, x2, HEAP, lsl #32
    //     0xb5e5e0: add             x16, PP, #0x14, lsl #12  ; [pp+0x143a8] "isRecovery"
    //     0xb5e5e4: ldr             x16, [x16, #0x3a8]
    //     0xb5e5e8: cmp             w2, w16
    //     0xb5e5ec: b.ne            #0xb5e60c
    //     0xb5e5f0: ldur            w2, [x4, #0x23]
    //     0xb5e5f4: add             x2, x2, HEAP, lsl #32
    //     0xb5e5f8: sub             w4, w0, w2
    //     0xb5e5fc: add             x0, fp, w4, sxtw #2
    //     0xb5e600: ldr             x0, [x0, #8]
    //     0xb5e604: mov             x2, x0
    //     0xb5e608: b               #0xb5e610
    //     0xb5e60c: add             x2, NULL, #0x30  ; false
    //     0xb5e610: stur            x2, [fp, #-0xa8]
    // 0xb5e614: CheckStackOverflow
    //     0xb5e614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e618: cmp             SP, x16
    //     0xb5e61c: b.ls            #0xb5f074
    // 0xb5e620: InitAsync() -> Future<void?>
    //     0xb5e620: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb5e624: bl              #0x65d990  ; InitAsyncStub
    // 0xb5e628: ldur            x0, [fp, #-0xa8]
    // 0xb5e62c: tbz             w0, #4, #0xb5e65c
    // 0xb5e630: ldur            x2, [fp, #-0xb0]
    // 0xb5e634: r3 = false
    //     0xb5e634: add             x3, NULL, #0x30  ; false
    // 0xb5e638: StoreField: r2->field_4f = r3
    //     0xb5e638: stur            w3, [x2, #0x4f]
    // 0xb5e63c: LoadField: r1 = r2->field_53
    //     0xb5e63c: ldur            x1, [x2, #0x53]
    // 0xb5e640: add             x4, x1, #1
    // 0xb5e644: StoreField: r2->field_53 = r4
    //     0xb5e644: stur            x4, [x2, #0x53]
    // 0xb5e648: LoadField: r1 = r2->field_5b
    //     0xb5e648: ldur            w1, [x2, #0x5b]
    // 0xb5e64c: DecompressPointer r1
    //     0xb5e64c: add             x1, x1, HEAP, lsl #32
    // 0xb5e650: r0 = clear()
    //     0xb5e650: bl              #0x71b7ac  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::clear
    // 0xb5e654: ldur            x1, [fp, #-0xb0]
    // 0xb5e658: b               #0xb5e674
    // 0xb5e65c: ldur            x1, [fp, #-0xb0]
    // 0xb5e660: LoadField: r0 = r1->field_4b
    //     0xb5e660: ldur            w0, [x1, #0x4b]
    // 0xb5e664: DecompressPointer r0
    //     0xb5e664: add             x0, x0, HEAP, lsl #32
    // 0xb5e668: tbnz            w0, #4, #0xb5e674
    // 0xb5e66c: r0 = Null
    //     0xb5e66c: mov             x0, NULL
    // 0xb5e670: r0 = ReturnAsyncNotFuture()
    //     0xb5e670: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5e674: ldur            x3, [fp, #-0xb8]
    // 0xb5e678: r2 = false
    //     0xb5e678: add             x2, NULL, #0x30  ; false
    // 0xb5e67c: StoreField: r1->field_4b = r2
    //     0xb5e67c: stur            w2, [x1, #0x4b]
    // 0xb5e680: LoadField: r0 = r3->field_4f
    //     0xb5e680: ldur            w0, [x3, #0x4f]
    // 0xb5e684: DecompressPointer r0
    //     0xb5e684: add             x0, x0, HEAP, lsl #32
    // 0xb5e688: cmp             w0, NULL
    // 0xb5e68c: b.ne            #0xb5e760
    // 0xb5e690: ldur            x0, [fp, #-0xa8]
    // 0xb5e694: r0 = LoadStaticField(0x7f4)
    //     0xb5e694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5e698: ldr             x0, [x0, #0xfe8]
    // 0xb5e69c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5e6a0: cmp             w0, w16
    // 0xb5e6a4: b.ne            #0xb5e6b0
    // 0xb5e6a8: r2 = rsbt
    //     0xb5e6a8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5e6ac: r0 = InitLateFinalStaticField()
    //     0xb5e6ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5e6b0: stur            x0, [fp, #-0xc8]
    // 0xb5e6b4: LoadField: r3 = r0->field_7
    //     0xb5e6b4: ldur            w3, [x0, #7]
    // 0xb5e6b8: DecompressPointer r3
    //     0xb5e6b8: add             x3, x3, HEAP, lsl #32
    // 0xb5e6bc: stur            x3, [fp, #-0xc0]
    // 0xb5e6c0: r1 = Null
    //     0xb5e6c0: mov             x1, NULL
    // 0xb5e6c4: r2 = 6
    //     0xb5e6c4: movz            x2, #0x6
    // 0xb5e6c8: r0 = AllocateArray()
    //     0xb5e6c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5e6cc: r16 = "["
    //     0xb5e6cc: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xb5e6d0: StoreField: r0->field_f = r16
    //     0xb5e6d0: stur            w16, [x0, #0xf]
    // 0xb5e6d4: ldur            x3, [fp, #-0xb8]
    // 0xb5e6d8: LoadField: r1 = r3->field_1b
    //     0xb5e6d8: ldur            w1, [x3, #0x1b]
    // 0xb5e6dc: DecompressPointer r1
    //     0xb5e6dc: add             x1, x1, HEAP, lsl #32
    // 0xb5e6e0: StoreField: r0->field_13 = r1
    //     0xb5e6e0: stur            w1, [x0, #0x13]
    // 0xb5e6e4: r16 = "] 没有配置btAddress"
    //     0xb5e6e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x143b0] "] 没有配置btAddress"
    //     0xb5e6e8: ldr             x16, [x16, #0x3b0]
    // 0xb5e6ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5e6ec: stur            w16, [x0, #0x17]
    // 0xb5e6f0: str             x0, [SP]
    // 0xb5e6f4: r0 = _interpolate()
    //     0xb5e6f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5e6f8: stur            x0, [fp, #-0xd0]
    // 0xb5e6fc: r0 = RConnectFailure()
    //     0xb5e6fc: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0xb5e700: mov             x1, x0
    // 0xb5e704: ldur            x3, [fp, #-0xb8]
    // 0xb5e708: ldur            x5, [fp, #-0xd0]
    // 0xb5e70c: r2 = Instance_RConnectChannel
    //     0xb5e70c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xb5e710: ldr             x2, [x2, #0x20]
    // 0xb5e714: r6 = Instance_RConnectFailureReason
    //     0xb5e714: add             x6, PP, #0x14, lsl #12  ; [pp+0x143b8] Obj!RConnectFailureReason@e9b0d1
    //     0xb5e718: ldr             x6, [x6, #0x3b8]
    // 0xb5e71c: r7 = "connect"
    //     0xb5e71c: add             x7, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0xb5e720: ldr             x7, [x7, #0xdb0]
    // 0xb5e724: stur            x0, [fp, #-0xd0]
    // 0xb5e728: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xb5e728: add             x4, PP, #0x12, lsl #12  ; [pp+0x12068] List(5) [0, 0x6, 0, 0x6, Null]
    //     0xb5e72c: ldr             x4, [x4, #0x68]
    // 0xb5e730: r0 = RConnectFailure()
    //     0xb5e730: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0xb5e734: ldur            x1, [fp, #-0xc0]
    // 0xb5e738: ldur            x2, [fp, #-0xd0]
    // 0xb5e73c: r0 = reportConnectFailure()
    //     0xb5e73c: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0xb5e740: ldur            x3, [fp, #-0xa8]
    // 0xb5e744: tbz             w3, #4, #0xb5e758
    // 0xb5e748: ldur            x0, [fp, #-0xc8]
    // 0xb5e74c: LoadField: r1 = r0->field_7
    //     0xb5e74c: ldur            w1, [x0, #7]
    // 0xb5e750: DecompressPointer r1
    //     0xb5e750: add             x1, x1, HEAP, lsl #32
    // 0xb5e754: r0 = markConnectionFailed()
    //     0xb5e754: bl              #0xb64b54  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markConnectionFailed
    // 0xb5e758: r0 = Null
    //     0xb5e758: mov             x0, NULL
    // 0xb5e75c: r0 = ReturnAsyncNotFuture()
    //     0xb5e75c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5e760: mov             x4, x3
    // 0xb5e764: ldur            x3, [fp, #-0xa8]
    // 0xb5e768: LoadField: r0 = r1->field_43
    //     0xb5e768: ldur            x0, [x1, #0x43]
    // 0xb5e76c: add             x5, x0, #1
    // 0xb5e770: stur            x5, [fp, #-0xd8]
    // 0xb5e774: StoreField: r1->field_43 = r5
    //     0xb5e774: stur            x5, [x1, #0x43]
    // 0xb5e778: StoreField: r1->field_3f = r2
    //     0xb5e778: stur            w2, [x1, #0x3f]
    // 0xb5e77c: mov             x0, x4
    // 0xb5e780: StoreField: r1->field_2f = r0
    //     0xb5e780: stur            w0, [x1, #0x2f]
    //     0xb5e784: ldurb           w16, [x1, #-1]
    //     0xb5e788: ldurb           w17, [x0, #-1]
    //     0xb5e78c: and             x16, x17, x16, lsr #2
    //     0xb5e790: tst             x16, HEAP, lsr #32
    //     0xb5e794: b.eq            #0xb5e79c
    //     0xb5e798: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb5e79c: LoadField: r0 = r4->field_33
    //     0xb5e79c: ldur            w0, [x4, #0x33]
    // 0xb5e7a0: DecompressPointer r0
    //     0xb5e7a0: add             x0, x0, HEAP, lsl #32
    // 0xb5e7a4: cmp             w0, NULL
    // 0xb5e7a8: b.ne            #0xb5e7b4
    // 0xb5e7ac: r0 = "00001101-0000-1000-8000-00805f9b34fb"
    //     0xb5e7ac: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f90] "00001101-0000-1000-8000-00805f9b34fb"
    //     0xb5e7b0: ldr             x0, [x0, #0xf90]
    // 0xb5e7b4: StoreField: r1->field_37 = r0
    //     0xb5e7b4: stur            w0, [x1, #0x37]
    //     0xb5e7b8: ldurb           w16, [x1, #-1]
    //     0xb5e7bc: ldurb           w17, [x0, #-1]
    //     0xb5e7c0: and             x16, x17, x16, lsr #2
    //     0xb5e7c4: tst             x16, HEAP, lsr #32
    //     0xb5e7c8: b.eq            #0xb5e7d0
    //     0xb5e7cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb5e7d0: r0 = LoadStaticField(0x7f4)
    //     0xb5e7d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5e7d4: ldr             x0, [x0, #0xfe8]
    // 0xb5e7d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5e7dc: cmp             w0, w16
    // 0xb5e7e0: b.ne            #0xb5e7ec
    // 0xb5e7e4: r2 = rsbt
    //     0xb5e7e4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5e7e8: r0 = InitLateFinalStaticField()
    //     0xb5e7e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5e7ec: stur            x0, [fp, #-0xc0]
    // 0xb5e7f0: LoadField: r3 = r0->field_1f
    //     0xb5e7f0: ldur            w3, [x0, #0x1f]
    // 0xb5e7f4: DecompressPointer r3
    //     0xb5e7f4: add             x3, x3, HEAP, lsl #32
    // 0xb5e7f8: stur            x3, [fp, #-0xb8]
    // 0xb5e7fc: r1 = Null
    //     0xb5e7fc: mov             x1, NULL
    // 0xb5e800: r2 = 14
    //     0xb5e800: movz            x2, #0xe
    // 0xb5e804: r0 = AllocateArray()
    //     0xb5e804: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5e808: r16 = "[connect][bt] 经典蓝牙spp开始连接 btAddress:["
    //     0xb5e808: add             x16, PP, #0x14, lsl #12  ; [pp+0x143c0] "[connect][bt] 经典蓝牙spp开始连接 btAddress:["
    //     0xb5e80c: ldr             x16, [x16, #0x3c0]
    // 0xb5e810: StoreField: r0->field_f = r16
    //     0xb5e810: stur            w16, [x0, #0xf]
    // 0xb5e814: ldur            x1, [fp, #-0xb0]
    // 0xb5e818: LoadField: r2 = r1->field_2f
    //     0xb5e818: ldur            w2, [x1, #0x2f]
    // 0xb5e81c: DecompressPointer r2
    //     0xb5e81c: add             x2, x2, HEAP, lsl #32
    // 0xb5e820: LoadField: r3 = r2->field_4f
    //     0xb5e820: ldur            w3, [x2, #0x4f]
    // 0xb5e824: DecompressPointer r3
    //     0xb5e824: add             x3, x3, HEAP, lsl #32
    // 0xb5e828: StoreField: r0->field_13 = r3
    //     0xb5e828: stur            w3, [x0, #0x13]
    // 0xb5e82c: r16 = "], uuid:["
    //     0xb5e82c: add             x16, PP, #0x14, lsl #12  ; [pp+0x143c8] "], uuid:["
    //     0xb5e830: ldr             x16, [x16, #0x3c8]
    // 0xb5e834: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5e834: stur            w16, [x0, #0x17]
    // 0xb5e838: LoadField: r3 = r1->field_37
    //     0xb5e838: ldur            w3, [x1, #0x37]
    // 0xb5e83c: DecompressPointer r3
    //     0xb5e83c: add             x3, x3, HEAP, lsl #32
    // 0xb5e840: StoreField: r0->field_1b = r3
    //     0xb5e840: stur            w3, [x0, #0x1b]
    // 0xb5e844: r16 = "],otaUuid:["
    //     0xb5e844: add             x16, PP, #0x14, lsl #12  ; [pp+0x143d0] "],otaUuid:["
    //     0xb5e848: ldr             x16, [x16, #0x3d0]
    // 0xb5e84c: StoreField: r0->field_1f = r16
    //     0xb5e84c: stur            w16, [x0, #0x1f]
    // 0xb5e850: LoadField: r3 = r2->field_37
    //     0xb5e850: ldur            w3, [x2, #0x37]
    // 0xb5e854: DecompressPointer r3
    //     0xb5e854: add             x3, x3, HEAP, lsl #32
    // 0xb5e858: StoreField: r0->field_23 = r3
    //     0xb5e858: stur            w3, [x0, #0x23]
    // 0xb5e85c: r16 = "]"
    //     0xb5e85c: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xb5e860: StoreField: r0->field_27 = r16
    //     0xb5e860: stur            w16, [x0, #0x27]
    // 0xb5e864: str             x0, [SP]
    // 0xb5e868: r0 = _interpolate()
    //     0xb5e868: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5e86c: ldur            x1, [fp, #-0xb8]
    // 0xb5e870: mov             x2, x0
    // 0xb5e874: r0 = i()
    //     0xb5e874: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5e878: ldur            x1, [fp, #-0xb0]
    // 0xb5e87c: r0 = _ensureBluetoothConnectPermission()
    //     0xb5e87c: bl              #0xb645e8  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_ensureBluetoothConnectPermission
    // 0xb5e880: mov             x1, x0
    // 0xb5e884: stur            x1, [fp, #-0xb8]
    // 0xb5e888: r0 = Await()
    //     0xb5e888: bl              #0x65d74c  ; AwaitStub
    // 0xb5e88c: r16 = true
    //     0xb5e88c: add             x16, NULL, #0x20  ; true
    // 0xb5e890: cmp             w0, w16
    // 0xb5e894: b.ne            #0xb5f004
    // 0xb5e898: ldur            x0, [fp, #-0xb0]
    // 0xb5e89c: LoadField: r1 = r0->field_2f
    //     0xb5e89c: ldur            w1, [x0, #0x2f]
    // 0xb5e8a0: DecompressPointer r1
    //     0xb5e8a0: add             x1, x1, HEAP, lsl #32
    // 0xb5e8a4: LoadField: r2 = r1->field_4f
    //     0xb5e8a4: ldur            w2, [x1, #0x4f]
    // 0xb5e8a8: DecompressPointer r2
    //     0xb5e8a8: add             x2, x2, HEAP, lsl #32
    // 0xb5e8ac: cmp             w2, NULL
    // 0xb5e8b0: b.eq            #0xb5f07c
    // 0xb5e8b4: mov             x1, x0
    // 0xb5e8b8: r0 = _ensureBonded()
    //     0xb5e8b8: bl              #0xb643f8  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_ensureBonded
    // 0xb5e8bc: mov             x1, x0
    // 0xb5e8c0: stur            x1, [fp, #-0xb8]
    // 0xb5e8c4: r0 = Await()
    //     0xb5e8c4: bl              #0x65d74c  ; AwaitStub
    // 0xb5e8c8: r16 = true
    //     0xb5e8c8: add             x16, NULL, #0x20  ; true
    // 0xb5e8cc: cmp             w0, w16
    // 0xb5e8d0: b.ne            #0xb5f044
    // 0xb5e8d4: ldur            x0, [fp, #-0xb0]
    // 0xb5e8d8: ldur            x4, [fp, #-0xc0]
    // 0xb5e8dc: LoadField: r1 = r0->field_2f
    //     0xb5e8dc: ldur            w1, [x0, #0x2f]
    // 0xb5e8e0: DecompressPointer r1
    //     0xb5e8e0: add             x1, x1, HEAP, lsl #32
    // 0xb5e8e4: LoadField: r2 = r1->field_4f
    //     0xb5e8e4: ldur            w2, [x1, #0x4f]
    // 0xb5e8e8: DecompressPointer r2
    //     0xb5e8e8: add             x2, x2, HEAP, lsl #32
    // 0xb5e8ec: cmp             w2, NULL
    // 0xb5e8f0: b.eq            #0xb5f080
    // 0xb5e8f4: LoadField: r3 = r0->field_37
    //     0xb5e8f4: ldur            w3, [x0, #0x37]
    // 0xb5e8f8: DecompressPointer r3
    //     0xb5e8f8: add             x3, x3, HEAP, lsl #32
    // 0xb5e8fc: mov             x1, x0
    // 0xb5e900: ldur            x5, [fp, #-0xd8]
    // 0xb5e904: r0 = _connectWithRetry()
    //     0xb5e904: bl              #0xb63e88  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_connectWithRetry
    // 0xb5e908: mov             x1, x0
    // 0xb5e90c: stur            x1, [fp, #-0xb8]
    // 0xb5e910: r0 = Await()
    //     0xb5e910: bl              #0x65d74c  ; AwaitStub
    // 0xb5e914: ldur            x3, [fp, #-0xb0]
    // 0xb5e918: StoreField: r3->field_1f = r0
    //     0xb5e918: stur            w0, [x3, #0x1f]
    //     0xb5e91c: ldurb           w16, [x3, #-1]
    //     0xb5e920: ldurb           w17, [x0, #-1]
    //     0xb5e924: and             x16, x17, x16, lsr #2
    //     0xb5e928: tst             x16, HEAP, lsr #32
    //     0xb5e92c: b.eq            #0xb5e934
    //     0xb5e930: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb5e934: ldur            x0, [fp, #-0xc0]
    // 0xb5e938: LoadField: r1 = r0->field_1f
    //     0xb5e938: ldur            w1, [x0, #0x1f]
    // 0xb5e93c: DecompressPointer r1
    //     0xb5e93c: add             x1, x1, HEAP, lsl #32
    // 0xb5e940: r2 = "[connect][bt] 经典蓝牙spp连接成功"
    //     0xb5e940: add             x2, PP, #0x14, lsl #12  ; [pp+0x143d8] "[connect][bt] 经典蓝牙spp连接成功"
    //     0xb5e944: ldr             x2, [x2, #0x3d8]
    // 0xb5e948: r0 = i()
    //     0xb5e948: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5e94c: ldur            x0, [fp, #-0xb0]
    // 0xb5e950: LoadField: r1 = r0->field_2f
    //     0xb5e950: ldur            w1, [x0, #0x2f]
    // 0xb5e954: DecompressPointer r1
    //     0xb5e954: add             x1, x1, HEAP, lsl #32
    // 0xb5e958: LoadField: r4 = r1->field_37
    //     0xb5e958: ldur            w4, [x1, #0x37]
    // 0xb5e95c: DecompressPointer r4
    //     0xb5e95c: add             x4, x4, HEAP, lsl #32
    // 0xb5e960: stur            x4, [fp, #-0xb8]
    // 0xb5e964: cmp             w4, NULL
    // 0xb5e968: b.eq            #0xb5eae8
    // 0xb5e96c: LoadField: r1 = r4->field_7
    //     0xb5e96c: ldur            w1, [x4, #7]
    // 0xb5e970: cbz             w1, #0xb5eae8
    // 0xb5e974: LoadField: r3 = r0->field_37
    //     0xb5e974: ldur            w3, [x0, #0x37]
    // 0xb5e978: DecompressPointer r3
    //     0xb5e978: add             x3, x3, HEAP, lsl #32
    // 0xb5e97c: mov             x1, x0
    // 0xb5e980: mov             x2, x4
    // 0xb5e984: r0 = _sameUuid()
    //     0xb5e984: bl              #0xb63dcc  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_sameUuid
    // 0xb5e988: tbnz            w0, #4, #0xb5ea54
    // 0xb5e98c: ldur            x0, [fp, #-0xb0]
    // 0xb5e990: ldur            x3, [fp, #-0xb8]
    // 0xb5e994: ldur            x4, [fp, #-0xc0]
    // 0xb5e998: LoadField: r5 = r4->field_1f
    //     0xb5e998: ldur            w5, [x4, #0x1f]
    // 0xb5e99c: DecompressPointer r5
    //     0xb5e99c: add             x5, x5, HEAP, lsl #32
    // 0xb5e9a0: stur            x5, [fp, #-0xc8]
    // 0xb5e9a4: r1 = Null
    //     0xb5e9a4: mov             x1, NULL
    // 0xb5e9a8: r2 = 6
    //     0xb5e9a8: movz            x2, #0x6
    // 0xb5e9ac: r0 = AllocateArray()
    //     0xb5e9ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5e9b0: r16 = "[connect][bt][OTA] ["
    //     0xb5e9b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x143e0] "[connect][bt][OTA] ["
    //     0xb5e9b4: ldr             x16, [x16, #0x3e0]
    // 0xb5e9b8: StoreField: r0->field_f = r16
    //     0xb5e9b8: stur            w16, [x0, #0xf]
    // 0xb5e9bc: ldur            x3, [fp, #-0xb8]
    // 0xb5e9c0: StoreField: r0->field_13 = r3
    //     0xb5e9c0: stur            w3, [x0, #0x13]
    // 0xb5e9c4: r16 = "] 与 control 共用连接"
    //     0xb5e9c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x143e8] "] 与 control 共用连接"
    //     0xb5e9c8: ldr             x16, [x16, #0x3e8]
    // 0xb5e9cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5e9cc: stur            w16, [x0, #0x17]
    // 0xb5e9d0: str             x0, [SP]
    // 0xb5e9d4: r0 = _interpolate()
    //     0xb5e9d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5e9d8: ldur            x1, [fp, #-0xc8]
    // 0xb5e9dc: mov             x2, x0
    // 0xb5e9e0: r0 = i()
    //     0xb5e9e0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5e9e4: ldur            x3, [fp, #-0xb0]
    // 0xb5e9e8: LoadField: r0 = r3->field_1f
    //     0xb5e9e8: ldur            w0, [x3, #0x1f]
    // 0xb5e9ec: DecompressPointer r0
    //     0xb5e9ec: add             x0, x0, HEAP, lsl #32
    // 0xb5e9f0: StoreField: r3->field_23 = r0
    //     0xb5e9f0: stur            w0, [x3, #0x23]
    //     0xb5e9f4: ldurb           w16, [x3, #-1]
    //     0xb5e9f8: ldurb           w17, [x0, #-1]
    //     0xb5e9fc: and             x16, x17, x16, lsr #2
    //     0xb5ea00: tst             x16, HEAP, lsr #32
    //     0xb5ea04: b.eq            #0xb5ea0c
    //     0xb5ea08: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb5ea0c: ldur            x0, [fp, #-0xc0]
    // 0xb5ea10: LoadField: r1 = r0->field_7
    //     0xb5ea10: ldur            w1, [x0, #7]
    // 0xb5ea14: DecompressPointer r1
    //     0xb5ea14: add             x1, x1, HEAP, lsl #32
    // 0xb5ea18: LoadField: r2 = r1->field_b3
    //     0xb5ea18: ldur            w2, [x1, #0xb3]
    // 0xb5ea1c: DecompressPointer r2
    //     0xb5ea1c: add             x2, x2, HEAP, lsl #32
    // 0xb5ea20: mov             x1, x2
    // 0xb5ea24: r2 = true
    //     0xb5ea24: add             x2, NULL, #0x20  ; true
    // 0xb5ea28: r0 = value=()
    //     0xb5ea28: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5ea2c: ldur            x0, [fp, #-0xc0]
    // 0xb5ea30: LoadField: r1 = r0->field_7
    //     0xb5ea30: ldur            w1, [x0, #7]
    // 0xb5ea34: DecompressPointer r1
    //     0xb5ea34: add             x1, x1, HEAP, lsl #32
    // 0xb5ea38: LoadField: r2 = r1->field_b7
    //     0xb5ea38: ldur            w2, [x1, #0xb7]
    // 0xb5ea3c: DecompressPointer r2
    //     0xb5ea3c: add             x2, x2, HEAP, lsl #32
    // 0xb5ea40: mov             x1, x2
    // 0xb5ea44: r2 = Instance_DeviceConnectionState
    //     0xb5ea44: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb5ea48: ldr             x2, [x2, #0x748]
    // 0xb5ea4c: r0 = value=()
    //     0xb5ea4c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5ea50: b               #0xb5eae8
    // 0xb5ea54: ldur            x4, [fp, #-0xb0]
    // 0xb5ea58: ldur            x3, [fp, #-0xb8]
    // 0xb5ea5c: ldur            x0, [fp, #-0xc0]
    // 0xb5ea60: StoreField: r4->field_23 = rNULL
    //     0xb5ea60: stur            NULL, [x4, #0x23]
    // 0xb5ea64: LoadField: r1 = r0->field_7
    //     0xb5ea64: ldur            w1, [x0, #7]
    // 0xb5ea68: DecompressPointer r1
    //     0xb5ea68: add             x1, x1, HEAP, lsl #32
    // 0xb5ea6c: LoadField: r2 = r1->field_b3
    //     0xb5ea6c: ldur            w2, [x1, #0xb3]
    // 0xb5ea70: DecompressPointer r2
    //     0xb5ea70: add             x2, x2, HEAP, lsl #32
    // 0xb5ea74: mov             x1, x2
    // 0xb5ea78: r2 = false
    //     0xb5ea78: add             x2, NULL, #0x30  ; false
    // 0xb5ea7c: r0 = value=()
    //     0xb5ea7c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5ea80: ldur            x0, [fp, #-0xc0]
    // 0xb5ea84: LoadField: r1 = r0->field_7
    //     0xb5ea84: ldur            w1, [x0, #7]
    // 0xb5ea88: DecompressPointer r1
    //     0xb5ea88: add             x1, x1, HEAP, lsl #32
    // 0xb5ea8c: LoadField: r2 = r1->field_b7
    //     0xb5ea8c: ldur            w2, [x1, #0xb7]
    // 0xb5ea90: DecompressPointer r2
    //     0xb5ea90: add             x2, x2, HEAP, lsl #32
    // 0xb5ea94: mov             x1, x2
    // 0xb5ea98: r2 = Instance_DeviceConnectionState
    //     0xb5ea98: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb5ea9c: ldr             x2, [x2, #0xe10]
    // 0xb5eaa0: r0 = value=()
    //     0xb5eaa0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5eaa4: ldur            x0, [fp, #-0xc0]
    // 0xb5eaa8: LoadField: r3 = r0->field_1f
    //     0xb5eaa8: ldur            w3, [x0, #0x1f]
    // 0xb5eaac: DecompressPointer r3
    //     0xb5eaac: add             x3, x3, HEAP, lsl #32
    // 0xb5eab0: stur            x3, [fp, #-0xc8]
    // 0xb5eab4: r1 = Null
    //     0xb5eab4: mov             x1, NULL
    // 0xb5eab8: r2 = 4
    //     0xb5eab8: movz            x2, #0x4
    // 0xb5eabc: r0 = AllocateArray()
    //     0xb5eabc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5eac0: r16 = "[connect][bt][OTA] 独立 UUID 延迟连接: "
    //     0xb5eac0: add             x16, PP, #0x14, lsl #12  ; [pp+0x143f0] "[connect][bt][OTA] 独立 UUID 延迟连接: "
    //     0xb5eac4: ldr             x16, [x16, #0x3f0]
    // 0xb5eac8: StoreField: r0->field_f = r16
    //     0xb5eac8: stur            w16, [x0, #0xf]
    // 0xb5eacc: ldur            x1, [fp, #-0xb8]
    // 0xb5ead0: StoreField: r0->field_13 = r1
    //     0xb5ead0: stur            w1, [x0, #0x13]
    // 0xb5ead4: str             x0, [SP]
    // 0xb5ead8: r0 = _interpolate()
    //     0xb5ead8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5eadc: ldur            x1, [fp, #-0xc8]
    // 0xb5eae0: mov             x2, x0
    // 0xb5eae4: r0 = i()
    //     0xb5eae4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5eae8: ldur            x0, [fp, #-0xb0]
    // 0xb5eaec: LoadField: r1 = r0->field_2f
    //     0xb5eaec: ldur            w1, [x0, #0x2f]
    // 0xb5eaf0: DecompressPointer r1
    //     0xb5eaf0: add             x1, x1, HEAP, lsl #32
    // 0xb5eaf4: LoadField: r2 = r1->field_37
    //     0xb5eaf4: ldur            w2, [x1, #0x37]
    // 0xb5eaf8: DecompressPointer r2
    //     0xb5eaf8: add             x2, x2, HEAP, lsl #32
    // 0xb5eafc: LoadField: r3 = r0->field_37
    //     0xb5eafc: ldur            w3, [x0, #0x37]
    // 0xb5eb00: DecompressPointer r3
    //     0xb5eb00: add             x3, x3, HEAP, lsl #32
    // 0xb5eb04: mov             x1, x0
    // 0xb5eb08: r0 = _sameUuid()
    //     0xb5eb08: bl              #0xb63dcc  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_sameUuid
    // 0xb5eb0c: ldur            x1, [fp, #-0xb0]
    // 0xb5eb10: mov             x2, x0
    // 0xb5eb14: stur            x0, [fp, #-0xb8]
    // 0xb5eb18: r0 = receiveData()
    //     0xb5eb18: bl              #0xb6113c  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::receiveData
    // 0xb5eb1c: ldur            x0, [fp, #-0xb0]
    // 0xb5eb20: LoadField: r1 = r0->field_2f
    //     0xb5eb20: ldur            w1, [x0, #0x2f]
    // 0xb5eb24: DecompressPointer r1
    //     0xb5eb24: add             x1, x1, HEAP, lsl #32
    // 0xb5eb28: LoadField: r2 = r1->field_37
    //     0xb5eb28: ldur            w2, [x1, #0x37]
    // 0xb5eb2c: DecompressPointer r2
    //     0xb5eb2c: add             x2, x2, HEAP, lsl #32
    // 0xb5eb30: LoadField: r3 = r0->field_37
    //     0xb5eb30: ldur            w3, [x0, #0x37]
    // 0xb5eb34: DecompressPointer r3
    //     0xb5eb34: add             x3, x3, HEAP, lsl #32
    // 0xb5eb38: mov             x1, x0
    // 0xb5eb3c: r0 = _sameUuid()
    //     0xb5eb3c: bl              #0xb63dcc  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_sameUuid
    // 0xb5eb40: tbnz            w0, #4, #0xb5eb5c
    // 0xb5eb44: ldur            x0, [fp, #-0xc0]
    // 0xb5eb48: LoadField: r1 = r0->field_1f
    //     0xb5eb48: ldur            w1, [x0, #0x1f]
    // 0xb5eb4c: DecompressPointer r1
    //     0xb5eb4c: add             x1, x1, HEAP, lsl #32
    // 0xb5eb50: r2 = "[connect][bt] ota 无需单独连接"
    //     0xb5eb50: add             x2, PP, #0x14, lsl #12  ; [pp+0x143f8] "[connect][bt] ota 无需单独连接"
    //     0xb5eb54: ldr             x2, [x2, #0x3f8]
    // 0xb5eb58: r0 = i()
    //     0xb5eb58: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5eb5c: ldur            x0, [fp, #-0xb0]
    // 0xb5eb60: LoadField: r1 = r0->field_23
    //     0xb5eb60: ldur            w1, [x0, #0x23]
    // 0xb5eb64: DecompressPointer r1
    //     0xb5eb64: add             x1, x1, HEAP, lsl #32
    // 0xb5eb68: cmp             w1, NULL
    // 0xb5eb6c: b.eq            #0xb5ec8c
    // 0xb5eb70: LoadField: r2 = r0->field_1f
    //     0xb5eb70: ldur            w2, [x0, #0x1f]
    // 0xb5eb74: DecompressPointer r2
    //     0xb5eb74: add             x2, x2, HEAP, lsl #32
    // 0xb5eb78: cmp             w1, w2
    // 0xb5eb7c: b.eq            #0xb5ec80
    // 0xb5eb80: mov             x1, x0
    // 0xb5eb84: r0 = receiveDataOta()
    //     0xb5eb84: bl              #0xb60960  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::receiveDataOta
    // 0xb5eb88: ldur            x0, [fp, #-0xa8]
    // 0xb5eb8c: ldur            x2, [fp, #-0xc0]
    // 0xb5eb90: b               #0xb5ec94
    // 0xb5eb94: sub             SP, fp, #0x108
    // 0xb5eb98: ldur            x3, [fp, #-0xb0]
    // 0xb5eb9c: ldur            x5, [fp, #-0xa8]
    // 0xb5eba0: ldur            x4, [fp, #-0xc0]
    // 0xb5eba4: mov             x6, x0
    // 0xb5eba8: stur            x0, [fp, #-0xc8]
    // 0xb5ebac: mov             x0, x1
    // 0xb5ebb0: stur            x1, [fp, #-0xd0]
    // 0xb5ebb4: LoadField: r7 = r4->field_7
    //     0xb5ebb4: ldur            w7, [x4, #7]
    // 0xb5ebb8: DecompressPointer r7
    //     0xb5ebb8: add             x7, x7, HEAP, lsl #32
    // 0xb5ebbc: stur            x7, [fp, #-0xb8]
    // 0xb5ebc0: r1 = Null
    //     0xb5ebc0: mov             x1, NULL
    // 0xb5ebc4: r2 = 4
    //     0xb5ebc4: movz            x2, #0x4
    // 0xb5ebc8: r0 = AllocateArray()
    //     0xb5ebc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5ebcc: r16 = "数据监听失败 "
    //     0xb5ebcc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14400] "数据监听失败 "
    //     0xb5ebd0: ldr             x16, [x16, #0x400]
    // 0xb5ebd4: StoreField: r0->field_f = r16
    //     0xb5ebd4: stur            w16, [x0, #0xf]
    // 0xb5ebd8: ldur            x1, [fp, #-0xc8]
    // 0xb5ebdc: StoreField: r0->field_13 = r1
    //     0xb5ebdc: stur            w1, [x0, #0x13]
    // 0xb5ebe0: str             x0, [SP]
    // 0xb5ebe4: r0 = _interpolate()
    //     0xb5ebe4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5ebe8: ldur            x1, [fp, #-0xb0]
    // 0xb5ebec: stur            x0, [fp, #-0xe8]
    // 0xb5ebf0: LoadField: r3 = r1->field_2f
    //     0xb5ebf0: ldur            w3, [x1, #0x2f]
    // 0xb5ebf4: DecompressPointer r3
    //     0xb5ebf4: add             x3, x3, HEAP, lsl #32
    // 0xb5ebf8: stur            x3, [fp, #-0xe0]
    // 0xb5ebfc: r0 = RConnectFailure()
    //     0xb5ebfc: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0xb5ec00: stur            x0, [fp, #-0xf0]
    // 0xb5ec04: ldur            x16, [fp, #-0xc8]
    // 0xb5ec08: ldur            lr, [fp, #-0xd0]
    // 0xb5ec0c: stp             lr, x16, [SP]
    // 0xb5ec10: mov             x1, x0
    // 0xb5ec14: ldur            x3, [fp, #-0xe0]
    // 0xb5ec18: ldur            x5, [fp, #-0xe8]
    // 0xb5ec1c: r2 = Instance_RConnectChannel
    //     0xb5ec1c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xb5ec20: ldr             x2, [x2, #0x20]
    // 0xb5ec24: r6 = Instance_RConnectFailureReason
    //     0xb5ec24: add             x6, PP, #0x14, lsl #12  ; [pp+0x14408] Obj!RConnectFailureReason@e9b0b1
    //     0xb5ec28: ldr             x6, [x6, #0x408]
    // 0xb5ec2c: r7 = "receiveData[OTA]"
    //     0xb5ec2c: add             x7, PP, #0x14, lsl #12  ; [pp+0x14410] "receiveData[OTA]"
    //     0xb5ec30: ldr             x7, [x7, #0x410]
    // 0xb5ec34: r4 = const [0, 0x8, 0x2, 0x6, error, 0x6, stackTrace, 0x7, null]
    //     0xb5ec34: add             x4, PP, #0x14, lsl #12  ; [pp+0x14418] List(9) [0, 0x8, 0x2, 0x6, "error", 0x6, "stackTrace", 0x7, Null]
    //     0xb5ec38: ldr             x4, [x4, #0x418]
    // 0xb5ec3c: r0 = RConnectFailure()
    //     0xb5ec3c: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0xb5ec40: ldur            x1, [fp, #-0xb8]
    // 0xb5ec44: ldur            x2, [fp, #-0xf0]
    // 0xb5ec48: r0 = reportConnectFailure()
    //     0xb5ec48: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0xb5ec4c: ldur            x1, [fp, #-0xb0]
    // 0xb5ec50: r0 = disconnect()
    //     0xb5ec50: bl              #0x100f884  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::disconnect
    // 0xb5ec54: mov             x1, x0
    // 0xb5ec58: stur            x1, [fp, #-0xb8]
    // 0xb5ec5c: r0 = Await()
    //     0xb5ec5c: bl              #0x65d74c  ; AwaitStub
    // 0xb5ec60: ldur            x0, [fp, #-0xa8]
    // 0xb5ec64: tbz             w0, #4, #0xb5ec78
    // 0xb5ec68: ldur            x2, [fp, #-0xc0]
    // 0xb5ec6c: LoadField: r1 = r2->field_7
    //     0xb5ec6c: ldur            w1, [x2, #7]
    // 0xb5ec70: DecompressPointer r1
    //     0xb5ec70: add             x1, x1, HEAP, lsl #32
    // 0xb5ec74: r0 = markConnectionFailed()
    //     0xb5ec74: bl              #0xb64b54  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markConnectionFailed
    // 0xb5ec78: r0 = Null
    //     0xb5ec78: mov             x0, NULL
    // 0xb5ec7c: r0 = ReturnAsyncNotFuture()
    //     0xb5ec7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5ec80: ldur            x0, [fp, #-0xa8]
    // 0xb5ec84: ldur            x2, [fp, #-0xc0]
    // 0xb5ec88: b               #0xb5ec94
    // 0xb5ec8c: ldur            x0, [fp, #-0xa8]
    // 0xb5ec90: ldur            x2, [fp, #-0xc0]
    // 0xb5ec94: ldur            x3, [fp, #-0xb0]
    // 0xb5ec98: LoadField: r1 = r3->field_1f
    //     0xb5ec98: ldur            w1, [x3, #0x1f]
    // 0xb5ec9c: DecompressPointer r1
    //     0xb5ec9c: add             x1, x1, HEAP, lsl #32
    // 0xb5eca0: cmp             w1, NULL
    // 0xb5eca4: b.eq            #0xb5ed40
    // 0xb5eca8: r0 = isConnected()
    //     0xb5eca8: bl              #0xb608f4  ; [package:roselink_bluetooth/connector/spp_client.dart] _AndroidSppConnection::isConnected
    // 0xb5ecac: tbnz            w0, #4, #0xb5ed38
    // 0xb5ecb0: ldur            x0, [fp, #-0xc0]
    // 0xb5ecb4: LoadField: r1 = r0->field_1f
    //     0xb5ecb4: ldur            w1, [x0, #0x1f]
    // 0xb5ecb8: DecompressPointer r1
    //     0xb5ecb8: add             x1, x1, HEAP, lsl #32
    // 0xb5ecbc: r2 = "[connect][bt]连接成功"
    //     0xb5ecbc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14420] "[connect][bt]连接成功"
    //     0xb5ecc0: ldr             x2, [x2, #0x420]
    // 0xb5ecc4: r0 = i()
    //     0xb5ecc4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5ecc8: ldur            x0, [fp, #-0xc0]
    // 0xb5eccc: LoadField: r1 = r0->field_7
    //     0xb5eccc: ldur            w1, [x0, #7]
    // 0xb5ecd0: DecompressPointer r1
    //     0xb5ecd0: add             x1, x1, HEAP, lsl #32
    // 0xb5ecd4: LoadField: r2 = r1->field_9f
    //     0xb5ecd4: ldur            w2, [x1, #0x9f]
    // 0xb5ecd8: DecompressPointer r2
    //     0xb5ecd8: add             x2, x2, HEAP, lsl #32
    // 0xb5ecdc: mov             x1, x2
    // 0xb5ece0: r2 = Instance_DeviceConnectionState
    //     0xb5ece0: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb5ece4: ldr             x2, [x2, #0x748]
    // 0xb5ece8: r0 = value=()
    //     0xb5ece8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5ecec: ldur            x0, [fp, #-0xc0]
    // 0xb5ecf0: LoadField: r1 = r0->field_1f
    //     0xb5ecf0: ldur            w1, [x0, #0x1f]
    // 0xb5ecf4: DecompressPointer r1
    //     0xb5ecf4: add             x1, x1, HEAP, lsl #32
    // 0xb5ecf8: r2 = "[connect][bt] 连接全部完成，开始通讯"
    //     0xb5ecf8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14428] "[connect][bt] 连接全部完成，开始通讯"
    //     0xb5ecfc: ldr             x2, [x2, #0x428]
    // 0xb5ed00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5ed00: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5ed04: r0 = d()
    //     0xb5ed04: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb5ed08: ldur            x4, [fp, #-0xc0]
    // 0xb5ed0c: LoadField: r2 = r4->field_1b
    //     0xb5ed0c: ldur            w2, [x4, #0x1b]
    // 0xb5ed10: DecompressPointer r2
    //     0xb5ed10: add             x2, x2, HEAP, lsl #32
    // 0xb5ed14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5ed18: cmp             w2, w16
    // 0xb5ed1c: b.eq            #0xb5f084
    // 0xb5ed20: r1 = Function 'conectionCompleted':.
    //     0xb5ed20: add             x1, PP, #0x14, lsl #12  ; [pp+0x14430] AnonymousClosure: (0xb663b4), in [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::conectionCompleted (0xb663ec)
    //     0xb5ed24: ldr             x1, [x1, #0x430]
    // 0xb5ed28: r0 = AllocateClosure()
    //     0xb5ed28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5ed2c: str             x0, [SP]
    // 0xb5ed30: r0 = scheduleMicrotask()
    //     0xb5ed30: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0xb5ed34: b               #0xb5ed58
    // 0xb5ed38: ldur            x4, [fp, #-0xc0]
    // 0xb5ed3c: b               #0xb5ed44
    // 0xb5ed40: mov             x4, x2
    // 0xb5ed44: ldur            x5, [fp, #-0xa8]
    // 0xb5ed48: tbz             w5, #4, #0xb5ed58
    // 0xb5ed4c: LoadField: r1 = r4->field_7
    //     0xb5ed4c: ldur            w1, [x4, #7]
    // 0xb5ed50: DecompressPointer r1
    //     0xb5ed50: add             x1, x1, HEAP, lsl #32
    // 0xb5ed54: r0 = markConnectionFailed()
    //     0xb5ed54: bl              #0xb64b54  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markConnectionFailed
    // 0xb5ed58: r0 = Null
    //     0xb5ed58: mov             x0, NULL
    // 0xb5ed5c: r0 = ReturnAsyncNotFuture()
    //     0xb5ed5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5ed60: sub             SP, fp, #0x108
    // 0xb5ed64: ldur            x3, [fp, #-0xb0]
    // 0xb5ed68: ldur            x5, [fp, #-0xa8]
    // 0xb5ed6c: ldur            x4, [fp, #-0xc0]
    // 0xb5ed70: mov             x6, x0
    // 0xb5ed74: stur            x0, [fp, #-0xc8]
    // 0xb5ed78: mov             x0, x1
    // 0xb5ed7c: stur            x1, [fp, #-0xd0]
    // 0xb5ed80: LoadField: r7 = r4->field_7
    //     0xb5ed80: ldur            w7, [x4, #7]
    // 0xb5ed84: DecompressPointer r7
    //     0xb5ed84: add             x7, x7, HEAP, lsl #32
    // 0xb5ed88: stur            x7, [fp, #-0xb8]
    // 0xb5ed8c: r1 = Null
    //     0xb5ed8c: mov             x1, NULL
    // 0xb5ed90: r2 = 4
    //     0xb5ed90: movz            x2, #0x4
    // 0xb5ed94: r0 = AllocateArray()
    //     0xb5ed94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5ed98: r16 = "数据监听失败 "
    //     0xb5ed98: add             x16, PP, #0x14, lsl #12  ; [pp+0x14400] "数据监听失败 "
    //     0xb5ed9c: ldr             x16, [x16, #0x400]
    // 0xb5eda0: StoreField: r0->field_f = r16
    //     0xb5eda0: stur            w16, [x0, #0xf]
    // 0xb5eda4: ldur            x1, [fp, #-0xc8]
    // 0xb5eda8: StoreField: r0->field_13 = r1
    //     0xb5eda8: stur            w1, [x0, #0x13]
    // 0xb5edac: str             x0, [SP]
    // 0xb5edb0: r0 = _interpolate()
    //     0xb5edb0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5edb4: ldur            x1, [fp, #-0xb0]
    // 0xb5edb8: stur            x0, [fp, #-0xe8]
    // 0xb5edbc: LoadField: r3 = r1->field_2f
    //     0xb5edbc: ldur            w3, [x1, #0x2f]
    // 0xb5edc0: DecompressPointer r3
    //     0xb5edc0: add             x3, x3, HEAP, lsl #32
    // 0xb5edc4: stur            x3, [fp, #-0xe0]
    // 0xb5edc8: r0 = RConnectFailure()
    //     0xb5edc8: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0xb5edcc: stur            x0, [fp, #-0xf0]
    // 0xb5edd0: ldur            x16, [fp, #-0xc8]
    // 0xb5edd4: ldur            lr, [fp, #-0xd0]
    // 0xb5edd8: stp             lr, x16, [SP]
    // 0xb5eddc: mov             x1, x0
    // 0xb5ede0: ldur            x3, [fp, #-0xe0]
    // 0xb5ede4: ldur            x5, [fp, #-0xe8]
    // 0xb5ede8: r2 = Instance_RConnectChannel
    //     0xb5ede8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xb5edec: ldr             x2, [x2, #0x20]
    // 0xb5edf0: r6 = Instance_RConnectFailureReason
    //     0xb5edf0: add             x6, PP, #0x14, lsl #12  ; [pp+0x14408] Obj!RConnectFailureReason@e9b0b1
    //     0xb5edf4: ldr             x6, [x6, #0x408]
    // 0xb5edf8: r7 = "receiveData"
    //     0xb5edf8: add             x7, PP, #0x14, lsl #12  ; [pp+0x14438] "receiveData"
    //     0xb5edfc: ldr             x7, [x7, #0x438]
    // 0xb5ee00: r4 = const [0, 0x8, 0x2, 0x6, error, 0x6, stackTrace, 0x7, null]
    //     0xb5ee00: add             x4, PP, #0x14, lsl #12  ; [pp+0x14418] List(9) [0, 0x8, 0x2, 0x6, "error", 0x6, "stackTrace", 0x7, Null]
    //     0xb5ee04: ldr             x4, [x4, #0x418]
    // 0xb5ee08: r0 = RConnectFailure()
    //     0xb5ee08: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0xb5ee0c: ldur            x1, [fp, #-0xb8]
    // 0xb5ee10: ldur            x2, [fp, #-0xf0]
    // 0xb5ee14: r0 = reportConnectFailure()
    //     0xb5ee14: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0xb5ee18: ldur            x1, [fp, #-0xb0]
    // 0xb5ee1c: r0 = disconnect()
    //     0xb5ee1c: bl              #0x100f884  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::disconnect
    // 0xb5ee20: mov             x1, x0
    // 0xb5ee24: stur            x1, [fp, #-0xb8]
    // 0xb5ee28: r0 = Await()
    //     0xb5ee28: bl              #0x65d74c  ; AwaitStub
    // 0xb5ee2c: ldur            x2, [fp, #-0xa8]
    // 0xb5ee30: tbz             w2, #4, #0xb5ee44
    // 0xb5ee34: ldur            x3, [fp, #-0xc0]
    // 0xb5ee38: LoadField: r1 = r3->field_7
    //     0xb5ee38: ldur            w1, [x3, #7]
    // 0xb5ee3c: DecompressPointer r1
    //     0xb5ee3c: add             x1, x1, HEAP, lsl #32
    // 0xb5ee40: r0 = markConnectionFailed()
    //     0xb5ee40: bl              #0xb64b54  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markConnectionFailed
    // 0xb5ee44: r0 = Null
    //     0xb5ee44: mov             x0, NULL
    // 0xb5ee48: r0 = ReturnAsyncNotFuture()
    //     0xb5ee48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5ee4c: sub             SP, fp, #0x108
    // 0xb5ee50: ldur            x4, [fp, #-0xb0]
    // 0xb5ee54: ldur            x2, [fp, #-0xa8]
    // 0xb5ee58: ldur            x3, [fp, #-0xc0]
    // 0xb5ee5c: mov             x5, x0
    // 0xb5ee60: stur            x0, [fp, #-0xc8]
    // 0xb5ee64: mov             x0, x1
    // 0xb5ee68: stur            x1, [fp, #-0xd0]
    // 0xb5ee6c: LoadField: r1 = r4->field_4b
    //     0xb5ee6c: ldur            w1, [x4, #0x4b]
    // 0xb5ee70: DecompressPointer r1
    //     0xb5ee70: add             x1, x1, HEAP, lsl #32
    // 0xb5ee74: tbz             w1, #4, #0xb5ee88
    // 0xb5ee78: ldur            x6, [fp, #-0xd8]
    // 0xb5ee7c: LoadField: r7 = r4->field_43
    //     0xb5ee7c: ldur            x7, [x4, #0x43]
    // 0xb5ee80: cmp             x6, x7
    // 0xb5ee84: b.eq            #0xb5ee90
    // 0xb5ee88: r0 = Null
    //     0xb5ee88: mov             x0, NULL
    // 0xb5ee8c: r0 = ReturnAsyncNotFuture()
    //     0xb5ee8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5ee90: r6 = 60
    //     0xb5ee90: movz            x6, #0x3c
    // 0xb5ee94: branchIfSmi(r5, 0xb5eea0)
    //     0xb5ee94: tbz             w5, #0, #0xb5eea0
    // 0xb5ee98: r6 = LoadClassIdInstr(r5)
    //     0xb5ee98: ldur            x6, [x5, #-1]
    //     0xb5ee9c: ubfx            x6, x6, #0xc, #0x14
    // 0xb5eea0: cmp             x6, #0x190
    // 0xb5eea4: b.ne            #0xb5eec8
    // 0xb5eea8: mov             x2, x1
    // 0xb5eeac: mov             x1, x4
    // 0xb5eeb0: r0 = _teardownConnections()
    //     0xb5eeb0: bl              #0xb5f1ac  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_teardownConnections
    // 0xb5eeb4: mov             x1, x0
    // 0xb5eeb8: stur            x1, [fp, #-0xb8]
    // 0xb5eebc: r0 = Await()
    //     0xb5eebc: bl              #0x65d74c  ; AwaitStub
    // 0xb5eec0: r0 = Null
    //     0xb5eec0: mov             x0, NULL
    // 0xb5eec4: r0 = ReturnAsyncNotFuture()
    //     0xb5eec4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5eec8: LoadField: r7 = r3->field_7
    //     0xb5eec8: ldur            w7, [x3, #7]
    // 0xb5eecc: DecompressPointer r7
    //     0xb5eecc: add             x7, x7, HEAP, lsl #32
    // 0xb5eed0: stur            x7, [fp, #-0xb8]
    // 0xb5eed4: cmp             x6, #0x193
    // 0xb5eed8: b.ne            #0xb5eef8
    // 0xb5eedc: LoadField: r1 = r5->field_7
    //     0xb5eedc: ldur            w1, [x5, #7]
    // 0xb5eee0: DecompressPointer r1
    //     0xb5eee0: add             x1, x1, HEAP, lsl #32
    // 0xb5eee4: mov             x6, x1
    // 0xb5eee8: mov             x3, x4
    // 0xb5eeec: mov             x0, x2
    // 0xb5eef0: mov             x4, x5
    // 0xb5eef4: b               #0xb5ef28
    // 0xb5eef8: mov             x1, x5
    // 0xb5eefc: r0 = looksLikeTimeoutError()
    //     0xb5eefc: bl              #0xb5f09c  ; [package:roselink_bluetooth/connect_failure.dart] ::looksLikeTimeoutError
    // 0xb5ef00: tbnz            w0, #4, #0xb5ef10
    // 0xb5ef04: r0 = Instance_RConnectFailureReason
    //     0xb5ef04: add             x0, PP, #0x12, lsl #12  ; [pp+0x12058] Obj!RConnectFailureReason@e9b0f1
    //     0xb5ef08: ldr             x0, [x0, #0x58]
    // 0xb5ef0c: b               #0xb5ef18
    // 0xb5ef10: r0 = Instance_RConnectFailureReason
    //     0xb5ef10: add             x0, PP, #0x14, lsl #12  ; [pp+0x14440] Obj!RConnectFailureReason@e9b091
    //     0xb5ef14: ldr             x0, [x0, #0x440]
    // 0xb5ef18: mov             x6, x0
    // 0xb5ef1c: ldur            x3, [fp, #-0xb0]
    // 0xb5ef20: ldur            x0, [fp, #-0xa8]
    // 0xb5ef24: ldur            x4, [fp, #-0xc8]
    // 0xb5ef28: stur            x6, [fp, #-0xe0]
    // 0xb5ef2c: r1 = Null
    //     0xb5ef2c: mov             x1, NULL
    // 0xb5ef30: r2 = 4
    //     0xb5ef30: movz            x2, #0x4
    // 0xb5ef34: r0 = AllocateArray()
    //     0xb5ef34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5ef38: r16 = "连接失败,重置状态 "
    //     0xb5ef38: add             x16, PP, #0x14, lsl #12  ; [pp+0x14448] "连接失败,重置状态 "
    //     0xb5ef3c: ldr             x16, [x16, #0x448]
    // 0xb5ef40: StoreField: r0->field_f = r16
    //     0xb5ef40: stur            w16, [x0, #0xf]
    // 0xb5ef44: ldur            x1, [fp, #-0xc8]
    // 0xb5ef48: StoreField: r0->field_13 = r1
    //     0xb5ef48: stur            w1, [x0, #0x13]
    // 0xb5ef4c: str             x0, [SP]
    // 0xb5ef50: r0 = _interpolate()
    //     0xb5ef50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5ef54: ldur            x1, [fp, #-0xb0]
    // 0xb5ef58: stur            x0, [fp, #-0xf0]
    // 0xb5ef5c: LoadField: r3 = r1->field_2f
    //     0xb5ef5c: ldur            w3, [x1, #0x2f]
    // 0xb5ef60: DecompressPointer r3
    //     0xb5ef60: add             x3, x3, HEAP, lsl #32
    // 0xb5ef64: stur            x3, [fp, #-0xe8]
    // 0xb5ef68: r0 = RConnectFailure()
    //     0xb5ef68: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0xb5ef6c: stur            x0, [fp, #-0xf8]
    // 0xb5ef70: ldur            x16, [fp, #-0xc8]
    // 0xb5ef74: ldur            lr, [fp, #-0xd0]
    // 0xb5ef78: stp             lr, x16, [SP]
    // 0xb5ef7c: mov             x1, x0
    // 0xb5ef80: ldur            x3, [fp, #-0xe8]
    // 0xb5ef84: ldur            x5, [fp, #-0xf0]
    // 0xb5ef88: ldur            x6, [fp, #-0xe0]
    // 0xb5ef8c: r2 = Instance_RConnectChannel
    //     0xb5ef8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xb5ef90: ldr             x2, [x2, #0x20]
    // 0xb5ef94: r7 = "connect"
    //     0xb5ef94: add             x7, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0xb5ef98: ldr             x7, [x7, #0xdb0]
    // 0xb5ef9c: r4 = const [0, 0x8, 0x2, 0x6, error, 0x6, stackTrace, 0x7, null]
    //     0xb5ef9c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14418] List(9) [0, 0x8, 0x2, 0x6, "error", 0x6, "stackTrace", 0x7, Null]
    //     0xb5efa0: ldr             x4, [x4, #0x418]
    // 0xb5efa4: r0 = RConnectFailure()
    //     0xb5efa4: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0xb5efa8: ldur            x1, [fp, #-0xb8]
    // 0xb5efac: ldur            x2, [fp, #-0xf8]
    // 0xb5efb0: r0 = reportConnectFailure()
    //     0xb5efb0: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0xb5efb4: ldur            x0, [fp, #-0xb0]
    // 0xb5efb8: LoadField: r2 = r0->field_4b
    //     0xb5efb8: ldur            w2, [x0, #0x4b]
    // 0xb5efbc: DecompressPointer r2
    //     0xb5efbc: add             x2, x2, HEAP, lsl #32
    // 0xb5efc0: mov             x1, x0
    // 0xb5efc4: r0 = _teardownConnections()
    //     0xb5efc4: bl              #0xb5f1ac  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_teardownConnections
    // 0xb5efc8: mov             x1, x0
    // 0xb5efcc: stur            x1, [fp, #-0xb8]
    // 0xb5efd0: r0 = Await()
    //     0xb5efd0: bl              #0x65d74c  ; AwaitStub
    // 0xb5efd4: ldur            x0, [fp, #-0xa8]
    // 0xb5efd8: tbz             w0, #4, #0xb5effc
    // 0xb5efdc: ldur            x1, [fp, #-0xb0]
    // 0xb5efe0: LoadField: r0 = r1->field_4b
    //     0xb5efe0: ldur            w0, [x1, #0x4b]
    // 0xb5efe4: DecompressPointer r0
    //     0xb5efe4: add             x0, x0, HEAP, lsl #32
    // 0xb5efe8: tbz             w0, #4, #0xb5effc
    // 0xb5efec: ldur            x2, [fp, #-0xc0]
    // 0xb5eff0: LoadField: r1 = r2->field_7
    //     0xb5eff0: ldur            w1, [x2, #7]
    // 0xb5eff4: DecompressPointer r1
    //     0xb5eff4: add             x1, x1, HEAP, lsl #32
    // 0xb5eff8: r0 = markConnectionFailed()
    //     0xb5eff8: bl              #0xb64b54  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markConnectionFailed
    // 0xb5effc: r0 = Null
    //     0xb5effc: mov             x0, NULL
    // 0xb5f000: r0 = ReturnAsyncNotFuture()
    //     0xb5f000: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5f004: ldur            x1, [fp, #-0xb0]
    // 0xb5f008: ldur            x0, [fp, #-0xa8]
    // 0xb5f00c: ldur            x6, [fp, #-0xd8]
    // 0xb5f010: ldur            x2, [fp, #-0xc0]
    // 0xb5f014: r0 = RConnectException()
    //     0xb5f014: bl              #0xb5f090  ; AllocateRConnectExceptionStub -> RConnectException (size=0x10)
    // 0xb5f018: mov             x1, x0
    // 0xb5f01c: r0 = Instance_RConnectFailureReason
    //     0xb5f01c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14450] Obj!RConnectFailureReason@e9b071
    //     0xb5f020: ldr             x0, [x0, #0x450]
    // 0xb5f024: stur            x1, [fp, #-0xb8]
    // 0xb5f028: StoreField: r1->field_7 = r0
    //     0xb5f028: stur            w0, [x1, #7]
    // 0xb5f02c: r0 = "[connect][bt] 缺少经典蓝牙连接权限"
    //     0xb5f02c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14458] "[connect][bt] 缺少经典蓝牙连接权限"
    //     0xb5f030: ldr             x0, [x0, #0x458]
    // 0xb5f034: StoreField: r1->field_b = r0
    //     0xb5f034: stur            w0, [x1, #0xb]
    // 0xb5f038: mov             x0, x1
    // 0xb5f03c: r0 = Throw()
    //     0xb5f03c: bl              #0x1033c14  ; ThrowStub
    // 0xb5f040: brk             #0
    // 0xb5f044: r0 = RConnectException()
    //     0xb5f044: bl              #0xb5f090  ; AllocateRConnectExceptionStub -> RConnectException (size=0x10)
    // 0xb5f048: mov             x1, x0
    // 0xb5f04c: r0 = Instance_RConnectFailureReason
    //     0xb5f04c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14460] Obj!RConnectFailureReason@e9b051
    //     0xb5f050: ldr             x0, [x0, #0x460]
    // 0xb5f054: stur            x1, [fp, #-0xb8]
    // 0xb5f058: StoreField: r1->field_7 = r0
    //     0xb5f058: stur            w0, [x1, #7]
    // 0xb5f05c: r0 = "[connect][bt] 设备未完成配对"
    //     0xb5f05c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14468] "[connect][bt] 设备未完成配对"
    //     0xb5f060: ldr             x0, [x0, #0x468]
    // 0xb5f064: StoreField: r1->field_b = r0
    //     0xb5f064: stur            w0, [x1, #0xb]
    // 0xb5f068: mov             x0, x1
    // 0xb5f06c: r0 = Throw()
    //     0xb5f06c: bl              #0x1033c14  ; ThrowStub
    // 0xb5f070: brk             #0
    // 0xb5f074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f078: b               #0xb5e620
    // 0xb5f07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5f07c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5f080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5f080: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5f084: r9 = eventHandler
    //     0xb5f084: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb5f088: ldr             x9, [x9, #0x888]
    // 0xb5f08c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5f08c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _teardownConnections(/* No info */) async {
    // ** addr: 0xb5f1ac, size: 0x254
    // 0xb5f1ac: EnterFrame
    //     0xb5f1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f1b0: mov             fp, SP
    // 0xb5f1b4: AllocStack(0x30)
    //     0xb5f1b4: sub             SP, SP, #0x30
    // 0xb5f1b8: SetupParameters(BtConnector this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb5f1b8: stur            NULL, [fp, #-8]
    //     0xb5f1bc: stur            x1, [fp, #-0x10]
    //     0xb5f1c0: stur            x2, [fp, #-0x18]
    // 0xb5f1c4: CheckStackOverflow
    //     0xb5f1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f1c8: cmp             SP, x16
    //     0xb5f1cc: b.ls            #0xb5f3f8
    // 0xb5f1d0: InitAsync() -> Future<void?>
    //     0xb5f1d0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb5f1d4: bl              #0x65d990  ; InitAsyncStub
    // 0xb5f1d8: r0 = LoadStaticField(0x7f4)
    //     0xb5f1d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5f1dc: ldr             x0, [x0, #0xfe8]
    // 0xb5f1e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5f1e4: cmp             w0, w16
    // 0xb5f1e8: b.ne            #0xb5f1f4
    // 0xb5f1ec: r2 = rsbt
    //     0xb5f1ec: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5f1f0: r0 = InitLateFinalStaticField()
    //     0xb5f1f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5f1f4: stur            x0, [fp, #-0x20]
    // 0xb5f1f8: LoadField: r1 = r0->field_1f
    //     0xb5f1f8: ldur            w1, [x0, #0x1f]
    // 0xb5f1fc: DecompressPointer r1
    //     0xb5f1fc: add             x1, x1, HEAP, lsl #32
    // 0xb5f200: r2 = "[connect][bt]进行断连操作："
    //     0xb5f200: add             x2, PP, #0x14, lsl #12  ; [pp+0x14748] "[connect][bt]进行断连操作："
    //     0xb5f204: ldr             x2, [x2, #0x748]
    // 0xb5f208: r0 = i()
    //     0xb5f208: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5f20c: ldur            x2, [fp, #-0x10]
    // 0xb5f210: ldur            x0, [fp, #-0x18]
    // 0xb5f214: StoreField: r2->field_4b = r0
    //     0xb5f214: stur            w0, [x2, #0x4b]
    // 0xb5f218: tbnz            w0, #4, #0xb5f234
    // 0xb5f21c: r3 = false
    //     0xb5f21c: add             x3, NULL, #0x30  ; false
    // 0xb5f220: StoreField: r2->field_4f = r3
    //     0xb5f220: stur            w3, [x2, #0x4f]
    // 0xb5f224: LoadField: r1 = r2->field_53
    //     0xb5f224: ldur            x1, [x2, #0x53]
    // 0xb5f228: add             x4, x1, #1
    // 0xb5f22c: StoreField: r2->field_53 = r4
    //     0xb5f22c: stur            x4, [x2, #0x53]
    // 0xb5f230: b               #0xb5f238
    // 0xb5f234: r3 = false
    //     0xb5f234: add             x3, NULL, #0x30  ; false
    // 0xb5f238: r1 = true
    //     0xb5f238: add             x1, NULL, #0x20  ; true
    // 0xb5f23c: StoreField: r2->field_3f = r1
    //     0xb5f23c: stur            w1, [x2, #0x3f]
    // 0xb5f240: LoadField: r1 = r2->field_43
    //     0xb5f240: ldur            x1, [x2, #0x43]
    // 0xb5f244: add             x4, x1, #1
    // 0xb5f248: StoreField: r2->field_43 = r4
    //     0xb5f248: stur            x4, [x2, #0x43]
    // 0xb5f24c: tbz             w0, #4, #0xb5f27c
    // 0xb5f250: LoadField: r0 = r2->field_4f
    //     0xb5f250: ldur            w0, [x2, #0x4f]
    // 0xb5f254: DecompressPointer r0
    //     0xb5f254: add             x0, x0, HEAP, lsl #32
    // 0xb5f258: tbnz            w0, #4, #0xb5f27c
    // 0xb5f25c: ldur            x0, [fp, #-0x20]
    // 0xb5f260: LoadField: r1 = r0->field_7
    //     0xb5f260: ldur            w1, [x0, #7]
    // 0xb5f264: DecompressPointer r1
    //     0xb5f264: add             x1, x1, HEAP, lsl #32
    // 0xb5f268: str             x2, [SP]
    // 0xb5f26c: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xb5f26c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xb5f270: ldr             x4, [x4, #0x750]
    // 0xb5f274: r0 = beginRecovery()
    //     0xb5f274: bl              #0xb5f508  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::beginRecovery
    // 0xb5f278: b               #0xb5f2a0
    // 0xb5f27c: ldur            x0, [fp, #-0x20]
    // 0xb5f280: LoadField: r1 = r0->field_7
    //     0xb5f280: ldur            w1, [x0, #7]
    // 0xb5f284: DecompressPointer r1
    //     0xb5f284: add             x1, x1, HEAP, lsl #32
    // 0xb5f288: LoadField: r2 = r1->field_9f
    //     0xb5f288: ldur            w2, [x1, #0x9f]
    // 0xb5f28c: DecompressPointer r2
    //     0xb5f28c: add             x2, x2, HEAP, lsl #32
    // 0xb5f290: mov             x1, x2
    // 0xb5f294: r2 = Instance_DeviceConnectionState
    //     0xb5f294: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb5f298: ldr             x2, [x2, #0xe10]
    // 0xb5f29c: r0 = value=()
    //     0xb5f29c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5f2a0: ldur            x3, [fp, #-0x10]
    // 0xb5f2a4: ldur            x0, [fp, #-0x20]
    // 0xb5f2a8: LoadField: r1 = r0->field_7
    //     0xb5f2a8: ldur            w1, [x0, #7]
    // 0xb5f2ac: DecompressPointer r1
    //     0xb5f2ac: add             x1, x1, HEAP, lsl #32
    // 0xb5f2b0: LoadField: r2 = r1->field_b3
    //     0xb5f2b0: ldur            w2, [x1, #0xb3]
    // 0xb5f2b4: DecompressPointer r2
    //     0xb5f2b4: add             x2, x2, HEAP, lsl #32
    // 0xb5f2b8: mov             x1, x2
    // 0xb5f2bc: r2 = false
    //     0xb5f2bc: add             x2, NULL, #0x30  ; false
    // 0xb5f2c0: r0 = value=()
    //     0xb5f2c0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5f2c4: ldur            x0, [fp, #-0x20]
    // 0xb5f2c8: LoadField: r1 = r0->field_7
    //     0xb5f2c8: ldur            w1, [x0, #7]
    // 0xb5f2cc: DecompressPointer r1
    //     0xb5f2cc: add             x1, x1, HEAP, lsl #32
    // 0xb5f2d0: LoadField: r0 = r1->field_b7
    //     0xb5f2d0: ldur            w0, [x1, #0xb7]
    // 0xb5f2d4: DecompressPointer r0
    //     0xb5f2d4: add             x0, x0, HEAP, lsl #32
    // 0xb5f2d8: mov             x1, x0
    // 0xb5f2dc: r2 = Instance_DeviceConnectionState
    //     0xb5f2dc: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb5f2e0: ldr             x2, [x2, #0xe10]
    // 0xb5f2e4: r0 = value=()
    //     0xb5f2e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5f2e8: ldur            x2, [fp, #-0x10]
    // 0xb5f2ec: LoadField: r1 = r2->field_27
    //     0xb5f2ec: ldur            w1, [x2, #0x27]
    // 0xb5f2f0: DecompressPointer r1
    //     0xb5f2f0: add             x1, x1, HEAP, lsl #32
    // 0xb5f2f4: cmp             w1, NULL
    // 0xb5f2f8: b.ne            #0xb5f308
    // 0xb5f2fc: mov             x1, x2
    // 0xb5f300: r2 = Null
    //     0xb5f300: mov             x2, NULL
    // 0xb5f304: b               #0xb5f324
    // 0xb5f308: r0 = LoadClassIdInstr(r1)
    //     0xb5f308: ldur            x0, [x1, #-1]
    //     0xb5f30c: ubfx            x0, x0, #0xc, #0x14
    // 0xb5f310: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb5f310: sub             lr, x0, #0xb12
    //     0xb5f314: ldr             lr, [x21, lr, lsl #3]
    //     0xb5f318: blr             lr
    // 0xb5f31c: mov             x2, x0
    // 0xb5f320: ldur            x1, [fp, #-0x10]
    // 0xb5f324: mov             x0, x2
    // 0xb5f328: stur            x2, [fp, #-0x18]
    // 0xb5f32c: r0 = Await()
    //     0xb5f32c: bl              #0x65d74c  ; AwaitStub
    // 0xb5f330: ldur            x2, [fp, #-0x10]
    // 0xb5f334: LoadField: r1 = r2->field_2b
    //     0xb5f334: ldur            w1, [x2, #0x2b]
    // 0xb5f338: DecompressPointer r1
    //     0xb5f338: add             x1, x1, HEAP, lsl #32
    // 0xb5f33c: cmp             w1, NULL
    // 0xb5f340: b.ne            #0xb5f350
    // 0xb5f344: mov             x1, x2
    // 0xb5f348: r2 = Null
    //     0xb5f348: mov             x2, NULL
    // 0xb5f34c: b               #0xb5f36c
    // 0xb5f350: r0 = LoadClassIdInstr(r1)
    //     0xb5f350: ldur            x0, [x1, #-1]
    //     0xb5f354: ubfx            x0, x0, #0xc, #0x14
    // 0xb5f358: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb5f358: sub             lr, x0, #0xb12
    //     0xb5f35c: ldr             lr, [x21, lr, lsl #3]
    //     0xb5f360: blr             lr
    // 0xb5f364: mov             x2, x0
    // 0xb5f368: ldur            x1, [fp, #-0x10]
    // 0xb5f36c: mov             x0, x2
    // 0xb5f370: stur            x2, [fp, #-0x18]
    // 0xb5f374: r0 = Await()
    //     0xb5f374: bl              #0x65d74c  ; AwaitStub
    // 0xb5f378: ldur            x0, [fp, #-0x10]
    // 0xb5f37c: StoreField: r0->field_27 = rNULL
    //     0xb5f37c: stur            NULL, [x0, #0x27]
    // 0xb5f380: StoreField: r0->field_2b = rNULL
    //     0xb5f380: stur            NULL, [x0, #0x2b]
    // 0xb5f384: LoadField: r4 = r0->field_1f
    //     0xb5f384: ldur            w4, [x0, #0x1f]
    // 0xb5f388: DecompressPointer r4
    //     0xb5f388: add             x4, x4, HEAP, lsl #32
    // 0xb5f38c: stur            x4, [fp, #-0x20]
    // 0xb5f390: LoadField: r5 = r0->field_23
    //     0xb5f390: ldur            w5, [x0, #0x23]
    // 0xb5f394: DecompressPointer r5
    //     0xb5f394: add             x5, x5, HEAP, lsl #32
    // 0xb5f398: stur            x5, [fp, #-0x18]
    // 0xb5f39c: StoreField: r0->field_1f = rNULL
    //     0xb5f39c: stur            NULL, [x0, #0x1f]
    // 0xb5f3a0: StoreField: r0->field_23 = rNULL
    //     0xb5f3a0: stur            NULL, [x0, #0x23]
    // 0xb5f3a4: mov             x1, x0
    // 0xb5f3a8: mov             x2, x4
    // 0xb5f3ac: r3 = "main"
    //     0xb5f3ac: add             x3, PP, #0x14, lsl #12  ; [pp+0x14758] "main"
    //     0xb5f3b0: ldr             x3, [x3, #0x758]
    // 0xb5f3b4: r0 = _finishConnection()
    //     0xb5f3b4: bl              #0xb5f400  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_finishConnection
    // 0xb5f3b8: mov             x1, x0
    // 0xb5f3bc: stur            x1, [fp, #-0x28]
    // 0xb5f3c0: r0 = Await()
    //     0xb5f3c0: bl              #0x65d74c  ; AwaitStub
    // 0xb5f3c4: ldur            x0, [fp, #-0x20]
    // 0xb5f3c8: ldur            x2, [fp, #-0x18]
    // 0xb5f3cc: cmp             w2, w0
    // 0xb5f3d0: b.eq            #0xb5f3f0
    // 0xb5f3d4: ldur            x1, [fp, #-0x10]
    // 0xb5f3d8: r3 = "ota"
    //     0xb5f3d8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0xb5f3dc: ldr             x3, [x3, #0x760]
    // 0xb5f3e0: r0 = _finishConnection()
    //     0xb5f3e0: bl              #0xb5f400  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_finishConnection
    // 0xb5f3e4: mov             x1, x0
    // 0xb5f3e8: stur            x1, [fp, #-0x10]
    // 0xb5f3ec: r0 = Await()
    //     0xb5f3ec: bl              #0x65d74c  ; AwaitStub
    // 0xb5f3f0: r0 = Null
    //     0xb5f3f0: mov             x0, NULL
    // 0xb5f3f4: r0 = ReturnAsyncNotFuture()
    //     0xb5f3f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5f3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f3f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f3fc: b               #0xb5f1d0
  }
  _ _finishConnection(/* No info */) async {
    // ** addr: 0xb5f400, size: 0x108
    // 0xb5f400: EnterFrame
    //     0xb5f400: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f404: mov             fp, SP
    // 0xb5f408: AllocStack(0x98)
    //     0xb5f408: sub             SP, SP, #0x98
    // 0xb5f40c: SetupParameters(BtConnector this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0xb5f40c: stur            NULL, [fp, #-8]
    //     0xb5f410: stur            x1, [fp, #-0x70]
    //     0xb5f414: mov             x16, x2
    //     0xb5f418: mov             x2, x1
    //     0xb5f41c: mov             x1, x16
    //     0xb5f420: stur            x1, [fp, #-0x78]
    //     0xb5f424: stur            x3, [fp, #-0x80]
    // 0xb5f428: CheckStackOverflow
    //     0xb5f428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f42c: cmp             SP, x16
    //     0xb5f430: b.ls            #0xb5f500
    // 0xb5f434: InitAsync() -> Future<void?>
    //     0xb5f434: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb5f438: bl              #0x65d990  ; InitAsyncStub
    // 0xb5f43c: ldur            x0, [fp, #-0x78]
    // 0xb5f440: cmp             w0, NULL
    // 0xb5f444: b.ne            #0xb5f450
    // 0xb5f448: r0 = Null
    //     0xb5f448: mov             x0, NULL
    // 0xb5f44c: r0 = ReturnAsyncNotFuture()
    //     0xb5f44c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5f450: mov             x1, x0
    // 0xb5f454: r0 = finish()
    //     0xb5f454: bl              #0xb35440  ; [package:roselink_bluetooth/connector/spp_client.dart] _AndroidSppConnection::finish
    // 0xb5f458: mov             x1, x0
    // 0xb5f45c: stur            x1, [fp, #-0x70]
    // 0xb5f460: r0 = Await()
    //     0xb5f460: bl              #0x65d74c  ; AwaitStub
    // 0xb5f464: b               #0xb5f4f8
    // 0xb5f468: sub             SP, fp, #0x98
    // 0xb5f46c: ldur            x2, [fp, #-0x80]
    // 0xb5f470: stur            x0, [fp, #-0x70]
    // 0xb5f474: stur            x1, [fp, #-0x78]
    // 0xb5f478: r0 = LoadStaticField(0x7f4)
    //     0xb5f478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5f47c: ldr             x0, [x0, #0xfe8]
    // 0xb5f480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5f484: cmp             w0, w16
    // 0xb5f488: b.ne            #0xb5f494
    // 0xb5f48c: r2 = rsbt
    //     0xb5f48c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5f490: r0 = InitLateFinalStaticField()
    //     0xb5f490: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5f494: LoadField: r3 = r0->field_1f
    //     0xb5f494: ldur            w3, [x0, #0x1f]
    // 0xb5f498: DecompressPointer r3
    //     0xb5f498: add             x3, x3, HEAP, lsl #32
    // 0xb5f49c: stur            x3, [fp, #-0x88]
    // 0xb5f4a0: r1 = Null
    //     0xb5f4a0: mov             x1, NULL
    // 0xb5f4a4: r2 = 8
    //     0xb5f4a4: movz            x2, #0x8
    // 0xb5f4a8: r0 = AllocateArray()
    //     0xb5f4a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5f4ac: r16 = "[connect][bt]["
    //     0xb5f4ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x14768] "[connect][bt]["
    //     0xb5f4b0: ldr             x16, [x16, #0x768]
    // 0xb5f4b4: StoreField: r0->field_f = r16
    //     0xb5f4b4: stur            w16, [x0, #0xf]
    // 0xb5f4b8: ldur            x1, [fp, #-0x80]
    // 0xb5f4bc: StoreField: r0->field_13 = r1
    //     0xb5f4bc: stur            w1, [x0, #0x13]
    // 0xb5f4c0: r16 = "] 释放连接失败: "
    //     0xb5f4c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14770] "] 释放连接失败: "
    //     0xb5f4c4: ldr             x16, [x16, #0x770]
    // 0xb5f4c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5f4c8: stur            w16, [x0, #0x17]
    // 0xb5f4cc: ldur            x1, [fp, #-0x70]
    // 0xb5f4d0: StoreField: r0->field_1b = r1
    //     0xb5f4d0: stur            w1, [x0, #0x1b]
    // 0xb5f4d4: str             x0, [SP]
    // 0xb5f4d8: r0 = _interpolate()
    //     0xb5f4d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5f4dc: ldur            x16, [fp, #-0x70]
    // 0xb5f4e0: ldur            lr, [fp, #-0x78]
    // 0xb5f4e4: stp             lr, x16, [SP]
    // 0xb5f4e8: ldur            x1, [fp, #-0x88]
    // 0xb5f4ec: mov             x2, x0
    // 0xb5f4f0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb5f4f0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb5f4f4: r0 = w()
    //     0xb5f4f4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb5f4f8: r0 = Null
    //     0xb5f4f8: mov             x0, NULL
    // 0xb5f4fc: r0 = ReturnAsyncNotFuture()
    //     0xb5f4fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5f500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f504: b               #0xb5f434
  }
  _ receiveDataOta(/* No info */) {
    // ** addr: 0xb60960, size: 0x1f0
    // 0xb60960: EnterFrame
    //     0xb60960: stp             fp, lr, [SP, #-0x10]!
    //     0xb60964: mov             fp, SP
    // 0xb60968: AllocStack(0x30)
    //     0xb60968: sub             SP, SP, #0x30
    // 0xb6096c: SetupParameters(BtConnector this /* r1 => r1, fp-0x8 */)
    //     0xb6096c: stur            x1, [fp, #-8]
    // 0xb60970: CheckStackOverflow
    //     0xb60970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60974: cmp             SP, x16
    //     0xb60978: b.ls            #0xb60b38
    // 0xb6097c: r1 = 1
    //     0xb6097c: movz            x1, #0x1
    // 0xb60980: r0 = AllocateContext()
    //     0xb60980: bl              #0x1034920  ; AllocateContextStub
    // 0xb60984: mov             x1, x0
    // 0xb60988: ldur            x0, [fp, #-8]
    // 0xb6098c: stur            x1, [fp, #-0x10]
    // 0xb60990: StoreField: r1->field_f = r0
    //     0xb60990: stur            w0, [x1, #0xf]
    // 0xb60994: r0 = LoadStaticField(0x7f4)
    //     0xb60994: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb60998: ldr             x0, [x0, #0xfe8]
    // 0xb6099c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb609a0: cmp             w0, w16
    // 0xb609a4: b.ne            #0xb609b0
    // 0xb609a8: r2 = rsbt
    //     0xb609a8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb609ac: r0 = InitLateFinalStaticField()
    //     0xb609ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb609b0: stur            x0, [fp, #-0x18]
    // 0xb609b4: LoadField: r1 = r0->field_1f
    //     0xb609b4: ldur            w1, [x0, #0x1f]
    // 0xb609b8: DecompressPointer r1
    //     0xb609b8: add             x1, x1, HEAP, lsl #32
    // 0xb609bc: r2 = "[connect][bt][OTA] 开启数据监听"
    //     0xb609bc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14818] "[connect][bt][OTA] 开启数据监听"
    //     0xb609c0: ldr             x2, [x2, #0x818]
    // 0xb609c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb609c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb609c8: r0 = d()
    //     0xb609c8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb609cc: ldur            x2, [fp, #-8]
    // 0xb609d0: LoadField: r0 = r2->field_23
    //     0xb609d0: ldur            w0, [x2, #0x23]
    // 0xb609d4: DecompressPointer r0
    //     0xb609d4: add             x0, x0, HEAP, lsl #32
    // 0xb609d8: cmp             w0, NULL
    // 0xb609dc: b.eq            #0xb60a08
    // 0xb609e0: LoadField: r1 = r0->field_7
    //     0xb609e0: ldur            w1, [x0, #7]
    // 0xb609e4: DecompressPointer r1
    //     0xb609e4: add             x1, x1, HEAP, lsl #32
    // 0xb609e8: LoadField: r0 = r1->field_1f
    //     0xb609e8: ldur            w0, [x1, #0x1f]
    // 0xb609ec: DecompressPointer r0
    //     0xb609ec: add             x0, x0, HEAP, lsl #32
    // 0xb609f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb609f4: cmp             w0, w16
    // 0xb609f8: b.eq            #0xb60b40
    // 0xb609fc: LoadField: r1 = r0->field_f
    //     0xb609fc: ldur            w1, [x0, #0xf]
    // 0xb60a00: DecompressPointer r1
    //     0xb60a00: add             x1, x1, HEAP, lsl #32
    // 0xb60a04: tbz             w1, #4, #0xb60a34
    // 0xb60a08: ldur            x0, [fp, #-0x18]
    // 0xb60a0c: LoadField: r1 = r0->field_1f
    //     0xb60a0c: ldur            w1, [x0, #0x1f]
    // 0xb60a10: DecompressPointer r1
    //     0xb60a10: add             x1, x1, HEAP, lsl #32
    // 0xb60a14: r2 = "[connect][bt][OTA] 未连接，无法接收数据！"
    //     0xb60a14: add             x2, PP, #0x14, lsl #12  ; [pp+0x14820] "[connect][bt][OTA] 未连接，无法接收数据！"
    //     0xb60a18: ldr             x2, [x2, #0x820]
    // 0xb60a1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb60a1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb60a20: r0 = w()
    //     0xb60a20: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb60a24: r0 = Null
    //     0xb60a24: mov             x0, NULL
    // 0xb60a28: LeaveFrame
    //     0xb60a28: mov             SP, fp
    //     0xb60a2c: ldp             fp, lr, [SP], #0x10
    // 0xb60a30: ret
    //     0xb60a30: ret             
    // 0xb60a34: LoadField: r1 = r2->field_2b
    //     0xb60a34: ldur            w1, [x2, #0x2b]
    // 0xb60a38: DecompressPointer r1
    //     0xb60a38: add             x1, x1, HEAP, lsl #32
    // 0xb60a3c: cmp             w1, NULL
    // 0xb60a40: b.ne            #0xb60a4c
    // 0xb60a44: mov             x0, x2
    // 0xb60a48: b               #0xb60a64
    // 0xb60a4c: r0 = LoadClassIdInstr(r1)
    //     0xb60a4c: ldur            x0, [x1, #-1]
    //     0xb60a50: ubfx            x0, x0, #0xc, #0x14
    // 0xb60a54: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb60a54: sub             lr, x0, #0xb12
    //     0xb60a58: ldr             lr, [x21, lr, lsl #3]
    //     0xb60a5c: blr             lr
    // 0xb60a60: ldur            x0, [fp, #-8]
    // 0xb60a64: LoadField: r1 = r0->field_23
    //     0xb60a64: ldur            w1, [x0, #0x23]
    // 0xb60a68: DecompressPointer r1
    //     0xb60a68: add             x1, x1, HEAP, lsl #32
    // 0xb60a6c: cmp             w1, NULL
    // 0xb60a70: b.eq            #0xb60b4c
    // 0xb60a74: LoadField: r2 = r1->field_7
    //     0xb60a74: ldur            w2, [x1, #7]
    // 0xb60a78: DecompressPointer r2
    //     0xb60a78: add             x2, x2, HEAP, lsl #32
    // 0xb60a7c: LoadField: r1 = r2->field_1b
    //     0xb60a7c: ldur            w1, [x2, #0x1b]
    // 0xb60a80: DecompressPointer r1
    //     0xb60a80: add             x1, x1, HEAP, lsl #32
    // 0xb60a84: cmp             w1, NULL
    // 0xb60a88: b.ne            #0xb60a98
    // 0xb60a8c: r3 = Instance__EmptyStream
    //     0xb60a8c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14828] Obj!_EmptyStream<Uint8List>@e99161
    //     0xb60a90: ldr             x3, [x3, #0x828]
    // 0xb60a94: b               #0xb60a9c
    // 0xb60a98: mov             x3, x1
    // 0xb60a9c: ldur            x2, [fp, #-0x10]
    // 0xb60aa0: stur            x3, [fp, #-0x18]
    // 0xb60aa4: r1 = Function '<anonymous closure>':.
    //     0xb60aa4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14830] AnonymousClosure: (0xb60e48), in [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::receiveDataOta (0xb60960)
    //     0xb60aa8: ldr             x1, [x1, #0x830]
    // 0xb60aac: r0 = AllocateClosure()
    //     0xb60aac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb60ab0: ldur            x2, [fp, #-0x10]
    // 0xb60ab4: r1 = Function '<anonymous closure>':.
    //     0xb60ab4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14838] AnonymousClosure: (0xb60dc4), in [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::receiveDataOta (0xb60960)
    //     0xb60ab8: ldr             x1, [x1, #0x838]
    // 0xb60abc: stur            x0, [fp, #-0x20]
    // 0xb60ac0: r0 = AllocateClosure()
    //     0xb60ac0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb60ac4: ldur            x2, [fp, #-0x10]
    // 0xb60ac8: r1 = Function '<anonymous closure>':.
    //     0xb60ac8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14840] AnonymousClosure: (0xb60b50), in [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::receiveDataOta (0xb60960)
    //     0xb60acc: ldr             x1, [x1, #0x840]
    // 0xb60ad0: stur            x0, [fp, #-0x10]
    // 0xb60ad4: r0 = AllocateClosure()
    //     0xb60ad4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb60ad8: ldur            x1, [fp, #-0x18]
    // 0xb60adc: r2 = LoadClassIdInstr(r1)
    //     0xb60adc: ldur            x2, [x1, #-1]
    //     0xb60ae0: ubfx            x2, x2, #0xc, #0x14
    // 0xb60ae4: ldur            x16, [fp, #-0x10]
    // 0xb60ae8: stp             x0, x16, [SP]
    // 0xb60aec: mov             x0, x2
    // 0xb60af0: ldur            x2, [fp, #-0x20]
    // 0xb60af4: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x2, onError, 0x3, null]
    //     0xb60af4: add             x4, PP, #0xa, lsl #12  ; [pp+0xafe8] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x2, "onError", 0x3, Null]
    //     0xb60af8: ldr             x4, [x4, #0xfe8]
    // 0xb60afc: r0 = GDT[cid_x0 + 0x54e]()
    //     0xb60afc: add             lr, x0, #0x54e
    //     0xb60b00: ldr             lr, [x21, lr, lsl #3]
    //     0xb60b04: blr             lr
    // 0xb60b08: ldur            x1, [fp, #-8]
    // 0xb60b0c: StoreField: r1->field_2b = r0
    //     0xb60b0c: stur            w0, [x1, #0x2b]
    //     0xb60b10: ldurb           w16, [x1, #-1]
    //     0xb60b14: ldurb           w17, [x0, #-1]
    //     0xb60b18: and             x16, x17, x16, lsr #2
    //     0xb60b1c: tst             x16, HEAP, lsr #32
    //     0xb60b20: b.eq            #0xb60b28
    //     0xb60b24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb60b28: r0 = Null
    //     0xb60b28: mov             x0, NULL
    // 0xb60b2c: LeaveFrame
    //     0xb60b2c: mov             SP, fp
    //     0xb60b30: ldp             fp, lr, [SP], #0x10
    // 0xb60b34: ret
    //     0xb60b34: ret             
    // 0xb60b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60b3c: b               #0xb6097c
    // 0xb60b40: r9 = output
    //     0xb60b40: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0xb60b44: ldr             x9, [x9, #0x778]
    // 0xb60b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60b48: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb60b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb60b4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic, [dynamic]) {
    // ** addr: 0xb60b50, size: 0x13c
    // 0xb60b50: EnterFrame
    //     0xb60b50: stp             fp, lr, [SP, #-0x10]!
    //     0xb60b54: mov             fp, SP
    // 0xb60b58: AllocStack(0x38)
    //     0xb60b58: sub             SP, SP, #0x38
    // 0xb60b5c: SetupParameters(BtConnector this /* r0 */, dynamic _ /* r2, fp-0x18 */, [dynamic _ = Null /* r1, fp-0x10 */])
    //     0xb60b5c: ldur            w0, [x4, #0x13]
    //     0xb60b60: sub             x1, x0, #4
    //     0xb60b64: add             x0, fp, w1, sxtw #2
    //     0xb60b68: ldr             x0, [x0, #0x18]
    //     0xb60b6c: add             x2, fp, w1, sxtw #2
    //     0xb60b70: ldr             x2, [x2, #0x10]
    //     0xb60b74: stur            x2, [fp, #-0x18]
    //     0xb60b78: cmp             w1, #2
    //     0xb60b7c: b.lt            #0xb60b90
    //     0xb60b80: add             x3, fp, w1, sxtw #2
    //     0xb60b84: ldr             x3, [x3, #8]
    //     0xb60b88: mov             x1, x3
    //     0xb60b8c: b               #0xb60b94
    //     0xb60b90: mov             x1, NULL
    //     0xb60b94: stur            x1, [fp, #-0x10]
    //     0xb60b98: ldur            w3, [x0, #0x17]
    //     0xb60b9c: add             x3, x3, HEAP, lsl #32
    //     0xb60ba0: stur            x3, [fp, #-8]
    // 0xb60ba4: CheckStackOverflow
    //     0xb60ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60ba8: cmp             SP, x16
    //     0xb60bac: b.ls            #0xb60c84
    // 0xb60bb0: r0 = LoadStaticField(0x7f4)
    //     0xb60bb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb60bb4: ldr             x0, [x0, #0xfe8]
    // 0xb60bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb60bbc: cmp             w0, w16
    // 0xb60bc0: b.ne            #0xb60bcc
    // 0xb60bc4: r2 = rsbt
    //     0xb60bc4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb60bc8: r0 = InitLateFinalStaticField()
    //     0xb60bc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb60bcc: LoadField: r3 = r0->field_1f
    //     0xb60bcc: ldur            w3, [x0, #0x1f]
    // 0xb60bd0: DecompressPointer r3
    //     0xb60bd0: add             x3, x3, HEAP, lsl #32
    // 0xb60bd4: stur            x3, [fp, #-0x20]
    // 0xb60bd8: r1 = Null
    //     0xb60bd8: mov             x1, NULL
    // 0xb60bdc: r2 = 4
    //     0xb60bdc: movz            x2, #0x4
    // 0xb60be0: r0 = AllocateArray()
    //     0xb60be0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb60be4: r16 = "[connect][bt][OTA] 数据监听异常: "
    //     0xb60be4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14848] "[connect][bt][OTA] 数据监听异常: "
    //     0xb60be8: ldr             x16, [x16, #0x848]
    // 0xb60bec: StoreField: r0->field_f = r16
    //     0xb60bec: stur            w16, [x0, #0xf]
    // 0xb60bf0: ldur            x1, [fp, #-0x18]
    // 0xb60bf4: StoreField: r0->field_13 = r1
    //     0xb60bf4: stur            w1, [x0, #0x13]
    // 0xb60bf8: str             x0, [SP]
    // 0xb60bfc: r0 = _interpolate()
    //     0xb60bfc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb60c00: mov             x3, x0
    // 0xb60c04: ldur            x0, [fp, #-0x10]
    // 0xb60c08: r2 = Null
    //     0xb60c08: mov             x2, NULL
    // 0xb60c0c: r1 = Null
    //     0xb60c0c: mov             x1, NULL
    // 0xb60c10: stur            x3, [fp, #-0x28]
    // 0xb60c14: r4 = 60
    //     0xb60c14: movz            x4, #0x3c
    // 0xb60c18: branchIfSmi(r0, 0xb60c24)
    //     0xb60c18: tbz             w0, #0, #0xb60c24
    // 0xb60c1c: r4 = LoadClassIdInstr(r0)
    //     0xb60c1c: ldur            x4, [x0, #-1]
    //     0xb60c20: ubfx            x4, x4, #0xc, #0x14
    // 0xb60c24: cmp             x4, #0x4d
    // 0xb60c28: b.eq            #0xb60c48
    // 0xb60c2c: r17 = 6923
    //     0xb60c2c: movz            x17, #0x1b0b
    // 0xb60c30: cmp             x4, x17
    // 0xb60c34: b.eq            #0xb60c48
    // 0xb60c38: r8 = StackTrace?
    //     0xb60c38: ldr             x8, [PP, #0x8b8]  ; [pp+0x8b8] Type: StackTrace?
    // 0xb60c3c: r3 = Null
    //     0xb60c3c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14850] Null
    //     0xb60c40: ldr             x3, [x3, #0x850]
    // 0xb60c44: r0 = DefaultNullableTypeTest()
    //     0xb60c44: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb60c48: ldur            x16, [fp, #-0x18]
    // 0xb60c4c: ldur            lr, [fp, #-0x10]
    // 0xb60c50: stp             lr, x16, [SP]
    // 0xb60c54: ldur            x1, [fp, #-0x20]
    // 0xb60c58: ldur            x2, [fp, #-0x28]
    // 0xb60c5c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb60c5c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb60c60: r0 = e()
    //     0xb60c60: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb60c64: ldur            x0, [fp, #-8]
    // 0xb60c68: LoadField: r1 = r0->field_f
    //     0xb60c68: ldur            w1, [x0, #0xf]
    // 0xb60c6c: DecompressPointer r1
    //     0xb60c6c: add             x1, x1, HEAP, lsl #32
    // 0xb60c70: r0 = _handleUnexpectedOtaDisconnect()
    //     0xb60c70: bl              #0xb60c8c  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_handleUnexpectedOtaDisconnect
    // 0xb60c74: r0 = Null
    //     0xb60c74: mov             x0, NULL
    // 0xb60c78: LeaveFrame
    //     0xb60c78: mov             SP, fp
    //     0xb60c7c: ldp             fp, lr, [SP], #0x10
    // 0xb60c80: ret
    //     0xb60c80: ret             
    // 0xb60c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60c84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60c88: b               #0xb60bb0
  }
  _ _handleUnexpectedOtaDisconnect(/* No info */) async {
    // ** addr: 0xb60c8c, size: 0x138
    // 0xb60c8c: EnterFrame
    //     0xb60c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb60c90: mov             fp, SP
    // 0xb60c94: AllocStack(0x20)
    //     0xb60c94: sub             SP, SP, #0x20
    // 0xb60c98: SetupParameters(BtConnector this /* r1 => r1, fp-0x10 */)
    //     0xb60c98: stur            NULL, [fp, #-8]
    //     0xb60c9c: stur            x1, [fp, #-0x10]
    // 0xb60ca0: CheckStackOverflow
    //     0xb60ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60ca4: cmp             SP, x16
    //     0xb60ca8: b.ls            #0xb60dbc
    // 0xb60cac: InitAsync() -> Future<void?>
    //     0xb60cac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb60cb0: bl              #0x65d990  ; InitAsyncStub
    // 0xb60cb4: ldur            x1, [fp, #-0x10]
    // 0xb60cb8: LoadField: r2 = r1->field_23
    //     0xb60cb8: ldur            w2, [x1, #0x23]
    // 0xb60cbc: DecompressPointer r2
    //     0xb60cbc: add             x2, x2, HEAP, lsl #32
    // 0xb60cc0: stur            x2, [fp, #-0x18]
    // 0xb60cc4: cmp             w2, NULL
    // 0xb60cc8: b.eq            #0xb60cdc
    // 0xb60ccc: LoadField: r0 = r1->field_1f
    //     0xb60ccc: ldur            w0, [x1, #0x1f]
    // 0xb60cd0: DecompressPointer r0
    //     0xb60cd0: add             x0, x0, HEAP, lsl #32
    // 0xb60cd4: cmp             w2, w0
    // 0xb60cd8: b.ne            #0xb60ce4
    // 0xb60cdc: r0 = Null
    //     0xb60cdc: mov             x0, NULL
    // 0xb60ce0: r0 = ReturnAsyncNotFuture()
    //     0xb60ce0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb60ce4: StoreField: r1->field_23 = rNULL
    //     0xb60ce4: stur            NULL, [x1, #0x23]
    // 0xb60ce8: r0 = LoadStaticField(0x7f4)
    //     0xb60ce8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb60cec: ldr             x0, [x0, #0xfe8]
    // 0xb60cf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb60cf4: cmp             w0, w16
    // 0xb60cf8: b.ne            #0xb60d04
    // 0xb60cfc: r2 = rsbt
    //     0xb60cfc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb60d00: r0 = InitLateFinalStaticField()
    //     0xb60d00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb60d04: stur            x0, [fp, #-0x20]
    // 0xb60d08: LoadField: r1 = r0->field_7
    //     0xb60d08: ldur            w1, [x0, #7]
    // 0xb60d0c: DecompressPointer r1
    //     0xb60d0c: add             x1, x1, HEAP, lsl #32
    // 0xb60d10: LoadField: r2 = r1->field_b3
    //     0xb60d10: ldur            w2, [x1, #0xb3]
    // 0xb60d14: DecompressPointer r2
    //     0xb60d14: add             x2, x2, HEAP, lsl #32
    // 0xb60d18: mov             x1, x2
    // 0xb60d1c: r2 = false
    //     0xb60d1c: add             x2, NULL, #0x30  ; false
    // 0xb60d20: r0 = value=()
    //     0xb60d20: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb60d24: ldur            x0, [fp, #-0x20]
    // 0xb60d28: LoadField: r1 = r0->field_7
    //     0xb60d28: ldur            w1, [x0, #7]
    // 0xb60d2c: DecompressPointer r1
    //     0xb60d2c: add             x1, x1, HEAP, lsl #32
    // 0xb60d30: LoadField: r0 = r1->field_b7
    //     0xb60d30: ldur            w0, [x1, #0xb7]
    // 0xb60d34: DecompressPointer r0
    //     0xb60d34: add             x0, x0, HEAP, lsl #32
    // 0xb60d38: mov             x1, x0
    // 0xb60d3c: r2 = Instance_DeviceConnectionState
    //     0xb60d3c: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb60d40: ldr             x2, [x2, #0xe10]
    // 0xb60d44: r0 = value=()
    //     0xb60d44: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb60d48: ldur            x2, [fp, #-0x10]
    // 0xb60d4c: LoadField: r1 = r2->field_2b
    //     0xb60d4c: ldur            w1, [x2, #0x2b]
    // 0xb60d50: DecompressPointer r1
    //     0xb60d50: add             x1, x1, HEAP, lsl #32
    // 0xb60d54: cmp             w1, NULL
    // 0xb60d58: b.ne            #0xb60d68
    // 0xb60d5c: mov             x1, x2
    // 0xb60d60: r2 = Null
    //     0xb60d60: mov             x2, NULL
    // 0xb60d64: b               #0xb60d84
    // 0xb60d68: r0 = LoadClassIdInstr(r1)
    //     0xb60d68: ldur            x0, [x1, #-1]
    //     0xb60d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xb60d70: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb60d70: sub             lr, x0, #0xb12
    //     0xb60d74: ldr             lr, [x21, lr, lsl #3]
    //     0xb60d78: blr             lr
    // 0xb60d7c: mov             x2, x0
    // 0xb60d80: ldur            x1, [fp, #-0x10]
    // 0xb60d84: mov             x0, x2
    // 0xb60d88: stur            x2, [fp, #-0x20]
    // 0xb60d8c: r0 = Await()
    //     0xb60d8c: bl              #0x65d74c  ; AwaitStub
    // 0xb60d90: ldur            x1, [fp, #-0x10]
    // 0xb60d94: StoreField: r1->field_2b = rNULL
    //     0xb60d94: stur            NULL, [x1, #0x2b]
    // 0xb60d98: ldur            x2, [fp, #-0x18]
    // 0xb60d9c: r3 = "ota"
    //     0xb60d9c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0xb60da0: ldr             x3, [x3, #0x760]
    // 0xb60da4: r0 = _finishConnection()
    //     0xb60da4: bl              #0xb5f400  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_finishConnection
    // 0xb60da8: mov             x1, x0
    // 0xb60dac: stur            x1, [fp, #-0x10]
    // 0xb60db0: r0 = Await()
    //     0xb60db0: bl              #0x65d74c  ; AwaitStub
    // 0xb60db4: r0 = Null
    //     0xb60db4: mov             x0, NULL
    // 0xb60db8: r0 = ReturnAsyncNotFuture()
    //     0xb60db8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb60dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60dc0: b               #0xb60cac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb60dc4, size: 0x84
    // 0xb60dc4: EnterFrame
    //     0xb60dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb60dc8: mov             fp, SP
    // 0xb60dcc: AllocStack(0x8)
    //     0xb60dcc: sub             SP, SP, #8
    // 0xb60dd0: SetupParameters([dynamic _ /* r0 */])
    //     0xb60dd0: ldr             x0, [fp, #0x10]
    //     0xb60dd4: ldur            w1, [x0, #0x17]
    //     0xb60dd8: add             x1, x1, HEAP, lsl #32
    //     0xb60ddc: stur            x1, [fp, #-8]
    // 0xb60de0: CheckStackOverflow
    //     0xb60de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60de4: cmp             SP, x16
    //     0xb60de8: b.ls            #0xb60e40
    // 0xb60dec: r0 = LoadStaticField(0x7f4)
    //     0xb60dec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb60df0: ldr             x0, [x0, #0xfe8]
    // 0xb60df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb60df8: cmp             w0, w16
    // 0xb60dfc: b.ne            #0xb60e08
    // 0xb60e00: r2 = rsbt
    //     0xb60e00: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb60e04: r0 = InitLateFinalStaticField()
    //     0xb60e04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb60e08: LoadField: r1 = r0->field_1f
    //     0xb60e08: ldur            w1, [x0, #0x1f]
    // 0xb60e0c: DecompressPointer r1
    //     0xb60e0c: add             x1, x1, HEAP, lsl #32
    // 0xb60e10: r2 = "[connect][bt][OTA] 数据监听结束"
    //     0xb60e10: add             x2, PP, #0x14, lsl #12  ; [pp+0x14860] "[connect][bt][OTA] 数据监听结束"
    //     0xb60e14: ldr             x2, [x2, #0x860]
    // 0xb60e18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb60e18: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb60e1c: r0 = w()
    //     0xb60e1c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb60e20: ldur            x0, [fp, #-8]
    // 0xb60e24: LoadField: r1 = r0->field_f
    //     0xb60e24: ldur            w1, [x0, #0xf]
    // 0xb60e28: DecompressPointer r1
    //     0xb60e28: add             x1, x1, HEAP, lsl #32
    // 0xb60e2c: r0 = _handleUnexpectedOtaDisconnect()
    //     0xb60e2c: bl              #0xb60c8c  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_handleUnexpectedOtaDisconnect
    // 0xb60e30: r0 = Null
    //     0xb60e30: mov             x0, NULL
    // 0xb60e34: LeaveFrame
    //     0xb60e34: mov             SP, fp
    //     0xb60e38: ldp             fp, lr, [SP], #0x10
    // 0xb60e3c: ret
    //     0xb60e3c: ret             
    // 0xb60e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60e44: b               #0xb60dec
  }
  [closure] void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0xb60e48, size: 0xe0
    // 0xb60e48: EnterFrame
    //     0xb60e48: stp             fp, lr, [SP, #-0x10]!
    //     0xb60e4c: mov             fp, SP
    // 0xb60e50: AllocStack(0x20)
    //     0xb60e50: sub             SP, SP, #0x20
    // 0xb60e54: SetupParameters([dynamic _ /* r0 */])
    //     0xb60e54: ldr             x0, [fp, #0x18]
    //     0xb60e58: ldur            w1, [x0, #0x17]
    //     0xb60e5c: add             x1, x1, HEAP, lsl #32
    // 0xb60e60: CheckStackOverflow
    //     0xb60e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60e64: cmp             SP, x16
    //     0xb60e68: b.ls            #0xb60f14
    // 0xb60e6c: LoadField: r0 = r1->field_f
    //     0xb60e6c: ldur            w0, [x1, #0xf]
    // 0xb60e70: DecompressPointer r0
    //     0xb60e70: add             x0, x0, HEAP, lsl #32
    // 0xb60e74: mov             x1, x0
    // 0xb60e78: ldr             x2, [fp, #0x10]
    // 0xb60e7c: r0 = _bytesValueToHexString()
    //     0xb60e7c: bl              #0xb610b0  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_bytesValueToHexString
    // 0xb60e80: stur            x0, [fp, #-8]
    // 0xb60e84: r0 = LoadStaticField(0x7f4)
    //     0xb60e84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb60e88: ldr             x0, [x0, #0xfe8]
    // 0xb60e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb60e90: cmp             w0, w16
    // 0xb60e94: b.ne            #0xb60ea0
    // 0xb60e98: r2 = rsbt
    //     0xb60e98: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb60e9c: r0 = InitLateFinalStaticField()
    //     0xb60e9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb60ea0: stur            x0, [fp, #-0x18]
    // 0xb60ea4: LoadField: r3 = r0->field_1f
    //     0xb60ea4: ldur            w3, [x0, #0x1f]
    // 0xb60ea8: DecompressPointer r3
    //     0xb60ea8: add             x3, x3, HEAP, lsl #32
    // 0xb60eac: stur            x3, [fp, #-0x10]
    // 0xb60eb0: r1 = Null
    //     0xb60eb0: mov             x1, NULL
    // 0xb60eb4: r2 = 4
    //     0xb60eb4: movz            x2, #0x4
    // 0xb60eb8: r0 = AllocateArray()
    //     0xb60eb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb60ebc: r16 = "+[connect][bt][OTA][receive] "
    //     0xb60ebc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14868] "+[connect][bt][OTA][receive] "
    //     0xb60ec0: ldr             x16, [x16, #0x868]
    // 0xb60ec4: StoreField: r0->field_f = r16
    //     0xb60ec4: stur            w16, [x0, #0xf]
    // 0xb60ec8: ldur            x2, [fp, #-8]
    // 0xb60ecc: StoreField: r0->field_13 = r2
    //     0xb60ecc: stur            w2, [x0, #0x13]
    // 0xb60ed0: str             x0, [SP]
    // 0xb60ed4: r0 = _interpolate()
    //     0xb60ed4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb60ed8: ldur            x1, [fp, #-0x10]
    // 0xb60edc: mov             x2, x0
    // 0xb60ee0: r0 = t()
    //     0xb60ee0: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0xb60ee4: ldur            x0, [fp, #-0x18]
    // 0xb60ee8: LoadField: r1 = r0->field_1b
    //     0xb60ee8: ldur            w1, [x0, #0x1b]
    // 0xb60eec: DecompressPointer r1
    //     0xb60eec: add             x1, x1, HEAP, lsl #32
    // 0xb60ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb60ef4: cmp             w1, w16
    // 0xb60ef8: b.eq            #0xb60f1c
    // 0xb60efc: ldur            x2, [fp, #-8]
    // 0xb60f00: r0 = otaValueReceived()
    //     0xb60f00: bl              #0xb60f28  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::otaValueReceived
    // 0xb60f04: r0 = Null
    //     0xb60f04: mov             x0, NULL
    // 0xb60f08: LeaveFrame
    //     0xb60f08: mov             SP, fp
    //     0xb60f0c: ldp             fp, lr, [SP], #0x10
    // 0xb60f10: ret
    //     0xb60f10: ret             
    // 0xb60f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60f14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60f18: b               #0xb60e6c
    // 0xb60f1c: r9 = eventHandler
    //     0xb60f1c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb60f20: ldr             x9, [x9, #0x888]
    // 0xb60f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60f24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _bytesValueToHexString(/* No info */) {
    // ** addr: 0xb610b0, size: 0x8c
    // 0xb610b0: EnterFrame
    //     0xb610b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb610b4: mov             fp, SP
    // 0xb610b8: AllocStack(0x20)
    //     0xb610b8: sub             SP, SP, #0x20
    // 0xb610bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb610bc: mov             x0, x2
    //     0xb610c0: stur            x2, [fp, #-8]
    // 0xb610c4: CheckStackOverflow
    //     0xb610c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb610c8: cmp             SP, x16
    //     0xb610cc: b.ls            #0xb61134
    // 0xb610d0: r1 = Function '<anonymous closure>':.
    //     0xb610d0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14878] AnonymousClosure: (0x941734), in [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString (0x94168c)
    //     0xb610d4: ldr             x1, [x1, #0x878]
    // 0xb610d8: r2 = Null
    //     0xb610d8: mov             x2, NULL
    // 0xb610dc: r0 = AllocateClosure()
    //     0xb610dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb610e0: mov             x1, x0
    // 0xb610e4: ldur            x0, [fp, #-8]
    // 0xb610e8: r2 = LoadClassIdInstr(r0)
    //     0xb610e8: ldur            x2, [x0, #-1]
    //     0xb610ec: ubfx            x2, x2, #0xc, #0x14
    // 0xb610f0: r16 = <String>
    //     0xb610f0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb610f4: stp             x0, x16, [SP, #8]
    // 0xb610f8: str             x1, [SP]
    // 0xb610fc: mov             x0, x2
    // 0xb61100: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb61100: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb61104: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xb61104: movz            x17, #0xc68b
    //     0xb61108: add             lr, x0, x17
    //     0xb6110c: ldr             lr, [x21, lr, lsl #3]
    //     0xb61110: blr             lr
    // 0xb61114: r16 = ""
    //     0xb61114: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb61118: str             x16, [SP]
    // 0xb6111c: mov             x1, x0
    // 0xb61120: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb61120: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb61124: r0 = join()
    //     0xb61124: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xb61128: LeaveFrame
    //     0xb61128: mov             SP, fp
    //     0xb6112c: ldp             fp, lr, [SP], #0x10
    // 0xb61130: ret
    //     0xb61130: ret             
    // 0xb61134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61138: b               #0xb610d0
  }
  _ receiveData(/* No info */) {
    // ** addr: 0xb6113c, size: 0x204
    // 0xb6113c: EnterFrame
    //     0xb6113c: stp             fp, lr, [SP, #-0x10]!
    //     0xb61140: mov             fp, SP
    // 0xb61144: AllocStack(0x38)
    //     0xb61144: sub             SP, SP, #0x38
    // 0xb61148: SetupParameters(BtConnector this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb61148: stur            x1, [fp, #-8]
    //     0xb6114c: stur            x2, [fp, #-0x10]
    // 0xb61150: CheckStackOverflow
    //     0xb61150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61154: cmp             SP, x16
    //     0xb61158: b.ls            #0xb61328
    // 0xb6115c: r1 = 2
    //     0xb6115c: movz            x1, #0x2
    // 0xb61160: r0 = AllocateContext()
    //     0xb61160: bl              #0x1034920  ; AllocateContextStub
    // 0xb61164: mov             x1, x0
    // 0xb61168: ldur            x0, [fp, #-8]
    // 0xb6116c: stur            x1, [fp, #-0x18]
    // 0xb61170: StoreField: r1->field_f = r0
    //     0xb61170: stur            w0, [x1, #0xf]
    // 0xb61174: ldur            x2, [fp, #-0x10]
    // 0xb61178: StoreField: r1->field_13 = r2
    //     0xb61178: stur            w2, [x1, #0x13]
    // 0xb6117c: r0 = LoadStaticField(0x7f4)
    //     0xb6117c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb61180: ldr             x0, [x0, #0xfe8]
    // 0xb61184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb61188: cmp             w0, w16
    // 0xb6118c: b.ne            #0xb61198
    // 0xb61190: r2 = rsbt
    //     0xb61190: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb61194: r0 = InitLateFinalStaticField()
    //     0xb61194: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb61198: stur            x0, [fp, #-0x10]
    // 0xb6119c: LoadField: r1 = r0->field_1f
    //     0xb6119c: ldur            w1, [x0, #0x1f]
    // 0xb611a0: DecompressPointer r1
    //     0xb611a0: add             x1, x1, HEAP, lsl #32
    // 0xb611a4: r2 = "[connect][bt] 开启数据监听"
    //     0xb611a4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14880] "[connect][bt] 开启数据监听"
    //     0xb611a8: ldr             x2, [x2, #0x880]
    // 0xb611ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb611ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb611b0: r0 = d()
    //     0xb611b0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb611b4: ldur            x2, [fp, #-8]
    // 0xb611b8: LoadField: r0 = r2->field_1f
    //     0xb611b8: ldur            w0, [x2, #0x1f]
    // 0xb611bc: DecompressPointer r0
    //     0xb611bc: add             x0, x0, HEAP, lsl #32
    // 0xb611c0: cmp             w0, NULL
    // 0xb611c4: b.eq            #0xb611f0
    // 0xb611c8: LoadField: r1 = r0->field_7
    //     0xb611c8: ldur            w1, [x0, #7]
    // 0xb611cc: DecompressPointer r1
    //     0xb611cc: add             x1, x1, HEAP, lsl #32
    // 0xb611d0: LoadField: r0 = r1->field_1f
    //     0xb611d0: ldur            w0, [x1, #0x1f]
    // 0xb611d4: DecompressPointer r0
    //     0xb611d4: add             x0, x0, HEAP, lsl #32
    // 0xb611d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb611dc: cmp             w0, w16
    // 0xb611e0: b.eq            #0xb61330
    // 0xb611e4: LoadField: r1 = r0->field_f
    //     0xb611e4: ldur            w1, [x0, #0xf]
    // 0xb611e8: DecompressPointer r1
    //     0xb611e8: add             x1, x1, HEAP, lsl #32
    // 0xb611ec: tbz             w1, #4, #0xb6121c
    // 0xb611f0: ldur            x0, [fp, #-0x10]
    // 0xb611f4: LoadField: r1 = r0->field_1f
    //     0xb611f4: ldur            w1, [x0, #0x1f]
    // 0xb611f8: DecompressPointer r1
    //     0xb611f8: add             x1, x1, HEAP, lsl #32
    // 0xb611fc: r2 = "[connect][bt] 未连接，无法接收数据！"
    //     0xb611fc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14888] "[connect][bt] 未连接，无法接收数据！"
    //     0xb61200: ldr             x2, [x2, #0x888]
    // 0xb61204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb61204: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb61208: r0 = w()
    //     0xb61208: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb6120c: r0 = Null
    //     0xb6120c: mov             x0, NULL
    // 0xb61210: LeaveFrame
    //     0xb61210: mov             SP, fp
    //     0xb61214: ldp             fp, lr, [SP], #0x10
    // 0xb61218: ret
    //     0xb61218: ret             
    // 0xb6121c: LoadField: r1 = r2->field_27
    //     0xb6121c: ldur            w1, [x2, #0x27]
    // 0xb61220: DecompressPointer r1
    //     0xb61220: add             x1, x1, HEAP, lsl #32
    // 0xb61224: cmp             w1, NULL
    // 0xb61228: b.ne            #0xb61234
    // 0xb6122c: mov             x0, x2
    // 0xb61230: b               #0xb6124c
    // 0xb61234: r0 = LoadClassIdInstr(r1)
    //     0xb61234: ldur            x0, [x1, #-1]
    //     0xb61238: ubfx            x0, x0, #0xc, #0x14
    // 0xb6123c: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb6123c: sub             lr, x0, #0xb12
    //     0xb61240: ldr             lr, [x21, lr, lsl #3]
    //     0xb61244: blr             lr
    // 0xb61248: ldur            x0, [fp, #-8]
    // 0xb6124c: LoadField: r1 = r0->field_1f
    //     0xb6124c: ldur            w1, [x0, #0x1f]
    // 0xb61250: DecompressPointer r1
    //     0xb61250: add             x1, x1, HEAP, lsl #32
    // 0xb61254: cmp             w1, NULL
    // 0xb61258: b.eq            #0xb6133c
    // 0xb6125c: LoadField: r2 = r1->field_7
    //     0xb6125c: ldur            w2, [x1, #7]
    // 0xb61260: DecompressPointer r2
    //     0xb61260: add             x2, x2, HEAP, lsl #32
    // 0xb61264: LoadField: r1 = r2->field_1b
    //     0xb61264: ldur            w1, [x2, #0x1b]
    // 0xb61268: DecompressPointer r1
    //     0xb61268: add             x1, x1, HEAP, lsl #32
    // 0xb6126c: cmp             w1, NULL
    // 0xb61270: b.ne            #0xb61280
    // 0xb61274: r3 = Instance__EmptyStream
    //     0xb61274: add             x3, PP, #0x14, lsl #12  ; [pp+0x14828] Obj!_EmptyStream<Uint8List>@e99161
    //     0xb61278: ldr             x3, [x3, #0x828]
    // 0xb6127c: b               #0xb61284
    // 0xb61280: mov             x3, x1
    // 0xb61284: ldur            x2, [fp, #-0x18]
    // 0xb61288: stur            x3, [fp, #-0x10]
    // 0xb6128c: r1 = Function '<anonymous closure>':.
    //     0xb6128c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14890] AnonymousClosure: (0xb6228c), in [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::receiveData (0xb6113c)
    //     0xb61290: ldr             x1, [x1, #0x890]
    // 0xb61294: r0 = AllocateClosure()
    //     0xb61294: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb61298: ldur            x2, [fp, #-0x18]
    // 0xb6129c: r1 = Function '<anonymous closure>':.
    //     0xb6129c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14898] AnonymousClosure: (0xb62150), in [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::receiveData (0xb6113c)
    //     0xb612a0: ldr             x1, [x1, #0x898]
    // 0xb612a4: stur            x0, [fp, #-0x20]
    // 0xb612a8: r0 = AllocateClosure()
    //     0xb612a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb612ac: ldur            x2, [fp, #-0x18]
    // 0xb612b0: r1 = Function '<anonymous closure>':.
    //     0xb612b0: add             x1, PP, #0x14, lsl #12  ; [pp+0x148a0] AnonymousClosure: (0xb61340), in [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::receiveData (0xb6113c)
    //     0xb612b4: ldr             x1, [x1, #0x8a0]
    // 0xb612b8: stur            x0, [fp, #-0x18]
    // 0xb612bc: r0 = AllocateClosure()
    //     0xb612bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb612c0: ldur            x1, [fp, #-0x10]
    // 0xb612c4: r2 = LoadClassIdInstr(r1)
    //     0xb612c4: ldur            x2, [x1, #-1]
    //     0xb612c8: ubfx            x2, x2, #0xc, #0x14
    // 0xb612cc: ldur            x16, [fp, #-0x18]
    // 0xb612d0: stp             x0, x16, [SP, #8]
    // 0xb612d4: r16 = true
    //     0xb612d4: add             x16, NULL, #0x20  ; true
    // 0xb612d8: str             x16, [SP]
    // 0xb612dc: mov             x0, x2
    // 0xb612e0: ldur            x2, [fp, #-0x20]
    // 0xb612e4: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xb612e4: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xb612e8: ldr             x4, [x4, #0xf90]
    // 0xb612ec: r0 = GDT[cid_x0 + 0x54e]()
    //     0xb612ec: add             lr, x0, #0x54e
    //     0xb612f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb612f4: blr             lr
    // 0xb612f8: ldur            x1, [fp, #-8]
    // 0xb612fc: StoreField: r1->field_27 = r0
    //     0xb612fc: stur            w0, [x1, #0x27]
    //     0xb61300: ldurb           w16, [x1, #-1]
    //     0xb61304: ldurb           w17, [x0, #-1]
    //     0xb61308: and             x16, x17, x16, lsr #2
    //     0xb6130c: tst             x16, HEAP, lsr #32
    //     0xb61310: b.eq            #0xb61318
    //     0xb61314: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb61318: r0 = Null
    //     0xb61318: mov             x0, NULL
    // 0xb6131c: LeaveFrame
    //     0xb6131c: mov             SP, fp
    //     0xb61320: ldp             fp, lr, [SP], #0x10
    // 0xb61324: ret
    //     0xb61324: ret             
    // 0xb61328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6132c: b               #0xb6115c
    // 0xb61330: r9 = output
    //     0xb61330: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0xb61334: ldr             x9, [x9, #0x778]
    // 0xb61338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb61338: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6133c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6133c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb61340, size: 0x84
    // 0xb61340: EnterFrame
    //     0xb61340: stp             fp, lr, [SP, #-0x10]!
    //     0xb61344: mov             fp, SP
    // 0xb61348: AllocStack(0x8)
    //     0xb61348: sub             SP, SP, #8
    // 0xb6134c: SetupParameters([dynamic _ /* r0 */])
    //     0xb6134c: ldr             x0, [fp, #0x10]
    //     0xb61350: ldur            w1, [x0, #0x17]
    //     0xb61354: add             x1, x1, HEAP, lsl #32
    //     0xb61358: stur            x1, [fp, #-8]
    // 0xb6135c: CheckStackOverflow
    //     0xb6135c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61360: cmp             SP, x16
    //     0xb61364: b.ls            #0xb613bc
    // 0xb61368: r0 = LoadStaticField(0x7f4)
    //     0xb61368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6136c: ldr             x0, [x0, #0xfe8]
    // 0xb61370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb61374: cmp             w0, w16
    // 0xb61378: b.ne            #0xb61384
    // 0xb6137c: r2 = rsbt
    //     0xb6137c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb61380: r0 = InitLateFinalStaticField()
    //     0xb61380: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb61384: LoadField: r1 = r0->field_1f
    //     0xb61384: ldur            w1, [x0, #0x1f]
    // 0xb61388: DecompressPointer r1
    //     0xb61388: add             x1, x1, HEAP, lsl #32
    // 0xb6138c: r2 = "[connect][bt] 数据监听结束"
    //     0xb6138c: add             x2, PP, #0x14, lsl #12  ; [pp+0x148a8] "[connect][bt] 数据监听结束"
    //     0xb61390: ldr             x2, [x2, #0x8a8]
    // 0xb61394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb61394: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb61398: r0 = w()
    //     0xb61398: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb6139c: ldur            x0, [fp, #-8]
    // 0xb613a0: LoadField: r1 = r0->field_f
    //     0xb613a0: ldur            w1, [x0, #0xf]
    // 0xb613a4: DecompressPointer r1
    //     0xb613a4: add             x1, x1, HEAP, lsl #32
    // 0xb613a8: r0 = _handleUnexpectedDisconnect()
    //     0xb613a8: bl              #0xb613c4  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_handleUnexpectedDisconnect
    // 0xb613ac: r0 = Null
    //     0xb613ac: mov             x0, NULL
    // 0xb613b0: LeaveFrame
    //     0xb613b0: mov             SP, fp
    //     0xb613b4: ldp             fp, lr, [SP], #0x10
    // 0xb613b8: ret
    //     0xb613b8: ret             
    // 0xb613bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb613bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb613c0: b               #0xb61368
  }
  _ _handleUnexpectedDisconnect(/* No info */) async {
    // ** addr: 0xb613c4, size: 0x6f8
    // 0xb613c4: EnterFrame
    //     0xb613c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb613c8: mov             fp, SP
    // 0xb613cc: AllocStack(0x78)
    //     0xb613cc: sub             SP, SP, #0x78
    // 0xb613d0: SetupParameters(BtConnector this /* r1 => r1, fp-0x10 */)
    //     0xb613d0: stur            NULL, [fp, #-8]
    //     0xb613d4: stur            x1, [fp, #-0x10]
    // 0xb613d8: CheckStackOverflow
    //     0xb613d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb613dc: cmp             SP, x16
    //     0xb613e0: b.ls            #0xb61a98
    // 0xb613e4: InitAsync() -> Future<void?>
    //     0xb613e4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb613e8: bl              #0x65d990  ; InitAsyncStub
    // 0xb613ec: ldur            x1, [fp, #-0x10]
    // 0xb613f0: LoadField: r0 = r1->field_4b
    //     0xb613f0: ldur            w0, [x1, #0x4b]
    // 0xb613f4: DecompressPointer r0
    //     0xb613f4: add             x0, x0, HEAP, lsl #32
    // 0xb613f8: tbz             w0, #4, #0xb61408
    // 0xb613fc: LoadField: r0 = r1->field_4f
    //     0xb613fc: ldur            w0, [x1, #0x4f]
    // 0xb61400: DecompressPointer r0
    //     0xb61400: add             x0, x0, HEAP, lsl #32
    // 0xb61404: tbnz            w0, #4, #0xb61410
    // 0xb61408: r0 = Null
    //     0xb61408: mov             x0, NULL
    // 0xb6140c: r0 = ReturnAsyncNotFuture()
    //     0xb6140c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb61410: LoadField: r2 = r1->field_2f
    //     0xb61410: ldur            w2, [x1, #0x2f]
    // 0xb61414: DecompressPointer r2
    //     0xb61414: add             x2, x2, HEAP, lsl #32
    // 0xb61418: stur            x2, [fp, #-0x20]
    // 0xb6141c: LoadField: r0 = r2->field_4f
    //     0xb6141c: ldur            w0, [x2, #0x4f]
    // 0xb61420: DecompressPointer r0
    //     0xb61420: add             x0, x0, HEAP, lsl #32
    // 0xb61424: stur            x0, [fp, #-0x18]
    // 0xb61428: cmp             w0, NULL
    // 0xb6142c: b.eq            #0xb61474
    // 0xb61430: LoadField: r3 = r0->field_7
    //     0xb61430: ldur            w3, [x0, #7]
    // 0xb61434: cbz             w3, #0xb61474
    // 0xb61438: r0 = LoadStaticField(0x7f4)
    //     0xb61438: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6143c: ldr             x0, [x0, #0xfe8]
    // 0xb61440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb61444: cmp             w0, w16
    // 0xb61448: b.ne            #0xb61454
    // 0xb6144c: r2 = rsbt
    //     0xb6144c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb61450: r0 = InitLateFinalStaticField()
    //     0xb61450: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb61454: stur            x0, [fp, #-0x28]
    // 0xb61458: LoadField: r1 = r0->field_7
    //     0xb61458: ldur            w1, [x0, #7]
    // 0xb6145c: DecompressPointer r1
    //     0xb6145c: add             x1, x1, HEAP, lsl #32
    // 0xb61460: LoadField: r2 = r1->field_9b
    //     0xb61460: ldur            w2, [x1, #0x9b]
    // 0xb61464: DecompressPointer r2
    //     0xb61464: add             x2, x2, HEAP, lsl #32
    // 0xb61468: mov             x1, x2
    // 0xb6146c: r0 = value()
    //     0xb6146c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb61470: tbnz            w0, #4, #0xb61494
    // 0xb61474: ldur            x1, [fp, #-0x10]
    // 0xb61478: r2 = false
    //     0xb61478: add             x2, NULL, #0x30  ; false
    // 0xb6147c: r0 = _teardownConnections()
    //     0xb6147c: bl              #0xb5f1ac  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_teardownConnections
    // 0xb61480: mov             x1, x0
    // 0xb61484: stur            x1, [fp, #-0x30]
    // 0xb61488: r0 = Await()
    //     0xb61488: bl              #0x65d74c  ; AwaitStub
    // 0xb6148c: r0 = Null
    //     0xb6148c: mov             x0, NULL
    // 0xb61490: r0 = ReturnAsyncNotFuture()
    //     0xb61490: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb61494: ldur            x2, [fp, #-0x10]
    // 0xb61498: ldur            x0, [fp, #-0x28]
    // 0xb6149c: r1 = true
    //     0xb6149c: add             x1, NULL, #0x20  ; true
    // 0xb614a0: StoreField: r2->field_4f = r1
    //     0xb614a0: stur            w1, [x2, #0x4f]
    // 0xb614a4: LoadField: r1 = r2->field_53
    //     0xb614a4: ldur            x1, [x2, #0x53]
    // 0xb614a8: add             x3, x1, #1
    // 0xb614ac: stur            x3, [fp, #-0x38]
    // 0xb614b0: StoreField: r2->field_53 = r3
    //     0xb614b0: stur            x3, [x2, #0x53]
    // 0xb614b4: LoadField: r1 = r0->field_7
    //     0xb614b4: ldur            w1, [x0, #7]
    // 0xb614b8: DecompressPointer r1
    //     0xb614b8: add             x1, x1, HEAP, lsl #32
    // 0xb614bc: str             x2, [SP]
    // 0xb614c0: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xb614c0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xb614c4: ldr             x4, [x4, #0x750]
    // 0xb614c8: r0 = beginRecovery()
    //     0xb614c8: bl              #0xb5f508  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::beginRecovery
    // 0xb614cc: ldur            x1, [fp, #-0x10]
    // 0xb614d0: r2 = false
    //     0xb614d0: add             x2, NULL, #0x30  ; false
    // 0xb614d4: r0 = _teardownConnections()
    //     0xb614d4: bl              #0xb5f1ac  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_teardownConnections
    // 0xb614d8: mov             x1, x0
    // 0xb614dc: stur            x1, [fp, #-0x30]
    // 0xb614e0: r0 = Await()
    //     0xb614e0: bl              #0x65d74c  ; AwaitStub
    // 0xb614e4: ldur            x0, [fp, #-0x10]
    // 0xb614e8: LoadField: r1 = r0->field_4b
    //     0xb614e8: ldur            w1, [x0, #0x4b]
    // 0xb614ec: DecompressPointer r1
    //     0xb614ec: add             x1, x1, HEAP, lsl #32
    // 0xb614f0: tbz             w1, #4, #0xb61a84
    // 0xb614f4: ldur            x3, [fp, #-0x38]
    // 0xb614f8: LoadField: r1 = r0->field_53
    //     0xb614f8: ldur            x1, [x0, #0x53]
    // 0xb614fc: cmp             x3, x1
    // 0xb61500: b.ne            #0xb61a7c
    // 0xb61504: ldur            x4, [fp, #-0x28]
    // 0xb61508: LoadField: r1 = r4->field_7
    //     0xb61508: ldur            w1, [x4, #7]
    // 0xb6150c: DecompressPointer r1
    //     0xb6150c: add             x1, x1, HEAP, lsl #32
    // 0xb61510: ldur            x2, [fp, #-0x20]
    // 0xb61514: r0 = shouldPreferBleControl()
    //     0xb61514: bl              #0xb6b314  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::shouldPreferBleControl
    // 0xb61518: tbnz            w0, #4, #0xb6155c
    // 0xb6151c: ldur            x1, [fp, #-0x10]
    // 0xb61520: ldur            x0, [fp, #-0x28]
    // 0xb61524: r2 = false
    //     0xb61524: add             x2, NULL, #0x30  ; false
    // 0xb61528: StoreField: r1->field_4f = r2
    //     0xb61528: stur            w2, [x1, #0x4f]
    // 0xb6152c: LoadField: r1 = r0->field_1f
    //     0xb6152c: ldur            w1, [x0, #0x1f]
    // 0xb61530: DecompressPointer r1
    //     0xb61530: add             x1, x1, HEAP, lsl #32
    // 0xb61534: r2 = "[connect][bt] SPP 断开时设备处于 LE Audio，交由 BLE 控制连接恢复"
    //     0xb61534: add             x2, PP, #0x14, lsl #12  ; [pp+0x148b0] "[connect][bt] SPP 断开时设备处于 LE Audio，交由 BLE 控制连接恢复"
    //     0xb61538: ldr             x2, [x2, #0x8b0]
    // 0xb6153c: r0 = i()
    //     0xb6153c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb61540: ldur            x0, [fp, #-0x28]
    // 0xb61544: LoadField: r1 = r0->field_7
    //     0xb61544: ldur            w1, [x0, #7]
    // 0xb61548: DecompressPointer r1
    //     0xb61548: add             x1, x1, HEAP, lsl #32
    // 0xb6154c: ldur            x2, [fp, #-0x20]
    // 0xb61550: r0 = recoverControlUsingCurrentAudioProfile()
    //     0xb61550: bl              #0xb61ec4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::recoverControlUsingCurrentAudioProfile
    // 0xb61554: r0 = Null
    //     0xb61554: mov             x0, NULL
    // 0xb61558: r0 = ReturnAsyncNotFuture()
    //     0xb61558: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6155c: ldur            x1, [fp, #-0x10]
    // 0xb61560: ldur            x0, [fp, #-0x28]
    // 0xb61564: r2 = false
    //     0xb61564: add             x2, NULL, #0x30  ; false
    // 0xb61568: LoadField: r3 = r1->field_13
    //     0xb61568: ldur            w3, [x1, #0x13]
    // 0xb6156c: DecompressPointer r3
    //     0xb6156c: add             x3, x3, HEAP, lsl #32
    // 0xb61570: stur            x3, [fp, #-0x60]
    // 0xb61574: LoadField: r4 = r3->field_b
    //     0xb61574: ldur            w4, [x3, #0xb]
    // 0xb61578: stur            x4, [fp, #-0x58]
    // 0xb6157c: r5 = LoadInt32Instr(r4)
    //     0xb6157c: sbfx            x5, x4, #1, #0x1f
    // 0xb61580: stur            x5, [fp, #-0x50]
    // 0xb61584: r7 = 0
    //     0xb61584: movz            x7, #0
    // 0xb61588: ldur            x6, [fp, #-0x38]
    // 0xb6158c: stur            x7, [fp, #-0x48]
    // 0xb61590: CheckStackOverflow
    //     0xb61590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61594: cmp             SP, x16
    //     0xb61598: b.ls            #0xb61aa0
    // 0xb6159c: cmp             x7, x5
    // 0xb615a0: b.ge            #0xb6198c
    // 0xb615a4: ArrayLoad: r8 = r3[r7]  ; Unknown_4
    //     0xb615a4: add             x16, x3, x7, lsl #2
    //     0xb615a8: ldur            w8, [x16, #0xf]
    // 0xb615ac: DecompressPointer r8
    //     0xb615ac: add             x8, x8, HEAP, lsl #32
    // 0xb615b0: stur            x8, [fp, #-0x40]
    // 0xb615b4: LoadField: r9 = r8->field_7
    //     0xb615b4: ldur            x9, [x8, #7]
    // 0xb615b8: r17 = 16000000
    //     0xb615b8: movz            x17, #0x2400
    //     0xb615bc: movk            x17, #0xf4, lsl #16
    // 0xb615c0: cmp             x9, x17
    // 0xb615c4: r16 = true
    //     0xb615c4: add             x16, NULL, #0x20  ; true
    // 0xb615c8: r17 = false
    //     0xb615c8: add             x17, NULL, #0x30  ; false
    // 0xb615cc: csel            x10, x16, x17, ge
    // 0xb615d0: stur            x10, [fp, #-0x30]
    // 0xb615d4: tbnz            w10, #4, #0xb6160c
    // 0xb615d8: r0 = _appIsForeground()
    //     0xb615d8: bl              #0xb61e74  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_appIsForeground
    // 0xb615dc: tbz             w0, #4, #0xb6160c
    // 0xb615e0: ldur            x0, [fp, #-0x28]
    // 0xb615e4: LoadField: r1 = r0->field_1f
    //     0xb615e4: ldur            w1, [x0, #0x1f]
    // 0xb615e8: DecompressPointer r1
    //     0xb615e8: add             x1, x1, HEAP, lsl #32
    // 0xb615ec: r2 = "[connect][bt] App 不在前台，停止长延时重连"
    //     0xb615ec: add             x2, PP, #0x14, lsl #12  ; [pp+0x148b8] "[connect][bt] App 不在前台，停止长延时重连"
    //     0xb615f0: ldr             x2, [x2, #0x8b8]
    // 0xb615f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb615f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb615f8: r0 = w()
    //     0xb615f8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb615fc: ldur            x2, [fp, #-0x10]
    // 0xb61600: r1 = false
    //     0xb61600: add             x1, NULL, #0x30  ; false
    // 0xb61604: r0 = false
    //     0xb61604: add             x0, NULL, #0x30  ; false
    // 0xb61608: b               #0xb61998
    // 0xb6160c: ldur            x0, [fp, #-0x10]
    // 0xb61610: ldur            x2, [fp, #-0x40]
    // 0xb61614: r1 = Null
    //     0xb61614: mov             x1, NULL
    // 0xb61618: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb61618: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6161c: r0 = Future.delayed()
    //     0xb6161c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb61620: mov             x1, x0
    // 0xb61624: stur            x1, [fp, #-0x40]
    // 0xb61628: r0 = Await()
    //     0xb61628: bl              #0x65d74c  ; AwaitStub
    // 0xb6162c: ldur            x0, [fp, #-0x10]
    // 0xb61630: LoadField: r1 = r0->field_4b
    //     0xb61630: ldur            w1, [x0, #0x4b]
    // 0xb61634: DecompressPointer r1
    //     0xb61634: add             x1, x1, HEAP, lsl #32
    // 0xb61638: tbz             w1, #4, #0xb61978
    // 0xb6163c: ldur            x3, [fp, #-0x38]
    // 0xb61640: LoadField: r1 = r0->field_53
    //     0xb61640: ldur            x1, [x0, #0x53]
    // 0xb61644: cmp             x3, x1
    // 0xb61648: b.ne            #0xb6196c
    // 0xb6164c: mov             x1, x0
    // 0xb61650: ldur            x2, [fp, #-0x18]
    // 0xb61654: r0 = _queryBonded()
    //     0xb61654: bl              #0xb61d9c  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_queryBonded
    // 0xb61658: mov             x1, x0
    // 0xb6165c: stur            x1, [fp, #-0x40]
    // 0xb61660: r0 = Await()
    //     0xb61660: bl              #0x65d74c  ; AwaitStub
    // 0xb61664: ldur            x1, [fp, #-0x20]
    // 0xb61668: stur            x0, [fp, #-0x40]
    // 0xb6166c: r0 = EarObjectToolsExtension.isClipMicReceiver()
    //     0xb6166c: bl              #0x7da7b4  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isClipMicReceiver
    // 0xb61670: eor             x1, x0, #0x10
    // 0xb61674: tbz             w1, #4, #0xb61688
    // 0xb61678: ldur            x0, [fp, #-0x30]
    // 0xb6167c: tbz             w0, #4, #0xb61688
    // 0xb61680: r3 = true
    //     0xb61680: add             x3, NULL, #0x20  ; true
    // 0xb61684: b               #0xb616a4
    // 0xb61688: ldur            x1, [fp, #-0x10]
    // 0xb6168c: ldur            x2, [fp, #-0x18]
    // 0xb61690: r0 = _queryHostConnected()
    //     0xb61690: bl              #0xb61bac  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_queryHostConnected
    // 0xb61694: mov             x1, x0
    // 0xb61698: stur            x1, [fp, #-0x30]
    // 0xb6169c: r0 = Await()
    //     0xb6169c: bl              #0x65d74c  ; AwaitStub
    // 0xb616a0: mov             x3, x0
    // 0xb616a4: ldur            x0, [fp, #-0x10]
    // 0xb616a8: stur            x3, [fp, #-0x70]
    // 0xb616ac: LoadField: r1 = r0->field_4b
    //     0xb616ac: ldur            w1, [x0, #0x4b]
    // 0xb616b0: DecompressPointer r1
    //     0xb616b0: add             x1, x1, HEAP, lsl #32
    // 0xb616b4: tbz             w1, #4, #0xb61958
    // 0xb616b8: ldur            x4, [fp, #-0x38]
    // 0xb616bc: LoadField: r1 = r0->field_53
    //     0xb616bc: ldur            x1, [x0, #0x53]
    // 0xb616c0: cmp             x4, x1
    // 0xb616c4: b.ne            #0xb61958
    // 0xb616c8: ldur            x5, [fp, #-0x40]
    // 0xb616cc: r16 = true
    //     0xb616cc: add             x16, NULL, #0x20  ; true
    // 0xb616d0: cmp             w5, w16
    // 0xb616d4: b.ne            #0xb618e8
    // 0xb616d8: r16 = true
    //     0xb616d8: add             x16, NULL, #0x20  ; true
    // 0xb616dc: cmp             w3, w16
    // 0xb616e0: b.ne            #0xb618dc
    // 0xb616e4: ldur            x6, [fp, #-0x48]
    // 0xb616e8: ldur            x5, [fp, #-0x58]
    // 0xb616ec: ldur            x3, [fp, #-0x28]
    // 0xb616f0: LoadField: r7 = r3->field_1f
    //     0xb616f0: ldur            w7, [x3, #0x1f]
    // 0xb616f4: DecompressPointer r7
    //     0xb616f4: add             x7, x7, HEAP, lsl #32
    // 0xb616f8: stur            x7, [fp, #-0x30]
    // 0xb616fc: r1 = Null
    //     0xb616fc: mov             x1, NULL
    // 0xb61700: r2 = 8
    //     0xb61700: movz            x2, #0x8
    // 0xb61704: r0 = AllocateArray()
    //     0xb61704: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb61708: r16 = "[connect][bt] 异常断链恢复 "
    //     0xb61708: add             x16, PP, #0x14, lsl #12  ; [pp+0x148c0] "[connect][bt] 异常断链恢复 "
    //     0xb6170c: ldr             x16, [x16, #0x8c0]
    // 0xb61710: StoreField: r0->field_f = r16
    //     0xb61710: stur            w16, [x0, #0xf]
    // 0xb61714: ldur            x1, [fp, #-0x48]
    // 0xb61718: add             x7, x1, #1
    // 0xb6171c: stur            x7, [fp, #-0x68]
    // 0xb61720: lsl             x2, x7, #1
    // 0xb61724: StoreField: r0->field_13 = r2
    //     0xb61724: stur            w2, [x0, #0x13]
    // 0xb61728: r16 = "/"
    //     0xb61728: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb6172c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6172c: stur            w16, [x0, #0x17]
    // 0xb61730: ldur            x2, [fp, #-0x58]
    // 0xb61734: StoreField: r0->field_1b = r2
    //     0xb61734: stur            w2, [x0, #0x1b]
    // 0xb61738: str             x0, [SP]
    // 0xb6173c: r0 = _interpolate()
    //     0xb6173c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb61740: ldur            x1, [fp, #-0x30]
    // 0xb61744: mov             x2, x0
    // 0xb61748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb61748: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6174c: r0 = w()
    //     0xb6174c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb61750: ldur            x0, [fp, #-0x28]
    // 0xb61754: LoadField: r1 = r0->field_7
    //     0xb61754: ldur            w1, [x0, #7]
    // 0xb61758: DecompressPointer r1
    //     0xb61758: add             x1, x1, HEAP, lsl #32
    // 0xb6175c: ldur            x16, [fp, #-0x10]
    // 0xb61760: str             x16, [SP]
    // 0xb61764: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xb61764: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xb61768: ldr             x4, [x4, #0x750]
    // 0xb6176c: r0 = beginRecovery()
    //     0xb6176c: bl              #0xb5f508  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::beginRecovery
    // 0xb61770: r16 = true
    //     0xb61770: add             x16, NULL, #0x20  ; true
    // 0xb61774: str             x16, [SP]
    // 0xb61778: ldur            x1, [fp, #-0x10]
    // 0xb6177c: ldur            x2, [fp, #-0x20]
    // 0xb61780: r4 = const [0, 0x3, 0x1, 0x2, isRecovery, 0x2, null]
    //     0xb61780: add             x4, PP, #0x14, lsl #12  ; [pp+0x148c8] List(7) [0, 0x3, 0x1, 0x2, "isRecovery", 0x2, Null]
    //     0xb61784: ldr             x4, [x4, #0x8c8]
    // 0xb61788: r0 = _connect()
    //     0xb61788: bl              #0xb5e5b8  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_connect
    // 0xb6178c: mov             x1, x0
    // 0xb61790: stur            x1, [fp, #-0x30]
    // 0xb61794: r0 = Await()
    //     0xb61794: bl              #0x65d74c  ; AwaitStub
    // 0xb61798: ldur            x0, [fp, #-0x10]
    // 0xb6179c: LoadField: r1 = r0->field_4b
    //     0xb6179c: ldur            w1, [x0, #0x4b]
    // 0xb617a0: DecompressPointer r1
    //     0xb617a0: add             x1, x1, HEAP, lsl #32
    // 0xb617a4: tbz             w1, #4, #0xb618cc
    // 0xb617a8: ldur            x3, [fp, #-0x38]
    // 0xb617ac: LoadField: r1 = r0->field_53
    //     0xb617ac: ldur            x1, [x0, #0x53]
    // 0xb617b0: cmp             x3, x1
    // 0xb617b4: b.ne            #0xb618c4
    // 0xb617b8: LoadField: r1 = r0->field_1f
    //     0xb617b8: ldur            w1, [x0, #0x1f]
    // 0xb617bc: DecompressPointer r1
    //     0xb617bc: add             x1, x1, HEAP, lsl #32
    // 0xb617c0: cmp             w1, NULL
    // 0xb617c4: b.ne            #0xb617d4
    // 0xb617c8: ldur            x4, [fp, #-0x28]
    // 0xb617cc: r6 = false
    //     0xb617cc: add             x6, NULL, #0x30  ; false
    // 0xb617d0: b               #0xb618a4
    // 0xb617d4: LoadField: r2 = r1->field_7
    //     0xb617d4: ldur            w2, [x1, #7]
    // 0xb617d8: DecompressPointer r2
    //     0xb617d8: add             x2, x2, HEAP, lsl #32
    // 0xb617dc: LoadField: r1 = r2->field_1f
    //     0xb617dc: ldur            w1, [x2, #0x1f]
    // 0xb617e0: DecompressPointer r1
    //     0xb617e0: add             x1, x1, HEAP, lsl #32
    // 0xb617e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb617e8: cmp             w1, w16
    // 0xb617ec: b.eq            #0xb61aa8
    // 0xb617f0: LoadField: r2 = r1->field_f
    //     0xb617f0: ldur            w2, [x1, #0xf]
    // 0xb617f4: DecompressPointer r2
    //     0xb617f4: add             x2, x2, HEAP, lsl #32
    // 0xb617f8: tbnz            w2, #4, #0xb6189c
    // 0xb617fc: ldur            x4, [fp, #-0x28]
    // 0xb61800: LoadField: r1 = r4->field_7
    //     0xb61800: ldur            w1, [x4, #7]
    // 0xb61804: DecompressPointer r1
    //     0xb61804: add             x1, x1, HEAP, lsl #32
    // 0xb61808: LoadField: r5 = r1->field_9f
    //     0xb61808: ldur            w5, [x1, #0x9f]
    // 0xb6180c: DecompressPointer r5
    //     0xb6180c: add             x5, x5, HEAP, lsl #32
    // 0xb61810: stur            x5, [fp, #-0x30]
    // 0xb61814: r1 = LoadStaticField(0x4ac)
    //     0xb61814: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb61818: ldr             x1, [x1, #0x958]
    // 0xb6181c: cmp             w1, NULL
    // 0xb61820: b.ne            #0xb6182c
    // 0xb61824: mov             x0, x5
    // 0xb61828: b               #0xb6183c
    // 0xb6182c: LoadField: r2 = r5->field_b
    //     0xb6182c: ldur            w2, [x5, #0xb]
    // 0xb61830: DecompressPointer r2
    //     0xb61830: add             x2, x2, HEAP, lsl #32
    // 0xb61834: r0 = addListener()
    //     0xb61834: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0xb61838: ldur            x0, [fp, #-0x30]
    // 0xb6183c: LoadField: r1 = r0->field_13
    //     0xb6183c: ldur            w1, [x0, #0x13]
    // 0xb61840: DecompressPointer r1
    //     0xb61840: add             x1, x1, HEAP, lsl #32
    // 0xb61844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb61848: cmp             w1, w16
    // 0xb6184c: b.eq            #0xb61ab4
    // 0xb61850: r16 = Instance_DeviceConnectionState
    //     0xb61850: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb61854: ldr             x16, [x16, #0x748]
    // 0xb61858: cmp             w1, w16
    // 0xb6185c: b.eq            #0xb61870
    // 0xb61860: ldur            x0, [fp, #-0x10]
    // 0xb61864: ldur            x4, [fp, #-0x28]
    // 0xb61868: r6 = false
    //     0xb61868: add             x6, NULL, #0x30  ; false
    // 0xb6186c: b               #0xb618a4
    // 0xb61870: ldur            x0, [fp, #-0x10]
    // 0xb61874: ldur            x4, [fp, #-0x28]
    // 0xb61878: r6 = false
    //     0xb61878: add             x6, NULL, #0x30  ; false
    // 0xb6187c: StoreField: r0->field_4f = r6
    //     0xb6187c: stur            w6, [x0, #0x4f]
    // 0xb61880: LoadField: r1 = r4->field_1f
    //     0xb61880: ldur            w1, [x4, #0x1f]
    // 0xb61884: DecompressPointer r1
    //     0xb61884: add             x1, x1, HEAP, lsl #32
    // 0xb61888: r2 = "[connect][bt] 异常断链恢复成功"
    //     0xb61888: add             x2, PP, #0x14, lsl #12  ; [pp+0x148d0] "[connect][bt] 异常断链恢复成功"
    //     0xb6188c: ldr             x2, [x2, #0x8d0]
    // 0xb61890: r0 = i()
    //     0xb61890: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb61894: r0 = Null
    //     0xb61894: mov             x0, NULL
    // 0xb61898: r0 = ReturnAsyncNotFuture()
    //     0xb61898: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6189c: ldur            x4, [fp, #-0x28]
    // 0xb618a0: r6 = false
    //     0xb618a0: add             x6, NULL, #0x30  ; false
    // 0xb618a4: ldur            x7, [fp, #-0x68]
    // 0xb618a8: mov             x1, x0
    // 0xb618ac: mov             x2, x6
    // 0xb618b0: ldur            x3, [fp, #-0x60]
    // 0xb618b4: mov             x0, x4
    // 0xb618b8: ldur            x4, [fp, #-0x58]
    // 0xb618bc: ldur            x5, [fp, #-0x50]
    // 0xb618c0: b               #0xb61588
    // 0xb618c4: r6 = false
    //     0xb618c4: add             x6, NULL, #0x30  ; false
    // 0xb618c8: b               #0xb618d0
    // 0xb618cc: r6 = false
    //     0xb618cc: add             x6, NULL, #0x30  ; false
    // 0xb618d0: StoreField: r0->field_4f = r6
    //     0xb618d0: stur            w6, [x0, #0x4f]
    // 0xb618d4: r0 = Null
    //     0xb618d4: mov             x0, NULL
    // 0xb618d8: r0 = ReturnAsyncNotFuture()
    //     0xb618d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb618dc: ldur            x4, [fp, #-0x28]
    // 0xb618e0: r6 = false
    //     0xb618e0: add             x6, NULL, #0x30  ; false
    // 0xb618e4: b               #0xb618f0
    // 0xb618e8: ldur            x4, [fp, #-0x28]
    // 0xb618ec: r6 = false
    //     0xb618ec: add             x6, NULL, #0x30  ; false
    // 0xb618f0: LoadField: r7 = r4->field_1f
    //     0xb618f0: ldur            w7, [x4, #0x1f]
    // 0xb618f4: DecompressPointer r7
    //     0xb618f4: add             x7, x7, HEAP, lsl #32
    // 0xb618f8: stur            x7, [fp, #-0x18]
    // 0xb618fc: r1 = Null
    //     0xb618fc: mov             x1, NULL
    // 0xb61900: r2 = 8
    //     0xb61900: movz            x2, #0x8
    // 0xb61904: r0 = AllocateArray()
    //     0xb61904: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb61908: r16 = "[connect][bt] 异常断链后设备已离开，停止重连 bonded="
    //     0xb61908: add             x16, PP, #0x14, lsl #12  ; [pp+0x148d8] "[connect][bt] 异常断链后设备已离开，停止重连 bonded="
    //     0xb6190c: ldr             x16, [x16, #0x8d8]
    // 0xb61910: StoreField: r0->field_f = r16
    //     0xb61910: stur            w16, [x0, #0xf]
    // 0xb61914: ldur            x1, [fp, #-0x40]
    // 0xb61918: StoreField: r0->field_13 = r1
    //     0xb61918: stur            w1, [x0, #0x13]
    // 0xb6191c: r16 = ", hostConnected="
    //     0xb6191c: add             x16, PP, #0x14, lsl #12  ; [pp+0x148e0] ", hostConnected="
    //     0xb61920: ldr             x16, [x16, #0x8e0]
    // 0xb61924: ArrayStore: r0[0] = r16  ; List_4
    //     0xb61924: stur            w16, [x0, #0x17]
    // 0xb61928: ldur            x1, [fp, #-0x70]
    // 0xb6192c: StoreField: r0->field_1b = r1
    //     0xb6192c: stur            w1, [x0, #0x1b]
    // 0xb61930: str             x0, [SP]
    // 0xb61934: r0 = _interpolate()
    //     0xb61934: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb61938: ldur            x1, [fp, #-0x18]
    // 0xb6193c: mov             x2, x0
    // 0xb61940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb61940: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb61944: r0 = w()
    //     0xb61944: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb61948: ldur            x2, [fp, #-0x10]
    // 0xb6194c: r1 = false
    //     0xb6194c: add             x1, NULL, #0x30  ; false
    // 0xb61950: r0 = false
    //     0xb61950: add             x0, NULL, #0x30  ; false
    // 0xb61954: b               #0xb61998
    // 0xb61958: ldur            x2, [fp, #-0x10]
    // 0xb6195c: r0 = false
    //     0xb6195c: add             x0, NULL, #0x30  ; false
    // 0xb61960: StoreField: r2->field_4f = r0
    //     0xb61960: stur            w0, [x2, #0x4f]
    // 0xb61964: r0 = Null
    //     0xb61964: mov             x0, NULL
    // 0xb61968: r0 = ReturnAsyncNotFuture()
    //     0xb61968: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6196c: mov             x2, x0
    // 0xb61970: r0 = false
    //     0xb61970: add             x0, NULL, #0x30  ; false
    // 0xb61974: b               #0xb61980
    // 0xb61978: mov             x2, x0
    // 0xb6197c: r0 = false
    //     0xb6197c: add             x0, NULL, #0x30  ; false
    // 0xb61980: StoreField: r2->field_4f = r0
    //     0xb61980: stur            w0, [x2, #0x4f]
    // 0xb61984: r0 = Null
    //     0xb61984: mov             x0, NULL
    // 0xb61988: r0 = ReturnAsyncNotFuture()
    //     0xb61988: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6198c: mov             x0, x2
    // 0xb61990: mov             x2, x1
    // 0xb61994: r1 = true
    //     0xb61994: add             x1, NULL, #0x20  ; true
    // 0xb61998: StoreField: r2->field_4f = r0
    //     0xb61998: stur            w0, [x2, #0x4f]
    // 0xb6199c: tbnz            w1, #4, #0xb61a44
    // 0xb619a0: ldur            x0, [fp, #-0x28]
    // 0xb619a4: LoadField: r1 = r0->field_7
    //     0xb619a4: ldur            w1, [x0, #7]
    // 0xb619a8: DecompressPointer r1
    //     0xb619a8: add             x1, x1, HEAP, lsl #32
    // 0xb619ac: stur            x1, [fp, #-0x20]
    // 0xb619b0: LoadField: r3 = r2->field_2f
    //     0xb619b0: ldur            w3, [x2, #0x2f]
    // 0xb619b4: DecompressPointer r3
    //     0xb619b4: add             x3, x3, HEAP, lsl #32
    // 0xb619b8: stur            x3, [fp, #-0x18]
    // 0xb619bc: r0 = RConnectFailure()
    //     0xb619bc: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0xb619c0: mov             x1, x0
    // 0xb619c4: ldur            x3, [fp, #-0x18]
    // 0xb619c8: r2 = Instance_RConnectChannel
    //     0xb619c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xb619cc: ldr             x2, [x2, #0x20]
    // 0xb619d0: r5 = "异常断链恢复失败（重连梯度已耗尽）"
    //     0xb619d0: add             x5, PP, #0x14, lsl #12  ; [pp+0x148e8] "异常断链恢复失败（重连梯度已耗尽）"
    //     0xb619d4: ldr             x5, [x5, #0x8e8]
    // 0xb619d8: r6 = Instance_RConnectFailureReason
    //     0xb619d8: add             x6, PP, #0x14, lsl #12  ; [pp+0x148f0] Obj!RConnectFailureReason@e9aff1
    //     0xb619dc: ldr             x6, [x6, #0x8f0]
    // 0xb619e0: r7 = "unexpectedDisconnect"
    //     0xb619e0: add             x7, PP, #0x14, lsl #12  ; [pp+0x148f8] "unexpectedDisconnect"
    //     0xb619e4: ldr             x7, [x7, #0x8f8]
    // 0xb619e8: stur            x0, [fp, #-0x18]
    // 0xb619ec: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xb619ec: add             x4, PP, #0x12, lsl #12  ; [pp+0x12068] List(5) [0, 0x6, 0, 0x6, Null]
    //     0xb619f0: ldr             x4, [x4, #0x68]
    // 0xb619f4: r0 = RConnectFailure()
    //     0xb619f4: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0xb619f8: ldur            x1, [fp, #-0x20]
    // 0xb619fc: ldur            x2, [fp, #-0x18]
    // 0xb61a00: r0 = reportConnectFailure()
    //     0xb61a00: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0xb61a04: ldur            x0, [fp, #-0x28]
    // 0xb61a08: LoadField: r1 = r0->field_7
    //     0xb61a08: ldur            w1, [x0, #7]
    // 0xb61a0c: DecompressPointer r1
    //     0xb61a0c: add             x1, x1, HEAP, lsl #32
    // 0xb61a10: ldur            x16, [fp, #-0x10]
    // 0xb61a14: str             x16, [SP]
    // 0xb61a18: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xb61a18: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xb61a1c: ldr             x4, [x4, #0x750]
    // 0xb61a20: r0 = markRecoveryFailed()
    //     0xb61a20: bl              #0xb5fbc8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markRecoveryFailed
    // 0xb61a24: ldur            x0, [fp, #-0x28]
    // 0xb61a28: LoadField: r1 = r0->field_1f
    //     0xb61a28: ldur            w1, [x0, #0x1f]
    // 0xb61a2c: DecompressPointer r1
    //     0xb61a2c: add             x1, x1, HEAP, lsl #32
    // 0xb61a30: r2 = "[connect][bt] 异常断链恢复失败"
    //     0xb61a30: add             x2, PP, #0x14, lsl #12  ; [pp+0x14900] "[connect][bt] 异常断链恢复失败"
    //     0xb61a34: ldr             x2, [x2, #0x900]
    // 0xb61a38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb61a38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb61a3c: r0 = w()
    //     0xb61a3c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb61a40: b               #0xb61a74
    // 0xb61a44: ldur            x0, [fp, #-0x28]
    // 0xb61a48: LoadField: r1 = r0->field_7
    //     0xb61a48: ldur            w1, [x0, #7]
    // 0xb61a4c: DecompressPointer r1
    //     0xb61a4c: add             x1, x1, HEAP, lsl #32
    // 0xb61a50: ldur            x2, [fp, #-0x10]
    // 0xb61a54: r0 = cancelRecovery()
    //     0xb61a54: bl              #0xb61ae8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::cancelRecovery
    // 0xb61a58: ldur            x0, [fp, #-0x28]
    // 0xb61a5c: LoadField: r1 = r0->field_1f
    //     0xb61a5c: ldur            w1, [x0, #0x1f]
    // 0xb61a60: DecompressPointer r1
    //     0xb61a60: add             x1, x1, HEAP, lsl #32
    // 0xb61a64: r2 = "[connect][bt] 异常断链恢复提前结束，不上报最终失败"
    //     0xb61a64: add             x2, PP, #0x14, lsl #12  ; [pp+0x14908] "[connect][bt] 异常断链恢复提前结束，不上报最终失败"
    //     0xb61a68: ldr             x2, [x2, #0x908]
    // 0xb61a6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb61a6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb61a70: r0 = w()
    //     0xb61a70: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb61a74: r0 = Null
    //     0xb61a74: mov             x0, NULL
    // 0xb61a78: r0 = ReturnAsyncNotFuture()
    //     0xb61a78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb61a7c: r0 = false
    //     0xb61a7c: add             x0, NULL, #0x30  ; false
    // 0xb61a80: b               #0xb61a88
    // 0xb61a84: r0 = false
    //     0xb61a84: add             x0, NULL, #0x30  ; false
    // 0xb61a88: ldur            x1, [fp, #-0x10]
    // 0xb61a8c: StoreField: r1->field_4f = r0
    //     0xb61a8c: stur            w0, [x1, #0x4f]
    // 0xb61a90: r0 = Null
    //     0xb61a90: mov             x0, NULL
    // 0xb61a94: r0 = ReturnAsyncNotFuture()
    //     0xb61a94: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb61a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61a9c: b               #0xb613e4
    // 0xb61aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61aa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61aa4: b               #0xb6159c
    // 0xb61aa8: r9 = output
    //     0xb61aa8: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0xb61aac: ldr             x9, [x9, #0x778]
    // 0xb61ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb61ab0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb61ab4: r9 = _value
    //     0xb61ab4: ldr             x9, [PP, #0x7d48]  ; [pp+0x7d48] Field <_MixinApplication313&RxNotifier&RxObjectMixin@18353248._value@133443565>: late (offset: 0x14)
    // 0xb61ab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb61ab8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool _appIsForeground(dynamic) {
    // ** addr: 0xb61abc, size: 0x2c
    // 0xb61abc: EnterFrame
    //     0xb61abc: stp             fp, lr, [SP, #-0x10]!
    //     0xb61ac0: mov             fp, SP
    // 0xb61ac4: CheckStackOverflow
    //     0xb61ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61ac8: cmp             SP, x16
    //     0xb61acc: b.ls            #0xb61ae0
    // 0xb61ad0: r0 = _appIsForeground()
    //     0xb61ad0: bl              #0xb61e74  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_appIsForeground
    // 0xb61ad4: LeaveFrame
    //     0xb61ad4: mov             SP, fp
    //     0xb61ad8: ldp             fp, lr, [SP], #0x10
    // 0xb61adc: ret
    //     0xb61adc: ret             
    // 0xb61ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61ae0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61ae4: b               #0xb61ad0
  }
  _ _queryHostConnected(/* No info */) async {
    // ** addr: 0xb61bac, size: 0xd8
    // 0xb61bac: EnterFrame
    //     0xb61bac: stp             fp, lr, [SP, #-0x10]!
    //     0xb61bb0: mov             fp, SP
    // 0xb61bb4: AllocStack(0x88)
    //     0xb61bb4: sub             SP, SP, #0x88
    // 0xb61bb8: SetupParameters(BtConnector this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xb61bb8: stur            NULL, [fp, #-8]
    //     0xb61bbc: stur            x1, [fp, #-0x68]
    //     0xb61bc0: stur            x2, [fp, #-0x70]
    // 0xb61bc4: CheckStackOverflow
    //     0xb61bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61bc8: cmp             SP, x16
    //     0xb61bcc: b.ls            #0xb61c7c
    // 0xb61bd0: InitAsync() -> Future<bool>
    //     0xb61bd0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb61bd4: bl              #0x65d990  ; InitAsyncStub
    // 0xb61bd8: ldur            x0, [fp, #-0x68]
    // 0xb61bdc: LoadField: r1 = r0->field_7
    //     0xb61bdc: ldur            w1, [x0, #7]
    // 0xb61be0: DecompressPointer r1
    //     0xb61be0: add             x1, x1, HEAP, lsl #32
    // 0xb61be4: ldur            x2, [fp, #-0x70]
    // 0xb61be8: r0 = isHostConnected()
    //     0xb61be8: bl              #0xb61c84  ; [package:roselink_bluetooth/connector/spp_client.dart] AndroidSppClient::isHostConnected
    // 0xb61bec: mov             x1, x0
    // 0xb61bf0: stur            x1, [fp, #-0x78]
    // 0xb61bf4: r0 = Await()
    //     0xb61bf4: bl              #0x65d74c  ; AwaitStub
    // 0xb61bf8: r0 = ReturnAsync()
    //     0xb61bf8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb61bfc: sub             SP, fp, #0x88
    // 0xb61c00: stur            x0, [fp, #-0x68]
    // 0xb61c04: stur            x1, [fp, #-0x70]
    // 0xb61c08: r0 = LoadStaticField(0x7f4)
    //     0xb61c08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb61c0c: ldr             x0, [x0, #0xfe8]
    // 0xb61c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb61c14: cmp             w0, w16
    // 0xb61c18: b.ne            #0xb61c24
    // 0xb61c1c: r2 = rsbt
    //     0xb61c1c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb61c20: r0 = InitLateFinalStaticField()
    //     0xb61c20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb61c24: LoadField: r3 = r0->field_1f
    //     0xb61c24: ldur            w3, [x0, #0x1f]
    // 0xb61c28: DecompressPointer r3
    //     0xb61c28: add             x3, x3, HEAP, lsl #32
    // 0xb61c2c: stur            x3, [fp, #-0x78]
    // 0xb61c30: r1 = Null
    //     0xb61c30: mov             x1, NULL
    // 0xb61c34: r2 = 4
    //     0xb61c34: movz            x2, #0x4
    // 0xb61c38: r0 = AllocateArray()
    //     0xb61c38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb61c3c: r16 = "[connect][bt] 查询目标耳机主机连接状态失败: "
    //     0xb61c3c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14910] "[connect][bt] 查询目标耳机主机连接状态失败: "
    //     0xb61c40: ldr             x16, [x16, #0x910]
    // 0xb61c44: StoreField: r0->field_f = r16
    //     0xb61c44: stur            w16, [x0, #0xf]
    // 0xb61c48: ldur            x1, [fp, #-0x68]
    // 0xb61c4c: StoreField: r0->field_13 = r1
    //     0xb61c4c: stur            w1, [x0, #0x13]
    // 0xb61c50: str             x0, [SP]
    // 0xb61c54: r0 = _interpolate()
    //     0xb61c54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb61c58: ldur            x16, [fp, #-0x68]
    // 0xb61c5c: ldur            lr, [fp, #-0x70]
    // 0xb61c60: stp             lr, x16, [SP]
    // 0xb61c64: ldur            x1, [fp, #-0x78]
    // 0xb61c68: mov             x2, x0
    // 0xb61c6c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb61c6c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb61c70: r0 = w()
    //     0xb61c70: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb61c74: r0 = false
    //     0xb61c74: add             x0, NULL, #0x30  ; false
    // 0xb61c78: r0 = ReturnAsyncNotFuture()
    //     0xb61c78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb61c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61c7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61c80: b               #0xb61bd0
  }
  _ _queryBonded(/* No info */) async {
    // ** addr: 0xb61d9c, size: 0xd8
    // 0xb61d9c: EnterFrame
    //     0xb61d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb61da0: mov             fp, SP
    // 0xb61da4: AllocStack(0x88)
    //     0xb61da4: sub             SP, SP, #0x88
    // 0xb61da8: SetupParameters(BtConnector this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xb61da8: stur            NULL, [fp, #-8]
    //     0xb61dac: stur            x1, [fp, #-0x68]
    //     0xb61db0: stur            x2, [fp, #-0x70]
    // 0xb61db4: CheckStackOverflow
    //     0xb61db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61db8: cmp             SP, x16
    //     0xb61dbc: b.ls            #0xb61e6c
    // 0xb61dc0: InitAsync() -> Future<bool>
    //     0xb61dc0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb61dc4: bl              #0x65d990  ; InitAsyncStub
    // 0xb61dc8: ldur            x0, [fp, #-0x68]
    // 0xb61dcc: LoadField: r1 = r0->field_7
    //     0xb61dcc: ldur            w1, [x0, #7]
    // 0xb61dd0: DecompressPointer r1
    //     0xb61dd0: add             x1, x1, HEAP, lsl #32
    // 0xb61dd4: ldur            x2, [fp, #-0x70]
    // 0xb61dd8: r0 = isBonded()
    //     0xb61dd8: bl              #0xb362e0  ; [package:roselink_bluetooth/connector/spp_client.dart] AndroidSppClient::isBonded
    // 0xb61ddc: mov             x1, x0
    // 0xb61de0: stur            x1, [fp, #-0x78]
    // 0xb61de4: r0 = Await()
    //     0xb61de4: bl              #0x65d74c  ; AwaitStub
    // 0xb61de8: r0 = ReturnAsync()
    //     0xb61de8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb61dec: sub             SP, fp, #0x88
    // 0xb61df0: stur            x0, [fp, #-0x68]
    // 0xb61df4: stur            x1, [fp, #-0x70]
    // 0xb61df8: r0 = LoadStaticField(0x7f4)
    //     0xb61df8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb61dfc: ldr             x0, [x0, #0xfe8]
    // 0xb61e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb61e04: cmp             w0, w16
    // 0xb61e08: b.ne            #0xb61e14
    // 0xb61e0c: r2 = rsbt
    //     0xb61e0c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb61e10: r0 = InitLateFinalStaticField()
    //     0xb61e10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb61e14: LoadField: r3 = r0->field_1f
    //     0xb61e14: ldur            w3, [x0, #0x1f]
    // 0xb61e18: DecompressPointer r3
    //     0xb61e18: add             x3, x3, HEAP, lsl #32
    // 0xb61e1c: stur            x3, [fp, #-0x78]
    // 0xb61e20: r1 = Null
    //     0xb61e20: mov             x1, NULL
    // 0xb61e24: r2 = 4
    //     0xb61e24: movz            x2, #0x4
    // 0xb61e28: r0 = AllocateArray()
    //     0xb61e28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb61e2c: r16 = "[connect][bt] 查询目标耳机配对状态失败: "
    //     0xb61e2c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14940] "[connect][bt] 查询目标耳机配对状态失败: "
    //     0xb61e30: ldr             x16, [x16, #0x940]
    // 0xb61e34: StoreField: r0->field_f = r16
    //     0xb61e34: stur            w16, [x0, #0xf]
    // 0xb61e38: ldur            x1, [fp, #-0x68]
    // 0xb61e3c: StoreField: r0->field_13 = r1
    //     0xb61e3c: stur            w1, [x0, #0x13]
    // 0xb61e40: str             x0, [SP]
    // 0xb61e44: r0 = _interpolate()
    //     0xb61e44: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb61e48: ldur            x16, [fp, #-0x68]
    // 0xb61e4c: ldur            lr, [fp, #-0x70]
    // 0xb61e50: stp             lr, x16, [SP]
    // 0xb61e54: ldur            x1, [fp, #-0x78]
    // 0xb61e58: mov             x2, x0
    // 0xb61e5c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb61e5c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb61e60: r0 = w()
    //     0xb61e60: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb61e64: r0 = false
    //     0xb61e64: add             x0, NULL, #0x30  ; false
    // 0xb61e68: r0 = ReturnAsyncNotFuture()
    //     0xb61e68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb61e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61e70: b               #0xb61dc0
  }
  static bool _appIsForeground() {
    // ** addr: 0xb61e74, size: 0x50
    // 0xb61e74: r1 = LoadStaticField(0x4f4)
    //     0xb61e74: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb61e78: ldr             x1, [x1, #0x9e8]
    // 0xb61e7c: cmp             w1, NULL
    // 0xb61e80: b.eq            #0xb61eb8
    // 0xb61e84: LoadField: r2 = r1->field_2f
    //     0xb61e84: ldur            w2, [x1, #0x2f]
    // 0xb61e88: DecompressPointer r2
    //     0xb61e88: add             x2, x2, HEAP, lsl #32
    // 0xb61e8c: cmp             w2, NULL
    // 0xb61e90: b.ne            #0xb61e9c
    // 0xb61e94: r0 = true
    //     0xb61e94: add             x0, NULL, #0x20  ; true
    // 0xb61e98: b               #0xb61eb4
    // 0xb61e9c: r16 = Instance_AppLifecycleState
    //     0xb61e9c: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xb61ea0: cmp             w2, w16
    // 0xb61ea4: r16 = true
    //     0xb61ea4: add             x16, NULL, #0x20  ; true
    // 0xb61ea8: r17 = false
    //     0xb61ea8: add             x17, NULL, #0x30  ; false
    // 0xb61eac: csel            x1, x16, x17, eq
    // 0xb61eb0: mov             x0, x1
    // 0xb61eb4: ret
    //     0xb61eb4: ret             
    // 0xb61eb8: EnterFrame
    //     0xb61eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb61ebc: mov             fp, SP
    // 0xb61ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb61ec0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic, [dynamic]) {
    // ** addr: 0xb62150, size: 0x13c
    // 0xb62150: EnterFrame
    //     0xb62150: stp             fp, lr, [SP, #-0x10]!
    //     0xb62154: mov             fp, SP
    // 0xb62158: AllocStack(0x38)
    //     0xb62158: sub             SP, SP, #0x38
    // 0xb6215c: SetupParameters(BtConnector this /* r0 */, dynamic _ /* r2, fp-0x18 */, [dynamic _ = Null /* r1, fp-0x10 */])
    //     0xb6215c: ldur            w0, [x4, #0x13]
    //     0xb62160: sub             x1, x0, #4
    //     0xb62164: add             x0, fp, w1, sxtw #2
    //     0xb62168: ldr             x0, [x0, #0x18]
    //     0xb6216c: add             x2, fp, w1, sxtw #2
    //     0xb62170: ldr             x2, [x2, #0x10]
    //     0xb62174: stur            x2, [fp, #-0x18]
    //     0xb62178: cmp             w1, #2
    //     0xb6217c: b.lt            #0xb62190
    //     0xb62180: add             x3, fp, w1, sxtw #2
    //     0xb62184: ldr             x3, [x3, #8]
    //     0xb62188: mov             x1, x3
    //     0xb6218c: b               #0xb62194
    //     0xb62190: mov             x1, NULL
    //     0xb62194: stur            x1, [fp, #-0x10]
    //     0xb62198: ldur            w3, [x0, #0x17]
    //     0xb6219c: add             x3, x3, HEAP, lsl #32
    //     0xb621a0: stur            x3, [fp, #-8]
    // 0xb621a4: CheckStackOverflow
    //     0xb621a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb621a8: cmp             SP, x16
    //     0xb621ac: b.ls            #0xb62284
    // 0xb621b0: r0 = LoadStaticField(0x7f4)
    //     0xb621b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb621b4: ldr             x0, [x0, #0xfe8]
    // 0xb621b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb621bc: cmp             w0, w16
    // 0xb621c0: b.ne            #0xb621cc
    // 0xb621c4: r2 = rsbt
    //     0xb621c4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb621c8: r0 = InitLateFinalStaticField()
    //     0xb621c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb621cc: LoadField: r3 = r0->field_1f
    //     0xb621cc: ldur            w3, [x0, #0x1f]
    // 0xb621d0: DecompressPointer r3
    //     0xb621d0: add             x3, x3, HEAP, lsl #32
    // 0xb621d4: stur            x3, [fp, #-0x20]
    // 0xb621d8: r1 = Null
    //     0xb621d8: mov             x1, NULL
    // 0xb621dc: r2 = 4
    //     0xb621dc: movz            x2, #0x4
    // 0xb621e0: r0 = AllocateArray()
    //     0xb621e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb621e4: r16 = "[connect][bt] 数据监听异常: "
    //     0xb621e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14998] "[connect][bt] 数据监听异常: "
    //     0xb621e8: ldr             x16, [x16, #0x998]
    // 0xb621ec: StoreField: r0->field_f = r16
    //     0xb621ec: stur            w16, [x0, #0xf]
    // 0xb621f0: ldur            x1, [fp, #-0x18]
    // 0xb621f4: StoreField: r0->field_13 = r1
    //     0xb621f4: stur            w1, [x0, #0x13]
    // 0xb621f8: str             x0, [SP]
    // 0xb621fc: r0 = _interpolate()
    //     0xb621fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb62200: mov             x3, x0
    // 0xb62204: ldur            x0, [fp, #-0x10]
    // 0xb62208: r2 = Null
    //     0xb62208: mov             x2, NULL
    // 0xb6220c: r1 = Null
    //     0xb6220c: mov             x1, NULL
    // 0xb62210: stur            x3, [fp, #-0x28]
    // 0xb62214: r4 = 60
    //     0xb62214: movz            x4, #0x3c
    // 0xb62218: branchIfSmi(r0, 0xb62224)
    //     0xb62218: tbz             w0, #0, #0xb62224
    // 0xb6221c: r4 = LoadClassIdInstr(r0)
    //     0xb6221c: ldur            x4, [x0, #-1]
    //     0xb62220: ubfx            x4, x4, #0xc, #0x14
    // 0xb62224: cmp             x4, #0x4d
    // 0xb62228: b.eq            #0xb62248
    // 0xb6222c: r17 = 6923
    //     0xb6222c: movz            x17, #0x1b0b
    // 0xb62230: cmp             x4, x17
    // 0xb62234: b.eq            #0xb62248
    // 0xb62238: r8 = StackTrace?
    //     0xb62238: ldr             x8, [PP, #0x8b8]  ; [pp+0x8b8] Type: StackTrace?
    // 0xb6223c: r3 = Null
    //     0xb6223c: add             x3, PP, #0x14, lsl #12  ; [pp+0x149a0] Null
    //     0xb62240: ldr             x3, [x3, #0x9a0]
    // 0xb62244: r0 = DefaultNullableTypeTest()
    //     0xb62244: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb62248: ldur            x16, [fp, #-0x18]
    // 0xb6224c: ldur            lr, [fp, #-0x10]
    // 0xb62250: stp             lr, x16, [SP]
    // 0xb62254: ldur            x1, [fp, #-0x20]
    // 0xb62258: ldur            x2, [fp, #-0x28]
    // 0xb6225c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb6225c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb62260: r0 = e()
    //     0xb62260: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb62264: ldur            x0, [fp, #-8]
    // 0xb62268: LoadField: r1 = r0->field_f
    //     0xb62268: ldur            w1, [x0, #0xf]
    // 0xb6226c: DecompressPointer r1
    //     0xb6226c: add             x1, x1, HEAP, lsl #32
    // 0xb62270: r0 = _handleUnexpectedDisconnect()
    //     0xb62270: bl              #0xb613c4  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_handleUnexpectedDisconnect
    // 0xb62274: r0 = Null
    //     0xb62274: mov             x0, NULL
    // 0xb62278: LeaveFrame
    //     0xb62278: mov             SP, fp
    //     0xb6227c: ldp             fp, lr, [SP], #0x10
    // 0xb62280: ret
    //     0xb62280: ret             
    // 0xb62284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62288: b               #0xb621b0
  }
  [closure] void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0xb6228c, size: 0x2c8
    // 0xb6228c: EnterFrame
    //     0xb6228c: stp             fp, lr, [SP, #-0x10]!
    //     0xb62290: mov             fp, SP
    // 0xb62294: AllocStack(0xb0)
    //     0xb62294: sub             SP, SP, #0xb0
    // 0xb62298: SetupParameters([dynamic _ /* r0 */])
    //     0xb62298: ldr             x0, [fp, #0x18]
    //     0xb6229c: ldur            w3, [x0, #0x17]
    //     0xb622a0: add             x3, x3, HEAP, lsl #32
    //     0xb622a4: stur            x3, [fp, #-0x70]
    // 0xb622a8: CheckStackOverflow
    //     0xb622a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb622ac: cmp             SP, x16
    //     0xb622b0: b.ls            #0xb62528
    // 0xb622b4: LoadField: r1 = r3->field_f
    //     0xb622b4: ldur            w1, [x3, #0xf]
    // 0xb622b8: DecompressPointer r1
    //     0xb622b8: add             x1, x1, HEAP, lsl #32
    // 0xb622bc: ldr             x2, [fp, #0x10]
    // 0xb622c0: r0 = _bytesValueToHexString()
    //     0xb622c0: bl              #0xb610b0  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_bytesValueToHexString
    // 0xb622c4: mov             x1, x0
    // 0xb622c8: stur            x0, [fp, #-0x78]
    // 0xb622cc: r0 = commandNeedLog()
    //     0xb622cc: bl              #0xb63160  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::commandNeedLog
    // 0xb622d0: tbnz            w0, #4, #0xb62334
    // 0xb622d4: ldur            x2, [fp, #-0x78]
    // 0xb622d8: r0 = LoadStaticField(0x7f4)
    //     0xb622d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb622dc: ldr             x0, [x0, #0xfe8]
    // 0xb622e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb622e4: cmp             w0, w16
    // 0xb622e8: b.ne            #0xb622f4
    // 0xb622ec: r2 = rsbt
    //     0xb622ec: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb622f0: r0 = InitLateFinalStaticField()
    //     0xb622f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb622f4: LoadField: r3 = r0->field_1f
    //     0xb622f4: ldur            w3, [x0, #0x1f]
    // 0xb622f8: DecompressPointer r3
    //     0xb622f8: add             x3, x3, HEAP, lsl #32
    // 0xb622fc: stur            x3, [fp, #-0x80]
    // 0xb62300: r1 = Null
    //     0xb62300: mov             x1, NULL
    // 0xb62304: r2 = 4
    //     0xb62304: movz            x2, #0x4
    // 0xb62308: r0 = AllocateArray()
    //     0xb62308: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6230c: r16 = "+[connect][bt][receive]："
    //     0xb6230c: add             x16, PP, #0x14, lsl #12  ; [pp+0x149b0] "+[connect][bt][receive]："
    //     0xb62310: ldr             x16, [x16, #0x9b0]
    // 0xb62314: StoreField: r0->field_f = r16
    //     0xb62314: stur            w16, [x0, #0xf]
    // 0xb62318: ldur            x2, [fp, #-0x78]
    // 0xb6231c: StoreField: r0->field_13 = r2
    //     0xb6231c: stur            w2, [x0, #0x13]
    // 0xb62320: str             x0, [SP]
    // 0xb62324: r0 = _interpolate()
    //     0xb62324: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb62328: ldur            x1, [fp, #-0x80]
    // 0xb6232c: mov             x2, x0
    // 0xb62330: r0 = t()
    //     0xb62330: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0xb62334: r0 = LoadStaticField(0x7f4)
    //     0xb62334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb62338: ldr             x0, [x0, #0xfe8]
    // 0xb6233c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62340: cmp             w0, w16
    // 0xb62344: b.ne            #0xb62350
    // 0xb62348: r2 = rsbt
    //     0xb62348: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6234c: r0 = InitLateFinalStaticField()
    //     0xb6234c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb62350: stur            x0, [fp, #-0x80]
    // 0xb62354: LoadField: r1 = r0->field_7
    //     0xb62354: ldur            w1, [x0, #7]
    // 0xb62358: DecompressPointer r1
    //     0xb62358: add             x1, x1, HEAP, lsl #32
    // 0xb6235c: LoadField: r2 = r1->field_9b
    //     0xb6235c: ldur            w2, [x1, #0x9b]
    // 0xb62360: DecompressPointer r2
    //     0xb62360: add             x2, x2, HEAP, lsl #32
    // 0xb62364: mov             x1, x2
    // 0xb62368: r0 = value()
    //     0xb62368: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6236c: tbz             w0, #4, #0xb624a4
    // 0xb62370: ldur            x3, [fp, #-0x80]
    // 0xb62374: LoadField: r0 = r3->field_23
    //     0xb62374: ldur            w0, [x3, #0x23]
    // 0xb62378: DecompressPointer r0
    //     0xb62378: add             x0, x0, HEAP, lsl #32
    // 0xb6237c: LoadField: r1 = r0->field_b
    //     0xb6237c: ldur            w1, [x0, #0xb]
    // 0xb62380: DecompressPointer r1
    //     0xb62380: add             x1, x1, HEAP, lsl #32
    // 0xb62384: r0 = LoadClassIdInstr(r1)
    //     0xb62384: ldur            x0, [x1, #-1]
    //     0xb62388: ubfx            x0, x0, #0xc, #0x14
    // 0xb6238c: ldur            x2, [fp, #-0x78]
    // 0xb62390: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb62390: sub             lr, x0, #0xffe
    //     0xb62394: ldr             lr, [x21, lr, lsl #3]
    //     0xb62398: blr             lr
    // 0xb6239c: ldur            x2, [fp, #-0x80]
    // 0xb623a0: LoadField: r0 = r2->field_23
    //     0xb623a0: ldur            w0, [x2, #0x23]
    // 0xb623a4: DecompressPointer r0
    //     0xb623a4: add             x0, x0, HEAP, lsl #32
    // 0xb623a8: LoadField: r1 = r0->field_b
    //     0xb623a8: ldur            w1, [x0, #0xb]
    // 0xb623ac: DecompressPointer r1
    //     0xb623ac: add             x1, x1, HEAP, lsl #32
    // 0xb623b0: r0 = LoadClassIdInstr(r1)
    //     0xb623b0: ldur            x0, [x1, #-1]
    //     0xb623b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb623b8: r0 = GDT[cid_x0 + -0xff6]()
    //     0xb623b8: sub             lr, x0, #0xff6
    //     0xb623bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb623c0: blr             lr
    // 0xb623c4: tbnz            w0, #4, #0xb62484
    // 0xb623c8: ldur            x0, [fp, #-0x80]
    // 0xb623cc: LoadField: r1 = r0->field_7
    //     0xb623cc: ldur            w1, [x0, #7]
    // 0xb623d0: DecompressPointer r1
    //     0xb623d0: add             x1, x1, HEAP, lsl #32
    // 0xb623d4: r0 = markProtocolReady()
    //     0xb623d4: bl              #0xb62910  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markProtocolReady
    // 0xb623d8: b               #0xb62484
    // 0xb623dc: sub             SP, fp, #0xb0
    // 0xb623e0: ldur            x2, [fp, #-0x70]
    // 0xb623e4: mov             x3, x0
    // 0xb623e8: stur            x0, [fp, #-0x90]
    // 0xb623ec: mov             x0, x1
    // 0xb623f0: stur            x1, [fp, #-0x98]
    // 0xb623f4: LoadField: r1 = r2->field_f
    //     0xb623f4: ldur            w1, [x2, #0xf]
    // 0xb623f8: DecompressPointer r1
    //     0xb623f8: add             x1, x1, HEAP, lsl #32
    // 0xb623fc: LoadField: r4 = r1->field_5b
    //     0xb623fc: ldur            w4, [x1, #0x5b]
    // 0xb62400: DecompressPointer r4
    //     0xb62400: add             x4, x4, HEAP, lsl #32
    // 0xb62404: ldur            x1, [fp, #-0x78]
    // 0xb62408: stur            x4, [fp, #-0x88]
    // 0xb6240c: r0 = logPacketPreview()
    //     0xb6240c: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xb62410: ldur            x1, [fp, #-0x88]
    // 0xb62414: mov             x3, x0
    // 0xb62418: r2 = "rx-parse"
    //     0xb62418: add             x2, PP, #0x14, lsl #12  ; [pp+0x149b8] "rx-parse"
    //     0xb6241c: ldr             x2, [x2, #0x9b8]
    // 0xb62420: r0 = record()
    //     0xb62420: bl              #0xb62608  ; [package:roselink_bluetooth/src/log_noise.dart] LogNoiseGate::record
    // 0xb62424: stur            x0, [fp, #-0xa0]
    // 0xb62428: cmp             w0, NULL
    // 0xb6242c: b.eq            #0xb62484
    // 0xb62430: ldur            x3, [fp, #-0x80]
    // 0xb62434: LoadField: r4 = r3->field_1f
    //     0xb62434: ldur            w4, [x3, #0x1f]
    // 0xb62438: DecompressPointer r4
    //     0xb62438: add             x4, x4, HEAP, lsl #32
    // 0xb6243c: stur            x4, [fp, #-0x88]
    // 0xb62440: r1 = Null
    //     0xb62440: mov             x1, NULL
    // 0xb62444: r2 = 4
    //     0xb62444: movz            x2, #0x4
    // 0xb62448: r0 = AllocateArray()
    //     0xb62448: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6244c: r16 = "[connect][bt] 接收数据解析异常，跳过当前数据: "
    //     0xb6244c: add             x16, PP, #0x14, lsl #12  ; [pp+0x149c0] "[connect][bt] 接收数据解析异常，跳过当前数据: "
    //     0xb62450: ldr             x16, [x16, #0x9c0]
    // 0xb62454: StoreField: r0->field_f = r16
    //     0xb62454: stur            w16, [x0, #0xf]
    // 0xb62458: ldur            x1, [fp, #-0xa0]
    // 0xb6245c: StoreField: r0->field_13 = r1
    //     0xb6245c: stur            w1, [x0, #0x13]
    // 0xb62460: str             x0, [SP]
    // 0xb62464: r0 = _interpolate()
    //     0xb62464: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb62468: ldur            x16, [fp, #-0x90]
    // 0xb6246c: ldur            lr, [fp, #-0x98]
    // 0xb62470: stp             lr, x16, [SP]
    // 0xb62474: ldur            x1, [fp, #-0x88]
    // 0xb62478: mov             x2, x0
    // 0xb6247c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb6247c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb62480: r0 = w()
    //     0xb62480: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb62484: ldur            x0, [fp, #-0x80]
    // 0xb62488: LoadField: r1 = r0->field_1b
    //     0xb62488: ldur            w1, [x0, #0x1b]
    // 0xb6248c: DecompressPointer r1
    //     0xb6248c: add             x1, x1, HEAP, lsl #32
    // 0xb62490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62494: cmp             w1, w16
    // 0xb62498: b.eq            #0xb62530
    // 0xb6249c: ldur            x2, [fp, #-0x78]
    // 0xb624a0: r0 = valueReceived()
    //     0xb624a0: bl              #0xb62554  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::valueReceived
    // 0xb624a4: ldur            x0, [fp, #-0x70]
    // 0xb624a8: LoadField: r1 = r0->field_13
    //     0xb624a8: ldur            w1, [x0, #0x13]
    // 0xb624ac: DecompressPointer r1
    //     0xb624ac: add             x1, x1, HEAP, lsl #32
    // 0xb624b0: tbnz            w1, #4, #0xb624d4
    // 0xb624b4: ldur            x2, [fp, #-0x80]
    // 0xb624b8: LoadField: r1 = r2->field_1b
    //     0xb624b8: ldur            w1, [x2, #0x1b]
    // 0xb624bc: DecompressPointer r1
    //     0xb624bc: add             x1, x1, HEAP, lsl #32
    // 0xb624c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb624c4: cmp             w1, w16
    // 0xb624c8: b.eq            #0xb6253c
    // 0xb624cc: ldur            x2, [fp, #-0x78]
    // 0xb624d0: r0 = otaValueReceived()
    //     0xb624d0: bl              #0xb60f28  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::otaValueReceived
    // 0xb624d4: r0 = Null
    //     0xb624d4: mov             x0, NULL
    // 0xb624d8: LeaveFrame
    //     0xb624d8: mov             SP, fp
    //     0xb624dc: ldp             fp, lr, [SP], #0x10
    // 0xb624e0: ret
    //     0xb624e0: ret             
    // 0xb624e4: sub             SP, fp, #0xb0
    // 0xb624e8: ldur            x2, [fp, #-0x80]
    // 0xb624ec: mov             x3, x0
    // 0xb624f0: stur            x0, [fp, #-0x70]
    // 0xb624f4: mov             x0, x1
    // 0xb624f8: stur            x1, [fp, #-0x88]
    // 0xb624fc: LoadField: r1 = r2->field_1b
    //     0xb624fc: ldur            w1, [x2, #0x1b]
    // 0xb62500: DecompressPointer r1
    //     0xb62500: add             x1, x1, HEAP, lsl #32
    // 0xb62504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62508: cmp             w1, w16
    // 0xb6250c: b.eq            #0xb62548
    // 0xb62510: ldur            x2, [fp, #-0x78]
    // 0xb62514: r0 = valueReceived()
    //     0xb62514: bl              #0xb62554  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::valueReceived
    // 0xb62518: ldur            x0, [fp, #-0x70]
    // 0xb6251c: ldur            x1, [fp, #-0x88]
    // 0xb62520: r0 = ReThrow()
    //     0xb62520: bl              #0x1033be8  ; ReThrowStub
    // 0xb62524: brk             #0
    // 0xb62528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6252c: b               #0xb622b4
    // 0xb62530: r9 = eventHandler
    //     0xb62530: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb62534: ldr             x9, [x9, #0x888]
    // 0xb62538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb62538: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6253c: r9 = eventHandler
    //     0xb6253c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb62540: ldr             x9, [x9, #0x888]
    // 0xb62544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb62544: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb62548: r9 = eventHandler
    //     0xb62548: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb6254c: ldr             x9, [x9, #0x888]
    // 0xb62550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb62550: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sameUuid(/* No info */) {
    // ** addr: 0xb63dcc, size: 0xbc
    // 0xb63dcc: EnterFrame
    //     0xb63dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb63dd0: mov             fp, SP
    // 0xb63dd4: AllocStack(0x20)
    //     0xb63dd4: sub             SP, SP, #0x20
    // 0xb63dd8: SetupParameters(BtConnector this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb63dd8: mov             x16, x2
    //     0xb63ddc: mov             x2, x1
    //     0xb63de0: mov             x1, x16
    //     0xb63de4: mov             x0, x3
    //     0xb63de8: stur            x3, [fp, #-8]
    // 0xb63dec: CheckStackOverflow
    //     0xb63dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63df0: cmp             SP, x16
    //     0xb63df4: b.ls            #0xb63e80
    // 0xb63df8: cmp             w1, NULL
    // 0xb63dfc: b.ne            #0xb63e08
    // 0xb63e00: r0 = Null
    //     0xb63e00: mov             x0, NULL
    // 0xb63e04: b               #0xb63e28
    // 0xb63e08: r0 = trim()
    //     0xb63e08: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb63e0c: r1 = LoadClassIdInstr(r0)
    //     0xb63e0c: ldur            x1, [x0, #-1]
    //     0xb63e10: ubfx            x1, x1, #0xc, #0x14
    // 0xb63e14: str             x0, [SP]
    // 0xb63e18: mov             x0, x1
    // 0xb63e1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb63e1c: sub             lr, x0, #1, lsl #12
    //     0xb63e20: ldr             lr, [x21, lr, lsl #3]
    //     0xb63e24: blr             lr
    // 0xb63e28: ldur            x1, [fp, #-8]
    // 0xb63e2c: stur            x0, [fp, #-0x10]
    // 0xb63e30: r0 = trim()
    //     0xb63e30: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb63e34: r1 = LoadClassIdInstr(r0)
    //     0xb63e34: ldur            x1, [x0, #-1]
    //     0xb63e38: ubfx            x1, x1, #0xc, #0x14
    // 0xb63e3c: str             x0, [SP]
    // 0xb63e40: mov             x0, x1
    // 0xb63e44: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb63e44: sub             lr, x0, #1, lsl #12
    //     0xb63e48: ldr             lr, [x21, lr, lsl #3]
    //     0xb63e4c: blr             lr
    // 0xb63e50: mov             x1, x0
    // 0xb63e54: ldur            x0, [fp, #-0x10]
    // 0xb63e58: r2 = LoadClassIdInstr(r0)
    //     0xb63e58: ldur            x2, [x0, #-1]
    //     0xb63e5c: ubfx            x2, x2, #0xc, #0x14
    // 0xb63e60: stp             x1, x0, [SP]
    // 0xb63e64: mov             x0, x2
    // 0xb63e68: mov             lr, x0
    // 0xb63e6c: ldr             lr, [x21, lr, lsl #3]
    // 0xb63e70: blr             lr
    // 0xb63e74: LeaveFrame
    //     0xb63e74: mov             SP, fp
    //     0xb63e78: ldp             fp, lr, [SP], #0x10
    // 0xb63e7c: ret
    //     0xb63e7c: ret             
    // 0xb63e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63e84: b               #0xb63df8
  }
  _ _connectWithRetry(/* No info */) async {
    // ** addr: 0xb63e88, size: 0x41c
    // 0xb63e88: EnterFrame
    //     0xb63e88: stp             fp, lr, [SP, #-0x10]!
    //     0xb63e8c: mov             fp, SP
    // 0xb63e90: AllocStack(0x100)
    //     0xb63e90: sub             SP, SP, #0x100
    // 0xb63e94: SetupParameters(BtConnector this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */, dynamic _ /* r5 => r5, fp-0xa0 */)
    //     0xb63e94: stur            NULL, [fp, #-8]
    //     0xb63e98: stur            x1, [fp, #-0x88]
    //     0xb63e9c: stur            x2, [fp, #-0x90]
    //     0xb63ea0: stur            x3, [fp, #-0x98]
    //     0xb63ea4: stur            x5, [fp, #-0xa0]
    // 0xb63ea8: CheckStackOverflow
    //     0xb63ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63eac: cmp             SP, x16
    //     0xb63eb0: b.ls            #0xb64294
    // 0xb63eb4: InitAsync() -> Future<SppConnection>
    //     0xb63eb4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14b00] TypeArguments: <SppConnection>
    //     0xb63eb8: ldr             x0, [x0, #0xb00]
    //     0xb63ebc: bl              #0x65d990  ; InitAsyncStub
    // 0xb63ec0: ldur            x3, [fp, #-0x88]
    // 0xb63ec4: LoadField: r4 = r3->field_5b
    //     0xb63ec4: ldur            w4, [x3, #0x5b]
    // 0xb63ec8: DecompressPointer r4
    //     0xb63ec8: add             x4, x4, HEAP, lsl #32
    // 0xb63ecc: stur            x4, [fp, #-0xc8]
    // 0xb63ed0: LoadField: r5 = r4->field_b
    //     0xb63ed0: ldur            w5, [x4, #0xb]
    // 0xb63ed4: DecompressPointer r5
    //     0xb63ed4: add             x5, x5, HEAP, lsl #32
    // 0xb63ed8: stur            x5, [fp, #-0xc0]
    // 0xb63edc: r8 = 0
    //     0xb63edc: movz            x8, #0
    // 0xb63ee0: r7 = Null
    //     0xb63ee0: mov             x7, NULL
    // 0xb63ee4: r0 = Null
    //     0xb63ee4: mov             x0, NULL
    // 0xb63ee8: ldur            x6, [fp, #-0xa0]
    // 0xb63eec: stur            x8, [fp, #-0xb8]
    // 0xb63ef0: stur            x7, [fp, #-0xe8]
    // 0xb63ef4: stur            x0, [fp, #-0xf0]
    // 0xb63ef8: CheckStackOverflow
    //     0xb63ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63efc: cmp             SP, x16
    //     0xb63f00: b.ls            #0xb6429c
    // 0xb63f04: cmp             x8, #2
    // 0xb63f08: b.ge            #0xb6423c
    // 0xb63f0c: LoadField: r1 = r3->field_43
    //     0xb63f0c: ldur            x1, [x3, #0x43]
    // 0xb63f10: cmp             x6, x1
    // 0xb63f14: b.ne            #0xb6422c
    // 0xb63f18: LoadField: r1 = r3->field_3f
    //     0xb63f18: ldur            w1, [x3, #0x3f]
    // 0xb63f1c: DecompressPointer r1
    //     0xb63f1c: add             x1, x1, HEAP, lsl #32
    // 0xb63f20: tbnz            w1, #4, #0xb64154
    // 0xb63f24: b               #0xb641e4
    // 0xb63f28: sub             SP, fp, #0x100
    // 0xb63f2c: ldur            x3, [fp, #-0x88]
    // 0xb63f30: ldur            x6, [fp, #-0xa0]
    // 0xb63f34: ldur            x8, [fp, #-0xb8]
    // 0xb63f38: ldur            x4, [fp, #-0xc8]
    // 0xb63f3c: ldur            x5, [fp, #-0xc0]
    // 0xb63f40: mov             x7, x0
    // 0xb63f44: stur            x0, [fp, #-0xa8]
    // 0xb63f48: mov             x0, x1
    // 0xb63f4c: stur            x1, [fp, #-0xb0]
    // 0xb63f50: r1 = 60
    //     0xb63f50: movz            x1, #0x3c
    // 0xb63f54: branchIfSmi(r7, 0xb63f60)
    //     0xb63f54: tbz             w7, #0, #0xb63f60
    // 0xb63f58: r1 = LoadClassIdInstr(r7)
    //     0xb63f58: ldur            x1, [x7, #-1]
    //     0xb63f5c: ubfx            x1, x1, #0xc, #0x14
    // 0xb63f60: cmp             x1, #0x190
    // 0xb63f64: b.eq            #0xb641ac
    // 0xb63f68: mov             x1, x4
    // 0xb63f6c: r2 = "connect-retry-fail"
    //     0xb63f6c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b08] "connect-retry-fail"
    //     0xb63f70: ldr             x2, [x2, #0xb08]
    // 0xb63f74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb63f74: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb63f78: r0 = allow()
    //     0xb63f78: bl              #0xb642a4  ; [package:roselink_bluetooth/src/log_noise.dart] LogNoiseGate::allow
    // 0xb63f7c: tbnz            w0, #4, #0xb6410c
    // 0xb63f80: ldur            x0, [fp, #-0xb8]
    // 0xb63f84: ldur            x7, [fp, #-0xa8]
    // 0xb63f88: ldur            x1, [fp, #-0xc0]
    // 0xb63f8c: r0 = LoadStaticField(0x7f4)
    //     0xb63f8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb63f90: ldr             x0, [x0, #0xfe8]
    // 0xb63f94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb63f98: cmp             w0, w16
    // 0xb63f9c: b.ne            #0xb63fa8
    // 0xb63fa0: r2 = rsbt
    //     0xb63fa0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb63fa4: r0 = InitLateFinalStaticField()
    //     0xb63fa4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb63fa8: LoadField: r3 = r0->field_1f
    //     0xb63fa8: ldur            w3, [x0, #0x1f]
    // 0xb63fac: DecompressPointer r3
    //     0xb63fac: add             x3, x3, HEAP, lsl #32
    // 0xb63fb0: stur            x3, [fp, #-0xd0]
    // 0xb63fb4: r1 = Null
    //     0xb63fb4: mov             x1, NULL
    // 0xb63fb8: r2 = 14
    //     0xb63fb8: movz            x2, #0xe
    // 0xb63fbc: r0 = AllocateArray()
    //     0xb63fbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb63fc0: mov             x3, x0
    // 0xb63fc4: stur            x3, [fp, #-0xd8]
    // 0xb63fc8: r16 = "[connect][bt]连接失败，第 "
    //     0xb63fc8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b10] "[connect][bt]连接失败，第 "
    //     0xb63fcc: ldr             x16, [x16, #0xb10]
    // 0xb63fd0: StoreField: r3->field_f = r16
    //     0xb63fd0: stur            w16, [x3, #0xf]
    // 0xb63fd4: ldur            x4, [fp, #-0xb8]
    // 0xb63fd8: add             x2, x4, #1
    // 0xb63fdc: r0 = BoxInt64Instr(r2)
    //     0xb63fdc: sbfiz           x0, x2, #1, #0x1f
    //     0xb63fe0: cmp             x2, x0, asr #1
    //     0xb63fe4: b.eq            #0xb63ff0
    //     0xb63fe8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb63fec: stur            x2, [x0, #7]
    // 0xb63ff0: StoreField: r3->field_13 = r0
    //     0xb63ff0: stur            w0, [x3, #0x13]
    // 0xb63ff4: r16 = " 次尝试（共 "
    //     0xb63ff4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b18] " 次尝试（共 "
    //     0xb63ff8: ldr             x16, [x16, #0xb18]
    // 0xb63ffc: ArrayStore: r3[0] = r16  ; List_4
    //     0xb63ffc: stur            w16, [x3, #0x17]
    // 0xb64000: r16 = 4
    //     0xb64000: movz            x16, #0x4
    // 0xb64004: StoreField: r3->field_1b = r16
    //     0xb64004: stur            w16, [x3, #0x1b]
    // 0xb64008: r16 = " 次）: "
    //     0xb64008: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b20] " 次）: "
    //     0xb6400c: ldr             x16, [x16, #0xb20]
    // 0xb64010: StoreField: r3->field_1f = r16
    //     0xb64010: stur            w16, [x3, #0x1f]
    // 0xb64014: ldur            x7, [fp, #-0xa8]
    // 0xb64018: StoreField: r3->field_23 = r7
    //     0xb64018: stur            w7, [x3, #0x23]
    // 0xb6401c: ldur            x1, [fp, #-0xc0]
    // 0xb64020: r2 = "connect-retry-fail"
    //     0xb64020: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b08] "connect-retry-fail"
    //     0xb64024: ldr             x2, [x2, #0xb08]
    // 0xb64028: r0 = _getValueOrData()
    //     0xb64028: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb6402c: mov             x1, x0
    // 0xb64030: ldur            x0, [fp, #-0xc0]
    // 0xb64034: LoadField: r2 = r0->field_f
    //     0xb64034: ldur            w2, [x0, #0xf]
    // 0xb64038: DecompressPointer r2
    //     0xb64038: add             x2, x2, HEAP, lsl #32
    // 0xb6403c: cmp             w2, w1
    // 0xb64040: b.ne            #0xb64048
    // 0xb64044: r1 = Null
    //     0xb64044: mov             x1, NULL
    // 0xb64048: cmp             w1, NULL
    // 0xb6404c: b.eq            #0xb6405c
    // 0xb64050: LoadField: r3 = r1->field_b
    //     0xb64050: ldur            x3, [x1, #0xb]
    // 0xb64054: stur            x3, [fp, #-0xe0]
    // 0xb64058: cbnz            x3, #0xb64064
    // 0xb6405c: r0 = ""
    //     0xb6405c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb64060: b               #0xb640bc
    // 0xb64064: StoreField: r1->field_b = rZR
    //     0xb64064: stur            xzr, [x1, #0xb]
    // 0xb64068: r1 = Null
    //     0xb64068: mov             x1, NULL
    // 0xb6406c: r2 = 6
    //     0xb6406c: movz            x2, #0x6
    // 0xb64070: r0 = AllocateArray()
    //     0xb64070: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb64074: mov             x2, x0
    // 0xb64078: r16 = "（已抑制 "
    //     0xb64078: add             x16, PP, #0x14, lsl #12  ; [pp+0x140b8] "（已抑制 "
    //     0xb6407c: ldr             x16, [x16, #0xb8]
    // 0xb64080: StoreField: r2->field_f = r16
    //     0xb64080: stur            w16, [x2, #0xf]
    // 0xb64084: ldur            x3, [fp, #-0xe0]
    // 0xb64088: r0 = BoxInt64Instr(r3)
    //     0xb64088: sbfiz           x0, x3, #1, #0x1f
    //     0xb6408c: cmp             x3, x0, asr #1
    //     0xb64090: b.eq            #0xb6409c
    //     0xb64094: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb64098: stur            x3, [x0, #7]
    // 0xb6409c: StoreField: r2->field_13 = r0
    //     0xb6409c: stur            w0, [x2, #0x13]
    // 0xb640a0: r16 = " 次）"
    //     0xb640a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0xb640a4: ldr             x16, [x16, #0xe78]
    // 0xb640a8: ArrayStore: r2[0] = r16  ; List_4
    //     0xb640a8: stur            w16, [x2, #0x17]
    // 0xb640ac: str             x2, [SP]
    // 0xb640b0: r0 = _interpolate()
    //     0xb640b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb640b4: mov             x1, x0
    // 0xb640b8: mov             x0, x1
    // 0xb640bc: ldur            x1, [fp, #-0xd8]
    // 0xb640c0: ArrayStore: r1[6] = r0  ; List_4
    //     0xb640c0: add             x25, x1, #0x27
    //     0xb640c4: str             w0, [x25]
    //     0xb640c8: tbz             w0, #0, #0xb640e4
    //     0xb640cc: ldurb           w16, [x1, #-1]
    //     0xb640d0: ldurb           w17, [x0, #-1]
    //     0xb640d4: and             x16, x17, x16, lsr #2
    //     0xb640d8: tst             x16, HEAP, lsr #32
    //     0xb640dc: b.eq            #0xb640e4
    //     0xb640e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb640e4: ldur            x16, [fp, #-0xd8]
    // 0xb640e8: str             x16, [SP]
    // 0xb640ec: r0 = _interpolate()
    //     0xb640ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb640f0: ldur            x16, [fp, #-0xa8]
    // 0xb640f4: ldur            lr, [fp, #-0xb0]
    // 0xb640f8: stp             lr, x16, [SP]
    // 0xb640fc: ldur            x1, [fp, #-0xd0]
    // 0xb64100: mov             x2, x0
    // 0xb64104: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb64104: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb64108: r0 = w()
    //     0xb64108: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb6410c: ldur            x0, [fp, #-0xb8]
    // 0xb64110: cmp             x0, #1
    // 0xb64114: b.ge            #0xb64134
    // 0xb64118: r1 = Null
    //     0xb64118: mov             x1, NULL
    // 0xb6411c: r2 = Instance_Duration
    //     0xb6411c: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xb64120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb64120: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb64124: r0 = Future.delayed()
    //     0xb64124: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb64128: mov             x1, x0
    // 0xb6412c: stur            x1, [fp, #-0xd0]
    // 0xb64130: r0 = Await()
    //     0xb64130: bl              #0x65d74c  ; AwaitStub
    // 0xb64134: ldur            x4, [fp, #-0xb8]
    // 0xb64138: add             x8, x4, #1
    // 0xb6413c: ldur            x7, [fp, #-0xa8]
    // 0xb64140: ldur            x0, [fp, #-0xb0]
    // 0xb64144: ldur            x3, [fp, #-0x88]
    // 0xb64148: ldur            x4, [fp, #-0xc8]
    // 0xb6414c: ldur            x5, [fp, #-0xc0]
    // 0xb64150: b               #0xb63ee8
    // 0xb64154: mov             x5, x3
    // 0xb64158: mov             x4, x8
    // 0xb6415c: LoadField: r1 = r5->field_7
    //     0xb6415c: ldur            w1, [x5, #7]
    // 0xb64160: DecompressPointer r1
    //     0xb64160: add             x1, x1, HEAP, lsl #32
    // 0xb64164: ldur            x2, [fp, #-0x90]
    // 0xb64168: ldur            x3, [fp, #-0x98]
    // 0xb6416c: r0 = connect()
    //     0xb6416c: bl              #0xb35ab4  ; [package:roselink_bluetooth/connector/spp_client.dart] AndroidSppClient::connect
    // 0xb64170: mov             x1, x0
    // 0xb64174: stur            x1, [fp, #-0xd0]
    // 0xb64178: r0 = Await()
    //     0xb64178: bl              #0x65d74c  ; AwaitStub
    // 0xb6417c: mov             x2, x0
    // 0xb64180: ldur            x0, [fp, #-0x88]
    // 0xb64184: stur            x2, [fp, #-0xd0]
    // 0xb64188: LoadField: r1 = r0->field_3f
    //     0xb64188: ldur            w1, [x0, #0x3f]
    // 0xb6418c: DecompressPointer r1
    //     0xb6418c: add             x1, x1, HEAP, lsl #32
    // 0xb64190: tbz             w1, #4, #0xb641bc
    // 0xb64194: ldur            x3, [fp, #-0xa0]
    // 0xb64198: LoadField: r1 = r0->field_43
    //     0xb64198: ldur            x1, [x0, #0x43]
    // 0xb6419c: cmp             x3, x1
    // 0xb641a0: b.ne            #0xb641c0
    // 0xb641a4: mov             x0, x2
    // 0xb641a8: r0 = ReturnAsync()
    //     0xb641a8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb641ac: ldur            x0, [fp, #-0xa8]
    // 0xb641b0: ldur            x1, [fp, #-0xb0]
    // 0xb641b4: r0 = ReThrow()
    //     0xb641b4: bl              #0x1033be8  ; ReThrowStub
    // 0xb641b8: brk             #0
    // 0xb641bc: ldur            x3, [fp, #-0xa0]
    // 0xb641c0: mov             x1, x2
    // 0xb641c4: r0 = finish()
    //     0xb641c4: bl              #0xb35440  ; [package:roselink_bluetooth/connector/spp_client.dart] _AndroidSppConnection::finish
    // 0xb641c8: mov             x1, x0
    // 0xb641cc: stur            x1, [fp, #-0xa8]
    // 0xb641d0: r0 = Await()
    //     0xb641d0: bl              #0x65d74c  ; AwaitStub
    // 0xb641d4: r0 = Instance__SppConnectCanceled
    //     0xb641d4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14b28] Obj!_SppConnectCanceled@e7c6d1
    //     0xb641d8: ldr             x0, [x0, #0xb28]
    // 0xb641dc: r0 = Throw()
    //     0xb641dc: bl              #0x1033c14  ; ThrowStub
    // 0xb641e0: brk             #0
    // 0xb641e4: mov             x0, x3
    // 0xb641e8: r0 = LoadStaticField(0x7f4)
    //     0xb641e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb641ec: ldr             x0, [x0, #0xfe8]
    // 0xb641f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb641f4: cmp             w0, w16
    // 0xb641f8: b.ne            #0xb64204
    // 0xb641fc: r2 = rsbt
    //     0xb641fc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb64200: r0 = InitLateFinalStaticField()
    //     0xb64200: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb64204: LoadField: r1 = r0->field_1f
    //     0xb64204: ldur            w1, [x0, #0x1f]
    // 0xb64208: DecompressPointer r1
    //     0xb64208: add             x1, x1, HEAP, lsl #32
    // 0xb6420c: r2 = "[connect][bt]连接重试已被主动取消"
    //     0xb6420c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b30] "[connect][bt]连接重试已被主动取消"
    //     0xb64210: ldr             x2, [x2, #0xb30]
    // 0xb64214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb64214: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb64218: r0 = w()
    //     0xb64218: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb6421c: ldur            x0, [fp, #-0x88]
    // 0xb64220: r1 = false
    //     0xb64220: add             x1, NULL, #0x30  ; false
    // 0xb64224: StoreField: r0->field_3f = r1
    //     0xb64224: stur            w1, [x0, #0x3f]
    // 0xb64228: b               #0xb6423c
    // 0xb6422c: r0 = Instance__SppConnectCanceled
    //     0xb6422c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14b28] Obj!_SppConnectCanceled@e7c6d1
    //     0xb64230: ldr             x0, [x0, #0xb28]
    // 0xb64234: r0 = Throw()
    //     0xb64234: bl              #0x1033c14  ; ThrowStub
    // 0xb64238: brk             #0
    // 0xb6423c: r1 = Null
    //     0xb6423c: mov             x1, NULL
    // 0xb64240: r2 = 6
    //     0xb64240: movz            x2, #0x6
    // 0xb64244: r0 = AllocateArray()
    //     0xb64244: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb64248: r16 = "[connect][bt]连接失败，已尝试 "
    //     0xb64248: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b38] "[connect][bt]连接失败，已尝试 "
    //     0xb6424c: ldr             x16, [x16, #0xb38]
    // 0xb64250: StoreField: r0->field_f = r16
    //     0xb64250: stur            w16, [x0, #0xf]
    // 0xb64254: r16 = 4
    //     0xb64254: movz            x16, #0x4
    // 0xb64258: StoreField: r0->field_13 = r16
    //     0xb64258: stur            w16, [x0, #0x13]
    // 0xb6425c: r16 = " 次"
    //     0xb6425c: add             x16, PP, #9, lsl #12  ; [pp+0x95f0] " 次"
    //     0xb64260: ldr             x16, [x16, #0x5f0]
    // 0xb64264: ArrayStore: r0[0] = r16  ; List_4
    //     0xb64264: stur            w16, [x0, #0x17]
    // 0xb64268: r0 = RConnectException()
    //     0xb64268: bl              #0xb5f090  ; AllocateRConnectExceptionStub -> RConnectException (size=0x10)
    // 0xb6426c: mov             x1, x0
    // 0xb64270: r0 = Instance_RConnectFailureReason
    //     0xb64270: add             x0, PP, #0x14, lsl #12  ; [pp+0x14440] Obj!RConnectFailureReason@e9b091
    //     0xb64274: ldr             x0, [x0, #0x440]
    // 0xb64278: StoreField: r1->field_7 = r0
    //     0xb64278: stur            w0, [x1, #7]
    // 0xb6427c: r0 = "[connect][bt]连接失败，已尝试 2 次"
    //     0xb6427c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14b40] "[connect][bt]连接失败，已尝试 2 次"
    //     0xb64280: ldr             x0, [x0, #0xb40]
    // 0xb64284: StoreField: r1->field_b = r0
    //     0xb64284: stur            w0, [x1, #0xb]
    // 0xb64288: mov             x0, x1
    // 0xb6428c: r0 = Throw()
    //     0xb6428c: bl              #0x1033c14  ; ThrowStub
    // 0xb64290: brk             #0
    // 0xb64294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64298: b               #0xb63eb4
    // 0xb6429c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6429c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb642a0: b               #0xb63f04
  }
  _ _ensureBonded(/* No info */) async {
    // ** addr: 0xb643f8, size: 0x1f0
    // 0xb643f8: EnterFrame
    //     0xb643f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb643fc: mov             fp, SP
    // 0xb64400: AllocStack(0x48)
    //     0xb64400: sub             SP, SP, #0x48
    // 0xb64404: SetupParameters(BtConnector this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb64404: stur            NULL, [fp, #-8]
    //     0xb64408: stur            x1, [fp, #-0x10]
    //     0xb6440c: stur            x2, [fp, #-0x18]
    // 0xb64410: CheckStackOverflow
    //     0xb64410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64414: cmp             SP, x16
    //     0xb64418: b.ls            #0xb645d8
    // 0xb6441c: InitAsync() -> Future<bool>
    //     0xb6441c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb64420: bl              #0x65d990  ; InitAsyncStub
    // 0xb64424: ldur            x0, [fp, #-0x10]
    // 0xb64428: LoadField: r3 = r0->field_7
    //     0xb64428: ldur            w3, [x0, #7]
    // 0xb6442c: DecompressPointer r3
    //     0xb6442c: add             x3, x3, HEAP, lsl #32
    // 0xb64430: mov             x1, x3
    // 0xb64434: ldur            x2, [fp, #-0x18]
    // 0xb64438: stur            x3, [fp, #-0x20]
    // 0xb6443c: r0 = isBonded()
    //     0xb6443c: bl              #0xb362e0  ; [package:roselink_bluetooth/connector/spp_client.dart] AndroidSppClient::isBonded
    // 0xb64440: mov             x1, x0
    // 0xb64444: stur            x1, [fp, #-0x28]
    // 0xb64448: r0 = Await()
    //     0xb64448: bl              #0x65d74c  ; AwaitStub
    // 0xb6444c: r16 = true
    //     0xb6444c: add             x16, NULL, #0x20  ; true
    // 0xb64450: cmp             w0, w16
    // 0xb64454: b.ne            #0xb64460
    // 0xb64458: r0 = true
    //     0xb64458: add             x0, NULL, #0x20  ; true
    // 0xb6445c: r0 = ReturnAsyncNotFuture()
    //     0xb6445c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb64460: ldur            x2, [fp, #-0x18]
    // 0xb64464: r0 = LoadStaticField(0x7f4)
    //     0xb64464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb64468: ldr             x0, [x0, #0xfe8]
    // 0xb6446c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb64470: cmp             w0, w16
    // 0xb64474: b.ne            #0xb64480
    // 0xb64478: r2 = rsbt
    //     0xb64478: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6447c: r0 = InitLateFinalStaticField()
    //     0xb6447c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb64480: stur            x0, [fp, #-0x30]
    // 0xb64484: LoadField: r3 = r0->field_1f
    //     0xb64484: ldur            w3, [x0, #0x1f]
    // 0xb64488: DecompressPointer r3
    //     0xb64488: add             x3, x3, HEAP, lsl #32
    // 0xb6448c: stur            x3, [fp, #-0x28]
    // 0xb64490: r1 = Null
    //     0xb64490: mov             x1, NULL
    // 0xb64494: r2 = 4
    //     0xb64494: movz            x2, #0x4
    // 0xb64498: r0 = AllocateArray()
    //     0xb64498: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6449c: r16 = "[connect][bt] 设备未配对，先发起配对 "
    //     0xb6449c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b70] "[connect][bt] 设备未配对，先发起配对 "
    //     0xb644a0: ldr             x16, [x16, #0xb70]
    // 0xb644a4: StoreField: r0->field_f = r16
    //     0xb644a4: stur            w16, [x0, #0xf]
    // 0xb644a8: ldur            x2, [fp, #-0x18]
    // 0xb644ac: StoreField: r0->field_13 = r2
    //     0xb644ac: stur            w2, [x0, #0x13]
    // 0xb644b0: str             x0, [SP]
    // 0xb644b4: r0 = _interpolate()
    //     0xb644b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb644b8: ldur            x1, [fp, #-0x28]
    // 0xb644bc: mov             x2, x0
    // 0xb644c0: r0 = i()
    //     0xb644c0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb644c4: ldur            x1, [fp, #-0x20]
    // 0xb644c8: ldur            x2, [fp, #-0x18]
    // 0xb644cc: r0 = bond()
    //     0xb644cc: bl              #0xb36074  ; [package:roselink_bluetooth/connector/spp_client.dart] AndroidSppClient::bond
    // 0xb644d0: mov             x1, x0
    // 0xb644d4: stur            x1, [fp, #-0x28]
    // 0xb644d8: r0 = Await()
    //     0xb644d8: bl              #0x65d74c  ; AwaitStub
    // 0xb644dc: r16 = true
    //     0xb644dc: add             x16, NULL, #0x20  ; true
    // 0xb644e0: cmp             w0, w16
    // 0xb644e4: b.ne            #0xb644f0
    // 0xb644e8: r0 = true
    //     0xb644e8: add             x0, NULL, #0x20  ; true
    // 0xb644ec: r0 = ReturnAsyncNotFuture()
    //     0xb644ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb644f0: r0 = DateTime()
    //     0xb644f0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb644f4: mov             x1, x0
    // 0xb644f8: r0 = false
    //     0xb644f8: add             x0, NULL, #0x30  ; false
    // 0xb644fc: stur            x1, [fp, #-0x28]
    // 0xb64500: StoreField: r1->field_7 = r0
    //     0xb64500: stur            w0, [x1, #7]
    // 0xb64504: r0 = _getCurrentMicros()
    //     0xb64504: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb64508: r1 = LoadInt32Instr(r0)
    //     0xb64508: sbfx            x1, x0, #1, #0x1f
    //     0xb6450c: tbz             w0, #0, #0xb64514
    //     0xb64510: ldur            x1, [x0, #7]
    // 0xb64514: ldur            x0, [fp, #-0x28]
    // 0xb64518: StoreField: r0->field_b = r1
    //     0xb64518: stur            x1, [x0, #0xb]
    // 0xb6451c: mov             x1, x0
    // 0xb64520: r2 = Instance_Duration
    //     0xb64520: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f98] Obj!Duration@ea74f1
    //     0xb64524: ldr             x2, [x2, #0xf98]
    // 0xb64528: r0 = add()
    //     0xb64528: bl              #0x751f7c  ; [dart:core] DateTime::add
    // 0xb6452c: stur            x0, [fp, #-0x28]
    // 0xb64530: LoadField: r1 = r0->field_b
    //     0xb64530: ldur            x1, [x0, #0xb]
    // 0xb64534: stur            x1, [fp, #-0x38]
    // 0xb64538: CheckStackOverflow
    //     0xb64538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6453c: cmp             SP, x16
    //     0xb64540: b.ls            #0xb645e0
    // 0xb64544: r0 = _getCurrentMicros()
    //     0xb64544: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb64548: r1 = LoadInt32Instr(r0)
    //     0xb64548: sbfx            x1, x0, #1, #0x1f
    //     0xb6454c: tbz             w0, #0, #0xb64554
    //     0xb64550: ldur            x1, [x0, #7]
    // 0xb64554: ldur            x0, [fp, #-0x38]
    // 0xb64558: cmp             x1, x0
    // 0xb6455c: b.ge            #0xb645b4
    // 0xb64560: r1 = Null
    //     0xb64560: mov             x1, NULL
    // 0xb64564: r2 = Instance_Duration
    //     0xb64564: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xb64568: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb64568: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6456c: r0 = Future.delayed()
    //     0xb6456c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb64570: mov             x1, x0
    // 0xb64574: stur            x1, [fp, #-0x40]
    // 0xb64578: r0 = Await()
    //     0xb64578: bl              #0x65d74c  ; AwaitStub
    // 0xb6457c: ldur            x1, [fp, #-0x20]
    // 0xb64580: ldur            x2, [fp, #-0x18]
    // 0xb64584: r0 = isBonded()
    //     0xb64584: bl              #0xb362e0  ; [package:roselink_bluetooth/connector/spp_client.dart] AndroidSppClient::isBonded
    // 0xb64588: mov             x1, x0
    // 0xb6458c: stur            x1, [fp, #-0x40]
    // 0xb64590: r0 = Await()
    //     0xb64590: bl              #0x65d74c  ; AwaitStub
    // 0xb64594: r16 = true
    //     0xb64594: add             x16, NULL, #0x20  ; true
    // 0xb64598: cmp             w0, w16
    // 0xb6459c: b.eq            #0xb645ac
    // 0xb645a0: ldur            x0, [fp, #-0x28]
    // 0xb645a4: ldur            x1, [fp, #-0x38]
    // 0xb645a8: b               #0xb64538
    // 0xb645ac: r0 = true
    //     0xb645ac: add             x0, NULL, #0x20  ; true
    // 0xb645b0: r0 = ReturnAsyncNotFuture()
    //     0xb645b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb645b4: ldur            x0, [fp, #-0x30]
    // 0xb645b8: LoadField: r1 = r0->field_1f
    //     0xb645b8: ldur            w1, [x0, #0x1f]
    // 0xb645bc: DecompressPointer r1
    //     0xb645bc: add             x1, x1, HEAP, lsl #32
    // 0xb645c0: r2 = "[connect][bt] 配对等待超时(12s 内未变为 bonded)，放弃本次连接"
    //     0xb645c0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b78] "[connect][bt] 配对等待超时(12s 内未变为 bonded)，放弃本次连接"
    //     0xb645c4: ldr             x2, [x2, #0xb78]
    // 0xb645c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb645c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb645cc: r0 = w()
    //     0xb645cc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb645d0: r0 = false
    //     0xb645d0: add             x0, NULL, #0x30  ; false
    // 0xb645d4: r0 = ReturnAsyncNotFuture()
    //     0xb645d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb645d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb645d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb645dc: b               #0xb6441c
    // 0xb645e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb645e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb645e4: b               #0xb64544
  }
  _ _ensureBluetoothConnectPermission(/* No info */) async {
    // ** addr: 0xb645e8, size: 0x250
    // 0xb645e8: EnterFrame
    //     0xb645e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb645ec: mov             fp, SP
    // 0xb645f0: AllocStack(0x28)
    //     0xb645f0: sub             SP, SP, #0x28
    // 0xb645f4: SetupParameters(BtConnector this /* r1 => r1, fp-0x10 */)
    //     0xb645f4: stur            NULL, [fp, #-8]
    //     0xb645f8: stur            x1, [fp, #-0x10]
    // 0xb645fc: CheckStackOverflow
    //     0xb645fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64600: cmp             SP, x16
    //     0xb64604: b.ls            #0xb64824
    // 0xb64608: InitAsync() -> Future<bool>
    //     0xb64608: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb6460c: bl              #0x65d990  ; InitAsyncStub
    // 0xb64610: r0 = DeviceInfoPlugin()
    //     0xb64610: bl              #0xa5d4e4  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xb64614: mov             x1, x0
    // 0xb64618: r0 = androidInfo()
    //     0xb64618: bl              #0xa5c2ac  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xb6461c: mov             x1, x0
    // 0xb64620: stur            x1, [fp, #-0x18]
    // 0xb64624: r0 = Await()
    //     0xb64624: bl              #0x65d74c  ; AwaitStub
    // 0xb64628: LoadField: r1 = r0->field_b
    //     0xb64628: ldur            w1, [x0, #0xb]
    // 0xb6462c: DecompressPointer r1
    //     0xb6462c: add             x1, x1, HEAP, lsl #32
    // 0xb64630: LoadField: r0 = r1->field_7
    //     0xb64630: ldur            x0, [x1, #7]
    // 0xb64634: cmp             x0, #0x1e
    // 0xb64638: b.gt            #0xb64644
    // 0xb6463c: r0 = true
    //     0xb6463c: add             x0, NULL, #0x20  ; true
    // 0xb64640: r0 = ReturnAsyncNotFuture()
    //     0xb64640: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb64644: r1 = Instance_Permission
    //     0xb64644: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b88] Obj!Permission@e80d71
    //     0xb64648: ldr             x1, [x1, #0xb88]
    // 0xb6464c: r0 = PermissionActions.status()
    //     0xb6464c: bl              #0x7a334c  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xb64650: mov             x1, x0
    // 0xb64654: stur            x1, [fp, #-0x10]
    // 0xb64658: r0 = Await()
    //     0xb64658: bl              #0x65d74c  ; AwaitStub
    // 0xb6465c: stur            x0, [fp, #-0x10]
    // 0xb64660: r16 = Instance_PermissionStatus
    //     0xb64660: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0xb64664: ldr             x16, [x16, #0xb90]
    // 0xb64668: cmp             w0, w16
    // 0xb6466c: b.ne            #0xb64678
    // 0xb64670: r0 = true
    //     0xb64670: add             x0, NULL, #0x20  ; true
    // 0xb64674: r0 = ReturnAsyncNotFuture()
    //     0xb64674: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb64678: r0 = LoadStaticField(0x7f4)
    //     0xb64678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6467c: ldr             x0, [x0, #0xfe8]
    // 0xb64680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb64684: cmp             w0, w16
    // 0xb64688: b.ne            #0xb64694
    // 0xb6468c: r2 = rsbt
    //     0xb6468c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb64690: r0 = InitLateFinalStaticField()
    //     0xb64690: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb64694: stur            x0, [fp, #-0x20]
    // 0xb64698: LoadField: r3 = r0->field_1f
    //     0xb64698: ldur            w3, [x0, #0x1f]
    // 0xb6469c: DecompressPointer r3
    //     0xb6469c: add             x3, x3, HEAP, lsl #32
    // 0xb646a0: stur            x3, [fp, #-0x18]
    // 0xb646a4: r1 = Null
    //     0xb646a4: mov             x1, NULL
    // 0xb646a8: r2 = 4
    //     0xb646a8: movz            x2, #0x4
    // 0xb646ac: r0 = AllocateArray()
    //     0xb646ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb646b0: r16 = "[connect][bt] 请求经典蓝牙连接权限: "
    //     0xb646b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b98] "[connect][bt] 请求经典蓝牙连接权限: "
    //     0xb646b4: ldr             x16, [x16, #0xb98]
    // 0xb646b8: StoreField: r0->field_f = r16
    //     0xb646b8: stur            w16, [x0, #0xf]
    // 0xb646bc: ldur            x1, [fp, #-0x10]
    // 0xb646c0: StoreField: r0->field_13 = r1
    //     0xb646c0: stur            w1, [x0, #0x13]
    // 0xb646c4: str             x0, [SP]
    // 0xb646c8: r0 = _interpolate()
    //     0xb646c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb646cc: ldur            x1, [fp, #-0x18]
    // 0xb646d0: mov             x2, x0
    // 0xb646d4: r0 = i()
    //     0xb646d4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb646d8: ldur            x0, [fp, #-0x20]
    // 0xb646dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb646dc: ldur            w1, [x0, #0x17]
    // 0xb646e0: DecompressPointer r1
    //     0xb646e0: add             x1, x1, HEAP, lsl #32
    // 0xb646e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb646e8: cmp             w1, w16
    // 0xb646ec: b.eq            #0xb6482c
    // 0xb646f0: r2 = Instance_PermissionType
    //     0xb646f0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ba0] Obj!PermissionType@e9af51
    //     0xb646f4: ldr             x2, [x2, #0xba0]
    // 0xb646f8: r0 = showPermissionTips()
    //     0xb646f8: bl              #0xb64a44  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showPermissionTips
    // 0xb646fc: r1 = Instance_Permission
    //     0xb646fc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b88] Obj!Permission@e80d71
    //     0xb64700: ldr             x1, [x1, #0xb88]
    // 0xb64704: r0 = PermissionActions.request()
    //     0xb64704: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xb64708: mov             x1, x0
    // 0xb6470c: stur            x1, [fp, #-0x18]
    // 0xb64710: r0 = Await()
    //     0xb64710: bl              #0x65d74c  ; AwaitStub
    // 0xb64714: mov             x3, x0
    // 0xb64718: ldur            x0, [fp, #-0x20]
    // 0xb6471c: stur            x3, [fp, #-0x10]
    // 0xb64720: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb64720: ldur            w1, [x0, #0x17]
    // 0xb64724: DecompressPointer r1
    //     0xb64724: add             x1, x1, HEAP, lsl #32
    // 0xb64728: r2 = Instance_PermissionType
    //     0xb64728: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ba0] Obj!PermissionType@e9af51
    //     0xb6472c: ldr             x2, [x2, #0xba0]
    // 0xb64730: r0 = hidePermissionTips()
    //     0xb64730: bl              #0xb64994  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::hidePermissionTips
    // 0xb64734: ldur            x0, [fp, #-0x10]
    // 0xb64738: r16 = Instance_PermissionStatus
    //     0xb64738: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0xb6473c: ldr             x16, [x16, #0xb90]
    // 0xb64740: cmp             w0, w16
    // 0xb64744: b.ne            #0xb64780
    // 0xb64748: ldur            x1, [fp, #-0x20]
    // 0xb6474c: LoadField: r0 = r1->field_13
    //     0xb6474c: ldur            w0, [x1, #0x13]
    // 0xb64750: DecompressPointer r0
    //     0xb64750: add             x0, x0, HEAP, lsl #32
    // 0xb64754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb64758: cmp             w0, w16
    // 0xb6475c: b.ne            #0xb6476c
    // 0xb64760: r2 = localStorage
    //     0xb64760: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3c8] Field <RoselinkBluetooth.localStorage>: late (offset: 0x14)
    //     0xb64764: ldr             x2, [x2, #0x3c8]
    // 0xb64768: r0 = InitLateInstanceField()
    //     0xb64768: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xb6476c: mov             x1, x0
    // 0xb64770: r2 = true
    //     0xb64770: add             x2, NULL, #0x20  ; true
    // 0xb64774: r0 = savePermission()
    //     0xb64774: bl              #0xb64930  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::savePermission
    // 0xb64778: r0 = true
    //     0xb64778: add             x0, NULL, #0x20  ; true
    // 0xb6477c: r0 = ReturnAsyncNotFuture()
    //     0xb6477c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb64780: ldur            x3, [fp, #-0x20]
    // 0xb64784: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb64784: ldur            w1, [x3, #0x17]
    // 0xb64788: DecompressPointer r1
    //     0xb64788: add             x1, x1, HEAP, lsl #32
    // 0xb6478c: r2 = Instance_PermissionType
    //     0xb6478c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ba0] Obj!PermissionType@e9af51
    //     0xb64790: ldr             x2, [x2, #0xba0]
    // 0xb64794: r0 = showAppsettingBox()
    //     0xb64794: bl              #0xb64838  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showAppsettingBox
    // 0xb64798: ldur            x1, [fp, #-0x20]
    // 0xb6479c: LoadField: r0 = r1->field_13
    //     0xb6479c: ldur            w0, [x1, #0x13]
    // 0xb647a0: DecompressPointer r0
    //     0xb647a0: add             x0, x0, HEAP, lsl #32
    // 0xb647a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb647a8: cmp             w0, w16
    // 0xb647ac: b.ne            #0xb647bc
    // 0xb647b0: r2 = localStorage
    //     0xb647b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3c8] Field <RoselinkBluetooth.localStorage>: late (offset: 0x14)
    //     0xb647b4: ldr             x2, [x2, #0x3c8]
    // 0xb647b8: r0 = InitLateInstanceField()
    //     0xb647b8: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xb647bc: mov             x1, x0
    // 0xb647c0: r2 = false
    //     0xb647c0: add             x2, NULL, #0x30  ; false
    // 0xb647c4: r0 = savePermission()
    //     0xb647c4: bl              #0xb64930  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::savePermission
    // 0xb647c8: ldur            x0, [fp, #-0x20]
    // 0xb647cc: LoadField: r3 = r0->field_1f
    //     0xb647cc: ldur            w3, [x0, #0x1f]
    // 0xb647d0: DecompressPointer r3
    //     0xb647d0: add             x3, x3, HEAP, lsl #32
    // 0xb647d4: stur            x3, [fp, #-0x18]
    // 0xb647d8: r1 = Null
    //     0xb647d8: mov             x1, NULL
    // 0xb647dc: r2 = 6
    //     0xb647dc: movz            x2, #0x6
    // 0xb647e0: r0 = AllocateArray()
    //     0xb647e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb647e4: r16 = "[connect][bt] 经典蓝牙连接权限被拒绝(status="
    //     0xb647e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ba8] "[connect][bt] 经典蓝牙连接权限被拒绝(status="
    //     0xb647e8: ldr             x16, [x16, #0xba8]
    // 0xb647ec: StoreField: r0->field_f = r16
    //     0xb647ec: stur            w16, [x0, #0xf]
    // 0xb647f0: ldur            x1, [fp, #-0x10]
    // 0xb647f4: StoreField: r0->field_13 = r1
    //     0xb647f4: stur            w1, [x0, #0x13]
    // 0xb647f8: r16 = ")，无法继续建连"
    //     0xb647f8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bb0] ")，无法继续建连"
    //     0xb647fc: ldr             x16, [x16, #0xbb0]
    // 0xb64800: ArrayStore: r0[0] = r16  ; List_4
    //     0xb64800: stur            w16, [x0, #0x17]
    // 0xb64804: str             x0, [SP]
    // 0xb64808: r0 = _interpolate()
    //     0xb64808: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6480c: ldur            x1, [fp, #-0x18]
    // 0xb64810: mov             x2, x0
    // 0xb64814: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb64814: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb64818: r0 = w()
    //     0xb64818: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb6481c: r0 = false
    //     0xb6481c: add             x0, NULL, #0x30  ; false
    // 0xb64820: r0 = ReturnAsyncNotFuture()
    //     0xb64820: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb64824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64828: b               #0xb64608
    // 0xb6482c: r9 = hintManager
    //     0xb6482c: add             x9, PP, #0x12, lsl #12  ; [pp+0x12080] Field <RoselinkBluetooth.hintManager>: late (offset: 0x18)
    //     0xb64830: ldr             x9, [x9, #0x80]
    // 0xb64834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb64834: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BtConnector(/* No info */) {
    // ** addr: 0xb6bc68, size: 0x1b4
    // 0xb6bc68: EnterFrame
    //     0xb6bc68: stp             fp, lr, [SP, #-0x10]!
    //     0xb6bc6c: mov             fp, SP
    // 0xb6bc70: AllocStack(0x20)
    //     0xb6bc70: sub             SP, SP, #0x20
    // 0xb6bc74: r2 = "00001101-0000-1000-8000-00805f9b34fb"
    //     0xb6bc74: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f90] "00001101-0000-1000-8000-00805f9b34fb"
    //     0xb6bc78: ldr             x2, [x2, #0xf90]
    // 0xb6bc7c: r0 = false
    //     0xb6bc7c: add             x0, NULL, #0x30  ; false
    // 0xb6bc80: stur            x1, [fp, #-8]
    // 0xb6bc84: CheckStackOverflow
    //     0xb6bc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6bc88: cmp             SP, x16
    //     0xb6bc8c: b.ls            #0xb6be14
    // 0xb6bc90: StoreField: r1->field_33 = r2
    //     0xb6bc90: stur            w2, [x1, #0x33]
    // 0xb6bc94: StoreField: r1->field_37 = r2
    //     0xb6bc94: stur            w2, [x1, #0x37]
    // 0xb6bc98: StoreField: r1->field_3f = r0
    //     0xb6bc98: stur            w0, [x1, #0x3f]
    // 0xb6bc9c: StoreField: r1->field_43 = rZR
    //     0xb6bc9c: stur            xzr, [x1, #0x43]
    // 0xb6bca0: StoreField: r1->field_4b = r0
    //     0xb6bca0: stur            w0, [x1, #0x4b]
    // 0xb6bca4: StoreField: r1->field_4f = r0
    //     0xb6bca4: stur            w0, [x1, #0x4f]
    // 0xb6bca8: StoreField: r1->field_53 = rZR
    //     0xb6bca8: stur            xzr, [x1, #0x53]
    // 0xb6bcac: r0 = EarObject()
    //     0xb6bcac: bl              #0x822960  ; AllocateEarObjectStub -> EarObject (size=0xb0)
    // 0xb6bcb0: mov             x1, x0
    // 0xb6bcb4: r0 = false
    //     0xb6bcb4: add             x0, NULL, #0x30  ; false
    // 0xb6bcb8: StoreField: r1->field_63 = r0
    //     0xb6bcb8: stur            w0, [x1, #0x63]
    // 0xb6bcbc: StoreField: r1->field_9b = r0
    //     0xb6bcbc: stur            w0, [x1, #0x9b]
    // 0xb6bcc0: r0 = ""
    //     0xb6bcc0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6bcc4: StoreField: r1->field_53 = r0
    //     0xb6bcc4: stur            w0, [x1, #0x53]
    // 0xb6bcc8: mov             x0, x1
    // 0xb6bccc: ldur            x1, [fp, #-8]
    // 0xb6bcd0: StoreField: r1->field_2f = r0
    //     0xb6bcd0: stur            w0, [x1, #0x2f]
    //     0xb6bcd4: ldurb           w16, [x1, #-1]
    //     0xb6bcd8: ldurb           w17, [x0, #-1]
    //     0xb6bcdc: and             x16, x17, x16, lsr #2
    //     0xb6bce0: tst             x16, HEAP, lsr #32
    //     0xb6bce4: b.eq            #0xb6bcec
    //     0xb6bce8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6bcec: r16 = <String, _GateState>
    //     0xb6bcec: add             x16, PP, #8, lsl #12  ; [pp+0x8688] TypeArguments: <String, _GateState>
    //     0xb6bcf0: ldr             x16, [x16, #0x688]
    // 0xb6bcf4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb6bcf8: stp             lr, x16, [SP]
    // 0xb6bcfc: r0 = Map._fromLiteral()
    //     0xb6bcfc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb6bd00: stur            x0, [fp, #-0x10]
    // 0xb6bd04: r0 = LogNoiseGate()
    //     0xb6bd04: bl              #0x71a124  ; AllocateLogNoiseGateStub -> LogNoiseGate (size=0x10)
    // 0xb6bd08: mov             x1, x0
    // 0xb6bd0c: ldur            x0, [fp, #-0x10]
    // 0xb6bd10: StoreField: r1->field_b = r0
    //     0xb6bd10: stur            w0, [x1, #0xb]
    // 0xb6bd14: r0 = Instance_Duration
    //     0xb6bd14: ldr             x0, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xb6bd18: StoreField: r1->field_7 = r0
    //     0xb6bd18: stur            w0, [x1, #7]
    // 0xb6bd1c: mov             x0, x1
    // 0xb6bd20: ldur            x1, [fp, #-8]
    // 0xb6bd24: StoreField: r1->field_5b = r0
    //     0xb6bd24: stur            w0, [x1, #0x5b]
    //     0xb6bd28: ldurb           w16, [x1, #-1]
    //     0xb6bd2c: ldurb           w17, [x0, #-1]
    //     0xb6bd30: and             x16, x17, x16, lsr #2
    //     0xb6bd34: tst             x16, HEAP, lsr #32
    //     0xb6bd38: b.eq            #0xb6bd40
    //     0xb6bd3c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6bd40: r0 = createPlatformSppClient()
    //     0xb6bd40: bl              #0xb364fc  ; [package:roselink_bluetooth/connector/spp_client.dart] ::createPlatformSppClient
    // 0xb6bd44: ldur            x1, [fp, #-8]
    // 0xb6bd48: StoreField: r1->field_7 = r0
    //     0xb6bd48: stur            w0, [x1, #7]
    //     0xb6bd4c: ldurb           w16, [x1, #-1]
    //     0xb6bd50: ldurb           w17, [x0, #-1]
    //     0xb6bd54: and             x16, x17, x16, lsr #2
    //     0xb6bd58: tst             x16, HEAP, lsr #32
    //     0xb6bd5c: b.eq            #0xb6bd64
    //     0xb6bd60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6bd64: r16 = "android"
    //     0xb6bd64: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb6bd68: str             x16, [SP]
    // 0xb6bd6c: r0 = toLowerCase()
    //     0xb6bd6c: bl              #0x10328c4  ; [dart:core] _OneByteString::toLowerCase
    // 0xb6bd70: ldur            x3, [fp, #-8]
    // 0xb6bd74: StoreField: r3->field_b = r0
    //     0xb6bd74: stur            w0, [x3, #0xb]
    //     0xb6bd78: ldurb           w16, [x3, #-1]
    //     0xb6bd7c: ldurb           w17, [x0, #-1]
    //     0xb6bd80: and             x16, x17, x16, lsr #2
    //     0xb6bd84: tst             x16, HEAP, lsr #32
    //     0xb6bd88: b.eq            #0xb6bd90
    //     0xb6bd8c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb6bd90: r0 = Instance_Duration
    //     0xb6bd90: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f98] Obj!Duration@ea74f1
    //     0xb6bd94: ldr             x0, [x0, #0xf98]
    // 0xb6bd98: StoreField: r3->field_f = r0
    //     0xb6bd98: stur            w0, [x3, #0xf]
    // 0xb6bd9c: r0 = Instance_Duration
    //     0xb6bd9c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fa0] Obj!Duration@ea7651
    //     0xb6bda0: ldr             x0, [x0, #0xfa0]
    // 0xb6bda4: ArrayStore: r3[0] = r0  ; List_4
    //     0xb6bda4: stur            w0, [x3, #0x17]
    // 0xb6bda8: r0 = Closure: () => bool from Function '_appIsForeground@1714311927': static.
    //     0xb6bda8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fa8] Closure: () => bool from Function '_appIsForeground@1714311927': static. (0x6fb6d21abc)
    //     0xb6bdac: ldr             x0, [x0, #0xfa8]
    // 0xb6bdb0: StoreField: r3->field_1b = r0
    //     0xb6bdb0: stur            w0, [x3, #0x1b]
    // 0xb6bdb4: r16 = false
    //     0xb6bdb4: add             x16, NULL, #0x30  ; false
    // 0xb6bdb8: str             x16, [SP]
    // 0xb6bdbc: r1 = <Duration>
    //     0xb6bdbc: ldr             x1, [PP, #0x6a58]  ; [pp+0x6a58] TypeArguments: <Duration>
    // 0xb6bdc0: r2 = const [Instance of 'Duration', Instance of 'Duration', Instance of 'Duration', Instance of 'Duration', Instance of 'Duration', Instance of 'Duration', Instance of 'Duration']
    //     0xb6bdc0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fb0] List<Duration>(7)
    //     0xb6bdc4: ldr             x2, [x2, #0xfb0]
    // 0xb6bdc8: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xb6bdc8: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xb6bdcc: ldr             x4, [x4, #0xdc8]
    // 0xb6bdd0: r0 = List.from()
    //     0xb6bdd0: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xb6bdd4: r16 = <Duration>
    //     0xb6bdd4: ldr             x16, [PP, #0x6a58]  ; [pp+0x6a58] TypeArguments: <Duration>
    // 0xb6bdd8: stp             x0, x16, [SP]
    // 0xb6bddc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6bddc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6bde0: r0 = makeFixedListUnmodifiable()
    //     0xb6bde0: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xb6bde4: ldur            x1, [fp, #-8]
    // 0xb6bde8: StoreField: r1->field_13 = r0
    //     0xb6bde8: stur            w0, [x1, #0x13]
    //     0xb6bdec: ldurb           w16, [x1, #-1]
    //     0xb6bdf0: ldurb           w17, [x0, #-1]
    //     0xb6bdf4: and             x16, x17, x16, lsr #2
    //     0xb6bdf8: tst             x16, HEAP, lsr #32
    //     0xb6bdfc: b.eq            #0xb6be04
    //     0xb6be00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6be04: r0 = Null
    //     0xb6be04: mov             x0, NULL
    // 0xb6be08: LeaveFrame
    //     0xb6be08: mov             SP, fp
    //     0xb6be0c: ldp             fp, lr, [SP], #0x10
    // 0xb6be10: ret
    //     0xb6be10: ret             
    // 0xb6be14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6be14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6be18: b               #0xb6bc90
  }
  _ prepareForGuidedConnect(/* No info */) async {
    // ** addr: 0xc577dc, size: 0x2b0
    // 0xc577dc: EnterFrame
    //     0xc577dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc577e0: mov             fp, SP
    // 0xc577e4: AllocStack(0x30)
    //     0xc577e4: sub             SP, SP, #0x30
    // 0xc577e8: SetupParameters(BtConnector this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc577e8: stur            NULL, [fp, #-8]
    //     0xc577ec: stur            x1, [fp, #-0x10]
    //     0xc577f0: mov             x16, x2
    //     0xc577f4: mov             x2, x1
    //     0xc577f8: mov             x1, x16
    //     0xc577fc: stur            x1, [fp, #-0x18]
    // 0xc57800: CheckStackOverflow
    //     0xc57800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc57804: cmp             SP, x16
    //     0xc57808: b.ls            #0xc57a84
    // 0xc5780c: InitAsync() -> Future<bool>
    //     0xc5780c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc57810: bl              #0x65d990  ; InitAsyncStub
    // 0xc57814: ldur            x1, [fp, #-0x18]
    // 0xc57818: LoadField: r2 = r1->field_4f
    //     0xc57818: ldur            w2, [x1, #0x4f]
    // 0xc5781c: DecompressPointer r2
    //     0xc5781c: add             x2, x2, HEAP, lsl #32
    // 0xc57820: stur            x2, [fp, #-0x28]
    // 0xc57824: cmp             w2, NULL
    // 0xc57828: b.eq            #0xc57834
    // 0xc5782c: LoadField: r0 = r2->field_7
    //     0xc5782c: ldur            w0, [x2, #7]
    // 0xc57830: cbnz            w0, #0xc578b0
    // 0xc57834: r0 = LoadStaticField(0x7f4)
    //     0xc57834: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57838: ldr             x0, [x0, #0xfe8]
    // 0xc5783c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57840: cmp             w0, w16
    // 0xc57844: b.ne            #0xc57850
    // 0xc57848: r2 = rsbt
    //     0xc57848: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5784c: r0 = InitLateFinalStaticField()
    //     0xc5784c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc57850: LoadField: r3 = r0->field_1f
    //     0xc57850: ldur            w3, [x0, #0x1f]
    // 0xc57854: DecompressPointer r3
    //     0xc57854: add             x3, x3, HEAP, lsl #32
    // 0xc57858: stur            x3, [fp, #-0x20]
    // 0xc5785c: r1 = Null
    //     0xc5785c: mov             x1, NULL
    // 0xc57860: r2 = 6
    //     0xc57860: movz            x2, #0x6
    // 0xc57864: r0 = AllocateArray()
    //     0xc57864: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc57868: r16 = "[connect][bt]["
    //     0xc57868: add             x16, PP, #0x14, lsl #12  ; [pp+0x14768] "[connect][bt]["
    //     0xc5786c: ldr             x16, [x16, #0x768]
    // 0xc57870: StoreField: r0->field_f = r16
    //     0xc57870: stur            w16, [x0, #0xf]
    // 0xc57874: ldur            x3, [fp, #-0x18]
    // 0xc57878: LoadField: r1 = r3->field_1b
    //     0xc57878: ldur            w1, [x3, #0x1b]
    // 0xc5787c: DecompressPointer r1
    //     0xc5787c: add             x1, x1, HEAP, lsl #32
    // 0xc57880: StoreField: r0->field_13 = r1
    //     0xc57880: stur            w1, [x0, #0x13]
    // 0xc57884: r16 = "] 没有配置btAddress"
    //     0xc57884: add             x16, PP, #0x14, lsl #12  ; [pp+0x143b0] "] 没有配置btAddress"
    //     0xc57888: ldr             x16, [x16, #0x3b0]
    // 0xc5788c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc5788c: stur            w16, [x0, #0x17]
    // 0xc57890: str             x0, [SP]
    // 0xc57894: r0 = _interpolate()
    //     0xc57894: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc57898: ldur            x1, [fp, #-0x20]
    // 0xc5789c: mov             x2, x0
    // 0xc578a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc578a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc578a4: r0 = e()
    //     0xc578a4: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc578a8: r0 = false
    //     0xc578a8: add             x0, NULL, #0x30  ; false
    // 0xc578ac: r0 = ReturnAsyncNotFuture()
    //     0xc578ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc578b0: mov             x3, x1
    // 0xc578b4: ldur            x1, [fp, #-0x10]
    // 0xc578b8: r0 = _ensureBluetoothConnectPermission()
    //     0xc578b8: bl              #0xb645e8  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_ensureBluetoothConnectPermission
    // 0xc578bc: mov             x1, x0
    // 0xc578c0: stur            x1, [fp, #-0x20]
    // 0xc578c4: r0 = Await()
    //     0xc578c4: bl              #0x65d74c  ; AwaitStub
    // 0xc578c8: r16 = true
    //     0xc578c8: add             x16, NULL, #0x20  ; true
    // 0xc578cc: cmp             w0, w16
    // 0xc578d0: b.eq            #0xc57960
    // 0xc578d4: ldur            x1, [fp, #-0x18]
    // 0xc578d8: ldur            x2, [fp, #-0x28]
    // 0xc578dc: r0 = LoadStaticField(0x7f4)
    //     0xc578dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc578e0: ldr             x0, [x0, #0xfe8]
    // 0xc578e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc578e8: cmp             w0, w16
    // 0xc578ec: b.ne            #0xc578f8
    // 0xc578f0: r2 = rsbt
    //     0xc578f0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc578f4: r0 = InitLateFinalStaticField()
    //     0xc578f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc578f8: LoadField: r3 = r0->field_1f
    //     0xc578f8: ldur            w3, [x0, #0x1f]
    // 0xc578fc: DecompressPointer r3
    //     0xc578fc: add             x3, x3, HEAP, lsl #32
    // 0xc57900: stur            x3, [fp, #-0x20]
    // 0xc57904: r1 = Null
    //     0xc57904: mov             x1, NULL
    // 0xc57908: r2 = 8
    //     0xc57908: movz            x2, #0x8
    // 0xc5790c: r0 = AllocateArray()
    //     0xc5790c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc57910: r16 = "[connect][bt]["
    //     0xc57910: add             x16, PP, #0x14, lsl #12  ; [pp+0x14768] "[connect][bt]["
    //     0xc57914: ldr             x16, [x16, #0x768]
    // 0xc57918: StoreField: r0->field_f = r16
    //     0xc57918: stur            w16, [x0, #0xf]
    // 0xc5791c: ldur            x3, [fp, #-0x18]
    // 0xc57920: LoadField: r1 = r3->field_1b
    //     0xc57920: ldur            w1, [x3, #0x1b]
    // 0xc57924: DecompressPointer r1
    //     0xc57924: add             x1, x1, HEAP, lsl #32
    // 0xc57928: StoreField: r0->field_13 = r1
    //     0xc57928: stur            w1, [x0, #0x13]
    // 0xc5792c: r16 = "] 指引连接中止: stage=prepareGuidedConnect, channel=spp, 缺少经典蓝牙连接权限, address="
    //     0xc5792c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42388] "] 指引连接中止: stage=prepareGuidedConnect, channel=spp, 缺少经典蓝牙连接权限, address="
    //     0xc57930: ldr             x16, [x16, #0x388]
    // 0xc57934: ArrayStore: r0[0] = r16  ; List_4
    //     0xc57934: stur            w16, [x0, #0x17]
    // 0xc57938: ldur            x4, [fp, #-0x28]
    // 0xc5793c: StoreField: r0->field_1b = r4
    //     0xc5793c: stur            w4, [x0, #0x1b]
    // 0xc57940: str             x0, [SP]
    // 0xc57944: r0 = _interpolate()
    //     0xc57944: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc57948: ldur            x1, [fp, #-0x20]
    // 0xc5794c: mov             x2, x0
    // 0xc57950: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc57950: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc57954: r0 = w()
    //     0xc57954: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc57958: r0 = false
    //     0xc57958: add             x0, NULL, #0x30  ; false
    // 0xc5795c: r0 = ReturnAsyncNotFuture()
    //     0xc5795c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc57960: ldur            x3, [fp, #-0x18]
    // 0xc57964: ldur            x4, [fp, #-0x28]
    // 0xc57968: ldur            x1, [fp, #-0x10]
    // 0xc5796c: mov             x2, x4
    // 0xc57970: r0 = _ensureBonded()
    //     0xc57970: bl              #0xb643f8  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_ensureBonded
    // 0xc57974: mov             x1, x0
    // 0xc57978: stur            x1, [fp, #-0x20]
    // 0xc5797c: r0 = Await()
    //     0xc5797c: bl              #0x65d74c  ; AwaitStub
    // 0xc57980: r16 = true
    //     0xc57980: add             x16, NULL, #0x20  ; true
    // 0xc57984: cmp             w0, w16
    // 0xc57988: b.eq            #0xc57a18
    // 0xc5798c: ldur            x1, [fp, #-0x18]
    // 0xc57990: ldur            x2, [fp, #-0x28]
    // 0xc57994: r0 = LoadStaticField(0x7f4)
    //     0xc57994: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57998: ldr             x0, [x0, #0xfe8]
    // 0xc5799c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc579a0: cmp             w0, w16
    // 0xc579a4: b.ne            #0xc579b0
    // 0xc579a8: r2 = rsbt
    //     0xc579a8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc579ac: r0 = InitLateFinalStaticField()
    //     0xc579ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc579b0: LoadField: r3 = r0->field_1f
    //     0xc579b0: ldur            w3, [x0, #0x1f]
    // 0xc579b4: DecompressPointer r3
    //     0xc579b4: add             x3, x3, HEAP, lsl #32
    // 0xc579b8: stur            x3, [fp, #-0x20]
    // 0xc579bc: r1 = Null
    //     0xc579bc: mov             x1, NULL
    // 0xc579c0: r2 = 8
    //     0xc579c0: movz            x2, #0x8
    // 0xc579c4: r0 = AllocateArray()
    //     0xc579c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc579c8: r16 = "[connect][bt]["
    //     0xc579c8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14768] "[connect][bt]["
    //     0xc579cc: ldr             x16, [x16, #0x768]
    // 0xc579d0: StoreField: r0->field_f = r16
    //     0xc579d0: stur            w16, [x0, #0xf]
    // 0xc579d4: ldur            x1, [fp, #-0x18]
    // 0xc579d8: LoadField: r2 = r1->field_1b
    //     0xc579d8: ldur            w2, [x1, #0x1b]
    // 0xc579dc: DecompressPointer r2
    //     0xc579dc: add             x2, x2, HEAP, lsl #32
    // 0xc579e0: StoreField: r0->field_13 = r2
    //     0xc579e0: stur            w2, [x0, #0x13]
    // 0xc579e4: r16 = "] 指引连接中止: stage=prepareGuidedConnect, channel=spp, 设备未完成配对, address="
    //     0xc579e4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42390] "] 指引连接中止: stage=prepareGuidedConnect, channel=spp, 设备未完成配对, address="
    //     0xc579e8: ldr             x16, [x16, #0x390]
    // 0xc579ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xc579ec: stur            w16, [x0, #0x17]
    // 0xc579f0: ldur            x2, [fp, #-0x28]
    // 0xc579f4: StoreField: r0->field_1b = r2
    //     0xc579f4: stur            w2, [x0, #0x1b]
    // 0xc579f8: str             x0, [SP]
    // 0xc579fc: r0 = _interpolate()
    //     0xc579fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc57a00: ldur            x1, [fp, #-0x20]
    // 0xc57a04: mov             x2, x0
    // 0xc57a08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc57a08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc57a0c: r0 = w()
    //     0xc57a0c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc57a10: r0 = false
    //     0xc57a10: add             x0, NULL, #0x30  ; false
    // 0xc57a14: r0 = ReturnAsyncNotFuture()
    //     0xc57a14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc57a18: ldur            x1, [fp, #-0x18]
    // 0xc57a1c: ldur            x2, [fp, #-0x28]
    // 0xc57a20: r0 = EarObjectToolsExtension.requiresA2dpCheck()
    //     0xc57a20: bl              #0x7da780  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.requiresA2dpCheck
    // 0xc57a24: tbz             w0, #4, #0xc57a60
    // 0xc57a28: r0 = LoadStaticField(0x7f4)
    //     0xc57a28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57a2c: ldr             x0, [x0, #0xfe8]
    // 0xc57a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57a34: cmp             w0, w16
    // 0xc57a38: b.ne            #0xc57a44
    // 0xc57a3c: r2 = rsbt
    //     0xc57a3c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc57a40: r0 = InitLateFinalStaticField()
    //     0xc57a40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc57a44: LoadField: r1 = r0->field_1f
    //     0xc57a44: ldur            w1, [x0, #0x1f]
    // 0xc57a48: DecompressPointer r1
    //     0xc57a48: add             x1, x1, HEAP, lsl #32
    // 0xc57a4c: r2 = "[connect][bt] 领夹麦克风接收器，跳过耳机主机连接确认"
    //     0xc57a4c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42398] "[connect][bt] 领夹麦克风接收器，跳过耳机主机连接确认"
    //     0xc57a50: ldr             x2, [x2, #0x398]
    // 0xc57a54: r0 = i()
    //     0xc57a54: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc57a58: r0 = true
    //     0xc57a58: add             x0, NULL, #0x20  ; true
    // 0xc57a5c: r0 = ReturnAsyncNotFuture()
    //     0xc57a5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc57a60: ldur            x1, [fp, #-0x10]
    // 0xc57a64: r0 = false
    //     0xc57a64: add             x0, NULL, #0x30  ; false
    // 0xc57a68: LoadField: r2 = r1->field_43
    //     0xc57a68: ldur            x2, [x1, #0x43]
    // 0xc57a6c: add             x3, x2, #1
    // 0xc57a70: StoreField: r1->field_43 = r3
    //     0xc57a70: stur            x3, [x1, #0x43]
    // 0xc57a74: StoreField: r1->field_3f = r0
    //     0xc57a74: stur            w0, [x1, #0x3f]
    // 0xc57a78: ldur            x2, [fp, #-0x28]
    // 0xc57a7c: r0 = _ensureHostConnected()
    //     0xc57a7c: bl              #0xc57a8c  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_ensureHostConnected
    // 0xc57a80: r0 = ReturnAsync()
    //     0xc57a80: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc57a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57a84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc57a88: b               #0xc5780c
  }
  _ _ensureHostConnected(/* No info */) async {
    // ** addr: 0xc57a8c, size: 0x4e0
    // 0xc57a8c: EnterFrame
    //     0xc57a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc57a90: mov             fp, SP
    // 0xc57a94: AllocStack(0xc8)
    //     0xc57a94: sub             SP, SP, #0xc8
    // 0xc57a98: SetupParameters(BtConnector this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */)
    //     0xc57a98: stur            NULL, [fp, #-8]
    //     0xc57a9c: stur            x1, [fp, #-0x80]
    //     0xc57aa0: stur            x2, [fp, #-0x88]
    //     0xc57aa4: stur            x3, [fp, #-0x90]
    // 0xc57aa8: CheckStackOverflow
    //     0xc57aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc57aac: cmp             SP, x16
    //     0xc57ab0: b.ls            #0xc57f44
    // 0xc57ab4: InitAsync() -> Future<bool>
    //     0xc57ab4: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc57ab8: bl              #0x65d990  ; InitAsyncStub
    // 0xc57abc: ldur            x1, [fp, #-0x80]
    // 0xc57ac0: ldur            x2, [fp, #-0x88]
    // 0xc57ac4: r0 = _queryHostConnected()
    //     0xc57ac4: bl              #0xb61bac  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_queryHostConnected
    // 0xc57ac8: mov             x1, x0
    // 0xc57acc: stur            x1, [fp, #-0x98]
    // 0xc57ad0: r0 = Await()
    //     0xc57ad0: bl              #0x65d74c  ; AwaitStub
    // 0xc57ad4: r16 = true
    //     0xc57ad4: add             x16, NULL, #0x20  ; true
    // 0xc57ad8: cmp             w0, w16
    // 0xc57adc: b.ne            #0xc57b48
    // 0xc57ae0: ldur            x2, [fp, #-0x88]
    // 0xc57ae4: r0 = LoadStaticField(0x7f4)
    //     0xc57ae4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57ae8: ldr             x0, [x0, #0xfe8]
    // 0xc57aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57af0: cmp             w0, w16
    // 0xc57af4: b.ne            #0xc57b00
    // 0xc57af8: r2 = rsbt
    //     0xc57af8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc57afc: r0 = InitLateFinalStaticField()
    //     0xc57afc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc57b00: LoadField: r3 = r0->field_1f
    //     0xc57b00: ldur            w3, [x0, #0x1f]
    // 0xc57b04: DecompressPointer r3
    //     0xc57b04: add             x3, x3, HEAP, lsl #32
    // 0xc57b08: stur            x3, [fp, #-0x98]
    // 0xc57b0c: r1 = Null
    //     0xc57b0c: mov             x1, NULL
    // 0xc57b10: r2 = 4
    //     0xc57b10: movz            x2, #0x4
    // 0xc57b14: r0 = AllocateArray()
    //     0xc57b14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc57b18: r16 = "[connect][bt] 目标耳机已连接本机 "
    //     0xc57b18: add             x16, PP, #0x42, lsl #12  ; [pp+0x423a0] "[connect][bt] 目标耳机已连接本机 "
    //     0xc57b1c: ldr             x16, [x16, #0x3a0]
    // 0xc57b20: StoreField: r0->field_f = r16
    //     0xc57b20: stur            w16, [x0, #0xf]
    // 0xc57b24: ldur            x2, [fp, #-0x88]
    // 0xc57b28: StoreField: r0->field_13 = r2
    //     0xc57b28: stur            w2, [x0, #0x13]
    // 0xc57b2c: str             x0, [SP]
    // 0xc57b30: r0 = _interpolate()
    //     0xc57b30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc57b34: ldur            x1, [fp, #-0x98]
    // 0xc57b38: mov             x2, x0
    // 0xc57b3c: r0 = i()
    //     0xc57b3c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc57b40: r0 = true
    //     0xc57b40: add             x0, NULL, #0x20  ; true
    // 0xc57b44: r0 = ReturnAsyncNotFuture()
    //     0xc57b44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc57b48: ldur            x1, [fp, #-0x80]
    // 0xc57b4c: ldur            x2, [fp, #-0x88]
    // 0xc57b50: LoadField: r0 = r1->field_b
    //     0xc57b50: ldur            w0, [x1, #0xb]
    // 0xc57b54: DecompressPointer r0
    //     0xc57b54: add             x0, x0, HEAP, lsl #32
    // 0xc57b58: stur            x0, [fp, #-0x98]
    // 0xc57b5c: r16 = "android"
    //     0xc57b5c: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xc57b60: stp             x16, x0, [SP]
    // 0xc57b64: r0 = ==()
    //     0xc57b64: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc57b68: tbnz            w0, #4, #0xc57c7c
    // 0xc57b6c: ldur            x2, [fp, #-0x88]
    // 0xc57b70: r0 = LoadStaticField(0x7f4)
    //     0xc57b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57b74: ldr             x0, [x0, #0xfe8]
    // 0xc57b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57b7c: cmp             w0, w16
    // 0xc57b80: b.ne            #0xc57b8c
    // 0xc57b84: r2 = rsbt
    //     0xc57b84: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc57b88: r0 = InitLateFinalStaticField()
    //     0xc57b88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc57b8c: stur            x0, [fp, #-0xa8]
    // 0xc57b90: LoadField: r3 = r0->field_1f
    //     0xc57b90: ldur            w3, [x0, #0x1f]
    // 0xc57b94: DecompressPointer r3
    //     0xc57b94: add             x3, x3, HEAP, lsl #32
    // 0xc57b98: stur            x3, [fp, #-0xa0]
    // 0xc57b9c: r1 = Null
    //     0xc57b9c: mov             x1, NULL
    // 0xc57ba0: r2 = 4
    //     0xc57ba0: movz            x2, #0x4
    // 0xc57ba4: r0 = AllocateArray()
    //     0xc57ba4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc57ba8: r16 = "[connect][bt][android] 发起目标耳机 A2DP 连接 "
    //     0xc57ba8: add             x16, PP, #0x42, lsl #12  ; [pp+0x423a8] "[connect][bt][android] 发起目标耳机 A2DP 连接 "
    //     0xc57bac: ldr             x16, [x16, #0x3a8]
    // 0xc57bb0: StoreField: r0->field_f = r16
    //     0xc57bb0: stur            w16, [x0, #0xf]
    // 0xc57bb4: ldur            x2, [fp, #-0x88]
    // 0xc57bb8: StoreField: r0->field_13 = r2
    //     0xc57bb8: stur            w2, [x0, #0x13]
    // 0xc57bbc: str             x0, [SP]
    // 0xc57bc0: r0 = _interpolate()
    //     0xc57bc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc57bc4: ldur            x1, [fp, #-0xa0]
    // 0xc57bc8: mov             x2, x0
    // 0xc57bcc: r0 = i()
    //     0xc57bcc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc57bd0: ldur            x0, [fp, #-0xa8]
    // 0xc57bd4: LoadField: r1 = r0->field_7
    //     0xc57bd4: ldur            w1, [x0, #7]
    // 0xc57bd8: DecompressPointer r1
    //     0xc57bd8: add             x1, x1, HEAP, lsl #32
    // 0xc57bdc: LoadField: r0 = r1->field_a7
    //     0xc57bdc: ldur            w0, [x1, #0xa7]
    // 0xc57be0: DecompressPointer r0
    //     0xc57be0: add             x0, x0, HEAP, lsl #32
    // 0xc57be4: mov             x1, x0
    // 0xc57be8: ldur            x2, [fp, #-0x88]
    // 0xc57bec: r0 = connect()
    //     0xc57bec: bl              #0xb6b00c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::connect
    // 0xc57bf0: mov             x1, x0
    // 0xc57bf4: stur            x1, [fp, #-0xa0]
    // 0xc57bf8: r0 = Await()
    //     0xc57bf8: bl              #0x65d74c  ; AwaitStub
    // 0xc57bfc: b               #0xc57ce0
    // 0xc57c00: sub             SP, fp, #0xc8
    // 0xc57c04: stur            x0, [fp, #-0xa0]
    // 0xc57c08: stur            x1, [fp, #-0xa8]
    // 0xc57c0c: r0 = LoadStaticField(0x7f4)
    //     0xc57c0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57c10: ldr             x0, [x0, #0xfe8]
    // 0xc57c14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57c18: cmp             w0, w16
    // 0xc57c1c: b.ne            #0xc57c28
    // 0xc57c20: r2 = rsbt
    //     0xc57c20: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc57c24: r0 = InitLateFinalStaticField()
    //     0xc57c24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc57c28: LoadField: r3 = r0->field_1f
    //     0xc57c28: ldur            w3, [x0, #0x1f]
    // 0xc57c2c: DecompressPointer r3
    //     0xc57c2c: add             x3, x3, HEAP, lsl #32
    // 0xc57c30: stur            x3, [fp, #-0xb0]
    // 0xc57c34: r1 = Null
    //     0xc57c34: mov             x1, NULL
    // 0xc57c38: r2 = 4
    //     0xc57c38: movz            x2, #0x4
    // 0xc57c3c: r0 = AllocateArray()
    //     0xc57c3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc57c40: r16 = "[connect][bt][android] 发起 A2DP 连接失败: "
    //     0xc57c40: add             x16, PP, #0x42, lsl #12  ; [pp+0x423b0] "[connect][bt][android] 发起 A2DP 连接失败: "
    //     0xc57c44: ldr             x16, [x16, #0x3b0]
    // 0xc57c48: StoreField: r0->field_f = r16
    //     0xc57c48: stur            w16, [x0, #0xf]
    // 0xc57c4c: ldur            x1, [fp, #-0xa0]
    // 0xc57c50: StoreField: r0->field_13 = r1
    //     0xc57c50: stur            w1, [x0, #0x13]
    // 0xc57c54: str             x0, [SP]
    // 0xc57c58: r0 = _interpolate()
    //     0xc57c58: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc57c5c: ldur            x16, [fp, #-0xa0]
    // 0xc57c60: ldur            lr, [fp, #-0xa8]
    // 0xc57c64: stp             lr, x16, [SP]
    // 0xc57c68: ldur            x1, [fp, #-0xb0]
    // 0xc57c6c: mov             x2, x0
    // 0xc57c70: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc57c70: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc57c74: r0 = w()
    //     0xc57c74: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc57c78: b               #0xc57ce0
    // 0xc57c7c: ldur            x16, [fp, #-0x98]
    // 0xc57c80: r30 = "windows"
    //     0xc57c80: ldr             lr, [PP, #0x40a8]  ; [pp+0x40a8] "windows"
    // 0xc57c84: stp             lr, x16, [SP]
    // 0xc57c88: r0 = ==()
    //     0xc57c88: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc57c8c: tbnz            w0, #4, #0xc57ce0
    // 0xc57c90: r0 = LoadStaticField(0x7f4)
    //     0xc57c90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57c94: ldr             x0, [x0, #0xfe8]
    // 0xc57c98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57c9c: cmp             w0, w16
    // 0xc57ca0: b.ne            #0xc57cac
    // 0xc57ca4: r2 = rsbt
    //     0xc57ca4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc57ca8: r0 = InitLateFinalStaticField()
    //     0xc57ca8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc57cac: stur            x0, [fp, #-0xa0]
    // 0xc57cb0: LoadField: r1 = r0->field_1f
    //     0xc57cb0: ldur            w1, [x0, #0x1f]
    // 0xc57cb4: DecompressPointer r1
    //     0xc57cb4: add             x1, x1, HEAP, lsl #32
    // 0xc57cb8: r2 = "[connect][bt][windows] 目标耳机未连接本机，引导系统蓝牙连接"
    //     0xc57cb8: add             x2, PP, #0x42, lsl #12  ; [pp+0x423b8] "[connect][bt][windows] 目标耳机未连接本机，引导系统蓝牙连接"
    //     0xc57cbc: ldr             x2, [x2, #0x3b8]
    // 0xc57cc0: r0 = i()
    //     0xc57cc0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc57cc4: ldur            x0, [fp, #-0xa0]
    // 0xc57cc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc57cc8: ldur            w1, [x0, #0x17]
    // 0xc57ccc: DecompressPointer r1
    //     0xc57ccc: add             x1, x1, HEAP, lsl #32
    // 0xc57cd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57cd4: cmp             w1, w16
    // 0xc57cd8: b.eq            #0xc57f4c
    // 0xc57cdc: r0 = showA2dpConnectGuide()
    //     0xc57cdc: bl              #0xc57f6c  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showA2dpConnectGuide
    // 0xc57ce0: r0 = DateTime()
    //     0xc57ce0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc57ce4: mov             x1, x0
    // 0xc57ce8: r0 = false
    //     0xc57ce8: add             x0, NULL, #0x30  ; false
    // 0xc57cec: stur            x1, [fp, #-0xa0]
    // 0xc57cf0: StoreField: r1->field_7 = r0
    //     0xc57cf0: stur            w0, [x1, #7]
    // 0xc57cf4: r0 = _getCurrentMicros()
    //     0xc57cf4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc57cf8: r1 = LoadInt32Instr(r0)
    //     0xc57cf8: sbfx            x1, x0, #1, #0x1f
    //     0xc57cfc: tbz             w0, #0, #0xc57d04
    //     0xc57d00: ldur            x1, [x0, #7]
    // 0xc57d04: ldur            x0, [fp, #-0xa0]
    // 0xc57d08: StoreField: r0->field_b = r1
    //     0xc57d08: stur            x1, [x0, #0xb]
    // 0xc57d0c: mov             x1, x0
    // 0xc57d10: r2 = Instance_Duration
    //     0xc57d10: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f98] Obj!Duration@ea74f1
    //     0xc57d14: ldr             x2, [x2, #0xf98]
    // 0xc57d18: r0 = add()
    //     0xc57d18: bl              #0x751f7c  ; [dart:core] DateTime::add
    // 0xc57d1c: stur            x0, [fp, #-0xa0]
    // 0xc57d20: LoadField: r1 = r0->field_b
    //     0xc57d20: ldur            x1, [x0, #0xb]
    // 0xc57d24: stur            x1, [fp, #-0xb8]
    // 0xc57d28: ldur            x2, [fp, #-0x80]
    // 0xc57d2c: ldur            x3, [fp, #-0x90]
    // 0xc57d30: CheckStackOverflow
    //     0xc57d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc57d34: cmp             SP, x16
    //     0xc57d38: b.ls            #0xc57f58
    // 0xc57d3c: r0 = DateTime()
    //     0xc57d3c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc57d40: mov             x1, x0
    // 0xc57d44: r0 = false
    //     0xc57d44: add             x0, NULL, #0x30  ; false
    // 0xc57d48: stur            x1, [fp, #-0xa8]
    // 0xc57d4c: StoreField: r1->field_7 = r0
    //     0xc57d4c: stur            w0, [x1, #7]
    // 0xc57d50: r0 = _getCurrentMicros()
    //     0xc57d50: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc57d54: r1 = LoadInt32Instr(r0)
    //     0xc57d54: sbfx            x1, x0, #1, #0x1f
    //     0xc57d58: tbz             w0, #0, #0xc57d60
    //     0xc57d5c: ldur            x1, [x0, #7]
    // 0xc57d60: ldur            x0, [fp, #-0xa8]
    // 0xc57d64: StoreField: r0->field_b = r1
    //     0xc57d64: stur            x1, [x0, #0xb]
    // 0xc57d68: ldur            x0, [fp, #-0xb8]
    // 0xc57d6c: cmp             x1, x0
    // 0xc57d70: b.ge            #0xc57e6c
    // 0xc57d74: ldur            x3, [fp, #-0x80]
    // 0xc57d78: LoadField: r1 = r3->field_3f
    //     0xc57d78: ldur            w1, [x3, #0x3f]
    // 0xc57d7c: DecompressPointer r1
    //     0xc57d7c: add             x1, x1, HEAP, lsl #32
    // 0xc57d80: tbz             w1, #4, #0xc57f34
    // 0xc57d84: ldur            x4, [fp, #-0x90]
    // 0xc57d88: LoadField: r1 = r3->field_43
    //     0xc57d88: ldur            x1, [x3, #0x43]
    // 0xc57d8c: cmp             x4, x1
    // 0xc57d90: b.ne            #0xc57f34
    // 0xc57d94: r1 = Null
    //     0xc57d94: mov             x1, NULL
    // 0xc57d98: r2 = Instance_Duration
    //     0xc57d98: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ec0] Obj!Duration@ea75a1
    //     0xc57d9c: ldr             x2, [x2, #0xec0]
    // 0xc57da0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc57da0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc57da4: r0 = Future.delayed()
    //     0xc57da4: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xc57da8: mov             x1, x0
    // 0xc57dac: stur            x1, [fp, #-0xa8]
    // 0xc57db0: r0 = Await()
    //     0xc57db0: bl              #0x65d74c  ; AwaitStub
    // 0xc57db4: ldur            x0, [fp, #-0x80]
    // 0xc57db8: LoadField: r1 = r0->field_3f
    //     0xc57db8: ldur            w1, [x0, #0x3f]
    // 0xc57dbc: DecompressPointer r1
    //     0xc57dbc: add             x1, x1, HEAP, lsl #32
    // 0xc57dc0: tbz             w1, #4, #0xc57f24
    // 0xc57dc4: ldur            x3, [fp, #-0x90]
    // 0xc57dc8: LoadField: r1 = r0->field_43
    //     0xc57dc8: ldur            x1, [x0, #0x43]
    // 0xc57dcc: cmp             x3, x1
    // 0xc57dd0: b.ne            #0xc57f24
    // 0xc57dd4: mov             x1, x0
    // 0xc57dd8: ldur            x2, [fp, #-0x88]
    // 0xc57ddc: r0 = _queryHostConnected()
    //     0xc57ddc: bl              #0xb61bac  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_queryHostConnected
    // 0xc57de0: mov             x1, x0
    // 0xc57de4: stur            x1, [fp, #-0xa8]
    // 0xc57de8: r0 = Await()
    //     0xc57de8: bl              #0x65d74c  ; AwaitStub
    // 0xc57dec: r16 = true
    //     0xc57dec: add             x16, NULL, #0x20  ; true
    // 0xc57df0: cmp             w0, w16
    // 0xc57df4: b.eq            #0xc57e04
    // 0xc57df8: ldur            x0, [fp, #-0xa0]
    // 0xc57dfc: ldur            x1, [fp, #-0xb8]
    // 0xc57e00: b               #0xc57d28
    // 0xc57e04: ldur            x0, [fp, #-0x88]
    // 0xc57e08: r0 = LoadStaticField(0x7f4)
    //     0xc57e08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57e0c: ldr             x0, [x0, #0xfe8]
    // 0xc57e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57e14: cmp             w0, w16
    // 0xc57e18: b.ne            #0xc57e24
    // 0xc57e1c: r2 = rsbt
    //     0xc57e1c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc57e20: r0 = InitLateFinalStaticField()
    //     0xc57e20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc57e24: LoadField: r3 = r0->field_1f
    //     0xc57e24: ldur            w3, [x0, #0x1f]
    // 0xc57e28: DecompressPointer r3
    //     0xc57e28: add             x3, x3, HEAP, lsl #32
    // 0xc57e2c: stur            x3, [fp, #-0x80]
    // 0xc57e30: r1 = Null
    //     0xc57e30: mov             x1, NULL
    // 0xc57e34: r2 = 4
    //     0xc57e34: movz            x2, #0x4
    // 0xc57e38: r0 = AllocateArray()
    //     0xc57e38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc57e3c: r16 = "[connect][bt] 目标耳机已连接本机 "
    //     0xc57e3c: add             x16, PP, #0x42, lsl #12  ; [pp+0x423a0] "[connect][bt] 目标耳机已连接本机 "
    //     0xc57e40: ldr             x16, [x16, #0x3a0]
    // 0xc57e44: StoreField: r0->field_f = r16
    //     0xc57e44: stur            w16, [x0, #0xf]
    // 0xc57e48: ldur            x1, [fp, #-0x88]
    // 0xc57e4c: StoreField: r0->field_13 = r1
    //     0xc57e4c: stur            w1, [x0, #0x13]
    // 0xc57e50: str             x0, [SP]
    // 0xc57e54: r0 = _interpolate()
    //     0xc57e54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc57e58: ldur            x1, [fp, #-0x80]
    // 0xc57e5c: mov             x2, x0
    // 0xc57e60: r0 = i()
    //     0xc57e60: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc57e64: r0 = true
    //     0xc57e64: add             x0, NULL, #0x20  ; true
    // 0xc57e68: r0 = ReturnAsyncNotFuture()
    //     0xc57e68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc57e6c: ldur            x1, [fp, #-0x88]
    // 0xc57e70: ldur            x16, [fp, #-0x98]
    // 0xc57e74: r30 = "windows"
    //     0xc57e74: ldr             lr, [PP, #0x40a8]  ; [pp+0x40a8] "windows"
    // 0xc57e78: stp             lr, x16, [SP]
    // 0xc57e7c: r0 = ==()
    //     0xc57e7c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc57e80: tbz             w0, #4, #0xc57eb8
    // 0xc57e84: r0 = LoadStaticField(0x7f4)
    //     0xc57e84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57e88: ldr             x0, [x0, #0xfe8]
    // 0xc57e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57e90: cmp             w0, w16
    // 0xc57e94: b.ne            #0xc57ea0
    // 0xc57e98: r2 = rsbt
    //     0xc57e98: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc57e9c: r0 = InitLateFinalStaticField()
    //     0xc57e9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc57ea0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc57ea0: ldur            w1, [x0, #0x17]
    // 0xc57ea4: DecompressPointer r1
    //     0xc57ea4: add             x1, x1, HEAP, lsl #32
    // 0xc57ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57eac: cmp             w1, w16
    // 0xc57eb0: b.eq            #0xc57f60
    // 0xc57eb4: r0 = showA2dpConnectGuide()
    //     0xc57eb4: bl              #0xc57f6c  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showA2dpConnectGuide
    // 0xc57eb8: ldur            x0, [fp, #-0x88]
    // 0xc57ebc: r0 = LoadStaticField(0x7f4)
    //     0xc57ebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57ec0: ldr             x0, [x0, #0xfe8]
    // 0xc57ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57ec8: cmp             w0, w16
    // 0xc57ecc: b.ne            #0xc57ed8
    // 0xc57ed0: r2 = rsbt
    //     0xc57ed0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc57ed4: r0 = InitLateFinalStaticField()
    //     0xc57ed4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc57ed8: LoadField: r3 = r0->field_1f
    //     0xc57ed8: ldur            w3, [x0, #0x1f]
    // 0xc57edc: DecompressPointer r3
    //     0xc57edc: add             x3, x3, HEAP, lsl #32
    // 0xc57ee0: stur            x3, [fp, #-0x80]
    // 0xc57ee4: r1 = Null
    //     0xc57ee4: mov             x1, NULL
    // 0xc57ee8: r2 = 4
    //     0xc57ee8: movz            x2, #0x4
    // 0xc57eec: r0 = AllocateArray()
    //     0xc57eec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc57ef0: r16 = "[connect][bt] 等待目标耳机连接本机超时 "
    //     0xc57ef0: add             x16, PP, #0x42, lsl #12  ; [pp+0x423c0] "[connect][bt] 等待目标耳机连接本机超时 "
    //     0xc57ef4: ldr             x16, [x16, #0x3c0]
    // 0xc57ef8: StoreField: r0->field_f = r16
    //     0xc57ef8: stur            w16, [x0, #0xf]
    // 0xc57efc: ldur            x1, [fp, #-0x88]
    // 0xc57f00: StoreField: r0->field_13 = r1
    //     0xc57f00: stur            w1, [x0, #0x13]
    // 0xc57f04: str             x0, [SP]
    // 0xc57f08: r0 = _interpolate()
    //     0xc57f08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc57f0c: ldur            x1, [fp, #-0x80]
    // 0xc57f10: mov             x2, x0
    // 0xc57f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc57f14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc57f18: r0 = w()
    //     0xc57f18: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc57f1c: r0 = false
    //     0xc57f1c: add             x0, NULL, #0x30  ; false
    // 0xc57f20: r0 = ReturnAsyncNotFuture()
    //     0xc57f20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc57f24: r0 = Instance__SppConnectCanceled
    //     0xc57f24: add             x0, PP, #0x14, lsl #12  ; [pp+0x14b28] Obj!_SppConnectCanceled@e7c6d1
    //     0xc57f28: ldr             x0, [x0, #0xb28]
    // 0xc57f2c: r0 = Throw()
    //     0xc57f2c: bl              #0x1033c14  ; ThrowStub
    // 0xc57f30: brk             #0
    // 0xc57f34: r0 = Instance__SppConnectCanceled
    //     0xc57f34: add             x0, PP, #0x14, lsl #12  ; [pp+0x14b28] Obj!_SppConnectCanceled@e7c6d1
    //     0xc57f38: ldr             x0, [x0, #0xb28]
    // 0xc57f3c: r0 = Throw()
    //     0xc57f3c: bl              #0x1033c14  ; ThrowStub
    // 0xc57f40: brk             #0
    // 0xc57f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc57f48: b               #0xc57ab4
    // 0xc57f4c: r9 = hintManager
    //     0xc57f4c: add             x9, PP, #0x12, lsl #12  ; [pp+0x12080] Field <RoselinkBluetooth.hintManager>: late (offset: 0x18)
    //     0xc57f50: ldr             x9, [x9, #0x80]
    // 0xc57f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc57f54: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc57f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc57f5c: b               #0xc57d3c
    // 0xc57f60: r9 = hintManager
    //     0xc57f60: add             x9, PP, #0x12, lsl #12  ; [pp+0x12080] Field <RoselinkBluetooth.hintManager>: late (offset: 0x18)
    //     0xc57f64: ldr             x9, [x9, #0x80]
    // 0xc57f68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc57f68: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resetOtaServer(/* No info */) {
    // ** addr: 0x10016ec, size: 0x10c
    // 0x10016ec: EnterFrame
    //     0x10016ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10016f0: mov             fp, SP
    // 0x10016f4: AllocStack(0x18)
    //     0x10016f4: sub             SP, SP, #0x18
    // 0x10016f8: SetupParameters(BtConnector this /* r1 => r1, fp-0x8 */)
    //     0x10016f8: stur            x1, [fp, #-8]
    // 0x10016fc: CheckStackOverflow
    //     0x10016fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001700: cmp             SP, x16
    //     0x1001704: b.ls            #0x10017f0
    // 0x1001708: r1 = 2
    //     0x1001708: movz            x1, #0x2
    // 0x100170c: r0 = AllocateContext()
    //     0x100170c: bl              #0x1034920  ; AllocateContextStub
    // 0x1001710: mov             x3, x0
    // 0x1001714: ldur            x0, [fp, #-8]
    // 0x1001718: stur            x3, [fp, #-0x10]
    // 0x100171c: StoreField: r3->field_f = r0
    //     0x100171c: stur            w0, [x3, #0xf]
    // 0x1001720: LoadField: r1 = r0->field_3b
    //     0x1001720: ldur            w1, [x0, #0x3b]
    // 0x1001724: DecompressPointer r1
    //     0x1001724: add             x1, x1, HEAP, lsl #32
    // 0x1001728: cmp             w1, NULL
    // 0x100172c: b.eq            #0x1001740
    // 0x1001730: mov             x0, x1
    // 0x1001734: LeaveFrame
    //     0x1001734: mov             SP, fp
    //     0x1001738: ldp             fp, lr, [SP], #0x10
    // 0x100173c: ret
    //     0x100173c: ret             
    // 0x1001740: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1001744: StoreField: r3->field_13 = r1
    //     0x1001744: stur            w1, [x3, #0x13]
    // 0x1001748: mov             x2, x3
    // 0x100174c: r1 = Function '<anonymous closure>':.
    //     0x100174c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d098] AnonymousClosure: (0x10017f8), in [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::resetOtaServer (0x10016ec)
    //     0x1001750: ldr             x1, [x1, #0x98]
    // 0x1001754: r0 = AllocateClosure()
    //     0x1001754: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1001758: str             x0, [SP]
    // 0x100175c: ClosureCall
    //     0x100175c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1001760: ldur            x2, [x0, #0x1f]
    //     0x1001764: blr             x2
    // 0x1001768: mov             x2, x0
    // 0x100176c: ldur            x1, [fp, #-0x10]
    // 0x1001770: LoadField: r0 = r1->field_13
    //     0x1001770: ldur            w0, [x1, #0x13]
    // 0x1001774: DecompressPointer r0
    //     0x1001774: add             x0, x0, HEAP, lsl #32
    // 0x1001778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100177c: cmp             w0, w16
    // 0x1001780: b.ne            #0x10017dc
    // 0x1001784: ldur            x3, [fp, #-8]
    // 0x1001788: mov             x0, x2
    // 0x100178c: StoreField: r1->field_13 = r0
    //     0x100178c: stur            w0, [x1, #0x13]
    //     0x1001790: tbz             w0, #0, #0x10017ac
    //     0x1001794: ldurb           w16, [x1, #-1]
    //     0x1001798: ldurb           w17, [x0, #-1]
    //     0x100179c: and             x16, x17, x16, lsr #2
    //     0x10017a0: tst             x16, HEAP, lsr #32
    //     0x10017a4: b.eq            #0x10017ac
    //     0x10017a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x10017ac: mov             x0, x2
    // 0x10017b0: StoreField: r3->field_3b = r0
    //     0x10017b0: stur            w0, [x3, #0x3b]
    //     0x10017b4: ldurb           w16, [x3, #-1]
    //     0x10017b8: ldurb           w17, [x0, #-1]
    //     0x10017bc: and             x16, x17, x16, lsr #2
    //     0x10017c0: tst             x16, HEAP, lsr #32
    //     0x10017c4: b.eq            #0x10017cc
    //     0x10017c8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x10017cc: mov             x0, x2
    // 0x10017d0: LeaveFrame
    //     0x10017d0: mov             SP, fp
    //     0x10017d4: ldp             fp, lr, [SP], #0x10
    // 0x10017d8: ret
    //     0x10017d8: ret             
    // 0x10017dc: r16 = "future"
    //     0x10017dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0x10017e0: ldr             x16, [x16, #0xd58]
    // 0x10017e4: str             x16, [SP]
    // 0x10017e8: r0 = _throwLocalAlreadyInitialized()
    //     0x10017e8: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x10017ec: brk             #0
    // 0x10017f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10017f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10017f4: b               #0x1001708
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x10017f8, size: 0x104
    // 0x10017f8: EnterFrame
    //     0x10017f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10017fc: mov             fp, SP
    // 0x1001800: AllocStack(0x60)
    //     0x1001800: sub             SP, SP, #0x60
    // 0x1001804: SetupParameters(BtConnector this /* r1 */)
    //     0x1001804: stur            NULL, [fp, #-8]
    //     0x1001808: movz            x0, #0
    //     0x100180c: add             x1, fp, w0, sxtw #2
    //     0x1001810: ldr             x1, [x1, #0x10]
    //     0x1001814: ldur            w2, [x1, #0x17]
    //     0x1001818: add             x2, x2, HEAP, lsl #32
    //     0x100181c: stur            x2, [fp, #-0x50]
    // 0x1001820: CheckStackOverflow
    //     0x1001820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001824: cmp             SP, x16
    //     0x1001828: b.ls            #0x10018f4
    // 0x100182c: InitAsync() -> Future<Null?>
    //     0x100182c: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0x1001830: bl              #0x65d990  ; InitAsyncStub
    // 0x1001834: ldur            x0, [fp, #-0x50]
    // 0x1001838: LoadField: r1 = r0->field_f
    //     0x1001838: ldur            w1, [x0, #0xf]
    // 0x100183c: DecompressPointer r1
    //     0x100183c: add             x1, x1, HEAP, lsl #32
    // 0x1001840: r0 = _resetOtaServer()
    //     0x1001840: bl              #0x10018fc  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_resetOtaServer
    // 0x1001844: mov             x1, x0
    // 0x1001848: stur            x1, [fp, #-0x58]
    // 0x100184c: r0 = Await()
    //     0x100184c: bl              #0x65d74c  ; AwaitStub
    // 0x1001850: ldur            x2, [fp, #-0x50]
    // 0x1001854: LoadField: r0 = r2->field_f
    //     0x1001854: ldur            w0, [x2, #0xf]
    // 0x1001858: DecompressPointer r0
    //     0x1001858: add             x0, x0, HEAP, lsl #32
    // 0x100185c: LoadField: r1 = r0->field_3b
    //     0x100185c: ldur            w1, [x0, #0x3b]
    // 0x1001860: DecompressPointer r1
    //     0x1001860: add             x1, x1, HEAP, lsl #32
    // 0x1001864: LoadField: r3 = r2->field_13
    //     0x1001864: ldur            w3, [x2, #0x13]
    // 0x1001868: DecompressPointer r3
    //     0x1001868: add             x3, x3, HEAP, lsl #32
    // 0x100186c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1001870: cmp             w3, w16
    // 0x1001874: b.eq            #0x100188c
    // 0x1001878: cmp             w1, w3
    // 0x100187c: b.ne            #0x1001884
    // 0x1001880: StoreField: r0->field_3b = rNULL
    //     0x1001880: stur            NULL, [x0, #0x3b]
    // 0x1001884: r0 = Null
    //     0x1001884: mov             x0, NULL
    // 0x1001888: r0 = ReturnAsyncNotFuture()
    //     0x1001888: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100188c: r16 = "future"
    //     0x100188c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0x1001890: ldr             x16, [x16, #0xd58]
    // 0x1001894: str             x16, [SP]
    // 0x1001898: r0 = _throwLocalNotInitialized()
    //     0x1001898: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x100189c: brk             #0
    // 0x10018a0: sub             SP, fp, #0x60
    // 0x10018a4: ldur            x2, [fp, #-0x50]
    // 0x10018a8: LoadField: r3 = r2->field_f
    //     0x10018a8: ldur            w3, [x2, #0xf]
    // 0x10018ac: DecompressPointer r3
    //     0x10018ac: add             x3, x3, HEAP, lsl #32
    // 0x10018b0: LoadField: r4 = r3->field_3b
    //     0x10018b0: ldur            w4, [x3, #0x3b]
    // 0x10018b4: DecompressPointer r4
    //     0x10018b4: add             x4, x4, HEAP, lsl #32
    // 0x10018b8: LoadField: r5 = r2->field_13
    //     0x10018b8: ldur            w5, [x2, #0x13]
    // 0x10018bc: DecompressPointer r5
    //     0x10018bc: add             x5, x5, HEAP, lsl #32
    // 0x10018c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10018c4: cmp             w5, w16
    // 0x10018c8: b.ne            #0x10018e0
    // 0x10018cc: r16 = "future"
    //     0x10018cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0x10018d0: ldr             x16, [x16, #0xd58]
    // 0x10018d4: str             x16, [SP]
    // 0x10018d8: r0 = _throwLocalNotInitialized()
    //     0x10018d8: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x10018dc: brk             #0
    // 0x10018e0: cmp             w4, w5
    // 0x10018e4: b.ne            #0x10018ec
    // 0x10018e8: StoreField: r3->field_3b = rNULL
    //     0x10018e8: stur            NULL, [x3, #0x3b]
    // 0x10018ec: r0 = ReThrow()
    //     0x10018ec: bl              #0x1033be8  ; ReThrowStub
    // 0x10018f0: brk             #0
    // 0x10018f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10018f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10018f8: b               #0x100182c
  }
  _ _resetOtaServer(/* No info */) async {
    // ** addr: 0x10018fc, size: 0x468
    // 0x10018fc: EnterFrame
    //     0x10018fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1001900: mov             fp, SP
    // 0x1001904: AllocStack(0xa8)
    //     0x1001904: sub             SP, SP, #0xa8
    // 0x1001908: SetupParameters(BtConnector this /* r1 => r1, fp-0x70 */)
    //     0x1001908: stur            NULL, [fp, #-8]
    //     0x100190c: stur            x1, [fp, #-0x70]
    // 0x1001910: CheckStackOverflow
    //     0x1001910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001914: cmp             SP, x16
    //     0x1001918: b.ls            #0x1001d40
    // 0x100191c: InitAsync() -> Future<void?>
    //     0x100191c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1001920: bl              #0x65d990  ; InitAsyncStub
    // 0x1001924: ldur            x0, [fp, #-0x70]
    // 0x1001928: LoadField: r1 = r0->field_1f
    //     0x1001928: ldur            w1, [x0, #0x1f]
    // 0x100192c: DecompressPointer r1
    //     0x100192c: add             x1, x1, HEAP, lsl #32
    // 0x1001930: cmp             w1, NULL
    // 0x1001934: b.eq            #0x1001960
    // 0x1001938: LoadField: r2 = r1->field_7
    //     0x1001938: ldur            w2, [x1, #7]
    // 0x100193c: DecompressPointer r2
    //     0x100193c: add             x2, x2, HEAP, lsl #32
    // 0x1001940: LoadField: r1 = r2->field_1f
    //     0x1001940: ldur            w1, [x2, #0x1f]
    // 0x1001944: DecompressPointer r1
    //     0x1001944: add             x1, x1, HEAP, lsl #32
    // 0x1001948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100194c: cmp             w1, w16
    // 0x1001950: b.eq            #0x1001d48
    // 0x1001954: LoadField: r2 = r1->field_f
    //     0x1001954: ldur            w2, [x1, #0xf]
    // 0x1001958: DecompressPointer r2
    //     0x1001958: add             x2, x2, HEAP, lsl #32
    // 0x100195c: tbz             w2, #4, #0x10019c8
    // 0x1001960: r0 = LoadStaticField(0x7f4)
    //     0x1001960: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1001964: ldr             x0, [x0, #0xfe8]
    // 0x1001968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100196c: cmp             w0, w16
    // 0x1001970: b.ne            #0x100197c
    // 0x1001974: r2 = rsbt
    //     0x1001974: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1001978: r0 = InitLateFinalStaticField()
    //     0x1001978: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100197c: stur            x0, [fp, #-0x78]
    // 0x1001980: LoadField: r1 = r0->field_7
    //     0x1001980: ldur            w1, [x0, #7]
    // 0x1001984: DecompressPointer r1
    //     0x1001984: add             x1, x1, HEAP, lsl #32
    // 0x1001988: LoadField: r2 = r1->field_b3
    //     0x1001988: ldur            w2, [x1, #0xb3]
    // 0x100198c: DecompressPointer r2
    //     0x100198c: add             x2, x2, HEAP, lsl #32
    // 0x1001990: mov             x1, x2
    // 0x1001994: r2 = false
    //     0x1001994: add             x2, NULL, #0x30  ; false
    // 0x1001998: r0 = value=()
    //     0x1001998: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100199c: ldur            x0, [fp, #-0x78]
    // 0x10019a0: LoadField: r1 = r0->field_7
    //     0x10019a0: ldur            w1, [x0, #7]
    // 0x10019a4: DecompressPointer r1
    //     0x10019a4: add             x1, x1, HEAP, lsl #32
    // 0x10019a8: LoadField: r0 = r1->field_b7
    //     0x10019a8: ldur            w0, [x1, #0xb7]
    // 0x10019ac: DecompressPointer r0
    //     0x10019ac: add             x0, x0, HEAP, lsl #32
    // 0x10019b0: mov             x1, x0
    // 0x10019b4: r2 = Instance_DeviceConnectionState
    //     0x10019b4: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x10019b8: ldr             x2, [x2, #0xe10]
    // 0x10019bc: r0 = value=()
    //     0x10019bc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10019c0: r0 = Null
    //     0x10019c0: mov             x0, NULL
    // 0x10019c4: r0 = ReturnAsyncNotFuture()
    //     0x10019c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10019c8: LoadField: r1 = r0->field_2f
    //     0x10019c8: ldur            w1, [x0, #0x2f]
    // 0x10019cc: DecompressPointer r1
    //     0x10019cc: add             x1, x1, HEAP, lsl #32
    // 0x10019d0: LoadField: r4 = r1->field_37
    //     0x10019d0: ldur            w4, [x1, #0x37]
    // 0x10019d4: DecompressPointer r4
    //     0x10019d4: add             x4, x4, HEAP, lsl #32
    // 0x10019d8: stur            x4, [fp, #-0x78]
    // 0x10019dc: cmp             w4, NULL
    // 0x10019e0: b.eq            #0x1001d38
    // 0x10019e4: LoadField: r1 = r4->field_7
    //     0x10019e4: ldur            w1, [x4, #7]
    // 0x10019e8: cbz             w1, #0x1001d38
    // 0x10019ec: LoadField: r3 = r0->field_37
    //     0x10019ec: ldur            w3, [x0, #0x37]
    // 0x10019f0: DecompressPointer r3
    //     0x10019f0: add             x3, x3, HEAP, lsl #32
    // 0x10019f4: mov             x1, x0
    // 0x10019f8: mov             x2, x4
    // 0x10019fc: r0 = _sameUuid()
    //     0x10019fc: bl              #0xb63dcc  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_sameUuid
    // 0x1001a00: tbnz            w0, #4, #0x1001b08
    // 0x1001a04: ldur            x4, [fp, #-0x70]
    // 0x1001a08: LoadField: r0 = r4->field_1f
    //     0x1001a08: ldur            w0, [x4, #0x1f]
    // 0x1001a0c: DecompressPointer r0
    //     0x1001a0c: add             x0, x0, HEAP, lsl #32
    // 0x1001a10: cmp             w0, NULL
    // 0x1001a14: b.eq            #0x1001a40
    // 0x1001a18: LoadField: r1 = r0->field_7
    //     0x1001a18: ldur            w1, [x0, #7]
    // 0x1001a1c: DecompressPointer r1
    //     0x1001a1c: add             x1, x1, HEAP, lsl #32
    // 0x1001a20: LoadField: r2 = r1->field_1f
    //     0x1001a20: ldur            w2, [x1, #0x1f]
    // 0x1001a24: DecompressPointer r2
    //     0x1001a24: add             x2, x2, HEAP, lsl #32
    // 0x1001a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1001a2c: cmp             w2, w16
    // 0x1001a30: b.eq            #0x1001d54
    // 0x1001a34: LoadField: r1 = r2->field_f
    //     0x1001a34: ldur            w1, [x2, #0xf]
    // 0x1001a38: DecompressPointer r1
    //     0x1001a38: add             x1, x1, HEAP, lsl #32
    // 0x1001a3c: tbz             w1, #4, #0x1001a84
    // 0x1001a40: r0 = LoadStaticField(0x7f4)
    //     0x1001a40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1001a44: ldr             x0, [x0, #0xfe8]
    // 0x1001a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1001a4c: cmp             w0, w16
    // 0x1001a50: b.ne            #0x1001a5c
    // 0x1001a54: r2 = rsbt
    //     0x1001a54: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1001a58: r0 = InitLateFinalStaticField()
    //     0x1001a58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1001a5c: LoadField: r1 = r0->field_7
    //     0x1001a5c: ldur            w1, [x0, #7]
    // 0x1001a60: DecompressPointer r1
    //     0x1001a60: add             x1, x1, HEAP, lsl #32
    // 0x1001a64: LoadField: r0 = r1->field_b7
    //     0x1001a64: ldur            w0, [x1, #0xb7]
    // 0x1001a68: DecompressPointer r0
    //     0x1001a68: add             x0, x0, HEAP, lsl #32
    // 0x1001a6c: mov             x1, x0
    // 0x1001a70: r2 = Instance_DeviceConnectionState
    //     0x1001a70: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x1001a74: ldr             x2, [x2, #0xe10]
    // 0x1001a78: r0 = value=()
    //     0x1001a78: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1001a7c: r0 = Null
    //     0x1001a7c: mov             x0, NULL
    // 0x1001a80: r0 = ReturnAsyncNotFuture()
    //     0x1001a80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1001a84: StoreField: r4->field_23 = r0
    //     0x1001a84: stur            w0, [x4, #0x23]
    //     0x1001a88: ldurb           w16, [x4, #-1]
    //     0x1001a8c: ldurb           w17, [x0, #-1]
    //     0x1001a90: and             x16, x17, x16, lsr #2
    //     0x1001a94: tst             x16, HEAP, lsr #32
    //     0x1001a98: b.eq            #0x1001aa0
    //     0x1001a9c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x1001aa0: r0 = LoadStaticField(0x7f4)
    //     0x1001aa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1001aa4: ldr             x0, [x0, #0xfe8]
    // 0x1001aa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1001aac: cmp             w0, w16
    // 0x1001ab0: b.ne            #0x1001abc
    // 0x1001ab4: r2 = rsbt
    //     0x1001ab4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1001ab8: r0 = InitLateFinalStaticField()
    //     0x1001ab8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1001abc: stur            x0, [fp, #-0x80]
    // 0x1001ac0: LoadField: r1 = r0->field_7
    //     0x1001ac0: ldur            w1, [x0, #7]
    // 0x1001ac4: DecompressPointer r1
    //     0x1001ac4: add             x1, x1, HEAP, lsl #32
    // 0x1001ac8: LoadField: r2 = r1->field_b3
    //     0x1001ac8: ldur            w2, [x1, #0xb3]
    // 0x1001acc: DecompressPointer r2
    //     0x1001acc: add             x2, x2, HEAP, lsl #32
    // 0x1001ad0: mov             x1, x2
    // 0x1001ad4: r2 = true
    //     0x1001ad4: add             x2, NULL, #0x20  ; true
    // 0x1001ad8: r0 = value=()
    //     0x1001ad8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1001adc: ldur            x0, [fp, #-0x80]
    // 0x1001ae0: LoadField: r1 = r0->field_7
    //     0x1001ae0: ldur            w1, [x0, #7]
    // 0x1001ae4: DecompressPointer r1
    //     0x1001ae4: add             x1, x1, HEAP, lsl #32
    // 0x1001ae8: LoadField: r0 = r1->field_b7
    //     0x1001ae8: ldur            w0, [x1, #0xb7]
    // 0x1001aec: DecompressPointer r0
    //     0x1001aec: add             x0, x0, HEAP, lsl #32
    // 0x1001af0: mov             x1, x0
    // 0x1001af4: r2 = Instance_DeviceConnectionState
    //     0x1001af4: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x1001af8: ldr             x2, [x2, #0x748]
    // 0x1001afc: r0 = value=()
    //     0x1001afc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1001b00: r0 = Null
    //     0x1001b00: mov             x0, NULL
    // 0x1001b04: r0 = ReturnAsyncNotFuture()
    //     0x1001b04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1001b08: ldur            x4, [fp, #-0x70]
    // 0x1001b0c: LoadField: r0 = r4->field_23
    //     0x1001b0c: ldur            w0, [x4, #0x23]
    // 0x1001b10: DecompressPointer r0
    //     0x1001b10: add             x0, x0, HEAP, lsl #32
    // 0x1001b14: stur            x0, [fp, #-0x80]
    // 0x1001b18: StoreField: r4->field_23 = rNULL
    //     0x1001b18: stur            NULL, [x4, #0x23]
    // 0x1001b1c: cmp             w0, NULL
    // 0x1001b20: b.eq            #0x1001b54
    // 0x1001b24: LoadField: r1 = r4->field_1f
    //     0x1001b24: ldur            w1, [x4, #0x1f]
    // 0x1001b28: DecompressPointer r1
    //     0x1001b28: add             x1, x1, HEAP, lsl #32
    // 0x1001b2c: cmp             w0, w1
    // 0x1001b30: b.eq            #0x1001b54
    // 0x1001b34: mov             x1, x4
    // 0x1001b38: mov             x2, x0
    // 0x1001b3c: r3 = "ota"
    //     0x1001b3c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0x1001b40: ldr             x3, [x3, #0x760]
    // 0x1001b44: r0 = _finishConnection()
    //     0x1001b44: bl              #0xb5f400  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_finishConnection
    // 0x1001b48: mov             x1, x0
    // 0x1001b4c: stur            x1, [fp, #-0x88]
    // 0x1001b50: r0 = Await()
    //     0x1001b50: bl              #0x65d74c  ; AwaitStub
    // 0x1001b54: ldur            x1, [fp, #-0x70]
    // 0x1001b58: r0 = LoadStaticField(0x7f4)
    //     0x1001b58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1001b5c: ldr             x0, [x0, #0xfe8]
    // 0x1001b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1001b64: cmp             w0, w16
    // 0x1001b68: b.ne            #0x1001b74
    // 0x1001b6c: r2 = rsbt
    //     0x1001b6c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1001b70: r0 = InitLateFinalStaticField()
    //     0x1001b70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1001b74: stur            x0, [fp, #-0x80]
    // 0x1001b78: LoadField: r1 = r0->field_7
    //     0x1001b78: ldur            w1, [x0, #7]
    // 0x1001b7c: DecompressPointer r1
    //     0x1001b7c: add             x1, x1, HEAP, lsl #32
    // 0x1001b80: LoadField: r2 = r1->field_b7
    //     0x1001b80: ldur            w2, [x1, #0xb7]
    // 0x1001b84: DecompressPointer r2
    //     0x1001b84: add             x2, x2, HEAP, lsl #32
    // 0x1001b88: mov             x1, x2
    // 0x1001b8c: r2 = Instance_DeviceConnectionState
    //     0x1001b8c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0x1001b90: ldr             x2, [x2, #0xe20]
    // 0x1001b94: r0 = value=()
    //     0x1001b94: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1001b98: ldur            x0, [fp, #-0x70]
    // 0x1001b9c: LoadField: r1 = r0->field_2f
    //     0x1001b9c: ldur            w1, [x0, #0x2f]
    // 0x1001ba0: DecompressPointer r1
    //     0x1001ba0: add             x1, x1, HEAP, lsl #32
    // 0x1001ba4: LoadField: r2 = r1->field_4f
    //     0x1001ba4: ldur            w2, [x1, #0x4f]
    // 0x1001ba8: DecompressPointer r2
    //     0x1001ba8: add             x2, x2, HEAP, lsl #32
    // 0x1001bac: cmp             w2, NULL
    // 0x1001bb0: b.eq            #0x1001d60
    // 0x1001bb4: LoadField: r5 = r0->field_43
    //     0x1001bb4: ldur            x5, [x0, #0x43]
    // 0x1001bb8: mov             x1, x0
    // 0x1001bbc: ldur            x3, [fp, #-0x78]
    // 0x1001bc0: r0 = _connectWithRetry()
    //     0x1001bc0: bl              #0xb63e88  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_connectWithRetry
    // 0x1001bc4: mov             x1, x0
    // 0x1001bc8: stur            x1, [fp, #-0x88]
    // 0x1001bcc: r0 = Await()
    //     0x1001bcc: bl              #0x65d74c  ; AwaitStub
    // 0x1001bd0: ldur            x3, [fp, #-0x70]
    // 0x1001bd4: StoreField: r3->field_23 = r0
    //     0x1001bd4: stur            w0, [x3, #0x23]
    //     0x1001bd8: ldurb           w16, [x3, #-1]
    //     0x1001bdc: ldurb           w17, [x0, #-1]
    //     0x1001be0: and             x16, x17, x16, lsr #2
    //     0x1001be4: tst             x16, HEAP, lsr #32
    //     0x1001be8: b.eq            #0x1001bf0
    //     0x1001bec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x1001bf0: ldur            x0, [fp, #-0x80]
    // 0x1001bf4: LoadField: r1 = r0->field_7
    //     0x1001bf4: ldur            w1, [x0, #7]
    // 0x1001bf8: DecompressPointer r1
    //     0x1001bf8: add             x1, x1, HEAP, lsl #32
    // 0x1001bfc: LoadField: r2 = r1->field_b3
    //     0x1001bfc: ldur            w2, [x1, #0xb3]
    // 0x1001c00: DecompressPointer r2
    //     0x1001c00: add             x2, x2, HEAP, lsl #32
    // 0x1001c04: mov             x1, x2
    // 0x1001c08: r2 = true
    //     0x1001c08: add             x2, NULL, #0x20  ; true
    // 0x1001c0c: r0 = value=()
    //     0x1001c0c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1001c10: ldur            x0, [fp, #-0x80]
    // 0x1001c14: LoadField: r1 = r0->field_7
    //     0x1001c14: ldur            w1, [x0, #7]
    // 0x1001c18: DecompressPointer r1
    //     0x1001c18: add             x1, x1, HEAP, lsl #32
    // 0x1001c1c: LoadField: r0 = r1->field_b7
    //     0x1001c1c: ldur            w0, [x1, #0xb7]
    // 0x1001c20: DecompressPointer r0
    //     0x1001c20: add             x0, x0, HEAP, lsl #32
    // 0x1001c24: mov             x1, x0
    // 0x1001c28: r2 = Instance_DeviceConnectionState
    //     0x1001c28: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x1001c2c: ldr             x2, [x2, #0x748]
    // 0x1001c30: r0 = value=()
    //     0x1001c30: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1001c34: ldur            x1, [fp, #-0x70]
    // 0x1001c38: r0 = receiveDataOta()
    //     0x1001c38: bl              #0xb60960  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::receiveDataOta
    // 0x1001c3c: b               #0x1001d38
    // 0x1001c40: sub             SP, fp, #0xa8
    // 0x1001c44: ldur            x2, [fp, #-0x70]
    // 0x1001c48: ldur            x3, [fp, #-0x78]
    // 0x1001c4c: stur            x0, [fp, #-0x80]
    // 0x1001c50: stur            x1, [fp, #-0x88]
    // 0x1001c54: r0 = LoadStaticField(0x7f4)
    //     0x1001c54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1001c58: ldr             x0, [x0, #0xfe8]
    // 0x1001c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1001c60: cmp             w0, w16
    // 0x1001c64: b.ne            #0x1001c70
    // 0x1001c68: r2 = rsbt
    //     0x1001c68: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1001c6c: r0 = InitLateFinalStaticField()
    //     0x1001c6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1001c70: stur            x0, [fp, #-0x98]
    // 0x1001c74: LoadField: r3 = r0->field_1f
    //     0x1001c74: ldur            w3, [x0, #0x1f]
    // 0x1001c78: DecompressPointer r3
    //     0x1001c78: add             x3, x3, HEAP, lsl #32
    // 0x1001c7c: stur            x3, [fp, #-0x90]
    // 0x1001c80: r1 = Null
    //     0x1001c80: mov             x1, NULL
    // 0x1001c84: r2 = 8
    //     0x1001c84: movz            x2, #0x8
    // 0x1001c88: r0 = AllocateArray()
    //     0x1001c88: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1001c8c: r16 = "[connect][bt][OTA]连接失败 "
    //     0x1001c8c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0a0] "[connect][bt][OTA]连接失败 "
    //     0x1001c90: ldr             x16, [x16, #0xa0]
    // 0x1001c94: StoreField: r0->field_f = r16
    //     0x1001c94: stur            w16, [x0, #0xf]
    // 0x1001c98: ldur            x1, [fp, #-0x70]
    // 0x1001c9c: LoadField: r2 = r1->field_2f
    //     0x1001c9c: ldur            w2, [x1, #0x2f]
    // 0x1001ca0: DecompressPointer r2
    //     0x1001ca0: add             x2, x2, HEAP, lsl #32
    // 0x1001ca4: LoadField: r3 = r2->field_4f
    //     0x1001ca4: ldur            w3, [x2, #0x4f]
    // 0x1001ca8: DecompressPointer r3
    //     0x1001ca8: add             x3, x3, HEAP, lsl #32
    // 0x1001cac: StoreField: r0->field_13 = r3
    //     0x1001cac: stur            w3, [x0, #0x13]
    // 0x1001cb0: r16 = " "
    //     0x1001cb0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1001cb4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1001cb4: stur            w16, [x0, #0x17]
    // 0x1001cb8: ldur            x2, [fp, #-0x78]
    // 0x1001cbc: StoreField: r0->field_1b = r2
    //     0x1001cbc: stur            w2, [x0, #0x1b]
    // 0x1001cc0: str             x0, [SP]
    // 0x1001cc4: r0 = _interpolate()
    //     0x1001cc4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1001cc8: ldur            x16, [fp, #-0x80]
    // 0x1001ccc: ldur            lr, [fp, #-0x88]
    // 0x1001cd0: stp             lr, x16, [SP]
    // 0x1001cd4: ldur            x1, [fp, #-0x90]
    // 0x1001cd8: mov             x2, x0
    // 0x1001cdc: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x1001cdc: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1001ce0: r0 = e()
    //     0x1001ce0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1001ce4: ldur            x0, [fp, #-0x70]
    // 0x1001ce8: StoreField: r0->field_23 = rNULL
    //     0x1001ce8: stur            NULL, [x0, #0x23]
    // 0x1001cec: ldur            x0, [fp, #-0x98]
    // 0x1001cf0: LoadField: r1 = r0->field_7
    //     0x1001cf0: ldur            w1, [x0, #7]
    // 0x1001cf4: DecompressPointer r1
    //     0x1001cf4: add             x1, x1, HEAP, lsl #32
    // 0x1001cf8: LoadField: r2 = r1->field_b3
    //     0x1001cf8: ldur            w2, [x1, #0xb3]
    // 0x1001cfc: DecompressPointer r2
    //     0x1001cfc: add             x2, x2, HEAP, lsl #32
    // 0x1001d00: mov             x1, x2
    // 0x1001d04: r2 = false
    //     0x1001d04: add             x2, NULL, #0x30  ; false
    // 0x1001d08: r0 = value=()
    //     0x1001d08: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1001d0c: ldur            x0, [fp, #-0x98]
    // 0x1001d10: LoadField: r1 = r0->field_7
    //     0x1001d10: ldur            w1, [x0, #7]
    // 0x1001d14: DecompressPointer r1
    //     0x1001d14: add             x1, x1, HEAP, lsl #32
    // 0x1001d18: LoadField: r0 = r1->field_b7
    //     0x1001d18: ldur            w0, [x1, #0xb7]
    // 0x1001d1c: DecompressPointer r0
    //     0x1001d1c: add             x0, x0, HEAP, lsl #32
    // 0x1001d20: mov             x1, x0
    // 0x1001d24: r2 = Instance_DeviceConnectionState
    //     0x1001d24: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x1001d28: ldr             x2, [x2, #0xe10]
    // 0x1001d2c: r0 = value=()
    //     0x1001d2c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1001d30: r0 = Null
    //     0x1001d30: mov             x0, NULL
    // 0x1001d34: r0 = ReturnAsyncNotFuture()
    //     0x1001d34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1001d38: r0 = Null
    //     0x1001d38: mov             x0, NULL
    // 0x1001d3c: r0 = ReturnAsyncNotFuture()
    //     0x1001d3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1001d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1001d44: b               #0x100191c
    // 0x1001d48: r9 = output
    //     0x1001d48: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0x1001d4c: ldr             x9, [x9, #0x778]
    // 0x1001d50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1001d50: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1001d54: r9 = output
    //     0x1001d54: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0x1001d58: ldr             x9, [x9, #0x778]
    // 0x1001d5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1001d5c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1001d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1001d60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ writeOta(/* No info */) async {
    // ** addr: 0x100552c, size: 0x1e0
    // 0x100552c: EnterFrame
    //     0x100552c: stp             fp, lr, [SP, #-0x10]!
    //     0x1005530: mov             fp, SP
    // 0x1005534: AllocStack(0xa8)
    //     0x1005534: sub             SP, SP, #0xa8
    // 0x1005538: SetupParameters(BtConnector this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r5, fp-0x98 */, {dynamic hidReportId})
    //     0x1005538: stur            NULL, [fp, #-8]
    //     0x100553c: mov             x5, x2
    //     0x1005540: stur            x1, [fp, #-0x90]
    //     0x1005544: stur            x2, [fp, #-0x98]
    //     0x1005548: ldur            w0, [x4, #0x1f]
    //     0x100554c: add             x0, x0, HEAP, lsl #32
    //     0x1005550: add             x16, PP, #0x43, lsl #12  ; [pp+0x43610] "hidReportId"
    //     0x1005554: ldr             x16, [x16, #0x610]
    //     0x1005558: cmp             w0, w16
    //     0x100555c: b.eq            #0x1005560
    // 0x1005560: CheckStackOverflow
    //     0x1005560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1005564: cmp             SP, x16
    //     0x1005568: b.ls            #0x10056e8
    // 0x100556c: InitAsync() -> Future<void?>
    //     0x100556c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1005570: bl              #0x65d990  ; InitAsyncStub
    // 0x1005574: ldur            x0, [fp, #-0x90]
    // 0x1005578: LoadField: r1 = r0->field_23
    //     0x1005578: ldur            w1, [x0, #0x23]
    // 0x100557c: DecompressPointer r1
    //     0x100557c: add             x1, x1, HEAP, lsl #32
    // 0x1005580: cmp             w1, NULL
    // 0x1005584: b.eq            #0x10055b0
    // 0x1005588: LoadField: r2 = r1->field_7
    //     0x1005588: ldur            w2, [x1, #7]
    // 0x100558c: DecompressPointer r2
    //     0x100558c: add             x2, x2, HEAP, lsl #32
    // 0x1005590: LoadField: r1 = r2->field_1f
    //     0x1005590: ldur            w1, [x2, #0x1f]
    // 0x1005594: DecompressPointer r1
    //     0x1005594: add             x1, x1, HEAP, lsl #32
    // 0x1005598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100559c: cmp             w1, w16
    // 0x10055a0: b.eq            #0x10056f0
    // 0x10055a4: LoadField: r2 = r1->field_f
    //     0x10055a4: ldur            w2, [x1, #0xf]
    // 0x10055a8: DecompressPointer r2
    //     0x10055a8: add             x2, x2, HEAP, lsl #32
    // 0x10055ac: tbz             w2, #4, #0x10055c4
    // 0x10055b0: mov             x1, x0
    // 0x10055b4: r0 = resetOtaServer()
    //     0x10055b4: bl              #0x10016ec  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::resetOtaServer
    // 0x10055b8: mov             x1, x0
    // 0x10055bc: stur            x1, [fp, #-0xa0]
    // 0x10055c0: r0 = Await()
    //     0x10055c0: bl              #0x65d74c  ; AwaitStub
    // 0x10055c4: ldur            x0, [fp, #-0x90]
    // 0x10055c8: LoadField: r1 = r0->field_23
    //     0x10055c8: ldur            w1, [x0, #0x23]
    // 0x10055cc: DecompressPointer r1
    //     0x10055cc: add             x1, x1, HEAP, lsl #32
    // 0x10055d0: cmp             w1, NULL
    // 0x10055d4: b.eq            #0x1005600
    // 0x10055d8: LoadField: r2 = r1->field_7
    //     0x10055d8: ldur            w2, [x1, #7]
    // 0x10055dc: DecompressPointer r2
    //     0x10055dc: add             x2, x2, HEAP, lsl #32
    // 0x10055e0: LoadField: r1 = r2->field_1f
    //     0x10055e0: ldur            w1, [x2, #0x1f]
    // 0x10055e4: DecompressPointer r1
    //     0x10055e4: add             x1, x1, HEAP, lsl #32
    // 0x10055e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10055ec: cmp             w1, w16
    // 0x10055f0: b.eq            #0x10056fc
    // 0x10055f4: LoadField: r2 = r1->field_f
    //     0x10055f4: ldur            w2, [x1, #0xf]
    // 0x10055f8: DecompressPointer r2
    //     0x10055f8: add             x2, x2, HEAP, lsl #32
    // 0x10055fc: tbz             w2, #4, #0x100563c
    // 0x1005600: r0 = LoadStaticField(0x7f4)
    //     0x1005600: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1005604: ldr             x0, [x0, #0xfe8]
    // 0x1005608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100560c: cmp             w0, w16
    // 0x1005610: b.ne            #0x100561c
    // 0x1005614: r2 = rsbt
    //     0x1005614: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1005618: r0 = InitLateFinalStaticField()
    //     0x1005618: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100561c: LoadField: r1 = r0->field_1f
    //     0x100561c: ldur            w1, [x0, #0x1f]
    // 0x1005620: DecompressPointer r1
    //     0x1005620: add             x1, x1, HEAP, lsl #32
    // 0x1005624: r2 = "[connect][bt][OTA] 发送失败，SPP OTA 未连接"
    //     0x1005624: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d0a8] "[connect][bt][OTA] 发送失败，SPP OTA 未连接"
    //     0x1005628: ldr             x2, [x2, #0xa8]
    // 0x100562c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100562c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1005630: r0 = e()
    //     0x1005630: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1005634: r0 = Null
    //     0x1005634: mov             x0, NULL
    // 0x1005638: r0 = ReturnAsyncNotFuture()
    //     0x1005638: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100563c: ldur            x5, [fp, #-0x98]
    // 0x1005640: LoadField: r4 = r5->field_b
    //     0x1005640: ldur            w4, [x5, #0xb]
    // 0x1005644: stur            x4, [fp, #-0xa0]
    // 0x1005648: r6 = LoadInt32Instr(r4)
    //     0x1005648: sbfx            x6, x4, #1, #0x1f
    // 0x100564c: stur            x6, [fp, #-0xa8]
    // 0x1005650: tbz             x6, #0x3f, #0x1005668
    // 0x1005654: mov             x2, x4
    // 0x1005658: mov             x3, x6
    // 0x100565c: r1 = 0
    //     0x100565c: movz            x1, #0
    // 0x1005660: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1005660: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1005664: r0 = checkValidRange()
    //     0x1005664: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x1005668: ldur            x4, [fp, #-0xa0]
    // 0x100566c: r0 = AllocateUint8Array()
    //     0x100566c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x1005670: mov             x1, x0
    // 0x1005674: ldur            x3, [fp, #-0xa8]
    // 0x1005678: ldur            x5, [fp, #-0x98]
    // 0x100567c: r2 = 0
    //     0x100567c: movz            x2, #0
    // 0x1005680: r6 = 0
    //     0x1005680: movz            x6, #0
    // 0x1005684: stur            x0, [fp, #-0x98]
    // 0x1005688: r0 = _slowSetRange()
    //     0x1005688: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x100568c: ldur            x0, [fp, #-0x90]
    // 0x1005690: LoadField: r1 = r0->field_23
    //     0x1005690: ldur            w1, [x0, #0x23]
    // 0x1005694: DecompressPointer r1
    //     0x1005694: add             x1, x1, HEAP, lsl #32
    // 0x1005698: cmp             w1, NULL
    // 0x100569c: b.eq            #0x1005708
    // 0x10056a0: ldur            x2, [fp, #-0x98]
    // 0x10056a4: r0 = write()
    //     0x10056a4: bl              #0xc9407c  ; [package:roselink_bluetooth/connector/spp_client.dart] _AndroidSppConnection::write
    // 0x10056a8: mov             x1, x0
    // 0x10056ac: stur            x1, [fp, #-0xa0]
    // 0x10056b0: r0 = Await()
    //     0x10056b0: bl              #0x65d74c  ; AwaitStub
    // 0x10056b4: b               #0x10056e0
    // 0x10056b8: sub             SP, fp, #0xa8
    // 0x10056bc: mov             x5, x1
    // 0x10056c0: ldur            x1, [fp, #-0x90]
    // 0x10056c4: mov             x3, x0
    // 0x10056c8: r2 = "[OTA]"
    //     0x10056c8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15678] "[OTA]"
    //     0x10056cc: ldr             x2, [x2, #0x678]
    // 0x10056d0: r0 = _handleWriteFailure()
    //     0x10056d0: bl              #0x100570c  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_handleWriteFailure
    // 0x10056d4: mov             x1, x0
    // 0x10056d8: stur            x1, [fp, #-0x90]
    // 0x10056dc: r0 = Await()
    //     0x10056dc: bl              #0x65d74c  ; AwaitStub
    // 0x10056e0: r0 = Null
    //     0x10056e0: mov             x0, NULL
    // 0x10056e4: r0 = ReturnAsyncNotFuture()
    //     0x10056e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10056e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10056e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10056ec: b               #0x100556c
    // 0x10056f0: r9 = output
    //     0x10056f0: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0x10056f4: ldr             x9, [x9, #0x778]
    // 0x10056f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10056f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10056fc: r9 = output
    //     0x10056fc: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0x1005700: ldr             x9, [x9, #0x778]
    // 0x1005704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1005704: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1005708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1005708: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleWriteFailure(/* No info */) async {
    // ** addr: 0x100570c, size: 0x180
    // 0x100570c: EnterFrame
    //     0x100570c: stp             fp, lr, [SP, #-0x10]!
    //     0x1005710: mov             fp, SP
    // 0x1005714: AllocStack(0x60)
    //     0x1005714: sub             SP, SP, #0x60
    // 0x1005718: SetupParameters(BtConnector this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1005718: stur            NULL, [fp, #-8]
    //     0x100571c: stur            x1, [fp, #-0x10]
    //     0x1005720: stur            x2, [fp, #-0x18]
    //     0x1005724: stur            x3, [fp, #-0x20]
    //     0x1005728: stur            x5, [fp, #-0x28]
    // 0x100572c: CheckStackOverflow
    //     0x100572c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1005730: cmp             SP, x16
    //     0x1005734: b.ls            #0x1005884
    // 0x1005738: InitAsync() -> Future<void?>
    //     0x1005738: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100573c: bl              #0x65d990  ; InitAsyncStub
    // 0x1005740: r0 = LoadStaticField(0x7f4)
    //     0x1005740: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1005744: ldr             x0, [x0, #0xfe8]
    // 0x1005748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100574c: cmp             w0, w16
    // 0x1005750: b.ne            #0x100575c
    // 0x1005754: r2 = rsbt
    //     0x1005754: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1005758: r0 = InitLateFinalStaticField()
    //     0x1005758: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100575c: LoadField: r3 = r0->field_7
    //     0x100575c: ldur            w3, [x0, #7]
    // 0x1005760: DecompressPointer r3
    //     0x1005760: add             x3, x3, HEAP, lsl #32
    // 0x1005764: stur            x3, [fp, #-0x30]
    // 0x1005768: r1 = Null
    //     0x1005768: mov             x1, NULL
    // 0x100576c: r2 = 4
    //     0x100576c: movz            x2, #0x4
    // 0x1005770: r0 = AllocateArray()
    //     0x1005770: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1005774: r16 = "write"
    //     0x1005774: add             x16, PP, #0xa, lsl #12  ; [pp+0xae80] "write"
    //     0x1005778: ldr             x16, [x16, #0xe80]
    // 0x100577c: StoreField: r0->field_f = r16
    //     0x100577c: stur            w16, [x0, #0xf]
    // 0x1005780: ldur            x1, [fp, #-0x18]
    // 0x1005784: StoreField: r0->field_13 = r1
    //     0x1005784: stur            w1, [x0, #0x13]
    // 0x1005788: str             x0, [SP]
    // 0x100578c: r0 = _interpolate()
    //     0x100578c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1005790: r1 = Null
    //     0x1005790: mov             x1, NULL
    // 0x1005794: r2 = 4
    //     0x1005794: movz            x2, #0x4
    // 0x1005798: stur            x0, [fp, #-0x38]
    // 0x100579c: r0 = AllocateArray()
    //     0x100579c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10057a0: r16 = "发送失败: "
    //     0x10057a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x177e0] "发送失败: "
    //     0x10057a4: ldr             x16, [x16, #0x7e0]
    // 0x10057a8: StoreField: r0->field_f = r16
    //     0x10057a8: stur            w16, [x0, #0xf]
    // 0x10057ac: ldur            x1, [fp, #-0x20]
    // 0x10057b0: StoreField: r0->field_13 = r1
    //     0x10057b0: stur            w1, [x0, #0x13]
    // 0x10057b4: str             x0, [SP]
    // 0x10057b8: r0 = _interpolate()
    //     0x10057b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10057bc: ldur            x1, [fp, #-0x10]
    // 0x10057c0: stur            x0, [fp, #-0x48]
    // 0x10057c4: LoadField: r3 = r1->field_2f
    //     0x10057c4: ldur            w3, [x1, #0x2f]
    // 0x10057c8: DecompressPointer r3
    //     0x10057c8: add             x3, x3, HEAP, lsl #32
    // 0x10057cc: stur            x3, [fp, #-0x40]
    // 0x10057d0: r0 = RConnectFailure()
    //     0x10057d0: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0x10057d4: stur            x0, [fp, #-0x50]
    // 0x10057d8: ldur            x16, [fp, #-0x20]
    // 0x10057dc: ldur            lr, [fp, #-0x28]
    // 0x10057e0: stp             lr, x16, [SP]
    // 0x10057e4: mov             x1, x0
    // 0x10057e8: ldur            x3, [fp, #-0x40]
    // 0x10057ec: ldur            x5, [fp, #-0x48]
    // 0x10057f0: ldur            x7, [fp, #-0x38]
    // 0x10057f4: r2 = Instance_RConnectChannel
    //     0x10057f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0x10057f8: ldr             x2, [x2, #0x20]
    // 0x10057fc: r6 = Instance_RConnectFailureReason
    //     0x10057fc: add             x6, PP, #0x17, lsl #12  ; [pp+0x177e8] Obj!RConnectFailureReason@e9b111
    //     0x1005800: ldr             x6, [x6, #0x7e8]
    // 0x1005804: r4 = const [0, 0x8, 0x2, 0x6, error, 0x6, stackTrace, 0x7, null]
    //     0x1005804: add             x4, PP, #0x14, lsl #12  ; [pp+0x14418] List(9) [0, 0x8, 0x2, 0x6, "error", 0x6, "stackTrace", 0x7, Null]
    //     0x1005808: ldr             x4, [x4, #0x418]
    // 0x100580c: r0 = RConnectFailure()
    //     0x100580c: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0x1005810: ldur            x1, [fp, #-0x30]
    // 0x1005814: ldur            x2, [fp, #-0x50]
    // 0x1005818: r0 = reportConnectFailure()
    //     0x1005818: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0x100581c: ldur            x16, [fp, #-0x18]
    // 0x1005820: r30 = "[OTA]"
    //     0x1005820: add             lr, PP, #0x15, lsl #12  ; [pp+0x15678] "[OTA]"
    //     0x1005824: ldr             lr, [lr, #0x678]
    // 0x1005828: stp             lr, x16, [SP]
    // 0x100582c: r0 = ==()
    //     0x100582c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x1005830: tbnz            w0, #4, #0x1005868
    // 0x1005834: ldur            x1, [fp, #-0x10]
    // 0x1005838: LoadField: r0 = r1->field_23
    //     0x1005838: ldur            w0, [x1, #0x23]
    // 0x100583c: DecompressPointer r0
    //     0x100583c: add             x0, x0, HEAP, lsl #32
    // 0x1005840: LoadField: r2 = r1->field_1f
    //     0x1005840: ldur            w2, [x1, #0x1f]
    // 0x1005844: DecompressPointer r2
    //     0x1005844: add             x2, x2, HEAP, lsl #32
    // 0x1005848: cmp             w0, w2
    // 0x100584c: b.eq            #0x100586c
    // 0x1005850: r0 = _handleUnexpectedOtaDisconnect()
    //     0x1005850: bl              #0xb60c8c  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_handleUnexpectedOtaDisconnect
    // 0x1005854: mov             x1, x0
    // 0x1005858: stur            x1, [fp, #-0x18]
    // 0x100585c: r0 = Await()
    //     0x100585c: bl              #0x65d74c  ; AwaitStub
    // 0x1005860: r0 = Null
    //     0x1005860: mov             x0, NULL
    // 0x1005864: r0 = ReturnAsyncNotFuture()
    //     0x1005864: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1005868: ldur            x1, [fp, #-0x10]
    // 0x100586c: r0 = _handleUnexpectedDisconnect()
    //     0x100586c: bl              #0xb613c4  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_handleUnexpectedDisconnect
    // 0x1005870: mov             x1, x0
    // 0x1005874: stur            x1, [fp, #-0x10]
    // 0x1005878: r0 = Await()
    //     0x1005878: bl              #0x65d74c  ; AwaitStub
    // 0x100587c: r0 = Null
    //     0x100587c: mov             x0, NULL
    // 0x1005880: r0 = ReturnAsyncNotFuture()
    //     0x1005880: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1005884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1005884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1005888: b               #0x1005738
  }
  _ write(/* No info */) async {
    // ** addr: 0x1007214, size: 0x29c
    // 0x1007214: EnterFrame
    //     0x1007214: stp             fp, lr, [SP, #-0x10]!
    //     0x1007218: mov             fp, SP
    // 0x100721c: AllocStack(0xb8)
    //     0x100721c: sub             SP, SP, #0xb8
    // 0x1007220: SetupParameters(BtConnector this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x1007220: stur            NULL, [fp, #-8]
    //     0x1007224: stur            x1, [fp, #-0x88]
    //     0x1007228: stur            x2, [fp, #-0x90]
    // 0x100722c: CheckStackOverflow
    //     0x100722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1007230: cmp             SP, x16
    //     0x1007234: b.ls            #0x100748c
    // 0x1007238: InitAsync() -> Future<void?>
    //     0x1007238: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100723c: bl              #0x65d990  ; InitAsyncStub
    // 0x1007240: r0 = LoadStaticField(0x7f4)
    //     0x1007240: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1007244: ldr             x0, [x0, #0xfe8]
    // 0x1007248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100724c: cmp             w0, w16
    // 0x1007250: b.ne            #0x100725c
    // 0x1007254: r2 = rsbt
    //     0x1007254: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1007258: r0 = InitLateFinalStaticField()
    //     0x1007258: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100725c: stur            x0, [fp, #-0x98]
    // 0x1007260: LoadField: r1 = r0->field_7
    //     0x1007260: ldur            w1, [x0, #7]
    // 0x1007264: DecompressPointer r1
    //     0x1007264: add             x1, x1, HEAP, lsl #32
    // 0x1007268: LoadField: r2 = r1->field_9f
    //     0x1007268: ldur            w2, [x1, #0x9f]
    // 0x100726c: DecompressPointer r2
    //     0x100726c: add             x2, x2, HEAP, lsl #32
    // 0x1007270: mov             x1, x2
    // 0x1007274: r0 = value()
    //     0x1007274: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1007278: r16 = Instance_DeviceConnectionState
    //     0x1007278: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0x100727c: ldr             x16, [x16, #0xe20]
    // 0x1007280: cmp             w0, w16
    // 0x1007284: b.ne            #0x10072ac
    // 0x1007288: ldur            x0, [fp, #-0x98]
    // 0x100728c: LoadField: r1 = r0->field_1f
    //     0x100728c: ldur            w1, [x0, #0x1f]
    // 0x1007290: DecompressPointer r1
    //     0x1007290: add             x1, x1, HEAP, lsl #32
    // 0x1007294: r2 = "[connect][bt] 发送跳过，SPP 正在连接"
    //     0x1007294: add             x2, PP, #0x17, lsl #12  ; [pp+0x177c0] "[connect][bt] 发送跳过，SPP 正在连接"
    //     0x1007298: ldr             x2, [x2, #0x7c0]
    // 0x100729c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100729c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10072a0: r0 = w()
    //     0x10072a0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x10072a4: r0 = Null
    //     0x10072a4: mov             x0, NULL
    // 0x10072a8: r0 = ReturnAsyncNotFuture()
    //     0x10072a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10072ac: ldur            x3, [fp, #-0x88]
    // 0x10072b0: ldur            x0, [fp, #-0x98]
    // 0x10072b4: LoadField: r1 = r3->field_1f
    //     0x10072b4: ldur            w1, [x3, #0x1f]
    // 0x10072b8: DecompressPointer r1
    //     0x10072b8: add             x1, x1, HEAP, lsl #32
    // 0x10072bc: cmp             w1, NULL
    // 0x10072c0: b.eq            #0x10072ec
    // 0x10072c4: LoadField: r2 = r1->field_7
    //     0x10072c4: ldur            w2, [x1, #7]
    // 0x10072c8: DecompressPointer r2
    //     0x10072c8: add             x2, x2, HEAP, lsl #32
    // 0x10072cc: LoadField: r1 = r2->field_1f
    //     0x10072cc: ldur            w1, [x2, #0x1f]
    // 0x10072d0: DecompressPointer r1
    //     0x10072d0: add             x1, x1, HEAP, lsl #32
    // 0x10072d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10072d8: cmp             w1, w16
    // 0x10072dc: b.eq            #0x1007494
    // 0x10072e0: LoadField: r2 = r1->field_f
    //     0x10072e0: ldur            w2, [x1, #0xf]
    // 0x10072e4: DecompressPointer r2
    //     0x10072e4: add             x2, x2, HEAP, lsl #32
    // 0x10072e8: tbz             w2, #4, #0x1007320
    // 0x10072ec: LoadField: r1 = r0->field_1f
    //     0x10072ec: ldur            w1, [x0, #0x1f]
    // 0x10072f0: DecompressPointer r1
    //     0x10072f0: add             x1, x1, HEAP, lsl #32
    // 0x10072f4: r2 = "[connect][bt] 发送失败，SPP 未连接"
    //     0x10072f4: add             x2, PP, #0x17, lsl #12  ; [pp+0x177c8] "[connect][bt] 发送失败，SPP 未连接"
    //     0x10072f8: ldr             x2, [x2, #0x7c8]
    // 0x10072fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10072fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1007300: r0 = e()
    //     0x1007300: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1007304: ldur            x1, [fp, #-0x88]
    // 0x1007308: r0 = disconnect()
    //     0x1007308: bl              #0x100f884  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::disconnect
    // 0x100730c: mov             x1, x0
    // 0x1007310: stur            x1, [fp, #-0xa0]
    // 0x1007314: r0 = Await()
    //     0x1007314: bl              #0x65d74c  ; AwaitStub
    // 0x1007318: r0 = Null
    //     0x1007318: mov             x0, NULL
    // 0x100731c: r0 = ReturnAsyncNotFuture()
    //     0x100731c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1007320: ldur            x1, [fp, #-0x88]
    // 0x1007324: ldur            x2, [fp, #-0x90]
    // 0x1007328: r0 = _commandToHex()
    //     0x1007328: bl              #0x10074b0  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_commandToHex
    // 0x100732c: r1 = LoadClassIdInstr(r0)
    //     0x100732c: ldur            x1, [x0, #-1]
    //     0x1007330: ubfx            x1, x1, #0xc, #0x14
    // 0x1007334: str             x0, [SP]
    // 0x1007338: mov             x0, x1
    // 0x100733c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x100733c: sub             lr, x0, #0xffc
    //     0x1007340: ldr             lr, [x21, lr, lsl #3]
    //     0x1007344: blr             lr
    // 0x1007348: ldur            x1, [fp, #-0x90]
    // 0x100734c: stur            x0, [fp, #-0xa0]
    // 0x1007350: r0 = commandNeedLog()
    //     0x1007350: bl              #0xb63160  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::commandNeedLog
    // 0x1007354: tbnz            w0, #4, #0x10073f0
    // 0x1007358: ldur            x0, [fp, #-0xa0]
    // 0x100735c: ldur            x3, [fp, #-0x98]
    // 0x1007360: LoadField: r4 = r3->field_1b
    //     0x1007360: ldur            w4, [x3, #0x1b]
    // 0x1007364: DecompressPointer r4
    //     0x1007364: add             x4, x4, HEAP, lsl #32
    // 0x1007368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100736c: cmp             w4, w16
    // 0x1007370: b.eq            #0x10074a0
    // 0x1007374: stur            x4, [fp, #-0xa8]
    // 0x1007378: r1 = Null
    //     0x1007378: mov             x1, NULL
    // 0x100737c: r2 = 4
    //     0x100737c: movz            x2, #0x4
    // 0x1007380: r0 = AllocateArray()
    //     0x1007380: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1007384: r16 = "APP SEND："
    //     0x1007384: add             x16, PP, #0x17, lsl #12  ; [pp+0x177d0] "APP SEND："
    //     0x1007388: ldr             x16, [x16, #0x7d0]
    // 0x100738c: StoreField: r0->field_f = r16
    //     0x100738c: stur            w16, [x0, #0xf]
    // 0x1007390: ldur            x1, [fp, #-0xa0]
    // 0x1007394: StoreField: r0->field_13 = r1
    //     0x1007394: stur            w1, [x0, #0x13]
    // 0x1007398: str             x0, [SP]
    // 0x100739c: r0 = _interpolate()
    //     0x100739c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10073a0: ldur            x1, [fp, #-0xa8]
    // 0x10073a4: mov             x2, x0
    // 0x10073a8: r0 = pushLogger()
    //     0x10073a8: bl              #0x7d9f3c  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::pushLogger
    // 0x10073ac: ldur            x0, [fp, #-0x98]
    // 0x10073b0: LoadField: r3 = r0->field_1f
    //     0x10073b0: ldur            w3, [x0, #0x1f]
    // 0x10073b4: DecompressPointer r3
    //     0x10073b4: add             x3, x3, HEAP, lsl #32
    // 0x10073b8: stur            x3, [fp, #-0xa8]
    // 0x10073bc: r1 = Null
    //     0x10073bc: mov             x1, NULL
    // 0x10073c0: r2 = 4
    //     0x10073c0: movz            x2, #0x4
    // 0x10073c4: r0 = AllocateArray()
    //     0x10073c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10073c8: r16 = "+[connect][bt][send] ->>>>>>>>"
    //     0x10073c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x177d8] "+[connect][bt][send] ->>>>>>>>"
    //     0x10073cc: ldr             x16, [x16, #0x7d8]
    // 0x10073d0: StoreField: r0->field_f = r16
    //     0x10073d0: stur            w16, [x0, #0xf]
    // 0x10073d4: ldur            x1, [fp, #-0xa0]
    // 0x10073d8: StoreField: r0->field_13 = r1
    //     0x10073d8: stur            w1, [x0, #0x13]
    // 0x10073dc: str             x0, [SP]
    // 0x10073e0: r0 = _interpolate()
    //     0x10073e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10073e4: ldur            x1, [fp, #-0xa8]
    // 0x10073e8: mov             x2, x0
    // 0x10073ec: r0 = t()
    //     0x10073ec: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0x10073f0: ldur            x5, [fp, #-0x90]
    // 0x10073f4: LoadField: r0 = r5->field_b
    //     0x10073f4: ldur            w0, [x5, #0xb]
    // 0x10073f8: stur            x0, [fp, #-0x98]
    // 0x10073fc: r4 = LoadInt32Instr(r0)
    //     0x10073fc: sbfx            x4, x0, #1, #0x1f
    // 0x1007400: stur            x4, [fp, #-0xb0]
    // 0x1007404: tbz             x4, #0x3f, #0x100741c
    // 0x1007408: mov             x2, x0
    // 0x100740c: mov             x3, x4
    // 0x1007410: r1 = 0
    //     0x1007410: movz            x1, #0
    // 0x1007414: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1007414: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1007418: r0 = checkValidRange()
    //     0x1007418: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x100741c: ldur            x4, [fp, #-0x98]
    // 0x1007420: r0 = AllocateUint8Array()
    //     0x1007420: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x1007424: mov             x1, x0
    // 0x1007428: ldur            x3, [fp, #-0xb0]
    // 0x100742c: ldur            x5, [fp, #-0x90]
    // 0x1007430: r2 = 0
    //     0x1007430: movz            x2, #0
    // 0x1007434: r6 = 0
    //     0x1007434: movz            x6, #0
    // 0x1007438: stur            x0, [fp, #-0x90]
    // 0x100743c: r0 = _slowSetRange()
    //     0x100743c: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1007440: ldur            x0, [fp, #-0x88]
    // 0x1007444: LoadField: r1 = r0->field_1f
    //     0x1007444: ldur            w1, [x0, #0x1f]
    // 0x1007448: DecompressPointer r1
    //     0x1007448: add             x1, x1, HEAP, lsl #32
    // 0x100744c: cmp             w1, NULL
    // 0x1007450: b.eq            #0x10074ac
    // 0x1007454: ldur            x2, [fp, #-0x90]
    // 0x1007458: r0 = write()
    //     0x1007458: bl              #0xc9407c  ; [package:roselink_bluetooth/connector/spp_client.dart] _AndroidSppConnection::write
    // 0x100745c: mov             x1, x0
    // 0x1007460: stur            x1, [fp, #-0x98]
    // 0x1007464: r0 = Await()
    //     0x1007464: bl              #0x65d74c  ; AwaitStub
    // 0x1007468: b               #0x1007484
    // 0x100746c: sub             SP, fp, #0xb8
    // 0x1007470: mov             x5, x1
    // 0x1007474: ldur            x1, [fp, #-0x88]
    // 0x1007478: mov             x3, x0
    // 0x100747c: r2 = ""
    //     0x100747c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x1007480: r0 = _handleWriteFailure()
    //     0x1007480: bl              #0x100570c  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_handleWriteFailure
    // 0x1007484: r0 = Null
    //     0x1007484: mov             x0, NULL
    // 0x1007488: r0 = ReturnAsyncNotFuture()
    //     0x1007488: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100748c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100748c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1007490: b               #0x1007238
    // 0x1007494: r9 = output
    //     0x1007494: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0x1007498: ldr             x9, [x9, #0x778]
    // 0x100749c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100749c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10074a0: r9 = eventHandler
    //     0x10074a0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0x10074a4: ldr             x9, [x9, #0x888]
    // 0x10074a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10074a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10074ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10074ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _commandToHex(/* No info */) {
    // ** addr: 0x10074b0, size: 0x70
    // 0x10074b0: EnterFrame
    //     0x10074b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10074b4: mov             fp, SP
    // 0x10074b8: AllocStack(0x20)
    //     0x10074b8: sub             SP, SP, #0x20
    // 0x10074bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x10074bc: mov             x0, x2
    //     0x10074c0: stur            x2, [fp, #-8]
    // 0x10074c4: CheckStackOverflow
    //     0x10074c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10074c8: cmp             SP, x16
    //     0x10074cc: b.ls            #0x1007518
    // 0x10074d0: r1 = Function '<anonymous closure>':.
    //     0x10074d0: add             x1, PP, #0x17, lsl #12  ; [pp+0x177f0] AnonymousClosure: (0x941734), in [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString (0x94168c)
    //     0x10074d4: ldr             x1, [x1, #0x7f0]
    // 0x10074d8: r2 = Null
    //     0x10074d8: mov             x2, NULL
    // 0x10074dc: r0 = AllocateClosure()
    //     0x10074dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x10074e0: r16 = <String>
    //     0x10074e0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x10074e4: ldur            lr, [fp, #-8]
    // 0x10074e8: stp             lr, x16, [SP, #8]
    // 0x10074ec: str             x0, [SP]
    // 0x10074f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10074f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10074f4: r0 = map()
    //     0x10074f4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x10074f8: r16 = " "
    //     0x10074f8: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x10074fc: str             x16, [SP]
    // 0x1007500: mov             x1, x0
    // 0x1007504: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1007504: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1007508: r0 = join()
    //     0x1007508: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x100750c: LeaveFrame
    //     0x100750c: mov             SP, fp
    //     0x1007510: ldp             fp, lr, [SP], #0x10
    // 0x1007514: ret
    //     0x1007514: ret             
    // 0x1007518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1007518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100751c: b               #0x10074d0
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x1009acc, size: 0x4c
    // 0x1009acc: EnterFrame
    //     0x1009acc: stp             fp, lr, [SP, #-0x10]!
    //     0x1009ad0: mov             fp, SP
    // 0x1009ad4: AllocStack(0x10)
    //     0x1009ad4: sub             SP, SP, #0x10
    // 0x1009ad8: SetupParameters(BtConnector this /* r1 => r1, fp-0x10 */)
    //     0x1009ad8: stur            NULL, [fp, #-8]
    //     0x1009adc: stur            x1, [fp, #-0x10]
    // 0x1009ae0: CheckStackOverflow
    //     0x1009ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009ae4: cmp             SP, x16
    //     0x1009ae8: b.ls            #0x1009b10
    // 0x1009aec: InitAsync() -> Future<void?>
    //     0x1009aec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1009af0: bl              #0x65d990  ; InitAsyncStub
    // 0x1009af4: ldur            x1, [fp, #-0x10]
    // 0x1009af8: r0 = disconnect()
    //     0x1009af8: bl              #0x100f884  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::disconnect
    // 0x1009afc: mov             x1, x0
    // 0x1009b00: stur            x1, [fp, #-0x10]
    // 0x1009b04: r0 = Await()
    //     0x1009b04: bl              #0x65d74c  ; AwaitStub
    // 0x1009b08: r0 = Null
    //     0x1009b08: mov             x0, NULL
    // 0x1009b0c: r0 = ReturnAsyncNotFuture()
    //     0x1009b0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1009b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1009b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1009b14: b               #0x1009aec
  }
  _ connect(/* No info */) {
    // ** addr: 0x100d9c0, size: 0x30
    // 0x100d9c0: EnterFrame
    //     0x100d9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x100d9c4: mov             fp, SP
    // 0x100d9c8: CheckStackOverflow
    //     0x100d9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100d9cc: cmp             SP, x16
    //     0x100d9d0: b.ls            #0x100d9e8
    // 0x100d9d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100d9d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100d9d8: r0 = _connect()
    //     0x100d9d8: bl              #0xb5e5b8  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_connect
    // 0x100d9dc: LeaveFrame
    //     0x100d9dc: mov             SP, fp
    //     0x100d9e0: ldp             fp, lr, [SP], #0x10
    // 0x100d9e4: ret
    //     0x100d9e4: ret             
    // 0x100d9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d9e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d9ec: b               #0x100d9d4
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0x100f884, size: 0x50
    // 0x100f884: EnterFrame
    //     0x100f884: stp             fp, lr, [SP, #-0x10]!
    //     0x100f888: mov             fp, SP
    // 0x100f88c: AllocStack(0x10)
    //     0x100f88c: sub             SP, SP, #0x10
    // 0x100f890: SetupParameters(BtConnector this /* r1 => r1, fp-0x10 */)
    //     0x100f890: stur            NULL, [fp, #-8]
    //     0x100f894: stur            x1, [fp, #-0x10]
    // 0x100f898: CheckStackOverflow
    //     0x100f898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100f89c: cmp             SP, x16
    //     0x100f8a0: b.ls            #0x100f8cc
    // 0x100f8a4: InitAsync() -> Future<void?>
    //     0x100f8a4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100f8a8: bl              #0x65d990  ; InitAsyncStub
    // 0x100f8ac: ldur            x1, [fp, #-0x10]
    // 0x100f8b0: r2 = true
    //     0x100f8b0: add             x2, NULL, #0x20  ; true
    // 0x100f8b4: r0 = _teardownConnections()
    //     0x100f8b4: bl              #0xb5f1ac  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_teardownConnections
    // 0x100f8b8: mov             x1, x0
    // 0x100f8bc: stur            x1, [fp, #-0x10]
    // 0x100f8c0: r0 = Await()
    //     0x100f8c0: bl              #0x65d74c  ; AwaitStub
    // 0x100f8c4: r0 = Null
    //     0x100f8c4: mov             x0, NULL
    // 0x100f8c8: r0 = ReturnAsyncNotFuture()
    //     0x100f8c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100f8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100f8cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100f8d0: b               #0x100f8a4
  }
}
