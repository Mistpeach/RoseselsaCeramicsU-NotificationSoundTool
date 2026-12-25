// lib: , url: package:roselink_bluetooth/connector/a2dp_manager.dart

// class id: 1050545, size: 0x8
class :: {
}

// class id: 401, size: 0x34, field offset: 0x8
class A2dpManager extends Object {

  _ A2dpManager(/* No info */) {
    // ** addr: 0x7227d4, size: 0x20c
    // 0x7227d4: EnterFrame
    //     0x7227d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7227d8: mov             fp, SP
    // 0x7227dc: AllocStack(0x18)
    //     0x7227dc: sub             SP, SP, #0x18
    // 0x7227e0: SetupParameters(A2dpManager this /* r1 => r0, fp-0x8 */)
    //     0x7227e0: mov             x0, x1
    //     0x7227e4: stur            x1, [fp, #-8]
    // 0x7227e8: CheckStackOverflow
    //     0x7227e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7227ec: cmp             SP, x16
    //     0x7227f0: b.ls            #0x7229d8
    // 0x7227f4: r1 = <String>
    //     0x7227f4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7227f8: r0 = _Set()
    //     0x7227f8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7227fc: r1 = _Uint32List
    //     0x7227fc: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x722800: StoreField: r0->field_1b = r1
    //     0x722800: stur            w1, [x0, #0x1b]
    // 0x722804: StoreField: r0->field_b = rZR
    //     0x722804: stur            wzr, [x0, #0xb]
    // 0x722808: r2 = const []
    //     0x722808: ldr             x2, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x72280c: StoreField: r0->field_f = r2
    //     0x72280c: stur            w2, [x0, #0xf]
    // 0x722810: StoreField: r0->field_13 = rZR
    //     0x722810: stur            wzr, [x0, #0x13]
    // 0x722814: ArrayStore: r0[0] = rZR  ; List_4
    //     0x722814: stur            wzr, [x0, #0x17]
    // 0x722818: ldur            x3, [fp, #-8]
    // 0x72281c: StoreField: r3->field_13 = r0
    //     0x72281c: stur            w0, [x3, #0x13]
    //     0x722820: ldurb           w16, [x3, #-1]
    //     0x722824: ldurb           w17, [x0, #-1]
    //     0x722828: and             x16, x17, x16, lsr #2
    //     0x72282c: tst             x16, HEAP, lsr #32
    //     0x722830: b.eq            #0x722838
    //     0x722834: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x722838: r16 = <String, BluetoothAudioProfile>
    //     0x722838: add             x16, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <String, BluetoothAudioProfile>
    //     0x72283c: ldr             x16, [x16, #0xe48]
    // 0x722840: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x722844: stp             lr, x16, [SP]
    // 0x722848: r0 = Map._fromLiteral()
    //     0x722848: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x72284c: ldur            x1, [fp, #-8]
    // 0x722850: ArrayStore: r1[0] = r0  ; List_4
    //     0x722850: stur            w0, [x1, #0x17]
    //     0x722854: ldurb           w16, [x1, #-1]
    //     0x722858: ldurb           w17, [x0, #-1]
    //     0x72285c: and             x16, x17, x16, lsr #2
    //     0x722860: tst             x16, HEAP, lsr #32
    //     0x722864: b.eq            #0x72286c
    //     0x722868: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x72286c: r16 = <String, BluetoothAudioProfile>
    //     0x72286c: add             x16, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <String, BluetoothAudioProfile>
    //     0x722870: ldr             x16, [x16, #0xe48]
    // 0x722874: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x722878: stp             lr, x16, [SP]
    // 0x72287c: r0 = Map._fromLiteral()
    //     0x72287c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x722880: ldur            x2, [fp, #-8]
    // 0x722884: StoreField: r2->field_1b = r0
    //     0x722884: stur            w0, [x2, #0x1b]
    //     0x722888: ldurb           w16, [x2, #-1]
    //     0x72288c: ldurb           w17, [x0, #-1]
    //     0x722890: and             x16, x17, x16, lsr #2
    //     0x722894: tst             x16, HEAP, lsr #32
    //     0x722898: b.eq            #0x7228a0
    //     0x72289c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7228a0: r1 = <String>
    //     0x7228a0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7228a4: r0 = _Set()
    //     0x7228a4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7228a8: r2 = _Uint32List
    //     0x7228a8: ldr             x2, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x7228ac: StoreField: r0->field_1b = r2
    //     0x7228ac: stur            w2, [x0, #0x1b]
    // 0x7228b0: StoreField: r0->field_b = rZR
    //     0x7228b0: stur            wzr, [x0, #0xb]
    // 0x7228b4: r3 = const []
    //     0x7228b4: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x7228b8: StoreField: r0->field_f = r3
    //     0x7228b8: stur            w3, [x0, #0xf]
    // 0x7228bc: StoreField: r0->field_13 = rZR
    //     0x7228bc: stur            wzr, [x0, #0x13]
    // 0x7228c0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x7228c0: stur            wzr, [x0, #0x17]
    // 0x7228c4: ldur            x4, [fp, #-8]
    // 0x7228c8: StoreField: r4->field_1f = r0
    //     0x7228c8: stur            w0, [x4, #0x1f]
    //     0x7228cc: ldurb           w16, [x4, #-1]
    //     0x7228d0: ldurb           w17, [x0, #-1]
    //     0x7228d4: and             x16, x17, x16, lsr #2
    //     0x7228d8: tst             x16, HEAP, lsr #32
    //     0x7228dc: b.eq            #0x7228e4
    //     0x7228e0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x7228e4: r1 = ""
    //     0x7228e4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7228e8: r0 = StringExtension.obs()
    //     0x7228e8: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x7228ec: ldur            x3, [fp, #-8]
    // 0x7228f0: StoreField: r3->field_23 = r0
    //     0x7228f0: stur            w0, [x3, #0x23]
    //     0x7228f4: ldurb           w16, [x3, #-1]
    //     0x7228f8: ldurb           w17, [x0, #-1]
    //     0x7228fc: and             x16, x17, x16, lsr #2
    //     0x722900: tst             x16, HEAP, lsr #32
    //     0x722904: b.eq            #0x72290c
    //     0x722908: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x72290c: r1 = <String>
    //     0x72290c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x722910: r2 = 0
    //     0x722910: movz            x2, #0
    // 0x722914: r0 = _GrowableList()
    //     0x722914: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x722918: r16 = <String>
    //     0x722918: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x72291c: stp             x0, x16, [SP]
    // 0x722920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x722920: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x722924: r0 = ListExtension.obs()
    //     0x722924: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x722928: ldur            x2, [fp, #-8]
    // 0x72292c: StoreField: r2->field_27 = r0
    //     0x72292c: stur            w0, [x2, #0x27]
    //     0x722930: ldurb           w16, [x2, #-1]
    //     0x722934: ldurb           w17, [x0, #-1]
    //     0x722938: and             x16, x17, x16, lsr #2
    //     0x72293c: tst             x16, HEAP, lsr #32
    //     0x722940: b.eq            #0x722948
    //     0x722944: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x722948: r1 = <String>
    //     0x722948: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x72294c: r0 = _Set()
    //     0x72294c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x722950: mov             x1, x0
    // 0x722954: r0 = _Uint32List
    //     0x722954: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x722958: StoreField: r1->field_1b = r0
    //     0x722958: stur            w0, [x1, #0x1b]
    // 0x72295c: StoreField: r1->field_b = rZR
    //     0x72295c: stur            wzr, [x1, #0xb]
    // 0x722960: r0 = const []
    //     0x722960: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x722964: StoreField: r1->field_f = r0
    //     0x722964: stur            w0, [x1, #0xf]
    // 0x722968: StoreField: r1->field_13 = rZR
    //     0x722968: stur            wzr, [x1, #0x13]
    // 0x72296c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x72296c: stur            wzr, [x1, #0x17]
    // 0x722970: r16 = <String>
    //     0x722970: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x722974: stp             x1, x16, [SP]
    // 0x722978: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x722978: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72297c: r0 = SetExtension.obs()
    //     0x72297c: bl              #0x722d54  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::SetExtension.obs
    // 0x722980: ldur            x2, [fp, #-8]
    // 0x722984: StoreField: r2->field_2b = r0
    //     0x722984: stur            w0, [x2, #0x2b]
    //     0x722988: ldurb           w16, [x2, #-1]
    //     0x72298c: ldurb           w17, [x0, #-1]
    //     0x722990: and             x16, x17, x16, lsr #2
    //     0x722994: tst             x16, HEAP, lsr #32
    //     0x722998: b.eq            #0x7229a0
    //     0x72299c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7229a0: r1 = 0
    //     0x7229a0: movz            x1, #0
    // 0x7229a4: r0 = IntExtension.obs()
    //     0x7229a4: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x7229a8: ldur            x1, [fp, #-8]
    // 0x7229ac: StoreField: r1->field_2f = r0
    //     0x7229ac: stur            w0, [x1, #0x2f]
    //     0x7229b0: ldurb           w16, [x1, #-1]
    //     0x7229b4: ldurb           w17, [x0, #-1]
    //     0x7229b8: and             x16, x17, x16, lsr #2
    //     0x7229bc: tst             x16, HEAP, lsr #32
    //     0x7229c0: b.eq            #0x7229c8
    //     0x7229c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7229c8: r0 = Null
    //     0x7229c8: mov             x0, NULL
    // 0x7229cc: LeaveFrame
    //     0x7229cc: mov             SP, fp
    //     0x7229d0: ldp             fp, lr, [SP], #0x10
    // 0x7229d4: ret
    //     0x7229d4: ret             
    // 0x7229d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7229d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7229dc: b               #0x7227f4
  }
  _ audioProfileForAddress(/* No info */) {
    // ** addr: 0xb5d02c, size: 0xa4
    // 0xb5d02c: EnterFrame
    //     0xb5d02c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d030: mov             fp, SP
    // 0xb5d034: AllocStack(0x18)
    //     0xb5d034: sub             SP, SP, #0x18
    // 0xb5d038: SetupParameters(A2dpManager this /* r1 => r0, fp-0x8 */)
    //     0xb5d038: mov             x0, x1
    //     0xb5d03c: stur            x1, [fp, #-8]
    // 0xb5d040: CheckStackOverflow
    //     0xb5d040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d044: cmp             SP, x16
    //     0xb5d048: b.ls            #0xb5d0c8
    // 0xb5d04c: mov             x1, x0
    // 0xb5d050: r0 = _normalizeAddress()
    //     0xb5d050: bl              #0xb6fb5c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_normalizeAddress
    // 0xb5d054: mov             x3, x0
    // 0xb5d058: ldur            x0, [fp, #-8]
    // 0xb5d05c: stur            x3, [fp, #-0x10]
    // 0xb5d060: LoadField: r1 = r0->field_1f
    //     0xb5d060: ldur            w1, [x0, #0x1f]
    // 0xb5d064: DecompressPointer r1
    //     0xb5d064: add             x1, x1, HEAP, lsl #32
    // 0xb5d068: mov             x2, x3
    // 0xb5d06c: r0 = contains()
    //     0xb5d06c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb5d070: tbnz            w0, #4, #0xb5d088
    // 0xb5d074: r0 = Instance_BluetoothAudioProfile
    //     0xb5d074: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!BluetoothAudioProfile@ea0a11
    //     0xb5d078: ldr             x0, [x0, #0xfc8]
    // 0xb5d07c: LeaveFrame
    //     0xb5d07c: mov             SP, fp
    //     0xb5d080: ldp             fp, lr, [SP], #0x10
    // 0xb5d084: ret
    //     0xb5d084: ret             
    // 0xb5d088: ldur            x0, [fp, #-8]
    // 0xb5d08c: LoadField: r3 = r0->field_1b
    //     0xb5d08c: ldur            w3, [x0, #0x1b]
    // 0xb5d090: DecompressPointer r3
    //     0xb5d090: add             x3, x3, HEAP, lsl #32
    // 0xb5d094: mov             x1, x3
    // 0xb5d098: ldur            x2, [fp, #-0x10]
    // 0xb5d09c: stur            x3, [fp, #-0x18]
    // 0xb5d0a0: r0 = _getValueOrData()
    //     0xb5d0a0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb5d0a4: ldur            x1, [fp, #-0x18]
    // 0xb5d0a8: LoadField: r2 = r1->field_f
    //     0xb5d0a8: ldur            w2, [x1, #0xf]
    // 0xb5d0ac: DecompressPointer r2
    //     0xb5d0ac: add             x2, x2, HEAP, lsl #32
    // 0xb5d0b0: cmp             w2, w0
    // 0xb5d0b4: b.ne            #0xb5d0bc
    // 0xb5d0b8: r0 = Null
    //     0xb5d0b8: mov             x0, NULL
    // 0xb5d0bc: LeaveFrame
    //     0xb5d0bc: mov             SP, fp
    //     0xb5d0c0: ldp             fp, lr, [SP], #0x10
    // 0xb5d0c4: ret
    //     0xb5d0c4: ret             
    // 0xb5d0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d0c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d0cc: b               #0xb5d04c
  }
  _ connect(/* No info */) async {
    // ** addr: 0xb6b00c, size: 0x124
    // 0xb6b00c: EnterFrame
    //     0xb6b00c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b010: mov             fp, SP
    // 0xb6b014: AllocStack(0x20)
    //     0xb6b014: sub             SP, SP, #0x20
    // 0xb6b018: SetupParameters(A2dpManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb6b018: stur            NULL, [fp, #-8]
    //     0xb6b01c: stur            x1, [fp, #-0x10]
    //     0xb6b020: stur            x2, [fp, #-0x18]
    // 0xb6b024: CheckStackOverflow
    //     0xb6b024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b028: cmp             SP, x16
    //     0xb6b02c: b.ls            #0xb6b128
    // 0xb6b030: InitAsync() -> Future<void?>
    //     0xb6b030: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb6b034: bl              #0x65d990  ; InitAsyncStub
    // 0xb6b038: r1 = "android"
    //     0xb6b038: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb6b03c: r0 = isOhosOperatingSystem()
    //     0xb6b03c: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb6b040: tbnz            w0, #4, #0xb6b04c
    // 0xb6b044: r0 = Null
    //     0xb6b044: mov             x0, NULL
    // 0xb6b048: r0 = ReturnAsyncNotFuture()
    //     0xb6b048: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6b04c: ldur            x1, [fp, #-0x10]
    // 0xb6b050: ldur            x2, [fp, #-0x18]
    // 0xb6b054: r0 = isConnected()
    //     0xb6b054: bl              #0xb6b1cc  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::isConnected
    // 0xb6b058: mov             x1, x0
    // 0xb6b05c: stur            x1, [fp, #-0x10]
    // 0xb6b060: r0 = Await()
    //     0xb6b060: bl              #0x65d74c  ; AwaitStub
    // 0xb6b064: r16 = true
    //     0xb6b064: add             x16, NULL, #0x20  ; true
    // 0xb6b068: cmp             w0, w16
    // 0xb6b06c: b.ne            #0xb6b0ac
    // 0xb6b070: r0 = LoadStaticField(0x7f4)
    //     0xb6b070: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6b074: ldr             x0, [x0, #0xfe8]
    // 0xb6b078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6b07c: cmp             w0, w16
    // 0xb6b080: b.ne            #0xb6b08c
    // 0xb6b084: r2 = rsbt
    //     0xb6b084: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6b088: r0 = InitLateFinalStaticField()
    //     0xb6b088: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6b08c: LoadField: r1 = r0->field_1f
    //     0xb6b08c: ldur            w1, [x0, #0x1f]
    // 0xb6b090: DecompressPointer r1
    //     0xb6b090: add             x1, x1, HEAP, lsl #32
    // 0xb6b094: r2 = "[a2dp][connect] device is already connected"
    //     0xb6b094: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c70] "[a2dp][connect] device is already connected"
    //     0xb6b098: ldr             x2, [x2, #0xc70]
    // 0xb6b09c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6b09c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6b0a0: r0 = d()
    //     0xb6b0a0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb6b0a4: r0 = Null
    //     0xb6b0a4: mov             x0, NULL
    // 0xb6b0a8: r0 = ReturnAsyncNotFuture()
    //     0xb6b0a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6b0ac: ldur            x1, [fp, #-0x18]
    // 0xb6b0b0: r0 = LoadStaticField(0x7f4)
    //     0xb6b0b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6b0b4: ldr             x0, [x0, #0xfe8]
    // 0xb6b0b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6b0bc: cmp             w0, w16
    // 0xb6b0c0: b.ne            #0xb6b0cc
    // 0xb6b0c4: r2 = rsbt
    //     0xb6b0c4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6b0c8: r0 = InitLateFinalStaticField()
    //     0xb6b0c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6b0cc: LoadField: r3 = r0->field_1f
    //     0xb6b0cc: ldur            w3, [x0, #0x1f]
    // 0xb6b0d0: DecompressPointer r3
    //     0xb6b0d0: add             x3, x3, HEAP, lsl #32
    // 0xb6b0d4: stur            x3, [fp, #-0x10]
    // 0xb6b0d8: r1 = Null
    //     0xb6b0d8: mov             x1, NULL
    // 0xb6b0dc: r2 = 4
    //     0xb6b0dc: movz            x2, #0x4
    // 0xb6b0e0: r0 = AllocateArray()
    //     0xb6b0e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6b0e4: r16 = "[a2dp][connect] 发起 A2DP 连接 address="
    //     0xb6b0e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c78] "[a2dp][connect] 发起 A2DP 连接 address="
    //     0xb6b0e8: ldr             x16, [x16, #0xc78]
    // 0xb6b0ec: StoreField: r0->field_f = r16
    //     0xb6b0ec: stur            w16, [x0, #0xf]
    // 0xb6b0f0: ldur            x1, [fp, #-0x18]
    // 0xb6b0f4: StoreField: r0->field_13 = r1
    //     0xb6b0f4: stur            w1, [x0, #0x13]
    // 0xb6b0f8: str             x0, [SP]
    // 0xb6b0fc: r0 = _interpolate()
    //     0xb6b0fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6b100: ldur            x1, [fp, #-0x10]
    // 0xb6b104: mov             x2, x0
    // 0xb6b108: r0 = i()
    //     0xb6b108: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb6b10c: ldur            x1, [fp, #-0x18]
    // 0xb6b110: r0 = toAddressOnlyA2dp()
    //     0xb6b110: bl              #0xb6b130  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothConnection::toAddressOnlyA2dp
    // 0xb6b114: mov             x1, x0
    // 0xb6b118: stur            x1, [fp, #-0x10]
    // 0xb6b11c: r0 = Await()
    //     0xb6b11c: bl              #0x65d74c  ; AwaitStub
    // 0xb6b120: r0 = Null
    //     0xb6b120: mov             x0, NULL
    // 0xb6b124: r0 = ReturnAsyncNotFuture()
    //     0xb6b124: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6b128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b12c: b               #0xb6b030
  }
  _ isConnected(/* No info */) async {
    // ** addr: 0xb6b1cc, size: 0x78
    // 0xb6b1cc: EnterFrame
    //     0xb6b1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b1d0: mov             fp, SP
    // 0xb6b1d4: AllocStack(0x18)
    //     0xb6b1d4: sub             SP, SP, #0x18
    // 0xb6b1d8: SetupParameters(A2dpManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb6b1d8: stur            NULL, [fp, #-8]
    //     0xb6b1dc: stur            x1, [fp, #-0x10]
    //     0xb6b1e0: stur            x2, [fp, #-0x18]
    // 0xb6b1e4: CheckStackOverflow
    //     0xb6b1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b1e8: cmp             SP, x16
    //     0xb6b1ec: b.ls            #0xb6b23c
    // 0xb6b1f0: InitAsync() -> Future<bool>
    //     0xb6b1f0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb6b1f4: bl              #0x65d990  ; InitAsyncStub
    // 0xb6b1f8: r1 = "android"
    //     0xb6b1f8: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb6b1fc: r0 = isOhosOperatingSystem()
    //     0xb6b1fc: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb6b200: tbnz            w0, #4, #0xb6b20c
    // 0xb6b204: r0 = false
    //     0xb6b204: add             x0, NULL, #0x30  ; false
    // 0xb6b208: r0 = ReturnAsyncNotFuture()
    //     0xb6b208: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6b20c: r0 = LoadStaticField(0x1180)
    //     0xb6b20c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6b210: ldr             x0, [x0, #0x2300]
    // 0xb6b214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6b218: cmp             w0, w16
    // 0xb6b21c: b.ne            #0xb6b22c
    // 0xb6b220: r2 = _instance
    //     0xb6b220: add             x2, PP, #0x14, lsl #12  ; [pp+0x14918] Field <FlutterBluetoothSerial._instance@1120190205>: static late (offset: 0x1180)
    //     0xb6b224: ldr             x2, [x2, #0x918]
    // 0xb6b228: r0 = InitLateStaticField()
    //     0xb6b228: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6b22c: mov             x1, x0
    // 0xb6b230: ldur            x2, [fp, #-0x18]
    // 0xb6b234: r0 = isA2dpConnected()
    //     0xb6b234: bl              #0xb6b244  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::isA2dpConnected
    // 0xb6b238: r0 = ReturnAsync()
    //     0xb6b238: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb6b23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b23c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b240: b               #0xb6b1f0
  }
  _ prefersBleControl(/* No info */) {
    // ** addr: 0xb6b390, size: 0x48
    // 0xb6b390: EnterFrame
    //     0xb6b390: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b394: mov             fp, SP
    // 0xb6b398: CheckStackOverflow
    //     0xb6b398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b39c: cmp             SP, x16
    //     0xb6b3a0: b.ls            #0xb6b3d0
    // 0xb6b3a4: r0 = audioProfileForDevice()
    //     0xb6b3a4: bl              #0xb6e620  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForDevice
    // 0xb6b3a8: r16 = Instance_BluetoothAudioProfile
    //     0xb6b3a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!BluetoothAudioProfile@ea0a11
    //     0xb6b3ac: ldr             x16, [x16, #0xfc8]
    // 0xb6b3b0: cmp             w0, w16
    // 0xb6b3b4: r16 = true
    //     0xb6b3b4: add             x16, NULL, #0x20  ; true
    // 0xb6b3b8: r17 = false
    //     0xb6b3b8: add             x17, NULL, #0x30  ; false
    // 0xb6b3bc: csel            x1, x16, x17, eq
    // 0xb6b3c0: mov             x0, x1
    // 0xb6b3c4: LeaveFrame
    //     0xb6b3c4: mov             SP, fp
    //     0xb6b3c8: ldp             fp, lr, [SP], #0x10
    // 0xb6b3cc: ret
    //     0xb6b3cc: ret             
    // 0xb6b3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b3d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b3d4: b               #0xb6b3a4
  }
  _ audioProfileForDevice(/* No info */) {
    // ** addr: 0xb6e620, size: 0xb0
    // 0xb6e620: EnterFrame
    //     0xb6e620: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e624: mov             fp, SP
    // 0xb6e628: AllocStack(0x10)
    //     0xb6e628: sub             SP, SP, #0x10
    // 0xb6e62c: SetupParameters(A2dpManager this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb6e62c: mov             x3, x1
    //     0xb6e630: mov             x0, x2
    //     0xb6e634: stur            x1, [fp, #-8]
    //     0xb6e638: stur            x2, [fp, #-0x10]
    // 0xb6e63c: CheckStackOverflow
    //     0xb6e63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e640: cmp             SP, x16
    //     0xb6e644: b.ls            #0xb6e6c8
    // 0xb6e648: LoadField: r1 = r0->field_4f
    //     0xb6e648: ldur            w1, [x0, #0x4f]
    // 0xb6e64c: DecompressPointer r1
    //     0xb6e64c: add             x1, x1, HEAP, lsl #32
    // 0xb6e650: cmp             w1, NULL
    // 0xb6e654: b.ne            #0xb6e660
    // 0xb6e658: r2 = ""
    //     0xb6e658: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6e65c: b               #0xb6e664
    // 0xb6e660: mov             x2, x1
    // 0xb6e664: mov             x1, x3
    // 0xb6e668: r0 = audioProfileForAddress()
    //     0xb6e668: bl              #0xb5d02c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForAddress
    // 0xb6e66c: cmp             w0, NULL
    // 0xb6e670: b.eq            #0xb6e680
    // 0xb6e674: LeaveFrame
    //     0xb6e674: mov             SP, fp
    //     0xb6e678: ldp             fp, lr, [SP], #0x10
    // 0xb6e67c: ret
    //     0xb6e67c: ret             
    // 0xb6e680: ldur            x0, [fp, #-0x10]
    // 0xb6e684: LoadField: r1 = r0->field_5b
    //     0xb6e684: ldur            w1, [x0, #0x5b]
    // 0xb6e688: DecompressPointer r1
    //     0xb6e688: add             x1, x1, HEAP, lsl #32
    // 0xb6e68c: cmp             w1, NULL
    // 0xb6e690: b.ne            #0xb6e69c
    // 0xb6e694: r2 = ""
    //     0xb6e694: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6e698: b               #0xb6e6a0
    // 0xb6e69c: mov             x2, x1
    // 0xb6e6a0: ldur            x1, [fp, #-8]
    // 0xb6e6a4: r0 = audioProfileForAddress()
    //     0xb6e6a4: bl              #0xb5d02c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForAddress
    // 0xb6e6a8: r16 = Instance_BluetoothAudioProfile
    //     0xb6e6a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!BluetoothAudioProfile@ea0a11
    //     0xb6e6ac: ldr             x16, [x16, #0xfc8]
    // 0xb6e6b0: cmp             w0, w16
    // 0xb6e6b4: b.eq            #0xb6e6bc
    // 0xb6e6b8: r0 = Null
    //     0xb6e6b8: mov             x0, NULL
    // 0xb6e6bc: LeaveFrame
    //     0xb6e6bc: mov             SP, fp
    //     0xb6e6c0: ldp             fp, lr, [SP], #0x10
    // 0xb6e6c4: ret
    //     0xb6e6c4: ret             
    // 0xb6e6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e6c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e6cc: b               #0xb6e648
  }
  _ refreshOhosBtAddressConnection(/* No info */) async {
    // ** addr: 0xb6f2d8, size: 0x19c
    // 0xb6f2d8: EnterFrame
    //     0xb6f2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f2dc: mov             fp, SP
    // 0xb6f2e0: AllocStack(0x30)
    //     0xb6f2e0: sub             SP, SP, #0x30
    // 0xb6f2e4: SetupParameters(A2dpManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb6f2e4: stur            NULL, [fp, #-8]
    //     0xb6f2e8: stur            x1, [fp, #-0x10]
    //     0xb6f2ec: stur            x2, [fp, #-0x18]
    // 0xb6f2f0: CheckStackOverflow
    //     0xb6f2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f2f4: cmp             SP, x16
    //     0xb6f2f8: b.ls            #0xb6f46c
    // 0xb6f2fc: InitAsync() -> Future<bool>
    //     0xb6f2fc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb6f300: bl              #0x65d990  ; InitAsyncStub
    // 0xb6f304: r1 = "android"
    //     0xb6f304: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb6f308: r0 = isOhosOperatingSystem()
    //     0xb6f308: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb6f30c: tbnz            w0, #4, #0xb6f324
    // 0xb6f310: ldur            x2, [fp, #-0x18]
    // 0xb6f314: cmp             w2, NULL
    // 0xb6f318: b.eq            #0xb6f324
    // 0xb6f31c: LoadField: r0 = r2->field_7
    //     0xb6f31c: ldur            w0, [x2, #7]
    // 0xb6f320: cbnz            w0, #0xb6f32c
    // 0xb6f324: r0 = false
    //     0xb6f324: add             x0, NULL, #0x30  ; false
    // 0xb6f328: r0 = ReturnAsyncNotFuture()
    //     0xb6f328: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f32c: ldur            x1, [fp, #-0x10]
    // 0xb6f330: r0 = _normalizeAddress()
    //     0xb6f330: bl              #0xb6fb5c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_normalizeAddress
    // 0xb6f334: ldur            x1, [fp, #-0x10]
    // 0xb6f338: mov             x2, x0
    // 0xb6f33c: stur            x0, [fp, #-0x18]
    // 0xb6f340: r0 = isOhosA2dpConnected()
    //     0xb6f340: bl              #0xb6f474  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::isOhosA2dpConnected
    // 0xb6f344: mov             x1, x0
    // 0xb6f348: stur            x1, [fp, #-0x20]
    // 0xb6f34c: r0 = Await()
    //     0xb6f34c: bl              #0x65d74c  ; AwaitStub
    // 0xb6f350: r1 = 60
    //     0xb6f350: movz            x1, #0x3c
    // 0xb6f354: branchIfSmi(r0, 0xb6f360)
    //     0xb6f354: tbz             w0, #0, #0xb6f360
    // 0xb6f358: r1 = LoadClassIdInstr(r0)
    //     0xb6f358: ldur            x1, [x0, #-1]
    //     0xb6f35c: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f360: r16 = true
    //     0xb6f360: add             x16, NULL, #0x20  ; true
    // 0xb6f364: stp             x16, x0, [SP]
    // 0xb6f368: mov             x0, x1
    // 0xb6f36c: mov             lr, x0
    // 0xb6f370: ldr             lr, [x21, lr, lsl #3]
    // 0xb6f374: blr             lr
    // 0xb6f378: tbnz            w0, #4, #0xb6f404
    // 0xb6f37c: ldur            x0, [fp, #-0x10]
    // 0xb6f380: LoadField: r1 = r0->field_2b
    //     0xb6f380: ldur            w1, [x0, #0x2b]
    // 0xb6f384: DecompressPointer r1
    //     0xb6f384: add             x1, x1, HEAP, lsl #32
    // 0xb6f388: ldur            x2, [fp, #-0x18]
    // 0xb6f38c: r0 = contains()
    //     0xb6f38c: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0xb6f390: eor             x3, x0, #0x10
    // 0xb6f394: ldur            x0, [fp, #-0x10]
    // 0xb6f398: stur            x3, [fp, #-0x20]
    // 0xb6f39c: LoadField: r1 = r0->field_2b
    //     0xb6f39c: ldur            w1, [x0, #0x2b]
    // 0xb6f3a0: DecompressPointer r1
    //     0xb6f3a0: add             x1, x1, HEAP, lsl #32
    // 0xb6f3a4: ldur            x2, [fp, #-0x18]
    // 0xb6f3a8: r0 = add()
    //     0xb6f3a8: bl              #0xf0fe34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::add
    // 0xb6f3ac: ldur            x0, [fp, #-0x20]
    // 0xb6f3b0: tbnz            w0, #4, #0xb6f3fc
    // 0xb6f3b4: ldur            x0, [fp, #-0x10]
    // 0xb6f3b8: LoadField: r2 = r0->field_2f
    //     0xb6f3b8: ldur            w2, [x0, #0x2f]
    // 0xb6f3bc: DecompressPointer r2
    //     0xb6f3bc: add             x2, x2, HEAP, lsl #32
    // 0xb6f3c0: mov             x1, x2
    // 0xb6f3c4: stur            x2, [fp, #-0x20]
    // 0xb6f3c8: r0 = value()
    //     0xb6f3c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6f3cc: r1 = LoadInt32Instr(r0)
    //     0xb6f3cc: sbfx            x1, x0, #1, #0x1f
    //     0xb6f3d0: tbz             w0, #0, #0xb6f3d8
    //     0xb6f3d4: ldur            x1, [x0, #7]
    // 0xb6f3d8: add             x2, x1, #1
    // 0xb6f3dc: r0 = BoxInt64Instr(r2)
    //     0xb6f3dc: sbfiz           x0, x2, #1, #0x1f
    //     0xb6f3e0: cmp             x2, x0, asr #1
    //     0xb6f3e4: b.eq            #0xb6f3f0
    //     0xb6f3e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6f3ec: stur            x2, [x0, #7]
    // 0xb6f3f0: ldur            x1, [fp, #-0x20]
    // 0xb6f3f4: mov             x2, x0
    // 0xb6f3f8: r0 = value=()
    //     0xb6f3f8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6f3fc: r0 = true
    //     0xb6f3fc: add             x0, NULL, #0x20  ; true
    // 0xb6f400: r0 = ReturnAsyncNotFuture()
    //     0xb6f400: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f404: ldur            x0, [fp, #-0x10]
    // 0xb6f408: LoadField: r1 = r0->field_2b
    //     0xb6f408: ldur            w1, [x0, #0x2b]
    // 0xb6f40c: DecompressPointer r1
    //     0xb6f40c: add             x1, x1, HEAP, lsl #32
    // 0xb6f410: ldur            x2, [fp, #-0x18]
    // 0xb6f414: r0 = remove()
    //     0xb6f414: bl              #0xf11084  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::remove
    // 0xb6f418: tbnz            w0, #4, #0xb6f464
    // 0xb6f41c: ldur            x0, [fp, #-0x10]
    // 0xb6f420: LoadField: r2 = r0->field_2f
    //     0xb6f420: ldur            w2, [x0, #0x2f]
    // 0xb6f424: DecompressPointer r2
    //     0xb6f424: add             x2, x2, HEAP, lsl #32
    // 0xb6f428: mov             x1, x2
    // 0xb6f42c: stur            x2, [fp, #-0x18]
    // 0xb6f430: r0 = value()
    //     0xb6f430: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6f434: r1 = LoadInt32Instr(r0)
    //     0xb6f434: sbfx            x1, x0, #1, #0x1f
    //     0xb6f438: tbz             w0, #0, #0xb6f440
    //     0xb6f43c: ldur            x1, [x0, #7]
    // 0xb6f440: add             x2, x1, #1
    // 0xb6f444: r0 = BoxInt64Instr(r2)
    //     0xb6f444: sbfiz           x0, x2, #1, #0x1f
    //     0xb6f448: cmp             x2, x0, asr #1
    //     0xb6f44c: b.eq            #0xb6f458
    //     0xb6f450: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6f454: stur            x2, [x0, #7]
    // 0xb6f458: ldur            x1, [fp, #-0x18]
    // 0xb6f45c: mov             x2, x0
    // 0xb6f460: r0 = value=()
    //     0xb6f460: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6f464: r0 = false
    //     0xb6f464: add             x0, NULL, #0x30  ; false
    // 0xb6f468: r0 = ReturnAsyncNotFuture()
    //     0xb6f468: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f46c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f470: b               #0xb6f2fc
  }
  _ isOhosA2dpConnected(/* No info */) async {
    // ** addr: 0xb6f474, size: 0xb0
    // 0xb6f474: EnterFrame
    //     0xb6f474: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f478: mov             fp, SP
    // 0xb6f47c: AllocStack(0x28)
    //     0xb6f47c: sub             SP, SP, #0x28
    // 0xb6f480: SetupParameters(A2dpManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb6f480: stur            NULL, [fp, #-8]
    //     0xb6f484: stur            x1, [fp, #-0x10]
    //     0xb6f488: stur            x2, [fp, #-0x18]
    // 0xb6f48c: CheckStackOverflow
    //     0xb6f48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f490: cmp             SP, x16
    //     0xb6f494: b.ls            #0xb6f51c
    // 0xb6f498: InitAsync() -> Future<bool?>
    //     0xb6f498: ldr             x0, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    //     0xb6f49c: bl              #0x65d990  ; InitAsyncStub
    // 0xb6f4a0: ldur            x1, [fp, #-0x10]
    // 0xb6f4a4: ldur            x2, [fp, #-0x18]
    // 0xb6f4a8: r0 = getOhosA2dpConnectionState()
    //     0xb6f4a8: bl              #0xb6f524  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::getOhosA2dpConnectionState
    // 0xb6f4ac: mov             x1, x0
    // 0xb6f4b0: stur            x1, [fp, #-0x10]
    // 0xb6f4b4: r0 = Await()
    //     0xb6f4b4: bl              #0x65d74c  ; AwaitStub
    // 0xb6f4b8: cmp             w0, NULL
    // 0xb6f4bc: b.ne            #0xb6f4c8
    // 0xb6f4c0: r0 = Null
    //     0xb6f4c0: mov             x0, NULL
    // 0xb6f4c4: r0 = ReturnAsyncNotFuture()
    //     0xb6f4c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f4c8: r1 = LoadClassIdInstr(r0)
    //     0xb6f4c8: ldur            x1, [x0, #-1]
    //     0xb6f4cc: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f4d0: mov             x16, x0
    // 0xb6f4d4: mov             x0, x1
    // 0xb6f4d8: mov             x1, x16
    // 0xb6f4dc: r2 = "connection_state"
    //     0xb6f4dc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cf0] "connection_state"
    //     0xb6f4e0: ldr             x2, [x2, #0xcf0]
    // 0xb6f4e4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb6f4e4: sub             lr, x0, #0xbbc
    //     0xb6f4e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f4ec: blr             lr
    // 0xb6f4f0: r1 = 60
    //     0xb6f4f0: movz            x1, #0x3c
    // 0xb6f4f4: branchIfSmi(r0, 0xb6f500)
    //     0xb6f4f4: tbz             w0, #0, #0xb6f500
    // 0xb6f4f8: r1 = LoadClassIdInstr(r0)
    //     0xb6f4f8: ldur            x1, [x0, #-1]
    //     0xb6f4fc: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f500: r16 = 2
    //     0xb6f500: movz            x16, #0x2
    // 0xb6f504: stp             x16, x0, [SP]
    // 0xb6f508: mov             x0, x1
    // 0xb6f50c: mov             lr, x0
    // 0xb6f510: ldr             lr, [x21, lr, lsl #3]
    // 0xb6f514: blr             lr
    // 0xb6f518: r0 = ReturnAsyncNotFuture()
    //     0xb6f518: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f51c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f520: b               #0xb6f498
  }
  _ getOhosA2dpConnectionState(/* No info */) async {
    // ** addr: 0xb6f524, size: 0x244
    // 0xb6f524: EnterFrame
    //     0xb6f524: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f528: mov             fp, SP
    // 0xb6f52c: AllocStack(0xa8)
    //     0xb6f52c: sub             SP, SP, #0xa8
    // 0xb6f530: SetupParameters(A2dpManager this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0xb6f530: stur            NULL, [fp, #-8]
    //     0xb6f534: stur            x1, [fp, #-0x70]
    //     0xb6f538: mov             x16, x2
    //     0xb6f53c: mov             x2, x1
    //     0xb6f540: mov             x1, x16
    //     0xb6f544: stur            x1, [fp, #-0x78]
    // 0xb6f548: CheckStackOverflow
    //     0xb6f548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f54c: cmp             SP, x16
    //     0xb6f550: b.ls            #0xb6f760
    // 0xb6f554: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xb6f554: add             x0, PP, #0xb, lsl #12  ; [pp+0xba90] TypeArguments: <Map<String, dynamic>?>
    //     0xb6f558: ldr             x0, [x0, #0xa90]
    //     0xb6f55c: bl              #0x65d990  ; InitAsyncStub
    // 0xb6f560: r1 = "android"
    //     0xb6f560: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb6f564: r0 = isOhosOperatingSystem()
    //     0xb6f564: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb6f568: tbnz            w0, #4, #0xb6f57c
    // 0xb6f56c: ldur            x1, [fp, #-0x78]
    // 0xb6f570: r0 = trim()
    //     0xb6f570: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb6f574: LoadField: r1 = r0->field_7
    //     0xb6f574: ldur            w1, [x0, #7]
    // 0xb6f578: cbnz            w1, #0xb6f584
    // 0xb6f57c: r0 = Null
    //     0xb6f57c: mov             x0, NULL
    // 0xb6f580: r0 = ReturnAsyncNotFuture()
    //     0xb6f580: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f584: ldur            x1, [fp, #-0x78]
    // 0xb6f588: r0 = trim()
    //     0xb6f588: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb6f58c: r16 = Instance_MethodChannel
    //     0xb6f58c: ldr             x16, [PP, #0x6860]  ; [pp+0x6860] Obj!MethodChannel@e84fb1
    // 0xb6f590: stp             x16, NULL, [SP, #0x10]
    // 0xb6f594: r16 = "getA2dpConnectionState"
    //     0xb6f594: add             x16, PP, #0x14, lsl #12  ; [pp+0x14cf8] "getA2dpConnectionState"
    //     0xb6f598: ldr             x16, [x16, #0xcf8]
    // 0xb6f59c: stp             x0, x16, [SP]
    // 0xb6f5a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb6f5a0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb6f5a4: r0 = invokeMethod()
    //     0xb6f5a4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb6f5a8: mov             x1, x0
    // 0xb6f5ac: stur            x1, [fp, #-0x80]
    // 0xb6f5b0: r0 = Await()
    //     0xb6f5b0: bl              #0x65d74c  ; AwaitStub
    // 0xb6f5b4: mov             x3, x0
    // 0xb6f5b8: r2 = Null
    //     0xb6f5b8: mov             x2, NULL
    // 0xb6f5bc: r1 = Null
    //     0xb6f5bc: mov             x1, NULL
    // 0xb6f5c0: stur            x3, [fp, #-0x80]
    // 0xb6f5c4: cmp             w0, NULL
    // 0xb6f5c8: b.eq            #0xb6f660
    // 0xb6f5cc: branchIfSmi(r0, 0xb6f660)
    //     0xb6f5cc: tbz             w0, #0, #0xb6f660
    // 0xb6f5d0: r3 = LoadClassIdInstr(r0)
    //     0xb6f5d0: ldur            x3, [x0, #-1]
    //     0xb6f5d4: ubfx            x3, x3, #0xc, #0x14
    // 0xb6f5d8: r17 = 6933
    //     0xb6f5d8: movz            x17, #0x1b15
    // 0xb6f5dc: cmp             x3, x17
    // 0xb6f5e0: b.eq            #0xb6f668
    // 0xb6f5e4: r4 = LoadClassIdInstr(r0)
    //     0xb6f5e4: ldur            x4, [x0, #-1]
    //     0xb6f5e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f5ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb6f5f0: ldr             x3, [x3, #0x18]
    // 0xb6f5f4: ldr             x3, [x3, x4, lsl #3]
    // 0xb6f5f8: LoadField: r3 = r3->field_2b
    //     0xb6f5f8: ldur            w3, [x3, #0x2b]
    // 0xb6f5fc: DecompressPointer r3
    //     0xb6f5fc: add             x3, x3, HEAP, lsl #32
    // 0xb6f600: cmp             w3, NULL
    // 0xb6f604: b.eq            #0xb6f660
    // 0xb6f608: LoadField: r3 = r3->field_f
    //     0xb6f608: ldur            w3, [x3, #0xf]
    // 0xb6f60c: lsr             x3, x3, #3
    // 0xb6f610: r17 = 6933
    //     0xb6f610: movz            x17, #0x1b15
    // 0xb6f614: cmp             x3, x17
    // 0xb6f618: b.eq            #0xb6f668
    // 0xb6f61c: r3 = SubtypeTestCache
    //     0xb6f61c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d00] SubtypeTestCache
    //     0xb6f620: ldr             x3, [x3, #0xd00]
    // 0xb6f624: r30 = Subtype1TestCacheStub
    //     0xb6f624: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xb6f628: LoadField: r30 = r30->field_7
    //     0xb6f628: ldur            lr, [lr, #7]
    // 0xb6f62c: blr             lr
    // 0xb6f630: cmp             w7, NULL
    // 0xb6f634: b.eq            #0xb6f640
    // 0xb6f638: tbnz            w7, #4, #0xb6f660
    // 0xb6f63c: b               #0xb6f668
    // 0xb6f640: r8 = Map
    //     0xb6f640: add             x8, PP, #0x14, lsl #12  ; [pp+0x14d08] Type: Map
    //     0xb6f644: ldr             x8, [x8, #0xd08]
    // 0xb6f648: r3 = SubtypeTestCache
    //     0xb6f648: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d10] SubtypeTestCache
    //     0xb6f64c: ldr             x3, [x3, #0xd10]
    // 0xb6f650: r30 = InstanceOfStub
    //     0xb6f650: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb6f654: LoadField: r30 = r30->field_7
    //     0xb6f654: ldur            lr, [lr, #7]
    // 0xb6f658: blr             lr
    // 0xb6f65c: b               #0xb6f66c
    // 0xb6f660: r0 = false
    //     0xb6f660: add             x0, NULL, #0x30  ; false
    // 0xb6f664: b               #0xb6f66c
    // 0xb6f668: r0 = true
    //     0xb6f668: add             x0, NULL, #0x20  ; true
    // 0xb6f66c: tbnz            w0, #4, #0xb6f680
    // 0xb6f670: ldur            x2, [fp, #-0x80]
    // 0xb6f674: r1 = <String, dynamic>
    //     0xb6f674: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb6f678: r0 = LinkedHashMap.from()
    //     0xb6f678: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb6f67c: r0 = ReturnAsyncNotFuture()
    //     0xb6f67c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f680: r0 = Null
    //     0xb6f680: mov             x0, NULL
    // 0xb6f684: r0 = ReturnAsyncNotFuture()
    //     0xb6f684: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f688: sub             SP, fp, #0xa8
    // 0xb6f68c: stur            x0, [fp, #-0x70]
    // 0xb6f690: stur            x1, [fp, #-0x80]
    // 0xb6f694: r2 = 60
    //     0xb6f694: movz            x2, #0x3c
    // 0xb6f698: branchIfSmi(r0, 0xb6f6a4)
    //     0xb6f698: tbz             w0, #0, #0xb6f6a4
    // 0xb6f69c: r2 = LoadClassIdInstr(r0)
    //     0xb6f69c: ldur            x2, [x0, #-1]
    //     0xb6f6a0: ubfx            x2, x2, #0xc, #0x14
    // 0xb6f6a4: cmp             x2, #0x98c
    // 0xb6f6a8: b.ne            #0xb6f6e8
    // 0xb6f6ac: r0 = LoadStaticField(0x7f4)
    //     0xb6f6ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6f6b0: ldr             x0, [x0, #0xfe8]
    // 0xb6f6b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6f6b8: cmp             w0, w16
    // 0xb6f6bc: b.ne            #0xb6f6c8
    // 0xb6f6c0: r2 = rsbt
    //     0xb6f6c0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6f6c4: r0 = InitLateFinalStaticField()
    //     0xb6f6c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6f6c8: LoadField: r1 = r0->field_1f
    //     0xb6f6c8: ldur            w1, [x0, #0x1f]
    // 0xb6f6cc: DecompressPointer r1
    //     0xb6f6cc: add             x1, x1, HEAP, lsl #32
    // 0xb6f6d0: r2 = "[a2dp][ohos] getConnectionState method missing; rebuild HAP with local flutter_blue_plus_ohos"
    //     0xb6f6d0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d18] "[a2dp][ohos] getConnectionState method missing; rebuild HAP with local flutter_blue_plus_ohos"
    //     0xb6f6d4: ldr             x2, [x2, #0xd18]
    // 0xb6f6d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6f6d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6f6dc: r0 = w()
    //     0xb6f6dc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb6f6e0: r0 = Null
    //     0xb6f6e0: mov             x0, NULL
    // 0xb6f6e4: r0 = ReturnAsyncNotFuture()
    //     0xb6f6e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f6e8: ldur            x2, [fp, #-0x78]
    // 0xb6f6ec: r0 = LoadStaticField(0x7f4)
    //     0xb6f6ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6f6f0: ldr             x0, [x0, #0xfe8]
    // 0xb6f6f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6f6f8: cmp             w0, w16
    // 0xb6f6fc: b.ne            #0xb6f708
    // 0xb6f700: r2 = rsbt
    //     0xb6f700: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6f704: r0 = InitLateFinalStaticField()
    //     0xb6f704: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6f708: LoadField: r3 = r0->field_1f
    //     0xb6f708: ldur            w3, [x0, #0x1f]
    // 0xb6f70c: DecompressPointer r3
    //     0xb6f70c: add             x3, x3, HEAP, lsl #32
    // 0xb6f710: stur            x3, [fp, #-0x88]
    // 0xb6f714: r1 = Null
    //     0xb6f714: mov             x1, NULL
    // 0xb6f718: r2 = 4
    //     0xb6f718: movz            x2, #0x4
    // 0xb6f71c: r0 = AllocateArray()
    //     0xb6f71c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6f720: r16 = "[a2dp][ohos] getConnectionState failed address="
    //     0xb6f720: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d20] "[a2dp][ohos] getConnectionState failed address="
    //     0xb6f724: ldr             x16, [x16, #0xd20]
    // 0xb6f728: StoreField: r0->field_f = r16
    //     0xb6f728: stur            w16, [x0, #0xf]
    // 0xb6f72c: ldur            x1, [fp, #-0x78]
    // 0xb6f730: StoreField: r0->field_13 = r1
    //     0xb6f730: stur            w1, [x0, #0x13]
    // 0xb6f734: str             x0, [SP]
    // 0xb6f738: r0 = _interpolate()
    //     0xb6f738: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6f73c: ldur            x16, [fp, #-0x70]
    // 0xb6f740: ldur            lr, [fp, #-0x80]
    // 0xb6f744: stp             lr, x16, [SP]
    // 0xb6f748: ldur            x1, [fp, #-0x88]
    // 0xb6f74c: mov             x2, x0
    // 0xb6f750: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb6f750: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb6f754: r0 = e()
    //     0xb6f754: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb6f758: r0 = Null
    //     0xb6f758: mov             x0, NULL
    // 0xb6f75c: r0 = ReturnAsyncNotFuture()
    //     0xb6f75c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f760: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f764: b               #0xb6f554
  }
  _ _normalizeAddress(/* No info */) {
    // ** addr: 0xb6fb5c, size: 0xec
    // 0xb6fb5c: EnterFrame
    //     0xb6fb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6fb60: mov             fp, SP
    // 0xb6fb64: AllocStack(0x38)
    //     0xb6fb64: sub             SP, SP, #0x38
    // 0xb6fb68: SetupParameters(A2dpManager this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb6fb68: mov             x0, x1
    //     0xb6fb6c: mov             x1, x2
    // 0xb6fb70: CheckStackOverflow
    //     0xb6fb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fb74: cmp             SP, x16
    //     0xb6fb78: b.ls            #0xb6fc3c
    // 0xb6fb7c: r0 = trim()
    //     0xb6fb7c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb6fb80: stur            x0, [fp, #-8]
    // 0xb6fb84: r16 = "^[0-9A-Fa-f]{2}([:-][0-9A-Fa-f]{2}){5}"
    //     0xb6fb84: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d58] "^[0-9A-Fa-f]{2}([:-][0-9A-Fa-f]{2}){5}"
    //     0xb6fb88: ldr             x16, [x16, #0xd58]
    // 0xb6fb8c: stp             x16, NULL, [SP, #0x20]
    // 0xb6fb90: r16 = false
    //     0xb6fb90: add             x16, NULL, #0x30  ; false
    // 0xb6fb94: r30 = true
    //     0xb6fb94: add             lr, NULL, #0x20  ; true
    // 0xb6fb98: stp             lr, x16, [SP, #0x10]
    // 0xb6fb9c: r16 = false
    //     0xb6fb9c: add             x16, NULL, #0x30  ; false
    // 0xb6fba0: r30 = false
    //     0xb6fba0: add             lr, NULL, #0x30  ; false
    // 0xb6fba4: stp             lr, x16, [SP]
    // 0xb6fba8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb6fba8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb6fbac: r0 = _RegExp()
    //     0xb6fbac: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xb6fbb0: mov             x1, x0
    // 0xb6fbb4: ldur            x2, [fp, #-8]
    // 0xb6fbb8: r0 = firstMatch()
    //     0xb6fbb8: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0xb6fbbc: cmp             w0, NULL
    // 0xb6fbc0: b.eq            #0xb6fc10
    // 0xb6fbc4: mov             x1, x0
    // 0xb6fbc8: r2 = 0
    //     0xb6fbc8: movz            x2, #0
    // 0xb6fbcc: r0 = group()
    //     0xb6fbcc: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xb6fbd0: cmp             w0, NULL
    // 0xb6fbd4: b.eq            #0xb6fc44
    // 0xb6fbd8: mov             x1, x0
    // 0xb6fbdc: r2 = "-"
    //     0xb6fbdc: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb6fbe0: r3 = ":"
    //     0xb6fbe0: ldr             x3, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb6fbe4: r0 = replaceAll()
    //     0xb6fbe4: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb6fbe8: r1 = LoadClassIdInstr(r0)
    //     0xb6fbe8: ldur            x1, [x0, #-1]
    //     0xb6fbec: ubfx            x1, x1, #0xc, #0x14
    // 0xb6fbf0: str             x0, [SP]
    // 0xb6fbf4: mov             x0, x1
    // 0xb6fbf8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb6fbf8: sub             lr, x0, #0xffc
    //     0xb6fbfc: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fc00: blr             lr
    // 0xb6fc04: LeaveFrame
    //     0xb6fc04: mov             SP, fp
    //     0xb6fc08: ldp             fp, lr, [SP], #0x10
    // 0xb6fc0c: ret
    //     0xb6fc0c: ret             
    // 0xb6fc10: ldur            x0, [fp, #-8]
    // 0xb6fc14: r1 = LoadClassIdInstr(r0)
    //     0xb6fc14: ldur            x1, [x0, #-1]
    //     0xb6fc18: ubfx            x1, x1, #0xc, #0x14
    // 0xb6fc1c: str             x0, [SP]
    // 0xb6fc20: mov             x0, x1
    // 0xb6fc24: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb6fc24: sub             lr, x0, #0xffc
    //     0xb6fc28: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fc2c: blr             lr
    // 0xb6fc30: LeaveFrame
    //     0xb6fc30: mov             SP, fp
    //     0xb6fc34: ldp             fp, lr, [SP], #0x10
    // 0xb6fc38: ret
    //     0xb6fc38: ret             
    // 0xb6fc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fc3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fc40: b               #0xb6fb7c
    // 0xb6fc44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6fc44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String _normalizeAddress(dynamic, String) {
    // ** addr: 0xb6fc48, size: 0x3c
    // 0xb6fc48: EnterFrame
    //     0xb6fc48: stp             fp, lr, [SP, #-0x10]!
    //     0xb6fc4c: mov             fp, SP
    // 0xb6fc50: ldr             x0, [fp, #0x18]
    // 0xb6fc54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6fc54: ldur            w1, [x0, #0x17]
    // 0xb6fc58: DecompressPointer r1
    //     0xb6fc58: add             x1, x1, HEAP, lsl #32
    // 0xb6fc5c: CheckStackOverflow
    //     0xb6fc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fc60: cmp             SP, x16
    //     0xb6fc64: b.ls            #0xb6fc7c
    // 0xb6fc68: ldr             x2, [fp, #0x10]
    // 0xb6fc6c: r0 = _normalizeAddress()
    //     0xb6fc6c: bl              #0xb6fb5c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_normalizeAddress
    // 0xb6fc70: LeaveFrame
    //     0xb6fc70: mov             SP, fp
    //     0xb6fc74: ldp             fp, lr, [SP], #0x10
    // 0xb6fc78: ret
    //     0xb6fc78: ret             
    // 0xb6fc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fc7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fc80: b               #0xb6fc68
  }
  _ isOhosBtAddressMarkedConnected(/* No info */) {
    // ** addr: 0xb6fe08, size: 0x88
    // 0xb6fe08: EnterFrame
    //     0xb6fe08: stp             fp, lr, [SP, #-0x10]!
    //     0xb6fe0c: mov             fp, SP
    // 0xb6fe10: AllocStack(0x18)
    //     0xb6fe10: sub             SP, SP, #0x18
    // 0xb6fe14: SetupParameters(A2dpManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb6fe14: mov             x0, x1
    //     0xb6fe18: stur            x1, [fp, #-8]
    //     0xb6fe1c: stur            x2, [fp, #-0x10]
    // 0xb6fe20: CheckStackOverflow
    //     0xb6fe20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fe24: cmp             SP, x16
    //     0xb6fe28: b.ls            #0xb6fe88
    // 0xb6fe2c: r1 = "android"
    //     0xb6fe2c: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb6fe30: r0 = isOhosOperatingSystem()
    //     0xb6fe30: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb6fe34: tbnz            w0, #4, #0xb6fe4c
    // 0xb6fe38: ldur            x2, [fp, #-0x10]
    // 0xb6fe3c: cmp             w2, NULL
    // 0xb6fe40: b.eq            #0xb6fe4c
    // 0xb6fe44: LoadField: r0 = r2->field_7
    //     0xb6fe44: ldur            w0, [x2, #7]
    // 0xb6fe48: cbnz            w0, #0xb6fe5c
    // 0xb6fe4c: r0 = false
    //     0xb6fe4c: add             x0, NULL, #0x30  ; false
    // 0xb6fe50: LeaveFrame
    //     0xb6fe50: mov             SP, fp
    //     0xb6fe54: ldp             fp, lr, [SP], #0x10
    // 0xb6fe58: ret
    //     0xb6fe58: ret             
    // 0xb6fe5c: ldur            x1, [fp, #-8]
    // 0xb6fe60: LoadField: r0 = r1->field_2b
    //     0xb6fe60: ldur            w0, [x1, #0x2b]
    // 0xb6fe64: DecompressPointer r0
    //     0xb6fe64: add             x0, x0, HEAP, lsl #32
    // 0xb6fe68: stur            x0, [fp, #-0x18]
    // 0xb6fe6c: r0 = _normalizeAddress()
    //     0xb6fe6c: bl              #0xb6fb5c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_normalizeAddress
    // 0xb6fe70: ldur            x1, [fp, #-0x18]
    // 0xb6fe74: mov             x2, x0
    // 0xb6fe78: r0 = contains()
    //     0xb6fe78: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0xb6fe7c: LeaveFrame
    //     0xb6fe7c: mov             SP, fp
    //     0xb6fe80: ldp             fp, lr, [SP], #0x10
    // 0xb6fe84: ret
    //     0xb6fe84: ret             
    // 0xb6fe88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fe88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fe8c: b               #0xb6fe2c
  }
  _ refreshOhosBtAddressConnections(/* No info */) async {
    // ** addr: 0xb700dc, size: 0x1cc
    // 0xb700dc: EnterFrame
    //     0xb700dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb700e0: mov             fp, SP
    // 0xb700e4: AllocStack(0x40)
    //     0xb700e4: sub             SP, SP, #0x40
    // 0xb700e8: SetupParameters(A2dpManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb700e8: stur            NULL, [fp, #-8]
    //     0xb700ec: stur            x1, [fp, #-0x10]
    //     0xb700f0: mov             x16, x2
    //     0xb700f4: mov             x2, x1
    //     0xb700f8: mov             x1, x16
    //     0xb700fc: stur            x1, [fp, #-0x18]
    // 0xb70100: CheckStackOverflow
    //     0xb70100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70104: cmp             SP, x16
    //     0xb70108: b.ls            #0xb70298
    // 0xb7010c: InitAsync() -> Future<void?>
    //     0xb7010c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb70110: bl              #0x65d990  ; InitAsyncStub
    // 0xb70114: r1 = "android"
    //     0xb70114: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb70118: r0 = isOhosOperatingSystem()
    //     0xb70118: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb7011c: tbz             w0, #4, #0xb70128
    // 0xb70120: r0 = Null
    //     0xb70120: mov             x0, NULL
    // 0xb70124: r0 = ReturnAsyncNotFuture()
    //     0xb70124: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb70128: ldur            x1, [fp, #-0x18]
    // 0xb7012c: r0 = iterator()
    //     0xb7012c: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xb70130: mov             x1, x0
    // 0xb70134: stur            x1, [fp, #-0x30]
    // 0xb70138: LoadField: r2 = r1->field_b
    //     0xb70138: ldur            w2, [x1, #0xb]
    // 0xb7013c: DecompressPointer r2
    //     0xb7013c: add             x2, x2, HEAP, lsl #32
    // 0xb70140: stur            x2, [fp, #-0x28]
    // 0xb70144: LoadField: r3 = r1->field_f
    //     0xb70144: ldur            x3, [x1, #0xf]
    // 0xb70148: stur            x3, [fp, #-0x20]
    // 0xb7014c: LoadField: r4 = r1->field_7
    //     0xb7014c: ldur            w4, [x1, #7]
    // 0xb70150: DecompressPointer r4
    //     0xb70150: add             x4, x4, HEAP, lsl #32
    // 0xb70154: stur            x4, [fp, #-0x18]
    // 0xb70158: CheckStackOverflow
    //     0xb70158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7015c: cmp             SP, x16
    //     0xb70160: b.ls            #0xb702a0
    // 0xb70164: r0 = LoadClassIdInstr(r2)
    //     0xb70164: ldur            x0, [x2, #-1]
    //     0xb70168: ubfx            x0, x0, #0xc, #0x14
    // 0xb7016c: str             x2, [SP]
    // 0xb70170: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb70170: movz            x17, #0xc44a
    //     0xb70174: add             lr, x0, x17
    //     0xb70178: ldr             lr, [x21, lr, lsl #3]
    //     0xb7017c: blr             lr
    // 0xb70180: r1 = LoadInt32Instr(r0)
    //     0xb70180: sbfx            x1, x0, #1, #0x1f
    //     0xb70184: tbz             w0, #0, #0xb7018c
    //     0xb70188: ldur            x1, [x0, #7]
    // 0xb7018c: ldur            x3, [fp, #-0x20]
    // 0xb70190: cmp             x3, x1
    // 0xb70194: b.ne            #0xb70278
    // 0xb70198: ldur            x4, [fp, #-0x30]
    // 0xb7019c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb7019c: ldur            x2, [x4, #0x17]
    // 0xb701a0: cmp             x2, x1
    // 0xb701a4: b.ge            #0xb70268
    // 0xb701a8: ldur            x5, [fp, #-0x28]
    // 0xb701ac: r0 = LoadClassIdInstr(r5)
    //     0xb701ac: ldur            x0, [x5, #-1]
    //     0xb701b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb701b4: mov             x1, x5
    // 0xb701b8: r0 = GDT[cid_x0 + 0x12972]()
    //     0xb701b8: movz            x17, #0x2972
    //     0xb701bc: movk            x17, #0x1, lsl #16
    //     0xb701c0: add             lr, x0, x17
    //     0xb701c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb701c8: blr             lr
    // 0xb701cc: mov             x4, x0
    // 0xb701d0: ldur            x3, [fp, #-0x30]
    // 0xb701d4: stur            x4, [fp, #-0x38]
    // 0xb701d8: StoreField: r3->field_1f = r0
    //     0xb701d8: stur            w0, [x3, #0x1f]
    //     0xb701dc: tbz             w0, #0, #0xb701f8
    //     0xb701e0: ldurb           w16, [x3, #-1]
    //     0xb701e4: ldurb           w17, [x0, #-1]
    //     0xb701e8: and             x16, x17, x16, lsr #2
    //     0xb701ec: tst             x16, HEAP, lsr #32
    //     0xb701f0: b.eq            #0xb701f8
    //     0xb701f4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb701f8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb701f8: ldur            x0, [x3, #0x17]
    // 0xb701fc: add             x1, x0, #1
    // 0xb70200: ArrayStore: r3[0] = r1  ; List_8
    //     0xb70200: stur            x1, [x3, #0x17]
    // 0xb70204: cmp             w4, NULL
    // 0xb70208: b.ne            #0xb7023c
    // 0xb7020c: mov             x0, x4
    // 0xb70210: ldur            x2, [fp, #-0x18]
    // 0xb70214: r1 = Null
    //     0xb70214: mov             x1, NULL
    // 0xb70218: cmp             w2, NULL
    // 0xb7021c: b.eq            #0xb7023c
    // 0xb70220: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb70220: ldur            w4, [x2, #0x17]
    // 0xb70224: DecompressPointer r4
    //     0xb70224: add             x4, x4, HEAP, lsl #32
    // 0xb70228: r8 = X0
    //     0xb70228: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb7022c: LoadField: r9 = r4->field_7
    //     0xb7022c: ldur            x9, [x4, #7]
    // 0xb70230: r3 = Null
    //     0xb70230: add             x3, PP, #0x14, lsl #12  ; [pp+0x14d70] Null
    //     0xb70234: ldr             x3, [x3, #0xd70]
    // 0xb70238: blr             x9
    // 0xb7023c: ldur            x1, [fp, #-0x10]
    // 0xb70240: ldur            x2, [fp, #-0x38]
    // 0xb70244: r0 = refreshOhosBtAddressConnection()
    //     0xb70244: bl              #0xb6f2d8  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::refreshOhosBtAddressConnection
    // 0xb70248: mov             x1, x0
    // 0xb7024c: stur            x1, [fp, #-0x38]
    // 0xb70250: r0 = Await()
    //     0xb70250: bl              #0x65d74c  ; AwaitStub
    // 0xb70254: ldur            x1, [fp, #-0x30]
    // 0xb70258: ldur            x4, [fp, #-0x18]
    // 0xb7025c: ldur            x2, [fp, #-0x28]
    // 0xb70260: ldur            x3, [fp, #-0x20]
    // 0xb70264: b               #0xb70158
    // 0xb70268: mov             x0, x4
    // 0xb7026c: StoreField: r0->field_1f = rNULL
    //     0xb7026c: stur            NULL, [x0, #0x1f]
    // 0xb70270: r0 = Null
    //     0xb70270: mov             x0, NULL
    // 0xb70274: r0 = ReturnAsyncNotFuture()
    //     0xb70274: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb70278: ldur            x0, [fp, #-0x28]
    // 0xb7027c: r0 = ConcurrentModificationError()
    //     0xb7027c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb70280: mov             x1, x0
    // 0xb70284: ldur            x0, [fp, #-0x28]
    // 0xb70288: StoreField: r1->field_b = r0
    //     0xb70288: stur            w0, [x1, #0xb]
    // 0xb7028c: mov             x0, x1
    // 0xb70290: r0 = Throw()
    //     0xb70290: bl              #0x1033c14  ; ThrowStub
    // 0xb70294: brk             #0
    // 0xb70298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7029c: b               #0xb7010c
    // 0xb702a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb702a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb702a4: b               #0xb70164
  }
  _ getDeviceConnectedSystem(/* No info */) async {
    // ** addr: 0xb70b14, size: 0x10c
    // 0xb70b14: EnterFrame
    //     0xb70b14: stp             fp, lr, [SP, #-0x10]!
    //     0xb70b18: mov             fp, SP
    // 0xb70b1c: AllocStack(0x38)
    //     0xb70b1c: sub             SP, SP, #0x38
    // 0xb70b20: SetupParameters(A2dpManager this /* r1 => r1, fp-0x10 */)
    //     0xb70b20: stur            NULL, [fp, #-8]
    //     0xb70b24: stur            x1, [fp, #-0x10]
    // 0xb70b28: CheckStackOverflow
    //     0xb70b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70b2c: cmp             SP, x16
    //     0xb70b30: b.ls            #0xb70c18
    // 0xb70b34: InitAsync() -> Future<List<String>>
    //     0xb70b34: add             x0, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0xb70b38: ldr             x0, [x0, #0xe98]
    //     0xb70b3c: bl              #0x65d990  ; InitAsyncStub
    // 0xb70b40: r0 = LoadStaticField(0x7f4)
    //     0xb70b40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb70b44: ldr             x0, [x0, #0xfe8]
    // 0xb70b48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb70b4c: cmp             w0, w16
    // 0xb70b50: b.ne            #0xb70b5c
    // 0xb70b54: r2 = rsbt
    //     0xb70b54: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb70b58: r0 = InitLateFinalStaticField()
    //     0xb70b58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb70b5c: mov             x1, x0
    // 0xb70b60: LoadField: r0 = r1->field_13
    //     0xb70b60: ldur            w0, [x1, #0x13]
    // 0xb70b64: DecompressPointer r0
    //     0xb70b64: add             x0, x0, HEAP, lsl #32
    // 0xb70b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb70b6c: cmp             w0, w16
    // 0xb70b70: b.ne            #0xb70b80
    // 0xb70b74: r2 = localStorage
    //     0xb70b74: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3c8] Field <RoselinkBluetooth.localStorage>: late (offset: 0x14)
    //     0xb70b78: ldr             x2, [x2, #0x3c8]
    // 0xb70b7c: r0 = InitLateInstanceField()
    //     0xb70b7c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xb70b80: mov             x1, x0
    // 0xb70b84: r0 = checkPermission()
    //     0xb70b84: bl              #0xb5a00c  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::checkPermission
    // 0xb70b88: stur            x0, [fp, #-0x18]
    // 0xb70b8c: r1 = 1
    //     0xb70b8c: movz            x1, #0x1
    // 0xb70b90: r0 = AllocateContext()
    //     0xb70b90: bl              #0x1034920  ; AllocateContextStub
    // 0xb70b94: mov             x1, x0
    // 0xb70b98: ldur            x0, [fp, #-0x18]
    // 0xb70b9c: stur            x1, [fp, #-0x20]
    // 0xb70ba0: r0 = Await()
    //     0xb70ba0: bl              #0x65d74c  ; AwaitStub
    // 0xb70ba4: r16 = true
    //     0xb70ba4: add             x16, NULL, #0x20  ; true
    // 0xb70ba8: cmp             w0, w16
    // 0xb70bac: b.eq            #0xb70bc0
    // 0xb70bb0: r1 = <String>
    //     0xb70bb0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb70bb4: r2 = 0
    //     0xb70bb4: movz            x2, #0
    // 0xb70bb8: r0 = _GrowableList()
    //     0xb70bb8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb70bbc: r0 = ReturnAsyncNotFuture()
    //     0xb70bbc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb70bc0: ldur            x2, [fp, #-0x20]
    // 0xb70bc4: r0 = Instance_Duration
    //     0xb70bc4: add             x0, PP, #8, lsl #12  ; [pp+0x80b8] Obj!Duration@ea7301
    //     0xb70bc8: ldr             x0, [x0, #0xb8]
    // 0xb70bcc: StoreField: r2->field_f = r0
    //     0xb70bcc: stur            w0, [x2, #0xf]
    // 0xb70bd0: ldur            x1, [fp, #-0x10]
    // 0xb70bd4: r0 = _getOrStartConnectedSystemDevicesQuery()
    //     0xb70bd4: bl              #0xb70c20  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_getOrStartConnectedSystemDevicesQuery
    // 0xb70bd8: ldur            x2, [fp, #-0x20]
    // 0xb70bdc: r1 = Function '<anonymous closure>':.
    //     0xb70bdc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d90] AnonymousClosure: (0xb71e7c), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::getDeviceConnectedSystem (0xb70b14)
    //     0xb70be0: ldr             x1, [x1, #0xd90]
    // 0xb70be4: stur            x0, [fp, #-0x10]
    // 0xb70be8: r0 = AllocateClosure()
    //     0xb70be8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb70bec: ldur            x16, [fp, #-0x10]
    // 0xb70bf0: r30 = Instance_Duration
    //     0xb70bf0: add             lr, PP, #8, lsl #12  ; [pp+0x80b8] Obj!Duration@ea7301
    //     0xb70bf4: ldr             lr, [lr, #0xb8]
    // 0xb70bf8: stp             lr, x16, [SP, #8]
    // 0xb70bfc: str             x0, [SP]
    // 0xb70c00: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xb70c00: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xb70c04: r0 = timeout()
    //     0xb70c04: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb70c08: mov             x1, x0
    // 0xb70c0c: stur            x1, [fp, #-0x10]
    // 0xb70c10: r0 = Await()
    //     0xb70c10: bl              #0x65d74c  ; AwaitStub
    // 0xb70c14: r0 = ReturnAsync()
    //     0xb70c14: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb70c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70c1c: b               #0xb70b34
  }
  _ _getOrStartConnectedSystemDevicesQuery(/* No info */) {
    // ** addr: 0xb70c20, size: 0x100
    // 0xb70c20: EnterFrame
    //     0xb70c20: stp             fp, lr, [SP, #-0x10]!
    //     0xb70c24: mov             fp, SP
    // 0xb70c28: AllocStack(0x38)
    //     0xb70c28: sub             SP, SP, #0x38
    // 0xb70c2c: SetupParameters(A2dpManager this /* r1 => r1, fp-0x8 */)
    //     0xb70c2c: stur            x1, [fp, #-8]
    // 0xb70c30: CheckStackOverflow
    //     0xb70c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70c34: cmp             SP, x16
    //     0xb70c38: b.ls            #0xb70d18
    // 0xb70c3c: r1 = 2
    //     0xb70c3c: movz            x1, #0x2
    // 0xb70c40: r0 = AllocateContext()
    //     0xb70c40: bl              #0x1034920  ; AllocateContextStub
    // 0xb70c44: mov             x2, x0
    // 0xb70c48: ldur            x0, [fp, #-8]
    // 0xb70c4c: stur            x2, [fp, #-0x10]
    // 0xb70c50: StoreField: r2->field_f = r0
    //     0xb70c50: stur            w0, [x2, #0xf]
    // 0xb70c54: LoadField: r1 = r0->field_f
    //     0xb70c54: ldur            w1, [x0, #0xf]
    // 0xb70c58: DecompressPointer r1
    //     0xb70c58: add             x1, x1, HEAP, lsl #32
    // 0xb70c5c: cmp             w1, NULL
    // 0xb70c60: b.eq            #0xb70c74
    // 0xb70c64: mov             x0, x1
    // 0xb70c68: LeaveFrame
    //     0xb70c68: mov             SP, fp
    //     0xb70c6c: ldp             fp, lr, [SP], #0x10
    // 0xb70c70: ret
    //     0xb70c70: ret             
    // 0xb70c74: mov             x1, x0
    // 0xb70c78: r0 = _getBondedDevices()
    //     0xb70c78: bl              #0xb70d20  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_getBondedDevices
    // 0xb70c7c: mov             x4, x0
    // 0xb70c80: ldur            x3, [fp, #-0x10]
    // 0xb70c84: stur            x4, [fp, #-0x18]
    // 0xb70c88: StoreField: r3->field_13 = r0
    //     0xb70c88: stur            w0, [x3, #0x13]
    //     0xb70c8c: ldurb           w16, [x3, #-1]
    //     0xb70c90: ldurb           w17, [x0, #-1]
    //     0xb70c94: and             x16, x17, x16, lsr #2
    //     0xb70c98: tst             x16, HEAP, lsr #32
    //     0xb70c9c: b.eq            #0xb70ca4
    //     0xb70ca0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb70ca4: mov             x0, x4
    // 0xb70ca8: ldur            x1, [fp, #-8]
    // 0xb70cac: StoreField: r1->field_f = r0
    //     0xb70cac: stur            w0, [x1, #0xf]
    //     0xb70cb0: ldurb           w16, [x1, #-1]
    //     0xb70cb4: ldurb           w17, [x0, #-1]
    //     0xb70cb8: and             x16, x17, x16, lsr #2
    //     0xb70cbc: tst             x16, HEAP, lsr #32
    //     0xb70cc0: b.eq            #0xb70cc8
    //     0xb70cc4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb70cc8: mov             x2, x3
    // 0xb70ccc: r1 = Function '<anonymous closure>':.
    //     0xb70ccc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14da0] AnonymousClosure: (0xb71e44), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_getOrStartConnectedSystemDevicesQuery (0xb70c20)
    //     0xb70cd0: ldr             x1, [x1, #0xda0]
    // 0xb70cd4: r0 = AllocateClosure()
    //     0xb70cd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb70cd8: ldur            x2, [fp, #-0x10]
    // 0xb70cdc: r1 = Function '<anonymous closure>':.
    //     0xb70cdc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14da8] AnonymousClosure: (0xb71e0c), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_getOrStartConnectedSystemDevicesQuery (0xb70c20)
    //     0xb70ce0: ldr             x1, [x1, #0xda8]
    // 0xb70ce4: stur            x0, [fp, #-8]
    // 0xb70ce8: r0 = AllocateClosure()
    //     0xb70ce8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb70cec: r16 = <void?>
    //     0xb70cec: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb70cf0: ldur            lr, [fp, #-0x18]
    // 0xb70cf4: stp             lr, x16, [SP, #0x10]
    // 0xb70cf8: ldur            x16, [fp, #-8]
    // 0xb70cfc: stp             x0, x16, [SP]
    // 0xb70d00: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xb70d00: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xb70d04: r0 = then()
    //     0xb70d04: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb70d08: ldur            x0, [fp, #-0x18]
    // 0xb70d0c: LeaveFrame
    //     0xb70d0c: mov             SP, fp
    //     0xb70d10: ldp             fp, lr, [SP], #0x10
    // 0xb70d14: ret
    //     0xb70d14: ret             
    // 0xb70d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70d1c: b               #0xb70c3c
  }
  _ _getBondedDevices(/* No info */) async {
    // ** addr: 0xb70d20, size: 0x1fc
    // 0xb70d20: EnterFrame
    //     0xb70d20: stp             fp, lr, [SP, #-0x10]!
    //     0xb70d24: mov             fp, SP
    // 0xb70d28: AllocStack(0x38)
    //     0xb70d28: sub             SP, SP, #0x38
    // 0xb70d2c: SetupParameters(A2dpManager this /* r1 => r1, fp-0x10 */)
    //     0xb70d2c: stur            NULL, [fp, #-8]
    //     0xb70d30: stur            x1, [fp, #-0x10]
    // 0xb70d34: CheckStackOverflow
    //     0xb70d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70d38: cmp             SP, x16
    //     0xb70d3c: b.ls            #0xb70f14
    // 0xb70d40: InitAsync() -> Future<List<String>>
    //     0xb70d40: add             x0, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0xb70d44: ldr             x0, [x0, #0xe98]
    //     0xb70d48: bl              #0x65d990  ; InitAsyncStub
    // 0xb70d4c: r1 = <String>
    //     0xb70d4c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb70d50: r2 = 0
    //     0xb70d50: movz            x2, #0
    // 0xb70d54: r0 = _GrowableList()
    //     0xb70d54: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb70d58: r0 = LoadStaticField(0x7f4)
    //     0xb70d58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb70d5c: ldr             x0, [x0, #0xfe8]
    // 0xb70d60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb70d64: cmp             w0, w16
    // 0xb70d68: b.ne            #0xb70d74
    // 0xb70d6c: r2 = rsbt
    //     0xb70d6c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb70d70: r0 = InitLateFinalStaticField()
    //     0xb70d70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb70d74: stur            x0, [fp, #-0x18]
    // 0xb70d78: LoadField: r1 = r0->field_1f
    //     0xb70d78: ldur            w1, [x0, #0x1f]
    // 0xb70d7c: DecompressPointer r1
    //     0xb70d7c: add             x1, x1, HEAP, lsl #32
    // 0xb70d80: r2 = "[a2dp] getBondedDevices platform=android"
    //     0xb70d80: add             x2, PP, #0x14, lsl #12  ; [pp+0x14db0] "[a2dp] getBondedDevices platform=android"
    //     0xb70d84: ldr             x2, [x2, #0xdb0]
    // 0xb70d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb70d88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb70d8c: r0 = d()
    //     0xb70d8c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb70d90: r0 = LoadStaticField(0x1180)
    //     0xb70d90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb70d94: ldr             x0, [x0, #0x2300]
    // 0xb70d98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb70d9c: cmp             w0, w16
    // 0xb70da0: b.ne            #0xb70db0
    // 0xb70da4: r2 = _instance
    //     0xb70da4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14918] Field <FlutterBluetoothSerial._instance@1120190205>: static late (offset: 0x1180)
    //     0xb70da8: ldr             x2, [x2, #0x918]
    // 0xb70dac: r0 = InitLateStaticField()
    //     0xb70dac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb70db0: mov             x1, x0
    // 0xb70db4: r0 = getConnectedAudioDevices()
    //     0xb70db4: bl              #0xb71644  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::getConnectedAudioDevices
    // 0xb70db8: mov             x1, x0
    // 0xb70dbc: stur            x1, [fp, #-0x20]
    // 0xb70dc0: r0 = Await()
    //     0xb70dc0: bl              #0x65d74c  ; AwaitStub
    // 0xb70dc4: ldur            x1, [fp, #-0x10]
    // 0xb70dc8: mov             x2, x0
    // 0xb70dcc: r0 = _groupAndroidAudioProfiles()
    //     0xb70dcc: bl              #0xb7132c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_groupAndroidAudioProfiles
    // 0xb70dd0: ldur            x1, [fp, #-0x10]
    // 0xb70dd4: mov             x2, x0
    // 0xb70dd8: r0 = _selectAndroidAudioProfiles()
    //     0xb70dd8: bl              #0xb7117c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_selectAndroidAudioProfiles
    // 0xb70ddc: mov             x5, x0
    // 0xb70de0: ldur            x4, [fp, #-0x10]
    // 0xb70de4: stur            x5, [fp, #-0x20]
    // 0xb70de8: StoreField: r4->field_1b = r0
    //     0xb70de8: stur            w0, [x4, #0x1b]
    //     0xb70dec: ldurb           w16, [x4, #-1]
    //     0xb70df0: ldurb           w17, [x0, #-1]
    //     0xb70df4: and             x16, x17, x16, lsr #2
    //     0xb70df8: tst             x16, HEAP, lsr #32
    //     0xb70dfc: b.eq            #0xb70e04
    //     0xb70e00: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb70e04: LoadField: r2 = r5->field_7
    //     0xb70e04: ldur            w2, [x5, #7]
    // 0xb70e08: DecompressPointer r2
    //     0xb70e08: add             x2, x2, HEAP, lsl #32
    // 0xb70e0c: r1 = Null
    //     0xb70e0c: mov             x1, NULL
    // 0xb70e10: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xb70e10: ldr             x3, [PP, #0x1220]  ; [pp+0x1220] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xb70e14: r30 = InstantiateTypeArgumentsStub
    //     0xb70e14: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xb70e18: LoadField: r30 = r30->field_7
    //     0xb70e18: ldur            lr, [lr, #7]
    // 0xb70e1c: blr             lr
    // 0xb70e20: mov             x1, x0
    // 0xb70e24: r0 = _CompactEntriesIterable()
    //     0xb70e24: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xb70e28: mov             x1, x0
    // 0xb70e2c: ldur            x0, [fp, #-0x20]
    // 0xb70e30: StoreField: r1->field_b = r0
    //     0xb70e30: stur            w0, [x1, #0xb]
    // 0xb70e34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb70e34: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb70e38: r0 = toList()
    //     0xb70e38: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xb70e3c: r1 = Function '<anonymous closure>':.
    //     0xb70e3c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14db8] AnonymousClosure: (0xb71d90), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_getBondedDevices (0xb70d20)
    //     0xb70e40: ldr             x1, [x1, #0xdb8]
    // 0xb70e44: r2 = Null
    //     0xb70e44: mov             x2, NULL
    // 0xb70e48: stur            x0, [fp, #-0x20]
    // 0xb70e4c: r0 = AllocateClosure()
    //     0xb70e4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb70e50: str             x0, [SP]
    // 0xb70e54: ldur            x1, [fp, #-0x20]
    // 0xb70e58: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb70e58: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb70e5c: r0 = sort()
    //     0xb70e5c: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xb70e60: r1 = Function '<anonymous closure>':.
    //     0xb70e60: add             x1, PP, #0x14, lsl #12  ; [pp+0x14dc0] Function: [dart:ui] Paint::_objects (0xeb24d4)
    //     0xb70e64: ldr             x1, [x1, #0xdc0]
    // 0xb70e68: r2 = Null
    //     0xb70e68: mov             x2, NULL
    // 0xb70e6c: r0 = AllocateClosure()
    //     0xb70e6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb70e70: r16 = <String>
    //     0xb70e70: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb70e74: ldur            lr, [fp, #-0x20]
    // 0xb70e78: stp             lr, x16, [SP, #8]
    // 0xb70e7c: str             x0, [SP]
    // 0xb70e80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb70e80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb70e84: r0 = map()
    //     0xb70e84: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb70e88: mov             x1, x0
    // 0xb70e8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb70e8c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb70e90: r0 = toList()
    //     0xb70e90: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb70e94: ldur            x1, [fp, #-0x10]
    // 0xb70e98: mov             x2, x0
    // 0xb70e9c: r0 = _normalizeAddressSet()
    //     0xb70e9c: bl              #0xb71070  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_normalizeAddressSet
    // 0xb70ea0: ldur            x1, [fp, #-0x10]
    // 0xb70ea4: mov             x2, x0
    // 0xb70ea8: r0 = _setCurrentA2dpAddresses()
    //     0xb70ea8: bl              #0xb70f1c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_setCurrentA2dpAddresses
    // 0xb70eac: ldur            x0, [fp, #-0x18]
    // 0xb70eb0: LoadField: r3 = r0->field_1f
    //     0xb70eb0: ldur            w3, [x0, #0x1f]
    // 0xb70eb4: DecompressPointer r3
    //     0xb70eb4: add             x3, x3, HEAP, lsl #32
    // 0xb70eb8: stur            x3, [fp, #-0x20]
    // 0xb70ebc: r1 = Null
    //     0xb70ebc: mov             x1, NULL
    // 0xb70ec0: r2 = 4
    //     0xb70ec0: movz            x2, #0x4
    // 0xb70ec4: r0 = AllocateArray()
    //     0xb70ec4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb70ec8: r16 = "[a2dp] macList="
    //     0xb70ec8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14dc8] "[a2dp] macList="
    //     0xb70ecc: ldr             x16, [x16, #0xdc8]
    // 0xb70ed0: StoreField: r0->field_f = r16
    //     0xb70ed0: stur            w16, [x0, #0xf]
    // 0xb70ed4: ldur            x1, [fp, #-0x10]
    // 0xb70ed8: LoadField: r2 = r1->field_27
    //     0xb70ed8: ldur            w2, [x1, #0x27]
    // 0xb70edc: DecompressPointer r2
    //     0xb70edc: add             x2, x2, HEAP, lsl #32
    // 0xb70ee0: StoreField: r0->field_13 = r2
    //     0xb70ee0: stur            w2, [x0, #0x13]
    // 0xb70ee4: str             x0, [SP]
    // 0xb70ee8: r0 = _interpolate()
    //     0xb70ee8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb70eec: ldur            x1, [fp, #-0x20]
    // 0xb70ef0: mov             x2, x0
    // 0xb70ef4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb70ef4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb70ef8: r0 = d()
    //     0xb70ef8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb70efc: ldur            x0, [fp, #-0x10]
    // 0xb70f00: LoadField: r1 = r0->field_27
    //     0xb70f00: ldur            w1, [x0, #0x27]
    // 0xb70f04: DecompressPointer r1
    //     0xb70f04: add             x1, x1, HEAP, lsl #32
    // 0xb70f08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb70f08: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb70f0c: r0 = toList()
    //     0xb70f0c: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xb70f10: r0 = ReturnAsyncNotFuture()
    //     0xb70f10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb70f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70f14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70f18: b               #0xb70d40
  }
  _ _setCurrentA2dpAddresses(/* No info */) {
    // ** addr: 0xb70f1c, size: 0x154
    // 0xb70f1c: EnterFrame
    //     0xb70f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb70f20: mov             fp, SP
    // 0xb70f24: AllocStack(0x30)
    //     0xb70f24: sub             SP, SP, #0x30
    // 0xb70f28: SetupParameters(A2dpManager this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb70f28: mov             x3, x1
    //     0xb70f2c: mov             x0, x2
    //     0xb70f30: stur            x1, [fp, #-8]
    //     0xb70f34: stur            x2, [fp, #-0x10]
    // 0xb70f38: CheckStackOverflow
    //     0xb70f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70f3c: cmp             SP, x16
    //     0xb70f40: b.ls            #0xb71068
    // 0xb70f44: mov             x2, x0
    // 0xb70f48: r1 = <String>
    //     0xb70f48: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb70f4c: r0 = LinkedHashSet.of()
    //     0xb70f4c: bl              #0x69b7f0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb70f50: mov             x3, x0
    // 0xb70f54: ldur            x0, [fp, #-8]
    // 0xb70f58: stur            x3, [fp, #-0x18]
    // 0xb70f5c: LoadField: r2 = r0->field_1f
    //     0xb70f5c: ldur            w2, [x0, #0x1f]
    // 0xb70f60: DecompressPointer r2
    //     0xb70f60: add             x2, x2, HEAP, lsl #32
    // 0xb70f64: mov             x1, x3
    // 0xb70f68: r0 = addAll()
    //     0xb70f68: bl              #0xe49358  ; [dart:_compact_hash] _Set::addAll
    // 0xb70f6c: ldur            x2, [fp, #-0x18]
    // 0xb70f70: LoadField: r1 = r2->field_7
    //     0xb70f70: ldur            w1, [x2, #7]
    // 0xb70f74: DecompressPointer r1
    //     0xb70f74: add             x1, x1, HEAP, lsl #32
    // 0xb70f78: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xb70f78: bl              #0x66ca68  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xb70f7c: mov             x3, x0
    // 0xb70f80: ldur            x0, [fp, #-8]
    // 0xb70f84: stur            x3, [fp, #-0x18]
    // 0xb70f88: LoadField: r1 = r0->field_27
    //     0xb70f88: ldur            w1, [x0, #0x27]
    // 0xb70f8c: DecompressPointer r1
    //     0xb70f8c: add             x1, x1, HEAP, lsl #32
    // 0xb70f90: mov             x2, x3
    // 0xb70f94: r0 = value=()
    //     0xb70f94: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0xb70f98: ldur            x0, [fp, #-8]
    // 0xb70f9c: LoadField: r1 = r0->field_23
    //     0xb70f9c: ldur            w1, [x0, #0x23]
    // 0xb70fa0: DecompressPointer r1
    //     0xb70fa0: add             x1, x1, HEAP, lsl #32
    // 0xb70fa4: r0 = value()
    //     0xb70fa4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb70fa8: ldur            x1, [fp, #-8]
    // 0xb70fac: mov             x2, x0
    // 0xb70fb0: r0 = _normalizeAddress()
    //     0xb70fb0: bl              #0xb6fb5c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_normalizeAddress
    // 0xb70fb4: ldur            x1, [fp, #-0x10]
    // 0xb70fb8: mov             x2, x0
    // 0xb70fbc: stur            x0, [fp, #-0x10]
    // 0xb70fc0: r0 = contains()
    //     0xb70fc0: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb70fc4: tbz             w0, #4, #0xb7100c
    // 0xb70fc8: ldur            x0, [fp, #-8]
    // 0xb70fcc: LoadField: r1 = r0->field_23
    //     0xb70fcc: ldur            w1, [x0, #0x23]
    // 0xb70fd0: DecompressPointer r1
    //     0xb70fd0: add             x1, x1, HEAP, lsl #32
    // 0xb70fd4: stur            x1, [fp, #-0x20]
    // 0xb70fd8: r16 = <String>
    //     0xb70fd8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb70fdc: ldur            lr, [fp, #-0x18]
    // 0xb70fe0: stp             lr, x16, [SP]
    // 0xb70fe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb70fe4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb70fe8: r0 = IterableExtensions.firstOrNull()
    //     0xb70fe8: bl              #0xaad930  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xb70fec: cmp             w0, NULL
    // 0xb70ff0: b.ne            #0xb70ffc
    // 0xb70ff4: r2 = ""
    //     0xb70ff4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb70ff8: b               #0xb71000
    // 0xb70ffc: mov             x2, x0
    // 0xb71000: ldur            x1, [fp, #-0x20]
    // 0xb71004: r0 = value=()
    //     0xb71004: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb71008: b               #0xb71058
    // 0xb7100c: ldur            x0, [fp, #-8]
    // 0xb71010: ldur            x2, [fp, #-0x10]
    // 0xb71014: LoadField: r1 = r0->field_23
    //     0xb71014: ldur            w1, [x0, #0x23]
    // 0xb71018: DecompressPointer r1
    //     0xb71018: add             x1, x1, HEAP, lsl #32
    // 0xb7101c: r0 = value()
    //     0xb7101c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb71020: ldur            x2, [fp, #-0x10]
    // 0xb71024: r1 = LoadClassIdInstr(r2)
    //     0xb71024: ldur            x1, [x2, #-1]
    //     0xb71028: ubfx            x1, x1, #0xc, #0x14
    // 0xb7102c: stp             x0, x2, [SP]
    // 0xb71030: mov             x0, x1
    // 0xb71034: mov             lr, x0
    // 0xb71038: ldr             lr, [x21, lr, lsl #3]
    // 0xb7103c: blr             lr
    // 0xb71040: tbz             w0, #4, #0xb71058
    // 0xb71044: ldur            x0, [fp, #-8]
    // 0xb71048: LoadField: r1 = r0->field_23
    //     0xb71048: ldur            w1, [x0, #0x23]
    // 0xb7104c: DecompressPointer r1
    //     0xb7104c: add             x1, x1, HEAP, lsl #32
    // 0xb71050: ldur            x2, [fp, #-0x10]
    // 0xb71054: r0 = value=()
    //     0xb71054: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb71058: r0 = Null
    //     0xb71058: mov             x0, NULL
    // 0xb7105c: LeaveFrame
    //     0xb7105c: mov             SP, fp
    //     0xb71060: ldp             fp, lr, [SP], #0x10
    // 0xb71064: ret
    //     0xb71064: ret             
    // 0xb71068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7106c: b               #0xb70f44
  }
  _ _normalizeAddressSet(/* No info */) {
    // ** addr: 0xb71070, size: 0x84
    // 0xb71070: EnterFrame
    //     0xb71070: stp             fp, lr, [SP, #-0x10]!
    //     0xb71074: mov             fp, SP
    // 0xb71078: AllocStack(0x20)
    //     0xb71078: sub             SP, SP, #0x20
    // 0xb7107c: SetupParameters(A2dpManager this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb7107c: mov             x0, x2
    //     0xb71080: stur            x2, [fp, #-8]
    //     0xb71084: mov             x2, x1
    // 0xb71088: CheckStackOverflow
    //     0xb71088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7108c: cmp             SP, x16
    //     0xb71090: b.ls            #0xb710ec
    // 0xb71094: r1 = Function '_normalizeAddress@2069469387':.
    //     0xb71094: add             x1, PP, #0x14, lsl #12  ; [pp+0x14dd0] AnonymousClosure: (0xb6fc48), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_normalizeAddress (0xb6fb5c)
    //     0xb71098: ldr             x1, [x1, #0xdd0]
    // 0xb7109c: r0 = AllocateClosure()
    //     0xb7109c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb710a0: r16 = <String>
    //     0xb710a0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb710a4: ldur            lr, [fp, #-8]
    // 0xb710a8: stp             lr, x16, [SP, #8]
    // 0xb710ac: str             x0, [SP]
    // 0xb710b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb710b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb710b4: r0 = map()
    //     0xb710b4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb710b8: r1 = Function '<anonymous closure>':.
    //     0xb710b8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14dd8] AnonymousClosure: (0xb710f4), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_normalizeAddressSet (0xb71070)
    //     0xb710bc: ldr             x1, [x1, #0xdd8]
    // 0xb710c0: r2 = Null
    //     0xb710c0: mov             x2, NULL
    // 0xb710c4: stur            x0, [fp, #-8]
    // 0xb710c8: r0 = AllocateClosure()
    //     0xb710c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb710cc: ldur            x1, [fp, #-8]
    // 0xb710d0: mov             x2, x0
    // 0xb710d4: r0 = where()
    //     0xb710d4: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb710d8: mov             x1, x0
    // 0xb710dc: r0 = toSet()
    //     0xb710dc: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xb710e0: LeaveFrame
    //     0xb710e0: mov             SP, fp
    //     0xb710e4: ldp             fp, lr, [SP], #0x10
    // 0xb710e8: ret
    //     0xb710e8: ret             
    // 0xb710ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb710ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb710f0: b               #0xb71094
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xb710f4, size: 0x88
    // 0xb710f4: EnterFrame
    //     0xb710f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb710f8: mov             fp, SP
    // 0xb710fc: AllocStack(0x10)
    //     0xb710fc: sub             SP, SP, #0x10
    // 0xb71100: CheckStackOverflow
    //     0xb71100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71104: cmp             SP, x16
    //     0xb71108: b.ls            #0xb71174
    // 0xb7110c: ldr             x0, [fp, #0x10]
    // 0xb71110: LoadField: r1 = r0->field_7
    //     0xb71110: ldur            w1, [x0, #7]
    // 0xb71114: cbz             w1, #0xb71164
    // 0xb71118: r1 = LoadClassIdInstr(r0)
    //     0xb71118: ldur            x1, [x0, #-1]
    //     0xb7111c: ubfx            x1, x1, #0xc, #0x14
    // 0xb71120: str             x0, [SP]
    // 0xb71124: mov             x0, x1
    // 0xb71128: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb71128: sub             lr, x0, #1, lsl #12
    //     0xb7112c: ldr             lr, [x21, lr, lsl #3]
    //     0xb71130: blr             lr
    // 0xb71134: r1 = LoadClassIdInstr(r0)
    //     0xb71134: ldur            x1, [x0, #-1]
    //     0xb71138: ubfx            x1, x1, #0xc, #0x14
    // 0xb7113c: r16 = "unknown"
    //     0xb7113c: add             x16, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb71140: ldr             x16, [x16, #0x58]
    // 0xb71144: stp             x16, x0, [SP]
    // 0xb71148: mov             x0, x1
    // 0xb7114c: mov             lr, x0
    // 0xb71150: ldr             lr, [x21, lr, lsl #3]
    // 0xb71154: blr             lr
    // 0xb71158: eor             x1, x0, #0x10
    // 0xb7115c: mov             x0, x1
    // 0xb71160: b               #0xb71168
    // 0xb71164: r0 = false
    //     0xb71164: add             x0, NULL, #0x30  ; false
    // 0xb71168: LeaveFrame
    //     0xb71168: mov             SP, fp
    //     0xb7116c: ldp             fp, lr, [SP], #0x10
    // 0xb71170: ret
    //     0xb71170: ret             
    // 0xb71174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71178: b               #0xb7110c
  }
  _ _selectAndroidAudioProfiles(/* No info */) {
    // ** addr: 0xb7117c, size: 0x60
    // 0xb7117c: EnterFrame
    //     0xb7117c: stp             fp, lr, [SP, #-0x10]!
    //     0xb71180: mov             fp, SP
    // 0xb71184: AllocStack(0x20)
    //     0xb71184: sub             SP, SP, #0x20
    // 0xb71188: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb71188: mov             x0, x2
    //     0xb7118c: stur            x2, [fp, #-8]
    // 0xb71190: CheckStackOverflow
    //     0xb71190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71194: cmp             SP, x16
    //     0xb71198: b.ls            #0xb711d4
    // 0xb7119c: r1 = Function '<anonymous closure>':.
    //     0xb7119c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14de0] AnonymousClosure: (0xb711dc), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_selectAndroidAudioProfiles (0xb7117c)
    //     0xb711a0: ldr             x1, [x1, #0xde0]
    // 0xb711a4: r2 = Null
    //     0xb711a4: mov             x2, NULL
    // 0xb711a8: r0 = AllocateClosure()
    //     0xb711a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb711ac: r16 = <String, BluetoothAudioProfile>
    //     0xb711ac: add             x16, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <String, BluetoothAudioProfile>
    //     0xb711b0: ldr             x16, [x16, #0xe48]
    // 0xb711b4: ldur            lr, [fp, #-8]
    // 0xb711b8: stp             lr, x16, [SP, #8]
    // 0xb711bc: str             x0, [SP]
    // 0xb711c0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb711c0: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb711c4: r0 = map()
    //     0xb711c4: bl              #0xf31124  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0xb711c8: LeaveFrame
    //     0xb711c8: mov             SP, fp
    //     0xb711cc: ldp             fp, lr, [SP], #0x10
    // 0xb711d0: ret
    //     0xb711d0: ret             
    // 0xb711d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb711d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb711d8: b               #0xb7119c
  }
  [closure] MapEntry<String, BluetoothAudioProfile> <anonymous closure>(dynamic, String, Set<BluetoothAudioProfile>) {
    // ** addr: 0xb711dc, size: 0xc8
    // 0xb711dc: EnterFrame
    //     0xb711dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb711e0: mov             fp, SP
    // 0xb711e4: AllocStack(0x8)
    //     0xb711e4: sub             SP, SP, #8
    // 0xb711e8: CheckStackOverflow
    //     0xb711e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb711ec: cmp             SP, x16
    //     0xb711f0: b.ls            #0xb7129c
    // 0xb711f4: ldr             x3, [fp, #0x10]
    // 0xb711f8: r0 = LoadClassIdInstr(r3)
    //     0xb711f8: ldur            x0, [x3, #-1]
    //     0xb711fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb71200: mov             x1, x3
    // 0xb71204: r2 = Instance_BluetoothAudioProfile
    //     0xb71204: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!BluetoothAudioProfile@ea0a11
    //     0xb71208: ldr             x2, [x2, #0xfc8]
    // 0xb7120c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xb7120c: movz            x17, #0xdbaa
    //     0xb71210: add             lr, x0, x17
    //     0xb71214: ldr             lr, [x21, lr, lsl #3]
    //     0xb71218: blr             lr
    // 0xb7121c: tbnz            w0, #4, #0xb7122c
    // 0xb71220: r2 = Instance_BluetoothAudioProfile
    //     0xb71220: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!BluetoothAudioProfile@ea0a11
    //     0xb71224: ldr             x2, [x2, #0xfc8]
    // 0xb71228: b               #0xb7126c
    // 0xb7122c: ldr             x1, [fp, #0x10]
    // 0xb71230: r0 = LoadClassIdInstr(r1)
    //     0xb71230: ldur            x0, [x1, #-1]
    //     0xb71234: ubfx            x0, x0, #0xc, #0x14
    // 0xb71238: r2 = Instance_BluetoothAudioProfile
    //     0xb71238: add             x2, PP, #0x14, lsl #12  ; [pp+0x14de8] Obj!BluetoothAudioProfile@ea0a51
    //     0xb7123c: ldr             x2, [x2, #0xde8]
    // 0xb71240: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xb71240: movz            x17, #0xdbaa
    //     0xb71244: add             lr, x0, x17
    //     0xb71248: ldr             lr, [x21, lr, lsl #3]
    //     0xb7124c: blr             lr
    // 0xb71250: tbnz            w0, #4, #0xb71260
    // 0xb71254: r0 = Instance_BluetoothAudioProfile
    //     0xb71254: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de8] Obj!BluetoothAudioProfile@ea0a51
    //     0xb71258: ldr             x0, [x0, #0xde8]
    // 0xb7125c: b               #0xb71268
    // 0xb71260: r0 = Instance_BluetoothAudioProfile
    //     0xb71260: add             x0, PP, #0x14, lsl #12  ; [pp+0x14df0] Obj!BluetoothAudioProfile@ea0a31
    //     0xb71264: ldr             x0, [x0, #0xdf0]
    // 0xb71268: mov             x2, x0
    // 0xb7126c: ldr             x0, [fp, #0x18]
    // 0xb71270: stur            x2, [fp, #-8]
    // 0xb71274: r1 = <String, BluetoothAudioProfile>
    //     0xb71274: add             x1, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <String, BluetoothAudioProfile>
    //     0xb71278: ldr             x1, [x1, #0xe48]
    // 0xb7127c: r0 = MapEntry()
    //     0xb7127c: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xb71280: ldr             x1, [fp, #0x18]
    // 0xb71284: StoreField: r0->field_b = r1
    //     0xb71284: stur            w1, [x0, #0xb]
    // 0xb71288: ldur            x1, [fp, #-8]
    // 0xb7128c: StoreField: r0->field_f = r1
    //     0xb7128c: stur            w1, [x0, #0xf]
    // 0xb71290: LeaveFrame
    //     0xb71290: mov             SP, fp
    //     0xb71294: ldp             fp, lr, [SP], #0x10
    // 0xb71298: ret
    //     0xb71298: ret             
    // 0xb7129c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7129c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb712a0: b               #0xb711f4
  }
  _ _groupAndroidAudioProfiles(/* No info */) {
    // ** addr: 0xb7132c, size: 0x2dc
    // 0xb7132c: EnterFrame
    //     0xb7132c: stp             fp, lr, [SP, #-0x10]!
    //     0xb71330: mov             fp, SP
    // 0xb71334: AllocStack(0x50)
    //     0xb71334: sub             SP, SP, #0x50
    // 0xb71338: SetupParameters(A2dpManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb71338: stur            x1, [fp, #-8]
    //     0xb7133c: mov             x16, x2
    //     0xb71340: mov             x2, x1
    //     0xb71344: mov             x1, x16
    //     0xb71348: stur            x1, [fp, #-0x10]
    // 0xb7134c: CheckStackOverflow
    //     0xb7134c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71350: cmp             SP, x16
    //     0xb71354: b.ls            #0xb715f8
    // 0xb71358: r16 = <String, Set<BluetoothAudioProfile>>
    //     0xb71358: add             x16, PP, #0x14, lsl #12  ; [pp+0x14df8] TypeArguments: <String, Set<BluetoothAudioProfile>>
    //     0xb7135c: ldr             x16, [x16, #0xdf8]
    // 0xb71360: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb71364: stp             lr, x16, [SP]
    // 0xb71368: r0 = Map._fromLiteral()
    //     0xb71368: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb7136c: r1 = <String>
    //     0xb7136c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb71370: stur            x0, [fp, #-0x18]
    // 0xb71374: r0 = _Set()
    //     0xb71374: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb71378: mov             x2, x0
    // 0xb7137c: r0 = _Uint32List
    //     0xb7137c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb71380: stur            x2, [fp, #-0x20]
    // 0xb71384: StoreField: r2->field_1b = r0
    //     0xb71384: stur            w0, [x2, #0x1b]
    // 0xb71388: StoreField: r2->field_b = rZR
    //     0xb71388: stur            wzr, [x2, #0xb]
    // 0xb7138c: r0 = const []
    //     0xb7138c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb71390: StoreField: r2->field_f = r0
    //     0xb71390: stur            w0, [x2, #0xf]
    // 0xb71394: StoreField: r2->field_13 = rZR
    //     0xb71394: stur            wzr, [x2, #0x13]
    // 0xb71398: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb71398: stur            wzr, [x2, #0x17]
    // 0xb7139c: ldur            x1, [fp, #-0x10]
    // 0xb713a0: r0 = LoadClassIdInstr(r1)
    //     0xb713a0: ldur            x0, [x1, #-1]
    //     0xb713a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb713a8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb713a8: movz            x17, #0xc4e3
    //     0xb713ac: add             lr, x0, x17
    //     0xb713b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb713b4: blr             lr
    // 0xb713b8: ldur            x2, [fp, #-8]
    // 0xb713bc: r1 = Function '_normalizeAddress@2069469387':.
    //     0xb713bc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14dd0] AnonymousClosure: (0xb6fc48), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_normalizeAddress (0xb6fb5c)
    //     0xb713c0: ldr             x1, [x1, #0xdd0]
    // 0xb713c4: stur            x0, [fp, #-0x10]
    // 0xb713c8: r0 = AllocateClosure()
    //     0xb713c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb713cc: mov             x2, x0
    // 0xb713d0: stur            x2, [fp, #-0x28]
    // 0xb713d4: ldur            x4, [fp, #-0x20]
    // 0xb713d8: ldur            x3, [fp, #-0x10]
    // 0xb713dc: CheckStackOverflow
    //     0xb713dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb713e0: cmp             SP, x16
    //     0xb713e4: b.ls            #0xb71600
    // 0xb713e8: r0 = LoadClassIdInstr(r3)
    //     0xb713e8: ldur            x0, [x3, #-1]
    //     0xb713ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb713f0: mov             x1, x3
    // 0xb713f4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb713f4: movz            x17, #0x3e55
    //     0xb713f8: movk            x17, #0x1, lsl #16
    //     0xb713fc: add             lr, x0, x17
    //     0xb71400: ldr             lr, [x21, lr, lsl #3]
    //     0xb71404: blr             lr
    // 0xb71408: tbnz            w0, #4, #0xb715c4
    // 0xb7140c: ldur            x2, [fp, #-0x10]
    // 0xb71410: r0 = LoadClassIdInstr(r2)
    //     0xb71410: ldur            x0, [x2, #-1]
    //     0xb71414: ubfx            x0, x0, #0xc, #0x14
    // 0xb71418: mov             x1, x2
    // 0xb7141c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb7141c: movz            x17, #0x3ecb
    //     0xb71420: movk            x17, #0x1, lsl #16
    //     0xb71424: add             lr, x0, x17
    //     0xb71428: ldr             lr, [x21, lr, lsl #3]
    //     0xb7142c: blr             lr
    // 0xb71430: stur            x0, [fp, #-0x30]
    // 0xb71434: LoadField: r1 = r0->field_7
    //     0xb71434: ldur            w1, [x0, #7]
    // 0xb71438: DecompressPointer r1
    //     0xb71438: add             x1, x1, HEAP, lsl #32
    // 0xb7143c: LoadField: r2 = r1->field_7
    //     0xb7143c: ldur            w2, [x1, #7]
    // 0xb71440: DecompressPointer r2
    //     0xb71440: add             x2, x2, HEAP, lsl #32
    // 0xb71444: ldur            x1, [fp, #-8]
    // 0xb71448: r0 = _normalizeAddress()
    //     0xb71448: bl              #0xb6fb5c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_normalizeAddress
    // 0xb7144c: mov             x1, x0
    // 0xb71450: stur            x1, [fp, #-0x38]
    // 0xb71454: LoadField: r0 = r1->field_7
    //     0xb71454: ldur            w0, [x1, #7]
    // 0xb71458: cbz             w0, #0xb715bc
    // 0xb7145c: r0 = LoadClassIdInstr(r1)
    //     0xb7145c: ldur            x0, [x1, #-1]
    //     0xb71460: ubfx            x0, x0, #0xc, #0x14
    // 0xb71464: str             x1, [SP]
    // 0xb71468: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb71468: sub             lr, x0, #1, lsl #12
    //     0xb7146c: ldr             lr, [x21, lr, lsl #3]
    //     0xb71470: blr             lr
    // 0xb71474: r1 = LoadClassIdInstr(r0)
    //     0xb71474: ldur            x1, [x0, #-1]
    //     0xb71478: ubfx            x1, x1, #0xc, #0x14
    // 0xb7147c: r16 = "unknown"
    //     0xb7147c: add             x16, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb71480: ldr             x16, [x16, #0x58]
    // 0xb71484: stp             x16, x0, [SP]
    // 0xb71488: mov             x0, x1
    // 0xb7148c: mov             lr, x0
    // 0xb71490: ldr             lr, [x21, lr, lsl #3]
    // 0xb71494: blr             lr
    // 0xb71498: tbz             w0, #4, #0xb715bc
    // 0xb7149c: ldur            x0, [fp, #-0x30]
    // 0xb714a0: r1 = Function '<anonymous closure>':.
    //     0xb714a0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e00] AnonymousClosure: (0xb71608), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_groupAndroidAudioProfiles (0xb7132c)
    //     0xb714a4: ldr             x1, [x1, #0xe00]
    // 0xb714a8: r2 = Null
    //     0xb714a8: mov             x2, NULL
    // 0xb714ac: r0 = AllocateClosure()
    //     0xb714ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb714b0: ldur            x1, [fp, #-0x18]
    // 0xb714b4: ldur            x2, [fp, #-0x38]
    // 0xb714b8: mov             x3, x0
    // 0xb714bc: r0 = putIfAbsent()
    //     0xb714bc: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb714c0: ldur            x3, [fp, #-0x30]
    // 0xb714c4: LoadField: r4 = r3->field_b
    //     0xb714c4: ldur            w4, [x3, #0xb]
    // 0xb714c8: DecompressPointer r4
    //     0xb714c8: add             x4, x4, HEAP, lsl #32
    // 0xb714cc: stur            x4, [fp, #-0x38]
    // 0xb714d0: r1 = LoadClassIdInstr(r0)
    //     0xb714d0: ldur            x1, [x0, #-1]
    //     0xb714d4: ubfx            x1, x1, #0xc, #0x14
    // 0xb714d8: mov             x16, x0
    // 0xb714dc: mov             x0, x1
    // 0xb714e0: mov             x1, x16
    // 0xb714e4: mov             x2, x4
    // 0xb714e8: r0 = GDT[cid_x0 + -0x139]()
    //     0xb714e8: sub             lr, x0, #0x139
    //     0xb714ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb714f0: blr             lr
    // 0xb714f4: ldur            x0, [fp, #-0x38]
    // 0xb714f8: r16 = Instance_BluetoothAudioProfile
    //     0xb714f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!BluetoothAudioProfile@ea0a11
    //     0xb714fc: ldr             x16, [x16, #0xfc8]
    // 0xb71500: cmp             w0, w16
    // 0xb71504: b.ne            #0xb715bc
    // 0xb71508: ldur            x0, [fp, #-0x30]
    // 0xb7150c: LoadField: r1 = r0->field_f
    //     0xb7150c: ldur            w1, [x0, #0xf]
    // 0xb71510: DecompressPointer r1
    //     0xb71510: add             x1, x1, HEAP, lsl #32
    // 0xb71514: r16 = <String>
    //     0xb71514: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb71518: stp             x1, x16, [SP, #8]
    // 0xb7151c: ldur            x16, [fp, #-0x28]
    // 0xb71520: str             x16, [SP]
    // 0xb71524: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb71524: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb71528: r0 = map()
    //     0xb71528: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb7152c: r1 = Function '<anonymous closure>':.
    //     0xb7152c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14dd8] AnonymousClosure: (0xb710f4), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_normalizeAddressSet (0xb71070)
    //     0xb71530: ldr             x1, [x1, #0xdd8]
    // 0xb71534: r2 = Null
    //     0xb71534: mov             x2, NULL
    // 0xb71538: stur            x0, [fp, #-0x30]
    // 0xb7153c: r0 = AllocateClosure()
    //     0xb7153c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb71540: ldur            x1, [fp, #-0x30]
    // 0xb71544: mov             x2, x0
    // 0xb71548: r0 = where()
    //     0xb71548: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb7154c: mov             x1, x0
    // 0xb71550: r0 = toSet()
    //     0xb71550: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xb71554: mov             x3, x0
    // 0xb71558: r2 = Null
    //     0xb71558: mov             x2, NULL
    // 0xb7155c: r1 = Null
    //     0xb7155c: mov             x1, NULL
    // 0xb71560: stur            x3, [fp, #-0x30]
    // 0xb71564: r8 = Iterable<String>
    //     0xb71564: add             x8, PP, #0x14, lsl #12  ; [pp+0x14e08] Type: Iterable<String>
    //     0xb71568: ldr             x8, [x8, #0xe08]
    // 0xb7156c: r3 = Null
    //     0xb7156c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14e10] Null
    //     0xb71570: ldr             x3, [x3, #0xe10]
    // 0xb71574: r0 = Iterable<String>()
    //     0xb71574: bl              #0x69ade4  ; IsType_Iterable<String>_Stub
    // 0xb71578: r0 = 88
    //     0xb71578: movz            x0, #0x58
    // 0xb7157c: cmp             x0, #0x58
    // 0xb71580: b.ne            #0xb715b0
    // 0xb71584: ldur            x3, [fp, #-0x20]
    // 0xb71588: LoadField: r1 = r3->field_13
    //     0xb71588: ldur            w1, [x3, #0x13]
    // 0xb7158c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xb7158c: ldur            w2, [x3, #0x17]
    // 0xb71590: r4 = LoadInt32Instr(r1)
    //     0xb71590: sbfx            x4, x1, #1, #0x1f
    // 0xb71594: r1 = LoadInt32Instr(r2)
    //     0xb71594: sbfx            x1, x2, #1, #0x1f
    // 0xb71598: sub             x2, x4, x1
    // 0xb7159c: cbnz            x2, #0xb715b0
    // 0xb715a0: mov             x1, x3
    // 0xb715a4: ldur            x2, [fp, #-0x30]
    // 0xb715a8: r0 = _quickCopy()
    //     0xb715a8: bl              #0x6a694c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0xb715ac: tbz             w0, #4, #0xb715bc
    // 0xb715b0: ldur            x1, [fp, #-0x20]
    // 0xb715b4: ldur            x2, [fp, #-0x30]
    // 0xb715b8: r0 = addAll()
    //     0xb715b8: bl              #0x6a6308  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0xb715bc: ldur            x2, [fp, #-0x28]
    // 0xb715c0: b               #0xb713d4
    // 0xb715c4: ldur            x1, [fp, #-8]
    // 0xb715c8: ldur            x0, [fp, #-0x20]
    // 0xb715cc: StoreField: r1->field_1f = r0
    //     0xb715cc: stur            w0, [x1, #0x1f]
    //     0xb715d0: ldurb           w16, [x1, #-1]
    //     0xb715d4: ldurb           w17, [x0, #-1]
    //     0xb715d8: and             x16, x17, x16, lsr #2
    //     0xb715dc: tst             x16, HEAP, lsr #32
    //     0xb715e0: b.eq            #0xb715e8
    //     0xb715e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb715e8: ldur            x0, [fp, #-0x18]
    // 0xb715ec: LeaveFrame
    //     0xb715ec: mov             SP, fp
    //     0xb715f0: ldp             fp, lr, [SP], #0x10
    // 0xb715f4: ret
    //     0xb715f4: ret             
    // 0xb715f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb715f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb715fc: b               #0xb71358
    // 0xb71600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71604: b               #0xb713e8
  }
  [closure] Set<BluetoothAudioProfile> <anonymous closure>(dynamic) {
    // ** addr: 0xb71608, size: 0x3c
    // 0xb71608: EnterFrame
    //     0xb71608: stp             fp, lr, [SP, #-0x10]!
    //     0xb7160c: mov             fp, SP
    // 0xb71610: r1 = <BluetoothAudioProfile>
    //     0xb71610: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e20] TypeArguments: <BluetoothAudioProfile>
    //     0xb71614: ldr             x1, [x1, #0xe20]
    // 0xb71618: r0 = _Set()
    //     0xb71618: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb7161c: r1 = _Uint32List
    //     0xb7161c: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb71620: StoreField: r0->field_1b = r1
    //     0xb71620: stur            w1, [x0, #0x1b]
    // 0xb71624: StoreField: r0->field_b = rZR
    //     0xb71624: stur            wzr, [x0, #0xb]
    // 0xb71628: r1 = const []
    //     0xb71628: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb7162c: StoreField: r0->field_f = r1
    //     0xb7162c: stur            w1, [x0, #0xf]
    // 0xb71630: StoreField: r0->field_13 = rZR
    //     0xb71630: stur            wzr, [x0, #0x13]
    // 0xb71634: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb71634: stur            wzr, [x0, #0x17]
    // 0xb71638: LeaveFrame
    //     0xb71638: mov             SP, fp
    //     0xb7163c: ldp             fp, lr, [SP], #0x10
    // 0xb71640: ret
    //     0xb71640: ret             
  }
  [closure] int <anonymous closure>(dynamic, MapEntry<String, BluetoothAudioProfile>, MapEntry<String, BluetoothAudioProfile>) {
    // ** addr: 0xb71d90, size: 0x7c
    // 0xb71d90: EnterFrame
    //     0xb71d90: stp             fp, lr, [SP, #-0x10]!
    //     0xb71d94: mov             fp, SP
    // 0xb71d98: CheckStackOverflow
    //     0xb71d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71d9c: cmp             SP, x16
    //     0xb71da0: b.ls            #0xb71e04
    // 0xb71da4: ldr             x0, [fp, #0x18]
    // 0xb71da8: LoadField: r1 = r0->field_f
    //     0xb71da8: ldur            w1, [x0, #0xf]
    // 0xb71dac: DecompressPointer r1
    //     0xb71dac: add             x1, x1, HEAP, lsl #32
    // 0xb71db0: r16 = Instance_BluetoothAudioProfile
    //     0xb71db0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!BluetoothAudioProfile@ea0a11
    //     0xb71db4: ldr             x16, [x16, #0xfc8]
    // 0xb71db8: cmp             w1, w16
    // 0xb71dbc: cset            x0, ne
    // 0xb71dc0: lsl             x0, x0, #1
    // 0xb71dc4: ldr             x1, [fp, #0x10]
    // 0xb71dc8: LoadField: r2 = r1->field_f
    //     0xb71dc8: ldur            w2, [x1, #0xf]
    // 0xb71dcc: DecompressPointer r2
    //     0xb71dcc: add             x2, x2, HEAP, lsl #32
    // 0xb71dd0: r16 = Instance_BluetoothAudioProfile
    //     0xb71dd0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!BluetoothAudioProfile@ea0a11
    //     0xb71dd4: ldr             x16, [x16, #0xfc8]
    // 0xb71dd8: cmp             w2, w16
    // 0xb71ddc: cset            x1, ne
    // 0xb71de0: lsl             x1, x1, #1
    // 0xb71de4: mov             x2, x1
    // 0xb71de8: mov             x1, x0
    // 0xb71dec: r0 = compareTo()
    //     0xb71dec: bl              #0x7c83fc  ; [dart:core] _IntegerImplementation::compareTo
    // 0xb71df0: lsl             x1, x0, #1
    // 0xb71df4: mov             x0, x1
    // 0xb71df8: LeaveFrame
    //     0xb71df8: mov             SP, fp
    //     0xb71dfc: ldp             fp, lr, [SP], #0x10
    // 0xb71e00: ret
    //     0xb71e00: ret             
    // 0xb71e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71e04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71e08: b               #0xb71da4
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xb71e0c, size: 0x38
    // 0xb71e0c: ldr             x1, [SP, #0x10]
    // 0xb71e10: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb71e10: ldur            w2, [x1, #0x17]
    // 0xb71e14: DecompressPointer r2
    //     0xb71e14: add             x2, x2, HEAP, lsl #32
    // 0xb71e18: LoadField: r1 = r2->field_f
    //     0xb71e18: ldur            w1, [x2, #0xf]
    // 0xb71e1c: DecompressPointer r1
    //     0xb71e1c: add             x1, x1, HEAP, lsl #32
    // 0xb71e20: LoadField: r3 = r1->field_f
    //     0xb71e20: ldur            w3, [x1, #0xf]
    // 0xb71e24: DecompressPointer r3
    //     0xb71e24: add             x3, x3, HEAP, lsl #32
    // 0xb71e28: LoadField: r4 = r2->field_13
    //     0xb71e28: ldur            w4, [x2, #0x13]
    // 0xb71e2c: DecompressPointer r4
    //     0xb71e2c: add             x4, x4, HEAP, lsl #32
    // 0xb71e30: cmp             w3, w4
    // 0xb71e34: b.ne            #0xb71e3c
    // 0xb71e38: StoreField: r1->field_f = rNULL
    //     0xb71e38: stur            NULL, [x1, #0xf]
    // 0xb71e3c: r0 = Null
    //     0xb71e3c: mov             x0, NULL
    // 0xb71e40: ret
    //     0xb71e40: ret             
  }
  [closure] Null <anonymous closure>(dynamic, List<String>) {
    // ** addr: 0xb71e44, size: 0x38
    // 0xb71e44: ldr             x1, [SP, #8]
    // 0xb71e48: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb71e48: ldur            w2, [x1, #0x17]
    // 0xb71e4c: DecompressPointer r2
    //     0xb71e4c: add             x2, x2, HEAP, lsl #32
    // 0xb71e50: LoadField: r1 = r2->field_f
    //     0xb71e50: ldur            w1, [x2, #0xf]
    // 0xb71e54: DecompressPointer r1
    //     0xb71e54: add             x1, x1, HEAP, lsl #32
    // 0xb71e58: LoadField: r3 = r1->field_f
    //     0xb71e58: ldur            w3, [x1, #0xf]
    // 0xb71e5c: DecompressPointer r3
    //     0xb71e5c: add             x3, x3, HEAP, lsl #32
    // 0xb71e60: LoadField: r4 = r2->field_13
    //     0xb71e60: ldur            w4, [x2, #0x13]
    // 0xb71e64: DecompressPointer r4
    //     0xb71e64: add             x4, x4, HEAP, lsl #32
    // 0xb71e68: cmp             w3, w4
    // 0xb71e6c: b.ne            #0xb71e74
    // 0xb71e70: StoreField: r1->field_f = rNULL
    //     0xb71e70: stur            NULL, [x1, #0xf]
    // 0xb71e74: r0 = Null
    //     0xb71e74: mov             x0, NULL
    // 0xb71e78: ret
    //     0xb71e78: ret             
  }
  [closure] List<String> <anonymous closure>(dynamic) {
    // ** addr: 0xb71e7c, size: 0xe0
    // 0xb71e7c: EnterFrame
    //     0xb71e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb71e80: mov             fp, SP
    // 0xb71e84: AllocStack(0x18)
    //     0xb71e84: sub             SP, SP, #0x18
    // 0xb71e88: SetupParameters([dynamic _ /* r0 */])
    //     0xb71e88: ldr             x0, [fp, #0x10]
    //     0xb71e8c: ldur            w1, [x0, #0x17]
    //     0xb71e90: add             x1, x1, HEAP, lsl #32
    //     0xb71e94: stur            x1, [fp, #-8]
    // 0xb71e98: CheckStackOverflow
    //     0xb71e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71e9c: cmp             SP, x16
    //     0xb71ea0: b.ls            #0xb71f54
    // 0xb71ea4: r0 = LoadStaticField(0x7f4)
    //     0xb71ea4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb71ea8: ldr             x0, [x0, #0xfe8]
    // 0xb71eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb71eb0: cmp             w0, w16
    // 0xb71eb4: b.ne            #0xb71ec0
    // 0xb71eb8: r2 = rsbt
    //     0xb71eb8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb71ebc: r0 = InitLateFinalStaticField()
    //     0xb71ebc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb71ec0: LoadField: r3 = r0->field_1f
    //     0xb71ec0: ldur            w3, [x0, #0x1f]
    // 0xb71ec4: DecompressPointer r3
    //     0xb71ec4: add             x3, x3, HEAP, lsl #32
    // 0xb71ec8: stur            x3, [fp, #-0x10]
    // 0xb71ecc: r1 = Null
    //     0xb71ecc: mov             x1, NULL
    // 0xb71ed0: r2 = 6
    //     0xb71ed0: movz            x2, #0x6
    // 0xb71ed4: r0 = AllocateArray()
    //     0xb71ed4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb71ed8: mov             x2, x0
    // 0xb71edc: r16 = "[a2dp] getDeviceConnectedSystem timeout after "
    //     0xb71edc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d98] "[a2dp] getDeviceConnectedSystem timeout after "
    //     0xb71ee0: ldr             x16, [x16, #0xd98]
    // 0xb71ee4: StoreField: r2->field_f = r16
    //     0xb71ee4: stur            w16, [x2, #0xf]
    // 0xb71ee8: ldur            x0, [fp, #-8]
    // 0xb71eec: LoadField: r1 = r0->field_f
    //     0xb71eec: ldur            w1, [x0, #0xf]
    // 0xb71ef0: DecompressPointer r1
    //     0xb71ef0: add             x1, x1, HEAP, lsl #32
    // 0xb71ef4: LoadField: r0 = r1->field_7
    //     0xb71ef4: ldur            x0, [x1, #7]
    // 0xb71ef8: r1 = 1000
    //     0xb71ef8: movz            x1, #0x3e8
    // 0xb71efc: sdiv            x3, x0, x1
    // 0xb71f00: r0 = BoxInt64Instr(r3)
    //     0xb71f00: sbfiz           x0, x3, #1, #0x1f
    //     0xb71f04: cmp             x3, x0, asr #1
    //     0xb71f08: b.eq            #0xb71f14
    //     0xb71f0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb71f10: stur            x3, [x0, #7]
    // 0xb71f14: StoreField: r2->field_13 = r0
    //     0xb71f14: stur            w0, [x2, #0x13]
    // 0xb71f18: r16 = "ms"
    //     0xb71f18: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xb71f1c: ldr             x16, [x16, #0x7f8]
    // 0xb71f20: ArrayStore: r2[0] = r16  ; List_4
    //     0xb71f20: stur            w16, [x2, #0x17]
    // 0xb71f24: str             x2, [SP]
    // 0xb71f28: r0 = _interpolate()
    //     0xb71f28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb71f2c: ldur            x1, [fp, #-0x10]
    // 0xb71f30: mov             x2, x0
    // 0xb71f34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb71f34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb71f38: r0 = w()
    //     0xb71f38: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb71f3c: r1 = <String>
    //     0xb71f3c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb71f40: r2 = 0
    //     0xb71f40: movz            x2, #0
    // 0xb71f44: r0 = _GrowableList()
    //     0xb71f44: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb71f48: LeaveFrame
    //     0xb71f48: mov             SP, fp
    //     0xb71f4c: ldp             fp, lr, [SP], #0x10
    // 0xb71f50: ret
    //     0xb71f50: ret             
    // 0xb71f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71f58: b               #0xb71ea4
  }
  _ a2dpListener(/* No info */) {
    // ** addr: 0xb73028, size: 0x26c
    // 0xb73028: EnterFrame
    //     0xb73028: stp             fp, lr, [SP, #-0x10]!
    //     0xb7302c: mov             fp, SP
    // 0xb73030: AllocStack(0x38)
    //     0xb73030: sub             SP, SP, #0x38
    // 0xb73034: SetupParameters(A2dpManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb73034: mov             x0, x2
    //     0xb73038: stur            x1, [fp, #-8]
    //     0xb7303c: stur            x2, [fp, #-0x10]
    // 0xb73040: CheckStackOverflow
    //     0xb73040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73044: cmp             SP, x16
    //     0xb73048: b.ls            #0xb7328c
    // 0xb7304c: r1 = 2
    //     0xb7304c: movz            x1, #0x2
    // 0xb73050: r0 = AllocateContext()
    //     0xb73050: bl              #0x1034920  ; AllocateContextStub
    // 0xb73054: mov             x3, x0
    // 0xb73058: ldur            x2, [fp, #-8]
    // 0xb7305c: stur            x3, [fp, #-0x18]
    // 0xb73060: StoreField: r3->field_f = r2
    //     0xb73060: stur            w2, [x3, #0xf]
    // 0xb73064: ldur            x0, [fp, #-0x10]
    // 0xb73068: StoreField: r2->field_b = r0
    //     0xb73068: stur            w0, [x2, #0xb]
    //     0xb7306c: ldurb           w16, [x2, #-1]
    //     0xb73070: ldurb           w17, [x0, #-1]
    //     0xb73074: and             x16, x17, x16, lsr #2
    //     0xb73078: tst             x16, HEAP, lsr #32
    //     0xb7307c: b.eq            #0xb73084
    //     0xb73080: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb73084: LoadField: r0 = r2->field_7
    //     0xb73084: ldur            w0, [x2, #7]
    // 0xb73088: DecompressPointer r0
    //     0xb73088: add             x0, x0, HEAP, lsl #32
    // 0xb7308c: cmp             w0, NULL
    // 0xb73090: b.eq            #0xb730d8
    // 0xb73094: r0 = LoadStaticField(0x7f4)
    //     0xb73094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb73098: ldr             x0, [x0, #0xfe8]
    // 0xb7309c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb730a0: cmp             w0, w16
    // 0xb730a4: b.ne            #0xb730b0
    // 0xb730a8: r2 = rsbt
    //     0xb730a8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb730ac: r0 = InitLateFinalStaticField()
    //     0xb730ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb730b0: LoadField: r1 = r0->field_1f
    //     0xb730b0: ldur            w1, [x0, #0x1f]
    // 0xb730b4: DecompressPointer r1
    //     0xb730b4: add             x1, x1, HEAP, lsl #32
    // 0xb730b8: r2 = "[audio] 系统音频监听已启动，复用现有订阅"
    //     0xb730b8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14fb8] "[audio] 系统音频监听已启动，复用现有订阅"
    //     0xb730bc: ldr             x2, [x2, #0xfb8]
    // 0xb730c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb730c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb730c4: r0 = d()
    //     0xb730c4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb730c8: r0 = Null
    //     0xb730c8: mov             x0, NULL
    // 0xb730cc: LeaveFrame
    //     0xb730cc: mov             SP, fp
    //     0xb730d0: ldp             fp, lr, [SP], #0x10
    // 0xb730d4: ret
    //     0xb730d4: ret             
    // 0xb730d8: LoadField: r0 = r2->field_1b
    //     0xb730d8: ldur            w0, [x2, #0x1b]
    // 0xb730dc: DecompressPointer r0
    //     0xb730dc: add             x0, x0, HEAP, lsl #32
    // 0xb730e0: stur            x0, [fp, #-0x10]
    // 0xb730e4: LoadField: r1 = r0->field_7
    //     0xb730e4: ldur            w1, [x0, #7]
    // 0xb730e8: DecompressPointer r1
    //     0xb730e8: add             x1, x1, HEAP, lsl #32
    // 0xb730ec: r0 = _CompactKeysIterable()
    //     0xb730ec: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb730f0: mov             x1, x0
    // 0xb730f4: ldur            x0, [fp, #-0x10]
    // 0xb730f8: StoreField: r1->field_b = r0
    //     0xb730f8: stur            w0, [x1, #0xb]
    // 0xb730fc: r0 = toSet()
    //     0xb730fc: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xb73100: ldur            x3, [fp, #-8]
    // 0xb73104: StoreField: r3->field_13 = r0
    //     0xb73104: stur            w0, [x3, #0x13]
    //     0xb73108: ldurb           w16, [x3, #-1]
    //     0xb7310c: ldurb           w17, [x0, #-1]
    //     0xb73110: and             x16, x17, x16, lsr #2
    //     0xb73114: tst             x16, HEAP, lsr #32
    //     0xb73118: b.eq            #0xb73120
    //     0xb7311c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb73120: LoadField: r2 = r3->field_1b
    //     0xb73120: ldur            w2, [x3, #0x1b]
    // 0xb73124: DecompressPointer r2
    //     0xb73124: add             x2, x2, HEAP, lsl #32
    // 0xb73128: r1 = <String, BluetoothAudioProfile>
    //     0xb73128: add             x1, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <String, BluetoothAudioProfile>
    //     0xb7312c: ldr             x1, [x1, #0xe48]
    // 0xb73130: r0 = LinkedHashMap.of()
    //     0xb73130: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xb73134: ldur            x3, [fp, #-8]
    // 0xb73138: ArrayStore: r3[0] = r0  ; List_4
    //     0xb73138: stur            w0, [x3, #0x17]
    //     0xb7313c: ldurb           w16, [x3, #-1]
    //     0xb73140: ldurb           w17, [x0, #-1]
    //     0xb73144: and             x16, x17, x16, lsr #2
    //     0xb73148: tst             x16, HEAP, lsr #32
    //     0xb7314c: b.eq            #0xb73154
    //     0xb73150: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb73154: ldur            x2, [fp, #-0x18]
    // 0xb73158: r1 = Function 'emit':.
    //     0xb73158: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fc0] AnonymousClosure: (0xb748e0), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::a2dpListener (0xb73028)
    //     0xb7315c: ldr             x1, [x1, #0xfc0]
    // 0xb73160: r0 = AllocateClosure()
    //     0xb73160: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb73164: ldur            x2, [fp, #-0x18]
    // 0xb73168: StoreField: r2->field_13 = r0
    //     0xb73168: stur            w0, [x2, #0x13]
    //     0xb7316c: ldurb           w16, [x2, #-1]
    //     0xb73170: ldurb           w17, [x0, #-1]
    //     0xb73174: and             x16, x17, x16, lsr #2
    //     0xb73178: tst             x16, HEAP, lsr #32
    //     0xb7317c: b.eq            #0xb73184
    //     0xb73180: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb73184: r0 = LoadStaticField(0x7f4)
    //     0xb73184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb73188: ldr             x0, [x0, #0xfe8]
    // 0xb7318c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb73190: cmp             w0, w16
    // 0xb73194: b.ne            #0xb731a0
    // 0xb73198: r2 = rsbt
    //     0xb73198: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb7319c: r0 = InitLateFinalStaticField()
    //     0xb7319c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb731a0: LoadField: r1 = r0->field_1f
    //     0xb731a0: ldur            w1, [x0, #0x1f]
    // 0xb731a4: DecompressPointer r1
    //     0xb731a4: add             x1, x1, HEAP, lsl #32
    // 0xb731a8: r2 = "[audio][android] A2DP/LE Audio/HEADSET 监听"
    //     0xb731a8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14fc8] "[audio][android] A2DP/LE Audio/HEADSET 监听"
    //     0xb731ac: ldr             x2, [x2, #0xfc8]
    // 0xb731b0: r0 = i()
    //     0xb731b0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb731b4: r0 = LoadStaticField(0x1180)
    //     0xb731b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb731b8: ldr             x0, [x0, #0x2300]
    // 0xb731bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb731c0: cmp             w0, w16
    // 0xb731c4: b.ne            #0xb731d4
    // 0xb731c8: r2 = _instance
    //     0xb731c8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14918] Field <FlutterBluetoothSerial._instance@1120190205>: static late (offset: 0x1180)
    //     0xb731cc: ldr             x2, [x2, #0x918]
    // 0xb731d0: r0 = InitLateStaticField()
    //     0xb731d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb731d4: mov             x1, x0
    // 0xb731d8: r0 = onAudioStateChanged()
    //     0xb731d8: bl              #0xb73988  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::onAudioStateChanged
    // 0xb731dc: ldur            x2, [fp, #-0x18]
    // 0xb731e0: r1 = Function '<anonymous closure>':.
    //     0xb731e0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fd0] AnonymousClosure: (0xb73d18), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::a2dpListener (0xb73028)
    //     0xb731e4: ldr             x1, [x1, #0xfd0]
    // 0xb731e8: stur            x0, [fp, #-0x10]
    // 0xb731ec: r0 = AllocateClosure()
    //     0xb731ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb731f0: r16 = <void?>
    //     0xb731f0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb731f4: ldur            lr, [fp, #-0x10]
    // 0xb731f8: stp             lr, x16, [SP, #8]
    // 0xb731fc: str             x0, [SP]
    // 0xb73200: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb73200: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb73204: r0 = asyncMap()
    //     0xb73204: bl              #0xb73294  ; [dart:async] Stream::asyncMap
    // 0xb73208: r1 = Function '<anonymous closure>':.
    //     0xb73208: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fd8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb7320c: ldr             x1, [x1, #0xfd8]
    // 0xb73210: r2 = Null
    //     0xb73210: mov             x2, NULL
    // 0xb73214: stur            x0, [fp, #-0x10]
    // 0xb73218: r0 = AllocateClosure()
    //     0xb73218: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7321c: r1 = Function '<anonymous closure>':.
    //     0xb7321c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fe0] AnonymousClosure: (0xb73c88), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::a2dpListener (0xb73028)
    //     0xb73220: ldr             x1, [x1, #0xfe0]
    // 0xb73224: r2 = Null
    //     0xb73224: mov             x2, NULL
    // 0xb73228: stur            x0, [fp, #-0x20]
    // 0xb7322c: r0 = AllocateClosure()
    //     0xb7322c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb73230: ldur            x2, [fp, #-0x18]
    // 0xb73234: r1 = Function '<anonymous closure>':.
    //     0xb73234: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fe8] AnonymousClosure: (0xb73c14), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::a2dpListener (0xb73028)
    //     0xb73238: ldr             x1, [x1, #0xfe8]
    // 0xb7323c: stur            x0, [fp, #-0x18]
    // 0xb73240: r0 = AllocateClosure()
    //     0xb73240: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb73244: ldur            x16, [fp, #-0x18]
    // 0xb73248: stp             x0, x16, [SP]
    // 0xb7324c: ldur            x1, [fp, #-0x10]
    // 0xb73250: ldur            x2, [fp, #-0x20]
    // 0xb73254: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xb73254: ldr             x4, [PP, #0x64d0]  ; [pp+0x64d0] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xb73258: r0 = listen()
    //     0xb73258: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb7325c: ldur            x1, [fp, #-8]
    // 0xb73260: StoreField: r1->field_7 = r0
    //     0xb73260: stur            w0, [x1, #7]
    //     0xb73264: ldurb           w16, [x1, #-1]
    //     0xb73268: ldurb           w17, [x0, #-1]
    //     0xb7326c: and             x16, x17, x16, lsr #2
    //     0xb73270: tst             x16, HEAP, lsr #32
    //     0xb73274: b.eq            #0xb7327c
    //     0xb73278: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb7327c: r0 = Null
    //     0xb7327c: mov             x0, NULL
    // 0xb73280: LeaveFrame
    //     0xb73280: mov             SP, fp
    //     0xb73284: ldp             fp, lr, [SP], #0x10
    // 0xb73288: ret
    //     0xb73288: ret             
    // 0xb7328c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7328c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73290: b               #0xb7304c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb73c14, size: 0x74
    // 0xb73c14: EnterFrame
    //     0xb73c14: stp             fp, lr, [SP, #-0x10]!
    //     0xb73c18: mov             fp, SP
    // 0xb73c1c: ldr             x0, [fp, #0x10]
    // 0xb73c20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb73c20: ldur            w1, [x0, #0x17]
    // 0xb73c24: DecompressPointer r1
    //     0xb73c24: add             x1, x1, HEAP, lsl #32
    // 0xb73c28: CheckStackOverflow
    //     0xb73c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73c2c: cmp             SP, x16
    //     0xb73c30: b.ls            #0xb73c80
    // 0xb73c34: LoadField: r0 = r1->field_f
    //     0xb73c34: ldur            w0, [x1, #0xf]
    // 0xb73c38: DecompressPointer r0
    //     0xb73c38: add             x0, x0, HEAP, lsl #32
    // 0xb73c3c: StoreField: r0->field_7 = rNULL
    //     0xb73c3c: stur            NULL, [x0, #7]
    // 0xb73c40: r0 = LoadStaticField(0x7f4)
    //     0xb73c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb73c44: ldr             x0, [x0, #0xfe8]
    // 0xb73c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb73c4c: cmp             w0, w16
    // 0xb73c50: b.ne            #0xb73c5c
    // 0xb73c54: r2 = rsbt
    //     0xb73c54: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb73c58: r0 = InitLateFinalStaticField()
    //     0xb73c58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb73c5c: LoadField: r1 = r0->field_1f
    //     0xb73c5c: ldur            w1, [x0, #0x1f]
    // 0xb73c60: DecompressPointer r1
    //     0xb73c60: add             x1, x1, HEAP, lsl #32
    // 0xb73c64: r2 = "[audio][android] 音频 Profile 状态监听已结束（订阅正常收尾）"
    //     0xb73c64: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ff0] "[audio][android] 音频 Profile 状态监听已结束（订阅正常收尾）"
    //     0xb73c68: ldr             x2, [x2, #0xff0]
    // 0xb73c6c: r0 = i()
    //     0xb73c6c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb73c70: r0 = Null
    //     0xb73c70: mov             x0, NULL
    // 0xb73c74: LeaveFrame
    //     0xb73c74: mov             SP, fp
    //     0xb73c78: ldp             fp, lr, [SP], #0x10
    // 0xb73c7c: ret
    //     0xb73c7c: ret             
    // 0xb73c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73c84: b               #0xb73c34
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0xb73c88, size: 0x90
    // 0xb73c88: EnterFrame
    //     0xb73c88: stp             fp, lr, [SP, #-0x10]!
    //     0xb73c8c: mov             fp, SP
    // 0xb73c90: AllocStack(0x10)
    //     0xb73c90: sub             SP, SP, #0x10
    // 0xb73c94: CheckStackOverflow
    //     0xb73c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73c98: cmp             SP, x16
    //     0xb73c9c: b.ls            #0xb73d10
    // 0xb73ca0: r0 = LoadStaticField(0x7f4)
    //     0xb73ca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb73ca4: ldr             x0, [x0, #0xfe8]
    // 0xb73ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb73cac: cmp             w0, w16
    // 0xb73cb0: b.ne            #0xb73cbc
    // 0xb73cb4: r2 = rsbt
    //     0xb73cb4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb73cb8: r0 = InitLateFinalStaticField()
    //     0xb73cb8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb73cbc: LoadField: r3 = r0->field_1f
    //     0xb73cbc: ldur            w3, [x0, #0x1f]
    // 0xb73cc0: DecompressPointer r3
    //     0xb73cc0: add             x3, x3, HEAP, lsl #32
    // 0xb73cc4: stur            x3, [fp, #-8]
    // 0xb73cc8: r1 = Null
    //     0xb73cc8: mov             x1, NULL
    // 0xb73ccc: r2 = 4
    //     0xb73ccc: movz            x2, #0x4
    // 0xb73cd0: r0 = AllocateArray()
    //     0xb73cd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb73cd4: r16 = "[audio][android] 音频 Profile 状态监听中断: "
    //     0xb73cd4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ff8] "[audio][android] 音频 Profile 状态监听中断: "
    //     0xb73cd8: ldr             x16, [x16, #0xff8]
    // 0xb73cdc: StoreField: r0->field_f = r16
    //     0xb73cdc: stur            w16, [x0, #0xf]
    // 0xb73ce0: ldr             x1, [fp, #0x10]
    // 0xb73ce4: StoreField: r0->field_13 = r1
    //     0xb73ce4: stur            w1, [x0, #0x13]
    // 0xb73ce8: str             x0, [SP]
    // 0xb73cec: r0 = _interpolate()
    //     0xb73cec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb73cf0: ldur            x1, [fp, #-8]
    // 0xb73cf4: mov             x2, x0
    // 0xb73cf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb73cf8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb73cfc: r0 = w()
    //     0xb73cfc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb73d00: r0 = Null
    //     0xb73d00: mov             x0, NULL
    // 0xb73d04: LeaveFrame
    //     0xb73d04: mov             SP, fp
    //     0xb73d08: ldp             fp, lr, [SP], #0x10
    // 0xb73d0c: ret
    //     0xb73d0c: ret             
    // 0xb73d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73d10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73d14: b               #0xb73ca0
  }
  [closure] Future<void> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0xb73d18, size: 0x50
    // 0xb73d18: EnterFrame
    //     0xb73d18: stp             fp, lr, [SP, #-0x10]!
    //     0xb73d1c: mov             fp, SP
    // 0xb73d20: ldr             x0, [fp, #0x18]
    // 0xb73d24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb73d24: ldur            w1, [x0, #0x17]
    // 0xb73d28: DecompressPointer r1
    //     0xb73d28: add             x1, x1, HEAP, lsl #32
    // 0xb73d2c: CheckStackOverflow
    //     0xb73d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73d30: cmp             SP, x16
    //     0xb73d34: b.ls            #0xb73d60
    // 0xb73d38: LoadField: r0 = r1->field_f
    //     0xb73d38: ldur            w0, [x1, #0xf]
    // 0xb73d3c: DecompressPointer r0
    //     0xb73d3c: add             x0, x0, HEAP, lsl #32
    // 0xb73d40: LoadField: r3 = r1->field_13
    //     0xb73d40: ldur            w3, [x1, #0x13]
    // 0xb73d44: DecompressPointer r3
    //     0xb73d44: add             x3, x3, HEAP, lsl #32
    // 0xb73d48: mov             x1, x0
    // 0xb73d4c: ldr             x2, [fp, #0x10]
    // 0xb73d50: r0 = _handleAndroidAudioState()
    //     0xb73d50: bl              #0xb73d68  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_handleAndroidAudioState
    // 0xb73d54: LeaveFrame
    //     0xb73d54: mov             SP, fp
    //     0xb73d58: ldp             fp, lr, [SP], #0x10
    // 0xb73d5c: ret
    //     0xb73d5c: ret             
    // 0xb73d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73d60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73d64: b               #0xb73d38
  }
  _ _handleAndroidAudioState(/* No info */) async {
    // ** addr: 0xb73d68, size: 0x458
    // 0xb73d68: EnterFrame
    //     0xb73d68: stp             fp, lr, [SP, #-0x10]!
    //     0xb73d6c: mov             fp, SP
    // 0xb73d70: AllocStack(0x48)
    //     0xb73d70: sub             SP, SP, #0x48
    // 0xb73d74: SetupParameters(A2dpManager this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb73d74: stur            NULL, [fp, #-8]
    //     0xb73d78: stur            x1, [fp, #-0x10]
    //     0xb73d7c: mov             x16, x2
    //     0xb73d80: mov             x2, x1
    //     0xb73d84: mov             x1, x16
    //     0xb73d88: stur            x1, [fp, #-0x18]
    //     0xb73d8c: stur            x3, [fp, #-0x20]
    // 0xb73d90: CheckStackOverflow
    //     0xb73d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73d94: cmp             SP, x16
    //     0xb73d98: b.ls            #0xb741b8
    // 0xb73d9c: InitAsync() -> Future<void?>
    //     0xb73d9c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb73da0: bl              #0x65d990  ; InitAsyncStub
    // 0xb73da4: r0 = LoadStaticField(0x7f4)
    //     0xb73da4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb73da8: ldr             x0, [x0, #0xfe8]
    // 0xb73dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb73db0: cmp             w0, w16
    // 0xb73db4: b.ne            #0xb73dc0
    // 0xb73db8: r2 = rsbt
    //     0xb73db8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb73dbc: r0 = InitLateFinalStaticField()
    //     0xb73dbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb73dc0: LoadField: r3 = r0->field_1f
    //     0xb73dc0: ldur            w3, [x0, #0x1f]
    // 0xb73dc4: DecompressPointer r3
    //     0xb73dc4: add             x3, x3, HEAP, lsl #32
    // 0xb73dc8: stur            x3, [fp, #-0x28]
    // 0xb73dcc: r1 = Null
    //     0xb73dcc: mov             x1, NULL
    // 0xb73dd0: r2 = 12
    //     0xb73dd0: movz            x2, #0xc
    // 0xb73dd4: r0 = AllocateArray()
    //     0xb73dd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb73dd8: mov             x3, x0
    // 0xb73ddc: stur            x3, [fp, #-0x30]
    // 0xb73de0: r16 = "[audio][android] 变动设备 action="
    //     0xb73de0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15000] "[audio][android] 变动设备 action="
    //     0xb73de4: ldr             x16, [x16]
    // 0xb73de8: StoreField: r3->field_f = r16
    //     0xb73de8: stur            w16, [x3, #0xf]
    // 0xb73dec: ldur            x4, [fp, #-0x18]
    // 0xb73df0: r0 = LoadClassIdInstr(r4)
    //     0xb73df0: ldur            x0, [x4, #-1]
    //     0xb73df4: ubfx            x0, x0, #0xc, #0x14
    // 0xb73df8: mov             x1, x4
    // 0xb73dfc: r2 = "action"
    //     0xb73dfc: ldr             x2, [PP, #0x45f0]  ; [pp+0x45f0] "action"
    // 0xb73e00: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb73e00: sub             lr, x0, #0xbbc
    //     0xb73e04: ldr             lr, [x21, lr, lsl #3]
    //     0xb73e08: blr             lr
    // 0xb73e0c: ldur            x1, [fp, #-0x30]
    // 0xb73e10: ArrayStore: r1[1] = r0  ; List_4
    //     0xb73e10: add             x25, x1, #0x13
    //     0xb73e14: str             w0, [x25]
    //     0xb73e18: tbz             w0, #0, #0xb73e34
    //     0xb73e1c: ldurb           w16, [x1, #-1]
    //     0xb73e20: ldurb           w17, [x0, #-1]
    //     0xb73e24: and             x16, x17, x16, lsr #2
    //     0xb73e28: tst             x16, HEAP, lsr #32
    //     0xb73e2c: b.eq            #0xb73e34
    //     0xb73e30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb73e34: ldur            x3, [fp, #-0x30]
    // 0xb73e38: r16 = " address="
    //     0xb73e38: add             x16, PP, #0x15, lsl #12  ; [pp+0x15008] " address="
    //     0xb73e3c: ldr             x16, [x16, #8]
    // 0xb73e40: ArrayStore: r3[0] = r16  ; List_4
    //     0xb73e40: stur            w16, [x3, #0x17]
    // 0xb73e44: ldur            x4, [fp, #-0x18]
    // 0xb73e48: r0 = LoadClassIdInstr(r4)
    //     0xb73e48: ldur            x0, [x4, #-1]
    //     0xb73e4c: ubfx            x0, x0, #0xc, #0x14
    // 0xb73e50: mov             x1, x4
    // 0xb73e54: r2 = "address"
    //     0xb73e54: ldr             x2, [PP, #0x6980]  ; [pp+0x6980] "address"
    // 0xb73e58: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb73e58: sub             lr, x0, #0xbbc
    //     0xb73e5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb73e60: blr             lr
    // 0xb73e64: ldur            x1, [fp, #-0x30]
    // 0xb73e68: ArrayStore: r1[3] = r0  ; List_4
    //     0xb73e68: add             x25, x1, #0x1b
    //     0xb73e6c: str             w0, [x25]
    //     0xb73e70: tbz             w0, #0, #0xb73e8c
    //     0xb73e74: ldurb           w16, [x1, #-1]
    //     0xb73e78: ldurb           w17, [x0, #-1]
    //     0xb73e7c: and             x16, x17, x16, lsr #2
    //     0xb73e80: tst             x16, HEAP, lsr #32
    //     0xb73e84: b.eq            #0xb73e8c
    //     0xb73e88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb73e8c: ldur            x3, [fp, #-0x30]
    // 0xb73e90: r16 = " audioProfile="
    //     0xb73e90: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f78] " audioProfile="
    //     0xb73e94: ldr             x16, [x16, #0xf78]
    // 0xb73e98: StoreField: r3->field_1f = r16
    //     0xb73e98: stur            w16, [x3, #0x1f]
    // 0xb73e9c: ldur            x4, [fp, #-0x18]
    // 0xb73ea0: r0 = LoadClassIdInstr(r4)
    //     0xb73ea0: ldur            x0, [x4, #-1]
    //     0xb73ea4: ubfx            x0, x0, #0xc, #0x14
    // 0xb73ea8: mov             x1, x4
    // 0xb73eac: r2 = "audioProfile"
    //     0xb73eac: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e80] "audioProfile"
    //     0xb73eb0: ldr             x2, [x2, #0xe80]
    // 0xb73eb4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb73eb4: sub             lr, x0, #0xbbc
    //     0xb73eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xb73ebc: blr             lr
    // 0xb73ec0: ldur            x1, [fp, #-0x30]
    // 0xb73ec4: ArrayStore: r1[5] = r0  ; List_4
    //     0xb73ec4: add             x25, x1, #0x23
    //     0xb73ec8: str             w0, [x25]
    //     0xb73ecc: tbz             w0, #0, #0xb73ee8
    //     0xb73ed0: ldurb           w16, [x1, #-1]
    //     0xb73ed4: ldurb           w17, [x0, #-1]
    //     0xb73ed8: and             x16, x17, x16, lsr #2
    //     0xb73edc: tst             x16, HEAP, lsr #32
    //     0xb73ee0: b.eq            #0xb73ee8
    //     0xb73ee4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb73ee8: ldur            x16, [fp, #-0x30]
    // 0xb73eec: str             x16, [SP]
    // 0xb73ef0: r0 = _interpolate()
    //     0xb73ef0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb73ef4: ldur            x1, [fp, #-0x28]
    // 0xb73ef8: mov             x2, x0
    // 0xb73efc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb73efc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb73f00: r0 = d()
    //     0xb73f00: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb73f04: r0 = LoadStaticField(0x1180)
    //     0xb73f04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb73f08: ldr             x0, [x0, #0x2300]
    // 0xb73f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb73f10: cmp             w0, w16
    // 0xb73f14: b.ne            #0xb73f24
    // 0xb73f18: r2 = _instance
    //     0xb73f18: add             x2, PP, #0x14, lsl #12  ; [pp+0x14918] Field <FlutterBluetoothSerial._instance@1120190205>: static late (offset: 0x1180)
    //     0xb73f1c: ldr             x2, [x2, #0x918]
    // 0xb73f20: r0 = InitLateStaticField()
    //     0xb73f20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb73f24: mov             x1, x0
    // 0xb73f28: r0 = getConnectedAudioDevices()
    //     0xb73f28: bl              #0xb71644  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::getConnectedAudioDevices
    // 0xb73f2c: mov             x1, x0
    // 0xb73f30: stur            x1, [fp, #-0x28]
    // 0xb73f34: r0 = Await()
    //     0xb73f34: bl              #0x65d74c  ; AwaitStub
    // 0xb73f38: ldur            x1, [fp, #-0x10]
    // 0xb73f3c: mov             x2, x0
    // 0xb73f40: r0 = _groupAndroidAudioProfiles()
    //     0xb73f40: bl              #0xb7132c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_groupAndroidAudioProfiles
    // 0xb73f44: mov             x4, x0
    // 0xb73f48: ldur            x3, [fp, #-0x18]
    // 0xb73f4c: stur            x4, [fp, #-0x28]
    // 0xb73f50: r0 = LoadClassIdInstr(r3)
    //     0xb73f50: ldur            x0, [x3, #-1]
    //     0xb73f54: ubfx            x0, x0, #0xc, #0x14
    // 0xb73f58: mov             x1, x3
    // 0xb73f5c: r2 = "action"
    //     0xb73f5c: ldr             x2, [PP, #0x45f0]  ; [pp+0x45f0] "action"
    // 0xb73f60: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb73f60: sub             lr, x0, #0xbbc
    //     0xb73f64: ldr             lr, [x21, lr, lsl #3]
    //     0xb73f68: blr             lr
    // 0xb73f6c: cmp             w0, NULL
    // 0xb73f70: b.ne            #0xb73f7c
    // 0xb73f74: r4 = Null
    //     0xb73f74: mov             x4, NULL
    // 0xb73f78: b               #0xb73f80
    // 0xb73f7c: mov             x4, x0
    // 0xb73f80: ldur            x3, [fp, #-0x18]
    // 0xb73f84: stur            x4, [fp, #-0x30]
    // 0xb73f88: r0 = LoadClassIdInstr(r3)
    //     0xb73f88: ldur            x0, [x3, #-1]
    //     0xb73f8c: ubfx            x0, x0, #0xc, #0x14
    // 0xb73f90: mov             x1, x3
    // 0xb73f94: r2 = "address"
    //     0xb73f94: ldr             x2, [PP, #0x6980]  ; [pp+0x6980] "address"
    // 0xb73f98: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb73f98: sub             lr, x0, #0xbbc
    //     0xb73f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb73fa0: blr             lr
    // 0xb73fa4: cmp             w0, NULL
    // 0xb73fa8: b.ne            #0xb73fb4
    // 0xb73fac: r2 = Null
    //     0xb73fac: mov             x2, NULL
    // 0xb73fb0: b               #0xb73fb8
    // 0xb73fb4: mov             x2, x0
    // 0xb73fb8: cmp             w2, NULL
    // 0xb73fbc: b.ne            #0xb73fc8
    // 0xb73fc0: r3 = ""
    //     0xb73fc0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb73fc4: b               #0xb73fd4
    // 0xb73fc8: ldur            x1, [fp, #-0x10]
    // 0xb73fcc: r0 = _normalizeAddress()
    //     0xb73fcc: bl              #0xb6fb5c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_normalizeAddress
    // 0xb73fd0: mov             x3, x0
    // 0xb73fd4: ldur            x1, [fp, #-0x18]
    // 0xb73fd8: stur            x3, [fp, #-0x38]
    // 0xb73fdc: r0 = LoadClassIdInstr(r1)
    //     0xb73fdc: ldur            x0, [x1, #-1]
    //     0xb73fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xb73fe4: r2 = "audioProfile"
    //     0xb73fe4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e80] "audioProfile"
    //     0xb73fe8: ldr             x2, [x2, #0xe80]
    // 0xb73fec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb73fec: sub             lr, x0, #0xbbc
    //     0xb73ff0: ldr             lr, [x21, lr, lsl #3]
    //     0xb73ff4: blr             lr
    // 0xb73ff8: mov             x2, x0
    // 0xb73ffc: r1 = Null
    //     0xb73ffc: mov             x1, NULL
    // 0xb74000: r0 = BluetoothAudioProfile.fromValue()
    //     0xb74000: bl              #0xb71958  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothAudioProfile::BluetoothAudioProfile.fromValue
    // 0xb74004: mov             x1, x0
    // 0xb74008: ldur            x2, [fp, #-0x38]
    // 0xb7400c: stur            x1, [fp, #-0x18]
    // 0xb74010: LoadField: r0 = r2->field_7
    //     0xb74010: ldur            w0, [x2, #7]
    // 0xb74014: cbz             w0, #0xb74148
    // 0xb74018: ldur            x3, [fp, #-0x30]
    // 0xb7401c: r0 = LoadClassIdInstr(r3)
    //     0xb7401c: ldur            x0, [x3, #-1]
    //     0xb74020: ubfx            x0, x0, #0xc, #0x14
    // 0xb74024: r16 = "connect"
    //     0xb74024: add             x16, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0xb74028: ldr             x16, [x16, #0xdb0]
    // 0xb7402c: stp             x16, x3, [SP]
    // 0xb74030: mov             lr, x0
    // 0xb74034: ldr             lr, [x21, lr, lsl #3]
    // 0xb74038: blr             lr
    // 0xb7403c: tbnz            w0, #4, #0xb74088
    // 0xb74040: r1 = Function '<anonymous closure>':.
    //     0xb74040: add             x1, PP, #0x15, lsl #12  ; [pp+0x15010] AnonymousClosure: (0xb71608), in [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_groupAndroidAudioProfiles (0xb7132c)
    //     0xb74044: ldr             x1, [x1, #0x10]
    // 0xb74048: r2 = Null
    //     0xb74048: mov             x2, NULL
    // 0xb7404c: r0 = AllocateClosure()
    //     0xb7404c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb74050: ldur            x1, [fp, #-0x28]
    // 0xb74054: ldur            x2, [fp, #-0x38]
    // 0xb74058: mov             x3, x0
    // 0xb7405c: r0 = putIfAbsent()
    //     0xb7405c: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb74060: r1 = LoadClassIdInstr(r0)
    //     0xb74060: ldur            x1, [x0, #-1]
    //     0xb74064: ubfx            x1, x1, #0xc, #0x14
    // 0xb74068: mov             x16, x0
    // 0xb7406c: mov             x0, x1
    // 0xb74070: mov             x1, x16
    // 0xb74074: ldur            x2, [fp, #-0x18]
    // 0xb74078: r0 = GDT[cid_x0 + -0x139]()
    //     0xb74078: sub             lr, x0, #0x139
    //     0xb7407c: ldr             lr, [x21, lr, lsl #3]
    //     0xb74080: blr             lr
    // 0xb74084: b               #0xb74148
    // 0xb74088: ldur            x0, [fp, #-0x30]
    // 0xb7408c: r1 = LoadClassIdInstr(r0)
    //     0xb7408c: ldur            x1, [x0, #-1]
    //     0xb74090: ubfx            x1, x1, #0xc, #0x14
    // 0xb74094: r16 = "disconnect"
    //     0xb74094: add             x16, PP, #0xc, lsl #12  ; [pp+0xc878] "disconnect"
    //     0xb74098: ldr             x16, [x16, #0x878]
    // 0xb7409c: stp             x16, x0, [SP]
    // 0xb740a0: mov             x0, x1
    // 0xb740a4: mov             lr, x0
    // 0xb740a8: ldr             lr, [x21, lr, lsl #3]
    // 0xb740ac: blr             lr
    // 0xb740b0: tbnz            w0, #4, #0xb74148
    // 0xb740b4: ldur            x0, [fp, #-0x28]
    // 0xb740b8: mov             x1, x0
    // 0xb740bc: ldur            x2, [fp, #-0x38]
    // 0xb740c0: r0 = _getValueOrData()
    //     0xb740c0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb740c4: ldur            x3, [fp, #-0x28]
    // 0xb740c8: LoadField: r1 = r3->field_f
    //     0xb740c8: ldur            w1, [x3, #0xf]
    // 0xb740cc: DecompressPointer r1
    //     0xb740cc: add             x1, x1, HEAP, lsl #32
    // 0xb740d0: cmp             w1, w0
    // 0xb740d4: b.ne            #0xb740e0
    // 0xb740d8: r4 = Null
    //     0xb740d8: mov             x4, NULL
    // 0xb740dc: b               #0xb740e4
    // 0xb740e0: mov             x4, x0
    // 0xb740e4: stur            x4, [fp, #-0x30]
    // 0xb740e8: cmp             w4, NULL
    // 0xb740ec: b.ne            #0xb740f8
    // 0xb740f0: mov             x1, x4
    // 0xb740f4: b               #0xb74118
    // 0xb740f8: r0 = LoadClassIdInstr(r4)
    //     0xb740f8: ldur            x0, [x4, #-1]
    //     0xb740fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb74100: mov             x1, x4
    // 0xb74104: ldur            x2, [fp, #-0x18]
    // 0xb74108: r0 = GDT[cid_x0 + -0x1c1]()
    //     0xb74108: sub             lr, x0, #0x1c1
    //     0xb7410c: ldr             lr, [x21, lr, lsl #3]
    //     0xb74110: blr             lr
    // 0xb74114: ldur            x1, [fp, #-0x30]
    // 0xb74118: cmp             w1, NULL
    // 0xb7411c: b.eq            #0xb74148
    // 0xb74120: r0 = LoadClassIdInstr(r1)
    //     0xb74120: ldur            x0, [x1, #-1]
    //     0xb74124: ubfx            x0, x0, #0xc, #0x14
    // 0xb74128: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xb74128: movz            x17, #0xc5ba
    //     0xb7412c: add             lr, x0, x17
    //     0xb74130: ldr             lr, [x21, lr, lsl #3]
    //     0xb74134: blr             lr
    // 0xb74138: tbnz            w0, #4, #0xb74148
    // 0xb7413c: ldur            x1, [fp, #-0x28]
    // 0xb74140: ldur            x2, [fp, #-0x38]
    // 0xb74144: r0 = remove()
    //     0xb74144: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb74148: ldur            x0, [fp, #-0x10]
    // 0xb7414c: mov             x1, x0
    // 0xb74150: ldur            x2, [fp, #-0x28]
    // 0xb74154: r0 = _selectAndroidAudioProfiles()
    //     0xb74154: bl              #0xb7117c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_selectAndroidAudioProfiles
    // 0xb74158: mov             x3, x0
    // 0xb7415c: ldur            x2, [fp, #-0x10]
    // 0xb74160: stur            x3, [fp, #-0x18]
    // 0xb74164: StoreField: r2->field_1b = r0
    //     0xb74164: stur            w0, [x2, #0x1b]
    //     0xb74168: ldurb           w16, [x2, #-1]
    //     0xb7416c: ldurb           w17, [x0, #-1]
    //     0xb74170: and             x16, x17, x16, lsr #2
    //     0xb74174: tst             x16, HEAP, lsr #32
    //     0xb74178: b.eq            #0xb74180
    //     0xb7417c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb74180: LoadField: r1 = r3->field_7
    //     0xb74180: ldur            w1, [x3, #7]
    // 0xb74184: DecompressPointer r1
    //     0xb74184: add             x1, x1, HEAP, lsl #32
    // 0xb74188: r0 = _CompactKeysIterable()
    //     0xb74188: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb7418c: ldur            x5, [fp, #-0x18]
    // 0xb74190: StoreField: r0->field_b = r5
    //     0xb74190: stur            w5, [x0, #0xb]
    // 0xb74194: mov             x1, x0
    // 0xb74198: r0 = toSet()
    //     0xb74198: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xb7419c: ldur            x1, [fp, #-0x10]
    // 0xb741a0: mov             x2, x0
    // 0xb741a4: ldur            x3, [fp, #-0x20]
    // 0xb741a8: ldur            x5, [fp, #-0x18]
    // 0xb741ac: r0 = _emitA2dpDiff()
    //     0xb741ac: bl              #0xb741c0  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_emitA2dpDiff
    // 0xb741b0: r0 = Null
    //     0xb741b0: mov             x0, NULL
    // 0xb741b4: r0 = ReturnAsyncNotFuture()
    //     0xb741b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb741b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb741b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb741bc: b               #0xb73d9c
  }
  _ _emitA2dpDiff(/* No info */) {
    // ** addr: 0xb741c0, size: 0x720
    // 0xb741c0: EnterFrame
    //     0xb741c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb741c4: mov             fp, SP
    // 0xb741c8: AllocStack(0x70)
    //     0xb741c8: sub             SP, SP, #0x70
    // 0xb741cc: SetupParameters(A2dpManager this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xb741cc: mov             x0, x5
    //     0xb741d0: stur            x5, [fp, #-0x20]
    //     0xb741d4: mov             x5, x1
    //     0xb741d8: mov             x4, x2
    //     0xb741dc: stur            x1, [fp, #-8]
    //     0xb741e0: stur            x2, [fp, #-0x10]
    //     0xb741e4: stur            x3, [fp, #-0x18]
    // 0xb741e8: CheckStackOverflow
    //     0xb741e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb741ec: cmp             SP, x16
    //     0xb741f0: b.ls            #0xb748c0
    // 0xb741f4: mov             x1, x5
    // 0xb741f8: mov             x2, x4
    // 0xb741fc: r0 = _setCurrentA2dpAddresses()
    //     0xb741fc: bl              #0xb70f1c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_setCurrentA2dpAddresses
    // 0xb74200: ldur            x0, [fp, #-8]
    // 0xb74204: LoadField: r2 = r0->field_13
    //     0xb74204: ldur            w2, [x0, #0x13]
    // 0xb74208: DecompressPointer r2
    //     0xb74208: add             x2, x2, HEAP, lsl #32
    // 0xb7420c: ldur            x1, [fp, #-0x10]
    // 0xb74210: r0 = difference()
    //     0xb74210: bl              #0x69e638  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0xb74214: mov             x1, x0
    // 0xb74218: r0 = iterator()
    //     0xb74218: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb7421c: stur            x0, [fp, #-0x30]
    // 0xb74220: LoadField: r2 = r0->field_7
    //     0xb74220: ldur            w2, [x0, #7]
    // 0xb74224: DecompressPointer r2
    //     0xb74224: add             x2, x2, HEAP, lsl #32
    // 0xb74228: stur            x2, [fp, #-0x28]
    // 0xb7422c: ldur            x3, [fp, #-0x20]
    // 0xb74230: CheckStackOverflow
    //     0xb74230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74234: cmp             SP, x16
    //     0xb74238: b.ls            #0xb748c8
    // 0xb7423c: mov             x1, x0
    // 0xb74240: r0 = moveNext()
    //     0xb74240: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb74244: tbnz            w0, #4, #0xb743e8
    // 0xb74248: ldur            x3, [fp, #-0x30]
    // 0xb7424c: LoadField: r4 = r3->field_33
    //     0xb7424c: ldur            w4, [x3, #0x33]
    // 0xb74250: DecompressPointer r4
    //     0xb74250: add             x4, x4, HEAP, lsl #32
    // 0xb74254: stur            x4, [fp, #-0x38]
    // 0xb74258: cmp             w4, NULL
    // 0xb7425c: b.ne            #0xb74290
    // 0xb74260: mov             x0, x4
    // 0xb74264: ldur            x2, [fp, #-0x28]
    // 0xb74268: r1 = Null
    //     0xb74268: mov             x1, NULL
    // 0xb7426c: cmp             w2, NULL
    // 0xb74270: b.eq            #0xb74290
    // 0xb74274: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb74274: ldur            w4, [x2, #0x17]
    // 0xb74278: DecompressPointer r4
    //     0xb74278: add             x4, x4, HEAP, lsl #32
    // 0xb7427c: r8 = X0
    //     0xb7427c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb74280: LoadField: r9 = r4->field_7
    //     0xb74280: ldur            x9, [x4, #7]
    // 0xb74284: r3 = Null
    //     0xb74284: add             x3, PP, #0x15, lsl #12  ; [pp+0x15018] Null
    //     0xb74288: ldr             x3, [x3, #0x18]
    // 0xb7428c: blr             x9
    // 0xb74290: ldur            x2, [fp, #-0x38]
    // 0xb74294: r0 = LoadStaticField(0x7f4)
    //     0xb74294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb74298: ldr             x0, [x0, #0xfe8]
    // 0xb7429c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb742a0: cmp             w0, w16
    // 0xb742a4: b.ne            #0xb742b0
    // 0xb742a8: r2 = rsbt
    //     0xb742a8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb742ac: r0 = InitLateFinalStaticField()
    //     0xb742ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb742b0: LoadField: r3 = r0->field_1f
    //     0xb742b0: ldur            w3, [x0, #0x1f]
    // 0xb742b4: DecompressPointer r3
    //     0xb742b4: add             x3, x3, HEAP, lsl #32
    // 0xb742b8: stur            x3, [fp, #-0x40]
    // 0xb742bc: r1 = Null
    //     0xb742bc: mov             x1, NULL
    // 0xb742c0: r2 = 8
    //     0xb742c0: movz            x2, #0x8
    // 0xb742c4: r0 = AllocateArray()
    //     0xb742c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb742c8: r16 = "[a2dp]["
    //     0xb742c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15028] "[a2dp]["
    //     0xb742cc: ldr             x16, [x16, #0x28]
    // 0xb742d0: StoreField: r0->field_f = r16
    //     0xb742d0: stur            w16, [x0, #0xf]
    // 0xb742d4: r16 = "android"
    //     0xb742d4: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb742d8: StoreField: r0->field_13 = r16
    //     0xb742d8: stur            w16, [x0, #0x13]
    // 0xb742dc: r16 = "] 连接设备 "
    //     0xb742dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15030] "] 连接设备 "
    //     0xb742e0: ldr             x16, [x16, #0x30]
    // 0xb742e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb742e4: stur            w16, [x0, #0x17]
    // 0xb742e8: ldur            x2, [fp, #-0x38]
    // 0xb742ec: StoreField: r0->field_1b = r2
    //     0xb742ec: stur            w2, [x0, #0x1b]
    // 0xb742f0: str             x0, [SP]
    // 0xb742f4: r0 = _interpolate()
    //     0xb742f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb742f8: ldur            x1, [fp, #-0x40]
    // 0xb742fc: stur            x0, [fp, #-0x48]
    // 0xb74300: r2 = LoadClassIdInstr(r1)
    //     0xb74300: ldur            x2, [x1, #-1]
    //     0xb74304: ubfx            x2, x2, #0xc, #0x14
    // 0xb74308: cmp             x2, #0x463
    // 0xb7430c: b.ne            #0xb74344
    // 0xb74310: r0 = LogEvent()
    //     0xb74310: bl              #0x6993e0  ; AllocateLogEventStub -> LogEvent (size=0x1c)
    // 0xb74314: mov             x1, x0
    // 0xb74318: ldur            x3, [fp, #-0x48]
    // 0xb7431c: r2 = Instance_Level
    //     0xb7431c: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xb74320: ldr             x2, [x2, #0x238]
    // 0xb74324: r5 = Null
    //     0xb74324: mov             x5, NULL
    // 0xb74328: r6 = Null
    //     0xb74328: mov             x6, NULL
    // 0xb7432c: stur            x0, [fp, #-0x50]
    // 0xb74330: r0 = LogEvent()
    //     0xb74330: bl              #0x699018  ; [package:logger/src/log_event.dart] LogEvent::LogEvent
    // 0xb74334: ldur            x1, [fp, #-0x40]
    // 0xb74338: ldur            x2, [fp, #-0x50]
    // 0xb7433c: r0 = logEvent()
    //     0xb7433c: bl              #0x698394  ; [package:logger/src/logger.dart] Logger::logEvent
    // 0xb74340: b               #0xb74390
    // 0xb74344: mov             x0, x1
    // 0xb74348: mov             x1, x0
    // 0xb7434c: ldur            x3, [fp, #-0x48]
    // 0xb74350: r2 = Instance_Level
    //     0xb74350: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xb74354: ldr             x2, [x2, #0x238]
    // 0xb74358: r5 = Null
    //     0xb74358: mov             x5, NULL
    // 0xb7435c: r6 = Null
    //     0xb7435c: mov             x6, NULL
    // 0xb74360: r0 = log()
    //     0xb74360: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0xb74364: ldur            x0, [fp, #-0x40]
    // 0xb74368: LoadField: r1 = r0->field_1b
    //     0xb74368: ldur            w1, [x0, #0x1b]
    // 0xb7436c: DecompressPointer r1
    //     0xb7436c: add             x1, x1, HEAP, lsl #32
    // 0xb74370: cmp             w1, NULL
    // 0xb74374: b.eq            #0xb74390
    // 0xb74378: ldur            x3, [fp, #-0x48]
    // 0xb7437c: r2 = Instance_Level
    //     0xb7437c: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xb74380: ldr             x2, [x2, #0x238]
    // 0xb74384: r5 = Null
    //     0xb74384: mov             x5, NULL
    // 0xb74388: r6 = Null
    //     0xb74388: mov             x6, NULL
    // 0xb7438c: r0 = log()
    //     0xb7438c: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0xb74390: ldur            x0, [fp, #-0x20]
    // 0xb74394: mov             x1, x0
    // 0xb74398: ldur            x2, [fp, #-0x38]
    // 0xb7439c: r0 = _getValueOrData()
    //     0xb7439c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb743a0: ldur            x1, [fp, #-0x20]
    // 0xb743a4: LoadField: r2 = r1->field_f
    //     0xb743a4: ldur            w2, [x1, #0xf]
    // 0xb743a8: DecompressPointer r2
    //     0xb743a8: add             x2, x2, HEAP, lsl #32
    // 0xb743ac: cmp             w2, w0
    // 0xb743b0: b.ne            #0xb743b8
    // 0xb743b4: r0 = Null
    //     0xb743b4: mov             x0, NULL
    // 0xb743b8: ldur            x16, [fp, #-0x18]
    // 0xb743bc: ldur            lr, [fp, #-0x38]
    // 0xb743c0: stp             lr, x16, [SP, #0x10]
    // 0xb743c4: r16 = true
    //     0xb743c4: add             x16, NULL, #0x20  ; true
    // 0xb743c8: stp             x0, x16, [SP]
    // 0xb743cc: ldur            x0, [fp, #-0x18]
    // 0xb743d0: ClosureCall
    //     0xb743d0: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb743d4: ldur            x2, [x0, #0x1f]
    //     0xb743d8: blr             x2
    // 0xb743dc: ldur            x0, [fp, #-0x30]
    // 0xb743e0: ldur            x2, [fp, #-0x28]
    // 0xb743e4: b               #0xb7422c
    // 0xb743e8: ldur            x0, [fp, #-8]
    // 0xb743ec: LoadField: r2 = r0->field_13
    //     0xb743ec: ldur            w2, [x0, #0x13]
    // 0xb743f0: DecompressPointer r2
    //     0xb743f0: add             x2, x2, HEAP, lsl #32
    // 0xb743f4: ldur            x1, [fp, #-0x10]
    // 0xb743f8: r0 = intersection()
    //     0xb743f8: bl              #0xe2d998  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0xb743fc: mov             x1, x0
    // 0xb74400: r0 = iterator()
    //     0xb74400: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb74404: stur            x0, [fp, #-0x30]
    // 0xb74408: LoadField: r2 = r0->field_7
    //     0xb74408: ldur            w2, [x0, #7]
    // 0xb7440c: DecompressPointer r2
    //     0xb7440c: add             x2, x2, HEAP, lsl #32
    // 0xb74410: stur            x2, [fp, #-0x28]
    // 0xb74414: ldur            x3, [fp, #-8]
    // 0xb74418: ldur            x4, [fp, #-0x20]
    // 0xb7441c: CheckStackOverflow
    //     0xb7441c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74420: cmp             SP, x16
    //     0xb74424: b.ls            #0xb748d0
    // 0xb74428: mov             x1, x0
    // 0xb7442c: r0 = moveNext()
    //     0xb7442c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb74430: tbnz            w0, #4, #0xb7465c
    // 0xb74434: ldur            x3, [fp, #-0x30]
    // 0xb74438: LoadField: r4 = r3->field_33
    //     0xb74438: ldur            w4, [x3, #0x33]
    // 0xb7443c: DecompressPointer r4
    //     0xb7443c: add             x4, x4, HEAP, lsl #32
    // 0xb74440: stur            x4, [fp, #-0x38]
    // 0xb74444: cmp             w4, NULL
    // 0xb74448: b.ne            #0xb7447c
    // 0xb7444c: mov             x0, x4
    // 0xb74450: ldur            x2, [fp, #-0x28]
    // 0xb74454: r1 = Null
    //     0xb74454: mov             x1, NULL
    // 0xb74458: cmp             w2, NULL
    // 0xb7445c: b.eq            #0xb7447c
    // 0xb74460: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb74460: ldur            w4, [x2, #0x17]
    // 0xb74464: DecompressPointer r4
    //     0xb74464: add             x4, x4, HEAP, lsl #32
    // 0xb74468: r8 = X0
    //     0xb74468: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb7446c: LoadField: r9 = r4->field_7
    //     0xb7446c: ldur            x9, [x4, #7]
    // 0xb74470: r3 = Null
    //     0xb74470: add             x3, PP, #0x15, lsl #12  ; [pp+0x15038] Null
    //     0xb74474: ldr             x3, [x3, #0x38]
    // 0xb74478: blr             x9
    // 0xb7447c: ldur            x0, [fp, #-8]
    // 0xb74480: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb74480: ldur            w3, [x0, #0x17]
    // 0xb74484: DecompressPointer r3
    //     0xb74484: add             x3, x3, HEAP, lsl #32
    // 0xb74488: mov             x1, x3
    // 0xb7448c: ldur            x2, [fp, #-0x38]
    // 0xb74490: stur            x3, [fp, #-0x40]
    // 0xb74494: r0 = _getValueOrData()
    //     0xb74494: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb74498: mov             x1, x0
    // 0xb7449c: ldur            x0, [fp, #-0x40]
    // 0xb744a0: LoadField: r2 = r0->field_f
    //     0xb744a0: ldur            w2, [x0, #0xf]
    // 0xb744a4: DecompressPointer r2
    //     0xb744a4: add             x2, x2, HEAP, lsl #32
    // 0xb744a8: cmp             w2, w1
    // 0xb744ac: b.ne            #0xb744b8
    // 0xb744b0: r3 = Null
    //     0xb744b0: mov             x3, NULL
    // 0xb744b4: b               #0xb744bc
    // 0xb744b8: mov             x3, x1
    // 0xb744bc: ldur            x0, [fp, #-0x20]
    // 0xb744c0: mov             x1, x0
    // 0xb744c4: ldur            x2, [fp, #-0x38]
    // 0xb744c8: stur            x3, [fp, #-0x40]
    // 0xb744cc: r0 = _getValueOrData()
    //     0xb744cc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb744d0: ldur            x2, [fp, #-0x20]
    // 0xb744d4: LoadField: r1 = r2->field_f
    //     0xb744d4: ldur            w1, [x2, #0xf]
    // 0xb744d8: DecompressPointer r1
    //     0xb744d8: add             x1, x1, HEAP, lsl #32
    // 0xb744dc: cmp             w1, w0
    // 0xb744e0: b.ne            #0xb744ec
    // 0xb744e4: r1 = Null
    //     0xb744e4: mov             x1, NULL
    // 0xb744e8: b               #0xb744f0
    // 0xb744ec: mov             x1, x0
    // 0xb744f0: ldur            x0, [fp, #-0x40]
    // 0xb744f4: stur            x1, [fp, #-0x48]
    // 0xb744f8: cmp             w0, w1
    // 0xb744fc: b.eq            #0xb74650
    // 0xb74500: ldur            x3, [fp, #-0x38]
    // 0xb74504: r0 = LoadStaticField(0x7f4)
    //     0xb74504: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb74508: ldr             x0, [x0, #0xfe8]
    // 0xb7450c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb74510: cmp             w0, w16
    // 0xb74514: b.ne            #0xb74520
    // 0xb74518: r2 = rsbt
    //     0xb74518: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb7451c: r0 = InitLateFinalStaticField()
    //     0xb7451c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb74520: LoadField: r3 = r0->field_1f
    //     0xb74520: ldur            w3, [x0, #0x1f]
    // 0xb74524: DecompressPointer r3
    //     0xb74524: add             x3, x3, HEAP, lsl #32
    // 0xb74528: stur            x3, [fp, #-0x50]
    // 0xb7452c: r1 = Null
    //     0xb7452c: mov             x1, NULL
    // 0xb74530: r2 = 16
    //     0xb74530: movz            x2, #0x10
    // 0xb74534: r0 = AllocateArray()
    //     0xb74534: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb74538: r16 = "[audio]["
    //     0xb74538: add             x16, PP, #0x15, lsl #12  ; [pp+0x15048] "[audio]["
    //     0xb7453c: ldr             x16, [x16, #0x48]
    // 0xb74540: StoreField: r0->field_f = r16
    //     0xb74540: stur            w16, [x0, #0xf]
    // 0xb74544: r16 = "android"
    //     0xb74544: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb74548: StoreField: r0->field_13 = r16
    //     0xb74548: stur            w16, [x0, #0x13]
    // 0xb7454c: r16 = "] 设备 Profile 变化 "
    //     0xb7454c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15050] "] 设备 Profile 变化 "
    //     0xb74550: ldr             x16, [x16, #0x50]
    // 0xb74554: ArrayStore: r0[0] = r16  ; List_4
    //     0xb74554: stur            w16, [x0, #0x17]
    // 0xb74558: ldur            x1, [fp, #-0x38]
    // 0xb7455c: StoreField: r0->field_1b = r1
    //     0xb7455c: stur            w1, [x0, #0x1b]
    // 0xb74560: r16 = " "
    //     0xb74560: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xb74564: StoreField: r0->field_1f = r16
    //     0xb74564: stur            w16, [x0, #0x1f]
    // 0xb74568: ldur            x2, [fp, #-0x40]
    // 0xb7456c: cmp             w2, NULL
    // 0xb74570: b.ne            #0xb7457c
    // 0xb74574: r3 = Null
    //     0xb74574: mov             x3, NULL
    // 0xb74578: b               #0xb745b4
    // 0xb7457c: LoadField: r3 = r2->field_7
    //     0xb7457c: ldur            x3, [x2, #7]
    // 0xb74580: cmp             x3, #1
    // 0xb74584: b.gt            #0xb745a8
    // 0xb74588: cmp             x3, #0
    // 0xb7458c: b.gt            #0xb7459c
    // 0xb74590: r2 = "A2DP"
    //     0xb74590: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ee8] "A2DP"
    //     0xb74594: ldr             x2, [x2, #0xee8]
    // 0xb74598: b               #0xb745b0
    // 0xb7459c: r2 = "LE_AUDIO"
    //     0xb7459c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ef0] "LE_AUDIO"
    //     0xb745a0: ldr             x2, [x2, #0xef0]
    // 0xb745a4: b               #0xb745b0
    // 0xb745a8: r2 = "HEADSET"
    //     0xb745a8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ef8] "HEADSET"
    //     0xb745ac: ldr             x2, [x2, #0xef8]
    // 0xb745b0: mov             x3, x2
    // 0xb745b4: ldur            x2, [fp, #-0x48]
    // 0xb745b8: StoreField: r0->field_23 = r3
    //     0xb745b8: stur            w3, [x0, #0x23]
    // 0xb745bc: r16 = " -> "
    //     0xb745bc: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xb745c0: ldr             x16, [x16, #0xf80]
    // 0xb745c4: StoreField: r0->field_27 = r16
    //     0xb745c4: stur            w16, [x0, #0x27]
    // 0xb745c8: cmp             w2, NULL
    // 0xb745cc: b.ne            #0xb745d8
    // 0xb745d0: r3 = Null
    //     0xb745d0: mov             x3, NULL
    // 0xb745d4: b               #0xb7460c
    // 0xb745d8: LoadField: r3 = r2->field_7
    //     0xb745d8: ldur            x3, [x2, #7]
    // 0xb745dc: cmp             x3, #1
    // 0xb745e0: b.gt            #0xb74604
    // 0xb745e4: cmp             x3, #0
    // 0xb745e8: b.gt            #0xb745f8
    // 0xb745ec: r3 = "A2DP"
    //     0xb745ec: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ee8] "A2DP"
    //     0xb745f0: ldr             x3, [x3, #0xee8]
    // 0xb745f4: b               #0xb7460c
    // 0xb745f8: r3 = "LE_AUDIO"
    //     0xb745f8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ef0] "LE_AUDIO"
    //     0xb745fc: ldr             x3, [x3, #0xef0]
    // 0xb74600: b               #0xb7460c
    // 0xb74604: r3 = "HEADSET"
    //     0xb74604: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ef8] "HEADSET"
    //     0xb74608: ldr             x3, [x3, #0xef8]
    // 0xb7460c: StoreField: r0->field_2b = r3
    //     0xb7460c: stur            w3, [x0, #0x2b]
    // 0xb74610: str             x0, [SP]
    // 0xb74614: r0 = _interpolate()
    //     0xb74614: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb74618: ldur            x1, [fp, #-0x50]
    // 0xb7461c: mov             x2, x0
    // 0xb74620: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb74620: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb74624: r0 = d()
    //     0xb74624: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb74628: ldur            x16, [fp, #-0x18]
    // 0xb7462c: ldur            lr, [fp, #-0x38]
    // 0xb74630: stp             lr, x16, [SP, #0x10]
    // 0xb74634: r16 = true
    //     0xb74634: add             x16, NULL, #0x20  ; true
    // 0xb74638: ldur            lr, [fp, #-0x48]
    // 0xb7463c: stp             lr, x16, [SP]
    // 0xb74640: ldur            x0, [fp, #-0x18]
    // 0xb74644: ClosureCall
    //     0xb74644: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb74648: ldur            x2, [x0, #0x1f]
    //     0xb7464c: blr             x2
    // 0xb74650: ldur            x0, [fp, #-0x30]
    // 0xb74654: ldur            x2, [fp, #-0x28]
    // 0xb74658: b               #0xb74414
    // 0xb7465c: ldur            x0, [fp, #-8]
    // 0xb74660: LoadField: r1 = r0->field_13
    //     0xb74660: ldur            w1, [x0, #0x13]
    // 0xb74664: DecompressPointer r1
    //     0xb74664: add             x1, x1, HEAP, lsl #32
    // 0xb74668: ldur            x2, [fp, #-0x10]
    // 0xb7466c: r0 = difference()
    //     0xb7466c: bl              #0x69e638  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0xb74670: mov             x1, x0
    // 0xb74674: r0 = iterator()
    //     0xb74674: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb74678: stur            x0, [fp, #-0x30]
    // 0xb7467c: LoadField: r2 = r0->field_7
    //     0xb7467c: ldur            w2, [x0, #7]
    // 0xb74680: DecompressPointer r2
    //     0xb74680: add             x2, x2, HEAP, lsl #32
    // 0xb74684: stur            x2, [fp, #-0x28]
    // 0xb74688: ldur            x3, [fp, #-8]
    // 0xb7468c: CheckStackOverflow
    //     0xb7468c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74690: cmp             SP, x16
    //     0xb74694: b.ls            #0xb748d8
    // 0xb74698: mov             x1, x0
    // 0xb7469c: r0 = moveNext()
    //     0xb7469c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb746a0: tbnz            w0, #4, #0xb7485c
    // 0xb746a4: ldur            x3, [fp, #-0x30]
    // 0xb746a8: LoadField: r4 = r3->field_33
    //     0xb746a8: ldur            w4, [x3, #0x33]
    // 0xb746ac: DecompressPointer r4
    //     0xb746ac: add             x4, x4, HEAP, lsl #32
    // 0xb746b0: stur            x4, [fp, #-0x38]
    // 0xb746b4: cmp             w4, NULL
    // 0xb746b8: b.ne            #0xb746ec
    // 0xb746bc: mov             x0, x4
    // 0xb746c0: ldur            x2, [fp, #-0x28]
    // 0xb746c4: r1 = Null
    //     0xb746c4: mov             x1, NULL
    // 0xb746c8: cmp             w2, NULL
    // 0xb746cc: b.eq            #0xb746ec
    // 0xb746d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb746d0: ldur            w4, [x2, #0x17]
    // 0xb746d4: DecompressPointer r4
    //     0xb746d4: add             x4, x4, HEAP, lsl #32
    // 0xb746d8: r8 = X0
    //     0xb746d8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb746dc: LoadField: r9 = r4->field_7
    //     0xb746dc: ldur            x9, [x4, #7]
    // 0xb746e0: r3 = Null
    //     0xb746e0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15058] Null
    //     0xb746e4: ldr             x3, [x3, #0x58]
    // 0xb746e8: blr             x9
    // 0xb746ec: ldur            x2, [fp, #-0x38]
    // 0xb746f0: r0 = LoadStaticField(0x7f4)
    //     0xb746f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb746f4: ldr             x0, [x0, #0xfe8]
    // 0xb746f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb746fc: cmp             w0, w16
    // 0xb74700: b.ne            #0xb7470c
    // 0xb74704: r2 = rsbt
    //     0xb74704: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb74708: r0 = InitLateFinalStaticField()
    //     0xb74708: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7470c: LoadField: r3 = r0->field_1f
    //     0xb7470c: ldur            w3, [x0, #0x1f]
    // 0xb74710: DecompressPointer r3
    //     0xb74710: add             x3, x3, HEAP, lsl #32
    // 0xb74714: stur            x3, [fp, #-0x40]
    // 0xb74718: r1 = Null
    //     0xb74718: mov             x1, NULL
    // 0xb7471c: r2 = 8
    //     0xb7471c: movz            x2, #0x8
    // 0xb74720: r0 = AllocateArray()
    //     0xb74720: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb74724: r16 = "[a2dp]["
    //     0xb74724: add             x16, PP, #0x15, lsl #12  ; [pp+0x15028] "[a2dp]["
    //     0xb74728: ldr             x16, [x16, #0x28]
    // 0xb7472c: StoreField: r0->field_f = r16
    //     0xb7472c: stur            w16, [x0, #0xf]
    // 0xb74730: r16 = "android"
    //     0xb74730: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb74734: StoreField: r0->field_13 = r16
    //     0xb74734: stur            w16, [x0, #0x13]
    // 0xb74738: r16 = "] 断开设备 "
    //     0xb74738: add             x16, PP, #0x15, lsl #12  ; [pp+0x15068] "] 断开设备 "
    //     0xb7473c: ldr             x16, [x16, #0x68]
    // 0xb74740: ArrayStore: r0[0] = r16  ; List_4
    //     0xb74740: stur            w16, [x0, #0x17]
    // 0xb74744: ldur            x2, [fp, #-0x38]
    // 0xb74748: StoreField: r0->field_1b = r2
    //     0xb74748: stur            w2, [x0, #0x1b]
    // 0xb7474c: str             x0, [SP]
    // 0xb74750: r0 = _interpolate()
    //     0xb74750: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb74754: ldur            x1, [fp, #-0x40]
    // 0xb74758: stur            x0, [fp, #-0x48]
    // 0xb7475c: r2 = LoadClassIdInstr(r1)
    //     0xb7475c: ldur            x2, [x1, #-1]
    //     0xb74760: ubfx            x2, x2, #0xc, #0x14
    // 0xb74764: cmp             x2, #0x463
    // 0xb74768: b.ne            #0xb747a0
    // 0xb7476c: r0 = LogEvent()
    //     0xb7476c: bl              #0x6993e0  ; AllocateLogEventStub -> LogEvent (size=0x1c)
    // 0xb74770: mov             x1, x0
    // 0xb74774: ldur            x3, [fp, #-0x48]
    // 0xb74778: r2 = Instance_Level
    //     0xb74778: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xb7477c: ldr             x2, [x2, #0x238]
    // 0xb74780: r5 = Null
    //     0xb74780: mov             x5, NULL
    // 0xb74784: r6 = Null
    //     0xb74784: mov             x6, NULL
    // 0xb74788: stur            x0, [fp, #-0x50]
    // 0xb7478c: r0 = LogEvent()
    //     0xb7478c: bl              #0x699018  ; [package:logger/src/log_event.dart] LogEvent::LogEvent
    // 0xb74790: ldur            x1, [fp, #-0x40]
    // 0xb74794: ldur            x2, [fp, #-0x50]
    // 0xb74798: r0 = logEvent()
    //     0xb74798: bl              #0x698394  ; [package:logger/src/logger.dart] Logger::logEvent
    // 0xb7479c: b               #0xb747ec
    // 0xb747a0: mov             x0, x1
    // 0xb747a4: mov             x1, x0
    // 0xb747a8: ldur            x3, [fp, #-0x48]
    // 0xb747ac: r2 = Instance_Level
    //     0xb747ac: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xb747b0: ldr             x2, [x2, #0x238]
    // 0xb747b4: r5 = Null
    //     0xb747b4: mov             x5, NULL
    // 0xb747b8: r6 = Null
    //     0xb747b8: mov             x6, NULL
    // 0xb747bc: r0 = log()
    //     0xb747bc: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0xb747c0: ldur            x0, [fp, #-0x40]
    // 0xb747c4: LoadField: r1 = r0->field_1b
    //     0xb747c4: ldur            w1, [x0, #0x1b]
    // 0xb747c8: DecompressPointer r1
    //     0xb747c8: add             x1, x1, HEAP, lsl #32
    // 0xb747cc: cmp             w1, NULL
    // 0xb747d0: b.eq            #0xb747ec
    // 0xb747d4: ldur            x3, [fp, #-0x48]
    // 0xb747d8: r2 = Instance_Level
    //     0xb747d8: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xb747dc: ldr             x2, [x2, #0x238]
    // 0xb747e0: r5 = Null
    //     0xb747e0: mov             x5, NULL
    // 0xb747e4: r6 = Null
    //     0xb747e4: mov             x6, NULL
    // 0xb747e8: r0 = log()
    //     0xb747e8: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0xb747ec: ldur            x0, [fp, #-8]
    // 0xb747f0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb747f0: ldur            w3, [x0, #0x17]
    // 0xb747f4: DecompressPointer r3
    //     0xb747f4: add             x3, x3, HEAP, lsl #32
    // 0xb747f8: mov             x1, x3
    // 0xb747fc: ldur            x2, [fp, #-0x38]
    // 0xb74800: stur            x3, [fp, #-0x40]
    // 0xb74804: r0 = _getValueOrData()
    //     0xb74804: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb74808: mov             x1, x0
    // 0xb7480c: ldur            x0, [fp, #-0x40]
    // 0xb74810: LoadField: r2 = r0->field_f
    //     0xb74810: ldur            w2, [x0, #0xf]
    // 0xb74814: DecompressPointer r2
    //     0xb74814: add             x2, x2, HEAP, lsl #32
    // 0xb74818: cmp             w2, w1
    // 0xb7481c: b.ne            #0xb74828
    // 0xb74820: r0 = Null
    //     0xb74820: mov             x0, NULL
    // 0xb74824: b               #0xb7482c
    // 0xb74828: mov             x0, x1
    // 0xb7482c: ldur            x16, [fp, #-0x18]
    // 0xb74830: ldur            lr, [fp, #-0x38]
    // 0xb74834: stp             lr, x16, [SP, #0x10]
    // 0xb74838: r16 = false
    //     0xb74838: add             x16, NULL, #0x30  ; false
    // 0xb7483c: stp             x0, x16, [SP]
    // 0xb74840: ldur            x0, [fp, #-0x18]
    // 0xb74844: ClosureCall
    //     0xb74844: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb74848: ldur            x2, [x0, #0x1f]
    //     0xb7484c: blr             x2
    // 0xb74850: ldur            x0, [fp, #-0x30]
    // 0xb74854: ldur            x2, [fp, #-0x28]
    // 0xb74858: b               #0xb74688
    // 0xb7485c: ldur            x3, [fp, #-8]
    // 0xb74860: ldur            x0, [fp, #-0x10]
    // 0xb74864: StoreField: r3->field_13 = r0
    //     0xb74864: stur            w0, [x3, #0x13]
    //     0xb74868: ldurb           w16, [x3, #-1]
    //     0xb7486c: ldurb           w17, [x0, #-1]
    //     0xb74870: and             x16, x17, x16, lsr #2
    //     0xb74874: tst             x16, HEAP, lsr #32
    //     0xb74878: b.eq            #0xb74880
    //     0xb7487c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb74880: ldur            x2, [fp, #-0x20]
    // 0xb74884: r1 = <String, BluetoothAudioProfile>
    //     0xb74884: add             x1, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <String, BluetoothAudioProfile>
    //     0xb74888: ldr             x1, [x1, #0xe48]
    // 0xb7488c: r0 = LinkedHashMap.of()
    //     0xb7488c: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xb74890: ldur            x1, [fp, #-8]
    // 0xb74894: ArrayStore: r1[0] = r0  ; List_4
    //     0xb74894: stur            w0, [x1, #0x17]
    //     0xb74898: ldurb           w16, [x1, #-1]
    //     0xb7489c: ldurb           w17, [x0, #-1]
    //     0xb748a0: and             x16, x17, x16, lsr #2
    //     0xb748a4: tst             x16, HEAP, lsr #32
    //     0xb748a8: b.eq            #0xb748b0
    //     0xb748ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb748b0: r0 = Null
    //     0xb748b0: mov             x0, NULL
    // 0xb748b4: LeaveFrame
    //     0xb748b4: mov             SP, fp
    //     0xb748b8: ldp             fp, lr, [SP], #0x10
    // 0xb748bc: ret
    //     0xb748bc: ret             
    // 0xb748c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb748c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb748c4: b               #0xb741f4
    // 0xb748c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb748c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb748cc: b               #0xb7423c
    // 0xb748d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb748d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb748d4: b               #0xb74428
    // 0xb748d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb748d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb748dc: b               #0xb74698
  }
  [closure] void emit(dynamic, String, bool, BluetoothAudioProfile?) {
    // ** addr: 0xb748e0, size: 0x78
    // 0xb748e0: EnterFrame
    //     0xb748e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb748e4: mov             fp, SP
    // 0xb748e8: AllocStack(0x20)
    //     0xb748e8: sub             SP, SP, #0x20
    // 0xb748ec: SetupParameters([dynamic _ /* r0 */])
    //     0xb748ec: ldr             x0, [fp, #0x28]
    //     0xb748f0: ldur            w1, [x0, #0x17]
    //     0xb748f4: add             x1, x1, HEAP, lsl #32
    // 0xb748f8: CheckStackOverflow
    //     0xb748f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb748fc: cmp             SP, x16
    //     0xb74900: b.ls            #0xb74950
    // 0xb74904: LoadField: r0 = r1->field_f
    //     0xb74904: ldur            w0, [x1, #0xf]
    // 0xb74908: DecompressPointer r0
    //     0xb74908: add             x0, x0, HEAP, lsl #32
    // 0xb7490c: LoadField: r1 = r0->field_b
    //     0xb7490c: ldur            w1, [x0, #0xb]
    // 0xb74910: DecompressPointer r1
    //     0xb74910: add             x1, x1, HEAP, lsl #32
    // 0xb74914: cmp             w1, NULL
    // 0xb74918: b.eq            #0xb74940
    // 0xb7491c: ldr             x16, [fp, #0x20]
    // 0xb74920: stp             x16, x1, [SP, #0x10]
    // 0xb74924: ldr             x16, [fp, #0x18]
    // 0xb74928: ldr             lr, [fp, #0x10]
    // 0xb7492c: stp             lr, x16, [SP]
    // 0xb74930: mov             x0, x1
    // 0xb74934: ClosureCall
    //     0xb74934: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb74938: ldur            x2, [x0, #0x1f]
    //     0xb7493c: blr             x2
    // 0xb74940: r0 = Null
    //     0xb74940: mov             x0, NULL
    // 0xb74944: LeaveFrame
    //     0xb74944: mov             SP, fp
    //     0xb74948: ldp             fp, lr, [SP], #0x10
    // 0xb7494c: ret
    //     0xb7494c: ret             
    // 0xb74950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74954: b               #0xb74904
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc53270, size: 0x108
    // 0xc53270: EnterFrame
    //     0xc53270: stp             fp, lr, [SP, #-0x10]!
    //     0xc53274: mov             fp, SP
    // 0xc53278: AllocStack(0x10)
    //     0xc53278: sub             SP, SP, #0x10
    // 0xc5327c: SetupParameters(A2dpManager this /* r1 => r2, fp-0x8 */)
    //     0xc5327c: mov             x2, x1
    //     0xc53280: stur            x1, [fp, #-8]
    // 0xc53284: CheckStackOverflow
    //     0xc53284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53288: cmp             SP, x16
    //     0xc5328c: b.ls            #0xc53370
    // 0xc53290: LoadField: r1 = r2->field_7
    //     0xc53290: ldur            w1, [x2, #7]
    // 0xc53294: DecompressPointer r1
    //     0xc53294: add             x1, x1, HEAP, lsl #32
    // 0xc53298: cmp             w1, NULL
    // 0xc5329c: b.ne            #0xc532a8
    // 0xc532a0: mov             x0, x2
    // 0xc532a4: b               #0xc532c0
    // 0xc532a8: r0 = LoadClassIdInstr(r1)
    //     0xc532a8: ldur            x0, [x1, #-1]
    //     0xc532ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc532b0: r0 = GDT[cid_x0 + -0xb12]()
    //     0xc532b0: sub             lr, x0, #0xb12
    //     0xc532b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc532b8: blr             lr
    // 0xc532bc: ldur            x0, [fp, #-8]
    // 0xc532c0: StoreField: r0->field_7 = rNULL
    //     0xc532c0: stur            NULL, [x0, #7]
    // 0xc532c4: StoreField: r0->field_b = rNULL
    //     0xc532c4: stur            NULL, [x0, #0xb]
    // 0xc532c8: StoreField: r0->field_f = rNULL
    //     0xc532c8: stur            NULL, [x0, #0xf]
    // 0xc532cc: LoadField: r1 = r0->field_13
    //     0xc532cc: ldur            w1, [x0, #0x13]
    // 0xc532d0: DecompressPointer r1
    //     0xc532d0: add             x1, x1, HEAP, lsl #32
    // 0xc532d4: r0 = clear()
    //     0xc532d4: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc532d8: ldur            x0, [fp, #-8]
    // 0xc532dc: LoadField: r1 = r0->field_1f
    //     0xc532dc: ldur            w1, [x0, #0x1f]
    // 0xc532e0: DecompressPointer r1
    //     0xc532e0: add             x1, x1, HEAP, lsl #32
    // 0xc532e4: r0 = clear()
    //     0xc532e4: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc532e8: ldur            x0, [fp, #-8]
    // 0xc532ec: LoadField: r1 = r0->field_1b
    //     0xc532ec: ldur            w1, [x0, #0x1b]
    // 0xc532f0: DecompressPointer r1
    //     0xc532f0: add             x1, x1, HEAP, lsl #32
    // 0xc532f4: r0 = clear()
    //     0xc532f4: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xc532f8: ldur            x0, [fp, #-8]
    // 0xc532fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc532fc: ldur            w1, [x0, #0x17]
    // 0xc53300: DecompressPointer r1
    //     0xc53300: add             x1, x1, HEAP, lsl #32
    // 0xc53304: r0 = clear()
    //     0xc53304: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xc53308: ldur            x0, [fp, #-8]
    // 0xc5330c: LoadField: r1 = r0->field_2b
    //     0xc5330c: ldur            w1, [x0, #0x2b]
    // 0xc53310: DecompressPointer r1
    //     0xc53310: add             x1, x1, HEAP, lsl #32
    // 0xc53314: r0 = clear()
    //     0xc53314: bl              #0x7d7a34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::clear
    // 0xc53318: ldur            x0, [fp, #-8]
    // 0xc5331c: LoadField: r2 = r0->field_2f
    //     0xc5331c: ldur            w2, [x0, #0x2f]
    // 0xc53320: DecompressPointer r2
    //     0xc53320: add             x2, x2, HEAP, lsl #32
    // 0xc53324: mov             x1, x2
    // 0xc53328: stur            x2, [fp, #-0x10]
    // 0xc5332c: r0 = value()
    //     0xc5332c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc53330: r1 = LoadInt32Instr(r0)
    //     0xc53330: sbfx            x1, x0, #1, #0x1f
    //     0xc53334: tbz             w0, #0, #0xc5333c
    //     0xc53338: ldur            x1, [x0, #7]
    // 0xc5333c: add             x2, x1, #1
    // 0xc53340: r0 = BoxInt64Instr(r2)
    //     0xc53340: sbfiz           x0, x2, #1, #0x1f
    //     0xc53344: cmp             x2, x0, asr #1
    //     0xc53348: b.eq            #0xc53354
    //     0xc5334c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc53350: stur            x2, [x0, #7]
    // 0xc53354: ldur            x1, [fp, #-0x10]
    // 0xc53358: mov             x2, x0
    // 0xc5335c: r0 = value=()
    //     0xc5335c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc53360: r0 = Null
    //     0xc53360: mov             x0, NULL
    // 0xc53364: LeaveFrame
    //     0xc53364: mov             SP, fp
    //     0xc53368: ldp             fp, lr, [SP], #0x10
    // 0xc5336c: ret
    //     0xc5336c: ret             
    // 0xc53370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53374: b               #0xc53290
  }
}
