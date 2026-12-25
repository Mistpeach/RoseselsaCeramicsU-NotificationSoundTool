// lib: , url: package:roselink_bluetooth/connector/ble_connector.dart

// class id: 1050546, size: 0x8
class :: {
}

// class id: 518, size: 0x80, field offset: 0x8
class BleConnector extends Connector {

  _ BleConnector(/* No info */) {
    // ** addr: 0xb6ba88, size: 0x194
    // 0xb6ba88: EnterFrame
    //     0xb6ba88: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ba8c: mov             fp, SP
    // 0xb6ba90: AllocStack(0x20)
    //     0xb6ba90: sub             SP, SP, #0x20
    // 0xb6ba94: r3 = false
    //     0xb6ba94: add             x3, NULL, #0x30  ; false
    // 0xb6ba98: r2 = 3
    //     0xb6ba98: movz            x2, #0x3
    // 0xb6ba9c: r0 = 256
    //     0xb6ba9c: movz            x0, #0x100
    // 0xb6baa0: mov             x4, x1
    // 0xb6baa4: stur            x1, [fp, #-8]
    // 0xb6baa8: CheckStackOverflow
    //     0xb6baa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6baac: cmp             SP, x16
    //     0xb6bab0: b.ls            #0xb6bc14
    // 0xb6bab4: StoreField: r4->field_2b = r3
    //     0xb6bab4: stur            w3, [x4, #0x2b]
    // 0xb6bab8: StoreField: r4->field_2f = rZR
    //     0xb6bab8: stur            xzr, [x4, #0x2f]
    // 0xb6babc: StoreField: r4->field_37 = r2
    //     0xb6babc: stur            x2, [x4, #0x37]
    // 0xb6bac0: StoreField: r4->field_3f = r3
    //     0xb6bac0: stur            w3, [x4, #0x3f]
    // 0xb6bac4: StoreField: r4->field_43 = rZR
    //     0xb6bac4: stur            xzr, [x4, #0x43]
    // 0xb6bac8: StoreField: r4->field_4b = r3
    //     0xb6bac8: stur            w3, [x4, #0x4b]
    // 0xb6bacc: StoreField: r4->field_4f = rZR
    //     0xb6bacc: stur            xzr, [x4, #0x4f]
    // 0xb6bad0: StoreField: r4->field_5f = r0
    //     0xb6bad0: stur            x0, [x4, #0x5f]
    // 0xb6bad4: r1 = <BluetoothService>
    //     0xb6bad4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f80] TypeArguments: <BluetoothService>
    //     0xb6bad8: ldr             x1, [x1, #0xf80]
    // 0xb6badc: r2 = 0
    //     0xb6badc: movz            x2, #0
    // 0xb6bae0: r0 = _GrowableList()
    //     0xb6bae0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb6bae4: ldur            x3, [fp, #-8]
    // 0xb6bae8: StoreField: r3->field_27 = r0
    //     0xb6bae8: stur            w0, [x3, #0x27]
    //     0xb6baec: ldurb           w16, [x3, #-1]
    //     0xb6baf0: ldurb           w17, [x0, #-1]
    //     0xb6baf4: and             x16, x17, x16, lsr #2
    //     0xb6baf8: tst             x16, HEAP, lsr #32
    //     0xb6bafc: b.eq            #0xb6bb04
    //     0xb6bb00: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb6bb04: r1 = <BluetoothCharacteristic>
    //     0xb6bb04: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f88] TypeArguments: <BluetoothCharacteristic>
    //     0xb6bb08: ldr             x1, [x1, #0xf88]
    // 0xb6bb0c: r2 = 0
    //     0xb6bb0c: movz            x2, #0
    // 0xb6bb10: r0 = _GrowableList()
    //     0xb6bb10: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb6bb14: r0 = EarObject()
    //     0xb6bb14: bl              #0x822960  ; AllocateEarObjectStub -> EarObject (size=0xb0)
    // 0xb6bb18: mov             x1, x0
    // 0xb6bb1c: r0 = false
    //     0xb6bb1c: add             x0, NULL, #0x30  ; false
    // 0xb6bb20: StoreField: r1->field_63 = r0
    //     0xb6bb20: stur            w0, [x1, #0x63]
    // 0xb6bb24: StoreField: r1->field_9b = r0
    //     0xb6bb24: stur            w0, [x1, #0x9b]
    // 0xb6bb28: r0 = ""
    //     0xb6bb28: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6bb2c: StoreField: r1->field_53 = r0
    //     0xb6bb2c: stur            w0, [x1, #0x53]
    // 0xb6bb30: mov             x0, x1
    // 0xb6bb34: ldur            x1, [fp, #-8]
    // 0xb6bb38: StoreField: r1->field_5b = r0
    //     0xb6bb38: stur            w0, [x1, #0x5b]
    //     0xb6bb3c: ldurb           w16, [x1, #-1]
    //     0xb6bb40: ldurb           w17, [x0, #-1]
    //     0xb6bb44: and             x16, x17, x16, lsr #2
    //     0xb6bb48: tst             x16, HEAP, lsr #32
    //     0xb6bb4c: b.eq            #0xb6bb54
    //     0xb6bb50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6bb54: r16 = <String, _GateState>
    //     0xb6bb54: add             x16, PP, #8, lsl #12  ; [pp+0x8688] TypeArguments: <String, _GateState>
    //     0xb6bb58: ldr             x16, [x16, #0x688]
    // 0xb6bb5c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb6bb60: stp             lr, x16, [SP]
    // 0xb6bb64: r0 = Map._fromLiteral()
    //     0xb6bb64: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb6bb68: stur            x0, [fp, #-0x10]
    // 0xb6bb6c: r0 = LogNoiseGate()
    //     0xb6bb6c: bl              #0x71a124  ; AllocateLogNoiseGateStub -> LogNoiseGate (size=0x10)
    // 0xb6bb70: mov             x1, x0
    // 0xb6bb74: ldur            x0, [fp, #-0x10]
    // 0xb6bb78: StoreField: r1->field_b = r0
    //     0xb6bb78: stur            w0, [x1, #0xb]
    // 0xb6bb7c: r0 = Instance_Duration
    //     0xb6bb7c: ldr             x0, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xb6bb80: StoreField: r1->field_7 = r0
    //     0xb6bb80: stur            w0, [x1, #7]
    // 0xb6bb84: mov             x0, x1
    // 0xb6bb88: ldur            x1, [fp, #-8]
    // 0xb6bb8c: StoreField: r1->field_67 = r0
    //     0xb6bb8c: stur            w0, [x1, #0x67]
    //     0xb6bb90: ldurb           w16, [x1, #-1]
    //     0xb6bb94: ldurb           w17, [x0, #-1]
    //     0xb6bb98: and             x16, x17, x16, lsr #2
    //     0xb6bb9c: tst             x16, HEAP, lsr #32
    //     0xb6bba0: b.eq            #0xb6bba8
    //     0xb6bba4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6bba8: r16 = <String, int>
    //     0xb6bba8: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xb6bbac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb6bbb0: stp             lr, x16, [SP]
    // 0xb6bbb4: r0 = Map._fromLiteral()
    //     0xb6bbb4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb6bbb8: stur            x0, [fp, #-0x10]
    // 0xb6bbbc: r0 = LogCounterFold()
    //     0xb6bbbc: bl              #0x71a118  ; AllocateLogCounterFoldStub -> LogCounterFold (size=0x1c)
    // 0xb6bbc0: ldur            x1, [fp, #-0x10]
    // 0xb6bbc4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb6bbc4: stur            w1, [x0, #0x17]
    // 0xb6bbc8: r1 = 50
    //     0xb6bbc8: movz            x1, #0x32
    // 0xb6bbcc: StoreField: r0->field_7 = r1
    //     0xb6bbcc: stur            x1, [x0, #7]
    // 0xb6bbd0: r1 = 32
    //     0xb6bbd0: movz            x1, #0x20
    // 0xb6bbd4: StoreField: r0->field_f = r1
    //     0xb6bbd4: stur            x1, [x0, #0xf]
    // 0xb6bbd8: ldur            x1, [fp, #-8]
    // 0xb6bbdc: StoreField: r1->field_6b = r0
    //     0xb6bbdc: stur            w0, [x1, #0x6b]
    //     0xb6bbe0: ldurb           w16, [x1, #-1]
    //     0xb6bbe4: ldurb           w17, [x0, #-1]
    //     0xb6bbe8: and             x16, x17, x16, lsr #2
    //     0xb6bbec: tst             x16, HEAP, lsr #32
    //     0xb6bbf0: b.eq            #0xb6bbf8
    //     0xb6bbf4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6bbf8: r2 = Closure: (Duration, [(() => void)?]) => Future<void> from Function 'Future.delayed': static.
    //     0xb6bbf8: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] Closure: (Duration, [(() => void)?]) => Future<void> from Function 'Future.delayed': static. (0x6fb68db104)
    //     0xb6bbfc: ldr             x2, [x2, #0x6f8]
    // 0xb6bc00: StoreField: r1->field_7 = r2
    //     0xb6bc00: stur            w2, [x1, #7]
    // 0xb6bc04: r0 = Null
    //     0xb6bc04: mov             x0, NULL
    // 0xb6bc08: LeaveFrame
    //     0xb6bc08: mov             SP, fp
    //     0xb6bc0c: ldp             fp, lr, [SP], #0x10
    // 0xb6bc10: ret
    //     0xb6bc10: ret             
    // 0xb6bc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6bc14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6bc18: b               #0xb6bab4
  }
  _ resetOtaServer(/* No info */) {
    // ** addr: 0xffd6ec, size: 0x10c
    // 0xffd6ec: EnterFrame
    //     0xffd6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xffd6f0: mov             fp, SP
    // 0xffd6f4: AllocStack(0x18)
    //     0xffd6f4: sub             SP, SP, #0x18
    // 0xffd6f8: SetupParameters(BleConnector this /* r1 => r1, fp-0x8 */)
    //     0xffd6f8: stur            x1, [fp, #-8]
    // 0xffd6fc: CheckStackOverflow
    //     0xffd6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffd700: cmp             SP, x16
    //     0xffd704: b.ls            #0xffd7f0
    // 0xffd708: r1 = 2
    //     0xffd708: movz            x1, #0x2
    // 0xffd70c: r0 = AllocateContext()
    //     0xffd70c: bl              #0x1034920  ; AllocateContextStub
    // 0xffd710: mov             x3, x0
    // 0xffd714: ldur            x0, [fp, #-8]
    // 0xffd718: stur            x3, [fp, #-0x10]
    // 0xffd71c: StoreField: r3->field_f = r0
    //     0xffd71c: stur            w0, [x3, #0xf]
    // 0xffd720: LoadField: r1 = r0->field_57
    //     0xffd720: ldur            w1, [x0, #0x57]
    // 0xffd724: DecompressPointer r1
    //     0xffd724: add             x1, x1, HEAP, lsl #32
    // 0xffd728: cmp             w1, NULL
    // 0xffd72c: b.eq            #0xffd740
    // 0xffd730: mov             x0, x1
    // 0xffd734: LeaveFrame
    //     0xffd734: mov             SP, fp
    //     0xffd738: ldp             fp, lr, [SP], #0x10
    // 0xffd73c: ret
    //     0xffd73c: ret             
    // 0xffd740: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xffd744: StoreField: r3->field_13 = r1
    //     0xffd744: stur            w1, [x3, #0x13]
    // 0xffd748: mov             x2, x3
    // 0xffd74c: r1 = Function '<anonymous closure>':.
    //     0xffd74c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d0c0] AnonymousClosure: (0xffd7f8), in [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::resetOtaServer (0xffd6ec)
    //     0xffd750: ldr             x1, [x1, #0xc0]
    // 0xffd754: r0 = AllocateClosure()
    //     0xffd754: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffd758: str             x0, [SP]
    // 0xffd75c: ClosureCall
    //     0xffd75c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xffd760: ldur            x2, [x0, #0x1f]
    //     0xffd764: blr             x2
    // 0xffd768: mov             x2, x0
    // 0xffd76c: ldur            x1, [fp, #-0x10]
    // 0xffd770: LoadField: r0 = r1->field_13
    //     0xffd770: ldur            w0, [x1, #0x13]
    // 0xffd774: DecompressPointer r0
    //     0xffd774: add             x0, x0, HEAP, lsl #32
    // 0xffd778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffd77c: cmp             w0, w16
    // 0xffd780: b.ne            #0xffd7dc
    // 0xffd784: ldur            x3, [fp, #-8]
    // 0xffd788: mov             x0, x2
    // 0xffd78c: StoreField: r1->field_13 = r0
    //     0xffd78c: stur            w0, [x1, #0x13]
    //     0xffd790: tbz             w0, #0, #0xffd7ac
    //     0xffd794: ldurb           w16, [x1, #-1]
    //     0xffd798: ldurb           w17, [x0, #-1]
    //     0xffd79c: and             x16, x17, x16, lsr #2
    //     0xffd7a0: tst             x16, HEAP, lsr #32
    //     0xffd7a4: b.eq            #0xffd7ac
    //     0xffd7a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xffd7ac: mov             x0, x2
    // 0xffd7b0: StoreField: r3->field_57 = r0
    //     0xffd7b0: stur            w0, [x3, #0x57]
    //     0xffd7b4: ldurb           w16, [x3, #-1]
    //     0xffd7b8: ldurb           w17, [x0, #-1]
    //     0xffd7bc: and             x16, x17, x16, lsr #2
    //     0xffd7c0: tst             x16, HEAP, lsr #32
    //     0xffd7c4: b.eq            #0xffd7cc
    //     0xffd7c8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xffd7cc: mov             x0, x2
    // 0xffd7d0: LeaveFrame
    //     0xffd7d0: mov             SP, fp
    //     0xffd7d4: ldp             fp, lr, [SP], #0x10
    // 0xffd7d8: ret
    //     0xffd7d8: ret             
    // 0xffd7dc: r16 = "future"
    //     0xffd7dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0xffd7e0: ldr             x16, [x16, #0xd58]
    // 0xffd7e4: str             x16, [SP]
    // 0xffd7e8: r0 = _throwLocalAlreadyInitialized()
    //     0xffd7e8: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0xffd7ec: brk             #0
    // 0xffd7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffd7f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffd7f4: b               #0xffd708
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xffd7f8, size: 0x104
    // 0xffd7f8: EnterFrame
    //     0xffd7f8: stp             fp, lr, [SP, #-0x10]!
    //     0xffd7fc: mov             fp, SP
    // 0xffd800: AllocStack(0x60)
    //     0xffd800: sub             SP, SP, #0x60
    // 0xffd804: SetupParameters(BleConnector this /* r1 */)
    //     0xffd804: stur            NULL, [fp, #-8]
    //     0xffd808: movz            x0, #0
    //     0xffd80c: add             x1, fp, w0, sxtw #2
    //     0xffd810: ldr             x1, [x1, #0x10]
    //     0xffd814: ldur            w2, [x1, #0x17]
    //     0xffd818: add             x2, x2, HEAP, lsl #32
    //     0xffd81c: stur            x2, [fp, #-0x50]
    // 0xffd820: CheckStackOverflow
    //     0xffd820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffd824: cmp             SP, x16
    //     0xffd828: b.ls            #0xffd8f4
    // 0xffd82c: InitAsync() -> Future<Null?>
    //     0xffd82c: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xffd830: bl              #0x65d990  ; InitAsyncStub
    // 0xffd834: ldur            x0, [fp, #-0x50]
    // 0xffd838: LoadField: r1 = r0->field_f
    //     0xffd838: ldur            w1, [x0, #0xf]
    // 0xffd83c: DecompressPointer r1
    //     0xffd83c: add             x1, x1, HEAP, lsl #32
    // 0xffd840: r0 = _resetOtaServer()
    //     0xffd840: bl              #0xffd8fc  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_resetOtaServer
    // 0xffd844: mov             x1, x0
    // 0xffd848: stur            x1, [fp, #-0x58]
    // 0xffd84c: r0 = Await()
    //     0xffd84c: bl              #0x65d74c  ; AwaitStub
    // 0xffd850: ldur            x2, [fp, #-0x50]
    // 0xffd854: LoadField: r0 = r2->field_f
    //     0xffd854: ldur            w0, [x2, #0xf]
    // 0xffd858: DecompressPointer r0
    //     0xffd858: add             x0, x0, HEAP, lsl #32
    // 0xffd85c: LoadField: r1 = r0->field_57
    //     0xffd85c: ldur            w1, [x0, #0x57]
    // 0xffd860: DecompressPointer r1
    //     0xffd860: add             x1, x1, HEAP, lsl #32
    // 0xffd864: LoadField: r3 = r2->field_13
    //     0xffd864: ldur            w3, [x2, #0x13]
    // 0xffd868: DecompressPointer r3
    //     0xffd868: add             x3, x3, HEAP, lsl #32
    // 0xffd86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffd870: cmp             w3, w16
    // 0xffd874: b.eq            #0xffd88c
    // 0xffd878: cmp             w1, w3
    // 0xffd87c: b.ne            #0xffd884
    // 0xffd880: StoreField: r0->field_57 = rNULL
    //     0xffd880: stur            NULL, [x0, #0x57]
    // 0xffd884: r0 = Null
    //     0xffd884: mov             x0, NULL
    // 0xffd888: r0 = ReturnAsyncNotFuture()
    //     0xffd888: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffd88c: r16 = "future"
    //     0xffd88c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0xffd890: ldr             x16, [x16, #0xd58]
    // 0xffd894: str             x16, [SP]
    // 0xffd898: r0 = _throwLocalNotInitialized()
    //     0xffd898: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xffd89c: brk             #0
    // 0xffd8a0: sub             SP, fp, #0x60
    // 0xffd8a4: ldur            x2, [fp, #-0x50]
    // 0xffd8a8: LoadField: r3 = r2->field_f
    //     0xffd8a8: ldur            w3, [x2, #0xf]
    // 0xffd8ac: DecompressPointer r3
    //     0xffd8ac: add             x3, x3, HEAP, lsl #32
    // 0xffd8b0: LoadField: r4 = r3->field_57
    //     0xffd8b0: ldur            w4, [x3, #0x57]
    // 0xffd8b4: DecompressPointer r4
    //     0xffd8b4: add             x4, x4, HEAP, lsl #32
    // 0xffd8b8: LoadField: r5 = r2->field_13
    //     0xffd8b8: ldur            w5, [x2, #0x13]
    // 0xffd8bc: DecompressPointer r5
    //     0xffd8bc: add             x5, x5, HEAP, lsl #32
    // 0xffd8c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffd8c4: cmp             w5, w16
    // 0xffd8c8: b.ne            #0xffd8e0
    // 0xffd8cc: r16 = "future"
    //     0xffd8cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0xffd8d0: ldr             x16, [x16, #0xd58]
    // 0xffd8d4: str             x16, [SP]
    // 0xffd8d8: r0 = _throwLocalNotInitialized()
    //     0xffd8d8: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xffd8dc: brk             #0
    // 0xffd8e0: cmp             w4, w5
    // 0xffd8e4: b.ne            #0xffd8ec
    // 0xffd8e8: StoreField: r3->field_57 = rNULL
    //     0xffd8e8: stur            NULL, [x3, #0x57]
    // 0xffd8ec: r0 = ReThrow()
    //     0xffd8ec: bl              #0x1033be8  ; ReThrowStub
    // 0xffd8f0: brk             #0
    // 0xffd8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffd8f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffd8f8: b               #0xffd82c
  }
  _ _resetOtaServer(/* No info */) async {
    // ** addr: 0xffd8fc, size: 0x154
    // 0xffd8fc: EnterFrame
    //     0xffd8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xffd900: mov             fp, SP
    // 0xffd904: AllocStack(0x20)
    //     0xffd904: sub             SP, SP, #0x20
    // 0xffd908: SetupParameters(BleConnector this /* r1 => r1, fp-0x10 */)
    //     0xffd908: stur            NULL, [fp, #-8]
    //     0xffd90c: stur            x1, [fp, #-0x10]
    // 0xffd910: CheckStackOverflow
    //     0xffd910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffd914: cmp             SP, x16
    //     0xffd918: b.ls            #0xffda48
    // 0xffd91c: InitAsync() -> Future<void?>
    //     0xffd91c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xffd920: bl              #0x65d990  ; InitAsyncStub
    // 0xffd924: r0 = LoadStaticField(0x7f4)
    //     0xffd924: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xffd928: ldr             x0, [x0, #0xfe8]
    // 0xffd92c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffd930: cmp             w0, w16
    // 0xffd934: b.ne            #0xffd940
    // 0xffd938: r2 = rsbt
    //     0xffd938: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xffd93c: r0 = InitLateFinalStaticField()
    //     0xffd93c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xffd940: stur            x0, [fp, #-0x18]
    // 0xffd944: LoadField: r1 = r0->field_1f
    //     0xffd944: ldur            w1, [x0, #0x1f]
    // 0xffd948: DecompressPointer r1
    //     0xffd948: add             x1, x1, HEAP, lsl #32
    // 0xffd94c: r2 = "[connect][ble][OTA] 重置OTA服务中"
    //     0xffd94c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d0c8] "[connect][ble][OTA] 重置OTA服务中"
    //     0xffd950: ldr             x2, [x2, #0xc8]
    // 0xffd954: r0 = i()
    //     0xffd954: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xffd958: ldur            x0, [fp, #-0x10]
    // 0xffd95c: LoadField: r1 = r0->field_2b
    //     0xffd95c: ldur            w1, [x0, #0x2b]
    // 0xffd960: DecompressPointer r1
    //     0xffd960: add             x1, x1, HEAP, lsl #32
    // 0xffd964: tbnz            w1, #4, #0xffd980
    // 0xffd968: LoadField: r1 = r0->field_b
    //     0xffd968: ldur            w1, [x0, #0xb]
    // 0xffd96c: DecompressPointer r1
    //     0xffd96c: add             x1, x1, HEAP, lsl #32
    // 0xffd970: cmp             w1, NULL
    // 0xffd974: b.eq            #0xffd980
    // 0xffd978: r0 = isConnected()
    //     0xffd978: bl              #0xb571c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isConnected
    // 0xffd97c: tbz             w0, #4, #0xffd9a8
    // 0xffd980: ldur            x1, [fp, #-0x10]
    // 0xffd984: r2 = "控制通道尚未就绪，不能准备 OTA 服务"
    //     0xffd984: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d0d0] "控制通道尚未就绪，不能准备 OTA 服务"
    //     0xffd988: ldr             x2, [x2, #0xd0]
    // 0xffd98c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffd98c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffd990: r0 = _markOtaUnavailable()
    //     0xffd990: bl              #0x10014e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markOtaUnavailable
    // 0xffd994: mov             x1, x0
    // 0xffd998: stur            x1, [fp, #-0x20]
    // 0xffd99c: r0 = Await()
    //     0xffd99c: bl              #0x65d74c  ; AwaitStub
    // 0xffd9a0: r0 = Null
    //     0xffd9a0: mov             x0, NULL
    // 0xffd9a4: r0 = ReturnAsyncNotFuture()
    //     0xffd9a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffd9a8: ldur            x0, [fp, #-0x10]
    // 0xffd9ac: ldur            x3, [fp, #-0x18]
    // 0xffd9b0: LoadField: r1 = r3->field_7
    //     0xffd9b0: ldur            w1, [x3, #7]
    // 0xffd9b4: DecompressPointer r1
    //     0xffd9b4: add             x1, x1, HEAP, lsl #32
    // 0xffd9b8: LoadField: r2 = r1->field_b3
    //     0xffd9b8: ldur            w2, [x1, #0xb3]
    // 0xffd9bc: DecompressPointer r2
    //     0xffd9bc: add             x2, x2, HEAP, lsl #32
    // 0xffd9c0: mov             x1, x2
    // 0xffd9c4: r2 = false
    //     0xffd9c4: add             x2, NULL, #0x30  ; false
    // 0xffd9c8: r0 = value=()
    //     0xffd9c8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xffd9cc: ldur            x0, [fp, #-0x18]
    // 0xffd9d0: LoadField: r1 = r0->field_7
    //     0xffd9d0: ldur            w1, [x0, #7]
    // 0xffd9d4: DecompressPointer r1
    //     0xffd9d4: add             x1, x1, HEAP, lsl #32
    // 0xffd9d8: LoadField: r0 = r1->field_b7
    //     0xffd9d8: ldur            w0, [x1, #0xb7]
    // 0xffd9dc: DecompressPointer r0
    //     0xffd9dc: add             x0, x0, HEAP, lsl #32
    // 0xffd9e0: mov             x1, x0
    // 0xffd9e4: r2 = Instance_DeviceConnectionState
    //     0xffd9e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xffd9e8: ldr             x2, [x2, #0xe20]
    // 0xffd9ec: r0 = value=()
    //     0xffd9ec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xffd9f0: ldur            x0, [fp, #-0x10]
    // 0xffd9f4: StoreField: r0->field_1b = rNULL
    //     0xffd9f4: stur            NULL, [x0, #0x1b]
    // 0xffd9f8: StoreField: r0->field_1f = rNULL
    //     0xffd9f8: stur            NULL, [x0, #0x1f]
    // 0xffd9fc: StoreField: r0->field_23 = rNULL
    //     0xffd9fc: stur            NULL, [x0, #0x23]
    // 0xffda00: r1 = <BluetoothService>
    //     0xffda00: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f80] TypeArguments: <BluetoothService>
    //     0xffda04: ldr             x1, [x1, #0xf80]
    // 0xffda08: r2 = 0
    //     0xffda08: movz            x2, #0
    // 0xffda0c: r0 = _GrowableList()
    //     0xffda0c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xffda10: ldur            x1, [fp, #-0x10]
    // 0xffda14: StoreField: r1->field_27 = r0
    //     0xffda14: stur            w0, [x1, #0x27]
    //     0xffda18: ldurb           w16, [x1, #-1]
    //     0xffda1c: ldurb           w17, [x0, #-1]
    //     0xffda20: and             x16, x17, x16, lsr #2
    //     0xffda24: tst             x16, HEAP, lsr #32
    //     0xffda28: b.eq            #0xffda30
    //     0xffda2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xffda30: r0 = _prepareOtaService()
    //     0xffda30: bl              #0xffda50  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_prepareOtaService
    // 0xffda34: mov             x1, x0
    // 0xffda38: stur            x1, [fp, #-0x10]
    // 0xffda3c: r0 = Await()
    //     0xffda3c: bl              #0x65d74c  ; AwaitStub
    // 0xffda40: r0 = Null
    //     0xffda40: mov             x0, NULL
    // 0xffda44: r0 = ReturnAsyncNotFuture()
    //     0xffda44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffda48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffda48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffda4c: b               #0xffd91c
  }
  _ _prepareOtaService(/* No info */) async {
    // ** addr: 0xffda50, size: 0x35c
    // 0xffda50: EnterFrame
    //     0xffda50: stp             fp, lr, [SP, #-0x10]!
    //     0xffda54: mov             fp, SP
    // 0xffda58: AllocStack(0xa8)
    //     0xffda58: sub             SP, SP, #0xa8
    // 0xffda5c: SetupParameters(BleConnector this /* r1 => r1, fp-0x78 */)
    //     0xffda5c: stur            NULL, [fp, #-8]
    //     0xffda60: stur            x1, [fp, #-0x78]
    // 0xffda64: CheckStackOverflow
    //     0xffda64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffda68: cmp             SP, x16
    //     0xffda6c: b.ls            #0xffdda4
    // 0xffda70: InitAsync() -> Future<bool>
    //     0xffda70: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xffda74: bl              #0x65d990  ; InitAsyncStub
    // 0xffda78: ldur            x1, [fp, #-0x78]
    // 0xffda7c: LoadField: r0 = r1->field_4f
    //     0xffda7c: ldur            x0, [x1, #0x4f]
    // 0xffda80: stur            x0, [fp, #-0x90]
    // 0xffda84: LoadField: r2 = r1->field_5b
    //     0xffda84: ldur            w2, [x1, #0x5b]
    // 0xffda88: DecompressPointer r2
    //     0xffda88: add             x2, x2, HEAP, lsl #32
    // 0xffda8c: LoadField: r3 = r2->field_63
    //     0xffda8c: ldur            w3, [x2, #0x63]
    // 0xffda90: DecompressPointer r3
    //     0xffda90: add             x3, x3, HEAP, lsl #32
    // 0xffda94: tbz             w3, #4, #0xffdb64
    // 0xffda98: r0 = LoadStaticField(0x7f4)
    //     0xffda98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xffda9c: ldr             x0, [x0, #0xfe8]
    // 0xffdaa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffdaa4: cmp             w0, w16
    // 0xffdaa8: b.ne            #0xffdab4
    // 0xffdaac: r2 = rsbt
    //     0xffdaac: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xffdab0: r0 = InitLateFinalStaticField()
    //     0xffdab0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xffdab4: stur            x0, [fp, #-0x80]
    // 0xffdab8: LoadField: r1 = r0->field_7
    //     0xffdab8: ldur            w1, [x0, #7]
    // 0xffdabc: DecompressPointer r1
    //     0xffdabc: add             x1, x1, HEAP, lsl #32
    // 0xffdac0: LoadField: r2 = r1->field_b3
    //     0xffdac0: ldur            w2, [x1, #0xb3]
    // 0xffdac4: DecompressPointer r2
    //     0xffdac4: add             x2, x2, HEAP, lsl #32
    // 0xffdac8: mov             x1, x2
    // 0xffdacc: r2 = false
    //     0xffdacc: add             x2, NULL, #0x30  ; false
    // 0xffdad0: r0 = value=()
    //     0xffdad0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xffdad4: ldur            x0, [fp, #-0x80]
    // 0xffdad8: LoadField: r1 = r0->field_7
    //     0xffdad8: ldur            w1, [x0, #7]
    // 0xffdadc: DecompressPointer r1
    //     0xffdadc: add             x1, x1, HEAP, lsl #32
    // 0xffdae0: LoadField: r2 = r1->field_b7
    //     0xffdae0: ldur            w2, [x1, #0xb7]
    // 0xffdae4: DecompressPointer r2
    //     0xffdae4: add             x2, x2, HEAP, lsl #32
    // 0xffdae8: mov             x1, x2
    // 0xffdaec: r2 = Instance_DeviceConnectionState
    //     0xffdaec: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xffdaf0: ldr             x2, [x2, #0xe10]
    // 0xffdaf4: r0 = value=()
    //     0xffdaf4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xffdaf8: ldur            x0, [fp, #-0x80]
    // 0xffdafc: LoadField: r3 = r0->field_1f
    //     0xffdafc: ldur            w3, [x0, #0x1f]
    // 0xffdb00: DecompressPointer r3
    //     0xffdb00: add             x3, x3, HEAP, lsl #32
    // 0xffdb04: stur            x3, [fp, #-0x88]
    // 0xffdb08: r1 = Null
    //     0xffdb08: mov             x1, NULL
    // 0xffdb0c: r2 = 6
    //     0xffdb0c: movz            x2, #0x6
    // 0xffdb10: r0 = AllocateArray()
    //     0xffdb10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffdb14: r16 = "[connect][ble]["
    //     0xffdb14: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0d8] "[connect][ble]["
    //     0xffdb18: ldr             x16, [x16, #0xd8]
    // 0xffdb1c: StoreField: r0->field_f = r16
    //     0xffdb1c: stur            w16, [x0, #0xf]
    // 0xffdb20: ldur            x2, [fp, #-0x78]
    // 0xffdb24: LoadField: r1 = r2->field_5b
    //     0xffdb24: ldur            w1, [x2, #0x5b]
    // 0xffdb28: DecompressPointer r1
    //     0xffdb28: add             x1, x1, HEAP, lsl #32
    // 0xffdb2c: LoadField: r2 = r1->field_1b
    //     0xffdb2c: ldur            w2, [x1, #0x1b]
    // 0xffdb30: DecompressPointer r2
    //     0xffdb30: add             x2, x2, HEAP, lsl #32
    // 0xffdb34: StoreField: r0->field_13 = r2
    //     0xffdb34: stur            w2, [x0, #0x13]
    // 0xffdb38: r16 = "] 未开启 otaSwitch"
    //     0xffdb38: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0e0] "] 未开启 otaSwitch"
    //     0xffdb3c: ldr             x16, [x16, #0xe0]
    // 0xffdb40: ArrayStore: r0[0] = r16  ; List_4
    //     0xffdb40: stur            w16, [x0, #0x17]
    // 0xffdb44: str             x0, [SP]
    // 0xffdb48: r0 = _interpolate()
    //     0xffdb48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xffdb4c: ldur            x1, [fp, #-0x88]
    // 0xffdb50: mov             x2, x0
    // 0xffdb54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffdb54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffdb58: r0 = d()
    //     0xffdb58: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xffdb5c: r0 = true
    //     0xffdb5c: add             x0, NULL, #0x20  ; true
    // 0xffdb60: r0 = ReturnAsyncNotFuture()
    //     0xffdb60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffdb64: mov             x2, x1
    // 0xffdb68: mov             x1, x2
    // 0xffdb6c: r0 = _requiredOtaService()
    //     0xffdb6c: bl              #0x10014bc  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_requiredOtaService
    // 0xffdb70: mov             x2, x0
    // 0xffdb74: stur            x2, [fp, #-0x80]
    // 0xffdb78: cmp             w2, NULL
    // 0xffdb7c: b.ne            #0xffdbd8
    // 0xffdb80: ldur            x0, [fp, #-0x78]
    // 0xffdb84: r1 = Null
    //     0xffdb84: mov             x1, NULL
    // 0xffdb88: r2 = 6
    //     0xffdb88: movz            x2, #0x6
    // 0xffdb8c: r0 = AllocateArray()
    //     0xffdb8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffdb90: r16 = "["
    //     0xffdb90: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xffdb94: StoreField: r0->field_f = r16
    //     0xffdb94: stur            w16, [x0, #0xf]
    // 0xffdb98: ldur            x1, [fp, #-0x78]
    // 0xffdb9c: LoadField: r2 = r1->field_5b
    //     0xffdb9c: ldur            w2, [x1, #0x5b]
    // 0xffdba0: DecompressPointer r2
    //     0xffdba0: add             x2, x2, HEAP, lsl #32
    // 0xffdba4: LoadField: r3 = r2->field_1b
    //     0xffdba4: ldur            w3, [x2, #0x1b]
    // 0xffdba8: DecompressPointer r3
    //     0xffdba8: add             x3, x3, HEAP, lsl #32
    // 0xffdbac: StoreField: r0->field_13 = r3
    //     0xffdbac: stur            w3, [x0, #0x13]
    // 0xffdbb0: r16 = "] 缺失 otaServiceUUID 参数"
    //     0xffdbb0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0e8] "] 缺失 otaServiceUUID 参数"
    //     0xffdbb4: ldr             x16, [x16, #0xe8]
    // 0xffdbb8: ArrayStore: r0[0] = r16  ; List_4
    //     0xffdbb8: stur            w16, [x0, #0x17]
    // 0xffdbbc: str             x0, [SP]
    // 0xffdbc0: r0 = _interpolate()
    //     0xffdbc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xffdbc4: ldur            x1, [fp, #-0x78]
    // 0xffdbc8: mov             x2, x0
    // 0xffdbcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffdbcc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffdbd0: r0 = _markOtaUnavailable()
    //     0xffdbd0: bl              #0x10014e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markOtaUnavailable
    // 0xffdbd4: r0 = ReturnAsync()
    //     0xffdbd4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xffdbd8: ldur            x3, [fp, #-0x78]
    // 0xffdbdc: LoadField: r1 = r3->field_27
    //     0xffdbdc: ldur            w1, [x3, #0x27]
    // 0xffdbe0: DecompressPointer r1
    //     0xffdbe0: add             x1, x1, HEAP, lsl #32
    // 0xffdbe4: r0 = LoadClassIdInstr(r1)
    //     0xffdbe4: ldur            x0, [x1, #-1]
    //     0xffdbe8: ubfx            x0, x0, #0xc, #0x14
    // 0xffdbec: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xffdbec: movz            x17, #0xc5ba
    //     0xffdbf0: add             lr, x0, x17
    //     0xffdbf4: ldr             lr, [x21, lr, lsl #3]
    //     0xffdbf8: blr             lr
    // 0xffdbfc: tbnz            w0, #4, #0xffdcf4
    // 0xffdc00: ldur            x0, [fp, #-0x78]
    // 0xffdc04: ldur            x2, [fp, #-0x90]
    // 0xffdc08: mov             x1, x0
    // 0xffdc0c: r0 = _discoverServicesForCurrentPlatform()
    //     0xffdc0c: bl              #0x10001ec  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_discoverServicesForCurrentPlatform
    // 0xffdc10: mov             x1, x0
    // 0xffdc14: stur            x1, [fp, #-0x88]
    // 0xffdc18: r0 = Await()
    //     0xffdc18: bl              #0x65d74c  ; AwaitStub
    // 0xffdc1c: ldur            x3, [fp, #-0x78]
    // 0xffdc20: LoadField: r1 = r3->field_4f
    //     0xffdc20: ldur            x1, [x3, #0x4f]
    // 0xffdc24: ldur            x2, [fp, #-0x90]
    // 0xffdc28: cmp             x2, x1
    // 0xffdc2c: b.ne            #0xffdc64
    // 0xffdc30: LoadField: r1 = r3->field_4b
    //     0xffdc30: ldur            w1, [x3, #0x4b]
    // 0xffdc34: DecompressPointer r1
    //     0xffdc34: add             x1, x1, HEAP, lsl #32
    // 0xffdc38: eor             x2, x1, #0x10
    // 0xffdc3c: tbnz            w2, #4, #0xffdc64
    // 0xffdc40: StoreField: r3->field_27 = r0
    //     0xffdc40: stur            w0, [x3, #0x27]
    //     0xffdc44: ldurb           w16, [x3, #-1]
    //     0xffdc48: ldurb           w17, [x0, #-1]
    //     0xffdc4c: and             x16, x17, x16, lsr #2
    //     0xffdc50: tst             x16, HEAP, lsr #32
    //     0xffdc54: b.eq            #0xffdc5c
    //     0xffdc58: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xffdc5c: mov             x0, x3
    // 0xffdc60: b               #0xffdcf8
    // 0xffdc64: r0 = false
    //     0xffdc64: add             x0, NULL, #0x30  ; false
    // 0xffdc68: r0 = ReturnAsyncNotFuture()
    //     0xffdc68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffdc6c: sub             SP, fp, #0xa8
    // 0xffdc70: ldur            x3, [fp, #-0x78]
    // 0xffdc74: ldur            x2, [fp, #-0x90]
    // 0xffdc78: mov             x4, x0
    // 0xffdc7c: stur            x0, [fp, #-0x88]
    // 0xffdc80: mov             x0, x1
    // 0xffdc84: stur            x1, [fp, #-0x98]
    // 0xffdc88: LoadField: r1 = r3->field_4f
    //     0xffdc88: ldur            x1, [x3, #0x4f]
    // 0xffdc8c: cmp             x2, x1
    // 0xffdc90: b.ne            #0xffdcec
    // 0xffdc94: LoadField: r1 = r3->field_4b
    //     0xffdc94: ldur            w1, [x3, #0x4b]
    // 0xffdc98: DecompressPointer r1
    //     0xffdc98: add             x1, x1, HEAP, lsl #32
    // 0xffdc9c: eor             x2, x1, #0x10
    // 0xffdca0: tbnz            w2, #4, #0xffdcec
    // 0xffdca4: r1 = Null
    //     0xffdca4: mov             x1, NULL
    // 0xffdca8: r2 = 4
    //     0xffdca8: movz            x2, #0x4
    // 0xffdcac: r0 = AllocateArray()
    //     0xffdcac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffdcb0: r16 = "discoverServices 失败: "
    //     0xffdcb0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e18] "discoverServices 失败: "
    //     0xffdcb4: ldr             x16, [x16, #0xe18]
    // 0xffdcb8: StoreField: r0->field_f = r16
    //     0xffdcb8: stur            w16, [x0, #0xf]
    // 0xffdcbc: ldur            x1, [fp, #-0x88]
    // 0xffdcc0: StoreField: r0->field_13 = r1
    //     0xffdcc0: stur            w1, [x0, #0x13]
    // 0xffdcc4: str             x0, [SP]
    // 0xffdcc8: r0 = _interpolate()
    //     0xffdcc8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xffdccc: ldur            x16, [fp, #-0x88]
    // 0xffdcd0: ldur            lr, [fp, #-0x98]
    // 0xffdcd4: stp             lr, x16, [SP]
    // 0xffdcd8: ldur            x1, [fp, #-0x78]
    // 0xffdcdc: mov             x2, x0
    // 0xffdce0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xffdce0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xffdce4: r0 = _markOtaUnavailable()
    //     0xffdce4: bl              #0x10014e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markOtaUnavailable
    // 0xffdce8: r0 = ReturnAsync()
    //     0xffdce8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xffdcec: r0 = false
    //     0xffdcec: add             x0, NULL, #0x30  ; false
    // 0xffdcf0: r0 = ReturnAsyncNotFuture()
    //     0xffdcf0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffdcf4: ldur            x0, [fp, #-0x78]
    // 0xffdcf8: LoadField: r1 = r0->field_1b
    //     0xffdcf8: ldur            w1, [x0, #0x1b]
    // 0xffdcfc: DecompressPointer r1
    //     0xffdcfc: add             x1, x1, HEAP, lsl #32
    // 0xffdd00: cmp             w1, NULL
    // 0xffdd04: b.ne            #0xffdd48
    // 0xffdd08: LoadField: r2 = r0->field_27
    //     0xffdd08: ldur            w2, [x0, #0x27]
    // 0xffdd0c: DecompressPointer r2
    //     0xffdd0c: add             x2, x2, HEAP, lsl #32
    // 0xffdd10: mov             x1, x0
    // 0xffdd14: ldur            x3, [fp, #-0x80]
    // 0xffdd18: r0 = _findService()
    //     0xffdd18: bl              #0x10000f8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_findService
    // 0xffdd1c: mov             x1, x0
    // 0xffdd20: ldur            x3, [fp, #-0x78]
    // 0xffdd24: StoreField: r3->field_1b = r0
    //     0xffdd24: stur            w0, [x3, #0x1b]
    //     0xffdd28: ldurb           w16, [x3, #-1]
    //     0xffdd2c: ldurb           w17, [x0, #-1]
    //     0xffdd30: and             x16, x17, x16, lsr #2
    //     0xffdd34: tst             x16, HEAP, lsr #32
    //     0xffdd38: b.eq            #0xffdd40
    //     0xffdd3c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xffdd40: mov             x0, x1
    // 0xffdd44: b               #0xffdd50
    // 0xffdd48: mov             x3, x0
    // 0xffdd4c: mov             x0, x1
    // 0xffdd50: cmp             w0, NULL
    // 0xffdd54: b.ne            #0xffdd98
    // 0xffdd58: ldur            x0, [fp, #-0x80]
    // 0xffdd5c: r1 = Null
    //     0xffdd5c: mov             x1, NULL
    // 0xffdd60: r2 = 4
    //     0xffdd60: movz            x2, #0x4
    // 0xffdd64: r0 = AllocateArray()
    //     0xffdd64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffdd68: r16 = "未找到 OTA serviceUUID: "
    //     0xffdd68: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0f0] "未找到 OTA serviceUUID: "
    //     0xffdd6c: ldr             x16, [x16, #0xf0]
    // 0xffdd70: StoreField: r0->field_f = r16
    //     0xffdd70: stur            w16, [x0, #0xf]
    // 0xffdd74: ldur            x1, [fp, #-0x80]
    // 0xffdd78: StoreField: r0->field_13 = r1
    //     0xffdd78: stur            w1, [x0, #0x13]
    // 0xffdd7c: str             x0, [SP]
    // 0xffdd80: r0 = _interpolate()
    //     0xffdd80: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xffdd84: ldur            x1, [fp, #-0x78]
    // 0xffdd88: mov             x2, x0
    // 0xffdd8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffdd8c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffdd90: r0 = _markOtaUnavailable()
    //     0xffdd90: bl              #0x10014e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markOtaUnavailable
    // 0xffdd94: r0 = ReturnAsync()
    //     0xffdd94: b               #0x6a1914  ; ReturnAsyncStub
    // 0xffdd98: ldur            x1, [fp, #-0x78]
    // 0xffdd9c: r0 = _readOtaCharacteristics()
    //     0xffdd9c: bl              #0xffddac  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_readOtaCharacteristics
    // 0xffdda0: r0 = ReturnAsync()
    //     0xffdda0: b               #0x6a1914  ; ReturnAsyncStub
    // 0xffdda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffdda4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffdda8: b               #0xffda70
  }
  _ _readOtaCharacteristics(/* No info */) async {
    // ** addr: 0xffddac, size: 0x284
    // 0xffddac: EnterFrame
    //     0xffddac: stp             fp, lr, [SP, #-0x10]!
    //     0xffddb0: mov             fp, SP
    // 0xffddb4: AllocStack(0x68)
    //     0xffddb4: sub             SP, SP, #0x68
    // 0xffddb8: SetupParameters(BleConnector this /* r1 => r1, fp-0x10 */)
    //     0xffddb8: stur            NULL, [fp, #-8]
    //     0xffddbc: stur            x1, [fp, #-0x10]
    // 0xffddc0: CheckStackOverflow
    //     0xffddc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffddc4: cmp             SP, x16
    //     0xffddc8: b.ls            #0xffe020
    // 0xffddcc: InitAsync() -> Future<bool>
    //     0xffddcc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xffddd0: bl              #0x65d990  ; InitAsyncStub
    // 0xffddd4: ldur            x0, [fp, #-0x10]
    // 0xffddd8: LoadField: r1 = r0->field_1b
    //     0xffddd8: ldur            w1, [x0, #0x1b]
    // 0xffdddc: DecompressPointer r1
    //     0xffdddc: add             x1, x1, HEAP, lsl #32
    // 0xffdde0: cmp             w1, NULL
    // 0xffdde4: b.ne            #0xffddf0
    // 0xffdde8: r0 = false
    //     0xffdde8: add             x0, NULL, #0x30  ; false
    // 0xffddec: r0 = ReturnAsyncNotFuture()
    //     0xffddec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffddf0: LoadField: r4 = r1->field_13
    //     0xffddf0: ldur            w4, [x1, #0x13]
    // 0xffddf4: DecompressPointer r4
    //     0xffddf4: add             x4, x4, HEAP, lsl #32
    // 0xffddf8: stur            x4, [fp, #-0x58]
    // 0xffddfc: LoadField: r1 = r0->field_5b
    //     0xffddfc: ldur            w1, [x0, #0x5b]
    // 0xffde00: DecompressPointer r1
    //     0xffde00: add             x1, x1, HEAP, lsl #32
    // 0xffde04: LoadField: r5 = r1->field_77
    //     0xffde04: ldur            w5, [x1, #0x77]
    // 0xffde08: DecompressPointer r5
    //     0xffde08: add             x5, x5, HEAP, lsl #32
    // 0xffde0c: stur            x5, [fp, #-0x50]
    // 0xffde10: LoadField: r6 = r1->field_7b
    //     0xffde10: ldur            w6, [x1, #0x7b]
    // 0xffde14: DecompressPointer r6
    //     0xffde14: add             x6, x6, HEAP, lsl #32
    // 0xffde18: stur            x6, [fp, #-0x48]
    // 0xffde1c: cmp             w6, NULL
    // 0xffde20: b.ne            #0xffde3c
    // 0xffde24: mov             x1, x0
    // 0xffde28: r2 = "otaReadCharacteristicUUID 未配置"
    //     0xffde28: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d0f8] "otaReadCharacteristicUUID 未配置"
    //     0xffde2c: ldr             x2, [x2, #0xf8]
    // 0xffde30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffde30: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffde34: r0 = _markOtaUnavailable()
    //     0xffde34: bl              #0x10014e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markOtaUnavailable
    // 0xffde38: r0 = ReturnAsync()
    //     0xffde38: b               #0x6a1914  ; ReturnAsyncStub
    // 0xffde3c: cmp             w5, NULL
    // 0xffde40: b.ne            #0xffde5c
    // 0xffde44: mov             x1, x0
    // 0xffde48: r2 = "otaWriteCharacteristicUUID 未配置"
    //     0xffde48: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d100] "otaWriteCharacteristicUUID 未配置"
    //     0xffde4c: ldr             x2, [x2, #0x100]
    // 0xffde50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffde50: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffde54: r0 = _markOtaUnavailable()
    //     0xffde54: bl              #0x10014e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markOtaUnavailable
    // 0xffde58: r0 = ReturnAsync()
    //     0xffde58: b               #0x6a1914  ; ReturnAsyncStub
    // 0xffde5c: LoadField: r1 = r4->field_b
    //     0xffde5c: ldur            w1, [x4, #0xb]
    // 0xffde60: r7 = LoadInt32Instr(r1)
    //     0xffde60: sbfx            x7, x1, #1, #0x1f
    // 0xffde64: stur            x7, [fp, #-0x40]
    // 0xffde68: r9 = false
    //     0xffde68: add             x9, NULL, #0x30  ; false
    // 0xffde6c: r8 = false
    //     0xffde6c: add             x8, NULL, #0x30  ; false
    // 0xffde70: r1 = 0
    //     0xffde70: movz            x1, #0
    // 0xffde74: stur            x9, [fp, #-0x30]
    // 0xffde78: stur            x8, [fp, #-0x38]
    // 0xffde7c: CheckStackOverflow
    //     0xffde7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffde80: cmp             SP, x16
    //     0xffde84: b.ls            #0xffe028
    // 0xffde88: LoadField: r2 = r4->field_b
    //     0xffde88: ldur            w2, [x4, #0xb]
    // 0xffde8c: r3 = LoadInt32Instr(r2)
    //     0xffde8c: sbfx            x3, x2, #1, #0x1f
    // 0xffde90: cmp             x7, x3
    // 0xffde94: b.ne            #0xffe000
    // 0xffde98: cmp             x1, x3
    // 0xffde9c: b.ge            #0xffdf80
    // 0xffdea0: LoadField: r2 = r4->field_f
    //     0xffdea0: ldur            w2, [x4, #0xf]
    // 0xffdea4: DecompressPointer r2
    //     0xffdea4: add             x2, x2, HEAP, lsl #32
    // 0xffdea8: ArrayLoad: r10 = r2[r1]  ; Unknown_4
    //     0xffdea8: add             x16, x2, x1, lsl #2
    //     0xffdeac: ldur            w10, [x16, #0xf]
    // 0xffdeb0: DecompressPointer r10
    //     0xffdeb0: add             x10, x10, HEAP, lsl #32
    // 0xffdeb4: stur            x10, [fp, #-0x28]
    // 0xffdeb8: add             x11, x1, #1
    // 0xffdebc: stur            x11, [fp, #-0x20]
    // 0xffdec0: LoadField: r12 = r10->field_13
    //     0xffdec0: ldur            w12, [x10, #0x13]
    // 0xffdec4: DecompressPointer r12
    //     0xffdec4: add             x12, x12, HEAP, lsl #32
    // 0xffdec8: mov             x1, x0
    // 0xffdecc: mov             x2, x12
    // 0xffded0: mov             x3, x6
    // 0xffded4: stur            x12, [fp, #-0x18]
    // 0xffded8: r0 = _checkGuidIsSame()
    //     0xffded8: bl              #0xffffc4  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_checkGuidIsSame
    // 0xffdedc: tbnz            w0, #4, #0xffdf0c
    // 0xffdee0: ldur            x4, [fp, #-0x10]
    // 0xffdee4: ldur            x0, [fp, #-0x28]
    // 0xffdee8: StoreField: r4->field_1f = r0
    //     0xffdee8: stur            w0, [x4, #0x1f]
    //     0xffdeec: ldurb           w16, [x4, #-1]
    //     0xffdef0: ldurb           w17, [x0, #-1]
    //     0xffdef4: and             x16, x17, x16, lsr #2
    //     0xffdef8: tst             x16, HEAP, lsr #32
    //     0xffdefc: b.eq            #0xffdf04
    //     0xffdf00: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xffdf04: r9 = true
    //     0xffdf04: add             x9, NULL, #0x20  ; true
    // 0xffdf08: b               #0xffdf14
    // 0xffdf0c: ldur            x4, [fp, #-0x10]
    // 0xffdf10: ldur            x9, [fp, #-0x30]
    // 0xffdf14: mov             x1, x4
    // 0xffdf18: ldur            x2, [fp, #-0x18]
    // 0xffdf1c: ldur            x3, [fp, #-0x50]
    // 0xffdf20: stur            x9, [fp, #-0x60]
    // 0xffdf24: r0 = _checkGuidIsSame()
    //     0xffdf24: bl              #0xffffc4  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_checkGuidIsSame
    // 0xffdf28: tbnz            w0, #4, #0xffdf58
    // 0xffdf2c: ldur            x3, [fp, #-0x10]
    // 0xffdf30: ldur            x0, [fp, #-0x28]
    // 0xffdf34: StoreField: r3->field_23 = r0
    //     0xffdf34: stur            w0, [x3, #0x23]
    //     0xffdf38: ldurb           w16, [x3, #-1]
    //     0xffdf3c: ldurb           w17, [x0, #-1]
    //     0xffdf40: and             x16, x17, x16, lsr #2
    //     0xffdf44: tst             x16, HEAP, lsr #32
    //     0xffdf48: b.eq            #0xffdf50
    //     0xffdf4c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xffdf50: r8 = true
    //     0xffdf50: add             x8, NULL, #0x20  ; true
    // 0xffdf54: b               #0xffdf60
    // 0xffdf58: ldur            x3, [fp, #-0x10]
    // 0xffdf5c: ldur            x8, [fp, #-0x38]
    // 0xffdf60: ldur            x9, [fp, #-0x60]
    // 0xffdf64: ldur            x1, [fp, #-0x20]
    // 0xffdf68: mov             x0, x3
    // 0xffdf6c: ldur            x4, [fp, #-0x58]
    // 0xffdf70: ldur            x5, [fp, #-0x50]
    // 0xffdf74: ldur            x6, [fp, #-0x48]
    // 0xffdf78: ldur            x7, [fp, #-0x40]
    // 0xffdf7c: b               #0xffde74
    // 0xffdf80: mov             x3, x0
    // 0xffdf84: mov             x0, x9
    // 0xffdf88: tbz             w0, #4, #0xffdf94
    // 0xffdf8c: ldur            x4, [fp, #-0x38]
    // 0xffdf90: b               #0xffdf9c
    // 0xffdf94: ldur            x4, [fp, #-0x38]
    // 0xffdf98: tbz             w4, #4, #0xffdff4
    // 0xffdf9c: r1 = Null
    //     0xffdf9c: mov             x1, NULL
    // 0xffdfa0: r2 = 10
    //     0xffdfa0: movz            x2, #0xa
    // 0xffdfa4: r0 = AllocateArray()
    //     0xffdfa4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffdfa8: r16 = "特征匹配结果：读["
    //     0xffdfa8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d108] "特征匹配结果：读["
    //     0xffdfac: ldr             x16, [x16, #0x108]
    // 0xffdfb0: StoreField: r0->field_f = r16
    //     0xffdfb0: stur            w16, [x0, #0xf]
    // 0xffdfb4: ldur            x1, [fp, #-0x30]
    // 0xffdfb8: StoreField: r0->field_13 = r1
    //     0xffdfb8: stur            w1, [x0, #0x13]
    // 0xffdfbc: r16 = "] 写["
    //     0xffdfbc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e60] "] 写["
    //     0xffdfc0: ldr             x16, [x16, #0xe60]
    // 0xffdfc4: ArrayStore: r0[0] = r16  ; List_4
    //     0xffdfc4: stur            w16, [x0, #0x17]
    // 0xffdfc8: ldur            x1, [fp, #-0x38]
    // 0xffdfcc: StoreField: r0->field_1b = r1
    //     0xffdfcc: stur            w1, [x0, #0x1b]
    // 0xffdfd0: r16 = "]"
    //     0xffdfd0: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xffdfd4: StoreField: r0->field_1f = r16
    //     0xffdfd4: stur            w16, [x0, #0x1f]
    // 0xffdfd8: str             x0, [SP]
    // 0xffdfdc: r0 = _interpolate()
    //     0xffdfdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xffdfe0: ldur            x1, [fp, #-0x10]
    // 0xffdfe4: mov             x2, x0
    // 0xffdfe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffdfe8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffdfec: r0 = _markOtaUnavailable()
    //     0xffdfec: bl              #0x10014e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markOtaUnavailable
    // 0xffdff0: r0 = ReturnAsync()
    //     0xffdff0: b               #0x6a1914  ; ReturnAsyncStub
    // 0xffdff4: ldur            x1, [fp, #-0x10]
    // 0xffdff8: r0 = _notifyOta()
    //     0xffdff8: bl              #0xffe030  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_notifyOta
    // 0xffdffc: r0 = ReturnAsync()
    //     0xffdffc: b               #0x6a1914  ; ReturnAsyncStub
    // 0xffe000: mov             x0, x4
    // 0xffe004: r0 = ConcurrentModificationError()
    //     0xffe004: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xffe008: mov             x1, x0
    // 0xffe00c: ldur            x0, [fp, #-0x58]
    // 0xffe010: StoreField: r1->field_b = r0
    //     0xffe010: stur            w0, [x1, #0xb]
    // 0xffe014: mov             x0, x1
    // 0xffe018: r0 = Throw()
    //     0xffe018: bl              #0x1033c14  ; ThrowStub
    // 0xffe01c: brk             #0
    // 0xffe020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffe020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffe024: b               #0xffddcc
    // 0xffe028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffe028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffe02c: b               #0xffde88
  }
  _ _notifyOta(/* No info */) async {
    // ** addr: 0xffe030, size: 0x358
    // 0xffe030: EnterFrame
    //     0xffe030: stp             fp, lr, [SP, #-0x10]!
    //     0xffe034: mov             fp, SP
    // 0xffe038: AllocStack(0xb0)
    //     0xffe038: sub             SP, SP, #0xb0
    // 0xffe03c: SetupParameters(BleConnector this /* r1 => r1, fp-0x78 */)
    //     0xffe03c: stur            NULL, [fp, #-8]
    //     0xffe040: stur            x1, [fp, #-0x78]
    // 0xffe044: CheckStackOverflow
    //     0xffe044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffe048: cmp             SP, x16
    //     0xffe04c: b.ls            #0xffe374
    // 0xffe050: r1 = 2
    //     0xffe050: movz            x1, #0x2
    // 0xffe054: r0 = AllocateContext()
    //     0xffe054: bl              #0x1034920  ; AllocateContextStub
    // 0xffe058: mov             x2, x0
    // 0xffe05c: ldur            x1, [fp, #-0x78]
    // 0xffe060: stur            x2, [fp, #-0x80]
    // 0xffe064: StoreField: r2->field_f = r1
    //     0xffe064: stur            w1, [x2, #0xf]
    // 0xffe068: InitAsync() -> Future<bool>
    //     0xffe068: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xffe06c: bl              #0x65d990  ; InitAsyncStub
    // 0xffe070: ldur            x2, [fp, #-0x78]
    // 0xffe074: LoadField: r3 = r2->field_4f
    //     0xffe074: ldur            x3, [x2, #0x4f]
    // 0xffe078: stur            x3, [fp, #-0x88]
    // 0xffe07c: r0 = BoxInt64Instr(r3)
    //     0xffe07c: sbfiz           x0, x3, #1, #0x1f
    //     0xffe080: cmp             x3, x0, asr #1
    //     0xffe084: b.eq            #0xffe090
    //     0xffe088: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffe08c: stur            x3, [x0, #7]
    // 0xffe090: ldur            x1, [fp, #-0x80]
    // 0xffe094: StoreField: r1->field_13 = r0
    //     0xffe094: stur            w0, [x1, #0x13]
    //     0xffe098: tbz             w0, #0, #0xffe0b4
    //     0xffe09c: ldurb           w16, [x1, #-1]
    //     0xffe0a0: ldurb           w17, [x0, #-1]
    //     0xffe0a4: and             x16, x17, x16, lsr #2
    //     0xffe0a8: tst             x16, HEAP, lsr #32
    //     0xffe0ac: b.eq            #0xffe0b4
    //     0xffe0b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xffe0b4: r0 = LoadStaticField(0x7f4)
    //     0xffe0b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xffe0b8: ldr             x0, [x0, #0xfe8]
    // 0xffe0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffe0c0: cmp             w0, w16
    // 0xffe0c4: b.ne            #0xffe0d0
    // 0xffe0c8: r2 = rsbt
    //     0xffe0c8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xffe0cc: r0 = InitLateFinalStaticField()
    //     0xffe0cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xffe0d0: stur            x0, [fp, #-0x90]
    // 0xffe0d4: LoadField: r1 = r0->field_1f
    //     0xffe0d4: ldur            w1, [x0, #0x1f]
    // 0xffe0d8: DecompressPointer r1
    //     0xffe0d8: add             x1, x1, HEAP, lsl #32
    // 0xffe0dc: r2 = "[connect][ble][OTA] 开始订阅[读]:"
    //     0xffe0dc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d110] "[connect][ble][OTA] 开始订阅[读]:"
    //     0xffe0e0: ldr             x2, [x2, #0x110]
    // 0xffe0e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffe0e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffe0e8: r0 = d()
    //     0xffe0e8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xffe0ec: ldur            x0, [fp, #-0x90]
    // 0xffe0f0: LoadField: r1 = r0->field_7
    //     0xffe0f0: ldur            w1, [x0, #7]
    // 0xffe0f4: DecompressPointer r1
    //     0xffe0f4: add             x1, x1, HEAP, lsl #32
    // 0xffe0f8: LoadField: r2 = r1->field_b7
    //     0xffe0f8: ldur            w2, [x1, #0xb7]
    // 0xffe0fc: DecompressPointer r2
    //     0xffe0fc: add             x2, x2, HEAP, lsl #32
    // 0xffe100: mov             x1, x2
    // 0xffe104: r2 = Instance_DeviceConnectionState
    //     0xffe104: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xffe108: ldr             x2, [x2, #0xe20]
    // 0xffe10c: r0 = value=()
    //     0xffe10c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xffe110: ldur            x0, [fp, #-0x78]
    // 0xffe114: LoadField: r1 = r0->field_1f
    //     0xffe114: ldur            w1, [x0, #0x1f]
    // 0xffe118: DecompressPointer r1
    //     0xffe118: add             x1, x1, HEAP, lsl #32
    // 0xffe11c: cmp             w1, NULL
    // 0xffe120: b.ne            #0xffe12c
    // 0xffe124: r0 = false
    //     0xffe124: add             x0, NULL, #0x30  ; false
    // 0xffe128: r0 = ReturnAsyncNotFuture()
    //     0xffe128: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffe12c: LoadField: r1 = r0->field_b
    //     0xffe12c: ldur            w1, [x0, #0xb]
    // 0xffe130: DecompressPointer r1
    //     0xffe130: add             x1, x1, HEAP, lsl #32
    // 0xffe134: cmp             w1, NULL
    // 0xffe138: b.ne            #0xffe144
    // 0xffe13c: r0 = false
    //     0xffe13c: add             x0, NULL, #0x30  ; false
    // 0xffe140: r0 = ReturnAsyncNotFuture()
    //     0xffe140: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffe144: LoadField: r2 = r0->field_7b
    //     0xffe144: ldur            w2, [x0, #0x7b]
    // 0xffe148: DecompressPointer r2
    //     0xffe148: add             x2, x2, HEAP, lsl #32
    // 0xffe14c: stur            x2, [fp, #-0x98]
    // 0xffe150: StoreField: r0->field_7b = rNULL
    //     0xffe150: stur            NULL, [x0, #0x7b]
    // 0xffe154: cmp             w2, NULL
    // 0xffe158: b.ne            #0xffe168
    // 0xffe15c: mov             x1, x0
    // 0xffe160: r3 = Null
    //     0xffe160: mov             x3, NULL
    // 0xffe164: b               #0xffe178
    // 0xffe168: mov             x1, x2
    // 0xffe16c: r0 = cancel()
    //     0xffe16c: bl              #0xf27174  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0xffe170: mov             x3, x0
    // 0xffe174: ldur            x1, [fp, #-0x78]
    // 0xffe178: ldur            x2, [fp, #-0x88]
    // 0xffe17c: mov             x0, x3
    // 0xffe180: stur            x3, [fp, #-0x98]
    // 0xffe184: r0 = Await()
    //     0xffe184: bl              #0x65d74c  ; AwaitStub
    // 0xffe188: ldur            x0, [fp, #-0x78]
    // 0xffe18c: LoadField: r1 = r0->field_4f
    //     0xffe18c: ldur            x1, [x0, #0x4f]
    // 0xffe190: ldur            x2, [fp, #-0x88]
    // 0xffe194: cmp             x2, x1
    // 0xffe198: b.ne            #0xffe2e4
    // 0xffe19c: LoadField: r1 = r0->field_4b
    //     0xffe19c: ldur            w1, [x0, #0x4b]
    // 0xffe1a0: DecompressPointer r1
    //     0xffe1a0: add             x1, x1, HEAP, lsl #32
    // 0xffe1a4: eor             x3, x1, #0x10
    // 0xffe1a8: tbnz            w3, #4, #0xffe2e4
    // 0xffe1ac: LoadField: r1 = r0->field_1f
    //     0xffe1ac: ldur            w1, [x0, #0x1f]
    // 0xffe1b0: DecompressPointer r1
    //     0xffe1b0: add             x1, x1, HEAP, lsl #32
    // 0xffe1b4: cmp             w1, NULL
    // 0xffe1b8: b.eq            #0xffe37c
    // 0xffe1bc: r0 = onValueReceived()
    //     0xffe1bc: bl              #0xfffb50  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::onValueReceived
    // 0xffe1c0: ldur            x2, [fp, #-0x80]
    // 0xffe1c4: r1 = Function '<anonymous closure>':.
    //     0xffe1c4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d118] AnonymousClosure: (0xfffdfc), in [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_notifyOta (0xffe030)
    //     0xffe1c8: ldr             x1, [x1, #0x118]
    // 0xffe1cc: stur            x0, [fp, #-0x98]
    // 0xffe1d0: r0 = AllocateClosure()
    //     0xffe1d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffe1d4: ldur            x1, [fp, #-0x98]
    // 0xffe1d8: mov             x2, x0
    // 0xffe1dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffe1dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffe1e0: r0 = listen()
    //     0xffe1e0: bl              #0xef3cb4  ; [dart:async] _ForwardingStream::listen
    // 0xffe1e4: mov             x5, x0
    // 0xffe1e8: ldur            x4, [fp, #-0x78]
    // 0xffe1ec: stur            x5, [fp, #-0x98]
    // 0xffe1f0: StoreField: r4->field_7b = r0
    //     0xffe1f0: stur            w0, [x4, #0x7b]
    //     0xffe1f4: ldurb           w16, [x4, #-1]
    //     0xffe1f8: ldurb           w17, [x0, #-1]
    //     0xffe1fc: and             x16, x17, x16, lsr #2
    //     0xffe200: tst             x16, HEAP, lsr #32
    //     0xffe204: b.eq            #0xffe20c
    //     0xffe208: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xffe20c: LoadField: r2 = r4->field_1f
    //     0xffe20c: ldur            w2, [x4, #0x1f]
    // 0xffe210: DecompressPointer r2
    //     0xffe210: add             x2, x2, HEAP, lsl #32
    // 0xffe214: cmp             w2, NULL
    // 0xffe218: b.eq            #0xffe380
    // 0xffe21c: mov             x1, x4
    // 0xffe220: r3 = "ota"
    //     0xffe220: add             x3, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0xffe224: ldr             x3, [x3, #0x760]
    // 0xffe228: r0 = _setNotifyValueWithRetry()
    //     0xffe228: bl              #0xffe518  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_setNotifyValueWithRetry
    // 0xffe22c: mov             x1, x0
    // 0xffe230: stur            x1, [fp, #-0xa0]
    // 0xffe234: r0 = Await()
    //     0xffe234: bl              #0x65d74c  ; AwaitStub
    // 0xffe238: ldur            x0, [fp, #-0x78]
    // 0xffe23c: LoadField: r1 = r0->field_4f
    //     0xffe23c: ldur            x1, [x0, #0x4f]
    // 0xffe240: ldur            x3, [fp, #-0x88]
    // 0xffe244: cmp             x3, x1
    // 0xffe248: b.ne            #0xffe2dc
    // 0xffe24c: LoadField: r1 = r0->field_4b
    //     0xffe24c: ldur            w1, [x0, #0x4b]
    // 0xffe250: DecompressPointer r1
    //     0xffe250: add             x1, x1, HEAP, lsl #32
    // 0xffe254: eor             x2, x1, #0x10
    // 0xffe258: tbnz            w2, #4, #0xffe2dc
    // 0xffe25c: ldur            x4, [fp, #-0x90]
    // 0xffe260: LoadField: r1 = r4->field_7
    //     0xffe260: ldur            w1, [x4, #7]
    // 0xffe264: DecompressPointer r1
    //     0xffe264: add             x1, x1, HEAP, lsl #32
    // 0xffe268: LoadField: r2 = r1->field_b3
    //     0xffe268: ldur            w2, [x1, #0xb3]
    // 0xffe26c: DecompressPointer r2
    //     0xffe26c: add             x2, x2, HEAP, lsl #32
    // 0xffe270: mov             x1, x2
    // 0xffe274: r2 = true
    //     0xffe274: add             x2, NULL, #0x20  ; true
    // 0xffe278: r0 = value=()
    //     0xffe278: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xffe27c: ldur            x0, [fp, #-0x90]
    // 0xffe280: LoadField: r1 = r0->field_7
    //     0xffe280: ldur            w1, [x0, #7]
    // 0xffe284: DecompressPointer r1
    //     0xffe284: add             x1, x1, HEAP, lsl #32
    // 0xffe288: LoadField: r2 = r1->field_b7
    //     0xffe288: ldur            w2, [x1, #0xb7]
    // 0xffe28c: DecompressPointer r2
    //     0xffe28c: add             x2, x2, HEAP, lsl #32
    // 0xffe290: mov             x1, x2
    // 0xffe294: r2 = Instance_DeviceConnectionState
    //     0xffe294: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xffe298: ldr             x2, [x2, #0x748]
    // 0xffe29c: r0 = value=()
    //     0xffe29c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xffe2a0: ldur            x0, [fp, #-0x78]
    // 0xffe2a4: LoadField: r1 = r0->field_b
    //     0xffe2a4: ldur            w1, [x0, #0xb]
    // 0xffe2a8: DecompressPointer r1
    //     0xffe2a8: add             x1, x1, HEAP, lsl #32
    // 0xffe2ac: cmp             w1, NULL
    // 0xffe2b0: b.eq            #0xffe384
    // 0xffe2b4: ldur            x2, [fp, #-0x98]
    // 0xffe2b8: r0 = cancelWhenDisconnected()
    //     0xffe2b8: bl              #0xffe388  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::cancelWhenDisconnected
    // 0xffe2bc: ldur            x0, [fp, #-0x90]
    // 0xffe2c0: LoadField: r1 = r0->field_1f
    //     0xffe2c0: ldur            w1, [x0, #0x1f]
    // 0xffe2c4: DecompressPointer r1
    //     0xffe2c4: add             x1, x1, HEAP, lsl #32
    // 0xffe2c8: r2 = "[connect][ble][OTA] 订阅[读]成功，可以获取消息了"
    //     0xffe2c8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d120] "[connect][ble][OTA] 订阅[读]成功，可以获取消息了"
    //     0xffe2cc: ldr             x2, [x2, #0x120]
    // 0xffe2d0: r0 = i()
    //     0xffe2d0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xffe2d4: r0 = true
    //     0xffe2d4: add             x0, NULL, #0x20  ; true
    // 0xffe2d8: r0 = ReturnAsyncNotFuture()
    //     0xffe2d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffe2dc: r0 = false
    //     0xffe2dc: add             x0, NULL, #0x30  ; false
    // 0xffe2e0: r0 = ReturnAsyncNotFuture()
    //     0xffe2e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffe2e4: r0 = false
    //     0xffe2e4: add             x0, NULL, #0x30  ; false
    // 0xffe2e8: r0 = ReturnAsyncNotFuture()
    //     0xffe2e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffe2ec: sub             SP, fp, #0xb0
    // 0xffe2f0: ldur            x3, [fp, #-0x78]
    // 0xffe2f4: ldur            x2, [fp, #-0x88]
    // 0xffe2f8: mov             x4, x0
    // 0xffe2fc: stur            x0, [fp, #-0x80]
    // 0xffe300: mov             x0, x1
    // 0xffe304: stur            x1, [fp, #-0x90]
    // 0xffe308: LoadField: r1 = r3->field_4f
    //     0xffe308: ldur            x1, [x3, #0x4f]
    // 0xffe30c: cmp             x2, x1
    // 0xffe310: b.ne            #0xffe36c
    // 0xffe314: LoadField: r1 = r3->field_4b
    //     0xffe314: ldur            w1, [x3, #0x4b]
    // 0xffe318: DecompressPointer r1
    //     0xffe318: add             x1, x1, HEAP, lsl #32
    // 0xffe31c: eor             x2, x1, #0x10
    // 0xffe320: tbnz            w2, #4, #0xffe36c
    // 0xffe324: r1 = Null
    //     0xffe324: mov             x1, NULL
    // 0xffe328: r2 = 4
    //     0xffe328: movz            x2, #0x4
    // 0xffe32c: r0 = AllocateArray()
    //     0xffe32c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffe330: r16 = "订阅[读]失败: "
    //     0xffe330: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ec0] "订阅[读]失败: "
    //     0xffe334: ldr             x16, [x16, #0xec0]
    // 0xffe338: StoreField: r0->field_f = r16
    //     0xffe338: stur            w16, [x0, #0xf]
    // 0xffe33c: ldur            x1, [fp, #-0x80]
    // 0xffe340: StoreField: r0->field_13 = r1
    //     0xffe340: stur            w1, [x0, #0x13]
    // 0xffe344: str             x0, [SP]
    // 0xffe348: r0 = _interpolate()
    //     0xffe348: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xffe34c: ldur            x16, [fp, #-0x80]
    // 0xffe350: ldur            lr, [fp, #-0x90]
    // 0xffe354: stp             lr, x16, [SP]
    // 0xffe358: ldur            x1, [fp, #-0x78]
    // 0xffe35c: mov             x2, x0
    // 0xffe360: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xffe360: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xffe364: r0 = _markOtaUnavailable()
    //     0xffe364: bl              #0x10014e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markOtaUnavailable
    // 0xffe368: r0 = ReturnAsync()
    //     0xffe368: b               #0x6a1914  ; ReturnAsyncStub
    // 0xffe36c: r0 = false
    //     0xffe36c: add             x0, NULL, #0x30  ; false
    // 0xffe370: r0 = ReturnAsyncNotFuture()
    //     0xffe370: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffe374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffe374: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffe378: b               #0xffe050
    // 0xffe37c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xffe37c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xffe380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xffe380: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xffe384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xffe384: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setNotifyValueWithRetry(/* No info */) async {
    // ** addr: 0xffe518, size: 0x4b0
    // 0xffe518: EnterFrame
    //     0xffe518: stp             fp, lr, [SP, #-0x10]!
    //     0xffe51c: mov             fp, SP
    // 0xffe520: AllocStack(0x110)
    //     0xffe520: sub             SP, SP, #0x110
    // 0xffe524: SetupParameters(BleConnector this /* r1 => r2, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0xffe524: stur            NULL, [fp, #-8]
    //     0xffe528: stur            x1, [fp, #-0x98]
    //     0xffe52c: mov             x16, x2
    //     0xffe530: mov             x2, x1
    //     0xffe534: mov             x1, x16
    //     0xffe538: stur            x1, [fp, #-0xa0]
    //     0xffe53c: stur            x3, [fp, #-0xa8]
    // 0xffe540: CheckStackOverflow
    //     0xffe540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffe544: cmp             SP, x16
    //     0xffe548: b.ls            #0xffe9b4
    // 0xffe54c: InitAsync() -> Future<void?>
    //     0xffe54c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xffe550: bl              #0x65d990  ; InitAsyncStub
    // 0xffe554: ldur            x2, [fp, #-0x98]
    // 0xffe558: LoadField: r3 = r2->field_4f
    //     0xffe558: ldur            x3, [x2, #0x4f]
    // 0xffe55c: stur            x3, [fp, #-0xc8]
    // 0xffe560: r6 = 1
    //     0xffe560: movz            x6, #0x1
    // 0xffe564: r5 = Null
    //     0xffe564: mov             x5, NULL
    // 0xffe568: r0 = Null
    //     0xffe568: mov             x0, NULL
    // 0xffe56c: ldur            x4, [fp, #-0xa8]
    // 0xffe570: stur            x6, [fp, #-0xc0]
    // 0xffe574: stur            x5, [fp, #-0xf8]
    // 0xffe578: stur            x0, [fp, #-0x100]
    // 0xffe57c: CheckStackOverflow
    //     0xffe57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffe580: cmp             SP, x16
    //     0xffe584: b.ls            #0xffe9bc
    // 0xffe588: cmp             x6, #2
    // 0xffe58c: b.gt            #0xffe8ec
    // 0xffe590: LoadField: r1 = r2->field_4f
    //     0xffe590: ldur            x1, [x2, #0x4f]
    // 0xffe594: cmp             x3, x1
    // 0xffe598: b.ne            #0xffe8e4
    // 0xffe59c: LoadField: r1 = r2->field_4b
    //     0xffe59c: ldur            w1, [x2, #0x4b]
    // 0xffe5a0: DecompressPointer r1
    //     0xffe5a0: add             x1, x1, HEAP, lsl #32
    // 0xffe5a4: eor             x7, x1, #0x10
    // 0xffe5a8: tbz             w7, #4, #0xffe8c0
    // 0xffe5ac: b               #0xffe8e4
    // 0xffe5b0: sub             SP, fp, #0x110
    // 0xffe5b4: ldur            x2, [fp, #-0x98]
    // 0xffe5b8: ldur            x4, [fp, #-0xa8]
    // 0xffe5bc: ldur            x3, [fp, #-0xc8]
    // 0xffe5c0: ldur            x6, [fp, #-0xc0]
    // 0xffe5c4: mov             x5, x0
    // 0xffe5c8: stur            x0, [fp, #-0xb0]
    // 0xffe5cc: mov             x0, x1
    // 0xffe5d0: stur            x1, [fp, #-0xb8]
    // 0xffe5d4: LoadField: r1 = r2->field_4f
    //     0xffe5d4: ldur            x1, [x2, #0x4f]
    // 0xffe5d8: cmp             x3, x1
    // 0xffe5dc: b.ne            #0xffe8b8
    // 0xffe5e0: LoadField: r1 = r2->field_4b
    //     0xffe5e0: ldur            w1, [x2, #0x4b]
    // 0xffe5e4: DecompressPointer r1
    //     0xffe5e4: add             x1, x1, HEAP, lsl #32
    // 0xffe5e8: eor             x7, x1, #0x10
    // 0xffe5ec: tbnz            w7, #4, #0xffe8b8
    // 0xffe5f0: r1 = "android"
    //     0xffe5f0: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xffe5f4: r0 = isOhosOperatingSystem()
    //     0xffe5f4: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xffe5f8: tbnz            w0, #4, #0xffe60c
    // 0xffe5fc: ldur            x1, [fp, #-0x98]
    // 0xffe600: ldur            x2, [fp, #-0xb0]
    // 0xffe604: r0 = _isOhosRecoverableGattError()
    //     0xffe604: bl              #0xfff914  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_isOhosRecoverableGattError
    // 0xffe608: tbz             w0, #4, #0xffe8f4
    // 0xffe60c: ldur            x0, [fp, #-0xc0]
    // 0xffe610: cmp             x0, #2
    // 0xffe614: b.ge            #0xffe9a4
    // 0xffe618: ldur            x1, [fp, #-0x98]
    // 0xffe61c: ldur            x2, [fp, #-0xa8]
    // 0xffe620: r16 = 250
    //     0xffe620: movz            x16, #0xfa
    // 0xffe624: mul             x3, x0, x16
    // 0xffe628: r16 = 1000
    //     0xffe628: movz            x16, #0x3e8
    // 0xffe62c: mul             x4, x3, x16
    // 0xffe630: stur            x4, [fp, #-0xd0]
    // 0xffe634: r0 = Duration()
    //     0xffe634: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xffe638: mov             x1, x0
    // 0xffe63c: ldur            x0, [fp, #-0xd0]
    // 0xffe640: stur            x1, [fp, #-0xd8]
    // 0xffe644: StoreField: r1->field_7 = r0
    //     0xffe644: stur            x0, [x1, #7]
    // 0xffe648: r0 = LoadStaticField(0x7f4)
    //     0xffe648: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xffe64c: ldr             x0, [x0, #0xfe8]
    // 0xffe650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffe654: cmp             w0, w16
    // 0xffe658: b.ne            #0xffe664
    // 0xffe65c: r2 = rsbt
    //     0xffe65c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xffe660: r0 = InitLateFinalStaticField()
    //     0xffe660: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xffe664: LoadField: r3 = r0->field_1f
    //     0xffe664: ldur            w3, [x0, #0x1f]
    // 0xffe668: DecompressPointer r3
    //     0xffe668: add             x3, x3, HEAP, lsl #32
    // 0xffe66c: stur            x3, [fp, #-0xe0]
    // 0xffe670: r1 = Null
    //     0xffe670: mov             x1, NULL
    // 0xffe674: r2 = 24
    //     0xffe674: movz            x2, #0x18
    // 0xffe678: r0 = AllocateArray()
    //     0xffe678: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffe67c: mov             x2, x0
    // 0xffe680: r16 = "[connect][ble] "
    //     0xffe680: add             x16, PP, #0x17, lsl #12  ; [pp+0x17be0] "[connect][ble] "
    //     0xffe684: ldr             x16, [x16, #0xbe0]
    // 0xffe688: StoreField: r2->field_f = r16
    //     0xffe688: stur            w16, [x2, #0xf]
    // 0xffe68c: ldur            x3, [fp, #-0xa8]
    // 0xffe690: StoreField: r2->field_13 = r3
    //     0xffe690: stur            w3, [x2, #0x13]
    // 0xffe694: r16 = " setNotifyValue("
    //     0xffe694: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ef0] " setNotifyValue("
    //     0xffe698: ldr             x16, [x16, #0xef0]
    // 0xffe69c: ArrayStore: r2[0] = r16  ; List_4
    //     0xffe69c: stur            w16, [x2, #0x17]
    // 0xffe6a0: r16 = true
    //     0xffe6a0: add             x16, NULL, #0x20  ; true
    // 0xffe6a4: StoreField: r2->field_1b = r16
    //     0xffe6a4: stur            w16, [x2, #0x1b]
    // 0xffe6a8: r16 = ") 失败，"
    //     0xffe6a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ef8] ") 失败，"
    //     0xffe6ac: ldr             x16, [x16, #0xef8]
    // 0xffe6b0: StoreField: r2->field_1f = r16
    //     0xffe6b0: stur            w16, [x2, #0x1f]
    // 0xffe6b4: ldur            x0, [fp, #-0xd0]
    // 0xffe6b8: r4 = 1000
    //     0xffe6b8: movz            x4, #0x3e8
    // 0xffe6bc: sdiv            x5, x0, x4
    // 0xffe6c0: r0 = BoxInt64Instr(r5)
    //     0xffe6c0: sbfiz           x0, x5, #1, #0x1f
    //     0xffe6c4: cmp             x5, x0, asr #1
    //     0xffe6c8: b.eq            #0xffe6d4
    //     0xffe6cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffe6d0: stur            x5, [x0, #7]
    // 0xffe6d4: mov             x1, x2
    // 0xffe6d8: ArrayStore: r1[5] = r0  ; List_4
    //     0xffe6d8: add             x25, x1, #0x23
    //     0xffe6dc: str             w0, [x25]
    //     0xffe6e0: tbz             w0, #0, #0xffe6fc
    //     0xffe6e4: ldurb           w16, [x1, #-1]
    //     0xffe6e8: ldurb           w17, [x0, #-1]
    //     0xffe6ec: and             x16, x17, x16, lsr #2
    //     0xffe6f0: tst             x16, HEAP, lsr #32
    //     0xffe6f4: b.eq            #0xffe6fc
    //     0xffe6f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xffe6fc: r16 = "ms 后重试 "
    //     0xffe6fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f00] "ms 后重试 "
    //     0xffe700: ldr             x16, [x16, #0xf00]
    // 0xffe704: StoreField: r2->field_27 = r16
    //     0xffe704: stur            w16, [x2, #0x27]
    // 0xffe708: ldur            x5, [fp, #-0xc0]
    // 0xffe70c: r0 = BoxInt64Instr(r5)
    //     0xffe70c: sbfiz           x0, x5, #1, #0x1f
    //     0xffe710: cmp             x5, x0, asr #1
    //     0xffe714: b.eq            #0xffe720
    //     0xffe718: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffe71c: stur            x5, [x0, #7]
    // 0xffe720: mov             x1, x2
    // 0xffe724: ArrayStore: r1[7] = r0  ; List_4
    //     0xffe724: add             x25, x1, #0x2b
    //     0xffe728: str             w0, [x25]
    //     0xffe72c: tbz             w0, #0, #0xffe748
    //     0xffe730: ldurb           w16, [x1, #-1]
    //     0xffe734: ldurb           w17, [x0, #-1]
    //     0xffe738: and             x16, x17, x16, lsr #2
    //     0xffe73c: tst             x16, HEAP, lsr #32
    //     0xffe740: b.eq            #0xffe748
    //     0xffe744: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xffe748: r16 = "/"
    //     0xffe748: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xffe74c: StoreField: r2->field_2f = r16
    //     0xffe74c: stur            w16, [x2, #0x2f]
    // 0xffe750: r16 = 4
    //     0xffe750: movz            x16, #0x4
    // 0xffe754: StoreField: r2->field_33 = r16
    //     0xffe754: stur            w16, [x2, #0x33]
    // 0xffe758: r16 = ": "
    //     0xffe758: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xffe75c: StoreField: r2->field_37 = r16
    //     0xffe75c: stur            w16, [x2, #0x37]
    // 0xffe760: mov             x1, x2
    // 0xffe764: ldur            x0, [fp, #-0xb0]
    // 0xffe768: ArrayStore: r1[11] = r0  ; List_4
    //     0xffe768: add             x25, x1, #0x3b
    //     0xffe76c: str             w0, [x25]
    //     0xffe770: tbz             w0, #0, #0xffe78c
    //     0xffe774: ldurb           w16, [x1, #-1]
    //     0xffe778: ldurb           w17, [x0, #-1]
    //     0xffe77c: and             x16, x17, x16, lsr #2
    //     0xffe780: tst             x16, HEAP, lsr #32
    //     0xffe784: b.eq            #0xffe78c
    //     0xffe788: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xffe78c: str             x2, [SP]
    // 0xffe790: r0 = _interpolate()
    //     0xffe790: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xffe794: ldur            x16, [fp, #-0xb0]
    // 0xffe798: ldur            lr, [fp, #-0xb8]
    // 0xffe79c: stp             lr, x16, [SP]
    // 0xffe7a0: ldur            x1, [fp, #-0xe0]
    // 0xffe7a4: mov             x2, x0
    // 0xffe7a8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xffe7a8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xffe7ac: r0 = w()
    //     0xffe7ac: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xffe7b0: ldur            x0, [fp, #-0x98]
    // 0xffe7b4: LoadField: r1 = r0->field_b
    //     0xffe7b4: ldur            w1, [x0, #0xb]
    // 0xffe7b8: DecompressPointer r1
    //     0xffe7b8: add             x1, x1, HEAP, lsl #32
    // 0xffe7bc: stur            x1, [fp, #-0xe0]
    // 0xffe7c0: cmp             w1, NULL
    // 0xffe7c4: b.eq            #0xffe994
    // 0xffe7c8: r0 = LoadStaticField(0x1104)
    //     0xffe7c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xffe7cc: ldr             x0, [x0, #0x2208]
    // 0xffe7d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffe7d4: cmp             w0, w16
    // 0xffe7d8: b.ne            #0xffe7e8
    // 0xffe7dc: r2 = _connectionStates
    //     0xffe7dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cf0] Field <FlutterBluePlus._connectionStates@1115311317>: static late final (offset: 0x1104)
    //     0xffe7e0: ldr             x2, [x2, #0xcf0]
    // 0xffe7e4: r0 = InitLateFinalStaticField()
    //     0xffe7e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xffe7e8: mov             x3, x0
    // 0xffe7ec: ldur            x0, [fp, #-0xe0]
    // 0xffe7f0: stur            x3, [fp, #-0xf0]
    // 0xffe7f4: LoadField: r4 = r0->field_7
    //     0xffe7f4: ldur            w4, [x0, #7]
    // 0xffe7f8: DecompressPointer r4
    //     0xffe7f8: add             x4, x4, HEAP, lsl #32
    // 0xffe7fc: mov             x1, x3
    // 0xffe800: mov             x2, x4
    // 0xffe804: stur            x4, [fp, #-0xe8]
    // 0xffe808: r0 = _getValueOrData()
    //     0xffe808: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xffe80c: mov             x1, x0
    // 0xffe810: ldur            x0, [fp, #-0xf0]
    // 0xffe814: LoadField: r2 = r0->field_f
    //     0xffe814: ldur            w2, [x0, #0xf]
    // 0xffe818: DecompressPointer r2
    //     0xffe818: add             x2, x2, HEAP, lsl #32
    // 0xffe81c: cmp             w2, w1
    // 0xffe820: b.eq            #0xffe994
    // 0xffe824: cmp             w1, NULL
    // 0xffe828: b.eq            #0xffe994
    // 0xffe82c: mov             x1, x0
    // 0xffe830: ldur            x2, [fp, #-0xe8]
    // 0xffe834: r0 = _getValueOrData()
    //     0xffe834: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xffe838: mov             x1, x0
    // 0xffe83c: ldur            x0, [fp, #-0xf0]
    // 0xffe840: LoadField: r2 = r0->field_f
    //     0xffe840: ldur            w2, [x0, #0xf]
    // 0xffe844: DecompressPointer r2
    //     0xffe844: add             x2, x2, HEAP, lsl #32
    // 0xffe848: cmp             w2, w1
    // 0xffe84c: b.ne            #0xffe858
    // 0xffe850: r0 = Null
    //     0xffe850: mov             x0, NULL
    // 0xffe854: b               #0xffe85c
    // 0xffe858: mov             x0, x1
    // 0xffe85c: cmp             w0, NULL
    // 0xffe860: b.eq            #0xffe9c4
    // 0xffe864: LoadField: r1 = r0->field_b
    //     0xffe864: ldur            w1, [x0, #0xb]
    // 0xffe868: DecompressPointer r1
    //     0xffe868: add             x1, x1, HEAP, lsl #32
    // 0xffe86c: r16 = Instance_BmConnectionStateEnum
    //     0xffe86c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e20] Obj!BmConnectionStateEnum@ea0b11
    //     0xffe870: ldr             x16, [x16, #0xe20]
    // 0xffe874: cmp             w1, w16
    // 0xffe878: b.ne            #0xffe994
    // 0xffe87c: ldur            x0, [fp, #-0xc0]
    // 0xffe880: ldur            x2, [fp, #-0xd8]
    // 0xffe884: r1 = Null
    //     0xffe884: mov             x1, NULL
    // 0xffe888: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffe888: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffe88c: r0 = Future.delayed()
    //     0xffe88c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xffe890: mov             x1, x0
    // 0xffe894: stur            x1, [fp, #-0xd8]
    // 0xffe898: r0 = Await()
    //     0xffe898: bl              #0x65d74c  ; AwaitStub
    // 0xffe89c: ldur            x3, [fp, #-0xc0]
    // 0xffe8a0: add             x6, x3, #1
    // 0xffe8a4: ldur            x5, [fp, #-0xb0]
    // 0xffe8a8: ldur            x0, [fp, #-0xb8]
    // 0xffe8ac: ldur            x2, [fp, #-0x98]
    // 0xffe8b0: ldur            x3, [fp, #-0xc8]
    // 0xffe8b4: b               #0xffe56c
    // 0xffe8b8: r0 = Null
    //     0xffe8b8: mov             x0, NULL
    // 0xffe8bc: r0 = ReturnAsyncNotFuture()
    //     0xffe8bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffe8c0: mov             x3, x6
    // 0xffe8c4: ldur            x1, [fp, #-0xa0]
    // 0xffe8c8: r2 = true
    //     0xffe8c8: add             x2, NULL, #0x20  ; true
    // 0xffe8cc: r0 = setNotifyValue()
    //     0xffe8cc: bl              #0xffe9c8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue
    // 0xffe8d0: mov             x1, x0
    // 0xffe8d4: stur            x1, [fp, #-0xd8]
    // 0xffe8d8: r0 = Await()
    //     0xffe8d8: bl              #0x65d74c  ; AwaitStub
    // 0xffe8dc: r0 = Null
    //     0xffe8dc: mov             x0, NULL
    // 0xffe8e0: r0 = ReturnAsyncNotFuture()
    //     0xffe8e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffe8e4: r0 = Null
    //     0xffe8e4: mov             x0, NULL
    // 0xffe8e8: r0 = ReturnAsyncNotFuture()
    //     0xffe8e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffe8ec: r0 = Null
    //     0xffe8ec: mov             x0, NULL
    // 0xffe8f0: r0 = ReturnAsyncNotFuture()
    //     0xffe8f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffe8f4: ldur            x0, [fp, #-0xa8]
    // 0xffe8f8: r0 = LoadStaticField(0x7f4)
    //     0xffe8f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xffe8fc: ldr             x0, [x0, #0xfe8]
    // 0xffe900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffe904: cmp             w0, w16
    // 0xffe908: b.ne            #0xffe914
    // 0xffe90c: r2 = rsbt
    //     0xffe90c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xffe910: r0 = InitLateFinalStaticField()
    //     0xffe910: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xffe914: LoadField: r3 = r0->field_1f
    //     0xffe914: ldur            w3, [x0, #0x1f]
    // 0xffe918: DecompressPointer r3
    //     0xffe918: add             x3, x3, HEAP, lsl #32
    // 0xffe91c: stur            x3, [fp, #-0x98]
    // 0xffe920: r1 = Null
    //     0xffe920: mov             x1, NULL
    // 0xffe924: r2 = 10
    //     0xffe924: movz            x2, #0xa
    // 0xffe928: r0 = AllocateArray()
    //     0xffe928: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffe92c: r16 = "[connect][ble][ohos] "
    //     0xffe92c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f08] "[connect][ble][ohos] "
    //     0xffe930: ldr             x16, [x16, #0xf08]
    // 0xffe934: StoreField: r0->field_f = r16
    //     0xffe934: stur            w16, [x0, #0xf]
    // 0xffe938: ldur            x1, [fp, #-0xa8]
    // 0xffe93c: StoreField: r0->field_13 = r1
    //     0xffe93c: stur            w1, [x0, #0x13]
    // 0xffe940: r16 = " setNotifyValue("
    //     0xffe940: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ef0] " setNotifyValue("
    //     0xffe944: ldr             x16, [x16, #0xef0]
    // 0xffe948: ArrayStore: r0[0] = r16  ; List_4
    //     0xffe948: stur            w16, [x0, #0x17]
    // 0xffe94c: r16 = true
    //     0xffe94c: add             x16, NULL, #0x20  ; true
    // 0xffe950: StoreField: r0->field_1b = r16
    //     0xffe950: stur            w16, [x0, #0x1b]
    // 0xffe954: r16 = ") 遇到 GATT busy/inner error，重建连接"
    //     0xffe954: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f10] ") 遇到 GATT busy/inner error，重建连接"
    //     0xffe958: ldr             x16, [x16, #0xf10]
    // 0xffe95c: StoreField: r0->field_1f = r16
    //     0xffe95c: stur            w16, [x0, #0x1f]
    // 0xffe960: str             x0, [SP]
    // 0xffe964: r0 = _interpolate()
    //     0xffe964: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xffe968: ldur            x16, [fp, #-0xb0]
    // 0xffe96c: ldur            lr, [fp, #-0xb8]
    // 0xffe970: stp             lr, x16, [SP]
    // 0xffe974: ldur            x1, [fp, #-0x98]
    // 0xffe978: mov             x2, x0
    // 0xffe97c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xffe97c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xffe980: r0 = w()
    //     0xffe980: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xffe984: ldur            x1, [fp, #-0xb0]
    // 0xffe988: ldur            x2, [fp, #-0xb8]
    // 0xffe98c: r0 = throwWithStackTrace()
    //     0xffe98c: bl              #0x65bdd8  ; [dart:core] Error::throwWithStackTrace
    // 0xffe990: brk             #0
    // 0xffe994: ldur            x1, [fp, #-0xb0]
    // 0xffe998: ldur            x2, [fp, #-0xb8]
    // 0xffe99c: r0 = throwWithStackTrace()
    //     0xffe99c: bl              #0x65bdd8  ; [dart:core] Error::throwWithStackTrace
    // 0xffe9a0: brk             #0
    // 0xffe9a4: ldur            x1, [fp, #-0xb0]
    // 0xffe9a8: ldur            x2, [fp, #-0xb8]
    // 0xffe9ac: r0 = throwWithStackTrace()
    //     0xffe9ac: bl              #0x65bdd8  ; [dart:core] Error::throwWithStackTrace
    // 0xffe9b0: brk             #0
    // 0xffe9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffe9b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffe9b8: b               #0xffe54c
    // 0xffe9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffe9bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffe9c0: b               #0xffe588
    // 0xffe9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xffe9c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isOhosRecoverableGattError(/* No info */) {
    // ** addr: 0xfff914, size: 0x23c
    // 0xfff914: EnterFrame
    //     0xfff914: stp             fp, lr, [SP, #-0x10]!
    //     0xfff918: mov             fp, SP
    // 0xfff91c: AllocStack(0x30)
    //     0xfff91c: sub             SP, SP, #0x30
    // 0xfff920: CheckStackOverflow
    //     0xfff920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff924: cmp             SP, x16
    //     0xfff928: b.ls            #0xfffb48
    // 0xfff92c: r0 = 60
    //     0xfff92c: movz            x0, #0x3c
    // 0xfff930: branchIfSmi(r2, 0xfff93c)
    //     0xfff930: tbz             w2, #0, #0xfff93c
    // 0xfff934: r0 = LoadClassIdInstr(r2)
    //     0xfff934: ldur            x0, [x2, #-1]
    //     0xfff938: ubfx            x0, x0, #0xc, #0x14
    // 0xfff93c: cmp             x0, #0x98d
    // 0xfff940: b.eq            #0xfff954
    // 0xfff944: r0 = false
    //     0xfff944: add             x0, NULL, #0x30  ; false
    // 0xfff948: LeaveFrame
    //     0xfff948: mov             SP, fp
    //     0xfff94c: ldp             fp, lr, [SP], #0x10
    // 0xfff950: ret
    //     0xfff950: ret             
    // 0xfff954: r0 = 6
    //     0xfff954: movz            x0, #0x6
    // 0xfff958: LoadField: r3 = r2->field_7
    //     0xfff958: ldur            w3, [x2, #7]
    // 0xfff95c: DecompressPointer r3
    //     0xfff95c: add             x3, x3, HEAP, lsl #32
    // 0xfff960: stur            x3, [fp, #-0x18]
    // 0xfff964: LoadField: r4 = r2->field_b
    //     0xfff964: ldur            w4, [x2, #0xb]
    // 0xfff968: DecompressPointer r4
    //     0xfff968: add             x4, x4, HEAP, lsl #32
    // 0xfff96c: stur            x4, [fp, #-0x10]
    // 0xfff970: LoadField: r5 = r2->field_f
    //     0xfff970: ldur            w5, [x2, #0xf]
    // 0xfff974: DecompressPointer r5
    //     0xfff974: add             x5, x5, HEAP, lsl #32
    // 0xfff978: mov             x2, x0
    // 0xfff97c: stur            x5, [fp, #-8]
    // 0xfff980: r1 = Null
    //     0xfff980: mov             x1, NULL
    // 0xfff984: r0 = AllocateArray()
    //     0xfff984: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfff988: mov             x2, x0
    // 0xfff98c: ldur            x0, [fp, #-0x18]
    // 0xfff990: stur            x2, [fp, #-0x20]
    // 0xfff994: StoreField: r2->field_f = r0
    //     0xfff994: stur            w0, [x2, #0xf]
    // 0xfff998: ldur            x0, [fp, #-0x10]
    // 0xfff99c: StoreField: r2->field_13 = r0
    //     0xfff99c: stur            w0, [x2, #0x13]
    // 0xfff9a0: ldur            x0, [fp, #-8]
    // 0xfff9a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfff9a4: stur            w0, [x2, #0x17]
    // 0xfff9a8: r1 = Null
    //     0xfff9a8: mov             x1, NULL
    // 0xfff9ac: r0 = AllocateGrowableArray()
    //     0xfff9ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfff9b0: mov             x1, x0
    // 0xfff9b4: ldur            x0, [fp, #-0x20]
    // 0xfff9b8: StoreField: r1->field_f = r0
    //     0xfff9b8: stur            w0, [x1, #0xf]
    // 0xfff9bc: r0 = 6
    //     0xfff9bc: movz            x0, #0x6
    // 0xfff9c0: StoreField: r1->field_b = r0
    //     0xfff9c0: stur            w0, [x1, #0xb]
    // 0xfff9c4: r16 = <Object>
    //     0xfff9c4: ldr             x16, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xfff9c8: stp             x1, x16, [SP]
    // 0xfff9cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfff9cc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfff9d0: r0 = whereType()
    //     0xfff9d0: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xfff9d4: r16 = " "
    //     0xfff9d4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfff9d8: str             x16, [SP]
    // 0xfff9dc: mov             x1, x0
    // 0xfff9e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfff9e0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfff9e4: r0 = join()
    //     0xfff9e4: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xfff9e8: r1 = LoadClassIdInstr(r0)
    //     0xfff9e8: ldur            x1, [x0, #-1]
    //     0xfff9ec: ubfx            x1, x1, #0xc, #0x14
    // 0xfff9f0: str             x0, [SP]
    // 0xfff9f4: mov             x0, x1
    // 0xfff9f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfff9f8: sub             lr, x0, #1, lsl #12
    //     0xfff9fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfffa00: blr             lr
    // 0xfffa04: mov             x3, x0
    // 0xfffa08: stur            x3, [fp, #-8]
    // 0xfffa0c: r0 = LoadClassIdInstr(r3)
    //     0xfffa0c: ldur            x0, [x3, #-1]
    //     0xfffa10: ubfx            x0, x0, #0xc, #0x14
    // 0xfffa14: mov             x1, x3
    // 0xfffa18: r2 = "2900011"
    //     0xfffa18: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c78] "2900011"
    //     0xfffa1c: ldr             x2, [x2, #0xc78]
    // 0xfffa20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfffa20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfffa24: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfffa24: sub             lr, x0, #0xffa
    //     0xfffa28: ldr             lr, [x21, lr, lsl #3]
    //     0xfffa2c: blr             lr
    // 0xfffa30: tbz             w0, #4, #0xfffb10
    // 0xfffa34: ldur            x3, [fp, #-8]
    // 0xfffa38: r0 = LoadClassIdInstr(r3)
    //     0xfffa38: ldur            x0, [x3, #-1]
    //     0xfffa3c: ubfx            x0, x0, #0xc, #0x14
    // 0xfffa40: mov             x1, x3
    // 0xfffa44: r2 = "2900007"
    //     0xfffa44: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c80] "2900007"
    //     0xfffa48: ldr             x2, [x2, #0xc80]
    // 0xfffa4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfffa4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfffa50: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfffa50: sub             lr, x0, #0xffa
    //     0xfffa54: ldr             lr, [x21, lr, lsl #3]
    //     0xfffa58: blr             lr
    // 0xfffa5c: tbz             w0, #4, #0xfffb10
    // 0xfffa60: ldur            x3, [fp, #-8]
    // 0xfffa64: r0 = LoadClassIdInstr(r3)
    //     0xfffa64: ldur            x0, [x3, #-1]
    //     0xfffa68: ubfx            x0, x0, #0xc, #0x14
    // 0xfffa6c: mov             x1, x3
    // 0xfffa70: r2 = "operation is busy"
    //     0xfffa70: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c88] "operation is busy"
    //     0xfffa74: ldr             x2, [x2, #0xc88]
    // 0xfffa78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfffa78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfffa7c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfffa7c: sub             lr, x0, #0xffa
    //     0xfffa80: ldr             lr, [x21, lr, lsl #3]
    //     0xfffa84: blr             lr
    // 0xfffa88: tbz             w0, #4, #0xfffb10
    // 0xfffa8c: ldur            x3, [fp, #-8]
    // 0xfffa90: r0 = LoadClassIdInstr(r3)
    //     0xfffa90: ldur            x0, [x3, #-1]
    //     0xfffa94: ubfx            x0, x0, #0xc, #0x14
    // 0xfffa98: mov             x1, x3
    // 0xfffa9c: r2 = "inner error"
    //     0xfffa9c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c90] "inner error"
    //     0xfffaa0: ldr             x2, [x2, #0xc90]
    // 0xfffaa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfffaa4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfffaa8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfffaa8: sub             lr, x0, #0xffa
    //     0xfffaac: ldr             lr, [x21, lr, lsl #3]
    //     0xfffab0: blr             lr
    // 0xfffab4: tbz             w0, #4, #0xfffb10
    // 0xfffab8: ldur            x3, [fp, #-8]
    // 0xfffabc: r0 = LoadClassIdInstr(r3)
    //     0xfffabc: ldur            x0, [x3, #-1]
    //     0xfffac0: ubfx            x0, x0, #0xc, #0x14
    // 0xfffac4: mov             x1, x3
    // 0xfffac8: r2 = "writecharacteristic"
    //     0xfffac8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c68] "writecharacteristic"
    //     0xfffacc: ldr             x2, [x2, #0xc68]
    // 0xfffad0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfffad0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfffad4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfffad4: sub             lr, x0, #0xffa
    //     0xfffad8: ldr             lr, [x21, lr, lsl #3]
    //     0xfffadc: blr             lr
    // 0xfffae0: tbz             w0, #4, #0xfffb10
    // 0xfffae4: ldur            x3, [fp, #-8]
    // 0xfffae8: r0 = LoadClassIdInstr(r3)
    //     0xfffae8: ldur            x0, [x3, #-1]
    //     0xfffaec: ubfx            x0, x0, #0xc, #0x14
    // 0xfffaf0: mov             x1, x3
    // 0xfffaf4: r2 = "discoverservices"
    //     0xfffaf4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c60] "discoverservices"
    //     0xfffaf8: ldr             x2, [x2, #0xc60]
    // 0xfffafc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfffafc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfffb00: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfffb00: sub             lr, x0, #0xffa
    //     0xfffb04: ldr             lr, [x21, lr, lsl #3]
    //     0xfffb08: blr             lr
    // 0xfffb0c: tbnz            w0, #4, #0xfffb18
    // 0xfffb10: r0 = true
    //     0xfffb10: add             x0, NULL, #0x20  ; true
    // 0xfffb14: b               #0xfffb3c
    // 0xfffb18: ldur            x1, [fp, #-8]
    // 0xfffb1c: r0 = LoadClassIdInstr(r1)
    //     0xfffb1c: ldur            x0, [x1, #-1]
    //     0xfffb20: ubfx            x0, x0, #0xc, #0x14
    // 0xfffb24: r2 = "returned false"
    //     0xfffb24: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c98] "returned false"
    //     0xfffb28: ldr             x2, [x2, #0xc98]
    // 0xfffb2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfffb2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfffb30: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfffb30: sub             lr, x0, #0xffa
    //     0xfffb34: ldr             lr, [x21, lr, lsl #3]
    //     0xfffb38: blr             lr
    // 0xfffb3c: LeaveFrame
    //     0xfffb3c: mov             SP, fp
    //     0xfffb40: ldp             fp, lr, [SP], #0x10
    // 0xfffb44: ret
    //     0xfffb44: ret             
    // 0xfffb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfffb48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfffb4c: b               #0xfff92c
  }
  [closure] void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xfffdfc, size: 0x120
    // 0xfffdfc: EnterFrame
    //     0xfffdfc: stp             fp, lr, [SP, #-0x10]!
    //     0xfffe00: mov             fp, SP
    // 0xfffe04: AllocStack(0x20)
    //     0xfffe04: sub             SP, SP, #0x20
    // 0xfffe08: SetupParameters([dynamic _ /* r0 */])
    //     0xfffe08: ldr             x0, [fp, #0x18]
    //     0xfffe0c: ldur            w1, [x0, #0x17]
    //     0xfffe10: add             x1, x1, HEAP, lsl #32
    // 0xfffe14: CheckStackOverflow
    //     0xfffe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfffe18: cmp             SP, x16
    //     0xfffe1c: b.ls            #0xffff08
    // 0xfffe20: LoadField: r0 = r1->field_f
    //     0xfffe20: ldur            w0, [x1, #0xf]
    // 0xfffe24: DecompressPointer r0
    //     0xfffe24: add             x0, x0, HEAP, lsl #32
    // 0xfffe28: LoadField: r2 = r1->field_13
    //     0xfffe28: ldur            w2, [x1, #0x13]
    // 0xfffe2c: DecompressPointer r2
    //     0xfffe2c: add             x2, x2, HEAP, lsl #32
    // 0xfffe30: LoadField: r1 = r0->field_4f
    //     0xfffe30: ldur            x1, [x0, #0x4f]
    // 0xfffe34: r3 = LoadInt32Instr(r2)
    //     0xfffe34: sbfx            x3, x2, #1, #0x1f
    //     0xfffe38: tbz             w2, #0, #0xfffe40
    //     0xfffe3c: ldur            x3, [x2, #7]
    // 0xfffe40: cmp             x3, x1
    // 0xfffe44: b.ne            #0xfffef8
    // 0xfffe48: LoadField: r1 = r0->field_4b
    //     0xfffe48: ldur            w1, [x0, #0x4b]
    // 0xfffe4c: DecompressPointer r1
    //     0xfffe4c: add             x1, x1, HEAP, lsl #32
    // 0xfffe50: eor             x2, x1, #0x10
    // 0xfffe54: tbnz            w2, #4, #0xfffef8
    // 0xfffe58: mov             x1, x0
    // 0xfffe5c: ldr             x2, [fp, #0x10]
    // 0xfffe60: r0 = _bytesValueToHexString()
    //     0xfffe60: bl              #0xffff1c  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_bytesValueToHexString
    // 0xfffe64: stur            x0, [fp, #-8]
    // 0xfffe68: r0 = LoadStaticField(0x7f4)
    //     0xfffe68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfffe6c: ldr             x0, [x0, #0xfe8]
    // 0xfffe70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfffe74: cmp             w0, w16
    // 0xfffe78: b.ne            #0xfffe84
    // 0xfffe7c: r2 = rsbt
    //     0xfffe7c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfffe80: r0 = InitLateFinalStaticField()
    //     0xfffe80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfffe84: stur            x0, [fp, #-0x18]
    // 0xfffe88: LoadField: r3 = r0->field_1f
    //     0xfffe88: ldur            w3, [x0, #0x1f]
    // 0xfffe8c: DecompressPointer r3
    //     0xfffe8c: add             x3, x3, HEAP, lsl #32
    // 0xfffe90: stur            x3, [fp, #-0x10]
    // 0xfffe94: r1 = Null
    //     0xfffe94: mov             x1, NULL
    // 0xfffe98: r2 = 4
    //     0xfffe98: movz            x2, #0x4
    // 0xfffe9c: r0 = AllocateArray()
    //     0xfffe9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfffea0: r16 = "+[connect][ble][OTA][receive] "
    //     0xfffea0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d128] "+[connect][ble][OTA][receive] "
    //     0xfffea4: ldr             x16, [x16, #0x128]
    // 0xfffea8: StoreField: r0->field_f = r16
    //     0xfffea8: stur            w16, [x0, #0xf]
    // 0xfffeac: ldur            x2, [fp, #-8]
    // 0xfffeb0: StoreField: r0->field_13 = r2
    //     0xfffeb0: stur            w2, [x0, #0x13]
    // 0xfffeb4: str             x0, [SP]
    // 0xfffeb8: r0 = _interpolate()
    //     0xfffeb8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfffebc: ldur            x1, [fp, #-0x10]
    // 0xfffec0: mov             x2, x0
    // 0xfffec4: r0 = t()
    //     0xfffec4: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0xfffec8: ldur            x0, [fp, #-0x18]
    // 0xfffecc: LoadField: r1 = r0->field_1b
    //     0xfffecc: ldur            w1, [x0, #0x1b]
    // 0xfffed0: DecompressPointer r1
    //     0xfffed0: add             x1, x1, HEAP, lsl #32
    // 0xfffed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfffed8: cmp             w1, w16
    // 0xfffedc: b.eq            #0xffff10
    // 0xfffee0: ldur            x2, [fp, #-8]
    // 0xfffee4: r0 = otaValueReceived()
    //     0xfffee4: bl              #0xb60f28  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::otaValueReceived
    // 0xfffee8: r0 = Null
    //     0xfffee8: mov             x0, NULL
    // 0xfffeec: LeaveFrame
    //     0xfffeec: mov             SP, fp
    //     0xfffef0: ldp             fp, lr, [SP], #0x10
    // 0xfffef4: ret
    //     0xfffef4: ret             
    // 0xfffef8: r0 = Null
    //     0xfffef8: mov             x0, NULL
    // 0xfffefc: LeaveFrame
    //     0xfffefc: mov             SP, fp
    //     0xffff00: ldp             fp, lr, [SP], #0x10
    // 0xffff04: ret
    //     0xffff04: ret             
    // 0xffff08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffff08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffff0c: b               #0xfffe20
    // 0xffff10: r9 = eventHandler
    //     0xffff10: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xffff14: ldr             x9, [x9, #0x888]
    // 0xffff18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xffff18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _bytesValueToHexString(/* No info */) {
    // ** addr: 0xffff1c, size: 0xa8
    // 0xffff1c: EnterFrame
    //     0xffff1c: stp             fp, lr, [SP, #-0x10]!
    //     0xffff20: mov             fp, SP
    // 0xffff24: AllocStack(0x20)
    //     0xffff24: sub             SP, SP, #0x20
    // 0xffff28: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xffff28: mov             x0, x2
    //     0xffff2c: stur            x2, [fp, #-8]
    // 0xffff30: CheckStackOverflow
    //     0xffff30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffff34: cmp             SP, x16
    //     0xffff38: b.ls            #0xffffbc
    // 0xffff3c: r1 = Function '<anonymous closure>':.
    //     0xffff3c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17ee8] AnonymousClosure: (0x941734), in [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString (0x94168c)
    //     0xffff40: ldr             x1, [x1, #0xee8]
    // 0xffff44: r2 = Null
    //     0xffff44: mov             x2, NULL
    // 0xffff48: r0 = AllocateClosure()
    //     0xffff48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffff4c: mov             x1, x0
    // 0xffff50: ldur            x0, [fp, #-8]
    // 0xffff54: r2 = LoadClassIdInstr(r0)
    //     0xffff54: ldur            x2, [x0, #-1]
    //     0xffff58: ubfx            x2, x2, #0xc, #0x14
    // 0xffff5c: r16 = <String>
    //     0xffff5c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xffff60: stp             x0, x16, [SP, #8]
    // 0xffff64: str             x1, [SP]
    // 0xffff68: mov             x0, x2
    // 0xffff6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xffff6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xffff70: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xffff70: movz            x17, #0xc68b
    //     0xffff74: add             lr, x0, x17
    //     0xffff78: ldr             lr, [x21, lr, lsl #3]
    //     0xffff7c: blr             lr
    // 0xffff80: r1 = LoadClassIdInstr(r0)
    //     0xffff80: ldur            x1, [x0, #-1]
    //     0xffff84: ubfx            x1, x1, #0xc, #0x14
    // 0xffff88: r16 = ""
    //     0xffff88: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xffff8c: str             x16, [SP]
    // 0xffff90: mov             x16, x0
    // 0xffff94: mov             x0, x1
    // 0xffff98: mov             x1, x16
    // 0xffff9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xffff9c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xffffa0: r0 = GDT[cid_x0 + 0xe86d]()
    //     0xffffa0: movz            x17, #0xe86d
    //     0xffffa4: add             lr, x0, x17
    //     0xffffa8: ldr             lr, [x21, lr, lsl #3]
    //     0xffffac: blr             lr
    // 0xffffb0: LeaveFrame
    //     0xffffb0: mov             SP, fp
    //     0xffffb4: ldp             fp, lr, [SP], #0x10
    // 0xffffb8: ret
    //     0xffffb8: ret             
    // 0xffffbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffffbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffffc0: b               #0xffff3c
  }
  _ _checkGuidIsSame(/* No info */) {
    // ** addr: 0xffffc4, size: 0x134
    // 0xffffc4: EnterFrame
    //     0xffffc4: stp             fp, lr, [SP, #-0x10]!
    //     0xffffc8: mov             fp, SP
    // 0xffffcc: AllocStack(0x20)
    //     0xffffcc: sub             SP, SP, #0x20
    // 0xffffd0: SetupParameters(BleConnector this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xffffd0: mov             x0, x1
    //     0xffffd4: mov             x1, x2
    //     0xffffd8: stur            x3, [fp, #-8]
    // 0xffffdc: CheckStackOverflow
    //     0xffffdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffffe0: cmp             SP, x16
    //     0xffffe4: b.ls            #0x10000f0
    // 0xffffe8: r0 = str()
    //     0xffffe8: bl              #0xe92e9c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str
    // 0xffffec: r1 = LoadClassIdInstr(r0)
    //     0xffffec: ldur            x1, [x0, #-1]
    //     0xfffff0: ubfx            x1, x1, #0xc, #0x14
    // 0xfffff4: str             x0, [SP]
    // 0xfffff8: mov             x0, x1
    // 0xfffffc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfffffc: sub             lr, x0, #1, lsl #12
    //     0x1000000: ldr             lr, [x21, lr, lsl #3]
    //     0x1000004: blr             lr
    // 0x1000008: mov             x1, x0
    // 0x100000c: r0 = _toBytes()
    //     0x100000c: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0x1000010: stur            x0, [fp, #-0x10]
    // 0x1000014: r0 = Guid()
    //     0x1000014: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0x1000018: mov             x1, x0
    // 0x100001c: ldur            x0, [fp, #-0x10]
    // 0x1000020: StoreField: r1->field_7 = r0
    //     0x1000020: stur            w0, [x1, #7]
    // 0x1000024: r0 = str128()
    //     0x1000024: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0x1000028: mov             x1, x0
    // 0x100002c: ldur            x0, [fp, #-8]
    // 0x1000030: stur            x1, [fp, #-0x10]
    // 0x1000034: r2 = LoadClassIdInstr(r0)
    //     0x1000034: ldur            x2, [x0, #-1]
    //     0x1000038: ubfx            x2, x2, #0xc, #0x14
    // 0x100003c: str             x0, [SP]
    // 0x1000040: mov             x0, x2
    // 0x1000044: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1000044: sub             lr, x0, #1, lsl #12
    //     0x1000048: ldr             lr, [x21, lr, lsl #3]
    //     0x100004c: blr             lr
    // 0x1000050: mov             x1, x0
    // 0x1000054: r0 = _toBytes()
    //     0x1000054: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0x1000058: stur            x0, [fp, #-8]
    // 0x100005c: r0 = Guid()
    //     0x100005c: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0x1000060: mov             x1, x0
    // 0x1000064: ldur            x0, [fp, #-8]
    // 0x1000068: StoreField: r1->field_7 = r0
    //     0x1000068: stur            w0, [x1, #7]
    // 0x100006c: r0 = str128()
    //     0x100006c: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0x1000070: mov             x1, x0
    // 0x1000074: ldur            x0, [fp, #-0x10]
    // 0x1000078: stur            x1, [fp, #-8]
    // 0x100007c: r2 = LoadClassIdInstr(r0)
    //     0x100007c: ldur            x2, [x0, #-1]
    //     0x1000080: ubfx            x2, x2, #0xc, #0x14
    // 0x1000084: str             x0, [SP]
    // 0x1000088: mov             x0, x2
    // 0x100008c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x100008c: sub             lr, x0, #1, lsl #12
    //     0x1000090: ldr             lr, [x21, lr, lsl #3]
    //     0x1000094: blr             lr
    // 0x1000098: mov             x1, x0
    // 0x100009c: ldur            x0, [fp, #-8]
    // 0x10000a0: stur            x1, [fp, #-0x10]
    // 0x10000a4: r2 = LoadClassIdInstr(r0)
    //     0x10000a4: ldur            x2, [x0, #-1]
    //     0x10000a8: ubfx            x2, x2, #0xc, #0x14
    // 0x10000ac: str             x0, [SP]
    // 0x10000b0: mov             x0, x2
    // 0x10000b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10000b4: sub             lr, x0, #1, lsl #12
    //     0x10000b8: ldr             lr, [x21, lr, lsl #3]
    //     0x10000bc: blr             lr
    // 0x10000c0: mov             x1, x0
    // 0x10000c4: ldur            x0, [fp, #-0x10]
    // 0x10000c8: r2 = LoadClassIdInstr(r0)
    //     0x10000c8: ldur            x2, [x0, #-1]
    //     0x10000cc: ubfx            x2, x2, #0xc, #0x14
    // 0x10000d0: stp             x1, x0, [SP]
    // 0x10000d4: mov             x0, x2
    // 0x10000d8: mov             lr, x0
    // 0x10000dc: ldr             lr, [x21, lr, lsl #3]
    // 0x10000e0: blr             lr
    // 0x10000e4: LeaveFrame
    //     0x10000e4: mov             SP, fp
    //     0x10000e8: ldp             fp, lr, [SP], #0x10
    // 0x10000ec: ret
    //     0x10000ec: ret             
    // 0x10000f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10000f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10000f4: b               #0xffffe8
  }
  _ _findService(/* No info */) {
    // ** addr: 0x10000f8, size: 0xf4
    // 0x10000f8: EnterFrame
    //     0x10000f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10000fc: mov             fp, SP
    // 0x1000100: AllocStack(0x20)
    //     0x1000100: sub             SP, SP, #0x20
    // 0x1000104: SetupParameters(BleConnector this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1000104: stur            x1, [fp, #-8]
    //     0x1000108: mov             x16, x2
    //     0x100010c: mov             x2, x1
    //     0x1000110: mov             x1, x16
    //     0x1000114: stur            x3, [fp, #-0x10]
    // 0x1000118: CheckStackOverflow
    //     0x1000118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100011c: cmp             SP, x16
    //     0x1000120: b.ls            #0x10001dc
    // 0x1000124: r0 = LoadClassIdInstr(r1)
    //     0x1000124: ldur            x0, [x1, #-1]
    //     0x1000128: ubfx            x0, x0, #0xc, #0x14
    // 0x100012c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x100012c: movz            x17, #0xc4e3
    //     0x1000130: add             lr, x0, x17
    //     0x1000134: ldr             lr, [x21, lr, lsl #3]
    //     0x1000138: blr             lr
    // 0x100013c: mov             x2, x0
    // 0x1000140: stur            x2, [fp, #-0x18]
    // 0x1000144: CheckStackOverflow
    //     0x1000144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1000148: cmp             SP, x16
    //     0x100014c: b.ls            #0x10001e4
    // 0x1000150: r0 = LoadClassIdInstr(r2)
    //     0x1000150: ldur            x0, [x2, #-1]
    //     0x1000154: ubfx            x0, x0, #0xc, #0x14
    // 0x1000158: mov             x1, x2
    // 0x100015c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x100015c: movz            x17, #0x3e55
    //     0x1000160: movk            x17, #0x1, lsl #16
    //     0x1000164: add             lr, x0, x17
    //     0x1000168: ldr             lr, [x21, lr, lsl #3]
    //     0x100016c: blr             lr
    // 0x1000170: tbnz            w0, #4, #0x10001cc
    // 0x1000174: ldur            x2, [fp, #-0x18]
    // 0x1000178: r0 = LoadClassIdInstr(r2)
    //     0x1000178: ldur            x0, [x2, #-1]
    //     0x100017c: ubfx            x0, x0, #0xc, #0x14
    // 0x1000180: mov             x1, x2
    // 0x1000184: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x1000184: movz            x17, #0x3ecb
    //     0x1000188: movk            x17, #0x1, lsl #16
    //     0x100018c: add             lr, x0, x17
    //     0x1000190: ldr             lr, [x21, lr, lsl #3]
    //     0x1000194: blr             lr
    // 0x1000198: stur            x0, [fp, #-0x20]
    // 0x100019c: LoadField: r2 = r0->field_f
    //     0x100019c: ldur            w2, [x0, #0xf]
    // 0x10001a0: DecompressPointer r2
    //     0x10001a0: add             x2, x2, HEAP, lsl #32
    // 0x10001a4: ldur            x1, [fp, #-8]
    // 0x10001a8: ldur            x3, [fp, #-0x10]
    // 0x10001ac: r0 = _checkGuidIsSame()
    //     0x10001ac: bl              #0xffffc4  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_checkGuidIsSame
    // 0x10001b0: tbz             w0, #4, #0x10001bc
    // 0x10001b4: ldur            x2, [fp, #-0x18]
    // 0x10001b8: b               #0x1000144
    // 0x10001bc: ldur            x0, [fp, #-0x20]
    // 0x10001c0: LeaveFrame
    //     0x10001c0: mov             SP, fp
    //     0x10001c4: ldp             fp, lr, [SP], #0x10
    // 0x10001c8: ret
    //     0x10001c8: ret             
    // 0x10001cc: r0 = Null
    //     0x10001cc: mov             x0, NULL
    // 0x10001d0: LeaveFrame
    //     0x10001d0: mov             SP, fp
    //     0x10001d4: ldp             fp, lr, [SP], #0x10
    // 0x10001d8: ret
    //     0x10001d8: ret             
    // 0x10001dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10001dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10001e0: b               #0x1000124
    // 0x10001e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10001e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10001e8: b               #0x1000150
  }
  _ _discoverServicesForCurrentPlatform(/* No info */) {
    // ** addr: 0x10001ec, size: 0x1ac
    // 0x10001ec: EnterFrame
    //     0x10001ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10001f0: mov             fp, SP
    // 0x10001f4: AllocStack(0x38)
    //     0x10001f4: sub             SP, SP, #0x38
    // 0x10001f8: SetupParameters(BleConnector this /* r1 => r0, fp-0x10 */)
    //     0x10001f8: mov             x0, x1
    //     0x10001fc: stur            x1, [fp, #-0x10]
    // 0x1000200: CheckStackOverflow
    //     0x1000200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1000204: cmp             SP, x16
    //     0x1000208: b.ls            #0x100038c
    // 0x100020c: LoadField: r1 = r0->field_b
    //     0x100020c: ldur            w1, [x0, #0xb]
    // 0x1000210: DecompressPointer r1
    //     0x1000210: add             x1, x1, HEAP, lsl #32
    // 0x1000214: cmp             w1, NULL
    // 0x1000218: b.ne            #0x1000278
    // 0x100021c: r1 = <List<BluetoothService>>
    //     0x100021c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f50] TypeArguments: <List<BluetoothService>>
    //     0x1000220: ldr             x1, [x1, #0xf50]
    // 0x1000224: r0 = _Future()
    //     0x1000224: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1000228: stur            x0, [fp, #-8]
    // 0x100022c: StoreField: r0->field_b = rZR
    //     0x100022c: stur            xzr, [x0, #0xb]
    // 0x1000230: r0 = LoadStaticField(0x39c)
    //     0x1000230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1000234: ldr             x0, [x0, #0x738]
    // 0x1000238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100023c: cmp             w0, w16
    // 0x1000240: b.ne            #0x100024c
    // 0x1000244: r2 = _current
    //     0x1000244: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x1000248: r0 = InitLateStaticField()
    //     0x1000248: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x100024c: mov             x1, x0
    // 0x1000250: ldur            x0, [fp, #-8]
    // 0x1000254: StoreField: r0->field_13 = r1
    //     0x1000254: stur            w1, [x0, #0x13]
    // 0x1000258: mov             x1, x0
    // 0x100025c: r2 = const []
    //     0x100025c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f58] List<BluetoothService>(0)
    //     0x1000260: ldr             x2, [x2, #0xf58]
    // 0x1000264: r0 = _asyncComplete()
    //     0x1000264: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x1000268: ldur            x0, [fp, #-8]
    // 0x100026c: LeaveFrame
    //     0x100026c: mov             SP, fp
    //     0x1000270: ldp             fp, lr, [SP], #0x10
    // 0x1000274: ret
    //     0x1000274: ret             
    // 0x1000278: mov             x1, x0
    // 0x100027c: r0 = _targetServiceGuids()
    //     0x100027c: bl              #0x10011fc  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_targetServiceGuids
    // 0x1000280: stur            x0, [fp, #-8]
    // 0x1000284: LoadField: r1 = r0->field_b
    //     0x1000284: ldur            w1, [x0, #0xb]
    // 0x1000288: cbz             w1, #0x1000350
    // 0x100028c: r0 = LoadStaticField(0x7f4)
    //     0x100028c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1000290: ldr             x0, [x0, #0xfe8]
    // 0x1000294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1000298: cmp             w0, w16
    // 0x100029c: b.ne            #0x10002a8
    // 0x10002a0: r2 = rsbt
    //     0x10002a0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10002a4: r0 = InitLateFinalStaticField()
    //     0x10002a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10002a8: LoadField: r3 = r0->field_1f
    //     0x10002a8: ldur            w3, [x0, #0x1f]
    // 0x10002ac: DecompressPointer r3
    //     0x10002ac: add             x3, x3, HEAP, lsl #32
    // 0x10002b0: stur            x3, [fp, #-0x18]
    // 0x10002b4: r1 = Null
    //     0x10002b4: mov             x1, NULL
    // 0x10002b8: r2 = 4
    //     0x10002b8: movz            x2, #0x4
    // 0x10002bc: r0 = AllocateArray()
    //     0x10002bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10002c0: stur            x0, [fp, #-0x20]
    // 0x10002c4: r16 = "[connect][ble] 目标服务: "
    //     0x10002c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f60] "[connect][ble] 目标服务: "
    //     0x10002c8: ldr             x16, [x16, #0xf60]
    // 0x10002cc: StoreField: r0->field_f = r16
    //     0x10002cc: stur            w16, [x0, #0xf]
    // 0x10002d0: r1 = Function '<anonymous closure>':.
    //     0x10002d0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f68] AnonymousClosure: (0xe92e6c), in [package:flutter_blue_plus_platform_interface/src/bluetooth_msgs.dart] BmScanSettings::toMap (0xb59c88)
    //     0x10002d4: ldr             x1, [x1, #0xf68]
    // 0x10002d8: r2 = Null
    //     0x10002d8: mov             x2, NULL
    // 0x10002dc: r0 = AllocateClosure()
    //     0x10002dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x10002e0: r16 = <String>
    //     0x10002e0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x10002e4: ldur            lr, [fp, #-8]
    // 0x10002e8: stp             lr, x16, [SP, #8]
    // 0x10002ec: str             x0, [SP]
    // 0x10002f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10002f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10002f4: r0 = map()
    //     0x10002f4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x10002f8: r16 = ", "
    //     0x10002f8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x10002fc: str             x16, [SP]
    // 0x1000300: mov             x1, x0
    // 0x1000304: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1000304: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1000308: r0 = join()
    //     0x1000308: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x100030c: ldur            x1, [fp, #-0x20]
    // 0x1000310: ArrayStore: r1[1] = r0  ; List_4
    //     0x1000310: add             x25, x1, #0x13
    //     0x1000314: str             w0, [x25]
    //     0x1000318: tbz             w0, #0, #0x1000334
    //     0x100031c: ldurb           w16, [x1, #-1]
    //     0x1000320: ldurb           w17, [x0, #-1]
    //     0x1000324: and             x16, x17, x16, lsr #2
    //     0x1000328: tst             x16, HEAP, lsr #32
    //     0x100032c: b.eq            #0x1000334
    //     0x1000330: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1000334: ldur            x16, [fp, #-0x20]
    // 0x1000338: str             x16, [SP]
    // 0x100033c: r0 = _interpolate()
    //     0x100033c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1000340: ldur            x1, [fp, #-0x18]
    // 0x1000344: mov             x2, x0
    // 0x1000348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1000348: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100034c: r0 = d()
    //     0x100034c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x1000350: ldur            x0, [fp, #-0x10]
    // 0x1000354: LoadField: r2 = r0->field_b
    //     0x1000354: ldur            w2, [x0, #0xb]
    // 0x1000358: DecompressPointer r2
    //     0x1000358: add             x2, x2, HEAP, lsl #32
    // 0x100035c: stur            x2, [fp, #-0x18]
    // 0x1000360: cmp             w2, NULL
    // 0x1000364: b.eq            #0x1000394
    // 0x1000368: r1 = "android"
    //     0x1000368: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x100036c: r0 = isOhosOperatingSystem()
    //     0x100036c: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x1000370: eor             x2, x0, #0x10
    // 0x1000374: ldur            x1, [fp, #-0x18]
    // 0x1000378: ldur            x3, [fp, #-8]
    // 0x100037c: r0 = discoverServices()
    //     0x100037c: bl              #0x1000398  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::discoverServices
    // 0x1000380: LeaveFrame
    //     0x1000380: mov             SP, fp
    //     0x1000384: ldp             fp, lr, [SP], #0x10
    // 0x1000388: ret
    //     0x1000388: ret             
    // 0x100038c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100038c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1000390: b               #0x100020c
    // 0x1000394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1000394: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _targetServiceGuids(/* No info */) {
    // ** addr: 0x10011fc, size: 0x108
    // 0x10011fc: EnterFrame
    //     0x10011fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1001200: mov             fp, SP
    // 0x1001204: AllocStack(0x28)
    //     0x1001204: sub             SP, SP, #0x28
    // 0x1001208: SetupParameters(BleConnector this /* r1 => r0, fp-0x8 */)
    //     0x1001208: mov             x0, x1
    //     0x100120c: stur            x1, [fp, #-8]
    // 0x1001210: CheckStackOverflow
    //     0x1001210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001214: cmp             SP, x16
    //     0x1001218: b.ls            #0x10012fc
    // 0x100121c: r1 = <Guid>
    //     0x100121c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fd0] TypeArguments: <Guid>
    //     0x1001220: ldr             x1, [x1, #0xfd0]
    // 0x1001224: r2 = 0
    //     0x1001224: movz            x2, #0
    // 0x1001228: r0 = _GrowableList()
    //     0x1001228: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x100122c: stur            x0, [fp, #-0x10]
    // 0x1001230: r1 = 2
    //     0x1001230: movz            x1, #0x2
    // 0x1001234: r0 = AllocateContext()
    //     0x1001234: bl              #0x1034920  ; AllocateContextStub
    // 0x1001238: mov             x2, x0
    // 0x100123c: ldur            x0, [fp, #-0x10]
    // 0x1001240: stur            x2, [fp, #-0x18]
    // 0x1001244: StoreField: r2->field_f = r0
    //     0x1001244: stur            w0, [x2, #0xf]
    // 0x1001248: r1 = <String>
    //     0x1001248: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x100124c: r0 = _Set()
    //     0x100124c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1001250: mov             x1, x0
    // 0x1001254: r0 = _Uint32List
    //     0x1001254: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x1001258: StoreField: r1->field_1b = r0
    //     0x1001258: stur            w0, [x1, #0x1b]
    // 0x100125c: StoreField: r1->field_b = rZR
    //     0x100125c: stur            wzr, [x1, #0xb]
    // 0x1001260: r0 = const []
    //     0x1001260: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x1001264: StoreField: r1->field_f = r0
    //     0x1001264: stur            w0, [x1, #0xf]
    // 0x1001268: StoreField: r1->field_13 = rZR
    //     0x1001268: stur            wzr, [x1, #0x13]
    // 0x100126c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x100126c: stur            wzr, [x1, #0x17]
    // 0x1001270: ldur            x2, [fp, #-0x18]
    // 0x1001274: StoreField: r2->field_13 = r1
    //     0x1001274: stur            w1, [x2, #0x13]
    // 0x1001278: r1 = Function 'add':.
    //     0x1001278: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fd8] AnonymousClosure: (0x1001304), in [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_targetServiceGuids (0x10011fc)
    //     0x100127c: ldr             x1, [x1, #0xfd8]
    // 0x1001280: r0 = AllocateClosure()
    //     0x1001280: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1001284: mov             x2, x0
    // 0x1001288: ldur            x1, [fp, #-8]
    // 0x100128c: stur            x2, [fp, #-0x18]
    // 0x1001290: LoadField: r0 = r1->field_5b
    //     0x1001290: ldur            w0, [x1, #0x5b]
    // 0x1001294: DecompressPointer r0
    //     0x1001294: add             x0, x0, HEAP, lsl #32
    // 0x1001298: LoadField: r3 = r0->field_67
    //     0x1001298: ldur            w3, [x0, #0x67]
    // 0x100129c: DecompressPointer r3
    //     0x100129c: add             x3, x3, HEAP, lsl #32
    // 0x10012a0: stp             x3, x2, [SP]
    // 0x10012a4: mov             x0, x2
    // 0x10012a8: ClosureCall
    //     0x10012a8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10012ac: ldur            x2, [x0, #0x1f]
    //     0x10012b0: blr             x2
    // 0x10012b4: ldur            x0, [fp, #-8]
    // 0x10012b8: LoadField: r1 = r0->field_5b
    //     0x10012b8: ldur            w1, [x0, #0x5b]
    // 0x10012bc: DecompressPointer r1
    //     0x10012bc: add             x1, x1, HEAP, lsl #32
    // 0x10012c0: LoadField: r0 = r1->field_63
    //     0x10012c0: ldur            w0, [x1, #0x63]
    // 0x10012c4: DecompressPointer r0
    //     0x10012c4: add             x0, x0, HEAP, lsl #32
    // 0x10012c8: tbnz            w0, #4, #0x10012ec
    // 0x10012cc: LoadField: r0 = r1->field_6b
    //     0x10012cc: ldur            w0, [x1, #0x6b]
    // 0x10012d0: DecompressPointer r0
    //     0x10012d0: add             x0, x0, HEAP, lsl #32
    // 0x10012d4: ldur            x16, [fp, #-0x18]
    // 0x10012d8: stp             x0, x16, [SP]
    // 0x10012dc: ldur            x0, [fp, #-0x18]
    // 0x10012e0: ClosureCall
    //     0x10012e0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10012e4: ldur            x2, [x0, #0x1f]
    //     0x10012e8: blr             x2
    // 0x10012ec: ldur            x0, [fp, #-0x10]
    // 0x10012f0: LeaveFrame
    //     0x10012f0: mov             SP, fp
    //     0x10012f4: ldp             fp, lr, [SP], #0x10
    // 0x10012f8: ret
    //     0x10012f8: ret             
    // 0x10012fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10012fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1001300: b               #0x100121c
  }
  [closure] void add(dynamic, String?) {
    // ** addr: 0x1001304, size: 0x12c
    // 0x1001304: EnterFrame
    //     0x1001304: stp             fp, lr, [SP, #-0x10]!
    //     0x1001308: mov             fp, SP
    // 0x100130c: AllocStack(0x20)
    //     0x100130c: sub             SP, SP, #0x20
    // 0x1001310: SetupParameters([dynamic _ /* r0 */])
    //     0x1001310: ldr             x0, [fp, #0x18]
    //     0x1001314: ldur            w2, [x0, #0x17]
    //     0x1001318: add             x2, x2, HEAP, lsl #32
    //     0x100131c: stur            x2, [fp, #-8]
    // 0x1001320: CheckStackOverflow
    //     0x1001320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001324: cmp             SP, x16
    //     0x1001328: b.ls            #0x1001428
    // 0x100132c: ldr             x1, [fp, #0x10]
    // 0x1001330: cmp             w1, NULL
    // 0x1001334: b.eq            #0x1001340
    // 0x1001338: LoadField: r0 = r1->field_7
    //     0x1001338: ldur            w0, [x1, #7]
    // 0x100133c: cbnz            w0, #0x1001350
    // 0x1001340: r0 = Null
    //     0x1001340: mov             x0, NULL
    // 0x1001344: LeaveFrame
    //     0x1001344: mov             SP, fp
    //     0x1001348: ldp             fp, lr, [SP], #0x10
    // 0x100134c: ret
    //     0x100134c: ret             
    // 0x1001350: r0 = _toBytes()
    //     0x1001350: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0x1001354: stur            x0, [fp, #-0x10]
    // 0x1001358: r0 = Guid()
    //     0x1001358: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0x100135c: mov             x2, x0
    // 0x1001360: ldur            x0, [fp, #-0x10]
    // 0x1001364: stur            x2, [fp, #-0x18]
    // 0x1001368: StoreField: r2->field_7 = r0
    //     0x1001368: stur            w0, [x2, #7]
    // 0x100136c: ldur            x0, [fp, #-8]
    // 0x1001370: LoadField: r3 = r0->field_13
    //     0x1001370: ldur            w3, [x0, #0x13]
    // 0x1001374: DecompressPointer r3
    //     0x1001374: add             x3, x3, HEAP, lsl #32
    // 0x1001378: mov             x1, x2
    // 0x100137c: stur            x3, [fp, #-0x10]
    // 0x1001380: r0 = str128()
    //     0x1001380: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0x1001384: ldur            x1, [fp, #-0x10]
    // 0x1001388: mov             x2, x0
    // 0x100138c: r0 = add()
    //     0x100138c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1001390: tbnz            w0, #4, #0x1001418
    // 0x1001394: ldur            x0, [fp, #-8]
    // 0x1001398: LoadField: r2 = r0->field_f
    //     0x1001398: ldur            w2, [x0, #0xf]
    // 0x100139c: DecompressPointer r2
    //     0x100139c: add             x2, x2, HEAP, lsl #32
    // 0x10013a0: stur            x2, [fp, #-0x10]
    // 0x10013a4: LoadField: r0 = r2->field_b
    //     0x10013a4: ldur            w0, [x2, #0xb]
    // 0x10013a8: LoadField: r1 = r2->field_f
    //     0x10013a8: ldur            w1, [x2, #0xf]
    // 0x10013ac: DecompressPointer r1
    //     0x10013ac: add             x1, x1, HEAP, lsl #32
    // 0x10013b0: LoadField: r3 = r1->field_b
    //     0x10013b0: ldur            w3, [x1, #0xb]
    // 0x10013b4: r4 = LoadInt32Instr(r0)
    //     0x10013b4: sbfx            x4, x0, #1, #0x1f
    // 0x10013b8: stur            x4, [fp, #-0x20]
    // 0x10013bc: r0 = LoadInt32Instr(r3)
    //     0x10013bc: sbfx            x0, x3, #1, #0x1f
    // 0x10013c0: cmp             x4, x0
    // 0x10013c4: b.ne            #0x10013d0
    // 0x10013c8: mov             x1, x2
    // 0x10013cc: r0 = _growToNextCapacity()
    //     0x10013cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10013d0: ldur            x2, [fp, #-0x10]
    // 0x10013d4: ldur            x3, [fp, #-0x20]
    // 0x10013d8: add             x4, x3, #1
    // 0x10013dc: lsl             x5, x4, #1
    // 0x10013e0: StoreField: r2->field_b = r5
    //     0x10013e0: stur            w5, [x2, #0xb]
    // 0x10013e4: LoadField: r1 = r2->field_f
    //     0x10013e4: ldur            w1, [x2, #0xf]
    // 0x10013e8: DecompressPointer r1
    //     0x10013e8: add             x1, x1, HEAP, lsl #32
    // 0x10013ec: ldur            x0, [fp, #-0x18]
    // 0x10013f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10013f0: add             x25, x1, x3, lsl #2
    //     0x10013f4: add             x25, x25, #0xf
    //     0x10013f8: str             w0, [x25]
    //     0x10013fc: tbz             w0, #0, #0x1001418
    //     0x1001400: ldurb           w16, [x1, #-1]
    //     0x1001404: ldurb           w17, [x0, #-1]
    //     0x1001408: and             x16, x17, x16, lsr #2
    //     0x100140c: tst             x16, HEAP, lsr #32
    //     0x1001410: b.eq            #0x1001418
    //     0x1001414: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1001418: r0 = Null
    //     0x1001418: mov             x0, NULL
    // 0x100141c: LeaveFrame
    //     0x100141c: mov             SP, fp
    //     0x1001420: ldp             fp, lr, [SP], #0x10
    // 0x1001424: ret
    //     0x1001424: ret             
    // 0x1001428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100142c: b               #0x100132c
  }
  _ _requiredOtaService(/* No info */) {
    // ** addr: 0x10014bc, size: 0x2c
    // 0x10014bc: LoadField: r2 = r1->field_5b
    //     0x10014bc: ldur            w2, [x1, #0x5b]
    // 0x10014c0: DecompressPointer r2
    //     0x10014c0: add             x2, x2, HEAP, lsl #32
    // 0x10014c4: LoadField: r0 = r2->field_6b
    //     0x10014c4: ldur            w0, [x2, #0x6b]
    // 0x10014c8: DecompressPointer r0
    //     0x10014c8: add             x0, x0, HEAP, lsl #32
    // 0x10014cc: cmp             w0, NULL
    // 0x10014d0: b.eq            #0x10014e0
    // 0x10014d4: LoadField: r1 = r0->field_7
    //     0x10014d4: ldur            w1, [x0, #7]
    // 0x10014d8: cbz             w1, #0x10014e0
    // 0x10014dc: ret
    //     0x10014dc: ret             
    // 0x10014e0: r0 = Null
    //     0x10014e0: mov             x0, NULL
    // 0x10014e4: ret
    //     0x10014e4: ret             
  }
  _ _markOtaUnavailable(/* No info */) async {
    // ** addr: 0x10014e8, size: 0x204
    // 0x10014e8: EnterFrame
    //     0x10014e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10014ec: mov             fp, SP
    // 0x10014f0: AllocStack(0x50)
    //     0x10014f0: sub             SP, SP, #0x50
    // 0x10014f4: SetupParameters(BleConnector this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {dynamic error = Null /* r5, fp-0x18 */, dynamic stackTrace = Null /* r3, fp-0x10 */})
    //     0x10014f4: stur            NULL, [fp, #-8]
    //     0x10014f8: stur            x1, [fp, #-0x20]
    //     0x10014fc: stur            x2, [fp, #-0x28]
    //     0x1001500: ldur            w0, [x4, #0x13]
    //     0x1001504: ldur            w3, [x4, #0x1f]
    //     0x1001508: add             x3, x3, HEAP, lsl #32
    //     0x100150c: ldr             x16, [PP, #0x588]  ; [pp+0x588] "error"
    //     0x1001510: cmp             w3, w16
    //     0x1001514: b.ne            #0x1001538
    //     0x1001518: ldur            w3, [x4, #0x23]
    //     0x100151c: add             x3, x3, HEAP, lsl #32
    //     0x1001520: sub             w5, w0, w3
    //     0x1001524: add             x3, fp, w5, sxtw #2
    //     0x1001528: ldr             x3, [x3, #8]
    //     0x100152c: mov             x5, x3
    //     0x1001530: movz            x3, #0x1
    //     0x1001534: b               #0x1001540
    //     0x1001538: mov             x5, NULL
    //     0x100153c: movz            x3, #0
    //     0x1001540: stur            x5, [fp, #-0x18]
    //     0x1001544: lsl             x6, x3, #1
    //     0x1001548: lsl             w3, w6, #1
    //     0x100154c: add             w6, w3, #8
    //     0x1001550: add             x16, x4, w6, sxtw #1
    //     0x1001554: ldur            w7, [x16, #0xf]
    //     0x1001558: add             x7, x7, HEAP, lsl #32
    //     0x100155c: ldr             x16, [PP, #0x590]  ; [pp+0x590] "stackTrace"
    //     0x1001560: cmp             w7, w16
    //     0x1001564: b.ne            #0x100158c
    //     0x1001568: add             w6, w3, #0xa
    //     0x100156c: add             x16, x4, w6, sxtw #1
    //     0x1001570: ldur            w3, [x16, #0xf]
    //     0x1001574: add             x3, x3, HEAP, lsl #32
    //     0x1001578: sub             w4, w0, w3
    //     0x100157c: add             x0, fp, w4, sxtw #2
    //     0x1001580: ldr             x0, [x0, #8]
    //     0x1001584: mov             x3, x0
    //     0x1001588: b               #0x1001590
    //     0x100158c: mov             x3, NULL
    //     0x1001590: stur            x3, [fp, #-0x10]
    // 0x1001594: CheckStackOverflow
    //     0x1001594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001598: cmp             SP, x16
    //     0x100159c: b.ls            #0x10016e4
    // 0x10015a0: InitAsync() -> Future<bool>
    //     0x10015a0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x10015a4: bl              #0x65d990  ; InitAsyncStub
    // 0x10015a8: ldur            x0, [fp, #-0x20]
    // 0x10015ac: LoadField: r1 = r0->field_4f
    //     0x10015ac: ldur            x1, [x0, #0x4f]
    // 0x10015b0: stur            x1, [fp, #-0x30]
    // 0x10015b4: r0 = LoadStaticField(0x7f4)
    //     0x10015b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10015b8: ldr             x0, [x0, #0xfe8]
    // 0x10015bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10015c0: cmp             w0, w16
    // 0x10015c4: b.ne            #0x10015d0
    // 0x10015c8: r2 = rsbt
    //     0x10015c8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10015cc: r0 = InitLateFinalStaticField()
    //     0x10015cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10015d0: stur            x0, [fp, #-0x40]
    // 0x10015d4: LoadField: r3 = r0->field_1f
    //     0x10015d4: ldur            w3, [x0, #0x1f]
    // 0x10015d8: DecompressPointer r3
    //     0x10015d8: add             x3, x3, HEAP, lsl #32
    // 0x10015dc: stur            x3, [fp, #-0x38]
    // 0x10015e0: r1 = Null
    //     0x10015e0: mov             x1, NULL
    // 0x10015e4: r2 = 4
    //     0x10015e4: movz            x2, #0x4
    // 0x10015e8: r0 = AllocateArray()
    //     0x10015e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10015ec: r16 = "[connect][ble][OTA] "
    //     0x10015ec: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d130] "[connect][ble][OTA] "
    //     0x10015f0: ldr             x16, [x16, #0x130]
    // 0x10015f4: StoreField: r0->field_f = r16
    //     0x10015f4: stur            w16, [x0, #0xf]
    // 0x10015f8: ldur            x1, [fp, #-0x28]
    // 0x10015fc: StoreField: r0->field_13 = r1
    //     0x10015fc: stur            w1, [x0, #0x13]
    // 0x1001600: str             x0, [SP]
    // 0x1001604: r0 = _interpolate()
    //     0x1001604: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1001608: ldur            x16, [fp, #-0x18]
    // 0x100160c: ldur            lr, [fp, #-0x10]
    // 0x1001610: stp             lr, x16, [SP]
    // 0x1001614: ldur            x1, [fp, #-0x38]
    // 0x1001618: mov             x2, x0
    // 0x100161c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x100161c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1001620: r0 = e()
    //     0x1001620: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1001624: ldur            x0, [fp, #-0x20]
    // 0x1001628: LoadField: r1 = r0->field_7b
    //     0x1001628: ldur            w1, [x0, #0x7b]
    // 0x100162c: DecompressPointer r1
    //     0x100162c: add             x1, x1, HEAP, lsl #32
    // 0x1001630: StoreField: r0->field_7b = rNULL
    //     0x1001630: stur            NULL, [x0, #0x7b]
    // 0x1001634: cmp             w1, NULL
    // 0x1001638: b.ne            #0x1001648
    // 0x100163c: mov             x1, x0
    // 0x1001640: r3 = Null
    //     0x1001640: mov             x3, NULL
    // 0x1001644: b               #0x1001654
    // 0x1001648: r0 = cancel()
    //     0x1001648: bl              #0xf27174  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0x100164c: mov             x3, x0
    // 0x1001650: ldur            x1, [fp, #-0x20]
    // 0x1001654: ldur            x2, [fp, #-0x30]
    // 0x1001658: mov             x0, x3
    // 0x100165c: stur            x3, [fp, #-0x10]
    // 0x1001660: r0 = Await()
    //     0x1001660: bl              #0x65d74c  ; AwaitStub
    // 0x1001664: ldur            x0, [fp, #-0x20]
    // 0x1001668: LoadField: r1 = r0->field_4f
    //     0x1001668: ldur            x1, [x0, #0x4f]
    // 0x100166c: ldur            x2, [fp, #-0x30]
    // 0x1001670: cmp             x2, x1
    // 0x1001674: b.ne            #0x10016dc
    // 0x1001678: LoadField: r1 = r0->field_4b
    //     0x1001678: ldur            w1, [x0, #0x4b]
    // 0x100167c: DecompressPointer r1
    //     0x100167c: add             x1, x1, HEAP, lsl #32
    // 0x1001680: eor             x2, x1, #0x10
    // 0x1001684: tbnz            w2, #4, #0x10016dc
    // 0x1001688: ldur            x3, [fp, #-0x40]
    // 0x100168c: StoreField: r0->field_1b = rNULL
    //     0x100168c: stur            NULL, [x0, #0x1b]
    // 0x1001690: StoreField: r0->field_1f = rNULL
    //     0x1001690: stur            NULL, [x0, #0x1f]
    // 0x1001694: StoreField: r0->field_23 = rNULL
    //     0x1001694: stur            NULL, [x0, #0x23]
    // 0x1001698: LoadField: r0 = r3->field_7
    //     0x1001698: ldur            w0, [x3, #7]
    // 0x100169c: DecompressPointer r0
    //     0x100169c: add             x0, x0, HEAP, lsl #32
    // 0x10016a0: LoadField: r1 = r0->field_b3
    //     0x10016a0: ldur            w1, [x0, #0xb3]
    // 0x10016a4: DecompressPointer r1
    //     0x10016a4: add             x1, x1, HEAP, lsl #32
    // 0x10016a8: r2 = false
    //     0x10016a8: add             x2, NULL, #0x30  ; false
    // 0x10016ac: r0 = value=()
    //     0x10016ac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10016b0: ldur            x0, [fp, #-0x40]
    // 0x10016b4: LoadField: r1 = r0->field_7
    //     0x10016b4: ldur            w1, [x0, #7]
    // 0x10016b8: DecompressPointer r1
    //     0x10016b8: add             x1, x1, HEAP, lsl #32
    // 0x10016bc: LoadField: r0 = r1->field_b7
    //     0x10016bc: ldur            w0, [x1, #0xb7]
    // 0x10016c0: DecompressPointer r0
    //     0x10016c0: add             x0, x0, HEAP, lsl #32
    // 0x10016c4: mov             x1, x0
    // 0x10016c8: r2 = Instance_DeviceConnectionState
    //     0x10016c8: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x10016cc: ldr             x2, [x2, #0xe10]
    // 0x10016d0: r0 = value=()
    //     0x10016d0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10016d4: r0 = false
    //     0x10016d4: add             x0, NULL, #0x30  ; false
    // 0x10016d8: r0 = ReturnAsyncNotFuture()
    //     0x10016d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10016dc: r0 = false
    //     0x10016dc: add             x0, NULL, #0x30  ; false
    // 0x10016e0: r0 = ReturnAsyncNotFuture()
    //     0x10016e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10016e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10016e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10016e8: b               #0x10015a0
  }
  _ writeOta(/* No info */) async {
    // ** addr: 0x1001e00, size: 0xaf0
    // 0x1001e00: EnterFrame
    //     0x1001e00: stp             fp, lr, [SP, #-0x10]!
    //     0x1001e04: mov             fp, SP
    // 0x1001e08: AllocStack(0x148)
    //     0x1001e08: sub             SP, SP, #0x148
    // 0x1001e0c: SetupParameters(BleConnector this /* r1 => r2, fp-0xd0 */, dynamic _ /* r2 => r1, fp-0xd8 */)
    //     0x1001e0c: stur            NULL, [fp, #-8]
    //     0x1001e10: stur            x1, [fp, #-0xd0]
    //     0x1001e14: mov             x16, x2
    //     0x1001e18: mov             x2, x1
    //     0x1001e1c: mov             x1, x16
    //     0x1001e20: stur            x1, [fp, #-0xd8]
    // 0x1001e24: LoadField: r0 = r4->field_1f
    //     0x1001e24: ldur            w0, [x4, #0x1f]
    // 0x1001e28: DecompressPointer r0
    //     0x1001e28: add             x0, x0, HEAP, lsl #32
    // 0x1001e2c: r16 = "hidReportId"
    //     0x1001e2c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43610] "hidReportId"
    //     0x1001e30: ldr             x16, [x16, #0x610]
    // 0x1001e34: cmp             w0, w16
    // 0x1001e38: b.eq            #0x1001e3c
    // 0x1001e3c: CheckStackOverflow
    //     0x1001e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001e40: cmp             SP, x16
    //     0x1001e44: b.ls            #0x10028dc
    // 0x1001e48: InitAsync() -> Future<void?>
    //     0x1001e48: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1001e4c: bl              #0x65d990  ; InitAsyncStub
    // 0x1001e50: ldur            x0, [fp, #-0xd0]
    // 0x1001e54: LoadField: r5 = r0->field_4f
    //     0x1001e54: ldur            x5, [x0, #0x4f]
    // 0x1001e58: stur            x5, [fp, #-0xf8]
    // 0x1001e5c: LoadField: r1 = r0->field_3f
    //     0x1001e5c: ldur            w1, [x0, #0x3f]
    // 0x1001e60: DecompressPointer r1
    //     0x1001e60: add             x1, x1, HEAP, lsl #32
    // 0x1001e64: tbnz            w1, #4, #0x1001f2c
    // 0x1001e68: LoadField: r3 = r0->field_67
    //     0x1001e68: ldur            w3, [x0, #0x67]
    // 0x1001e6c: DecompressPointer r3
    //     0x1001e6c: add             x3, x3, HEAP, lsl #32
    // 0x1001e70: mov             x1, x3
    // 0x1001e74: stur            x3, [fp, #-0xe0]
    // 0x1001e78: r2 = "send-skip-gatt-ota"
    //     0x1001e78: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d138] "send-skip-gatt-ota"
    //     0x1001e7c: ldr             x2, [x2, #0x138]
    // 0x1001e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1001e80: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1001e84: r0 = allow()
    //     0x1001e84: bl              #0xb642a4  ; [package:roselink_bluetooth/src/log_noise.dart] LogNoiseGate::allow
    // 0x1001e88: tbnz            w0, #4, #0x1001f24
    // 0x1001e8c: r0 = LoadStaticField(0x7f4)
    //     0x1001e8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1001e90: ldr             x0, [x0, #0xfe8]
    // 0x1001e94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1001e98: cmp             w0, w16
    // 0x1001e9c: b.ne            #0x1001ea8
    // 0x1001ea0: r2 = rsbt
    //     0x1001ea0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1001ea4: r0 = InitLateFinalStaticField()
    //     0x1001ea4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1001ea8: LoadField: r3 = r0->field_1f
    //     0x1001ea8: ldur            w3, [x0, #0x1f]
    // 0x1001eac: DecompressPointer r3
    //     0x1001eac: add             x3, x3, HEAP, lsl #32
    // 0x1001eb0: stur            x3, [fp, #-0xe8]
    // 0x1001eb4: r1 = Null
    //     0x1001eb4: mov             x1, NULL
    // 0x1001eb8: r2 = 4
    //     0x1001eb8: movz            x2, #0x4
    // 0x1001ebc: r0 = AllocateArray()
    //     0x1001ebc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1001ec0: stur            x0, [fp, #-0xf0]
    // 0x1001ec4: r16 = "[connect][ble][OTA] 发送跳过，GATT 正在恢复中"
    //     0x1001ec4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d140] "[connect][ble][OTA] 发送跳过，GATT 正在恢复中"
    //     0x1001ec8: ldr             x16, [x16, #0x140]
    // 0x1001ecc: StoreField: r0->field_f = r16
    //     0x1001ecc: stur            w16, [x0, #0xf]
    // 0x1001ed0: ldur            x1, [fp, #-0xe0]
    // 0x1001ed4: r2 = "send-skip-gatt-ota"
    //     0x1001ed4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d138] "send-skip-gatt-ota"
    //     0x1001ed8: ldr             x2, [x2, #0x138]
    // 0x1001edc: r0 = suppressedSuffix()
    //     0x1001edc: bl              #0xb5bb3c  ; [package:roselink_bluetooth/src/log_noise.dart] LogNoiseGate::suppressedSuffix
    // 0x1001ee0: ldur            x1, [fp, #-0xf0]
    // 0x1001ee4: ArrayStore: r1[1] = r0  ; List_4
    //     0x1001ee4: add             x25, x1, #0x13
    //     0x1001ee8: str             w0, [x25]
    //     0x1001eec: tbz             w0, #0, #0x1001f08
    //     0x1001ef0: ldurb           w16, [x1, #-1]
    //     0x1001ef4: ldurb           w17, [x0, #-1]
    //     0x1001ef8: and             x16, x17, x16, lsr #2
    //     0x1001efc: tst             x16, HEAP, lsr #32
    //     0x1001f00: b.eq            #0x1001f08
    //     0x1001f04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1001f08: ldur            x16, [fp, #-0xf0]
    // 0x1001f0c: str             x16, [SP]
    // 0x1001f10: r0 = _interpolate()
    //     0x1001f10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1001f14: ldur            x1, [fp, #-0xe8]
    // 0x1001f18: mov             x2, x0
    // 0x1001f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1001f1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1001f20: r0 = w()
    //     0x1001f20: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1001f24: r0 = Null
    //     0x1001f24: mov             x0, NULL
    // 0x1001f28: r0 = ReturnAsyncNotFuture()
    //     0x1001f28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1001f2c: LoadField: r1 = r0->field_23
    //     0x1001f2c: ldur            w1, [x0, #0x23]
    // 0x1001f30: DecompressPointer r1
    //     0x1001f30: add             x1, x1, HEAP, lsl #32
    // 0x1001f34: cmp             w1, NULL
    // 0x1001f38: b.eq            #0x1001f5c
    // 0x1001f3c: LoadField: r1 = r0->field_1f
    //     0x1001f3c: ldur            w1, [x0, #0x1f]
    // 0x1001f40: DecompressPointer r1
    //     0x1001f40: add             x1, x1, HEAP, lsl #32
    // 0x1001f44: cmp             w1, NULL
    // 0x1001f48: b.eq            #0x1001f54
    // 0x1001f4c: r0 = isNotifying()
    //     0x1001f4c: bl              #0x100073c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::isNotifying
    // 0x1001f50: tbz             w0, #4, #0x1001f9c
    // 0x1001f54: ldur            x0, [fp, #-0xd0]
    // 0x1001f58: ldur            x5, [fp, #-0xf8]
    // 0x1001f5c: mov             x1, x0
    // 0x1001f60: r0 = resetOtaServer()
    //     0x1001f60: bl              #0xffd6ec  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::resetOtaServer
    // 0x1001f64: mov             x1, x0
    // 0x1001f68: stur            x1, [fp, #-0xe0]
    // 0x1001f6c: r0 = Await()
    //     0x1001f6c: bl              #0x65d74c  ; AwaitStub
    // 0x1001f70: ldur            x0, [fp, #-0xd0]
    // 0x1001f74: LoadField: r1 = r0->field_4f
    //     0x1001f74: ldur            x1, [x0, #0x4f]
    // 0x1001f78: ldur            x5, [fp, #-0xf8]
    // 0x1001f7c: cmp             x5, x1
    // 0x1001f80: b.ne            #0x1001f94
    // 0x1001f84: LoadField: r1 = r0->field_4b
    //     0x1001f84: ldur            w1, [x0, #0x4b]
    // 0x1001f88: DecompressPointer r1
    //     0x1001f88: add             x1, x1, HEAP, lsl #32
    // 0x1001f8c: eor             x2, x1, #0x10
    // 0x1001f90: tbz             w2, #4, #0x1001fa4
    // 0x1001f94: r0 = Null
    //     0x1001f94: mov             x0, NULL
    // 0x1001f98: r0 = ReturnAsyncNotFuture()
    //     0x1001f98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1001f9c: ldur            x0, [fp, #-0xd0]
    // 0x1001fa0: ldur            x5, [fp, #-0xf8]
    // 0x1001fa4: LoadField: r1 = r0->field_5b
    //     0x1001fa4: ldur            w1, [x0, #0x5b]
    // 0x1001fa8: DecompressPointer r1
    //     0x1001fa8: add             x1, x1, HEAP, lsl #32
    // 0x1001fac: LoadField: r2 = r1->field_77
    //     0x1001fac: ldur            w2, [x1, #0x77]
    // 0x1001fb0: DecompressPointer r2
    //     0x1001fb0: add             x2, x2, HEAP, lsl #32
    // 0x1001fb4: cmp             w2, NULL
    // 0x1001fb8: b.ne            #0x1001ff8
    // 0x1001fbc: r0 = LoadStaticField(0x7f4)
    //     0x1001fbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1001fc0: ldr             x0, [x0, #0xfe8]
    // 0x1001fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1001fc8: cmp             w0, w16
    // 0x1001fcc: b.ne            #0x1001fd8
    // 0x1001fd0: r2 = rsbt
    //     0x1001fd0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1001fd4: r0 = InitLateFinalStaticField()
    //     0x1001fd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1001fd8: LoadField: r1 = r0->field_1f
    //     0x1001fd8: ldur            w1, [x0, #0x1f]
    // 0x1001fdc: DecompressPointer r1
    //     0x1001fdc: add             x1, x1, HEAP, lsl #32
    // 0x1001fe0: r2 = "[connect][ble][OTA] 发送失败，没有配置writeCharacteristicUUID"
    //     0x1001fe0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d148] "[connect][ble][OTA] 发送失败，没有配置writeCharacteristicUUID"
    //     0x1001fe4: ldr             x2, [x2, #0x148]
    // 0x1001fe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1001fe8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1001fec: r0 = e()
    //     0x1001fec: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1001ff0: r0 = Null
    //     0x1001ff0: mov             x0, NULL
    // 0x1001ff4: r0 = ReturnAsyncNotFuture()
    //     0x1001ff4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1001ff8: LoadField: r1 = r0->field_23
    //     0x1001ff8: ldur            w1, [x0, #0x23]
    // 0x1001ffc: DecompressPointer r1
    //     0x1001ffc: add             x1, x1, HEAP, lsl #32
    // 0x1002000: cmp             w1, NULL
    // 0x1002004: b.ne            #0x1002044
    // 0x1002008: r0 = LoadStaticField(0x7f4)
    //     0x1002008: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100200c: ldr             x0, [x0, #0xfe8]
    // 0x1002010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1002014: cmp             w0, w16
    // 0x1002018: b.ne            #0x1002024
    // 0x100201c: r2 = rsbt
    //     0x100201c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1002020: r0 = InitLateFinalStaticField()
    //     0x1002020: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1002024: LoadField: r1 = r0->field_1f
    //     0x1002024: ldur            w1, [x0, #0x1f]
    // 0x1002028: DecompressPointer r1
    //     0x1002028: add             x1, x1, HEAP, lsl #32
    // 0x100202c: r2 = "[connect][ble][OTA] 发送失败，writeCharacteristic未配置好"
    //     0x100202c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d150] "[connect][ble][OTA] 发送失败，writeCharacteristic未配置好"
    //     0x1002030: ldr             x2, [x2, #0x150]
    // 0x1002034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1002034: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1002038: r0 = e()
    //     0x1002038: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x100203c: r0 = Null
    //     0x100203c: mov             x0, NULL
    // 0x1002040: r0 = ReturnAsyncNotFuture()
    //     0x1002040: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1002044: LoadField: r1 = r0->field_1f
    //     0x1002044: ldur            w1, [x0, #0x1f]
    // 0x1002048: DecompressPointer r1
    //     0x1002048: add             x1, x1, HEAP, lsl #32
    // 0x100204c: cmp             w1, NULL
    // 0x1002050: b.eq            #0x100205c
    // 0x1002054: r0 = isNotifying()
    //     0x1002054: bl              #0x100073c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::isNotifying
    // 0x1002058: tbz             w0, #4, #0x1002098
    // 0x100205c: r0 = LoadStaticField(0x7f4)
    //     0x100205c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1002060: ldr             x0, [x0, #0xfe8]
    // 0x1002064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1002068: cmp             w0, w16
    // 0x100206c: b.ne            #0x1002078
    // 0x1002070: r2 = rsbt
    //     0x1002070: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1002074: r0 = InitLateFinalStaticField()
    //     0x1002074: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1002078: LoadField: r1 = r0->field_1f
    //     0x1002078: ldur            w1, [x0, #0x1f]
    // 0x100207c: DecompressPointer r1
    //     0x100207c: add             x1, x1, HEAP, lsl #32
    // 0x1002080: r2 = "[connect][ble][OTA] 发送失败，readCharacteristic未Notifying"
    //     0x1002080: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d158] "[connect][ble][OTA] 发送失败，readCharacteristic未Notifying"
    //     0x1002084: ldr             x2, [x2, #0x158]
    // 0x1002088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1002088: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100208c: r0 = e()
    //     0x100208c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1002090: r0 = Null
    //     0x1002090: mov             x0, NULL
    // 0x1002094: r0 = ReturnAsyncNotFuture()
    //     0x1002094: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1002098: ldur            x1, [fp, #-0xd0]
    // 0x100209c: LoadField: r0 = r1->field_23
    //     0x100209c: ldur            w0, [x1, #0x23]
    // 0x10020a0: DecompressPointer r0
    //     0x10020a0: add             x0, x0, HEAP, lsl #32
    // 0x10020a4: stur            x0, [fp, #-0xe0]
    // 0x10020a8: cmp             w0, NULL
    // 0x10020ac: b.eq            #0x10028e4
    // 0x10020b0: LoadField: r2 = r1->field_2b
    //     0x10020b0: ldur            w2, [x1, #0x2b]
    // 0x10020b4: DecompressPointer r2
    //     0x10020b4: add             x2, x2, HEAP, lsl #32
    // 0x10020b8: tbnz            w2, #4, #0x1002808
    // 0x10020bc: r0 = LoadStaticField(0x7f4)
    //     0x10020bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10020c0: ldr             x0, [x0, #0xfe8]
    // 0x10020c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10020c8: cmp             w0, w16
    // 0x10020cc: b.ne            #0x10020d8
    // 0x10020d0: r2 = rsbt
    //     0x10020d0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10020d4: r0 = InitLateFinalStaticField()
    //     0x10020d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10020d8: stur            x0, [fp, #-0xe8]
    // 0x10020dc: LoadField: r1 = r0->field_7
    //     0x10020dc: ldur            w1, [x0, #7]
    // 0x10020e0: DecompressPointer r1
    //     0x10020e0: add             x1, x1, HEAP, lsl #32
    // 0x10020e4: LoadField: r2 = r1->field_9f
    //     0x10020e4: ldur            w2, [x1, #0x9f]
    // 0x10020e8: DecompressPointer r2
    //     0x10020e8: add             x2, x2, HEAP, lsl #32
    // 0x10020ec: mov             x1, x2
    // 0x10020f0: r0 = value()
    //     0x10020f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x10020f4: r16 = Instance_DeviceConnectionState
    //     0x10020f4: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x10020f8: ldr             x16, [x16, #0x748]
    // 0x10020fc: cmp             w0, w16
    // 0x1002100: b.ne            #0x1002808
    // 0x1002104: ldur            x0, [fp, #-0xd0]
    // 0x1002108: ldur            x1, [fp, #-0xe0]
    // 0x100210c: r0 = properties()
    //     0x100210c: bl              #0xe91eac  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::properties
    // 0x1002110: LoadField: r3 = r0->field_f
    //     0x1002110: ldur            w3, [x0, #0xf]
    // 0x1002114: DecompressPointer r3
    //     0x1002114: add             x3, x3, HEAP, lsl #32
    // 0x1002118: ldur            x4, [fp, #-0xd0]
    // 0x100211c: stur            x3, [fp, #-0xf0]
    // 0x1002120: LoadField: r0 = r4->field_5f
    //     0x1002120: ldur            x0, [x4, #0x5f]
    // 0x1002124: sub             x5, x0, #3
    // 0x1002128: r17 = -280
    //     0x1002128: movn            x17, #0x117
    // 0x100212c: str             x5, [fp, x17]
    // 0x1002130: tbnz            w3, #4, #0x10022d8
    // 0x1002134: cmp             x5, #0
    // 0x1002138: b.le            #0x10022d8
    // 0x100213c: ldur            x6, [fp, #-0xd8]
    // 0x1002140: LoadField: r0 = r6->field_b
    //     0x1002140: ldur            w0, [x6, #0xb]
    // 0x1002144: r1 = LoadInt32Instr(r0)
    //     0x1002144: sbfx            x1, x0, #1, #0x1f
    // 0x1002148: cmp             x1, x5
    // 0x100214c: b.le            #0x10022d8
    // 0x1002150: r7 = 0
    //     0x1002150: movz            x7, #0
    // 0x1002154: r17 = -272
    //     0x1002154: movn            x17, #0x10f
    // 0x1002158: str             x7, [fp, x17]
    // 0x100215c: CheckStackOverflow
    //     0x100215c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1002160: cmp             SP, x16
    //     0x1002164: b.ls            #0x10028e8
    // 0x1002168: LoadField: r0 = r6->field_b
    //     0x1002168: ldur            w0, [x6, #0xb]
    // 0x100216c: r1 = LoadInt32Instr(r0)
    //     0x100216c: sbfx            x1, x0, #1, #0x1f
    // 0x1002170: cmp             x7, x1
    // 0x1002174: b.ge            #0x100221c
    // 0x1002178: add             x8, x7, x5
    // 0x100217c: r17 = -264
    //     0x100217c: movn            x17, #0x107
    // 0x1002180: str             x8, [fp, x17]
    // 0x1002184: cmp             x8, x1
    // 0x1002188: b.ge            #0x1002194
    // 0x100218c: mov             x9, x8
    // 0x1002190: b               #0x1002198
    // 0x1002194: mov             x9, x1
    // 0x1002198: stur            x9, [fp, #-0x100]
    // 0x100219c: r0 = BoxInt64Instr(r9)
    //     0x100219c: sbfiz           x0, x9, #1, #0x1f
    //     0x10021a0: cmp             x9, x0, asr #1
    //     0x10021a4: b.eq            #0x10021b0
    //     0x10021a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10021ac: stur            x9, [x0, #7]
    // 0x10021b0: str             x0, [SP]
    // 0x10021b4: mov             x1, x6
    // 0x10021b8: mov             x2, x7
    // 0x10021bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10021bc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10021c0: r0 = sublist()
    //     0x10021c0: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0x10021c4: ldur            x1, [fp, #-0xd0]
    // 0x10021c8: mov             x2, x0
    // 0x10021cc: ldur            x3, [fp, #-0xe0]
    // 0x10021d0: ldur            x5, [fp, #-0xf8]
    // 0x10021d4: r0 = _writeOtaFragment()
    //     0x10021d4: bl              #0x1004d04  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_writeOtaFragment
    // 0x10021d8: mov             x1, x0
    // 0x10021dc: r17 = -288
    //     0x10021dc: movn            x17, #0x11f
    // 0x10021e0: str             x1, [fp, x17]
    // 0x10021e4: r0 = Await()
    //     0x10021e4: bl              #0x65d74c  ; AwaitStub
    // 0x10021e8: r16 = true
    //     0x10021e8: add             x16, NULL, #0x20  ; true
    // 0x10021ec: cmp             w0, w16
    // 0x10021f0: b.ne            #0x1002214
    // 0x10021f4: r17 = -264
    //     0x10021f4: movn            x17, #0x107
    // 0x10021f8: ldr             x7, [fp, x17]
    // 0x10021fc: ldur            x4, [fp, #-0xd0]
    // 0x1002200: ldur            x6, [fp, #-0xd8]
    // 0x1002204: ldur            x3, [fp, #-0xf0]
    // 0x1002208: r17 = -280
    //     0x1002208: movn            x17, #0x117
    // 0x100220c: ldr             x5, [fp, x17]
    // 0x1002210: b               #0x1002154
    // 0x1002214: r0 = Null
    //     0x1002214: mov             x0, NULL
    // 0x1002218: r0 = ReturnAsyncNotFuture()
    //     0x1002218: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100221c: mov             x0, x4
    // 0x1002220: LoadField: r1 = r0->field_67
    //     0x1002220: ldur            w1, [x0, #0x67]
    // 0x1002224: DecompressPointer r1
    //     0x1002224: add             x1, x1, HEAP, lsl #32
    // 0x1002228: r0 = once()
    //     0x1002228: bl              #0x1004c88  ; [package:roselink_bluetooth/src/log_noise.dart] LogNoiseGate::once
    // 0x100222c: tbnz            w0, #4, #0x10028d4
    // 0x1002230: ldur            x0, [fp, #-0xd0]
    // 0x1002234: r17 = -280
    //     0x1002234: movn            x17, #0x117
    // 0x1002238: ldr             x3, [fp, x17]
    // 0x100223c: ldur            x4, [fp, #-0xe8]
    // 0x1002240: LoadField: r5 = r4->field_1f
    //     0x1002240: ldur            w5, [x4, #0x1f]
    // 0x1002244: DecompressPointer r5
    //     0x1002244: add             x5, x5, HEAP, lsl #32
    // 0x1002248: r17 = -288
    //     0x1002248: movn            x17, #0x11f
    // 0x100224c: str             x5, [fp, x17]
    // 0x1002250: r1 = Null
    //     0x1002250: mov             x1, NULL
    // 0x1002254: r2 = 8
    //     0x1002254: movz            x2, #0x8
    // 0x1002258: r0 = AllocateArray()
    //     0x1002258: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100225c: mov             x2, x0
    // 0x1002260: r16 = "[connect][ble][OTA][send] 分片写就绪 maxWrite="
    //     0x1002260: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d160] "[connect][ble][OTA][send] 分片写就绪 maxWrite="
    //     0x1002264: ldr             x16, [x16, #0x160]
    // 0x1002268: StoreField: r2->field_f = r16
    //     0x1002268: stur            w16, [x2, #0xf]
    // 0x100226c: r17 = -280
    //     0x100226c: movn            x17, #0x117
    // 0x1002270: ldr             x3, [fp, x17]
    // 0x1002274: r0 = BoxInt64Instr(r3)
    //     0x1002274: sbfiz           x0, x3, #1, #0x1f
    //     0x1002278: cmp             x3, x0, asr #1
    //     0x100227c: b.eq            #0x1002288
    //     0x1002280: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1002284: stur            x3, [x0, #7]
    // 0x1002288: StoreField: r2->field_13 = r0
    //     0x1002288: stur            w0, [x2, #0x13]
    // 0x100228c: r16 = ", mtu="
    //     0x100228c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a30] ", mtu="
    //     0x1002290: ldr             x16, [x16, #0xa30]
    // 0x1002294: ArrayStore: r2[0] = r16  ; List_4
    //     0x1002294: stur            w16, [x2, #0x17]
    // 0x1002298: ldur            x4, [fp, #-0xd0]
    // 0x100229c: LoadField: r5 = r4->field_5f
    //     0x100229c: ldur            x5, [x4, #0x5f]
    // 0x10022a0: r0 = BoxInt64Instr(r5)
    //     0x10022a0: sbfiz           x0, x5, #1, #0x1f
    //     0x10022a4: cmp             x5, x0, asr #1
    //     0x10022a8: b.eq            #0x10022b4
    //     0x10022ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10022b0: stur            x5, [x0, #7]
    // 0x10022b4: StoreField: r2->field_1b = r0
    //     0x10022b4: stur            w0, [x2, #0x1b]
    // 0x10022b8: str             x2, [SP]
    // 0x10022bc: r0 = _interpolate()
    //     0x10022bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10022c0: r17 = -288
    //     0x10022c0: movn            x17, #0x11f
    // 0x10022c4: ldr             x1, [fp, x17]
    // 0x10022c8: mov             x2, x0
    // 0x10022cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10022cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10022d0: r0 = d()
    //     0x10022d0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x10022d4: b               #0x10028d4
    // 0x10022d8: ldur            x1, [fp, #-0xe0]
    // 0x10022dc: ldur            x2, [fp, #-0xd8]
    // 0x10022e0: ldur            x3, [fp, #-0xf0]
    // 0x10022e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10022e4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10022e8: r0 = write()
    //     0x10022e8: bl              #0x1004214  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write
    // 0x10022ec: mov             x1, x0
    // 0x10022f0: r17 = -288
    //     0x10022f0: movn            x17, #0x11f
    // 0x10022f4: str             x1, [fp, x17]
    // 0x10022f8: r0 = Await()
    //     0x10022f8: bl              #0x65d74c  ; AwaitStub
    // 0x10022fc: b               #0x10028d4
    // 0x1002300: sub             SP, fp, #0x148
    // 0x1002304: ldur            x2, [fp, #-0xd0]
    // 0x1002308: ldur            x3, [fp, #-0xf8]
    // 0x100230c: mov             x5, x1
    // 0x1002310: r17 = -288
    //     0x1002310: movn            x17, #0x11f
    // 0x1002314: str             x0, [fp, x17]
    // 0x1002318: r17 = -296
    //     0x1002318: movn            x17, #0x127
    // 0x100231c: str             x1, [fp, x17]
    // 0x1002320: LoadField: r1 = r2->field_4f
    //     0x1002320: ldur            x1, [x2, #0x4f]
    // 0x1002324: cmp             x3, x1
    // 0x1002328: b.ne            #0x1002800
    // 0x100232c: LoadField: r1 = r2->field_4b
    //     0x100232c: ldur            w1, [x2, #0x4b]
    // 0x1002330: DecompressPointer r1
    //     0x1002330: add             x1, x1, HEAP, lsl #32
    // 0x1002334: eor             x4, x1, #0x10
    // 0x1002338: tbnz            w4, #4, #0x1002800
    // 0x100233c: r1 = "android"
    //     0x100233c: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x1002340: r0 = isOhosOperatingSystem()
    //     0x1002340: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x1002344: tbnz            w0, #4, #0x1002694
    // 0x1002348: ldur            x1, [fp, #-0xe0]
    // 0x100234c: r0 = properties()
    //     0x100234c: bl              #0xe91eac  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::properties
    // 0x1002350: LoadField: r1 = r0->field_13
    //     0x1002350: ldur            w1, [x0, #0x13]
    // 0x1002354: DecompressPointer r1
    //     0x1002354: add             x1, x1, HEAP, lsl #32
    // 0x1002358: tbnz            w1, #4, #0x1002688
    // 0x100235c: r17 = -288
    //     0x100235c: movn            x17, #0x11f
    // 0x1002360: ldr             x3, [fp, x17]
    // 0x1002364: r0 = 60
    //     0x1002364: movz            x0, #0x3c
    // 0x1002368: branchIfSmi(r3, 0x1002374)
    //     0x1002368: tbz             w3, #0, #0x1002374
    // 0x100236c: r0 = LoadClassIdInstr(r3)
    //     0x100236c: ldur            x0, [x3, #-1]
    //     0x1002370: ubfx            x0, x0, #0xc, #0x14
    // 0x1002374: str             x3, [SP]
    // 0x1002378: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1002378: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x100237c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x100237c: movz            x17, #0x2971
    //     0x1002380: add             lr, x0, x17
    //     0x1002384: ldr             lr, [x21, lr, lsl #3]
    //     0x1002388: blr             lr
    // 0x100238c: r1 = LoadClassIdInstr(r0)
    //     0x100238c: ldur            x1, [x0, #-1]
    //     0x1002390: ubfx            x1, x1, #0xc, #0x14
    // 0x1002394: mov             x16, x0
    // 0x1002398: mov             x0, x1
    // 0x100239c: mov             x1, x16
    // 0x10023a0: r2 = "data longer than allowed"
    //     0x10023a0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17a40] "data longer than allowed"
    //     0x10023a4: ldr             x2, [x2, #0xa40]
    // 0x10023a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10023a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10023ac: r0 = GDT[cid_x0 + -0xffa]()
    //     0x10023ac: sub             lr, x0, #0xffa
    //     0x10023b0: ldr             lr, [x21, lr, lsl #3]
    //     0x10023b4: blr             lr
    // 0x10023b8: tbnz            w0, #4, #0x100267c
    // 0x10023bc: ldur            x0, [fp, #-0xd0]
    // 0x10023c0: ldur            x4, [fp, #-0xd8]
    // 0x10023c4: ldur            x3, [fp, #-0xe8]
    // 0x10023c8: LoadField: r5 = r3->field_1f
    //     0x10023c8: ldur            w5, [x3, #0x1f]
    // 0x10023cc: DecompressPointer r5
    //     0x10023cc: add             x5, x5, HEAP, lsl #32
    // 0x10023d0: r17 = -304
    //     0x10023d0: movn            x17, #0x12f
    // 0x10023d4: str             x5, [fp, x17]
    // 0x10023d8: r1 = Null
    //     0x10023d8: mov             x1, NULL
    // 0x10023dc: r2 = 8
    //     0x10023dc: movz            x2, #0x8
    // 0x10023e0: r0 = AllocateArray()
    //     0x10023e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10023e4: mov             x2, x0
    // 0x10023e8: r16 = "[connect][ble][OTA][send] retry allowLongWrite len="
    //     0x10023e8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d168] "[connect][ble][OTA][send] retry allowLongWrite len="
    //     0x10023ec: ldr             x16, [x16, #0x168]
    // 0x10023f0: StoreField: r2->field_f = r16
    //     0x10023f0: stur            w16, [x2, #0xf]
    // 0x10023f4: ldur            x3, [fp, #-0xd8]
    // 0x10023f8: LoadField: r0 = r3->field_b
    //     0x10023f8: ldur            w0, [x3, #0xb]
    // 0x10023fc: StoreField: r2->field_13 = r0
    //     0x10023fc: stur            w0, [x2, #0x13]
    // 0x1002400: r16 = ", mtu="
    //     0x1002400: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a30] ", mtu="
    //     0x1002404: ldr             x16, [x16, #0xa30]
    // 0x1002408: ArrayStore: r2[0] = r16  ; List_4
    //     0x1002408: stur            w16, [x2, #0x17]
    // 0x100240c: ldur            x4, [fp, #-0xd0]
    // 0x1002410: LoadField: r5 = r4->field_5f
    //     0x1002410: ldur            x5, [x4, #0x5f]
    // 0x1002414: r0 = BoxInt64Instr(r5)
    //     0x1002414: sbfiz           x0, x5, #1, #0x1f
    //     0x1002418: cmp             x5, x0, asr #1
    //     0x100241c: b.eq            #0x1002428
    //     0x1002420: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1002424: stur            x5, [x0, #7]
    // 0x1002428: StoreField: r2->field_1b = r0
    //     0x1002428: stur            w0, [x2, #0x1b]
    // 0x100242c: str             x2, [SP]
    // 0x1002430: r0 = _interpolate()
    //     0x1002430: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1002434: r17 = -304
    //     0x1002434: movn            x17, #0x12f
    // 0x1002438: ldr             x1, [fp, x17]
    // 0x100243c: mov             x2, x0
    // 0x1002440: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1002440: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1002444: r0 = w()
    //     0x1002444: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1002448: r16 = true
    //     0x1002448: add             x16, NULL, #0x20  ; true
    // 0x100244c: str             x16, [SP]
    // 0x1002450: ldur            x1, [fp, #-0xe0]
    // 0x1002454: ldur            x2, [fp, #-0xd8]
    // 0x1002458: r3 = false
    //     0x1002458: add             x3, NULL, #0x30  ; false
    // 0x100245c: r4 = const [0, 0x4, 0x1, 0x3, allowLongWrite, 0x3, null]
    //     0x100245c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17a50] List(7) [0, 0x4, 0x1, 0x3, "allowLongWrite", 0x3, Null]
    //     0x1002460: ldr             x4, [x4, #0xa50]
    // 0x1002464: r0 = write()
    //     0x1002464: bl              #0x1004214  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write
    // 0x1002468: mov             x1, x0
    // 0x100246c: r17 = -304
    //     0x100246c: movn            x17, #0x12f
    // 0x1002470: str             x1, [fp, x17]
    // 0x1002474: r0 = Await()
    //     0x1002474: bl              #0x65d74c  ; AwaitStub
    // 0x1002478: ldur            x0, [fp, #-0xe8]
    // 0x100247c: LoadField: r3 = r0->field_1f
    //     0x100247c: ldur            w3, [x0, #0x1f]
    // 0x1002480: DecompressPointer r3
    //     0x1002480: add             x3, x3, HEAP, lsl #32
    // 0x1002484: r17 = -304
    //     0x1002484: movn            x17, #0x12f
    // 0x1002488: str             x3, [fp, x17]
    // 0x100248c: r1 = Null
    //     0x100248c: mov             x1, NULL
    // 0x1002490: r2 = 8
    //     0x1002490: movz            x2, #0x8
    // 0x1002494: r0 = AllocateArray()
    //     0x1002494: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1002498: mov             x2, x0
    // 0x100249c: r16 = "[connect][ble][OTA][send] write success with allowLongWrite len="
    //     0x100249c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d170] "[connect][ble][OTA][send] write success with allowLongWrite len="
    //     0x10024a0: ldr             x16, [x16, #0x170]
    // 0x10024a4: StoreField: r2->field_f = r16
    //     0x10024a4: stur            w16, [x2, #0xf]
    // 0x10024a8: ldur            x3, [fp, #-0xd8]
    // 0x10024ac: LoadField: r0 = r3->field_b
    //     0x10024ac: ldur            w0, [x3, #0xb]
    // 0x10024b0: StoreField: r2->field_13 = r0
    //     0x10024b0: stur            w0, [x2, #0x13]
    // 0x10024b4: r16 = ", mtu="
    //     0x10024b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a30] ", mtu="
    //     0x10024b8: ldr             x16, [x16, #0xa30]
    // 0x10024bc: ArrayStore: r2[0] = r16  ; List_4
    //     0x10024bc: stur            w16, [x2, #0x17]
    // 0x10024c0: ldur            x4, [fp, #-0xd0]
    // 0x10024c4: LoadField: r5 = r4->field_5f
    //     0x10024c4: ldur            x5, [x4, #0x5f]
    // 0x10024c8: r0 = BoxInt64Instr(r5)
    //     0x10024c8: sbfiz           x0, x5, #1, #0x1f
    //     0x10024cc: cmp             x5, x0, asr #1
    //     0x10024d0: b.eq            #0x10024dc
    //     0x10024d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10024d8: stur            x5, [x0, #7]
    // 0x10024dc: StoreField: r2->field_1b = r0
    //     0x10024dc: stur            w0, [x2, #0x1b]
    // 0x10024e0: str             x2, [SP]
    // 0x10024e4: r0 = _interpolate()
    //     0x10024e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10024e8: r17 = -304
    //     0x10024e8: movn            x17, #0x12f
    // 0x10024ec: ldr             x1, [fp, x17]
    // 0x10024f0: mov             x2, x0
    // 0x10024f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10024f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10024f8: r0 = d()
    //     0x10024f8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x10024fc: b               #0x10028d4
    // 0x1002500: sub             SP, fp, #0x148
    // 0x1002504: ldur            x2, [fp, #-0xd0]
    // 0x1002508: ldur            x3, [fp, #-0xf8]
    // 0x100250c: mov             x5, x1
    // 0x1002510: stur            x0, [fp, #-0xe0]
    // 0x1002514: r17 = -304
    //     0x1002514: movn            x17, #0x12f
    // 0x1002518: str             x1, [fp, x17]
    // 0x100251c: LoadField: r1 = r2->field_4f
    //     0x100251c: ldur            x1, [x2, #0x4f]
    // 0x1002520: cmp             x3, x1
    // 0x1002524: b.ne            #0x1002674
    // 0x1002528: LoadField: r1 = r2->field_4b
    //     0x1002528: ldur            w1, [x2, #0x4b]
    // 0x100252c: DecompressPointer r1
    //     0x100252c: add             x1, x1, HEAP, lsl #32
    // 0x1002530: eor             x3, x1, #0x10
    // 0x1002534: tbnz            w3, #4, #0x1002674
    // 0x1002538: r1 = "android"
    //     0x1002538: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x100253c: r0 = isOhosOperatingSystem()
    //     0x100253c: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x1002540: ldur            x1, [fp, #-0xd0]
    // 0x1002544: ldur            x3, [fp, #-0xe0]
    // 0x1002548: r17 = -304
    //     0x1002548: movn            x17, #0x12f
    // 0x100254c: ldr             x5, [fp, x17]
    // 0x1002550: r2 = "write[OTA]"
    //     0x1002550: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d178] "write[OTA]"
    //     0x1002554: ldr             x2, [x2, #0x178]
    // 0x1002558: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1002558: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x100255c: r0 = _scheduleGattReconnect()
    //     0x100255c: bl              #0x1002924  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_scheduleGattReconnect
    // 0x1002560: tbnz            w0, #4, #0x100256c
    // 0x1002564: r0 = Null
    //     0x1002564: mov             x0, NULL
    // 0x1002568: r0 = ReturnAsyncNotFuture()
    //     0x1002568: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100256c: ldur            x0, [fp, #-0xd0]
    // 0x1002570: ldur            x4, [fp, #-0xd8]
    // 0x1002574: ldur            x3, [fp, #-0xe0]
    // 0x1002578: ldur            x2, [fp, #-0xe8]
    // 0x100257c: LoadField: r5 = r2->field_1f
    //     0x100257c: ldur            w5, [x2, #0x1f]
    // 0x1002580: DecompressPointer r5
    //     0x1002580: add             x5, x5, HEAP, lsl #32
    // 0x1002584: r17 = -312
    //     0x1002584: movn            x17, #0x137
    // 0x1002588: str             x5, [fp, x17]
    // 0x100258c: r1 = Null
    //     0x100258c: mov             x1, NULL
    // 0x1002590: r2 = 12
    //     0x1002590: movz            x2, #0xc
    // 0x1002594: r0 = AllocateArray()
    //     0x1002594: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1002598: mov             x2, x0
    // 0x100259c: r16 = "[connect][ble][OTA][send] write failed after allowLongWrite len="
    //     0x100259c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d180] "[connect][ble][OTA][send] write failed after allowLongWrite len="
    //     0x10025a0: ldr             x16, [x16, #0x180]
    // 0x10025a4: StoreField: r2->field_f = r16
    //     0x10025a4: stur            w16, [x2, #0xf]
    // 0x10025a8: ldur            x0, [fp, #-0xd8]
    // 0x10025ac: LoadField: r1 = r0->field_b
    //     0x10025ac: ldur            w1, [x0, #0xb]
    // 0x10025b0: StoreField: r2->field_13 = r1
    //     0x10025b0: stur            w1, [x2, #0x13]
    // 0x10025b4: r16 = ", mtu="
    //     0x10025b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a30] ", mtu="
    //     0x10025b8: ldr             x16, [x16, #0xa30]
    // 0x10025bc: ArrayStore: r2[0] = r16  ; List_4
    //     0x10025bc: stur            w16, [x2, #0x17]
    // 0x10025c0: ldur            x3, [fp, #-0xd0]
    // 0x10025c4: LoadField: r4 = r3->field_5f
    //     0x10025c4: ldur            x4, [x3, #0x5f]
    // 0x10025c8: r0 = BoxInt64Instr(r4)
    //     0x10025c8: sbfiz           x0, x4, #1, #0x1f
    //     0x10025cc: cmp             x4, x0, asr #1
    //     0x10025d0: b.eq            #0x10025dc
    //     0x10025d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10025d8: stur            x4, [x0, #7]
    // 0x10025dc: StoreField: r2->field_1b = r0
    //     0x10025dc: stur            w0, [x2, #0x1b]
    // 0x10025e0: r16 = ", "
    //     0x10025e0: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x10025e4: StoreField: r2->field_1f = r16
    //     0x10025e4: stur            w16, [x2, #0x1f]
    // 0x10025e8: ldur            x0, [fp, #-0xe0]
    // 0x10025ec: StoreField: r2->field_23 = r0
    //     0x10025ec: stur            w0, [x2, #0x23]
    // 0x10025f0: str             x2, [SP]
    // 0x10025f4: r0 = _interpolate()
    //     0x10025f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10025f8: ldur            x16, [fp, #-0xe0]
    // 0x10025fc: r17 = -304
    //     0x10025fc: movn            x17, #0x12f
    // 0x1002600: ldr             lr, [fp, x17]
    // 0x1002604: stp             lr, x16, [SP]
    // 0x1002608: r17 = -312
    //     0x1002608: movn            x17, #0x137
    // 0x100260c: ldr             x1, [fp, x17]
    // 0x1002610: mov             x2, x0
    // 0x1002614: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x1002614: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1002618: r0 = e()
    //     0x1002618: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x100261c: r1 = Null
    //     0x100261c: mov             x1, NULL
    // 0x1002620: r2 = 4
    //     0x1002620: movz            x2, #0x4
    // 0x1002624: r0 = AllocateArray()
    //     0x1002624: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1002628: r16 = "GATT OTA write 恢复失败: "
    //     0x1002628: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d188] "GATT OTA write 恢复失败: "
    //     0x100262c: ldr             x16, [x16, #0x188]
    // 0x1002630: StoreField: r0->field_f = r16
    //     0x1002630: stur            w16, [x0, #0xf]
    // 0x1002634: ldur            x1, [fp, #-0xe0]
    // 0x1002638: StoreField: r0->field_13 = r1
    //     0x1002638: stur            w1, [x0, #0x13]
    // 0x100263c: str             x0, [SP]
    // 0x1002640: r0 = _interpolate()
    //     0x1002640: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1002644: ldur            x16, [fp, #-0xe0]
    // 0x1002648: r17 = -304
    //     0x1002648: movn            x17, #0x12f
    // 0x100264c: ldr             lr, [fp, x17]
    // 0x1002650: stp             lr, x16, [SP]
    // 0x1002654: ldur            x1, [fp, #-0xd0]
    // 0x1002658: mov             x2, x0
    // 0x100265c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x100265c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1002660: r0 = _markOtaUnavailable()
    //     0x1002660: bl              #0x10014e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markOtaUnavailable
    // 0x1002664: mov             x1, x0
    // 0x1002668: stur            x1, [fp, #-0xe0]
    // 0x100266c: r0 = Await()
    //     0x100266c: bl              #0x65d74c  ; AwaitStub
    // 0x1002670: b               #0x10028d4
    // 0x1002674: r0 = Null
    //     0x1002674: mov             x0, NULL
    // 0x1002678: r0 = ReturnAsyncNotFuture()
    //     0x1002678: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100267c: ldur            x0, [fp, #-0xd8]
    // 0x1002680: ldur            x2, [fp, #-0xe8]
    // 0x1002684: b               #0x100269c
    // 0x1002688: ldur            x0, [fp, #-0xd8]
    // 0x100268c: ldur            x2, [fp, #-0xe8]
    // 0x1002690: b               #0x100269c
    // 0x1002694: ldur            x0, [fp, #-0xd8]
    // 0x1002698: ldur            x2, [fp, #-0xe8]
    // 0x100269c: r1 = "android"
    //     0x100269c: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x10026a0: r0 = isOhosOperatingSystem()
    //     0x10026a0: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x10026a4: ldur            x1, [fp, #-0xd0]
    // 0x10026a8: r17 = -288
    //     0x10026a8: movn            x17, #0x11f
    // 0x10026ac: ldr             x3, [fp, x17]
    // 0x10026b0: r17 = -296
    //     0x10026b0: movn            x17, #0x127
    // 0x10026b4: ldr             x5, [fp, x17]
    // 0x10026b8: r2 = "write[OTA]"
    //     0x10026b8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d178] "write[OTA]"
    //     0x10026bc: ldr             x2, [x2, #0x178]
    // 0x10026c0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x10026c0: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x10026c4: r0 = _scheduleGattReconnect()
    //     0x10026c4: bl              #0x1002924  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_scheduleGattReconnect
    // 0x10026c8: tbnz            w0, #4, #0x10026d4
    // 0x10026cc: r0 = Null
    //     0x10026cc: mov             x0, NULL
    // 0x10026d0: r0 = ReturnAsyncNotFuture()
    //     0x10026d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10026d4: ldur            x4, [fp, #-0xd0]
    // 0x10026d8: ldur            x3, [fp, #-0xd8]
    // 0x10026dc: ldur            x6, [fp, #-0xf0]
    // 0x10026e0: r17 = -288
    //     0x10026e0: movn            x17, #0x11f
    // 0x10026e4: ldr             x5, [fp, x17]
    // 0x10026e8: ldur            x0, [fp, #-0xe8]
    // 0x10026ec: LoadField: r7 = r0->field_1f
    //     0x10026ec: ldur            w7, [x0, #0x1f]
    // 0x10026f0: DecompressPointer r7
    //     0x10026f0: add             x7, x7, HEAP, lsl #32
    // 0x10026f4: stur            x7, [fp, #-0xe0]
    // 0x10026f8: r1 = Null
    //     0x10026f8: mov             x1, NULL
    // 0x10026fc: r2 = 16
    //     0x10026fc: movz            x2, #0x10
    // 0x1002700: r0 = AllocateArray()
    //     0x1002700: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1002704: mov             x2, x0
    // 0x1002708: r16 = "[connect][ble][OTA][send] write failed len="
    //     0x1002708: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d190] "[connect][ble][OTA][send] write failed len="
    //     0x100270c: ldr             x16, [x16, #0x190]
    // 0x1002710: StoreField: r2->field_f = r16
    //     0x1002710: stur            w16, [x2, #0xf]
    // 0x1002714: ldur            x0, [fp, #-0xd8]
    // 0x1002718: LoadField: r1 = r0->field_b
    //     0x1002718: ldur            w1, [x0, #0xb]
    // 0x100271c: StoreField: r2->field_13 = r1
    //     0x100271c: stur            w1, [x2, #0x13]
    // 0x1002720: r16 = ", mtu="
    //     0x1002720: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a30] ", mtu="
    //     0x1002724: ldr             x16, [x16, #0xa30]
    // 0x1002728: ArrayStore: r2[0] = r16  ; List_4
    //     0x1002728: stur            w16, [x2, #0x17]
    // 0x100272c: ldur            x3, [fp, #-0xd0]
    // 0x1002730: LoadField: r4 = r3->field_5f
    //     0x1002730: ldur            x4, [x3, #0x5f]
    // 0x1002734: r0 = BoxInt64Instr(r4)
    //     0x1002734: sbfiz           x0, x4, #1, #0x1f
    //     0x1002738: cmp             x4, x0, asr #1
    //     0x100273c: b.eq            #0x1002748
    //     0x1002740: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1002744: stur            x4, [x0, #7]
    // 0x1002748: StoreField: r2->field_1b = r0
    //     0x1002748: stur            w0, [x2, #0x1b]
    // 0x100274c: r16 = ", withoutResponse="
    //     0x100274c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a38] ", withoutResponse="
    //     0x1002750: ldr             x16, [x16, #0xa38]
    // 0x1002754: StoreField: r2->field_1f = r16
    //     0x1002754: stur            w16, [x2, #0x1f]
    // 0x1002758: ldur            x0, [fp, #-0xf0]
    // 0x100275c: StoreField: r2->field_23 = r0
    //     0x100275c: stur            w0, [x2, #0x23]
    // 0x1002760: r16 = ", "
    //     0x1002760: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x1002764: StoreField: r2->field_27 = r16
    //     0x1002764: stur            w16, [x2, #0x27]
    // 0x1002768: r17 = -288
    //     0x1002768: movn            x17, #0x11f
    // 0x100276c: ldr             x0, [fp, x17]
    // 0x1002770: StoreField: r2->field_2b = r0
    //     0x1002770: stur            w0, [x2, #0x2b]
    // 0x1002774: str             x2, [SP]
    // 0x1002778: r0 = _interpolate()
    //     0x1002778: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100277c: r17 = -288
    //     0x100277c: movn            x17, #0x11f
    // 0x1002780: ldr             x16, [fp, x17]
    // 0x1002784: r17 = -296
    //     0x1002784: movn            x17, #0x127
    // 0x1002788: ldr             lr, [fp, x17]
    // 0x100278c: stp             lr, x16, [SP]
    // 0x1002790: ldur            x1, [fp, #-0xe0]
    // 0x1002794: mov             x2, x0
    // 0x1002798: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x1002798: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x100279c: r0 = e()
    //     0x100279c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x10027a0: r1 = Null
    //     0x10027a0: mov             x1, NULL
    // 0x10027a4: r2 = 4
    //     0x10027a4: movz            x2, #0x4
    // 0x10027a8: r0 = AllocateArray()
    //     0x10027a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10027ac: r16 = "GATT OTA write 恢复失败: "
    //     0x10027ac: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d188] "GATT OTA write 恢复失败: "
    //     0x10027b0: ldr             x16, [x16, #0x188]
    // 0x10027b4: StoreField: r0->field_f = r16
    //     0x10027b4: stur            w16, [x0, #0xf]
    // 0x10027b8: r17 = -288
    //     0x10027b8: movn            x17, #0x11f
    // 0x10027bc: ldr             x1, [fp, x17]
    // 0x10027c0: StoreField: r0->field_13 = r1
    //     0x10027c0: stur            w1, [x0, #0x13]
    // 0x10027c4: str             x0, [SP]
    // 0x10027c8: r0 = _interpolate()
    //     0x10027c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10027cc: r17 = -288
    //     0x10027cc: movn            x17, #0x11f
    // 0x10027d0: ldr             x16, [fp, x17]
    // 0x10027d4: r17 = -296
    //     0x10027d4: movn            x17, #0x127
    // 0x10027d8: ldr             lr, [fp, x17]
    // 0x10027dc: stp             lr, x16, [SP]
    // 0x10027e0: ldur            x1, [fp, #-0xd0]
    // 0x10027e4: mov             x2, x0
    // 0x10027e8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x10027e8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x10027ec: r0 = _markOtaUnavailable()
    //     0x10027ec: bl              #0x10014e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markOtaUnavailable
    // 0x10027f0: mov             x1, x0
    // 0x10027f4: stur            x1, [fp, #-0xd8]
    // 0x10027f8: r0 = Await()
    //     0x10027f8: bl              #0x65d74c  ; AwaitStub
    // 0x10027fc: b               #0x10028d4
    // 0x1002800: r0 = Null
    //     0x1002800: mov             x0, NULL
    // 0x1002804: r0 = ReturnAsyncNotFuture()
    //     0x1002804: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1002808: ldur            x0, [fp, #-0xd0]
    // 0x100280c: r0 = LoadStaticField(0x7f4)
    //     0x100280c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1002810: ldr             x0, [x0, #0xfe8]
    // 0x1002814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1002818: cmp             w0, w16
    // 0x100281c: b.ne            #0x1002828
    // 0x1002820: r2 = rsbt
    //     0x1002820: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1002824: r0 = InitLateFinalStaticField()
    //     0x1002824: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1002828: stur            x0, [fp, #-0xe0]
    // 0x100282c: LoadField: r3 = r0->field_1f
    //     0x100282c: ldur            w3, [x0, #0x1f]
    // 0x1002830: DecompressPointer r3
    //     0x1002830: add             x3, x3, HEAP, lsl #32
    // 0x1002834: stur            x3, [fp, #-0xd8]
    // 0x1002838: r1 = Null
    //     0x1002838: mov             x1, NULL
    // 0x100283c: r2 = 10
    //     0x100283c: movz            x2, #0xa
    // 0x1002840: r0 = AllocateArray()
    //     0x1002840: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1002844: stur            x0, [fp, #-0xe8]
    // 0x1002848: r16 = "[connect][ble][OTA] 发送失败，请检查连接状态["
    //     0x1002848: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d198] "[connect][ble][OTA] 发送失败，请检查连接状态["
    //     0x100284c: ldr             x16, [x16, #0x198]
    // 0x1002850: StoreField: r0->field_f = r16
    //     0x1002850: stur            w16, [x0, #0xf]
    // 0x1002854: ldur            x1, [fp, #-0xe0]
    // 0x1002858: LoadField: r2 = r1->field_7
    //     0x1002858: ldur            w2, [x1, #7]
    // 0x100285c: DecompressPointer r2
    //     0x100285c: add             x2, x2, HEAP, lsl #32
    // 0x1002860: LoadField: r1 = r2->field_9f
    //     0x1002860: ldur            w1, [x2, #0x9f]
    // 0x1002864: DecompressPointer r1
    //     0x1002864: add             x1, x1, HEAP, lsl #32
    // 0x1002868: r0 = value()
    //     0x1002868: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100286c: ldur            x1, [fp, #-0xe8]
    // 0x1002870: ArrayStore: r1[1] = r0  ; List_4
    //     0x1002870: add             x25, x1, #0x13
    //     0x1002874: str             w0, [x25]
    //     0x1002878: tbz             w0, #0, #0x1002894
    //     0x100287c: ldurb           w16, [x1, #-1]
    //     0x1002880: ldurb           w17, [x0, #-1]
    //     0x1002884: and             x16, x17, x16, lsr #2
    //     0x1002888: tst             x16, HEAP, lsr #32
    //     0x100288c: b.eq            #0x1002894
    //     0x1002890: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1002894: ldur            x0, [fp, #-0xe8]
    // 0x1002898: r16 = "],连接完成["
    //     0x1002898: add             x16, PP, #0x17, lsl #12  ; [pp+0x179f8] "],连接完成["
    //     0x100289c: ldr             x16, [x16, #0x9f8]
    // 0x10028a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x10028a0: stur            w16, [x0, #0x17]
    // 0x10028a4: ldur            x1, [fp, #-0xd0]
    // 0x10028a8: LoadField: r2 = r1->field_2b
    //     0x10028a8: ldur            w2, [x1, #0x2b]
    // 0x10028ac: DecompressPointer r2
    //     0x10028ac: add             x2, x2, HEAP, lsl #32
    // 0x10028b0: StoreField: r0->field_1b = r2
    //     0x10028b0: stur            w2, [x0, #0x1b]
    // 0x10028b4: r16 = "]"
    //     0x10028b4: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0x10028b8: StoreField: r0->field_1f = r16
    //     0x10028b8: stur            w16, [x0, #0x1f]
    // 0x10028bc: str             x0, [SP]
    // 0x10028c0: r0 = _interpolate()
    //     0x10028c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10028c4: ldur            x1, [fp, #-0xd8]
    // 0x10028c8: mov             x2, x0
    // 0x10028cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10028cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10028d0: r0 = e()
    //     0x10028d0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x10028d4: r0 = Null
    //     0x10028d4: mov             x0, NULL
    // 0x10028d8: r0 = ReturnAsyncNotFuture()
    //     0x10028d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10028dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10028dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10028e0: b               #0x1001e48
    // 0x10028e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10028e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10028e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10028e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10028ec: b               #0x1002168
  }
  get _ _supportsGattRecovery(/* No info */) {
    // ** addr: 0x10028f0, size: 0x34
    // 0x10028f0: EnterFrame
    //     0x10028f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10028f4: mov             fp, SP
    // 0x10028f8: CheckStackOverflow
    //     0x10028f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10028fc: cmp             SP, x16
    //     0x1002900: b.ls            #0x100291c
    // 0x1002904: r1 = "android"
    //     0x1002904: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x1002908: r0 = isOhosOperatingSystem()
    //     0x1002908: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x100290c: r0 = true
    //     0x100290c: add             x0, NULL, #0x20  ; true
    // 0x1002910: LeaveFrame
    //     0x1002910: mov             SP, fp
    //     0x1002914: ldp             fp, lr, [SP], #0x10
    // 0x1002918: ret
    //     0x1002918: ret             
    // 0x100291c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100291c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1002920: b               #0x1002904
  }
  _ _scheduleGattReconnect(/* No info */) {
    // ** addr: 0x1002924, size: 0xec
    // 0x1002924: EnterFrame
    //     0x1002924: stp             fp, lr, [SP, #-0x10]!
    //     0x1002928: mov             fp, SP
    // 0x100292c: AllocStack(0x28)
    //     0x100292c: sub             SP, SP, #0x28
    // 0x1002930: SetupParameters(BleConnector this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic recoverableOnly = true /* r4, fp-0x8 */})
    //     0x1002930: mov             x0, x2
    //     0x1002934: stur            x2, [fp, #-0x18]
    //     0x1002938: mov             x2, x3
    //     0x100293c: stur            x3, [fp, #-0x20]
    //     0x1002940: mov             x3, x1
    //     0x1002944: stur            x1, [fp, #-0x10]
    //     0x1002948: stur            x5, [fp, #-0x28]
    //     0x100294c: ldur            w1, [x4, #0x13]
    //     0x1002950: ldur            w6, [x4, #0x1f]
    //     0x1002954: add             x6, x6, HEAP, lsl #32
    //     0x1002958: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bd8] "recoverableOnly"
    //     0x100295c: ldr             x16, [x16, #0xbd8]
    //     0x1002960: cmp             w6, w16
    //     0x1002964: b.ne            #0x1002984
    //     0x1002968: ldur            w6, [x4, #0x23]
    //     0x100296c: add             x6, x6, HEAP, lsl #32
    //     0x1002970: sub             w4, w1, w6
    //     0x1002974: add             x1, fp, w4, sxtw #2
    //     0x1002978: ldr             x1, [x1, #8]
    //     0x100297c: mov             x4, x1
    //     0x1002980: b               #0x1002988
    //     0x1002984: add             x4, NULL, #0x20  ; true
    //     0x1002988: stur            x4, [fp, #-8]
    // 0x100298c: CheckStackOverflow
    //     0x100298c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1002990: cmp             SP, x16
    //     0x1002994: b.ls            #0x1002a08
    // 0x1002998: r1 = "android"
    //     0x1002998: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x100299c: r0 = isOhosOperatingSystem()
    //     0x100299c: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x10029a0: ldur            x0, [fp, #-0x10]
    // 0x10029a4: LoadField: r1 = r0->field_4b
    //     0x10029a4: ldur            w1, [x0, #0x4b]
    // 0x10029a8: DecompressPointer r1
    //     0x10029a8: add             x1, x1, HEAP, lsl #32
    // 0x10029ac: tbnz            w1, #4, #0x10029c0
    // 0x10029b0: r0 = false
    //     0x10029b0: add             x0, NULL, #0x30  ; false
    // 0x10029b4: LeaveFrame
    //     0x10029b4: mov             SP, fp
    //     0x10029b8: ldp             fp, lr, [SP], #0x10
    // 0x10029bc: ret
    //     0x10029bc: ret             
    // 0x10029c0: ldur            x1, [fp, #-8]
    // 0x10029c4: tbnz            w1, #4, #0x10029e8
    // 0x10029c8: mov             x1, x0
    // 0x10029cc: ldur            x2, [fp, #-0x20]
    // 0x10029d0: r0 = _isCurrentPlatformRecoverableGattError()
    //     0x10029d0: bl              #0x1004004  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_isCurrentPlatformRecoverableGattError
    // 0x10029d4: tbz             w0, #4, #0x10029e8
    // 0x10029d8: r0 = false
    //     0x10029d8: add             x0, NULL, #0x30  ; false
    // 0x10029dc: LeaveFrame
    //     0x10029dc: mov             SP, fp
    //     0x10029e0: ldp             fp, lr, [SP], #0x10
    // 0x10029e4: ret
    //     0x10029e4: ret             
    // 0x10029e8: ldur            x1, [fp, #-0x10]
    // 0x10029ec: ldur            x2, [fp, #-0x18]
    // 0x10029f0: ldur            x3, [fp, #-0x20]
    // 0x10029f4: ldur            x5, [fp, #-0x28]
    // 0x10029f8: r0 = _scheduleGattReconnectInternal()
    //     0x10029f8: bl              #0x1002a10  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_scheduleGattReconnectInternal
    // 0x10029fc: LeaveFrame
    //     0x10029fc: mov             SP, fp
    //     0x1002a00: ldp             fp, lr, [SP], #0x10
    // 0x1002a04: ret
    //     0x1002a04: ret             
    // 0x1002a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1002a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1002a0c: b               #0x1002998
  }
  _ _scheduleGattReconnectInternal(/* No info */) {
    // ** addr: 0x1002a10, size: 0x3dc
    // 0x1002a10: EnterFrame
    //     0x1002a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1002a14: mov             fp, SP
    // 0x1002a18: AllocStack(0x50)
    //     0x1002a18: sub             SP, SP, #0x50
    // 0x1002a1c: SetupParameters(BleConnector this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1002a1c: mov             x0, x3
    //     0x1002a20: stur            x1, [fp, #-8]
    //     0x1002a24: stur            x2, [fp, #-0x10]
    //     0x1002a28: stur            x3, [fp, #-0x18]
    //     0x1002a2c: stur            x5, [fp, #-0x20]
    // 0x1002a30: CheckStackOverflow
    //     0x1002a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1002a34: cmp             SP, x16
    //     0x1002a38: b.ls            #0x1002db8
    // 0x1002a3c: r1 = 6
    //     0x1002a3c: movz            x1, #0x6
    // 0x1002a40: r0 = AllocateContext()
    //     0x1002a40: bl              #0x1034920  ; AllocateContextStub
    // 0x1002a44: mov             x3, x0
    // 0x1002a48: ldur            x2, [fp, #-8]
    // 0x1002a4c: stur            x3, [fp, #-0x28]
    // 0x1002a50: StoreField: r3->field_f = r2
    //     0x1002a50: stur            w2, [x3, #0xf]
    // 0x1002a54: ldur            x0, [fp, #-0x10]
    // 0x1002a58: StoreField: r3->field_13 = r0
    //     0x1002a58: stur            w0, [x3, #0x13]
    // 0x1002a5c: LoadField: r0 = r2->field_3f
    //     0x1002a5c: ldur            w0, [x2, #0x3f]
    // 0x1002a60: DecompressPointer r0
    //     0x1002a60: add             x0, x0, HEAP, lsl #32
    // 0x1002a64: tbnz            w0, #4, #0x1002a78
    // 0x1002a68: r0 = true
    //     0x1002a68: add             x0, NULL, #0x20  ; true
    // 0x1002a6c: LeaveFrame
    //     0x1002a6c: mov             SP, fp
    //     0x1002a70: ldp             fp, lr, [SP], #0x10
    // 0x1002a74: ret
    //     0x1002a74: ret             
    // 0x1002a78: LoadField: r0 = r2->field_2f
    //     0x1002a78: ldur            x0, [x2, #0x2f]
    // 0x1002a7c: cmp             x0, #3
    // 0x1002a80: b.lt            #0x1002aa0
    // 0x1002a84: r0 = 3
    //     0x1002a84: movz            x0, #0x3
    // 0x1002a88: StoreField: r2->field_2f = rZR
    //     0x1002a88: stur            xzr, [x2, #0x2f]
    // 0x1002a8c: StoreField: r2->field_37 = r0
    //     0x1002a8c: stur            x0, [x2, #0x37]
    // 0x1002a90: r0 = false
    //     0x1002a90: add             x0, NULL, #0x30  ; false
    // 0x1002a94: LeaveFrame
    //     0x1002a94: mov             SP, fp
    //     0x1002a98: ldp             fp, lr, [SP], #0x10
    // 0x1002a9c: ret
    //     0x1002a9c: ret             
    // 0x1002aa0: LoadField: r1 = r2->field_5b
    //     0x1002aa0: ldur            w1, [x2, #0x5b]
    // 0x1002aa4: DecompressPointer r1
    //     0x1002aa4: add             x1, x1, HEAP, lsl #32
    // 0x1002aa8: ArrayStore: r3[0] = r1  ; List_4
    //     0x1002aa8: stur            w1, [x3, #0x17]
    // 0x1002aac: LoadField: r4 = r1->field_53
    //     0x1002aac: ldur            w4, [x1, #0x53]
    // 0x1002ab0: DecompressPointer r4
    //     0x1002ab0: add             x4, x4, HEAP, lsl #32
    // 0x1002ab4: StoreField: r3->field_1b = r4
    //     0x1002ab4: stur            w4, [x3, #0x1b]
    // 0x1002ab8: cmp             w4, NULL
    // 0x1002abc: b.ne            #0x1002ad0
    // 0x1002ac0: r0 = false
    //     0x1002ac0: add             x0, NULL, #0x30  ; false
    // 0x1002ac4: LeaveFrame
    //     0x1002ac4: mov             SP, fp
    //     0x1002ac8: ldp             fp, lr, [SP], #0x10
    // 0x1002acc: ret
    //     0x1002acc: ret             
    // 0x1002ad0: r4 = true
    //     0x1002ad0: add             x4, NULL, #0x20  ; true
    // 0x1002ad4: add             x1, x0, #1
    // 0x1002ad8: StoreField: r2->field_2f = r1
    //     0x1002ad8: stur            x1, [x2, #0x2f]
    // 0x1002adc: StoreField: r2->field_3f = r4
    //     0x1002adc: stur            w4, [x2, #0x3f]
    // 0x1002ae0: LoadField: r0 = r2->field_43
    //     0x1002ae0: ldur            x0, [x2, #0x43]
    // 0x1002ae4: add             x5, x0, #1
    // 0x1002ae8: StoreField: r2->field_43 = r5
    //     0x1002ae8: stur            x5, [x2, #0x43]
    // 0x1002aec: r0 = BoxInt64Instr(r5)
    //     0x1002aec: sbfiz           x0, x5, #1, #0x1f
    //     0x1002af0: cmp             x5, x0, asr #1
    //     0x1002af4: b.eq            #0x1002b00
    //     0x1002af8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1002afc: stur            x5, [x0, #7]
    // 0x1002b00: StoreField: r3->field_1f = r0
    //     0x1002b00: stur            w0, [x3, #0x1f]
    // 0x1002b04: r0 = LoadStaticField(0x7f4)
    //     0x1002b04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1002b08: ldr             x0, [x0, #0xfe8]
    // 0x1002b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1002b10: cmp             w0, w16
    // 0x1002b14: b.ne            #0x1002b20
    // 0x1002b18: r2 = rsbt
    //     0x1002b18: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1002b1c: r0 = InitLateFinalStaticField()
    //     0x1002b1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1002b20: stur            x0, [fp, #-0x10]
    // 0x1002b24: LoadField: r1 = r0->field_7
    //     0x1002b24: ldur            w1, [x0, #7]
    // 0x1002b28: DecompressPointer r1
    //     0x1002b28: add             x1, x1, HEAP, lsl #32
    // 0x1002b2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1002b2c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1002b30: r0 = beginRecovery()
    //     0x1002b30: bl              #0xb5f508  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::beginRecovery
    // 0x1002b34: ldur            x0, [fp, #-0x10]
    // 0x1002b38: LoadField: r1 = r0->field_7
    //     0x1002b38: ldur            w1, [x0, #7]
    // 0x1002b3c: DecompressPointer r1
    //     0x1002b3c: add             x1, x1, HEAP, lsl #32
    // 0x1002b40: LoadField: r2 = r1->field_b3
    //     0x1002b40: ldur            w2, [x1, #0xb3]
    // 0x1002b44: DecompressPointer r2
    //     0x1002b44: add             x2, x2, HEAP, lsl #32
    // 0x1002b48: mov             x1, x2
    // 0x1002b4c: r2 = false
    //     0x1002b4c: add             x2, NULL, #0x30  ; false
    // 0x1002b50: r0 = value=()
    //     0x1002b50: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1002b54: ldur            x0, [fp, #-0x10]
    // 0x1002b58: LoadField: r1 = r0->field_7
    //     0x1002b58: ldur            w1, [x0, #7]
    // 0x1002b5c: DecompressPointer r1
    //     0x1002b5c: add             x1, x1, HEAP, lsl #32
    // 0x1002b60: LoadField: r2 = r1->field_b7
    //     0x1002b60: ldur            w2, [x1, #0xb7]
    // 0x1002b64: DecompressPointer r2
    //     0x1002b64: add             x2, x2, HEAP, lsl #32
    // 0x1002b68: mov             x1, x2
    // 0x1002b6c: r2 = Instance_DeviceConnectionState
    //     0x1002b6c: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x1002b70: ldr             x2, [x2, #0xe10]
    // 0x1002b74: r0 = value=()
    //     0x1002b74: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1002b78: r1 = "android"
    //     0x1002b78: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x1002b7c: r0 = isOhosOperatingSystem()
    //     0x1002b7c: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x1002b80: tbnz            w0, #4, #0x1002b90
    // 0x1002b84: r5 = Instance_Duration
    //     0x1002b84: add             x5, PP, #0x11, lsl #12  ; [pp+0x11338] Obj!Duration@ea75c1
    //     0x1002b88: ldr             x5, [x5, #0x338]
    // 0x1002b8c: b               #0x1002bd4
    // 0x1002b90: ldur            x0, [fp, #-8]
    // 0x1002b94: r1 = 1
    //     0x1002b94: movz            x1, #0x1
    // 0x1002b98: LoadField: r2 = r0->field_2f
    //     0x1002b98: ldur            x2, [x0, #0x2f]
    // 0x1002b9c: sub             x3, x2, #1
    // 0x1002ba0: cmp             x3, #0x3f
    // 0x1002ba4: b.hi            #0x1002dc0
    // 0x1002ba8: lsl             x2, x1, x3
    // 0x1002bac: r16 = 500
    //     0x1002bac: movz            x16, #0x1f4
    // 0x1002bb0: mul             x1, x2, x16
    // 0x1002bb4: r16 = 1000
    //     0x1002bb4: movz            x16, #0x3e8
    // 0x1002bb8: mul             x2, x1, x16
    // 0x1002bbc: stur            x2, [fp, #-0x30]
    // 0x1002bc0: r0 = Duration()
    //     0x1002bc0: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1002bc4: mov             x1, x0
    // 0x1002bc8: ldur            x0, [fp, #-0x30]
    // 0x1002bcc: StoreField: r1->field_7 = r0
    //     0x1002bcc: stur            x0, [x1, #7]
    // 0x1002bd0: mov             x5, x1
    // 0x1002bd4: ldur            x3, [fp, #-8]
    // 0x1002bd8: ldur            x4, [fp, #-0x28]
    // 0x1002bdc: ldur            x1, [fp, #-0x10]
    // 0x1002be0: mov             x0, x5
    // 0x1002be4: stur            x5, [fp, #-0x40]
    // 0x1002be8: StoreField: r4->field_23 = r0
    //     0x1002be8: stur            w0, [x4, #0x23]
    //     0x1002bec: ldurb           w16, [x4, #-1]
    //     0x1002bf0: ldurb           w17, [x0, #-1]
    //     0x1002bf4: and             x16, x17, x16, lsr #2
    //     0x1002bf8: tst             x16, HEAP, lsr #32
    //     0x1002bfc: b.eq            #0x1002c04
    //     0x1002c00: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x1002c04: LoadField: r0 = r1->field_1f
    //     0x1002c04: ldur            w0, [x1, #0x1f]
    // 0x1002c08: DecompressPointer r0
    //     0x1002c08: add             x0, x0, HEAP, lsl #32
    // 0x1002c0c: stur            x0, [fp, #-0x38]
    // 0x1002c10: r1 = Null
    //     0x1002c10: mov             x1, NULL
    // 0x1002c14: r2 = 20
    //     0x1002c14: movz            x2, #0x14
    // 0x1002c18: r0 = AllocateArray()
    //     0x1002c18: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1002c1c: mov             x2, x0
    // 0x1002c20: r16 = "[connect][ble] "
    //     0x1002c20: add             x16, PP, #0x17, lsl #12  ; [pp+0x17be0] "[connect][ble] "
    //     0x1002c24: ldr             x16, [x16, #0xbe0]
    // 0x1002c28: StoreField: r2->field_f = r16
    //     0x1002c28: stur            w16, [x2, #0xf]
    // 0x1002c2c: ldur            x3, [fp, #-0x28]
    // 0x1002c30: LoadField: r0 = r3->field_13
    //     0x1002c30: ldur            w0, [x3, #0x13]
    // 0x1002c34: DecompressPointer r0
    //     0x1002c34: add             x0, x0, HEAP, lsl #32
    // 0x1002c38: StoreField: r2->field_13 = r0
    //     0x1002c38: stur            w0, [x2, #0x13]
    // 0x1002c3c: r16 = " 触发 GATT 恢复 "
    //     0x1002c3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17be8] " 触发 GATT 恢复 "
    //     0x1002c40: ldr             x16, [x16, #0xbe8]
    // 0x1002c44: ArrayStore: r2[0] = r16  ; List_4
    //     0x1002c44: stur            w16, [x2, #0x17]
    // 0x1002c48: ldur            x4, [fp, #-8]
    // 0x1002c4c: LoadField: r5 = r4->field_2f
    //     0x1002c4c: ldur            x5, [x4, #0x2f]
    // 0x1002c50: r0 = BoxInt64Instr(r5)
    //     0x1002c50: sbfiz           x0, x5, #1, #0x1f
    //     0x1002c54: cmp             x5, x0, asr #1
    //     0x1002c58: b.eq            #0x1002c64
    //     0x1002c5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1002c60: stur            x5, [x0, #7]
    // 0x1002c64: mov             x1, x2
    // 0x1002c68: ArrayStore: r1[3] = r0  ; List_4
    //     0x1002c68: add             x25, x1, #0x1b
    //     0x1002c6c: str             w0, [x25]
    //     0x1002c70: tbz             w0, #0, #0x1002c8c
    //     0x1002c74: ldurb           w16, [x1, #-1]
    //     0x1002c78: ldurb           w17, [x0, #-1]
    //     0x1002c7c: and             x16, x17, x16, lsr #2
    //     0x1002c80: tst             x16, HEAP, lsr #32
    //     0x1002c84: b.eq            #0x1002c8c
    //     0x1002c88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1002c8c: r16 = "/"
    //     0x1002c8c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x1002c90: StoreField: r2->field_1f = r16
    //     0x1002c90: stur            w16, [x2, #0x1f]
    // 0x1002c94: LoadField: r5 = r4->field_37
    //     0x1002c94: ldur            x5, [x4, #0x37]
    // 0x1002c98: r0 = BoxInt64Instr(r5)
    //     0x1002c98: sbfiz           x0, x5, #1, #0x1f
    //     0x1002c9c: cmp             x5, x0, asr #1
    //     0x1002ca0: b.eq            #0x1002cac
    //     0x1002ca4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1002ca8: stur            x5, [x0, #7]
    // 0x1002cac: mov             x1, x2
    // 0x1002cb0: ArrayStore: r1[5] = r0  ; List_4
    //     0x1002cb0: add             x25, x1, #0x23
    //     0x1002cb4: str             w0, [x25]
    //     0x1002cb8: tbz             w0, #0, #0x1002cd4
    //     0x1002cbc: ldurb           w16, [x1, #-1]
    //     0x1002cc0: ldurb           w17, [x0, #-1]
    //     0x1002cc4: and             x16, x17, x16, lsr #2
    //     0x1002cc8: tst             x16, HEAP, lsr #32
    //     0x1002ccc: b.eq            #0x1002cd4
    //     0x1002cd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1002cd4: r16 = "，"
    //     0x1002cd4: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] "，"
    //     0x1002cd8: ldr             x16, [x16, #0x3c0]
    // 0x1002cdc: StoreField: r2->field_27 = r16
    //     0x1002cdc: stur            w16, [x2, #0x27]
    // 0x1002ce0: ldur            x0, [fp, #-0x40]
    // 0x1002ce4: LoadField: r1 = r0->field_7
    //     0x1002ce4: ldur            x1, [x0, #7]
    // 0x1002ce8: r0 = 1000
    //     0x1002ce8: movz            x0, #0x3e8
    // 0x1002cec: sdiv            x4, x1, x0
    // 0x1002cf0: r0 = BoxInt64Instr(r4)
    //     0x1002cf0: sbfiz           x0, x4, #1, #0x1f
    //     0x1002cf4: cmp             x4, x0, asr #1
    //     0x1002cf8: b.eq            #0x1002d04
    //     0x1002cfc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1002d00: stur            x4, [x0, #7]
    // 0x1002d04: mov             x1, x2
    // 0x1002d08: ArrayStore: r1[7] = r0  ; List_4
    //     0x1002d08: add             x25, x1, #0x2b
    //     0x1002d0c: str             w0, [x25]
    //     0x1002d10: tbz             w0, #0, #0x1002d2c
    //     0x1002d14: ldurb           w16, [x1, #-1]
    //     0x1002d18: ldurb           w17, [x0, #-1]
    //     0x1002d1c: and             x16, x17, x16, lsr #2
    //     0x1002d20: tst             x16, HEAP, lsr #32
    //     0x1002d24: b.eq            #0x1002d2c
    //     0x1002d28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1002d2c: r16 = "ms 后重连: "
    //     0x1002d2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bf0] "ms 后重连: "
    //     0x1002d30: ldr             x16, [x16, #0xbf0]
    // 0x1002d34: StoreField: r2->field_2f = r16
    //     0x1002d34: stur            w16, [x2, #0x2f]
    // 0x1002d38: mov             x1, x2
    // 0x1002d3c: ldur            x0, [fp, #-0x18]
    // 0x1002d40: ArrayStore: r1[9] = r0  ; List_4
    //     0x1002d40: add             x25, x1, #0x33
    //     0x1002d44: str             w0, [x25]
    //     0x1002d48: tbz             w0, #0, #0x1002d64
    //     0x1002d4c: ldurb           w16, [x1, #-1]
    //     0x1002d50: ldurb           w17, [x0, #-1]
    //     0x1002d54: and             x16, x17, x16, lsr #2
    //     0x1002d58: tst             x16, HEAP, lsr #32
    //     0x1002d5c: b.eq            #0x1002d64
    //     0x1002d60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1002d64: str             x2, [SP]
    // 0x1002d68: r0 = _interpolate()
    //     0x1002d68: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1002d6c: ldur            x16, [fp, #-0x18]
    // 0x1002d70: ldur            lr, [fp, #-0x20]
    // 0x1002d74: stp             lr, x16, [SP]
    // 0x1002d78: ldur            x1, [fp, #-0x38]
    // 0x1002d7c: mov             x2, x0
    // 0x1002d80: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x1002d80: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1002d84: r0 = w()
    //     0x1002d84: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1002d88: ldur            x2, [fp, #-0x28]
    // 0x1002d8c: r1 = Function '<anonymous closure>':.
    //     0x1002d8c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17bf8] AnonymousClosure: (0x1002dec), in [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_scheduleGattReconnectInternal (0x1002a10)
    //     0x1002d90: ldr             x1, [x1, #0xbf8]
    // 0x1002d94: r0 = AllocateClosure()
    //     0x1002d94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1002d98: str             x0, [SP]
    // 0x1002d9c: ClosureCall
    //     0x1002d9c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1002da0: ldur            x2, [x0, #0x1f]
    //     0x1002da4: blr             x2
    // 0x1002da8: r0 = true
    //     0x1002da8: add             x0, NULL, #0x20  ; true
    // 0x1002dac: LeaveFrame
    //     0x1002dac: mov             SP, fp
    //     0x1002db0: ldp             fp, lr, [SP], #0x10
    // 0x1002db4: ret
    //     0x1002db4: ret             
    // 0x1002db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1002db8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1002dbc: b               #0x1002a3c
    // 0x1002dc0: tbnz            x3, #0x3f, #0x1002dcc
    // 0x1002dc4: mov             x2, xzr
    // 0x1002dc8: b               #0x1002bac
    // 0x1002dcc: str             x3, [THR, #0x8a8]  ; THR::
    // 0x1002dd0: stp             x1, x3, [SP, #-0x10]!
    // 0x1002dd4: SaveReg r0
    //     0x1002dd4: str             x0, [SP, #-8]!
    // 0x1002dd8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1002ddc: r4 = 0
    //     0x1002ddc: movz            x4, #0
    // 0x1002de0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1002de4: blr             lr
    // 0x1002de8: brk             #0
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1002dec, size: 0x284
    // 0x1002dec: EnterFrame
    //     0x1002dec: stp             fp, lr, [SP, #-0x10]!
    //     0x1002df0: mov             fp, SP
    // 0x1002df4: AllocStack(0x98)
    //     0x1002df4: sub             SP, SP, #0x98
    // 0x1002df8: SetupParameters(BleConnector this /* r1 */)
    //     0x1002df8: stur            NULL, [fp, #-8]
    //     0x1002dfc: movz            x0, #0
    //     0x1002e00: add             x1, fp, w0, sxtw #2
    //     0x1002e04: ldr             x1, [x1, #0x10]
    //     0x1002e08: ldur            w2, [x1, #0x17]
    //     0x1002e0c: add             x2, x2, HEAP, lsl #32
    //     0x1002e10: stur            x2, [fp, #-0x68]
    // 0x1002e14: CheckStackOverflow
    //     0x1002e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1002e18: cmp             SP, x16
    //     0x1002e1c: b.ls            #0x1003068
    // 0x1002e20: InitAsync() -> Future<Null?>
    //     0x1002e20: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0x1002e24: bl              #0x65d990  ; InitAsyncStub
    // 0x1002e28: r1 = "android"
    //     0x1002e28: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x1002e2c: r0 = isOhosOperatingSystem()
    //     0x1002e2c: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x1002e30: tbz             w0, #4, #0x1002e90
    // 0x1002e34: ldur            x0, [fp, #-0x68]
    // 0x1002e38: LoadField: r1 = r0->field_13
    //     0x1002e38: ldur            w1, [x0, #0x13]
    // 0x1002e3c: DecompressPointer r1
    //     0x1002e3c: add             x1, x1, HEAP, lsl #32
    // 0x1002e40: str             x1, [SP]
    // 0x1002e44: r0 = toLowerCase()
    //     0x1002e44: bl              #0x10328c4  ; [dart:core] _OneByteString::toLowerCase
    // 0x1002e48: mov             x1, x0
    // 0x1002e4c: r2 = "discover"
    //     0x1002e4c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c00] "discover"
    //     0x1002e50: ldr             x2, [x2, #0xc00]
    // 0x1002e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1002e54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1002e58: r0 = contains()
    //     0x1002e58: bl              #0x10322b8  ; [dart:core] _OneByteString::contains
    // 0x1002e5c: tbnz            w0, #4, #0x1002e88
    // 0x1002e60: ldur            x0, [fp, #-0x68]
    // 0x1002e64: LoadField: r1 = r0->field_f
    //     0x1002e64: ldur            w1, [x0, #0xf]
    // 0x1002e68: DecompressPointer r1
    //     0x1002e68: add             x1, x1, HEAP, lsl #32
    // 0x1002e6c: LoadField: r2 = r1->field_2f
    //     0x1002e6c: ldur            x2, [x1, #0x2f]
    // 0x1002e70: cmp             x2, #2
    // 0x1002e74: r16 = true
    //     0x1002e74: add             x16, NULL, #0x20  ; true
    // 0x1002e78: r17 = false
    //     0x1002e78: add             x17, NULL, #0x30  ; false
    // 0x1002e7c: csel            x1, x16, x17, ge
    // 0x1002e80: mov             x3, x1
    // 0x1002e84: b               #0x1002e98
    // 0x1002e88: ldur            x0, [fp, #-0x68]
    // 0x1002e8c: b               #0x1002e94
    // 0x1002e90: ldur            x0, [fp, #-0x68]
    // 0x1002e94: r3 = false
    //     0x1002e94: add             x3, NULL, #0x30  ; false
    // 0x1002e98: stur            x3, [fp, #-0x70]
    // 0x1002e9c: LoadField: r1 = r0->field_f
    //     0x1002e9c: ldur            w1, [x0, #0xf]
    // 0x1002ea0: DecompressPointer r1
    //     0x1002ea0: add             x1, x1, HEAP, lsl #32
    // 0x1002ea4: mov             x2, x3
    // 0x1002ea8: r0 = _resetGattForReconnect()
    //     0x1002ea8: bl              #0x1003070  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_resetGattForReconnect
    // 0x1002eac: mov             x1, x0
    // 0x1002eb0: stur            x1, [fp, #-0x78]
    // 0x1002eb4: r0 = Await()
    //     0x1002eb4: bl              #0x65d74c  ; AwaitStub
    // 0x1002eb8: ldur            x0, [fp, #-0x68]
    // 0x1002ebc: LoadField: r2 = r0->field_23
    //     0x1002ebc: ldur            w2, [x0, #0x23]
    // 0x1002ec0: DecompressPointer r2
    //     0x1002ec0: add             x2, x2, HEAP, lsl #32
    // 0x1002ec4: r1 = Null
    //     0x1002ec4: mov             x1, NULL
    // 0x1002ec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1002ec8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1002ecc: r0 = Future.delayed()
    //     0x1002ecc: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x1002ed0: mov             x1, x0
    // 0x1002ed4: stur            x1, [fp, #-0x78]
    // 0x1002ed8: r0 = Await()
    //     0x1002ed8: bl              #0x65d74c  ; AwaitStub
    // 0x1002edc: ldur            x1, [fp, #-0x68]
    // 0x1002ee0: LoadField: r0 = r1->field_1f
    //     0x1002ee0: ldur            w0, [x1, #0x1f]
    // 0x1002ee4: DecompressPointer r0
    //     0x1002ee4: add             x0, x0, HEAP, lsl #32
    // 0x1002ee8: LoadField: r2 = r1->field_f
    //     0x1002ee8: ldur            w2, [x1, #0xf]
    // 0x1002eec: DecompressPointer r2
    //     0x1002eec: add             x2, x2, HEAP, lsl #32
    // 0x1002ef0: LoadField: r3 = r2->field_43
    //     0x1002ef0: ldur            x3, [x2, #0x43]
    // 0x1002ef4: r4 = LoadInt32Instr(r0)
    //     0x1002ef4: sbfx            x4, x0, #1, #0x1f
    //     0x1002ef8: tbz             w0, #0, #0x1002f00
    //     0x1002efc: ldur            x4, [x0, #7]
    // 0x1002f00: cmp             x4, x3
    // 0x1002f04: b.ne            #0x1002f40
    // 0x1002f08: LoadField: r0 = r2->field_5b
    //     0x1002f08: ldur            w0, [x2, #0x5b]
    // 0x1002f0c: DecompressPointer r0
    //     0x1002f0c: add             x0, x0, HEAP, lsl #32
    // 0x1002f10: LoadField: r2 = r0->field_53
    //     0x1002f10: ldur            w2, [x0, #0x53]
    // 0x1002f14: DecompressPointer r2
    //     0x1002f14: add             x2, x2, HEAP, lsl #32
    // 0x1002f18: LoadField: r0 = r1->field_1b
    //     0x1002f18: ldur            w0, [x1, #0x1b]
    // 0x1002f1c: DecompressPointer r0
    //     0x1002f1c: add             x0, x0, HEAP, lsl #32
    // 0x1002f20: r3 = LoadClassIdInstr(r2)
    //     0x1002f20: ldur            x3, [x2, #-1]
    //     0x1002f24: ubfx            x3, x3, #0xc, #0x14
    // 0x1002f28: stp             x0, x2, [SP]
    // 0x1002f2c: mov             x0, x3
    // 0x1002f30: mov             lr, x0
    // 0x1002f34: ldr             lr, [x21, lr, lsl #3]
    // 0x1002f38: blr             lr
    // 0x1002f3c: tbz             w0, #4, #0x1002f48
    // 0x1002f40: r0 = Null
    //     0x1002f40: mov             x0, NULL
    // 0x1002f44: r0 = ReturnAsyncNotFuture()
    //     0x1002f44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1002f48: ldur            x0, [fp, #-0x68]
    // 0x1002f4c: r3 = false
    //     0x1002f4c: add             x3, NULL, #0x30  ; false
    // 0x1002f50: LoadField: r1 = r0->field_f
    //     0x1002f50: ldur            w1, [x0, #0xf]
    // 0x1002f54: DecompressPointer r1
    //     0x1002f54: add             x1, x1, HEAP, lsl #32
    // 0x1002f58: StoreField: r1->field_3f = r3
    //     0x1002f58: stur            w3, [x1, #0x3f]
    // 0x1002f5c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1002f5c: ldur            w2, [x0, #0x17]
    // 0x1002f60: DecompressPointer r2
    //     0x1002f60: add             x2, x2, HEAP, lsl #32
    // 0x1002f64: r0 = connect()
    //     0x1002f64: bl              #0x1009ce4  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::connect
    // 0x1002f68: mov             x1, x0
    // 0x1002f6c: stur            x1, [fp, #-0x70]
    // 0x1002f70: r0 = Await()
    //     0x1002f70: bl              #0x65d74c  ; AwaitStub
    // 0x1002f74: b               #0x1003060
    // 0x1002f78: sub             SP, fp, #0x98
    // 0x1002f7c: ldur            x2, [fp, #-0x68]
    // 0x1002f80: stur            x0, [fp, #-0x70]
    // 0x1002f84: stur            x1, [fp, #-0x78]
    // 0x1002f88: LoadField: r3 = r2->field_1f
    //     0x1002f88: ldur            w3, [x2, #0x1f]
    // 0x1002f8c: DecompressPointer r3
    //     0x1002f8c: add             x3, x3, HEAP, lsl #32
    // 0x1002f90: LoadField: r4 = r2->field_f
    //     0x1002f90: ldur            w4, [x2, #0xf]
    // 0x1002f94: DecompressPointer r4
    //     0x1002f94: add             x4, x4, HEAP, lsl #32
    // 0x1002f98: LoadField: r5 = r4->field_43
    //     0x1002f98: ldur            x5, [x4, #0x43]
    // 0x1002f9c: r6 = LoadInt32Instr(r3)
    //     0x1002f9c: sbfx            x6, x3, #1, #0x1f
    //     0x1002fa0: tbz             w3, #0, #0x1002fa8
    //     0x1002fa4: ldur            x6, [x3, #7]
    // 0x1002fa8: cmp             x6, x5
    // 0x1002fac: b.eq            #0x1002fb8
    // 0x1002fb0: r0 = Null
    //     0x1002fb0: mov             x0, NULL
    // 0x1002fb4: r0 = ReturnAsyncNotFuture()
    //     0x1002fb4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1002fb8: r3 = false
    //     0x1002fb8: add             x3, NULL, #0x30  ; false
    // 0x1002fbc: StoreField: r4->field_3f = r3
    //     0x1002fbc: stur            w3, [x4, #0x3f]
    // 0x1002fc0: r0 = LoadStaticField(0x7f4)
    //     0x1002fc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1002fc4: ldr             x0, [x0, #0xfe8]
    // 0x1002fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1002fcc: cmp             w0, w16
    // 0x1002fd0: b.ne            #0x1002fdc
    // 0x1002fd4: r2 = rsbt
    //     0x1002fd4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1002fd8: r0 = InitLateFinalStaticField()
    //     0x1002fd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1002fdc: stur            x0, [fp, #-0x88]
    // 0x1002fe0: LoadField: r3 = r0->field_1f
    //     0x1002fe0: ldur            w3, [x0, #0x1f]
    // 0x1002fe4: DecompressPointer r3
    //     0x1002fe4: add             x3, x3, HEAP, lsl #32
    // 0x1002fe8: stur            x3, [fp, #-0x80]
    // 0x1002fec: r1 = Null
    //     0x1002fec: mov             x1, NULL
    // 0x1002ff0: r2 = 8
    //     0x1002ff0: movz            x2, #0x8
    // 0x1002ff4: r0 = AllocateArray()
    //     0x1002ff4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1002ff8: r16 = "[connect][ble] "
    //     0x1002ff8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17be0] "[connect][ble] "
    //     0x1002ffc: ldr             x16, [x16, #0xbe0]
    // 0x1003000: StoreField: r0->field_f = r16
    //     0x1003000: stur            w16, [x0, #0xf]
    // 0x1003004: ldur            x1, [fp, #-0x68]
    // 0x1003008: LoadField: r2 = r1->field_13
    //     0x1003008: ldur            w2, [x1, #0x13]
    // 0x100300c: DecompressPointer r2
    //     0x100300c: add             x2, x2, HEAP, lsl #32
    // 0x1003010: StoreField: r0->field_13 = r2
    //     0x1003010: stur            w2, [x0, #0x13]
    // 0x1003014: r16 = " GATT 恢复重连异常: "
    //     0x1003014: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c08] " GATT 恢复重连异常: "
    //     0x1003018: ldr             x16, [x16, #0xc08]
    // 0x100301c: ArrayStore: r0[0] = r16  ; List_4
    //     0x100301c: stur            w16, [x0, #0x17]
    // 0x1003020: ldur            x1, [fp, #-0x70]
    // 0x1003024: StoreField: r0->field_1b = r1
    //     0x1003024: stur            w1, [x0, #0x1b]
    // 0x1003028: str             x0, [SP]
    // 0x100302c: r0 = _interpolate()
    //     0x100302c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1003030: ldur            x16, [fp, #-0x70]
    // 0x1003034: ldur            lr, [fp, #-0x78]
    // 0x1003038: stp             lr, x16, [SP]
    // 0x100303c: ldur            x1, [fp, #-0x80]
    // 0x1003040: mov             x2, x0
    // 0x1003044: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x1003044: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1003048: r0 = e()
    //     0x1003048: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x100304c: ldur            x0, [fp, #-0x88]
    // 0x1003050: LoadField: r1 = r0->field_7
    //     0x1003050: ldur            w1, [x0, #7]
    // 0x1003054: DecompressPointer r1
    //     0x1003054: add             x1, x1, HEAP, lsl #32
    // 0x1003058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1003058: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x100305c: r0 = markRecoveryFailed()
    //     0x100305c: bl              #0xb5fbc8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markRecoveryFailed
    // 0x1003060: r0 = Null
    //     0x1003060: mov             x0, NULL
    // 0x1003064: r0 = ReturnAsyncNotFuture()
    //     0x1003064: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1003068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1003068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100306c: b               #0x1002e20
  }
  _ _resetGattForReconnect(/* No info */) async {
    // ** addr: 0x1003070, size: 0x2b4
    // 0x1003070: EnterFrame
    //     0x1003070: stp             fp, lr, [SP, #-0x10]!
    //     0x1003074: mov             fp, SP
    // 0x1003078: AllocStack(0xb8)
    //     0x1003078: sub             SP, SP, #0xb8
    // 0x100307c: SetupParameters(BleConnector this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x100307c: stur            NULL, [fp, #-8]
    //     0x1003080: stur            x1, [fp, #-0x80]
    //     0x1003084: stur            x2, [fp, #-0x88]
    // 0x1003088: CheckStackOverflow
    //     0x1003088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100308c: cmp             SP, x16
    //     0x1003090: b.ls            #0x100331c
    // 0x1003094: InitAsync() -> Future<void?>
    //     0x1003094: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1003098: bl              #0x65d990  ; InitAsyncStub
    // 0x100309c: ldur            x0, [fp, #-0x80]
    // 0x10030a0: LoadField: r1 = r0->field_4f
    //     0x10030a0: ldur            x1, [x0, #0x4f]
    // 0x10030a4: add             x2, x1, #1
    // 0x10030a8: stur            x2, [fp, #-0x90]
    // 0x10030ac: StoreField: r0->field_4f = r2
    //     0x10030ac: stur            x2, [x0, #0x4f]
    // 0x10030b0: StoreField: r0->field_57 = rNULL
    //     0x10030b0: stur            NULL, [x0, #0x57]
    // 0x10030b4: r1 = false
    //     0x10030b4: add             x1, NULL, #0x30  ; false
    // 0x10030b8: StoreField: r0->field_2b = r1
    //     0x10030b8: stur            w1, [x0, #0x2b]
    // 0x10030bc: r16 = true
    //     0x10030bc: add             x16, NULL, #0x20  ; true
    // 0x10030c0: str             x16, [SP]
    // 0x10030c4: mov             x1, x0
    // 0x10030c8: r4 = const [0, 0x2, 0x1, 0x1, clearCccd, 0x1, null]
    //     0x10030c8: add             x4, PP, #0x17, lsl #12  ; [pp+0x17a80] List(7) [0, 0x2, 0x1, 0x1, "clearCccd", 0x1, Null]
    //     0x10030cc: ldr             x4, [x4, #0xa80]
    // 0x10030d0: r0 = _cancelNotifySubscriptions()
    //     0x10030d0: bl              #0x10039e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_cancelNotifySubscriptions
    // 0x10030d4: mov             x1, x0
    // 0x10030d8: stur            x1, [fp, #-0x98]
    // 0x10030dc: r0 = Await()
    //     0x10030dc: bl              #0x65d74c  ; AwaitStub
    // 0x10030e0: ldur            x0, [fp, #-0x80]
    // 0x10030e4: LoadField: r1 = r0->field_4f
    //     0x10030e4: ldur            x1, [x0, #0x4f]
    // 0x10030e8: ldur            x2, [fp, #-0x90]
    // 0x10030ec: cmp             x2, x1
    // 0x10030f0: b.eq            #0x10030fc
    // 0x10030f4: r0 = Null
    //     0x10030f4: mov             x0, NULL
    // 0x10030f8: r0 = ReturnAsyncNotFuture()
    //     0x10030f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10030fc: LoadField: r3 = r0->field_b
    //     0x10030fc: ldur            w3, [x0, #0xb]
    // 0x1003100: DecompressPointer r3
    //     0x1003100: add             x3, x3, HEAP, lsl #32
    // 0x1003104: stur            x3, [fp, #-0x98]
    // 0x1003108: cmp             w3, NULL
    // 0x100310c: b.ne            #0x1003118
    // 0x1003110: r0 = Null
    //     0x1003110: mov             x0, NULL
    // 0x1003114: r0 = ReturnAsyncNotFuture()
    //     0x1003114: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1003118: ldur            x1, [fp, #-0x88]
    // 0x100311c: tbnz            w1, #4, #0x10031d8
    // 0x1003120: mov             x1, x3
    // 0x1003124: r0 = isConnected()
    //     0x1003124: bl              #0xb571c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isConnected
    // 0x1003128: tbnz            w0, #4, #0x10031d8
    // 0x100312c: ldur            x1, [fp, #-0x80]
    // 0x1003130: r0 = _clearGattCache()
    //     0x1003130: bl              #0x1003784  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_clearGattCache
    // 0x1003134: mov             x1, x0
    // 0x1003138: stur            x1, [fp, #-0x88]
    // 0x100313c: r0 = Await()
    //     0x100313c: bl              #0x65d74c  ; AwaitStub
    // 0x1003140: r1 = Null
    //     0x1003140: mov             x1, NULL
    // 0x1003144: r0 = Null
    //     0x1003144: mov             x0, NULL
    // 0x1003148: b               #0x10031cc
    // 0x100314c: sub             SP, fp, #0xb8
    // 0x1003150: stur            x0, [fp, #-0x88]
    // 0x1003154: stur            x1, [fp, #-0xa0]
    // 0x1003158: r0 = LoadStaticField(0x7f4)
    //     0x1003158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100315c: ldr             x0, [x0, #0xfe8]
    // 0x1003160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1003164: cmp             w0, w16
    // 0x1003168: b.ne            #0x1003174
    // 0x100316c: r2 = rsbt
    //     0x100316c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1003170: r0 = InitLateFinalStaticField()
    //     0x1003170: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1003174: LoadField: r3 = r0->field_1f
    //     0x1003174: ldur            w3, [x0, #0x1f]
    // 0x1003178: DecompressPointer r3
    //     0x1003178: add             x3, x3, HEAP, lsl #32
    // 0x100317c: stur            x3, [fp, #-0xa8]
    // 0x1003180: r1 = Null
    //     0x1003180: mov             x1, NULL
    // 0x1003184: r2 = 4
    //     0x1003184: movz            x2, #0x4
    // 0x1003188: r0 = AllocateArray()
    //     0x1003188: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100318c: r16 = "[connect][ble] clearGattCache 失败，继续重连: "
    //     0x100318c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c10] "[connect][ble] clearGattCache 失败，继续重连: "
    //     0x1003190: ldr             x16, [x16, #0xc10]
    // 0x1003194: StoreField: r0->field_f = r16
    //     0x1003194: stur            w16, [x0, #0xf]
    // 0x1003198: ldur            x1, [fp, #-0x88]
    // 0x100319c: StoreField: r0->field_13 = r1
    //     0x100319c: stur            w1, [x0, #0x13]
    // 0x10031a0: str             x0, [SP]
    // 0x10031a4: r0 = _interpolate()
    //     0x10031a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10031a8: ldur            x16, [fp, #-0x88]
    // 0x10031ac: ldur            lr, [fp, #-0xa0]
    // 0x10031b0: stp             lr, x16, [SP]
    // 0x10031b4: ldur            x1, [fp, #-0xa8]
    // 0x10031b8: mov             x2, x0
    // 0x10031bc: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x10031bc: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x10031c0: r0 = w()
    //     0x10031c0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x10031c4: ldur            x1, [fp, #-0xa0]
    // 0x10031c8: ldur            x0, [fp, #-0x88]
    // 0x10031cc: mov             x4, x1
    // 0x10031d0: mov             x3, x0
    // 0x10031d4: b               #0x10031e0
    // 0x10031d8: r4 = Null
    //     0x10031d8: mov             x4, NULL
    // 0x10031dc: r3 = Null
    //     0x10031dc: mov             x3, NULL
    // 0x10031e0: ldur            x0, [fp, #-0x80]
    // 0x10031e4: ldur            x2, [fp, #-0x90]
    // 0x10031e8: stur            x4, [fp, #-0x88]
    // 0x10031ec: stur            x3, [fp, #-0xa0]
    // 0x10031f0: LoadField: r1 = r0->field_4f
    //     0x10031f0: ldur            x1, [x0, #0x4f]
    // 0x10031f4: cmp             x2, x1
    // 0x10031f8: b.ne            #0x100328c
    // 0x10031fc: ldur            x1, [fp, #-0x98]
    // 0x1003200: r0 = disconnect()
    //     0x1003200: bl              #0x1003324  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::disconnect
    // 0x1003204: mov             x1, x0
    // 0x1003208: stur            x1, [fp, #-0xa8]
    // 0x100320c: r0 = Await()
    //     0x100320c: bl              #0x65d74c  ; AwaitStub
    // 0x1003210: b               #0x100328c
    // 0x1003214: sub             SP, fp, #0xb8
    // 0x1003218: stur            x0, [fp, #-0x88]
    // 0x100321c: stur            x1, [fp, #-0x98]
    // 0x1003220: r0 = LoadStaticField(0x7f4)
    //     0x1003220: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1003224: ldr             x0, [x0, #0xfe8]
    // 0x1003228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100322c: cmp             w0, w16
    // 0x1003230: b.ne            #0x100323c
    // 0x1003234: r2 = rsbt
    //     0x1003234: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1003238: r0 = InitLateFinalStaticField()
    //     0x1003238: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100323c: LoadField: r3 = r0->field_1f
    //     0x100323c: ldur            w3, [x0, #0x1f]
    // 0x1003240: DecompressPointer r3
    //     0x1003240: add             x3, x3, HEAP, lsl #32
    // 0x1003244: stur            x3, [fp, #-0xa0]
    // 0x1003248: r1 = Null
    //     0x1003248: mov             x1, NULL
    // 0x100324c: r2 = 4
    //     0x100324c: movz            x2, #0x4
    // 0x1003250: r0 = AllocateArray()
    //     0x1003250: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1003254: r16 = "[connect][ble] 重建连接前断开 GATT 失败，继续重连: "
    //     0x1003254: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c18] "[connect][ble] 重建连接前断开 GATT 失败，继续重连: "
    //     0x1003258: ldr             x16, [x16, #0xc18]
    // 0x100325c: StoreField: r0->field_f = r16
    //     0x100325c: stur            w16, [x0, #0xf]
    // 0x1003260: ldur            x1, [fp, #-0x88]
    // 0x1003264: StoreField: r0->field_13 = r1
    //     0x1003264: stur            w1, [x0, #0x13]
    // 0x1003268: str             x0, [SP]
    // 0x100326c: r0 = _interpolate()
    //     0x100326c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1003270: ldur            x16, [fp, #-0x88]
    // 0x1003274: ldur            lr, [fp, #-0x98]
    // 0x1003278: stp             lr, x16, [SP]
    // 0x100327c: ldur            x1, [fp, #-0xa0]
    // 0x1003280: mov             x2, x0
    // 0x1003284: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x1003284: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1003288: r0 = w()
    //     0x1003288: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x100328c: ldur            x2, [fp, #-0x80]
    // 0x1003290: ldur            x3, [fp, #-0x90]
    // 0x1003294: LoadField: r0 = r2->field_4f
    //     0x1003294: ldur            x0, [x2, #0x4f]
    // 0x1003298: cmp             x3, x0
    // 0x100329c: b.eq            #0x10032a8
    // 0x10032a0: r0 = Null
    //     0x10032a0: mov             x0, NULL
    // 0x10032a4: r0 = ReturnAsyncNotFuture()
    //     0x10032a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10032a8: LoadField: r1 = r2->field_73
    //     0x10032a8: ldur            w1, [x2, #0x73]
    // 0x10032ac: DecompressPointer r1
    //     0x10032ac: add             x1, x1, HEAP, lsl #32
    // 0x10032b0: cmp             w1, NULL
    // 0x10032b4: b.ne            #0x10032c8
    // 0x10032b8: mov             x1, x2
    // 0x10032bc: mov             x2, x3
    // 0x10032c0: r3 = Null
    //     0x10032c0: mov             x3, NULL
    // 0x10032c4: b               #0x10032e8
    // 0x10032c8: r0 = LoadClassIdInstr(r1)
    //     0x10032c8: ldur            x0, [x1, #-1]
    //     0x10032cc: ubfx            x0, x0, #0xc, #0x14
    // 0x10032d0: r0 = GDT[cid_x0 + -0xb12]()
    //     0x10032d0: sub             lr, x0, #0xb12
    //     0x10032d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10032d8: blr             lr
    // 0x10032dc: mov             x3, x0
    // 0x10032e0: ldur            x1, [fp, #-0x80]
    // 0x10032e4: ldur            x2, [fp, #-0x90]
    // 0x10032e8: mov             x0, x3
    // 0x10032ec: stur            x3, [fp, #-0x88]
    // 0x10032f0: r0 = Await()
    //     0x10032f0: bl              #0x65d74c  ; AwaitStub
    // 0x10032f4: ldur            x1, [fp, #-0x80]
    // 0x10032f8: LoadField: r2 = r1->field_4f
    //     0x10032f8: ldur            x2, [x1, #0x4f]
    // 0x10032fc: ldur            x3, [fp, #-0x90]
    // 0x1003300: cmp             x3, x2
    // 0x1003304: b.eq            #0x1003310
    // 0x1003308: r0 = Null
    //     0x1003308: mov             x0, NULL
    // 0x100330c: r0 = ReturnAsyncNotFuture()
    //     0x100330c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1003310: StoreField: r1->field_73 = rNULL
    //     0x1003310: stur            NULL, [x1, #0x73]
    // 0x1003314: r0 = Null
    //     0x1003314: mov             x0, NULL
    // 0x1003318: r0 = ReturnAsyncNotFuture()
    //     0x1003318: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100331c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1003320: b               #0x1003094
  }
  _ _clearGattCache(/* No info */) async {
    // ** addr: 0x1003784, size: 0x54
    // 0x1003784: EnterFrame
    //     0x1003784: stp             fp, lr, [SP, #-0x10]!
    //     0x1003788: mov             fp, SP
    // 0x100378c: AllocStack(0x10)
    //     0x100378c: sub             SP, SP, #0x10
    // 0x1003790: SetupParameters(BleConnector this /* r1 => r1, fp-0x10 */)
    //     0x1003790: stur            NULL, [fp, #-8]
    //     0x1003794: stur            x1, [fp, #-0x10]
    // 0x1003798: CheckStackOverflow
    //     0x1003798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100379c: cmp             SP, x16
    //     0x10037a0: b.ls            #0x10037d0
    // 0x10037a4: InitAsync() -> Future<void?>
    //     0x10037a4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x10037a8: bl              #0x65d990  ; InitAsyncStub
    // 0x10037ac: ldur            x0, [fp, #-0x10]
    // 0x10037b0: LoadField: r1 = r0->field_b
    //     0x10037b0: ldur            w1, [x0, #0xb]
    // 0x10037b4: DecompressPointer r1
    //     0x10037b4: add             x1, x1, HEAP, lsl #32
    // 0x10037b8: cmp             w1, NULL
    // 0x10037bc: b.ne            #0x10037c8
    // 0x10037c0: r0 = Null
    //     0x10037c0: mov             x0, NULL
    // 0x10037c4: r0 = ReturnAsyncNotFuture()
    //     0x10037c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10037c8: r0 = clearGattCache()
    //     0x10037c8: bl              #0x10037d8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::clearGattCache
    // 0x10037cc: r0 = ReturnAsync()
    //     0x10037cc: b               #0x6a1914  ; ReturnAsyncStub
    // 0x10037d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10037d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10037d4: b               #0x10037a4
  }
  _ _cancelNotifySubscriptions(/* No info */) async {
    // ** addr: 0x10039e8, size: 0x168
    // 0x10039e8: EnterFrame
    //     0x10039e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10039ec: mov             fp, SP
    // 0x10039f0: AllocStack(0x40)
    //     0x10039f0: sub             SP, SP, #0x40
    // 0x10039f4: SetupParameters(BleConnector this /* r1 => r1, fp-0x18 */, {dynamic clearCccd = false /* r2, fp-0x10 */})
    //     0x10039f4: stur            NULL, [fp, #-8]
    //     0x10039f8: stur            x1, [fp, #-0x18]
    //     0x10039fc: ldur            w0, [x4, #0x13]
    //     0x1003a00: ldur            w2, [x4, #0x1f]
    //     0x1003a04: add             x2, x2, HEAP, lsl #32
    //     0x1003a08: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a88] "clearCccd"
    //     0x1003a0c: ldr             x16, [x16, #0xa88]
    //     0x1003a10: cmp             w2, w16
    //     0x1003a14: b.ne            #0x1003a34
    //     0x1003a18: ldur            w2, [x4, #0x23]
    //     0x1003a1c: add             x2, x2, HEAP, lsl #32
    //     0x1003a20: sub             w3, w0, w2
    //     0x1003a24: add             x0, fp, w3, sxtw #2
    //     0x1003a28: ldr             x0, [x0, #8]
    //     0x1003a2c: mov             x2, x0
    //     0x1003a30: b               #0x1003a38
    //     0x1003a34: add             x2, NULL, #0x30  ; false
    //     0x1003a38: stur            x2, [fp, #-0x10]
    // 0x1003a3c: CheckStackOverflow
    //     0x1003a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1003a40: cmp             SP, x16
    //     0x1003a44: b.ls            #0x1003b48
    // 0x1003a48: InitAsync() -> Future<void?>
    //     0x1003a48: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1003a4c: bl              #0x65d990  ; InitAsyncStub
    // 0x1003a50: ldur            x0, [fp, #-0x18]
    // 0x1003a54: LoadField: r1 = r0->field_77
    //     0x1003a54: ldur            w1, [x0, #0x77]
    // 0x1003a58: DecompressPointer r1
    //     0x1003a58: add             x1, x1, HEAP, lsl #32
    // 0x1003a5c: LoadField: r2 = r0->field_7b
    //     0x1003a5c: ldur            w2, [x0, #0x7b]
    // 0x1003a60: DecompressPointer r2
    //     0x1003a60: add             x2, x2, HEAP, lsl #32
    // 0x1003a64: stur            x2, [fp, #-0x38]
    // 0x1003a68: LoadField: r5 = r0->field_4f
    //     0x1003a68: ldur            x5, [x0, #0x4f]
    // 0x1003a6c: stur            x5, [fp, #-0x30]
    // 0x1003a70: LoadField: r3 = r0->field_13
    //     0x1003a70: ldur            w3, [x0, #0x13]
    // 0x1003a74: DecompressPointer r3
    //     0x1003a74: add             x3, x3, HEAP, lsl #32
    // 0x1003a78: stur            x3, [fp, #-0x28]
    // 0x1003a7c: LoadField: r4 = r0->field_1f
    //     0x1003a7c: ldur            w4, [x0, #0x1f]
    // 0x1003a80: DecompressPointer r4
    //     0x1003a80: add             x4, x4, HEAP, lsl #32
    // 0x1003a84: stur            x4, [fp, #-0x20]
    // 0x1003a88: StoreField: r0->field_77 = rNULL
    //     0x1003a88: stur            NULL, [x0, #0x77]
    // 0x1003a8c: StoreField: r0->field_7b = rNULL
    //     0x1003a8c: stur            NULL, [x0, #0x7b]
    // 0x1003a90: cmp             w1, NULL
    // 0x1003a94: b.ne            #0x1003aa4
    // 0x1003a98: mov             x1, x2
    // 0x1003a9c: r2 = Null
    //     0x1003a9c: mov             x2, NULL
    // 0x1003aa0: b               #0x1003ab0
    // 0x1003aa4: r0 = cancel()
    //     0x1003aa4: bl              #0xf27174  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0x1003aa8: mov             x2, x0
    // 0x1003aac: ldur            x1, [fp, #-0x38]
    // 0x1003ab0: mov             x0, x2
    // 0x1003ab4: stur            x2, [fp, #-0x40]
    // 0x1003ab8: r0 = Await()
    //     0x1003ab8: bl              #0x65d74c  ; AwaitStub
    // 0x1003abc: ldur            x1, [fp, #-0x38]
    // 0x1003ac0: cmp             w1, NULL
    // 0x1003ac4: b.ne            #0x1003ad0
    // 0x1003ac8: r2 = Null
    //     0x1003ac8: mov             x2, NULL
    // 0x1003acc: b               #0x1003ad8
    // 0x1003ad0: r0 = cancel()
    //     0x1003ad0: bl              #0xf27174  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0x1003ad4: mov             x2, x0
    // 0x1003ad8: ldur            x1, [fp, #-0x10]
    // 0x1003adc: mov             x0, x2
    // 0x1003ae0: stur            x2, [fp, #-0x38]
    // 0x1003ae4: r0 = Await()
    //     0x1003ae4: bl              #0x65d74c  ; AwaitStub
    // 0x1003ae8: ldur            x0, [fp, #-0x10]
    // 0x1003aec: tbz             w0, #4, #0x1003af8
    // 0x1003af0: r0 = Null
    //     0x1003af0: mov             x0, NULL
    // 0x1003af4: r0 = ReturnAsyncNotFuture()
    //     0x1003af4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1003af8: ldur            x1, [fp, #-0x18]
    // 0x1003afc: ldur            x2, [fp, #-0x28]
    // 0x1003b00: ldur            x5, [fp, #-0x30]
    // 0x1003b04: r3 = "main"
    //     0x1003b04: add             x3, PP, #0x14, lsl #12  ; [pp+0x14758] "main"
    //     0x1003b08: ldr             x3, [x3, #0x758]
    // 0x1003b0c: r0 = _clearCccd()
    //     0x1003b0c: bl              #0x1003b50  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_clearCccd
    // 0x1003b10: mov             x1, x0
    // 0x1003b14: stur            x1, [fp, #-0x10]
    // 0x1003b18: r0 = Await()
    //     0x1003b18: bl              #0x65d74c  ; AwaitStub
    // 0x1003b1c: ldur            x1, [fp, #-0x18]
    // 0x1003b20: ldur            x2, [fp, #-0x20]
    // 0x1003b24: ldur            x5, [fp, #-0x30]
    // 0x1003b28: r3 = "ota"
    //     0x1003b28: add             x3, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0x1003b2c: ldr             x3, [x3, #0x760]
    // 0x1003b30: r0 = _clearCccd()
    //     0x1003b30: bl              #0x1003b50  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_clearCccd
    // 0x1003b34: mov             x1, x0
    // 0x1003b38: stur            x1, [fp, #-0x10]
    // 0x1003b3c: r0 = Await()
    //     0x1003b3c: bl              #0x65d74c  ; AwaitStub
    // 0x1003b40: r0 = Null
    //     0x1003b40: mov             x0, NULL
    // 0x1003b44: r0 = ReturnAsyncNotFuture()
    //     0x1003b44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1003b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1003b48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1003b4c: b               #0x1003a48
  }
  _ _clearCccd(/* No info */) async {
    // ** addr: 0x1003b50, size: 0x4b4
    // 0x1003b50: EnterFrame
    //     0x1003b50: stp             fp, lr, [SP, #-0x10]!
    //     0x1003b54: mov             fp, SP
    // 0x1003b58: AllocStack(0xc0)
    //     0x1003b58: sub             SP, SP, #0xc0
    // 0x1003b5c: SetupParameters(BleConnector this /* r1 => r2, fp-0x98 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0x1003b5c: stur            NULL, [fp, #-8]
    //     0x1003b60: stur            x1, [fp, #-0x88]
    //     0x1003b64: mov             x16, x2
    //     0x1003b68: mov             x2, x1
    //     0x1003b6c: mov             x1, x16
    //     0x1003b70: stur            x1, [fp, #-0x90]
    //     0x1003b74: stur            x3, [fp, #-0x98]
    //     0x1003b78: stur            x5, [fp, #-0xa0]
    // 0x1003b7c: CheckStackOverflow
    //     0x1003b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1003b80: cmp             SP, x16
    //     0x1003b84: b.ls            #0x1003ffc
    // 0x1003b88: InitAsync() -> Future<void?>
    //     0x1003b88: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1003b8c: bl              #0x65d990  ; InitAsyncStub
    // 0x1003b90: ldur            x0, [fp, #-0x88]
    // 0x1003b94: LoadField: r1 = r0->field_5b
    //     0x1003b94: ldur            w1, [x0, #0x5b]
    // 0x1003b98: DecompressPointer r1
    //     0x1003b98: add             x1, x1, HEAP, lsl #32
    // 0x1003b9c: LoadField: r2 = r1->field_53
    //     0x1003b9c: ldur            w2, [x1, #0x53]
    // 0x1003ba0: DecompressPointer r2
    //     0x1003ba0: add             x2, x2, HEAP, lsl #32
    // 0x1003ba4: stur            x2, [fp, #-0xa8]
    // 0x1003ba8: LoadField: r1 = r0->field_4f
    //     0x1003ba8: ldur            x1, [x0, #0x4f]
    // 0x1003bac: ldur            x3, [fp, #-0xa0]
    // 0x1003bb0: cmp             x3, x1
    // 0x1003bb4: b.eq            #0x1003c8c
    // 0x1003bb8: ldur            x1, [fp, #-0x98]
    // 0x1003bbc: r0 = LoadStaticField(0x7f4)
    //     0x1003bbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1003bc0: ldr             x0, [x0, #0xfe8]
    // 0x1003bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1003bc8: cmp             w0, w16
    // 0x1003bcc: b.ne            #0x1003bd8
    // 0x1003bd0: r2 = rsbt
    //     0x1003bd0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1003bd4: r0 = InitLateFinalStaticField()
    //     0x1003bd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1003bd8: LoadField: r3 = r0->field_1f
    //     0x1003bd8: ldur            w3, [x0, #0x1f]
    // 0x1003bdc: DecompressPointer r3
    //     0x1003bdc: add             x3, x3, HEAP, lsl #32
    // 0x1003be0: stur            x3, [fp, #-0xb0]
    // 0x1003be4: r1 = Null
    //     0x1003be4: mov             x1, NULL
    // 0x1003be8: r2 = 16
    //     0x1003be8: movz            x2, #0x10
    // 0x1003bec: r0 = AllocateArray()
    //     0x1003bec: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1003bf0: mov             x2, x0
    // 0x1003bf4: r16 = "[connect][ble][cccd] "
    //     0x1003bf4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a90] "[connect][ble][cccd] "
    //     0x1003bf8: ldr             x16, [x16, #0xa90]
    // 0x1003bfc: StoreField: r2->field_f = r16
    //     0x1003bfc: stur            w16, [x2, #0xf]
    // 0x1003c00: ldur            x0, [fp, #-0x98]
    // 0x1003c04: StoreField: r2->field_13 = r0
    //     0x1003c04: stur            w0, [x2, #0x13]
    // 0x1003c08: r16 = " 跳过取消订阅：连接会话已切换, session="
    //     0x1003c08: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a98] " 跳过取消订阅：连接会话已切换, session="
    //     0x1003c0c: ldr             x16, [x16, #0xa98]
    // 0x1003c10: ArrayStore: r2[0] = r16  ; List_4
    //     0x1003c10: stur            w16, [x2, #0x17]
    // 0x1003c14: ldur            x3, [fp, #-0xa0]
    // 0x1003c18: r0 = BoxInt64Instr(r3)
    //     0x1003c18: sbfiz           x0, x3, #1, #0x1f
    //     0x1003c1c: cmp             x3, x0, asr #1
    //     0x1003c20: b.eq            #0x1003c2c
    //     0x1003c24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1003c28: stur            x3, [x0, #7]
    // 0x1003c2c: StoreField: r2->field_1b = r0
    //     0x1003c2c: stur            w0, [x2, #0x1b]
    // 0x1003c30: r16 = "/"
    //     0x1003c30: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x1003c34: StoreField: r2->field_1f = r16
    //     0x1003c34: stur            w16, [x2, #0x1f]
    // 0x1003c38: ldur            x4, [fp, #-0x88]
    // 0x1003c3c: LoadField: r3 = r4->field_4f
    //     0x1003c3c: ldur            x3, [x4, #0x4f]
    // 0x1003c40: r0 = BoxInt64Instr(r3)
    //     0x1003c40: sbfiz           x0, x3, #1, #0x1f
    //     0x1003c44: cmp             x3, x0, asr #1
    //     0x1003c48: b.eq            #0x1003c54
    //     0x1003c4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1003c50: stur            x3, [x0, #7]
    // 0x1003c54: StoreField: r2->field_23 = r0
    //     0x1003c54: stur            w0, [x2, #0x23]
    // 0x1003c58: r16 = ", remoteId="
    //     0x1003c58: add             x16, PP, #0x17, lsl #12  ; [pp+0x17aa0] ", remoteId="
    //     0x1003c5c: ldr             x16, [x16, #0xaa0]
    // 0x1003c60: StoreField: r2->field_27 = r16
    //     0x1003c60: stur            w16, [x2, #0x27]
    // 0x1003c64: ldur            x1, [fp, #-0xa8]
    // 0x1003c68: StoreField: r2->field_2b = r1
    //     0x1003c68: stur            w1, [x2, #0x2b]
    // 0x1003c6c: str             x2, [SP]
    // 0x1003c70: r0 = _interpolate()
    //     0x1003c70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1003c74: ldur            x1, [fp, #-0xb0]
    // 0x1003c78: mov             x2, x0
    // 0x1003c7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1003c7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1003c80: r0 = d()
    //     0x1003c80: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x1003c84: r0 = Null
    //     0x1003c84: mov             x0, NULL
    // 0x1003c88: r0 = ReturnAsyncNotFuture()
    //     0x1003c88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1003c8c: mov             x4, x0
    // 0x1003c90: mov             x1, x2
    // 0x1003c94: ldur            x2, [fp, #-0x90]
    // 0x1003c98: ldur            x0, [fp, #-0x98]
    // 0x1003c9c: cmp             w2, NULL
    // 0x1003ca0: b.ne            #0x1003d20
    // 0x1003ca4: r0 = LoadStaticField(0x7f4)
    //     0x1003ca4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1003ca8: ldr             x0, [x0, #0xfe8]
    // 0x1003cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1003cb0: cmp             w0, w16
    // 0x1003cb4: b.ne            #0x1003cc0
    // 0x1003cb8: r2 = rsbt
    //     0x1003cb8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1003cbc: r0 = InitLateFinalStaticField()
    //     0x1003cbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1003cc0: LoadField: r3 = r0->field_1f
    //     0x1003cc0: ldur            w3, [x0, #0x1f]
    // 0x1003cc4: DecompressPointer r3
    //     0x1003cc4: add             x3, x3, HEAP, lsl #32
    // 0x1003cc8: stur            x3, [fp, #-0xb0]
    // 0x1003ccc: r1 = Null
    //     0x1003ccc: mov             x1, NULL
    // 0x1003cd0: r2 = 8
    //     0x1003cd0: movz            x2, #0x8
    // 0x1003cd4: r0 = AllocateArray()
    //     0x1003cd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1003cd8: r16 = "[connect][ble][cccd] "
    //     0x1003cd8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a90] "[connect][ble][cccd] "
    //     0x1003cdc: ldr             x16, [x16, #0xa90]
    // 0x1003ce0: StoreField: r0->field_f = r16
    //     0x1003ce0: stur            w16, [x0, #0xf]
    // 0x1003ce4: ldur            x5, [fp, #-0x98]
    // 0x1003ce8: StoreField: r0->field_13 = r5
    //     0x1003ce8: stur            w5, [x0, #0x13]
    // 0x1003cec: r16 = " 跳过取消订阅：特征未就绪, remoteId="
    //     0x1003cec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17aa8] " 跳过取消订阅：特征未就绪, remoteId="
    //     0x1003cf0: ldr             x16, [x16, #0xaa8]
    // 0x1003cf4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1003cf4: stur            w16, [x0, #0x17]
    // 0x1003cf8: ldur            x6, [fp, #-0xa8]
    // 0x1003cfc: StoreField: r0->field_1b = r6
    //     0x1003cfc: stur            w6, [x0, #0x1b]
    // 0x1003d00: str             x0, [SP]
    // 0x1003d04: r0 = _interpolate()
    //     0x1003d04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1003d08: ldur            x1, [fp, #-0xb0]
    // 0x1003d0c: mov             x2, x0
    // 0x1003d10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1003d10: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1003d14: r0 = d()
    //     0x1003d14: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x1003d18: r0 = Null
    //     0x1003d18: mov             x0, NULL
    // 0x1003d1c: r0 = ReturnAsyncNotFuture()
    //     0x1003d1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1003d20: mov             x5, x0
    // 0x1003d24: mov             x6, x1
    // 0x1003d28: LoadField: r1 = r4->field_b
    //     0x1003d28: ldur            w1, [x4, #0xb]
    // 0x1003d2c: DecompressPointer r1
    //     0x1003d2c: add             x1, x1, HEAP, lsl #32
    // 0x1003d30: cmp             w1, NULL
    // 0x1003d34: b.ne            #0x1003d44
    // 0x1003d38: mov             x0, x5
    // 0x1003d3c: mov             x1, x6
    // 0x1003d40: b               #0x1003d54
    // 0x1003d44: r0 = isConnected()
    //     0x1003d44: bl              #0xb571c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isConnected
    // 0x1003d48: tbz             w0, #4, #0x1003dd0
    // 0x1003d4c: ldur            x0, [fp, #-0x98]
    // 0x1003d50: ldur            x1, [fp, #-0xa8]
    // 0x1003d54: r0 = LoadStaticField(0x7f4)
    //     0x1003d54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1003d58: ldr             x0, [x0, #0xfe8]
    // 0x1003d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1003d60: cmp             w0, w16
    // 0x1003d64: b.ne            #0x1003d70
    // 0x1003d68: r2 = rsbt
    //     0x1003d68: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1003d6c: r0 = InitLateFinalStaticField()
    //     0x1003d6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1003d70: LoadField: r3 = r0->field_1f
    //     0x1003d70: ldur            w3, [x0, #0x1f]
    // 0x1003d74: DecompressPointer r3
    //     0x1003d74: add             x3, x3, HEAP, lsl #32
    // 0x1003d78: stur            x3, [fp, #-0xb0]
    // 0x1003d7c: r1 = Null
    //     0x1003d7c: mov             x1, NULL
    // 0x1003d80: r2 = 8
    //     0x1003d80: movz            x2, #0x8
    // 0x1003d84: r0 = AllocateArray()
    //     0x1003d84: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1003d88: r16 = "[connect][ble][cccd] "
    //     0x1003d88: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a90] "[connect][ble][cccd] "
    //     0x1003d8c: ldr             x16, [x16, #0xa90]
    // 0x1003d90: StoreField: r0->field_f = r16
    //     0x1003d90: stur            w16, [x0, #0xf]
    // 0x1003d94: ldur            x2, [fp, #-0x98]
    // 0x1003d98: StoreField: r0->field_13 = r2
    //     0x1003d98: stur            w2, [x0, #0x13]
    // 0x1003d9c: r16 = " 跳过取消订阅：链路已断开，无法写 CCCD, remoteId="
    //     0x1003d9c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ab0] " 跳过取消订阅：链路已断开，无法写 CCCD, remoteId="
    //     0x1003da0: ldr             x16, [x16, #0xab0]
    // 0x1003da4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1003da4: stur            w16, [x0, #0x17]
    // 0x1003da8: ldur            x3, [fp, #-0xa8]
    // 0x1003dac: StoreField: r0->field_1b = r3
    //     0x1003dac: stur            w3, [x0, #0x1b]
    // 0x1003db0: str             x0, [SP]
    // 0x1003db4: r0 = _interpolate()
    //     0x1003db4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1003db8: ldur            x1, [fp, #-0xb0]
    // 0x1003dbc: mov             x2, x0
    // 0x1003dc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1003dc0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1003dc4: r0 = d()
    //     0x1003dc4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x1003dc8: r0 = Null
    //     0x1003dc8: mov             x0, NULL
    // 0x1003dcc: r0 = ReturnAsyncNotFuture()
    //     0x1003dcc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1003dd0: ldur            x2, [fp, #-0x98]
    // 0x1003dd4: ldur            x3, [fp, #-0xa8]
    // 0x1003dd8: ldur            x1, [fp, #-0x90]
    // 0x1003ddc: r0 = isNotifying()
    //     0x1003ddc: bl              #0x100073c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::isNotifying
    // 0x1003de0: tbz             w0, #4, #0x1003e68
    // 0x1003de4: ldur            x0, [fp, #-0x98]
    // 0x1003de8: ldur            x1, [fp, #-0xa8]
    // 0x1003dec: r0 = LoadStaticField(0x7f4)
    //     0x1003dec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1003df0: ldr             x0, [x0, #0xfe8]
    // 0x1003df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1003df8: cmp             w0, w16
    // 0x1003dfc: b.ne            #0x1003e08
    // 0x1003e00: r2 = rsbt
    //     0x1003e00: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1003e04: r0 = InitLateFinalStaticField()
    //     0x1003e04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1003e08: LoadField: r3 = r0->field_1f
    //     0x1003e08: ldur            w3, [x0, #0x1f]
    // 0x1003e0c: DecompressPointer r3
    //     0x1003e0c: add             x3, x3, HEAP, lsl #32
    // 0x1003e10: stur            x3, [fp, #-0xb0]
    // 0x1003e14: r1 = Null
    //     0x1003e14: mov             x1, NULL
    // 0x1003e18: r2 = 8
    //     0x1003e18: movz            x2, #0x8
    // 0x1003e1c: r0 = AllocateArray()
    //     0x1003e1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1003e20: r16 = "[connect][ble][cccd] "
    //     0x1003e20: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a90] "[connect][ble][cccd] "
    //     0x1003e24: ldr             x16, [x16, #0xa90]
    // 0x1003e28: StoreField: r0->field_f = r16
    //     0x1003e28: stur            w16, [x0, #0xf]
    // 0x1003e2c: ldur            x3, [fp, #-0x98]
    // 0x1003e30: StoreField: r0->field_13 = r3
    //     0x1003e30: stur            w3, [x0, #0x13]
    // 0x1003e34: r16 = " 跳过取消订阅：本地未标记 Notifying, remoteId="
    //     0x1003e34: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ab8] " 跳过取消订阅：本地未标记 Notifying, remoteId="
    //     0x1003e38: ldr             x16, [x16, #0xab8]
    // 0x1003e3c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1003e3c: stur            w16, [x0, #0x17]
    // 0x1003e40: ldur            x4, [fp, #-0xa8]
    // 0x1003e44: StoreField: r0->field_1b = r4
    //     0x1003e44: stur            w4, [x0, #0x1b]
    // 0x1003e48: str             x0, [SP]
    // 0x1003e4c: r0 = _interpolate()
    //     0x1003e4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1003e50: ldur            x1, [fp, #-0xb0]
    // 0x1003e54: mov             x2, x0
    // 0x1003e58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1003e58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1003e5c: r0 = d()
    //     0x1003e5c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x1003e60: r0 = Null
    //     0x1003e60: mov             x0, NULL
    // 0x1003e64: r0 = ReturnAsyncNotFuture()
    //     0x1003e64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1003e68: ldur            x1, [fp, #-0x88]
    // 0x1003e6c: ldur            x3, [fp, #-0x98]
    // 0x1003e70: ldur            x0, [fp, #-0xa0]
    // 0x1003e74: ldur            x4, [fp, #-0xa8]
    // 0x1003e78: LoadField: r2 = r1->field_4f
    //     0x1003e78: ldur            x2, [x1, #0x4f]
    // 0x1003e7c: cmp             x0, x2
    // 0x1003e80: b.eq            #0x1003e8c
    // 0x1003e84: r0 = Null
    //     0x1003e84: mov             x0, NULL
    // 0x1003e88: r0 = ReturnAsyncNotFuture()
    //     0x1003e88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1003e8c: ldur            x1, [fp, #-0x90]
    // 0x1003e90: r2 = false
    //     0x1003e90: add             x2, NULL, #0x30  ; false
    // 0x1003e94: r0 = setNotifyValue()
    //     0x1003e94: bl              #0xffe9c8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue
    // 0x1003e98: r16 = Instance_Duration
    //     0x1003e98: add             x16, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x1003e9c: ldr             x16, [x16, #0x758]
    // 0x1003ea0: stp             x16, x0, [SP]
    // 0x1003ea4: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x1003ea4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x1003ea8: r0 = timeout()
    //     0x1003ea8: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x1003eac: mov             x1, x0
    // 0x1003eb0: stur            x1, [fp, #-0x88]
    // 0x1003eb4: r0 = Await()
    //     0x1003eb4: bl              #0x65d74c  ; AwaitStub
    // 0x1003eb8: r0 = LoadStaticField(0x7f4)
    //     0x1003eb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1003ebc: ldr             x0, [x0, #0xfe8]
    // 0x1003ec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1003ec4: cmp             w0, w16
    // 0x1003ec8: b.ne            #0x1003ed4
    // 0x1003ecc: r2 = rsbt
    //     0x1003ecc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1003ed0: r0 = InitLateFinalStaticField()
    //     0x1003ed0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1003ed4: LoadField: r3 = r0->field_1f
    //     0x1003ed4: ldur            w3, [x0, #0x1f]
    // 0x1003ed8: DecompressPointer r3
    //     0x1003ed8: add             x3, x3, HEAP, lsl #32
    // 0x1003edc: stur            x3, [fp, #-0x88]
    // 0x1003ee0: r1 = Null
    //     0x1003ee0: mov             x1, NULL
    // 0x1003ee4: r2 = 12
    //     0x1003ee4: movz            x2, #0xc
    // 0x1003ee8: r0 = AllocateArray()
    //     0x1003ee8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1003eec: stur            x0, [fp, #-0xb0]
    // 0x1003ef0: r16 = "[connect][ble][cccd] "
    //     0x1003ef0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a90] "[connect][ble][cccd] "
    //     0x1003ef4: ldr             x16, [x16, #0xa90]
    // 0x1003ef8: StoreField: r0->field_f = r16
    //     0x1003ef8: stur            w16, [x0, #0xf]
    // 0x1003efc: ldur            x2, [fp, #-0x98]
    // 0x1003f00: StoreField: r0->field_13 = r2
    //     0x1003f00: stur            w2, [x0, #0x13]
    // 0x1003f04: r16 = " 取消订阅成功，已写 CCCD=0, remoteId="
    //     0x1003f04: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ac0] " 取消订阅成功，已写 CCCD=0, remoteId="
    //     0x1003f08: ldr             x16, [x16, #0xac0]
    // 0x1003f0c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1003f0c: stur            w16, [x0, #0x17]
    // 0x1003f10: ldur            x3, [fp, #-0xa8]
    // 0x1003f14: StoreField: r0->field_1b = r3
    //     0x1003f14: stur            w3, [x0, #0x1b]
    // 0x1003f18: r16 = ", isNotifying="
    //     0x1003f18: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ac8] ", isNotifying="
    //     0x1003f1c: ldr             x16, [x16, #0xac8]
    // 0x1003f20: StoreField: r0->field_1f = r16
    //     0x1003f20: stur            w16, [x0, #0x1f]
    // 0x1003f24: ldur            x1, [fp, #-0x90]
    // 0x1003f28: r0 = isNotifying()
    //     0x1003f28: bl              #0x100073c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::isNotifying
    // 0x1003f2c: mov             x1, x0
    // 0x1003f30: ldur            x0, [fp, #-0xb0]
    // 0x1003f34: StoreField: r0->field_23 = r1
    //     0x1003f34: stur            w1, [x0, #0x23]
    // 0x1003f38: str             x0, [SP]
    // 0x1003f3c: r0 = _interpolate()
    //     0x1003f3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1003f40: ldur            x1, [fp, #-0x88]
    // 0x1003f44: mov             x2, x0
    // 0x1003f48: r0 = i()
    //     0x1003f48: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x1003f4c: b               #0x1003ff4
    // 0x1003f50: sub             SP, fp, #0xc0
    // 0x1003f54: ldur            x2, [fp, #-0x98]
    // 0x1003f58: ldur            x3, [fp, #-0xa8]
    // 0x1003f5c: stur            x0, [fp, #-0x88]
    // 0x1003f60: stur            x1, [fp, #-0x90]
    // 0x1003f64: r0 = LoadStaticField(0x7f4)
    //     0x1003f64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1003f68: ldr             x0, [x0, #0xfe8]
    // 0x1003f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1003f70: cmp             w0, w16
    // 0x1003f74: b.ne            #0x1003f80
    // 0x1003f78: r2 = rsbt
    //     0x1003f78: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1003f7c: r0 = InitLateFinalStaticField()
    //     0x1003f7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1003f80: LoadField: r3 = r0->field_1f
    //     0x1003f80: ldur            w3, [x0, #0x1f]
    // 0x1003f84: DecompressPointer r3
    //     0x1003f84: add             x3, x3, HEAP, lsl #32
    // 0x1003f88: stur            x3, [fp, #-0xb0]
    // 0x1003f8c: r1 = Null
    //     0x1003f8c: mov             x1, NULL
    // 0x1003f90: r2 = 12
    //     0x1003f90: movz            x2, #0xc
    // 0x1003f94: r0 = AllocateArray()
    //     0x1003f94: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1003f98: r16 = "[connect][ble][cccd] "
    //     0x1003f98: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a90] "[connect][ble][cccd] "
    //     0x1003f9c: ldr             x16, [x16, #0xa90]
    // 0x1003fa0: StoreField: r0->field_f = r16
    //     0x1003fa0: stur            w16, [x0, #0xf]
    // 0x1003fa4: ldur            x1, [fp, #-0x98]
    // 0x1003fa8: StoreField: r0->field_13 = r1
    //     0x1003fa8: stur            w1, [x0, #0x13]
    // 0x1003fac: r16 = " 取消订阅失败，忽略并继续断连, remoteId="
    //     0x1003fac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ad0] " 取消订阅失败，忽略并继续断连, remoteId="
    //     0x1003fb0: ldr             x16, [x16, #0xad0]
    // 0x1003fb4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1003fb4: stur            w16, [x0, #0x17]
    // 0x1003fb8: ldur            x1, [fp, #-0xa8]
    // 0x1003fbc: StoreField: r0->field_1b = r1
    //     0x1003fbc: stur            w1, [x0, #0x1b]
    // 0x1003fc0: r16 = ": "
    //     0x1003fc0: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0x1003fc4: StoreField: r0->field_1f = r16
    //     0x1003fc4: stur            w16, [x0, #0x1f]
    // 0x1003fc8: ldur            x1, [fp, #-0x88]
    // 0x1003fcc: StoreField: r0->field_23 = r1
    //     0x1003fcc: stur            w1, [x0, #0x23]
    // 0x1003fd0: str             x0, [SP]
    // 0x1003fd4: r0 = _interpolate()
    //     0x1003fd4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1003fd8: ldur            x16, [fp, #-0x88]
    // 0x1003fdc: ldur            lr, [fp, #-0x90]
    // 0x1003fe0: stp             lr, x16, [SP]
    // 0x1003fe4: ldur            x1, [fp, #-0xb0]
    // 0x1003fe8: mov             x2, x0
    // 0x1003fec: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x1003fec: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1003ff0: r0 = w()
    //     0x1003ff0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1003ff4: r0 = Null
    //     0x1003ff4: mov             x0, NULL
    // 0x1003ff8: r0 = ReturnAsyncNotFuture()
    //     0x1003ff8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1003ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1003ffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1004000: b               #0x1003b88
  }
  _ _isCurrentPlatformRecoverableGattError(/* No info */) {
    // ** addr: 0x1004004, size: 0x68
    // 0x1004004: EnterFrame
    //     0x1004004: stp             fp, lr, [SP, #-0x10]!
    //     0x1004008: mov             fp, SP
    // 0x100400c: AllocStack(0x10)
    //     0x100400c: sub             SP, SP, #0x10
    // 0x1004010: SetupParameters(BleConnector this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1004010: mov             x0, x1
    //     0x1004014: stur            x1, [fp, #-8]
    //     0x1004018: stur            x2, [fp, #-0x10]
    // 0x100401c: CheckStackOverflow
    //     0x100401c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004020: cmp             SP, x16
    //     0x1004024: b.ls            #0x1004064
    // 0x1004028: r1 = "android"
    //     0x1004028: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x100402c: r0 = isOhosOperatingSystem()
    //     0x100402c: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x1004030: tbnz            w0, #4, #0x100404c
    // 0x1004034: ldur            x1, [fp, #-8]
    // 0x1004038: ldur            x2, [fp, #-0x10]
    // 0x100403c: r0 = _isOhosRecoverableGattError()
    //     0x100403c: bl              #0xfff914  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_isOhosRecoverableGattError
    // 0x1004040: LeaveFrame
    //     0x1004040: mov             SP, fp
    //     0x1004044: ldp             fp, lr, [SP], #0x10
    // 0x1004048: ret
    //     0x1004048: ret             
    // 0x100404c: ldur            x1, [fp, #-8]
    // 0x1004050: ldur            x2, [fp, #-0x10]
    // 0x1004054: r0 = _isAndroidRecoverableGattError()
    //     0x1004054: bl              #0x100406c  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_isAndroidRecoverableGattError
    // 0x1004058: LeaveFrame
    //     0x1004058: mov             SP, fp
    //     0x100405c: ldp             fp, lr, [SP], #0x10
    // 0x1004060: ret
    //     0x1004060: ret             
    // 0x1004064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1004064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1004068: b               #0x1004028
  }
  _ _isAndroidRecoverableGattError(/* No info */) {
    // ** addr: 0x100406c, size: 0x1a8
    // 0x100406c: EnterFrame
    //     0x100406c: stp             fp, lr, [SP, #-0x10]!
    //     0x1004070: mov             fp, SP
    // 0x1004074: AllocStack(0x10)
    //     0x1004074: sub             SP, SP, #0x10
    // 0x1004078: CheckStackOverflow
    //     0x1004078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100407c: cmp             SP, x16
    //     0x1004080: b.ls            #0x100420c
    // 0x1004084: r0 = 60
    //     0x1004084: movz            x0, #0x3c
    // 0x1004088: branchIfSmi(r2, 0x1004094)
    //     0x1004088: tbz             w2, #0, #0x1004094
    // 0x100408c: r0 = LoadClassIdInstr(r2)
    //     0x100408c: ldur            x0, [x2, #-1]
    //     0x1004090: ubfx            x0, x0, #0xc, #0x14
    // 0x1004094: str             x2, [SP]
    // 0x1004098: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1004098: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x100409c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x100409c: movz            x17, #0x2971
    //     0x10040a0: add             lr, x0, x17
    //     0x10040a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10040a8: blr             lr
    // 0x10040ac: r1 = LoadClassIdInstr(r0)
    //     0x10040ac: ldur            x1, [x0, #-1]
    //     0x10040b0: ubfx            x1, x1, #0xc, #0x14
    // 0x10040b4: str             x0, [SP]
    // 0x10040b8: mov             x0, x1
    // 0x10040bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10040bc: sub             lr, x0, #1, lsl #12
    //     0x10040c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10040c4: blr             lr
    // 0x10040c8: mov             x3, x0
    // 0x10040cc: stur            x3, [fp, #-8]
    // 0x10040d0: r0 = LoadClassIdInstr(r3)
    //     0x10040d0: ldur            x0, [x3, #-1]
    //     0x10040d4: ubfx            x0, x0, #0xc, #0x14
    // 0x10040d8: mov             x1, x3
    // 0x10040dc: r2 = "gatt"
    //     0x10040dc: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c58] "gatt"
    //     0x10040e0: ldr             x2, [x2, #0xc58]
    // 0x10040e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10040e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10040e8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x10040e8: sub             lr, x0, #0xffa
    //     0x10040ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10040f0: blr             lr
    // 0x10040f4: tbz             w0, #4, #0x10041d4
    // 0x10040f8: ldur            x3, [fp, #-8]
    // 0x10040fc: r0 = LoadClassIdInstr(r3)
    //     0x10040fc: ldur            x0, [x3, #-1]
    //     0x1004100: ubfx            x0, x0, #0xc, #0x14
    // 0x1004104: mov             x1, x3
    // 0x1004108: r2 = "status"
    //     0x1004108: add             x2, PP, #8, lsl #12  ; [pp+0x82d8] "status"
    //     0x100410c: ldr             x2, [x2, #0x2d8]
    // 0x1004110: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1004110: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1004114: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1004114: sub             lr, x0, #0xffa
    //     0x1004118: ldr             lr, [x21, lr, lsl #3]
    //     0x100411c: blr             lr
    // 0x1004120: tbz             w0, #4, #0x10041d4
    // 0x1004124: ldur            x3, [fp, #-8]
    // 0x1004128: r0 = LoadClassIdInstr(r3)
    //     0x1004128: ldur            x0, [x3, #-1]
    //     0x100412c: ubfx            x0, x0, #0xc, #0x14
    // 0x1004130: mov             x1, x3
    // 0x1004134: r2 = "timeout"
    //     0x1004134: add             x2, PP, #9, lsl #12  ; [pp+0x9978] "timeout"
    //     0x1004138: ldr             x2, [x2, #0x978]
    // 0x100413c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100413c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1004140: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1004140: sub             lr, x0, #0xffa
    //     0x1004144: ldr             lr, [x21, lr, lsl #3]
    //     0x1004148: blr             lr
    // 0x100414c: tbz             w0, #4, #0x10041d4
    // 0x1004150: ldur            x3, [fp, #-8]
    // 0x1004154: r0 = LoadClassIdInstr(r3)
    //     0x1004154: ldur            x0, [x3, #-1]
    //     0x1004158: ubfx            x0, x0, #0xc, #0x14
    // 0x100415c: mov             x1, x3
    // 0x1004160: r2 = "disconnected"
    //     0x1004160: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "disconnected"
    //     0x1004164: ldr             x2, [x2, #0xeb8]
    // 0x1004168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1004168: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100416c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x100416c: sub             lr, x0, #0xffa
    //     0x1004170: ldr             lr, [x21, lr, lsl #3]
    //     0x1004174: blr             lr
    // 0x1004178: tbz             w0, #4, #0x10041d4
    // 0x100417c: ldur            x3, [fp, #-8]
    // 0x1004180: r0 = LoadClassIdInstr(r3)
    //     0x1004180: ldur            x0, [x3, #-1]
    //     0x1004184: ubfx            x0, x0, #0xc, #0x14
    // 0x1004188: mov             x1, x3
    // 0x100418c: r2 = "discoverservices"
    //     0x100418c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c60] "discoverservices"
    //     0x1004190: ldr             x2, [x2, #0xc60]
    // 0x1004194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1004194: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1004198: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1004198: sub             lr, x0, #0xffa
    //     0x100419c: ldr             lr, [x21, lr, lsl #3]
    //     0x10041a0: blr             lr
    // 0x10041a4: tbz             w0, #4, #0x10041d4
    // 0x10041a8: ldur            x3, [fp, #-8]
    // 0x10041ac: r0 = LoadClassIdInstr(r3)
    //     0x10041ac: ldur            x0, [x3, #-1]
    //     0x10041b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10041b4: mov             x1, x3
    // 0x10041b8: r2 = "writecharacteristic"
    //     0x10041b8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c68] "writecharacteristic"
    //     0x10041bc: ldr             x2, [x2, #0xc68]
    // 0x10041c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10041c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10041c4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x10041c4: sub             lr, x0, #0xffa
    //     0x10041c8: ldr             lr, [x21, lr, lsl #3]
    //     0x10041cc: blr             lr
    // 0x10041d0: tbnz            w0, #4, #0x10041dc
    // 0x10041d4: r0 = true
    //     0x10041d4: add             x0, NULL, #0x20  ; true
    // 0x10041d8: b               #0x1004200
    // 0x10041dc: ldur            x1, [fp, #-8]
    // 0x10041e0: r0 = LoadClassIdInstr(r1)
    //     0x10041e0: ldur            x0, [x1, #-1]
    //     0x10041e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10041e8: r2 = "setnotifyvalue"
    //     0x10041e8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c70] "setnotifyvalue"
    //     0x10041ec: ldr             x2, [x2, #0xc70]
    // 0x10041f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10041f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10041f4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x10041f4: sub             lr, x0, #0xffa
    //     0x10041f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10041fc: blr             lr
    // 0x1004200: LeaveFrame
    //     0x1004200: mov             SP, fp
    //     0x1004204: ldp             fp, lr, [SP], #0x10
    // 0x1004208: ret
    //     0x1004208: ret             
    // 0x100420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100420c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1004210: b               #0x1004084
  }
  _ _writeOtaFragment(/* No info */) async {
    // ** addr: 0x1004d04, size: 0x828
    // 0x1004d04: EnterFrame
    //     0x1004d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1004d08: mov             fp, SP
    // 0x1004d0c: AllocStack(0x130)
    //     0x1004d0c: sub             SP, SP, #0x130
    // 0x1004d10: SetupParameters(BleConnector this /* r1 => r3, fp-0xb0 */, dynamic _ /* r3 => r1, fp-0xc0 */)
    //     0x1004d10: stur            NULL, [fp, #-8]
    //     0x1004d14: stur            x1, [fp, #-0xa8]
    //     0x1004d18: mov             x16, x3
    //     0x1004d1c: mov             x3, x1
    //     0x1004d20: mov             x1, x16
    //     0x1004d24: stur            x2, [fp, #-0xb0]
    //     0x1004d28: stur            x1, [fp, #-0xb8]
    //     0x1004d2c: stur            x5, [fp, #-0xc0]
    // 0x1004d30: CheckStackOverflow
    //     0x1004d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004d34: cmp             SP, x16
    //     0x1004d38: b.ls            #0x1005514
    // 0x1004d3c: InitAsync() -> Future<bool>
    //     0x1004d3c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x1004d40: bl              #0x65d990  ; InitAsyncStub
    // 0x1004d44: ldur            x2, [fp, #-0xa8]
    // 0x1004d48: LoadField: r3 = r2->field_67
    //     0x1004d48: ldur            w3, [x2, #0x67]
    // 0x1004d4c: DecompressPointer r3
    //     0x1004d4c: add             x3, x3, HEAP, lsl #32
    // 0x1004d50: stur            x3, [fp, #-0xf0]
    // 0x1004d54: LoadField: r4 = r2->field_7
    //     0x1004d54: ldur            w4, [x2, #7]
    // 0x1004d58: DecompressPointer r4
    //     0x1004d58: add             x4, x4, HEAP, lsl #32
    // 0x1004d5c: stur            x4, [fp, #-0xe8]
    // 0x1004d60: LoadField: r5 = r3->field_b
    //     0x1004d60: ldur            w5, [x3, #0xb]
    // 0x1004d64: DecompressPointer r5
    //     0x1004d64: add             x5, x5, HEAP, lsl #32
    // 0x1004d68: stur            x5, [fp, #-0xe0]
    // 0x1004d6c: r9 = 1
    //     0x1004d6c: movz            x9, #0x1
    // 0x1004d70: r8 = Null
    //     0x1004d70: mov             x8, NULL
    // 0x1004d74: r0 = Null
    //     0x1004d74: mov             x0, NULL
    // 0x1004d78: ldur            x7, [fp, #-0xb0]
    // 0x1004d7c: ldur            x6, [fp, #-0xc0]
    // 0x1004d80: stur            x9, [fp, #-0xd8]
    // 0x1004d84: r17 = -280
    //     0x1004d84: movn            x17, #0x117
    // 0x1004d88: str             x8, [fp, x17]
    // 0x1004d8c: r17 = -288
    //     0x1004d8c: movn            x17, #0x11f
    // 0x1004d90: str             x0, [fp, x17]
    // 0x1004d94: CheckStackOverflow
    //     0x1004d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004d98: cmp             SP, x16
    //     0x1004d9c: b.ls            #0x100551c
    // 0x1004da0: LoadField: r1 = r2->field_4f
    //     0x1004da0: ldur            x1, [x2, #0x4f]
    // 0x1004da4: cmp             x6, x1
    // 0x1004da8: b.ne            #0x10052a4
    // 0x1004dac: LoadField: r1 = r2->field_4b
    //     0x1004dac: ldur            w1, [x2, #0x4b]
    // 0x1004db0: DecompressPointer r1
    //     0x1004db0: add             x1, x1, HEAP, lsl #32
    // 0x1004db4: eor             x10, x1, #0x10
    // 0x1004db8: tbz             w10, #4, #0x1005250
    // 0x1004dbc: b               #0x10052a4
    // 0x1004dc0: sub             SP, fp, #0x130
    // 0x1004dc4: ldur            x2, [fp, #-0xa8]
    // 0x1004dc8: ldur            x7, [fp, #-0xb0]
    // 0x1004dcc: ldur            x6, [fp, #-0xc0]
    // 0x1004dd0: ldur            x9, [fp, #-0xd8]
    // 0x1004dd4: ldur            x3, [fp, #-0xf0]
    // 0x1004dd8: ldur            x4, [fp, #-0xe8]
    // 0x1004ddc: ldur            x5, [fp, #-0xe0]
    // 0x1004de0: mov             x8, x0
    // 0x1004de4: stur            x0, [fp, #-0xc8]
    // 0x1004de8: stur            x1, [fp, #-0xd0]
    // 0x1004dec: LoadField: r0 = r2->field_4f
    //     0x1004dec: ldur            x0, [x2, #0x4f]
    // 0x1004df0: cmp             x6, x0
    // 0x1004df4: b.ne            #0x1005248
    // 0x1004df8: LoadField: r0 = r2->field_4b
    //     0x1004df8: ldur            w0, [x2, #0x4b]
    // 0x1004dfc: DecompressPointer r0
    //     0x1004dfc: add             x0, x0, HEAP, lsl #32
    // 0x1004e00: eor             x10, x0, #0x10
    // 0x1004e04: tbnz            w10, #4, #0x1005248
    // 0x1004e08: r0 = 60
    //     0x1004e08: movz            x0, #0x3c
    // 0x1004e0c: branchIfSmi(r8, 0x1004e18)
    //     0x1004e0c: tbz             w8, #0, #0x1004e18
    // 0x1004e10: r0 = LoadClassIdInstr(r8)
    //     0x1004e10: ldur            x0, [x8, #-1]
    //     0x1004e14: ubfx            x0, x0, #0xc, #0x14
    // 0x1004e18: str             x8, [SP]
    // 0x1004e1c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1004e1c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1004e20: r0 = GDT[cid_x0 + 0x2971]()
    //     0x1004e20: movz            x17, #0x2971
    //     0x1004e24: add             lr, x0, x17
    //     0x1004e28: ldr             lr, [x21, lr, lsl #3]
    //     0x1004e2c: blr             lr
    // 0x1004e30: mov             x3, x0
    // 0x1004e34: stur            x3, [fp, #-0xf8]
    // 0x1004e38: r0 = LoadClassIdInstr(r3)
    //     0x1004e38: ldur            x0, [x3, #-1]
    //     0x1004e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1004e40: mov             x1, x3
    // 0x1004e44: r2 = "canSendWriteWithoutResponse"
    //     0x1004e44: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d1a8] "canSendWriteWithoutResponse"
    //     0x1004e48: ldr             x2, [x2, #0x1a8]
    // 0x1004e4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1004e4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1004e50: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1004e50: sub             lr, x0, #0xffa
    //     0x1004e54: ldr             lr, [x21, lr, lsl #3]
    //     0x1004e58: blr             lr
    // 0x1004e5c: tbz             w0, #4, #0x1004eb0
    // 0x1004e60: ldur            x0, [fp, #-0xf8]
    // 0x1004e64: r1 = LoadClassIdInstr(r0)
    //     0x1004e64: ldur            x1, [x0, #-1]
    //     0x1004e68: ubfx            x1, x1, #0xc, #0x14
    // 0x1004e6c: str             x0, [SP]
    // 0x1004e70: mov             x0, x1
    // 0x1004e74: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1004e74: sub             lr, x0, #1, lsl #12
    //     0x1004e78: ldr             lr, [x21, lr, lsl #3]
    //     0x1004e7c: blr             lr
    // 0x1004e80: r1 = LoadClassIdInstr(r0)
    //     0x1004e80: ldur            x1, [x0, #-1]
    //     0x1004e84: ubfx            x1, x1, #0xc, #0x14
    // 0x1004e88: mov             x16, x0
    // 0x1004e8c: mov             x0, x1
    // 0x1004e90: mov             x1, x16
    // 0x1004e94: r2 = "must slow down"
    //     0x1004e94: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d1b0] "must slow down"
    //     0x1004e98: ldr             x2, [x2, #0x1b0]
    // 0x1004e9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1004e9c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1004ea0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1004ea0: sub             lr, x0, #0xffa
    //     0x1004ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x1004ea8: blr             lr
    // 0x1004eac: tbnz            w0, #4, #0x10052b4
    // 0x1004eb0: ldur            x0, [fp, #-0xd8]
    // 0x1004eb4: cmp             x0, #6
    // 0x1004eb8: b.ge            #0x10052ac
    // 0x1004ebc: lsl             x3, x0, #3
    // 0x1004ec0: stur            x3, [fp, #-0x100]
    // 0x1004ec4: r16 = Instance_Duration
    //     0x1004ec4: add             x16, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x1004ec8: ldr             x16, [x16, #0x758]
    // 0x1004ecc: str             x16, [SP]
    // 0x1004ed0: ldur            x1, [fp, #-0xf0]
    // 0x1004ed4: r2 = "ota-congestion"
    //     0x1004ed4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d1b8] "ota-congestion"
    //     0x1004ed8: ldr             x2, [x2, #0x1b8]
    // 0x1004edc: r4 = const [0, 0x3, 0x1, 0x2, minInterval, 0x2, null]
    //     0x1004edc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14108] List(7) [0, 0x3, 0x1, 0x2, "minInterval", 0x2, Null]
    //     0x1004ee0: ldr             x4, [x4, #0x108]
    // 0x1004ee4: r0 = allow()
    //     0x1004ee4: bl              #0xb642a4  ; [package:roselink_bluetooth/src/log_noise.dart] LogNoiseGate::allow
    // 0x1004ee8: tbnz            w0, #4, #0x10050f0
    // 0x1004eec: ldur            x3, [fp, #-0xb0]
    // 0x1004ef0: ldur            x0, [fp, #-0xd8]
    // 0x1004ef4: ldur            x2, [fp, #-0xe0]
    // 0x1004ef8: ldur            x1, [fp, #-0x100]
    // 0x1004efc: r0 = LoadStaticField(0x7f4)
    //     0x1004efc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1004f00: ldr             x0, [x0, #0xfe8]
    // 0x1004f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1004f08: cmp             w0, w16
    // 0x1004f0c: b.ne            #0x1004f18
    // 0x1004f10: r2 = rsbt
    //     0x1004f10: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1004f14: r0 = InitLateFinalStaticField()
    //     0x1004f14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1004f18: LoadField: r3 = r0->field_1f
    //     0x1004f18: ldur            w3, [x0, #0x1f]
    // 0x1004f1c: DecompressPointer r3
    //     0x1004f1c: add             x3, x3, HEAP, lsl #32
    // 0x1004f20: stur            x3, [fp, #-0xf8]
    // 0x1004f24: r1 = Null
    //     0x1004f24: mov             x1, NULL
    // 0x1004f28: r2 = 18
    //     0x1004f28: movz            x2, #0x12
    // 0x1004f2c: r0 = AllocateArray()
    //     0x1004f2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1004f30: mov             x3, x0
    // 0x1004f34: r17 = -264
    //     0x1004f34: movn            x17, #0x107
    // 0x1004f38: str             x3, [fp, x17]
    // 0x1004f3c: r16 = "[connect][ble][OTA][send] 控制器拥塞，"
    //     0x1004f3c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d1c0] "[connect][ble][OTA][send] 控制器拥塞，"
    //     0x1004f40: ldr             x16, [x16, #0x1c0]
    // 0x1004f44: StoreField: r3->field_f = r16
    //     0x1004f44: stur            w16, [x3, #0xf]
    // 0x1004f48: ldur            x4, [fp, #-0x100]
    // 0x1004f4c: r0 = BoxInt64Instr(r4)
    //     0x1004f4c: sbfiz           x0, x4, #1, #0x1f
    //     0x1004f50: cmp             x4, x0, asr #1
    //     0x1004f54: b.eq            #0x1004f60
    //     0x1004f58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1004f5c: stur            x4, [x0, #7]
    // 0x1004f60: mov             x1, x3
    // 0x1004f64: ArrayStore: r1[1] = r0  ; List_4
    //     0x1004f64: add             x25, x1, #0x13
    //     0x1004f68: str             w0, [x25]
    //     0x1004f6c: tbz             w0, #0, #0x1004f88
    //     0x1004f70: ldurb           w16, [x1, #-1]
    //     0x1004f74: ldurb           w17, [x0, #-1]
    //     0x1004f78: and             x16, x17, x16, lsr #2
    //     0x1004f7c: tst             x16, HEAP, lsr #32
    //     0x1004f80: b.eq            #0x1004f88
    //     0x1004f84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1004f88: r16 = "ms 后重发分片 len="
    //     0x1004f88: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d1c8] "ms 后重发分片 len="
    //     0x1004f8c: ldr             x16, [x16, #0x1c8]
    // 0x1004f90: ArrayStore: r3[0] = r16  ; List_4
    //     0x1004f90: stur            w16, [x3, #0x17]
    // 0x1004f94: ldur            x5, [fp, #-0xb0]
    // 0x1004f98: LoadField: r0 = r5->field_b
    //     0x1004f98: ldur            w0, [x5, #0xb]
    // 0x1004f9c: StoreField: r3->field_1b = r0
    //     0x1004f9c: stur            w0, [x3, #0x1b]
    // 0x1004fa0: r16 = ", attempt="
    //     0x1004fa0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d1d0] ", attempt="
    //     0x1004fa4: ldr             x16, [x16, #0x1d0]
    // 0x1004fa8: StoreField: r3->field_1f = r16
    //     0x1004fa8: stur            w16, [x3, #0x1f]
    // 0x1004fac: ldur            x6, [fp, #-0xd8]
    // 0x1004fb0: r0 = BoxInt64Instr(r6)
    //     0x1004fb0: sbfiz           x0, x6, #1, #0x1f
    //     0x1004fb4: cmp             x6, x0, asr #1
    //     0x1004fb8: b.eq            #0x1004fc4
    //     0x1004fbc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1004fc0: stur            x6, [x0, #7]
    // 0x1004fc4: mov             x1, x3
    // 0x1004fc8: ArrayStore: r1[5] = r0  ; List_4
    //     0x1004fc8: add             x25, x1, #0x23
    //     0x1004fcc: str             w0, [x25]
    //     0x1004fd0: tbz             w0, #0, #0x1004fec
    //     0x1004fd4: ldurb           w16, [x1, #-1]
    //     0x1004fd8: ldurb           w17, [x0, #-1]
    //     0x1004fdc: and             x16, x17, x16, lsr #2
    //     0x1004fe0: tst             x16, HEAP, lsr #32
    //     0x1004fe4: b.eq            #0x1004fec
    //     0x1004fe8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1004fec: r16 = "/"
    //     0x1004fec: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x1004ff0: StoreField: r3->field_27 = r16
    //     0x1004ff0: stur            w16, [x3, #0x27]
    // 0x1004ff4: r16 = 12
    //     0x1004ff4: movz            x16, #0xc
    // 0x1004ff8: StoreField: r3->field_2b = r16
    //     0x1004ff8: stur            w16, [x3, #0x2b]
    // 0x1004ffc: ldur            x1, [fp, #-0xe0]
    // 0x1005000: r2 = "ota-congestion"
    //     0x1005000: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d1b8] "ota-congestion"
    //     0x1005004: ldr             x2, [x2, #0x1b8]
    // 0x1005008: r0 = _getValueOrData()
    //     0x1005008: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x100500c: mov             x1, x0
    // 0x1005010: ldur            x0, [fp, #-0xe0]
    // 0x1005014: LoadField: r2 = r0->field_f
    //     0x1005014: ldur            w2, [x0, #0xf]
    // 0x1005018: DecompressPointer r2
    //     0x1005018: add             x2, x2, HEAP, lsl #32
    // 0x100501c: cmp             w2, w1
    // 0x1005020: b.ne            #0x1005028
    // 0x1005024: r1 = Null
    //     0x1005024: mov             x1, NULL
    // 0x1005028: cmp             w1, NULL
    // 0x100502c: b.eq            #0x1005040
    // 0x1005030: LoadField: r3 = r1->field_b
    //     0x1005030: ldur            x3, [x1, #0xb]
    // 0x1005034: r17 = -272
    //     0x1005034: movn            x17, #0x10f
    // 0x1005038: str             x3, [fp, x17]
    // 0x100503c: cbnz            x3, #0x1005048
    // 0x1005040: r0 = ""
    //     0x1005040: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x1005044: b               #0x10050a4
    // 0x1005048: StoreField: r1->field_b = rZR
    //     0x1005048: stur            xzr, [x1, #0xb]
    // 0x100504c: r1 = Null
    //     0x100504c: mov             x1, NULL
    // 0x1005050: r2 = 6
    //     0x1005050: movz            x2, #0x6
    // 0x1005054: r0 = AllocateArray()
    //     0x1005054: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1005058: mov             x2, x0
    // 0x100505c: r16 = "（已抑制 "
    //     0x100505c: add             x16, PP, #0x14, lsl #12  ; [pp+0x140b8] "（已抑制 "
    //     0x1005060: ldr             x16, [x16, #0xb8]
    // 0x1005064: StoreField: r2->field_f = r16
    //     0x1005064: stur            w16, [x2, #0xf]
    // 0x1005068: r17 = -272
    //     0x1005068: movn            x17, #0x10f
    // 0x100506c: ldr             x3, [fp, x17]
    // 0x1005070: r0 = BoxInt64Instr(r3)
    //     0x1005070: sbfiz           x0, x3, #1, #0x1f
    //     0x1005074: cmp             x3, x0, asr #1
    //     0x1005078: b.eq            #0x1005084
    //     0x100507c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005080: stur            x3, [x0, #7]
    // 0x1005084: StoreField: r2->field_13 = r0
    //     0x1005084: stur            w0, [x2, #0x13]
    // 0x1005088: r16 = " 次）"
    //     0x1005088: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0x100508c: ldr             x16, [x16, #0xe78]
    // 0x1005090: ArrayStore: r2[0] = r16  ; List_4
    //     0x1005090: stur            w16, [x2, #0x17]
    // 0x1005094: str             x2, [SP]
    // 0x1005098: r0 = _interpolate()
    //     0x1005098: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100509c: mov             x1, x0
    // 0x10050a0: mov             x0, x1
    // 0x10050a4: r17 = -264
    //     0x10050a4: movn            x17, #0x107
    // 0x10050a8: ldr             x1, [fp, x17]
    // 0x10050ac: ArrayStore: r1[8] = r0  ; List_4
    //     0x10050ac: add             x25, x1, #0x2f
    //     0x10050b0: str             w0, [x25]
    //     0x10050b4: tbz             w0, #0, #0x10050d0
    //     0x10050b8: ldurb           w16, [x1, #-1]
    //     0x10050bc: ldurb           w17, [x0, #-1]
    //     0x10050c0: and             x16, x17, x16, lsr #2
    //     0x10050c4: tst             x16, HEAP, lsr #32
    //     0x10050c8: b.eq            #0x10050d0
    //     0x10050cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x10050d0: r17 = -264
    //     0x10050d0: movn            x17, #0x107
    // 0x10050d4: ldr             x16, [fp, x17]
    // 0x10050d8: str             x16, [SP]
    // 0x10050dc: r0 = _interpolate()
    //     0x10050dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10050e0: ldur            x1, [fp, #-0xf8]
    // 0x10050e4: mov             x2, x0
    // 0x10050e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10050e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10050ec: r0 = w()
    //     0x10050ec: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x10050f0: ldur            x1, [fp, #-0xa8]
    // 0x10050f4: ldur            x2, [fp, #-0xc0]
    // 0x10050f8: ldur            x0, [fp, #-0x100]
    // 0x10050fc: r16 = 1000
    //     0x10050fc: movz            x16, #0x3e8
    // 0x1005100: mul             x3, x0, x16
    // 0x1005104: r17 = -272
    //     0x1005104: movn            x17, #0x10f
    // 0x1005108: str             x3, [fp, x17]
    // 0x100510c: r0 = Duration()
    //     0x100510c: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1005110: mov             x1, x0
    // 0x1005114: r17 = -272
    //     0x1005114: movn            x17, #0x10f
    // 0x1005118: ldr             x0, [fp, x17]
    // 0x100511c: StoreField: r1->field_7 = r0
    //     0x100511c: stur            x0, [x1, #7]
    // 0x1005120: ldur            x16, [fp, #-0xe8]
    // 0x1005124: stp             x1, x16, [SP]
    // 0x1005128: ldur            x0, [fp, #-0xe8]
    // 0x100512c: ClosureCall
    //     0x100512c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1005130: ldur            x2, [x0, #0x1f]
    //     0x1005134: blr             x2
    // 0x1005138: mov             x1, x0
    // 0x100513c: stur            x1, [fp, #-0xf8]
    // 0x1005140: r0 = Await()
    //     0x1005140: bl              #0x65d74c  ; AwaitStub
    // 0x1005144: ldur            x0, [fp, #-0xa8]
    // 0x1005148: LoadField: r1 = r0->field_4f
    //     0x1005148: ldur            x1, [x0, #0x4f]
    // 0x100514c: ldur            x2, [fp, #-0xc0]
    // 0x1005150: cmp             x2, x1
    // 0x1005154: b.ne            #0x100520c
    // 0x1005158: LoadField: r1 = r0->field_4b
    //     0x1005158: ldur            w1, [x0, #0x4b]
    // 0x100515c: DecompressPointer r1
    //     0x100515c: add             x1, x1, HEAP, lsl #32
    // 0x1005160: eor             x3, x1, #0x10
    // 0x1005164: tbnz            w3, #4, #0x100520c
    // 0x1005168: LoadField: r1 = r0->field_2b
    //     0x1005168: ldur            w1, [x0, #0x2b]
    // 0x100516c: DecompressPointer r1
    //     0x100516c: add             x1, x1, HEAP, lsl #32
    // 0x1005170: tbnz            w1, #4, #0x100520c
    // 0x1005174: r0 = LoadStaticField(0x7f4)
    //     0x1005174: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1005178: ldr             x0, [x0, #0xfe8]
    // 0x100517c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1005180: cmp             w0, w16
    // 0x1005184: b.ne            #0x1005190
    // 0x1005188: r2 = rsbt
    //     0x1005188: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100518c: r0 = InitLateFinalStaticField()
    //     0x100518c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1005190: LoadField: r1 = r0->field_7
    //     0x1005190: ldur            w1, [x0, #7]
    // 0x1005194: DecompressPointer r1
    //     0x1005194: add             x1, x1, HEAP, lsl #32
    // 0x1005198: LoadField: r0 = r1->field_9f
    //     0x1005198: ldur            w0, [x1, #0x9f]
    // 0x100519c: DecompressPointer r0
    //     0x100519c: add             x0, x0, HEAP, lsl #32
    // 0x10051a0: stur            x0, [fp, #-0xf8]
    // 0x10051a4: r1 = LoadStaticField(0x4ac)
    //     0x10051a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x10051a8: ldr             x1, [x1, #0x958]
    // 0x10051ac: cmp             w1, NULL
    // 0x10051b0: b.eq            #0x10051c4
    // 0x10051b4: LoadField: r2 = r0->field_b
    //     0x10051b4: ldur            w2, [x0, #0xb]
    // 0x10051b8: DecompressPointer r2
    //     0x10051b8: add             x2, x2, HEAP, lsl #32
    // 0x10051bc: r0 = addListener()
    //     0x10051bc: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0x10051c0: ldur            x0, [fp, #-0xf8]
    // 0x10051c4: LoadField: r1 = r0->field_13
    //     0x10051c4: ldur            w1, [x0, #0x13]
    // 0x10051c8: DecompressPointer r1
    //     0x10051c8: add             x1, x1, HEAP, lsl #32
    // 0x10051cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10051d0: cmp             w1, w16
    // 0x10051d4: b.eq            #0x1005524
    // 0x10051d8: r16 = Instance_DeviceConnectionState
    //     0x10051d8: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x10051dc: ldr             x16, [x16, #0x748]
    // 0x10051e0: cmp             w1, w16
    // 0x10051e4: b.ne            #0x100520c
    // 0x10051e8: ldur            x4, [fp, #-0xd8]
    // 0x10051ec: add             x9, x4, #1
    // 0x10051f0: ldur            x8, [fp, #-0xc8]
    // 0x10051f4: ldur            x0, [fp, #-0xd0]
    // 0x10051f8: ldur            x2, [fp, #-0xa8]
    // 0x10051fc: ldur            x3, [fp, #-0xf0]
    // 0x1005200: ldur            x4, [fp, #-0xe8]
    // 0x1005204: ldur            x5, [fp, #-0xe0]
    // 0x1005208: b               #0x1004d78
    // 0x100520c: r0 = LoadStaticField(0x7f4)
    //     0x100520c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1005210: ldr             x0, [x0, #0xfe8]
    // 0x1005214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1005218: cmp             w0, w16
    // 0x100521c: b.ne            #0x1005228
    // 0x1005220: r2 = rsbt
    //     0x1005220: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1005224: r0 = InitLateFinalStaticField()
    //     0x1005224: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1005228: LoadField: r1 = r0->field_1f
    //     0x1005228: ldur            w1, [x0, #0x1f]
    // 0x100522c: DecompressPointer r1
    //     0x100522c: add             x1, x1, HEAP, lsl #32
    // 0x1005230: r2 = "[connect][ble][OTA][send] 退避期间连接已断开，放弃本片重发"
    //     0x1005230: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d1d8] "[connect][ble][OTA][send] 退避期间连接已断开，放弃本片重发"
    //     0x1005234: ldr             x2, [x2, #0x1d8]
    // 0x1005238: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1005238: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100523c: r0 = w()
    //     0x100523c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1005240: r0 = false
    //     0x1005240: add             x0, NULL, #0x30  ; false
    // 0x1005244: r0 = ReturnAsyncNotFuture()
    //     0x1005244: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1005248: r0 = false
    //     0x1005248: add             x0, NULL, #0x30  ; false
    // 0x100524c: r0 = ReturnAsyncNotFuture()
    //     0x100524c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1005250: mov             x5, x2
    // 0x1005254: mov             x4, x9
    // 0x1005258: ldur            x1, [fp, #-0xb8]
    // 0x100525c: ldur            x2, [fp, #-0xb0]
    // 0x1005260: r3 = true
    //     0x1005260: add             x3, NULL, #0x20  ; true
    // 0x1005264: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1005264: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1005268: r0 = write()
    //     0x1005268: bl              #0x1004214  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write
    // 0x100526c: mov             x1, x0
    // 0x1005270: stur            x1, [fp, #-0xf8]
    // 0x1005274: r0 = Await()
    //     0x1005274: bl              #0x65d74c  ; AwaitStub
    // 0x1005278: ldur            x0, [fp, #-0xa8]
    // 0x100527c: LoadField: r1 = r0->field_4f
    //     0x100527c: ldur            x1, [x0, #0x4f]
    // 0x1005280: ldur            x2, [fp, #-0xc0]
    // 0x1005284: cmp             x2, x1
    // 0x1005288: b.ne            #0x100529c
    // 0x100528c: LoadField: r1 = r0->field_4b
    //     0x100528c: ldur            w1, [x0, #0x4b]
    // 0x1005290: DecompressPointer r1
    //     0x1005290: add             x1, x1, HEAP, lsl #32
    // 0x1005294: eor             x0, x1, #0x10
    // 0x1005298: b               #0x10052a0
    // 0x100529c: r0 = false
    //     0x100529c: add             x0, NULL, #0x30  ; false
    // 0x10052a0: r0 = ReturnAsyncNotFuture()
    //     0x10052a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10052a4: r0 = false
    //     0x10052a4: add             x0, NULL, #0x30  ; false
    // 0x10052a8: r0 = ReturnAsyncNotFuture()
    //     0x10052a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10052ac: ldur            x0, [fp, #-0xa8]
    // 0x10052b0: b               #0x10052b8
    // 0x10052b4: ldur            x0, [fp, #-0xa8]
    // 0x10052b8: ldur            x1, [fp, #-0xd8]
    // 0x10052bc: cmp             x1, #6
    // 0x10052c0: b.lt            #0x100538c
    // 0x10052c4: ldur            x0, [fp, #-0xb0]
    // 0x10052c8: ldur            x2, [fp, #-0xc8]
    // 0x10052cc: r0 = LoadStaticField(0x7f4)
    //     0x10052cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10052d0: ldr             x0, [x0, #0xfe8]
    // 0x10052d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10052d8: cmp             w0, w16
    // 0x10052dc: b.ne            #0x10052e8
    // 0x10052e0: r2 = rsbt
    //     0x10052e0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10052e4: r0 = InitLateFinalStaticField()
    //     0x10052e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10052e8: LoadField: r3 = r0->field_1f
    //     0x10052e8: ldur            w3, [x0, #0x1f]
    // 0x10052ec: DecompressPointer r3
    //     0x10052ec: add             x3, x3, HEAP, lsl #32
    // 0x10052f0: stur            x3, [fp, #-0xb8]
    // 0x10052f4: r1 = Null
    //     0x10052f4: mov             x1, NULL
    // 0x10052f8: r2 = 16
    //     0x10052f8: movz            x2, #0x10
    // 0x10052fc: r0 = AllocateArray()
    //     0x10052fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1005300: mov             x2, x0
    // 0x1005304: r16 = "[connect][ble][OTA][send] 分片写失败 len="
    //     0x1005304: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d1e0] "[connect][ble][OTA][send] 分片写失败 len="
    //     0x1005308: ldr             x16, [x16, #0x1e0]
    // 0x100530c: StoreField: r2->field_f = r16
    //     0x100530c: stur            w16, [x2, #0xf]
    // 0x1005310: ldur            x3, [fp, #-0xb0]
    // 0x1005314: LoadField: r0 = r3->field_b
    //     0x1005314: ldur            w0, [x3, #0xb]
    // 0x1005318: StoreField: r2->field_13 = r0
    //     0x1005318: stur            w0, [x2, #0x13]
    // 0x100531c: r16 = ", attempt="
    //     0x100531c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d1d0] ", attempt="
    //     0x1005320: ldr             x16, [x16, #0x1d0]
    // 0x1005324: ArrayStore: r2[0] = r16  ; List_4
    //     0x1005324: stur            w16, [x2, #0x17]
    // 0x1005328: ldur            x4, [fp, #-0xd8]
    // 0x100532c: r0 = BoxInt64Instr(r4)
    //     0x100532c: sbfiz           x0, x4, #1, #0x1f
    //     0x1005330: cmp             x4, x0, asr #1
    //     0x1005334: b.eq            #0x1005340
    //     0x1005338: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100533c: stur            x4, [x0, #7]
    // 0x1005340: StoreField: r2->field_1b = r0
    //     0x1005340: stur            w0, [x2, #0x1b]
    // 0x1005344: r16 = "/"
    //     0x1005344: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x1005348: StoreField: r2->field_1f = r16
    //     0x1005348: stur            w16, [x2, #0x1f]
    // 0x100534c: r16 = 12
    //     0x100534c: movz            x16, #0xc
    // 0x1005350: StoreField: r2->field_23 = r16
    //     0x1005350: stur            w16, [x2, #0x23]
    // 0x1005354: r16 = ", "
    //     0x1005354: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x1005358: StoreField: r2->field_27 = r16
    //     0x1005358: stur            w16, [x2, #0x27]
    // 0x100535c: ldur            x0, [fp, #-0xc8]
    // 0x1005360: StoreField: r2->field_2b = r0
    //     0x1005360: stur            w0, [x2, #0x2b]
    // 0x1005364: str             x2, [SP]
    // 0x1005368: r0 = _interpolate()
    //     0x1005368: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100536c: ldur            x16, [fp, #-0xc8]
    // 0x1005370: ldur            lr, [fp, #-0xd0]
    // 0x1005374: stp             lr, x16, [SP]
    // 0x1005378: ldur            x1, [fp, #-0xb8]
    // 0x100537c: mov             x2, x0
    // 0x1005380: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x1005380: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1005384: r0 = e()
    //     0x1005384: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1005388: b               #0x1005504
    // 0x100538c: ldur            x3, [fp, #-0xb0]
    // 0x1005390: mov             x4, x1
    // 0x1005394: LoadField: r5 = r0->field_67
    //     0x1005394: ldur            w5, [x0, #0x67]
    // 0x1005398: DecompressPointer r5
    //     0x1005398: add             x5, x5, HEAP, lsl #32
    // 0x100539c: mov             x1, x5
    // 0x10053a0: stur            x5, [fp, #-0xb8]
    // 0x10053a4: r2 = "ota-fragment-fail"
    //     0x10053a4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d1e8] "ota-fragment-fail"
    //     0x10053a8: ldr             x2, [x2, #0x1e8]
    // 0x10053ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10053ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10053b0: r0 = allow()
    //     0x10053b0: bl              #0xb642a4  ; [package:roselink_bluetooth/src/log_noise.dart] LogNoiseGate::allow
    // 0x10053b4: tbnz            w0, #4, #0x1005504
    // 0x10053b8: ldur            x0, [fp, #-0xb0]
    // 0x10053bc: ldur            x1, [fp, #-0xd8]
    // 0x10053c0: r0 = LoadStaticField(0x7f4)
    //     0x10053c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10053c4: ldr             x0, [x0, #0xfe8]
    // 0x10053c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10053cc: cmp             w0, w16
    // 0x10053d0: b.ne            #0x10053dc
    // 0x10053d4: r2 = rsbt
    //     0x10053d4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10053d8: r0 = InitLateFinalStaticField()
    //     0x10053d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10053dc: LoadField: r3 = r0->field_1f
    //     0x10053dc: ldur            w3, [x0, #0x1f]
    // 0x10053e0: DecompressPointer r3
    //     0x10053e0: add             x3, x3, HEAP, lsl #32
    // 0x10053e4: stur            x3, [fp, #-0xa8]
    // 0x10053e8: r1 = Null
    //     0x10053e8: mov             x1, NULL
    // 0x10053ec: r2 = 18
    //     0x10053ec: movz            x2, #0x12
    // 0x10053f0: r0 = AllocateArray()
    //     0x10053f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10053f4: mov             x3, x0
    // 0x10053f8: stur            x3, [fp, #-0xe0]
    // 0x10053fc: r16 = "[connect][ble][OTA][send] 分片写失败 len="
    //     0x10053fc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d1e0] "[connect][ble][OTA][send] 分片写失败 len="
    //     0x1005400: ldr             x16, [x16, #0x1e0]
    // 0x1005404: StoreField: r3->field_f = r16
    //     0x1005404: stur            w16, [x3, #0xf]
    // 0x1005408: ldur            x0, [fp, #-0xb0]
    // 0x100540c: LoadField: r1 = r0->field_b
    //     0x100540c: ldur            w1, [x0, #0xb]
    // 0x1005410: StoreField: r3->field_13 = r1
    //     0x1005410: stur            w1, [x3, #0x13]
    // 0x1005414: r16 = ", attempt="
    //     0x1005414: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d1d0] ", attempt="
    //     0x1005418: ldr             x16, [x16, #0x1d0]
    // 0x100541c: ArrayStore: r3[0] = r16  ; List_4
    //     0x100541c: stur            w16, [x3, #0x17]
    // 0x1005420: ldur            x2, [fp, #-0xd8]
    // 0x1005424: r0 = BoxInt64Instr(r2)
    //     0x1005424: sbfiz           x0, x2, #1, #0x1f
    //     0x1005428: cmp             x2, x0, asr #1
    //     0x100542c: b.eq            #0x1005438
    //     0x1005430: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005434: stur            x2, [x0, #7]
    // 0x1005438: mov             x1, x3
    // 0x100543c: ArrayStore: r1[3] = r0  ; List_4
    //     0x100543c: add             x25, x1, #0x1b
    //     0x1005440: str             w0, [x25]
    //     0x1005444: tbz             w0, #0, #0x1005460
    //     0x1005448: ldurb           w16, [x1, #-1]
    //     0x100544c: ldurb           w17, [x0, #-1]
    //     0x1005450: and             x16, x17, x16, lsr #2
    //     0x1005454: tst             x16, HEAP, lsr #32
    //     0x1005458: b.eq            #0x1005460
    //     0x100545c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1005460: r16 = "/"
    //     0x1005460: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x1005464: StoreField: r3->field_1f = r16
    //     0x1005464: stur            w16, [x3, #0x1f]
    // 0x1005468: r16 = 12
    //     0x1005468: movz            x16, #0xc
    // 0x100546c: StoreField: r3->field_23 = r16
    //     0x100546c: stur            w16, [x3, #0x23]
    // 0x1005470: r16 = ", "
    //     0x1005470: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x1005474: StoreField: r3->field_27 = r16
    //     0x1005474: stur            w16, [x3, #0x27]
    // 0x1005478: mov             x1, x3
    // 0x100547c: ldur            x0, [fp, #-0xc8]
    // 0x1005480: ArrayStore: r1[7] = r0  ; List_4
    //     0x1005480: add             x25, x1, #0x2b
    //     0x1005484: str             w0, [x25]
    //     0x1005488: tbz             w0, #0, #0x10054a4
    //     0x100548c: ldurb           w16, [x1, #-1]
    //     0x1005490: ldurb           w17, [x0, #-1]
    //     0x1005494: and             x16, x17, x16, lsr #2
    //     0x1005498: tst             x16, HEAP, lsr #32
    //     0x100549c: b.eq            #0x10054a4
    //     0x10054a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x10054a4: ldur            x1, [fp, #-0xb8]
    // 0x10054a8: r2 = "ota-fragment-fail"
    //     0x10054a8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d1e8] "ota-fragment-fail"
    //     0x10054ac: ldr             x2, [x2, #0x1e8]
    // 0x10054b0: r0 = suppressedSuffix()
    //     0x10054b0: bl              #0xb5bb3c  ; [package:roselink_bluetooth/src/log_noise.dart] LogNoiseGate::suppressedSuffix
    // 0x10054b4: ldur            x1, [fp, #-0xe0]
    // 0x10054b8: ArrayStore: r1[8] = r0  ; List_4
    //     0x10054b8: add             x25, x1, #0x2f
    //     0x10054bc: str             w0, [x25]
    //     0x10054c0: tbz             w0, #0, #0x10054dc
    //     0x10054c4: ldurb           w16, [x1, #-1]
    //     0x10054c8: ldurb           w17, [x0, #-1]
    //     0x10054cc: and             x16, x17, x16, lsr #2
    //     0x10054d0: tst             x16, HEAP, lsr #32
    //     0x10054d4: b.eq            #0x10054dc
    //     0x10054d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x10054dc: ldur            x16, [fp, #-0xe0]
    // 0x10054e0: str             x16, [SP]
    // 0x10054e4: r0 = _interpolate()
    //     0x10054e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10054e8: ldur            x16, [fp, #-0xc8]
    // 0x10054ec: ldur            lr, [fp, #-0xd0]
    // 0x10054f0: stp             lr, x16, [SP]
    // 0x10054f4: ldur            x1, [fp, #-0xa8]
    // 0x10054f8: mov             x2, x0
    // 0x10054fc: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x10054fc: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1005500: r0 = w()
    //     0x1005500: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1005504: ldur            x0, [fp, #-0xc8]
    // 0x1005508: ldur            x1, [fp, #-0xd0]
    // 0x100550c: r0 = ReThrow()
    //     0x100550c: bl              #0x1033be8  ; ReThrowStub
    // 0x1005510: brk             #0
    // 0x1005514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1005514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1005518: b               #0x1004d3c
    // 0x100551c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100551c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1005520: b               #0x1004da0
    // 0x1005524: r9 = _value
    //     0x1005524: ldr             x9, [PP, #0x7d48]  ; [pp+0x7d48] Field <_MixinApplication313&RxNotifier&RxObjectMixin@18353248._value@133443565>: late (offset: 0x14)
    // 0x1005528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1005528: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) async {
    // ** addr: 0x10063bc, size: 0xc1c
    // 0x10063bc: EnterFrame
    //     0x10063bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10063c0: mov             fp, SP
    // 0x10063c4: AllocStack(0x118)
    //     0x10063c4: sub             SP, SP, #0x118
    // 0x10063c8: SetupParameters(BleConnector this /* r1 => r2, fp-0xb0 */, dynamic _ /* r2 => r1, fp-0xb8 */)
    //     0x10063c8: stur            NULL, [fp, #-8]
    //     0x10063cc: stur            x1, [fp, #-0xb0]
    //     0x10063d0: mov             x16, x2
    //     0x10063d4: mov             x2, x1
    //     0x10063d8: mov             x1, x16
    //     0x10063dc: stur            x1, [fp, #-0xb8]
    // 0x10063e0: CheckStackOverflow
    //     0x10063e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10063e4: cmp             SP, x16
    //     0x10063e8: b.ls            #0x1006fac
    // 0x10063ec: InitAsync() -> Future<void?>
    //     0x10063ec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x10063f0: bl              #0x65d990  ; InitAsyncStub
    // 0x10063f4: ldur            x1, [fp, #-0xb0]
    // 0x10063f8: LoadField: r0 = r1->field_4f
    //     0x10063f8: ldur            x0, [x1, #0x4f]
    // 0x10063fc: stur            x0, [fp, #-0xd8]
    // 0x1006400: LoadField: r2 = r1->field_3f
    //     0x1006400: ldur            w2, [x1, #0x3f]
    // 0x1006404: DecompressPointer r2
    //     0x1006404: add             x2, x2, HEAP, lsl #32
    // 0x1006408: tbnz            w2, #4, #0x10064d0
    // 0x100640c: LoadField: r0 = r1->field_67
    //     0x100640c: ldur            w0, [x1, #0x67]
    // 0x1006410: DecompressPointer r0
    //     0x1006410: add             x0, x0, HEAP, lsl #32
    // 0x1006414: mov             x1, x0
    // 0x1006418: stur            x0, [fp, #-0xc0]
    // 0x100641c: r2 = "send-skip-gatt"
    //     0x100641c: add             x2, PP, #0x17, lsl #12  ; [pp+0x179d8] "send-skip-gatt"
    //     0x1006420: ldr             x2, [x2, #0x9d8]
    // 0x1006424: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1006424: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1006428: r0 = allow()
    //     0x1006428: bl              #0xb642a4  ; [package:roselink_bluetooth/src/log_noise.dart] LogNoiseGate::allow
    // 0x100642c: tbnz            w0, #4, #0x10064c8
    // 0x1006430: r0 = LoadStaticField(0x7f4)
    //     0x1006430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1006434: ldr             x0, [x0, #0xfe8]
    // 0x1006438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100643c: cmp             w0, w16
    // 0x1006440: b.ne            #0x100644c
    // 0x1006444: r2 = rsbt
    //     0x1006444: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1006448: r0 = InitLateFinalStaticField()
    //     0x1006448: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100644c: LoadField: r3 = r0->field_1f
    //     0x100644c: ldur            w3, [x0, #0x1f]
    // 0x1006450: DecompressPointer r3
    //     0x1006450: add             x3, x3, HEAP, lsl #32
    // 0x1006454: stur            x3, [fp, #-0xc8]
    // 0x1006458: r1 = Null
    //     0x1006458: mov             x1, NULL
    // 0x100645c: r2 = 4
    //     0x100645c: movz            x2, #0x4
    // 0x1006460: r0 = AllocateArray()
    //     0x1006460: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1006464: stur            x0, [fp, #-0xd0]
    // 0x1006468: r16 = "[connect][ble] 发送跳过，GATT 正在恢复中"
    //     0x1006468: add             x16, PP, #0x17, lsl #12  ; [pp+0x179e0] "[connect][ble] 发送跳过，GATT 正在恢复中"
    //     0x100646c: ldr             x16, [x16, #0x9e0]
    // 0x1006470: StoreField: r0->field_f = r16
    //     0x1006470: stur            w16, [x0, #0xf]
    // 0x1006474: ldur            x1, [fp, #-0xc0]
    // 0x1006478: r2 = "send-skip-gatt"
    //     0x1006478: add             x2, PP, #0x17, lsl #12  ; [pp+0x179d8] "send-skip-gatt"
    //     0x100647c: ldr             x2, [x2, #0x9d8]
    // 0x1006480: r0 = suppressedSuffix()
    //     0x1006480: bl              #0xb5bb3c  ; [package:roselink_bluetooth/src/log_noise.dart] LogNoiseGate::suppressedSuffix
    // 0x1006484: ldur            x1, [fp, #-0xd0]
    // 0x1006488: ArrayStore: r1[1] = r0  ; List_4
    //     0x1006488: add             x25, x1, #0x13
    //     0x100648c: str             w0, [x25]
    //     0x1006490: tbz             w0, #0, #0x10064ac
    //     0x1006494: ldurb           w16, [x1, #-1]
    //     0x1006498: ldurb           w17, [x0, #-1]
    //     0x100649c: and             x16, x17, x16, lsr #2
    //     0x10064a0: tst             x16, HEAP, lsr #32
    //     0x10064a4: b.eq            #0x10064ac
    //     0x10064a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x10064ac: ldur            x16, [fp, #-0xd0]
    // 0x10064b0: str             x16, [SP]
    // 0x10064b4: r0 = _interpolate()
    //     0x10064b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10064b8: ldur            x1, [fp, #-0xc8]
    // 0x10064bc: mov             x2, x0
    // 0x10064c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10064c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10064c4: r0 = w()
    //     0x10064c4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x10064c8: r0 = Null
    //     0x10064c8: mov             x0, NULL
    // 0x10064cc: r0 = ReturnAsyncNotFuture()
    //     0x10064cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10064d0: LoadField: r2 = r1->field_2b
    //     0x10064d0: ldur            w2, [x1, #0x2b]
    // 0x10064d4: DecompressPointer r2
    //     0x10064d4: add             x2, x2, HEAP, lsl #32
    // 0x10064d8: tbz             w2, #4, #0x10064e4
    // 0x10064dc: mov             x0, x1
    // 0x10064e0: b               #0x1006530
    // 0x10064e4: r0 = LoadStaticField(0x7f4)
    //     0x10064e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10064e8: ldr             x0, [x0, #0xfe8]
    // 0x10064ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10064f0: cmp             w0, w16
    // 0x10064f4: b.ne            #0x1006500
    // 0x10064f8: r2 = rsbt
    //     0x10064f8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10064fc: r0 = InitLateFinalStaticField()
    //     0x10064fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1006500: stur            x0, [fp, #-0xc0]
    // 0x1006504: LoadField: r1 = r0->field_7
    //     0x1006504: ldur            w1, [x0, #7]
    // 0x1006508: DecompressPointer r1
    //     0x1006508: add             x1, x1, HEAP, lsl #32
    // 0x100650c: LoadField: r2 = r1->field_9f
    //     0x100650c: ldur            w2, [x1, #0x9f]
    // 0x1006510: DecompressPointer r2
    //     0x1006510: add             x2, x2, HEAP, lsl #32
    // 0x1006514: mov             x1, x2
    // 0x1006518: r0 = value()
    //     0x1006518: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100651c: r16 = Instance_DeviceConnectionState
    //     0x100651c: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x1006520: ldr             x16, [x16, #0x748]
    // 0x1006524: cmp             w0, w16
    // 0x1006528: b.eq            #0x100668c
    // 0x100652c: ldur            x0, [fp, #-0xb0]
    // 0x1006530: LoadField: r3 = r0->field_6b
    //     0x1006530: ldur            w3, [x0, #0x6b]
    // 0x1006534: DecompressPointer r3
    //     0x1006534: add             x3, x3, HEAP, lsl #32
    // 0x1006538: mov             x1, x3
    // 0x100653c: stur            x3, [fp, #-0xc8]
    // 0x1006540: r2 = "not-ready"
    //     0x1006540: add             x2, PP, #0x17, lsl #12  ; [pp+0x179e8] "not-ready"
    //     0x1006544: ldr             x2, [x2, #0x9e8]
    // 0x1006548: r0 = hit()
    //     0x1006548: bl              #0xb5bce0  ; [package:roselink_bluetooth/src/log_noise.dart] LogCounterFold::hit
    // 0x100654c: ldur            x1, [fp, #-0xc8]
    // 0x1006550: r2 = "not-ready"
    //     0x1006550: add             x2, PP, #0x17, lsl #12  ; [pp+0x179e8] "not-ready"
    //     0x1006554: ldr             x2, [x2, #0x9e8]
    // 0x1006558: stur            x0, [fp, #-0xe0]
    // 0x100655c: r0 = shouldLog()
    //     0x100655c: bl              #0x1005ed8  ; [package:roselink_bluetooth/src/log_noise.dart] LogCounterFold::shouldLog
    // 0x1006560: tbnz            w0, #4, #0x1006684
    // 0x1006564: ldur            x1, [fp, #-0xb0]
    // 0x1006568: ldur            x0, [fp, #-0xe0]
    // 0x100656c: r0 = LoadStaticField(0x7f4)
    //     0x100656c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1006570: ldr             x0, [x0, #0xfe8]
    // 0x1006574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1006578: cmp             w0, w16
    // 0x100657c: b.ne            #0x1006588
    // 0x1006580: r2 = rsbt
    //     0x1006580: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1006584: r0 = InitLateFinalStaticField()
    //     0x1006584: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1006588: stur            x0, [fp, #-0xd0]
    // 0x100658c: LoadField: r3 = r0->field_1f
    //     0x100658c: ldur            w3, [x0, #0x1f]
    // 0x1006590: DecompressPointer r3
    //     0x1006590: add             x3, x3, HEAP, lsl #32
    // 0x1006594: stur            x3, [fp, #-0xc8]
    // 0x1006598: r1 = Null
    //     0x1006598: mov             x1, NULL
    // 0x100659c: r2 = 14
    //     0x100659c: movz            x2, #0xe
    // 0x10065a0: r0 = AllocateArray()
    //     0x10065a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10065a4: stur            x0, [fp, #-0xe8]
    // 0x10065a8: r16 = "[connect][ble] 发送跳过，连接尚未完成["
    //     0x10065a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x179f0] "[connect][ble] 发送跳过，连接尚未完成["
    //     0x10065ac: ldr             x16, [x16, #0x9f0]
    // 0x10065b0: StoreField: r0->field_f = r16
    //     0x10065b0: stur            w16, [x0, #0xf]
    // 0x10065b4: ldur            x1, [fp, #-0xd0]
    // 0x10065b8: LoadField: r2 = r1->field_7
    //     0x10065b8: ldur            w2, [x1, #7]
    // 0x10065bc: DecompressPointer r2
    //     0x10065bc: add             x2, x2, HEAP, lsl #32
    // 0x10065c0: LoadField: r1 = r2->field_9f
    //     0x10065c0: ldur            w1, [x2, #0x9f]
    // 0x10065c4: DecompressPointer r1
    //     0x10065c4: add             x1, x1, HEAP, lsl #32
    // 0x10065c8: r0 = value()
    //     0x10065c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x10065cc: ldur            x1, [fp, #-0xe8]
    // 0x10065d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x10065d0: add             x25, x1, #0x13
    //     0x10065d4: str             w0, [x25]
    //     0x10065d8: tbz             w0, #0, #0x10065f4
    //     0x10065dc: ldurb           w16, [x1, #-1]
    //     0x10065e0: ldurb           w17, [x0, #-1]
    //     0x10065e4: and             x16, x17, x16, lsr #2
    //     0x10065e8: tst             x16, HEAP, lsr #32
    //     0x10065ec: b.eq            #0x10065f4
    //     0x10065f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x10065f4: ldur            x2, [fp, #-0xe8]
    // 0x10065f8: r16 = "],连接完成["
    //     0x10065f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x179f8] "],连接完成["
    //     0x10065fc: ldr             x16, [x16, #0x9f8]
    // 0x1006600: ArrayStore: r2[0] = r16  ; List_4
    //     0x1006600: stur            w16, [x2, #0x17]
    // 0x1006604: ldur            x0, [fp, #-0xb0]
    // 0x1006608: LoadField: r1 = r0->field_2b
    //     0x1006608: ldur            w1, [x0, #0x2b]
    // 0x100660c: DecompressPointer r1
    //     0x100660c: add             x1, x1, HEAP, lsl #32
    // 0x1006610: StoreField: r2->field_1b = r1
    //     0x1006610: stur            w1, [x2, #0x1b]
    // 0x1006614: r16 = "]，本会话累计 "
    //     0x1006614: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a00] "]，本会话累计 "
    //     0x1006618: ldr             x16, [x16, #0xa00]
    // 0x100661c: StoreField: r2->field_1f = r16
    //     0x100661c: stur            w16, [x2, #0x1f]
    // 0x1006620: ldur            x3, [fp, #-0xe0]
    // 0x1006624: r0 = BoxInt64Instr(r3)
    //     0x1006624: sbfiz           x0, x3, #1, #0x1f
    //     0x1006628: cmp             x3, x0, asr #1
    //     0x100662c: b.eq            #0x1006638
    //     0x1006630: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006634: stur            x3, [x0, #7]
    // 0x1006638: mov             x1, x2
    // 0x100663c: ArrayStore: r1[5] = r0  ; List_4
    //     0x100663c: add             x25, x1, #0x23
    //     0x1006640: str             w0, [x25]
    //     0x1006644: tbz             w0, #0, #0x1006660
    //     0x1006648: ldurb           w16, [x1, #-1]
    //     0x100664c: ldurb           w17, [x0, #-1]
    //     0x1006650: and             x16, x17, x16, lsr #2
    //     0x1006654: tst             x16, HEAP, lsr #32
    //     0x1006658: b.eq            #0x1006660
    //     0x100665c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1006660: r16 = " 次"
    //     0x1006660: add             x16, PP, #9, lsl #12  ; [pp+0x95f0] " 次"
    //     0x1006664: ldr             x16, [x16, #0x5f0]
    // 0x1006668: StoreField: r2->field_27 = r16
    //     0x1006668: stur            w16, [x2, #0x27]
    // 0x100666c: str             x2, [SP]
    // 0x1006670: r0 = _interpolate()
    //     0x1006670: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1006674: ldur            x1, [fp, #-0xc8]
    // 0x1006678: mov             x2, x0
    // 0x100667c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100667c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1006680: r0 = w()
    //     0x1006680: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1006684: r0 = Null
    //     0x1006684: mov             x0, NULL
    // 0x1006688: r0 = ReturnAsyncNotFuture()
    //     0x1006688: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100668c: ldur            x0, [fp, #-0xb0]
    // 0x1006690: LoadField: r1 = r0->field_5b
    //     0x1006690: ldur            w1, [x0, #0x5b]
    // 0x1006694: DecompressPointer r1
    //     0x1006694: add             x1, x1, HEAP, lsl #32
    // 0x1006698: LoadField: r2 = r1->field_6f
    //     0x1006698: ldur            w2, [x1, #0x6f]
    // 0x100669c: DecompressPointer r2
    //     0x100669c: add             x2, x2, HEAP, lsl #32
    // 0x10066a0: cmp             w2, NULL
    // 0x10066a4: b.ne            #0x10066cc
    // 0x10066a8: ldur            x2, [fp, #-0xc0]
    // 0x10066ac: LoadField: r1 = r2->field_1f
    //     0x10066ac: ldur            w1, [x2, #0x1f]
    // 0x10066b0: DecompressPointer r1
    //     0x10066b0: add             x1, x1, HEAP, lsl #32
    // 0x10066b4: r2 = "[connect][ble] 发送失败，没有配置writeCharacteristicUUID"
    //     0x10066b4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17a08] "[connect][ble] 发送失败，没有配置writeCharacteristicUUID"
    //     0x10066b8: ldr             x2, [x2, #0xa08]
    // 0x10066bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10066bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10066c0: r0 = e()
    //     0x10066c0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x10066c4: r0 = Null
    //     0x10066c4: mov             x0, NULL
    // 0x10066c8: r0 = ReturnAsyncNotFuture()
    //     0x10066c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10066cc: ldur            x2, [fp, #-0xc0]
    // 0x10066d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10066d0: ldur            w1, [x0, #0x17]
    // 0x10066d4: DecompressPointer r1
    //     0x10066d4: add             x1, x1, HEAP, lsl #32
    // 0x10066d8: cmp             w1, NULL
    // 0x10066dc: b.ne            #0x1006700
    // 0x10066e0: LoadField: r1 = r2->field_1f
    //     0x10066e0: ldur            w1, [x2, #0x1f]
    // 0x10066e4: DecompressPointer r1
    //     0x10066e4: add             x1, x1, HEAP, lsl #32
    // 0x10066e8: r2 = "[connect][ble] 发送失败，writeCharacteristic未配置好"
    //     0x10066e8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17a10] "[connect][ble] 发送失败，writeCharacteristic未配置好"
    //     0x10066ec: ldr             x2, [x2, #0xa10]
    // 0x10066f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10066f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10066f4: r0 = e()
    //     0x10066f4: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x10066f8: r0 = Null
    //     0x10066f8: mov             x0, NULL
    // 0x10066fc: r0 = ReturnAsyncNotFuture()
    //     0x10066fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1006700: LoadField: r1 = r0->field_13
    //     0x1006700: ldur            w1, [x0, #0x13]
    // 0x1006704: DecompressPointer r1
    //     0x1006704: add             x1, x1, HEAP, lsl #32
    // 0x1006708: cmp             w1, NULL
    // 0x100670c: b.ne            #0x1006718
    // 0x1006710: mov             x0, x2
    // 0x1006714: b               #0x1006724
    // 0x1006718: r0 = isNotifying()
    //     0x1006718: bl              #0x100073c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::isNotifying
    // 0x100671c: tbz             w0, #4, #0x1006744
    // 0x1006720: ldur            x0, [fp, #-0xc0]
    // 0x1006724: LoadField: r1 = r0->field_1f
    //     0x1006724: ldur            w1, [x0, #0x1f]
    // 0x1006728: DecompressPointer r1
    //     0x1006728: add             x1, x1, HEAP, lsl #32
    // 0x100672c: r2 = "[connect][ble] 发送失败，readCharacteristic未Notifying"
    //     0x100672c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17a18] "[connect][ble] 发送失败，readCharacteristic未Notifying"
    //     0x1006730: ldr             x2, [x2, #0xa18]
    // 0x1006734: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1006734: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1006738: r0 = e()
    //     0x1006738: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x100673c: r0 = Null
    //     0x100673c: mov             x0, NULL
    // 0x1006740: r0 = ReturnAsyncNotFuture()
    //     0x1006740: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1006744: ldur            x2, [fp, #-0xb8]
    // 0x1006748: ldur            x0, [fp, #-0xc0]
    // 0x100674c: LoadField: r1 = r2->field_7
    //     0x100674c: ldur            w1, [x2, #7]
    // 0x1006750: DecompressPointer r1
    //     0x1006750: add             x1, x1, HEAP, lsl #32
    // 0x1006754: r0 = ListIterator()
    //     0x1006754: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x1006758: mov             x4, x0
    // 0x100675c: ldur            x3, [fp, #-0xb8]
    // 0x1006760: stur            x4, [fp, #-0xd0]
    // 0x1006764: StoreField: r4->field_b = r3
    //     0x1006764: stur            w3, [x4, #0xb]
    // 0x1006768: LoadField: r0 = r3->field_b
    //     0x1006768: ldur            w0, [x3, #0xb]
    // 0x100676c: r5 = LoadInt32Instr(r0)
    //     0x100676c: sbfx            x5, x0, #1, #0x1f
    // 0x1006770: stur            x5, [fp, #-0xf0]
    // 0x1006774: StoreField: r4->field_f = r5
    //     0x1006774: stur            x5, [x4, #0xf]
    // 0x1006778: ArrayStore: r4[0] = rZR  ; List_8
    //     0x1006778: stur            xzr, [x4, #0x17]
    // 0x100677c: r6 = ""
    //     0x100677c: ldr             x6, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x1006780: r1 = 0
    //     0x1006780: movz            x1, #0
    // 0x1006784: stur            x6, [fp, #-0xc8]
    // 0x1006788: CheckStackOverflow
    //     0x1006788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100678c: cmp             SP, x16
    //     0x1006790: b.ls            #0x1006fb4
    // 0x1006794: LoadField: r0 = r3->field_b
    //     0x1006794: ldur            w0, [x3, #0xb]
    // 0x1006798: r2 = LoadInt32Instr(r0)
    //     0x1006798: sbfx            x2, x0, #1, #0x1f
    // 0x100679c: cmp             x5, x2
    // 0x10067a0: b.ne            #0x1006f8c
    // 0x10067a4: cmp             x1, x2
    // 0x10067a8: b.ge            #0x1006858
    // 0x10067ac: LoadField: r0 = r3->field_f
    //     0x10067ac: ldur            w0, [x3, #0xf]
    // 0x10067b0: DecompressPointer r0
    //     0x10067b0: add             x0, x0, HEAP, lsl #32
    // 0x10067b4: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x10067b4: add             x16, x0, x1, lsl #2
    //     0x10067b8: ldur            w2, [x16, #0xf]
    // 0x10067bc: DecompressPointer r2
    //     0x10067bc: add             x2, x2, HEAP, lsl #32
    // 0x10067c0: mov             x0, x2
    // 0x10067c4: StoreField: r4->field_1f = r0
    //     0x10067c4: stur            w0, [x4, #0x1f]
    //     0x10067c8: tbz             w0, #0, #0x10067e4
    //     0x10067cc: ldurb           w16, [x4, #-1]
    //     0x10067d0: ldurb           w17, [x0, #-1]
    //     0x10067d4: and             x16, x17, x16, lsr #2
    //     0x10067d8: tst             x16, HEAP, lsr #32
    //     0x10067dc: b.eq            #0x10067e4
    //     0x10067e0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x10067e4: add             x0, x1, #1
    // 0x10067e8: stur            x0, [fp, #-0xe0]
    // 0x10067ec: ArrayStore: r4[0] = r0  ; List_8
    //     0x10067ec: stur            x0, [x4, #0x17]
    // 0x10067f0: mov             x1, x2
    // 0x10067f4: r2 = 16
    //     0x10067f4: movz            x2, #0x10
    // 0x10067f8: r0 = _toPow2String()
    //     0x10067f8: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x10067fc: mov             x1, x0
    // 0x1006800: r2 = 2
    //     0x1006800: movz            x2, #0x2
    // 0x1006804: r3 = "0"
    //     0x1006804: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x1006808: r0 = padLeft()
    //     0x1006808: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0x100680c: r1 = Null
    //     0x100680c: mov             x1, NULL
    // 0x1006810: r2 = 4
    //     0x1006810: movz            x2, #0x4
    // 0x1006814: stur            x0, [fp, #-0xe8]
    // 0x1006818: r0 = AllocateArray()
    //     0x1006818: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100681c: r16 = " "
    //     0x100681c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1006820: StoreField: r0->field_f = r16
    //     0x1006820: stur            w16, [x0, #0xf]
    // 0x1006824: ldur            x1, [fp, #-0xe8]
    // 0x1006828: StoreField: r0->field_13 = r1
    //     0x1006828: stur            w1, [x0, #0x13]
    // 0x100682c: str             x0, [SP]
    // 0x1006830: r0 = _interpolate()
    //     0x1006830: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1006834: ldur            x16, [fp, #-0xc8]
    // 0x1006838: stp             x0, x16, [SP]
    // 0x100683c: r0 = +()
    //     0x100683c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x1006840: mov             x6, x0
    // 0x1006844: ldur            x1, [fp, #-0xe0]
    // 0x1006848: ldur            x3, [fp, #-0xb8]
    // 0x100684c: ldur            x4, [fp, #-0xd0]
    // 0x1006850: ldur            x5, [fp, #-0xf0]
    // 0x1006854: b               #0x1006784
    // 0x1006858: mov             x0, x4
    // 0x100685c: StoreField: r0->field_1f = rNULL
    //     0x100685c: stur            NULL, [x0, #0x1f]
    // 0x1006860: ldur            x1, [fp, #-0xb8]
    // 0x1006864: r0 = commandNeedLog()
    //     0x1006864: bl              #0xb63160  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::commandNeedLog
    // 0x1006868: tbnz            w0, #4, #0x1006998
    // 0x100686c: ldur            x0, [fp, #-0xc8]
    // 0x1006870: ldur            x3, [fp, #-0xc0]
    // 0x1006874: LoadField: r4 = r3->field_1b
    //     0x1006874: ldur            w4, [x3, #0x1b]
    // 0x1006878: DecompressPointer r4
    //     0x1006878: add             x4, x4, HEAP, lsl #32
    // 0x100687c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1006880: cmp             w4, w16
    // 0x1006884: b.eq            #0x1006fbc
    // 0x1006888: stur            x4, [fp, #-0xd0]
    // 0x100688c: r1 = Null
    //     0x100688c: mov             x1, NULL
    // 0x1006890: r2 = 4
    //     0x1006890: movz            x2, #0x4
    // 0x1006894: r0 = AllocateArray()
    //     0x1006894: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1006898: mov             x1, x0
    // 0x100689c: stur            x1, [fp, #-0xe8]
    // 0x10068a0: r16 = "APP SEND："
    //     0x10068a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x177d0] "APP SEND："
    //     0x10068a4: ldr             x16, [x16, #0x7d0]
    // 0x10068a8: StoreField: r1->field_f = r16
    //     0x10068a8: stur            w16, [x1, #0xf]
    // 0x10068ac: ldur            x2, [fp, #-0xc8]
    // 0x10068b0: r0 = LoadClassIdInstr(r2)
    //     0x10068b0: ldur            x0, [x2, #-1]
    //     0x10068b4: ubfx            x0, x0, #0xc, #0x14
    // 0x10068b8: str             x2, [SP]
    // 0x10068bc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x10068bc: sub             lr, x0, #0xffc
    //     0x10068c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10068c4: blr             lr
    // 0x10068c8: ldur            x1, [fp, #-0xe8]
    // 0x10068cc: ArrayStore: r1[1] = r0  ; List_4
    //     0x10068cc: add             x25, x1, #0x13
    //     0x10068d0: str             w0, [x25]
    //     0x10068d4: tbz             w0, #0, #0x10068f0
    //     0x10068d8: ldurb           w16, [x1, #-1]
    //     0x10068dc: ldurb           w17, [x0, #-1]
    //     0x10068e0: and             x16, x17, x16, lsr #2
    //     0x10068e4: tst             x16, HEAP, lsr #32
    //     0x10068e8: b.eq            #0x10068f0
    //     0x10068ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x10068f0: ldur            x16, [fp, #-0xe8]
    // 0x10068f4: str             x16, [SP]
    // 0x10068f8: r0 = _interpolate()
    //     0x10068f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10068fc: ldur            x1, [fp, #-0xd0]
    // 0x1006900: mov             x2, x0
    // 0x1006904: r0 = pushLogger()
    //     0x1006904: bl              #0x7d9f3c  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::pushLogger
    // 0x1006908: ldur            x0, [fp, #-0xc0]
    // 0x100690c: LoadField: r3 = r0->field_1f
    //     0x100690c: ldur            w3, [x0, #0x1f]
    // 0x1006910: DecompressPointer r3
    //     0x1006910: add             x3, x3, HEAP, lsl #32
    // 0x1006914: stur            x3, [fp, #-0xd0]
    // 0x1006918: r1 = Null
    //     0x1006918: mov             x1, NULL
    // 0x100691c: r2 = 4
    //     0x100691c: movz            x2, #0x4
    // 0x1006920: r0 = AllocateArray()
    //     0x1006920: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1006924: mov             x1, x0
    // 0x1006928: stur            x1, [fp, #-0xe8]
    // 0x100692c: r16 = "+[connect][ble][send] ->>>>>>>>"
    //     0x100692c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a20] "+[connect][ble][send] ->>>>>>>>"
    //     0x1006930: ldr             x16, [x16, #0xa20]
    // 0x1006934: StoreField: r1->field_f = r16
    //     0x1006934: stur            w16, [x1, #0xf]
    // 0x1006938: ldur            x0, [fp, #-0xc8]
    // 0x100693c: r2 = LoadClassIdInstr(r0)
    //     0x100693c: ldur            x2, [x0, #-1]
    //     0x1006940: ubfx            x2, x2, #0xc, #0x14
    // 0x1006944: str             x0, [SP]
    // 0x1006948: mov             x0, x2
    // 0x100694c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x100694c: sub             lr, x0, #0xffc
    //     0x1006950: ldr             lr, [x21, lr, lsl #3]
    //     0x1006954: blr             lr
    // 0x1006958: ldur            x1, [fp, #-0xe8]
    // 0x100695c: ArrayStore: r1[1] = r0  ; List_4
    //     0x100695c: add             x25, x1, #0x13
    //     0x1006960: str             w0, [x25]
    //     0x1006964: tbz             w0, #0, #0x1006980
    //     0x1006968: ldurb           w16, [x1, #-1]
    //     0x100696c: ldurb           w17, [x0, #-1]
    //     0x1006970: and             x16, x17, x16, lsr #2
    //     0x1006974: tst             x16, HEAP, lsr #32
    //     0x1006978: b.eq            #0x1006980
    //     0x100697c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1006980: ldur            x16, [fp, #-0xe8]
    // 0x1006984: str             x16, [SP]
    // 0x1006988: r0 = _interpolate()
    //     0x1006988: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100698c: ldur            x1, [fp, #-0xd0]
    // 0x1006990: mov             x2, x0
    // 0x1006994: r0 = t()
    //     0x1006994: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0x1006998: ldur            x0, [fp, #-0xb0]
    // 0x100699c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x100699c: ldur            w1, [x0, #0x17]
    // 0x10069a0: DecompressPointer r1
    //     0x10069a0: add             x1, x1, HEAP, lsl #32
    // 0x10069a4: cmp             w1, NULL
    // 0x10069a8: b.eq            #0x1006fc8
    // 0x10069ac: r0 = properties()
    //     0x10069ac: bl              #0xe91eac  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::properties
    // 0x10069b0: LoadField: r4 = r0->field_f
    //     0x10069b0: ldur            w4, [x0, #0xf]
    // 0x10069b4: DecompressPointer r4
    //     0x10069b4: add             x4, x4, HEAP, lsl #32
    // 0x10069b8: stur            x4, [fp, #-0xc8]
    // 0x10069bc: ldur            x0, [fp, #-0xb0]
    // 0x10069c0: ldur            x6, [fp, #-0xb8]
    // 0x10069c4: ldur            x5, [fp, #-0xc0]
    // 0x10069c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10069c8: ldur            w1, [x0, #0x17]
    // 0x10069cc: DecompressPointer r1
    //     0x10069cc: add             x1, x1, HEAP, lsl #32
    // 0x10069d0: cmp             w1, NULL
    // 0x10069d4: b.eq            #0x1006fcc
    // 0x10069d8: mov             x2, x6
    // 0x10069dc: mov             x3, x4
    // 0x10069e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10069e0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10069e4: r0 = write()
    //     0x10069e4: bl              #0x1004214  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write
    // 0x10069e8: mov             x1, x0
    // 0x10069ec: stur            x1, [fp, #-0xd0]
    // 0x10069f0: r0 = Await()
    //     0x10069f0: bl              #0x65d74c  ; AwaitStub
    // 0x10069f4: ldur            x0, [fp, #-0xc0]
    // 0x10069f8: LoadField: r3 = r0->field_1f
    //     0x10069f8: ldur            w3, [x0, #0x1f]
    // 0x10069fc: DecompressPointer r3
    //     0x10069fc: add             x3, x3, HEAP, lsl #32
    // 0x1006a00: stur            x3, [fp, #-0xd0]
    // 0x1006a04: r1 = Null
    //     0x1006a04: mov             x1, NULL
    // 0x1006a08: r2 = 12
    //     0x1006a08: movz            x2, #0xc
    // 0x1006a0c: r0 = AllocateArray()
    //     0x1006a0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1006a10: mov             x2, x0
    // 0x1006a14: r16 = "[connect][ble][send] write success len="
    //     0x1006a14: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a28] "[connect][ble][send] write success len="
    //     0x1006a18: ldr             x16, [x16, #0xa28]
    // 0x1006a1c: StoreField: r2->field_f = r16
    //     0x1006a1c: stur            w16, [x2, #0xf]
    // 0x1006a20: ldur            x3, [fp, #-0xb8]
    // 0x1006a24: LoadField: r0 = r3->field_b
    //     0x1006a24: ldur            w0, [x3, #0xb]
    // 0x1006a28: StoreField: r2->field_13 = r0
    //     0x1006a28: stur            w0, [x2, #0x13]
    // 0x1006a2c: r16 = ", mtu="
    //     0x1006a2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a30] ", mtu="
    //     0x1006a30: ldr             x16, [x16, #0xa30]
    // 0x1006a34: ArrayStore: r2[0] = r16  ; List_4
    //     0x1006a34: stur            w16, [x2, #0x17]
    // 0x1006a38: ldur            x4, [fp, #-0xb0]
    // 0x1006a3c: LoadField: r5 = r4->field_5f
    //     0x1006a3c: ldur            x5, [x4, #0x5f]
    // 0x1006a40: r0 = BoxInt64Instr(r5)
    //     0x1006a40: sbfiz           x0, x5, #1, #0x1f
    //     0x1006a44: cmp             x5, x0, asr #1
    //     0x1006a48: b.eq            #0x1006a54
    //     0x1006a4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006a50: stur            x5, [x0, #7]
    // 0x1006a54: StoreField: r2->field_1b = r0
    //     0x1006a54: stur            w0, [x2, #0x1b]
    // 0x1006a58: r16 = ", withoutResponse="
    //     0x1006a58: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a38] ", withoutResponse="
    //     0x1006a5c: ldr             x16, [x16, #0xa38]
    // 0x1006a60: StoreField: r2->field_1f = r16
    //     0x1006a60: stur            w16, [x2, #0x1f]
    // 0x1006a64: ldur            x0, [fp, #-0xc8]
    // 0x1006a68: StoreField: r2->field_23 = r0
    //     0x1006a68: stur            w0, [x2, #0x23]
    // 0x1006a6c: str             x2, [SP]
    // 0x1006a70: r0 = _interpolate()
    //     0x1006a70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1006a74: ldur            x1, [fp, #-0xd0]
    // 0x1006a78: mov             x2, x0
    // 0x1006a7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1006a7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1006a80: r0 = d()
    //     0x1006a80: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x1006a84: b               #0x1006f7c
    // 0x1006a88: sub             SP, fp, #0x118
    // 0x1006a8c: ldur            x2, [fp, #-0xb0]
    // 0x1006a90: ldur            x3, [fp, #-0xd8]
    // 0x1006a94: mov             x5, x1
    // 0x1006a98: stur            x0, [fp, #-0xd0]
    // 0x1006a9c: stur            x1, [fp, #-0xe8]
    // 0x1006aa0: LoadField: r1 = r2->field_4f
    //     0x1006aa0: ldur            x1, [x2, #0x4f]
    // 0x1006aa4: cmp             x3, x1
    // 0x1006aa8: b.ne            #0x1006f84
    // 0x1006aac: LoadField: r1 = r2->field_4b
    //     0x1006aac: ldur            w1, [x2, #0x4b]
    // 0x1006ab0: DecompressPointer r1
    //     0x1006ab0: add             x1, x1, HEAP, lsl #32
    // 0x1006ab4: eor             x4, x1, #0x10
    // 0x1006ab8: tbnz            w4, #4, #0x1006f84
    // 0x1006abc: r1 = "android"
    //     0x1006abc: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x1006ac0: r0 = isOhosOperatingSystem()
    //     0x1006ac0: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x1006ac4: tbnz            w0, #4, #0x1006e20
    // 0x1006ac8: ldur            x0, [fp, #-0xb0]
    // 0x1006acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1006acc: ldur            w1, [x0, #0x17]
    // 0x1006ad0: DecompressPointer r1
    //     0x1006ad0: add             x1, x1, HEAP, lsl #32
    // 0x1006ad4: cmp             w1, NULL
    // 0x1006ad8: b.eq            #0x1006fd0
    // 0x1006adc: r0 = properties()
    //     0x1006adc: bl              #0xe91eac  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::properties
    // 0x1006ae0: LoadField: r1 = r0->field_13
    //     0x1006ae0: ldur            w1, [x0, #0x13]
    // 0x1006ae4: DecompressPointer r1
    //     0x1006ae4: add             x1, x1, HEAP, lsl #32
    // 0x1006ae8: tbnz            w1, #4, #0x1006e14
    // 0x1006aec: ldur            x3, [fp, #-0xd0]
    // 0x1006af0: r0 = 60
    //     0x1006af0: movz            x0, #0x3c
    // 0x1006af4: branchIfSmi(r3, 0x1006b00)
    //     0x1006af4: tbz             w3, #0, #0x1006b00
    // 0x1006af8: r0 = LoadClassIdInstr(r3)
    //     0x1006af8: ldur            x0, [x3, #-1]
    //     0x1006afc: ubfx            x0, x0, #0xc, #0x14
    // 0x1006b00: str             x3, [SP]
    // 0x1006b04: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1006b04: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1006b08: r0 = GDT[cid_x0 + 0x2971]()
    //     0x1006b08: movz            x17, #0x2971
    //     0x1006b0c: add             lr, x0, x17
    //     0x1006b10: ldr             lr, [x21, lr, lsl #3]
    //     0x1006b14: blr             lr
    // 0x1006b18: r1 = LoadClassIdInstr(r0)
    //     0x1006b18: ldur            x1, [x0, #-1]
    //     0x1006b1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1006b20: mov             x16, x0
    // 0x1006b24: mov             x0, x1
    // 0x1006b28: mov             x1, x16
    // 0x1006b2c: r2 = "data longer than allowed"
    //     0x1006b2c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17a40] "data longer than allowed"
    //     0x1006b30: ldr             x2, [x2, #0xa40]
    // 0x1006b34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1006b34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1006b38: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1006b38: sub             lr, x0, #0xffa
    //     0x1006b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1006b40: blr             lr
    // 0x1006b44: tbnz            w0, #4, #0x1006e08
    // 0x1006b48: ldur            x0, [fp, #-0xb0]
    // 0x1006b4c: ldur            x3, [fp, #-0xb8]
    // 0x1006b50: ldur            x4, [fp, #-0xc0]
    // 0x1006b54: LoadField: r5 = r4->field_1f
    //     0x1006b54: ldur            w5, [x4, #0x1f]
    // 0x1006b58: DecompressPointer r5
    //     0x1006b58: add             x5, x5, HEAP, lsl #32
    // 0x1006b5c: stur            x5, [fp, #-0xf8]
    // 0x1006b60: r1 = Null
    //     0x1006b60: mov             x1, NULL
    // 0x1006b64: r2 = 8
    //     0x1006b64: movz            x2, #0x8
    // 0x1006b68: r0 = AllocateArray()
    //     0x1006b68: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1006b6c: mov             x2, x0
    // 0x1006b70: r16 = "[connect][ble][send] retry allowLongWrite len="
    //     0x1006b70: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a48] "[connect][ble][send] retry allowLongWrite len="
    //     0x1006b74: ldr             x16, [x16, #0xa48]
    // 0x1006b78: StoreField: r2->field_f = r16
    //     0x1006b78: stur            w16, [x2, #0xf]
    // 0x1006b7c: ldur            x3, [fp, #-0xb8]
    // 0x1006b80: LoadField: r0 = r3->field_b
    //     0x1006b80: ldur            w0, [x3, #0xb]
    // 0x1006b84: StoreField: r2->field_13 = r0
    //     0x1006b84: stur            w0, [x2, #0x13]
    // 0x1006b88: r16 = ", mtu="
    //     0x1006b88: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a30] ", mtu="
    //     0x1006b8c: ldr             x16, [x16, #0xa30]
    // 0x1006b90: ArrayStore: r2[0] = r16  ; List_4
    //     0x1006b90: stur            w16, [x2, #0x17]
    // 0x1006b94: ldur            x4, [fp, #-0xb0]
    // 0x1006b98: LoadField: r5 = r4->field_5f
    //     0x1006b98: ldur            x5, [x4, #0x5f]
    // 0x1006b9c: r0 = BoxInt64Instr(r5)
    //     0x1006b9c: sbfiz           x0, x5, #1, #0x1f
    //     0x1006ba0: cmp             x5, x0, asr #1
    //     0x1006ba4: b.eq            #0x1006bb0
    //     0x1006ba8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006bac: stur            x5, [x0, #7]
    // 0x1006bb0: StoreField: r2->field_1b = r0
    //     0x1006bb0: stur            w0, [x2, #0x1b]
    // 0x1006bb4: str             x2, [SP]
    // 0x1006bb8: r0 = _interpolate()
    //     0x1006bb8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1006bbc: ldur            x1, [fp, #-0xf8]
    // 0x1006bc0: mov             x2, x0
    // 0x1006bc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1006bc4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1006bc8: r0 = w()
    //     0x1006bc8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1006bcc: ldur            x0, [fp, #-0xb0]
    // 0x1006bd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1006bd0: ldur            w1, [x0, #0x17]
    // 0x1006bd4: DecompressPointer r1
    //     0x1006bd4: add             x1, x1, HEAP, lsl #32
    // 0x1006bd8: cmp             w1, NULL
    // 0x1006bdc: b.eq            #0x1006fd4
    // 0x1006be0: r16 = true
    //     0x1006be0: add             x16, NULL, #0x20  ; true
    // 0x1006be4: str             x16, [SP]
    // 0x1006be8: ldur            x2, [fp, #-0xb8]
    // 0x1006bec: r3 = false
    //     0x1006bec: add             x3, NULL, #0x30  ; false
    // 0x1006bf0: r4 = const [0, 0x4, 0x1, 0x3, allowLongWrite, 0x3, null]
    //     0x1006bf0: add             x4, PP, #0x17, lsl #12  ; [pp+0x17a50] List(7) [0, 0x4, 0x1, 0x3, "allowLongWrite", 0x3, Null]
    //     0x1006bf4: ldr             x4, [x4, #0xa50]
    // 0x1006bf8: r0 = write()
    //     0x1006bf8: bl              #0x1004214  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write
    // 0x1006bfc: mov             x1, x0
    // 0x1006c00: stur            x1, [fp, #-0xf8]
    // 0x1006c04: r0 = Await()
    //     0x1006c04: bl              #0x65d74c  ; AwaitStub
    // 0x1006c08: ldur            x0, [fp, #-0xc0]
    // 0x1006c0c: LoadField: r3 = r0->field_1f
    //     0x1006c0c: ldur            w3, [x0, #0x1f]
    // 0x1006c10: DecompressPointer r3
    //     0x1006c10: add             x3, x3, HEAP, lsl #32
    // 0x1006c14: stur            x3, [fp, #-0xf8]
    // 0x1006c18: r1 = Null
    //     0x1006c18: mov             x1, NULL
    // 0x1006c1c: r2 = 8
    //     0x1006c1c: movz            x2, #0x8
    // 0x1006c20: r0 = AllocateArray()
    //     0x1006c20: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1006c24: mov             x2, x0
    // 0x1006c28: r16 = "[connect][ble][send] write success with allowLongWrite len="
    //     0x1006c28: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a58] "[connect][ble][send] write success with allowLongWrite len="
    //     0x1006c2c: ldr             x16, [x16, #0xa58]
    // 0x1006c30: StoreField: r2->field_f = r16
    //     0x1006c30: stur            w16, [x2, #0xf]
    // 0x1006c34: ldur            x3, [fp, #-0xb8]
    // 0x1006c38: LoadField: r0 = r3->field_b
    //     0x1006c38: ldur            w0, [x3, #0xb]
    // 0x1006c3c: StoreField: r2->field_13 = r0
    //     0x1006c3c: stur            w0, [x2, #0x13]
    // 0x1006c40: r16 = ", mtu="
    //     0x1006c40: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a30] ", mtu="
    //     0x1006c44: ldr             x16, [x16, #0xa30]
    // 0x1006c48: ArrayStore: r2[0] = r16  ; List_4
    //     0x1006c48: stur            w16, [x2, #0x17]
    // 0x1006c4c: ldur            x4, [fp, #-0xb0]
    // 0x1006c50: LoadField: r5 = r4->field_5f
    //     0x1006c50: ldur            x5, [x4, #0x5f]
    // 0x1006c54: r0 = BoxInt64Instr(r5)
    //     0x1006c54: sbfiz           x0, x5, #1, #0x1f
    //     0x1006c58: cmp             x5, x0, asr #1
    //     0x1006c5c: b.eq            #0x1006c68
    //     0x1006c60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006c64: stur            x5, [x0, #7]
    // 0x1006c68: StoreField: r2->field_1b = r0
    //     0x1006c68: stur            w0, [x2, #0x1b]
    // 0x1006c6c: str             x2, [SP]
    // 0x1006c70: r0 = _interpolate()
    //     0x1006c70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1006c74: ldur            x1, [fp, #-0xf8]
    // 0x1006c78: mov             x2, x0
    // 0x1006c7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1006c7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1006c80: r0 = d()
    //     0x1006c80: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x1006c84: b               #0x1006f7c
    // 0x1006c88: sub             SP, fp, #0x118
    // 0x1006c8c: ldur            x2, [fp, #-0xb0]
    // 0x1006c90: ldur            x3, [fp, #-0xd8]
    // 0x1006c94: mov             x5, x1
    // 0x1006c98: stur            x0, [fp, #-0xf8]
    // 0x1006c9c: stur            x1, [fp, #-0x100]
    // 0x1006ca0: LoadField: r1 = r2->field_4f
    //     0x1006ca0: ldur            x1, [x2, #0x4f]
    // 0x1006ca4: cmp             x3, x1
    // 0x1006ca8: b.ne            #0x1006e00
    // 0x1006cac: LoadField: r1 = r2->field_4b
    //     0x1006cac: ldur            w1, [x2, #0x4b]
    // 0x1006cb0: DecompressPointer r1
    //     0x1006cb0: add             x1, x1, HEAP, lsl #32
    // 0x1006cb4: eor             x3, x1, #0x10
    // 0x1006cb8: tbnz            w3, #4, #0x1006e00
    // 0x1006cbc: r1 = "android"
    //     0x1006cbc: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x1006cc0: r0 = isOhosOperatingSystem()
    //     0x1006cc0: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x1006cc4: ldur            x1, [fp, #-0xb0]
    // 0x1006cc8: ldur            x3, [fp, #-0xf8]
    // 0x1006ccc: ldur            x5, [fp, #-0x100]
    // 0x1006cd0: r2 = "write"
    //     0x1006cd0: add             x2, PP, #0xa, lsl #12  ; [pp+0xae80] "write"
    //     0x1006cd4: ldr             x2, [x2, #0xe80]
    // 0x1006cd8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1006cd8: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1006cdc: r0 = _scheduleGattReconnect()
    //     0x1006cdc: bl              #0x1002924  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_scheduleGattReconnect
    // 0x1006ce0: tbnz            w0, #4, #0x1006cec
    // 0x1006ce4: r0 = Null
    //     0x1006ce4: mov             x0, NULL
    // 0x1006ce8: r0 = ReturnAsyncNotFuture()
    //     0x1006ce8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1006cec: ldur            x0, [fp, #-0xb0]
    // 0x1006cf0: ldur            x4, [fp, #-0xb8]
    // 0x1006cf4: ldur            x3, [fp, #-0xf8]
    // 0x1006cf8: ldur            x2, [fp, #-0xc0]
    // 0x1006cfc: LoadField: r5 = r2->field_1f
    //     0x1006cfc: ldur            w5, [x2, #0x1f]
    // 0x1006d00: DecompressPointer r5
    //     0x1006d00: add             x5, x5, HEAP, lsl #32
    // 0x1006d04: r17 = -264
    //     0x1006d04: movn            x17, #0x107
    // 0x1006d08: str             x5, [fp, x17]
    // 0x1006d0c: r1 = Null
    //     0x1006d0c: mov             x1, NULL
    // 0x1006d10: r2 = 12
    //     0x1006d10: movz            x2, #0xc
    // 0x1006d14: r0 = AllocateArray()
    //     0x1006d14: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1006d18: mov             x2, x0
    // 0x1006d1c: r16 = "[connect][ble][send] write failed after allowLongWrite len="
    //     0x1006d1c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a60] "[connect][ble][send] write failed after allowLongWrite len="
    //     0x1006d20: ldr             x16, [x16, #0xa60]
    // 0x1006d24: StoreField: r2->field_f = r16
    //     0x1006d24: stur            w16, [x2, #0xf]
    // 0x1006d28: ldur            x0, [fp, #-0xb8]
    // 0x1006d2c: LoadField: r1 = r0->field_b
    //     0x1006d2c: ldur            w1, [x0, #0xb]
    // 0x1006d30: StoreField: r2->field_13 = r1
    //     0x1006d30: stur            w1, [x2, #0x13]
    // 0x1006d34: r16 = ", mtu="
    //     0x1006d34: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a30] ", mtu="
    //     0x1006d38: ldr             x16, [x16, #0xa30]
    // 0x1006d3c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1006d3c: stur            w16, [x2, #0x17]
    // 0x1006d40: ldur            x3, [fp, #-0xb0]
    // 0x1006d44: LoadField: r4 = r3->field_5f
    //     0x1006d44: ldur            x4, [x3, #0x5f]
    // 0x1006d48: r0 = BoxInt64Instr(r4)
    //     0x1006d48: sbfiz           x0, x4, #1, #0x1f
    //     0x1006d4c: cmp             x4, x0, asr #1
    //     0x1006d50: b.eq            #0x1006d5c
    //     0x1006d54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006d58: stur            x4, [x0, #7]
    // 0x1006d5c: StoreField: r2->field_1b = r0
    //     0x1006d5c: stur            w0, [x2, #0x1b]
    // 0x1006d60: r16 = ", "
    //     0x1006d60: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x1006d64: StoreField: r2->field_1f = r16
    //     0x1006d64: stur            w16, [x2, #0x1f]
    // 0x1006d68: ldur            x0, [fp, #-0xf8]
    // 0x1006d6c: StoreField: r2->field_23 = r0
    //     0x1006d6c: stur            w0, [x2, #0x23]
    // 0x1006d70: str             x2, [SP]
    // 0x1006d74: r0 = _interpolate()
    //     0x1006d74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1006d78: ldur            x16, [fp, #-0xf8]
    // 0x1006d7c: ldur            lr, [fp, #-0x100]
    // 0x1006d80: stp             lr, x16, [SP]
    // 0x1006d84: r17 = -264
    //     0x1006d84: movn            x17, #0x107
    // 0x1006d88: ldr             x1, [fp, x17]
    // 0x1006d8c: mov             x2, x0
    // 0x1006d90: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x1006d90: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1006d94: r0 = w()
    //     0x1006d94: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1006d98: r1 = Null
    //     0x1006d98: mov             x1, NULL
    // 0x1006d9c: r2 = 4
    //     0x1006d9c: movz            x2, #0x4
    // 0x1006da0: r0 = AllocateArray()
    //     0x1006da0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1006da4: r16 = "GATT write 恢复失败: "
    //     0x1006da4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a68] "GATT write 恢复失败: "
    //     0x1006da8: ldr             x16, [x16, #0xa68]
    // 0x1006dac: StoreField: r0->field_f = r16
    //     0x1006dac: stur            w16, [x0, #0xf]
    // 0x1006db0: ldur            x1, [fp, #-0xf8]
    // 0x1006db4: StoreField: r0->field_13 = r1
    //     0x1006db4: stur            w1, [x0, #0x13]
    // 0x1006db8: str             x0, [SP]
    // 0x1006dbc: r0 = _interpolate()
    //     0x1006dbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1006dc0: ldur            x16, [fp, #-0xf8]
    // 0x1006dc4: ldur            lr, [fp, #-0x100]
    // 0x1006dc8: stp             lr, x16, [SP]
    // 0x1006dcc: ldur            x1, [fp, #-0xb0]
    // 0x1006dd0: mov             x2, x0
    // 0x1006dd4: r3 = Instance_RConnectFailureReason
    //     0x1006dd4: add             x3, PP, #0x17, lsl #12  ; [pp+0x177e8] Obj!RConnectFailureReason@e9b111
    //     0x1006dd8: ldr             x3, [x3, #0x7e8]
    // 0x1006ddc: r5 = "write"
    //     0x1006ddc: add             x5, PP, #0xa, lsl #12  ; [pp+0xae80] "write"
    //     0x1006de0: ldr             x5, [x5, #0xe80]
    // 0x1006de4: r4 = const [0, 0x6, 0x2, 0x4, error, 0x4, stackTrace, 0x5, null]
    //     0x1006de4: add             x4, PP, #0x17, lsl #12  ; [pp+0x17a70] List(9) [0, 0x6, 0x2, 0x4, "error", 0x4, "stackTrace", 0x5, Null]
    //     0x1006de8: ldr             x4, [x4, #0xa70]
    // 0x1006dec: r0 = _markConnectionFailed()
    //     0x1006dec: bl              #0x1006fd8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markConnectionFailed
    // 0x1006df0: mov             x1, x0
    // 0x1006df4: stur            x1, [fp, #-0xf8]
    // 0x1006df8: r0 = Await()
    //     0x1006df8: bl              #0x65d74c  ; AwaitStub
    // 0x1006dfc: b               #0x1006f7c
    // 0x1006e00: r0 = Null
    //     0x1006e00: mov             x0, NULL
    // 0x1006e04: r0 = ReturnAsyncNotFuture()
    //     0x1006e04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1006e08: ldur            x0, [fp, #-0xb8]
    // 0x1006e0c: ldur            x2, [fp, #-0xc0]
    // 0x1006e10: b               #0x1006e28
    // 0x1006e14: ldur            x0, [fp, #-0xb8]
    // 0x1006e18: ldur            x2, [fp, #-0xc0]
    // 0x1006e1c: b               #0x1006e28
    // 0x1006e20: ldur            x0, [fp, #-0xb8]
    // 0x1006e24: ldur            x2, [fp, #-0xc0]
    // 0x1006e28: ldur            x1, [fp, #-0xb0]
    // 0x1006e2c: r0 = _supportsGattRecovery()
    //     0x1006e2c: bl              #0x10028f0  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_supportsGattRecovery
    // 0x1006e30: tbnz            w0, #4, #0x1006e5c
    // 0x1006e34: ldur            x1, [fp, #-0xb0]
    // 0x1006e38: ldur            x3, [fp, #-0xd0]
    // 0x1006e3c: ldur            x5, [fp, #-0xe8]
    // 0x1006e40: r2 = "write"
    //     0x1006e40: add             x2, PP, #0xa, lsl #12  ; [pp+0xae80] "write"
    //     0x1006e44: ldr             x2, [x2, #0xe80]
    // 0x1006e48: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1006e48: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1006e4c: r0 = _scheduleGattReconnect()
    //     0x1006e4c: bl              #0x1002924  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_scheduleGattReconnect
    // 0x1006e50: tbnz            w0, #4, #0x1006e5c
    // 0x1006e54: r0 = Null
    //     0x1006e54: mov             x0, NULL
    // 0x1006e58: r0 = ReturnAsyncNotFuture()
    //     0x1006e58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1006e5c: ldur            x4, [fp, #-0xb0]
    // 0x1006e60: ldur            x3, [fp, #-0xb8]
    // 0x1006e64: ldur            x6, [fp, #-0xc8]
    // 0x1006e68: ldur            x5, [fp, #-0xd0]
    // 0x1006e6c: ldur            x0, [fp, #-0xc0]
    // 0x1006e70: LoadField: r7 = r0->field_1f
    //     0x1006e70: ldur            w7, [x0, #0x1f]
    // 0x1006e74: DecompressPointer r7
    //     0x1006e74: add             x7, x7, HEAP, lsl #32
    // 0x1006e78: stur            x7, [fp, #-0xf8]
    // 0x1006e7c: r1 = Null
    //     0x1006e7c: mov             x1, NULL
    // 0x1006e80: r2 = 16
    //     0x1006e80: movz            x2, #0x10
    // 0x1006e84: r0 = AllocateArray()
    //     0x1006e84: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1006e88: mov             x2, x0
    // 0x1006e8c: r16 = "[connect][ble][send] write failed len="
    //     0x1006e8c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a78] "[connect][ble][send] write failed len="
    //     0x1006e90: ldr             x16, [x16, #0xa78]
    // 0x1006e94: StoreField: r2->field_f = r16
    //     0x1006e94: stur            w16, [x2, #0xf]
    // 0x1006e98: ldur            x0, [fp, #-0xb8]
    // 0x1006e9c: LoadField: r1 = r0->field_b
    //     0x1006e9c: ldur            w1, [x0, #0xb]
    // 0x1006ea0: StoreField: r2->field_13 = r1
    //     0x1006ea0: stur            w1, [x2, #0x13]
    // 0x1006ea4: r16 = ", mtu="
    //     0x1006ea4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a30] ", mtu="
    //     0x1006ea8: ldr             x16, [x16, #0xa30]
    // 0x1006eac: ArrayStore: r2[0] = r16  ; List_4
    //     0x1006eac: stur            w16, [x2, #0x17]
    // 0x1006eb0: ldur            x3, [fp, #-0xb0]
    // 0x1006eb4: LoadField: r4 = r3->field_5f
    //     0x1006eb4: ldur            x4, [x3, #0x5f]
    // 0x1006eb8: r0 = BoxInt64Instr(r4)
    //     0x1006eb8: sbfiz           x0, x4, #1, #0x1f
    //     0x1006ebc: cmp             x4, x0, asr #1
    //     0x1006ec0: b.eq            #0x1006ecc
    //     0x1006ec4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1006ec8: stur            x4, [x0, #7]
    // 0x1006ecc: StoreField: r2->field_1b = r0
    //     0x1006ecc: stur            w0, [x2, #0x1b]
    // 0x1006ed0: r16 = ", withoutResponse="
    //     0x1006ed0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a38] ", withoutResponse="
    //     0x1006ed4: ldr             x16, [x16, #0xa38]
    // 0x1006ed8: StoreField: r2->field_1f = r16
    //     0x1006ed8: stur            w16, [x2, #0x1f]
    // 0x1006edc: ldur            x0, [fp, #-0xc8]
    // 0x1006ee0: StoreField: r2->field_23 = r0
    //     0x1006ee0: stur            w0, [x2, #0x23]
    // 0x1006ee4: r16 = ", "
    //     0x1006ee4: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x1006ee8: StoreField: r2->field_27 = r16
    //     0x1006ee8: stur            w16, [x2, #0x27]
    // 0x1006eec: ldur            x0, [fp, #-0xd0]
    // 0x1006ef0: StoreField: r2->field_2b = r0
    //     0x1006ef0: stur            w0, [x2, #0x2b]
    // 0x1006ef4: str             x2, [SP]
    // 0x1006ef8: r0 = _interpolate()
    //     0x1006ef8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1006efc: ldur            x16, [fp, #-0xd0]
    // 0x1006f00: ldur            lr, [fp, #-0xe8]
    // 0x1006f04: stp             lr, x16, [SP]
    // 0x1006f08: ldur            x1, [fp, #-0xf8]
    // 0x1006f0c: mov             x2, x0
    // 0x1006f10: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x1006f10: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1006f14: r0 = e()
    //     0x1006f14: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1006f18: r1 = Null
    //     0x1006f18: mov             x1, NULL
    // 0x1006f1c: r2 = 4
    //     0x1006f1c: movz            x2, #0x4
    // 0x1006f20: r0 = AllocateArray()
    //     0x1006f20: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1006f24: r16 = "GATT write 恢复失败: "
    //     0x1006f24: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a68] "GATT write 恢复失败: "
    //     0x1006f28: ldr             x16, [x16, #0xa68]
    // 0x1006f2c: StoreField: r0->field_f = r16
    //     0x1006f2c: stur            w16, [x0, #0xf]
    // 0x1006f30: ldur            x1, [fp, #-0xd0]
    // 0x1006f34: StoreField: r0->field_13 = r1
    //     0x1006f34: stur            w1, [x0, #0x13]
    // 0x1006f38: str             x0, [SP]
    // 0x1006f3c: r0 = _interpolate()
    //     0x1006f3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1006f40: ldur            x16, [fp, #-0xd0]
    // 0x1006f44: ldur            lr, [fp, #-0xe8]
    // 0x1006f48: stp             lr, x16, [SP]
    // 0x1006f4c: ldur            x1, [fp, #-0xb0]
    // 0x1006f50: mov             x2, x0
    // 0x1006f54: r3 = Instance_RConnectFailureReason
    //     0x1006f54: add             x3, PP, #0x17, lsl #12  ; [pp+0x177e8] Obj!RConnectFailureReason@e9b111
    //     0x1006f58: ldr             x3, [x3, #0x7e8]
    // 0x1006f5c: r5 = "write"
    //     0x1006f5c: add             x5, PP, #0xa, lsl #12  ; [pp+0xae80] "write"
    //     0x1006f60: ldr             x5, [x5, #0xe80]
    // 0x1006f64: r4 = const [0, 0x6, 0x2, 0x4, error, 0x4, stackTrace, 0x5, null]
    //     0x1006f64: add             x4, PP, #0x17, lsl #12  ; [pp+0x17a70] List(9) [0, 0x6, 0x2, 0x4, "error", 0x4, "stackTrace", 0x5, Null]
    //     0x1006f68: ldr             x4, [x4, #0xa70]
    // 0x1006f6c: r0 = _markConnectionFailed()
    //     0x1006f6c: bl              #0x1006fd8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markConnectionFailed
    // 0x1006f70: mov             x1, x0
    // 0x1006f74: stur            x1, [fp, #-0xb0]
    // 0x1006f78: r0 = Await()
    //     0x1006f78: bl              #0x65d74c  ; AwaitStub
    // 0x1006f7c: r0 = Null
    //     0x1006f7c: mov             x0, NULL
    // 0x1006f80: r0 = ReturnAsyncNotFuture()
    //     0x1006f80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1006f84: r0 = Null
    //     0x1006f84: mov             x0, NULL
    // 0x1006f88: r0 = ReturnAsyncNotFuture()
    //     0x1006f88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1006f8c: mov             x0, x3
    // 0x1006f90: r0 = ConcurrentModificationError()
    //     0x1006f90: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1006f94: mov             x1, x0
    // 0x1006f98: ldur            x0, [fp, #-0xb8]
    // 0x1006f9c: StoreField: r1->field_b = r0
    //     0x1006f9c: stur            w0, [x1, #0xb]
    // 0x1006fa0: mov             x0, x1
    // 0x1006fa4: r0 = Throw()
    //     0x1006fa4: bl              #0x1033c14  ; ThrowStub
    // 0x1006fa8: brk             #0
    // 0x1006fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1006fac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1006fb0: b               #0x10063ec
    // 0x1006fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1006fb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1006fb8: b               #0x1006794
    // 0x1006fbc: r9 = eventHandler
    //     0x1006fbc: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0x1006fc0: ldr             x9, [x9, #0x888]
    // 0x1006fc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1006fc4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1006fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1006fc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1006fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1006fcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1006fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1006fd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1006fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1006fd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _markConnectionFailed(/* No info */) async {
    // ** addr: 0x1006fd8, size: 0x23c
    // 0x1006fd8: EnterFrame
    //     0x1006fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1006fdc: mov             fp, SP
    // 0x1006fe0: AllocStack(0x70)
    //     0x1006fe0: sub             SP, SP, #0x70
    // 0x1006fe4: SetupParameters(BleConnector this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r5, fp-0x28 */, dynamic _ /* r3 => r6, fp-0x30 */, dynamic _ /* r5 => r7, fp-0x38 */, {dynamic error = Null /* r3, fp-0x18 */, dynamic stackTrace = Null /* r2, fp-0x10 */})
    //     0x1006fe4: stur            NULL, [fp, #-8]
    //     0x1006fe8: mov             x7, x5
    //     0x1006fec: stur            x5, [fp, #-0x38]
    //     0x1006ff0: mov             x5, x2
    //     0x1006ff4: mov             x6, x3
    //     0x1006ff8: stur            x1, [fp, #-0x20]
    //     0x1006ffc: stur            x2, [fp, #-0x28]
    //     0x1007000: stur            x3, [fp, #-0x30]
    //     0x1007004: ldur            w0, [x4, #0x13]
    //     0x1007008: ldur            w2, [x4, #0x1f]
    //     0x100700c: add             x2, x2, HEAP, lsl #32
    //     0x1007010: ldr             x16, [PP, #0x588]  ; [pp+0x588] "error"
    //     0x1007014: cmp             w2, w16
    //     0x1007018: b.ne            #0x100703c
    //     0x100701c: ldur            w2, [x4, #0x23]
    //     0x1007020: add             x2, x2, HEAP, lsl #32
    //     0x1007024: sub             w3, w0, w2
    //     0x1007028: add             x2, fp, w3, sxtw #2
    //     0x100702c: ldr             x2, [x2, #8]
    //     0x1007030: mov             x3, x2
    //     0x1007034: movz            x2, #0x1
    //     0x1007038: b               #0x1007044
    //     0x100703c: mov             x3, NULL
    //     0x1007040: movz            x2, #0
    //     0x1007044: stur            x3, [fp, #-0x18]
    //     0x1007048: lsl             x8, x2, #1
    //     0x100704c: lsl             w2, w8, #1
    //     0x1007050: add             w8, w2, #8
    //     0x1007054: add             x16, x4, w8, sxtw #1
    //     0x1007058: ldur            w9, [x16, #0xf]
    //     0x100705c: add             x9, x9, HEAP, lsl #32
    //     0x1007060: ldr             x16, [PP, #0x590]  ; [pp+0x590] "stackTrace"
    //     0x1007064: cmp             w9, w16
    //     0x1007068: b.ne            #0x1007090
    //     0x100706c: add             w8, w2, #0xa
    //     0x1007070: add             x16, x4, w8, sxtw #1
    //     0x1007074: ldur            w2, [x16, #0xf]
    //     0x1007078: add             x2, x2, HEAP, lsl #32
    //     0x100707c: sub             w4, w0, w2
    //     0x1007080: add             x0, fp, w4, sxtw #2
    //     0x1007084: ldr             x0, [x0, #8]
    //     0x1007088: mov             x2, x0
    //     0x100708c: b               #0x1007094
    //     0x1007090: mov             x2, NULL
    //     0x1007094: stur            x2, [fp, #-0x10]
    // 0x1007098: CheckStackOverflow
    //     0x1007098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100709c: cmp             SP, x16
    //     0x10070a0: b.ls            #0x100720c
    // 0x10070a4: InitAsync() -> Future<void?>
    //     0x10070a4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x10070a8: bl              #0x65d990  ; InitAsyncStub
    // 0x10070ac: ldur            x1, [fp, #-0x20]
    // 0x10070b0: LoadField: r0 = r1->field_4f
    //     0x10070b0: ldur            x0, [x1, #0x4f]
    // 0x10070b4: stur            x0, [fp, #-0x40]
    // 0x10070b8: r0 = LoadStaticField(0x7f4)
    //     0x10070b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10070bc: ldr             x0, [x0, #0xfe8]
    // 0x10070c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10070c4: cmp             w0, w16
    // 0x10070c8: b.ne            #0x10070d4
    // 0x10070cc: r2 = rsbt
    //     0x10070cc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10070d0: r0 = InitLateFinalStaticField()
    //     0x10070d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10070d4: stur            x0, [fp, #-0x58]
    // 0x10070d8: LoadField: r1 = r0->field_7
    //     0x10070d8: ldur            w1, [x0, #7]
    // 0x10070dc: DecompressPointer r1
    //     0x10070dc: add             x1, x1, HEAP, lsl #32
    // 0x10070e0: ldur            x2, [fp, #-0x20]
    // 0x10070e4: stur            x1, [fp, #-0x50]
    // 0x10070e8: LoadField: r3 = r2->field_5b
    //     0x10070e8: ldur            w3, [x2, #0x5b]
    // 0x10070ec: DecompressPointer r3
    //     0x10070ec: add             x3, x3, HEAP, lsl #32
    // 0x10070f0: stur            x3, [fp, #-0x48]
    // 0x10070f4: r0 = RConnectFailure()
    //     0x10070f4: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0x10070f8: stur            x0, [fp, #-0x60]
    // 0x10070fc: ldur            x16, [fp, #-0x18]
    // 0x1007100: ldur            lr, [fp, #-0x10]
    // 0x1007104: stp             lr, x16, [SP]
    // 0x1007108: mov             x1, x0
    // 0x100710c: ldur            x3, [fp, #-0x48]
    // 0x1007110: ldur            x5, [fp, #-0x28]
    // 0x1007114: ldur            x6, [fp, #-0x30]
    // 0x1007118: ldur            x7, [fp, #-0x38]
    // 0x100711c: r2 = Instance_RConnectChannel
    //     0x100711c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12028] Obj!RConnectChannel@e9b1b1
    //     0x1007120: ldr             x2, [x2, #0x28]
    // 0x1007124: r4 = const [0, 0x8, 0x2, 0x6, error, 0x6, stackTrace, 0x7, null]
    //     0x1007124: add             x4, PP, #0x14, lsl #12  ; [pp+0x14418] List(9) [0, 0x8, 0x2, 0x6, "error", 0x6, "stackTrace", 0x7, Null]
    //     0x1007128: ldr             x4, [x4, #0x418]
    // 0x100712c: r0 = RConnectFailure()
    //     0x100712c: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0x1007130: ldur            x1, [fp, #-0x50]
    // 0x1007134: ldur            x2, [fp, #-0x60]
    // 0x1007138: r0 = reportConnectFailure()
    //     0x1007138: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0x100713c: ldur            x0, [fp, #-0x20]
    // 0x1007140: r2 = false
    //     0x1007140: add             x2, NULL, #0x30  ; false
    // 0x1007144: StoreField: r0->field_2b = r2
    //     0x1007144: stur            w2, [x0, #0x2b]
    // 0x1007148: r16 = true
    //     0x1007148: add             x16, NULL, #0x20  ; true
    // 0x100714c: str             x16, [SP]
    // 0x1007150: mov             x1, x0
    // 0x1007154: r4 = const [0, 0x2, 0x1, 0x1, clearCccd, 0x1, null]
    //     0x1007154: add             x4, PP, #0x17, lsl #12  ; [pp+0x17a80] List(7) [0, 0x2, 0x1, 0x1, "clearCccd", 0x1, Null]
    //     0x1007158: ldr             x4, [x4, #0xa80]
    // 0x100715c: r0 = _cancelNotifySubscriptions()
    //     0x100715c: bl              #0x10039e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_cancelNotifySubscriptions
    // 0x1007160: mov             x1, x0
    // 0x1007164: stur            x1, [fp, #-0x10]
    // 0x1007168: r0 = Await()
    //     0x1007168: bl              #0x65d74c  ; AwaitStub
    // 0x100716c: ldur            x0, [fp, #-0x20]
    // 0x1007170: LoadField: r1 = r0->field_4f
    //     0x1007170: ldur            x1, [x0, #0x4f]
    // 0x1007174: ldur            x2, [fp, #-0x40]
    // 0x1007178: cmp             x2, x1
    // 0x100717c: b.ne            #0x1007204
    // 0x1007180: LoadField: r1 = r0->field_4b
    //     0x1007180: ldur            w1, [x0, #0x4b]
    // 0x1007184: DecompressPointer r1
    //     0x1007184: add             x1, x1, HEAP, lsl #32
    // 0x1007188: eor             x2, x1, #0x10
    // 0x100718c: tbnz            w2, #4, #0x1007204
    // 0x1007190: ldur            x2, [fp, #-0x58]
    // 0x1007194: LoadField: r1 = r2->field_7
    //     0x1007194: ldur            w1, [x2, #7]
    // 0x1007198: DecompressPointer r1
    //     0x1007198: add             x1, x1, HEAP, lsl #32
    // 0x100719c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x100719c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10071a0: r0 = markRecoveryFailed()
    //     0x10071a0: bl              #0xb5fbc8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markRecoveryFailed
    // 0x10071a4: ldur            x0, [fp, #-0x58]
    // 0x10071a8: LoadField: r1 = r0->field_7
    //     0x10071a8: ldur            w1, [x0, #7]
    // 0x10071ac: DecompressPointer r1
    //     0x10071ac: add             x1, x1, HEAP, lsl #32
    // 0x10071b0: LoadField: r2 = r1->field_b3
    //     0x10071b0: ldur            w2, [x1, #0xb3]
    // 0x10071b4: DecompressPointer r2
    //     0x10071b4: add             x2, x2, HEAP, lsl #32
    // 0x10071b8: mov             x1, x2
    // 0x10071bc: r2 = false
    //     0x10071bc: add             x2, NULL, #0x30  ; false
    // 0x10071c0: r0 = value=()
    //     0x10071c0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10071c4: ldur            x0, [fp, #-0x58]
    // 0x10071c8: LoadField: r1 = r0->field_7
    //     0x10071c8: ldur            w1, [x0, #7]
    // 0x10071cc: DecompressPointer r1
    //     0x10071cc: add             x1, x1, HEAP, lsl #32
    // 0x10071d0: LoadField: r0 = r1->field_b7
    //     0x10071d0: ldur            w0, [x1, #0xb7]
    // 0x10071d4: DecompressPointer r0
    //     0x10071d4: add             x0, x0, HEAP, lsl #32
    // 0x10071d8: mov             x1, x0
    // 0x10071dc: r2 = Instance_DeviceConnectionState
    //     0x10071dc: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x10071e0: ldr             x2, [x2, #0xe10]
    // 0x10071e4: r0 = value=()
    //     0x10071e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10071e8: ldur            x1, [fp, #-0x20]
    // 0x10071ec: r0 = disconnect()
    //     0x10071ec: bl              #0x100f5a0  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::disconnect
    // 0x10071f0: mov             x1, x0
    // 0x10071f4: stur            x1, [fp, #-0x10]
    // 0x10071f8: r0 = Await()
    //     0x10071f8: bl              #0x65d74c  ; AwaitStub
    // 0x10071fc: r0 = Null
    //     0x10071fc: mov             x0, NULL
    // 0x1007200: r0 = ReturnAsyncNotFuture()
    //     0x1007200: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1007204: r0 = Null
    //     0x1007204: mov             x0, NULL
    // 0x1007208: r0 = ReturnAsyncNotFuture()
    //     0x1007208: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100720c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100720c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1007210: b               #0x10070a4
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x10099b4, size: 0x118
    // 0x10099b4: EnterFrame
    //     0x10099b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10099b8: mov             fp, SP
    // 0x10099bc: AllocStack(0x18)
    //     0x10099bc: sub             SP, SP, #0x18
    // 0x10099c0: SetupParameters(BleConnector this /* r1 => r1, fp-0x10 */)
    //     0x10099c0: stur            NULL, [fp, #-8]
    //     0x10099c4: stur            x1, [fp, #-0x10]
    // 0x10099c8: CheckStackOverflow
    //     0x10099c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10099cc: cmp             SP, x16
    //     0x10099d0: b.ls            #0x1009ac4
    // 0x10099d4: InitAsync() -> Future<void?>
    //     0x10099d4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x10099d8: bl              #0x65d990  ; InitAsyncStub
    // 0x10099dc: ldur            x1, [fp, #-0x10]
    // 0x10099e0: r0 = disconnect()
    //     0x10099e0: bl              #0x100f5a0  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::disconnect
    // 0x10099e4: mov             x1, x0
    // 0x10099e8: stur            x1, [fp, #-0x18]
    // 0x10099ec: r0 = Await()
    //     0x10099ec: bl              #0x65d74c  ; AwaitStub
    // 0x10099f0: r0 = EarObject()
    //     0x10099f0: bl              #0x822960  ; AllocateEarObjectStub -> EarObject (size=0xb0)
    // 0x10099f4: mov             x1, x0
    // 0x10099f8: r0 = false
    //     0x10099f8: add             x0, NULL, #0x30  ; false
    // 0x10099fc: StoreField: r1->field_63 = r0
    //     0x10099fc: stur            w0, [x1, #0x63]
    // 0x1009a00: StoreField: r1->field_9b = r0
    //     0x1009a00: stur            w0, [x1, #0x9b]
    // 0x1009a04: r0 = ""
    //     0x1009a04: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x1009a08: StoreField: r1->field_53 = r0
    //     0x1009a08: stur            w0, [x1, #0x53]
    // 0x1009a0c: mov             x0, x1
    // 0x1009a10: ldur            x2, [fp, #-0x10]
    // 0x1009a14: StoreField: r2->field_5b = r0
    //     0x1009a14: stur            w0, [x2, #0x5b]
    //     0x1009a18: ldurb           w16, [x2, #-1]
    //     0x1009a1c: ldurb           w17, [x0, #-1]
    //     0x1009a20: and             x16, x17, x16, lsr #2
    //     0x1009a24: tst             x16, HEAP, lsr #32
    //     0x1009a28: b.eq            #0x1009a30
    //     0x1009a2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1009a30: StoreField: r2->field_b = rNULL
    //     0x1009a30: stur            NULL, [x2, #0xb]
    // 0x1009a34: LoadField: r1 = r2->field_6f
    //     0x1009a34: ldur            w1, [x2, #0x6f]
    // 0x1009a38: DecompressPointer r1
    //     0x1009a38: add             x1, x1, HEAP, lsl #32
    // 0x1009a3c: cmp             w1, NULL
    // 0x1009a40: b.ne            #0x1009a50
    // 0x1009a44: mov             x1, x2
    // 0x1009a48: r2 = Null
    //     0x1009a48: mov             x2, NULL
    // 0x1009a4c: b               #0x1009a5c
    // 0x1009a50: r0 = cancel()
    //     0x1009a50: bl              #0xf27174  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0x1009a54: mov             x2, x0
    // 0x1009a58: ldur            x1, [fp, #-0x10]
    // 0x1009a5c: mov             x0, x2
    // 0x1009a60: stur            x2, [fp, #-0x18]
    // 0x1009a64: r0 = Await()
    //     0x1009a64: bl              #0x65d74c  ; AwaitStub
    // 0x1009a68: ldur            x2, [fp, #-0x10]
    // 0x1009a6c: StoreField: r2->field_6f = rNULL
    //     0x1009a6c: stur            NULL, [x2, #0x6f]
    // 0x1009a70: LoadField: r1 = r2->field_73
    //     0x1009a70: ldur            w1, [x2, #0x73]
    // 0x1009a74: DecompressPointer r1
    //     0x1009a74: add             x1, x1, HEAP, lsl #32
    // 0x1009a78: cmp             w1, NULL
    // 0x1009a7c: b.ne            #0x1009a8c
    // 0x1009a80: mov             x1, x2
    // 0x1009a84: r2 = Null
    //     0x1009a84: mov             x2, NULL
    // 0x1009a88: b               #0x1009aa8
    // 0x1009a8c: r0 = LoadClassIdInstr(r1)
    //     0x1009a8c: ldur            x0, [x1, #-1]
    //     0x1009a90: ubfx            x0, x0, #0xc, #0x14
    // 0x1009a94: r0 = GDT[cid_x0 + -0xb12]()
    //     0x1009a94: sub             lr, x0, #0xb12
    //     0x1009a98: ldr             lr, [x21, lr, lsl #3]
    //     0x1009a9c: blr             lr
    // 0x1009aa0: mov             x2, x0
    // 0x1009aa4: ldur            x1, [fp, #-0x10]
    // 0x1009aa8: mov             x0, x2
    // 0x1009aac: stur            x2, [fp, #-0x18]
    // 0x1009ab0: r0 = Await()
    //     0x1009ab0: bl              #0x65d74c  ; AwaitStub
    // 0x1009ab4: ldur            x1, [fp, #-0x10]
    // 0x1009ab8: StoreField: r1->field_73 = rNULL
    //     0x1009ab8: stur            NULL, [x1, #0x73]
    // 0x1009abc: r0 = Null
    //     0x1009abc: mov             x0, NULL
    // 0x1009ac0: r0 = ReturnAsyncNotFuture()
    //     0x1009ac0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1009ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1009ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1009ac8: b               #0x10099d4
  }
  _ connect(/* No info */) async {
    // ** addr: 0x1009ce4, size: 0xac0
    // 0x1009ce4: EnterFrame
    //     0x1009ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1009ce8: mov             fp, SP
    // 0x1009cec: AllocStack(0xe8)
    //     0x1009cec: sub             SP, SP, #0xe8
    // 0x1009cf0: SetupParameters(BleConnector this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r3, fp-0x98 */)
    //     0x1009cf0: stur            NULL, [fp, #-8]
    //     0x1009cf4: mov             x3, x2
    //     0x1009cf8: stur            x1, [fp, #-0x90]
    //     0x1009cfc: stur            x2, [fp, #-0x98]
    // 0x1009d00: CheckStackOverflow
    //     0x1009d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009d04: cmp             SP, x16
    //     0x1009d08: b.ls            #0x100a788
    // 0x1009d0c: InitAsync() -> Future<void?>
    //     0x1009d0c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1009d10: bl              #0x65d990  ; InitAsyncStub
    // 0x1009d14: r0 = LoadStaticField(0x7f4)
    //     0x1009d14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1009d18: ldr             x0, [x0, #0xfe8]
    // 0x1009d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1009d20: cmp             w0, w16
    // 0x1009d24: b.ne            #0x1009d30
    // 0x1009d28: r2 = rsbt
    //     0x1009d28: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1009d2c: r0 = InitLateFinalStaticField()
    //     0x1009d2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1009d30: stur            x0, [fp, #-0xa0]
    // 0x1009d34: LoadField: r1 = r0->field_7
    //     0x1009d34: ldur            w1, [x0, #7]
    // 0x1009d38: DecompressPointer r1
    //     0x1009d38: add             x1, x1, HEAP, lsl #32
    // 0x1009d3c: LoadField: r2 = r1->field_9f
    //     0x1009d3c: ldur            w2, [x1, #0x9f]
    // 0x1009d40: DecompressPointer r2
    //     0x1009d40: add             x2, x2, HEAP, lsl #32
    // 0x1009d44: mov             x1, x2
    // 0x1009d48: r0 = value()
    //     0x1009d48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1009d4c: r16 = Instance_DeviceConnectionState
    //     0x1009d4c: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x1009d50: ldr             x16, [x16, #0x748]
    // 0x1009d54: cmp             w0, w16
    // 0x1009d58: b.ne            #0x1009da0
    // 0x1009d5c: ldur            x0, [fp, #-0x90]
    // 0x1009d60: mov             x1, x0
    // 0x1009d64: r0 = disconnect()
    //     0x1009d64: bl              #0x100f5a0  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::disconnect
    // 0x1009d68: mov             x2, x0
    // 0x1009d6c: ldur            x1, [fp, #-0x90]
    // 0x1009d70: stur            x2, [fp, #-0xb0]
    // 0x1009d74: LoadField: r3 = r1->field_4f
    //     0x1009d74: ldur            x3, [x1, #0x4f]
    // 0x1009d78: mov             x0, x2
    // 0x1009d7c: stur            x3, [fp, #-0xa8]
    // 0x1009d80: r0 = Await()
    //     0x1009d80: bl              #0x65d74c  ; AwaitStub
    // 0x1009d84: ldur            x0, [fp, #-0x90]
    // 0x1009d88: LoadField: r1 = r0->field_4f
    //     0x1009d88: ldur            x1, [x0, #0x4f]
    // 0x1009d8c: ldur            x2, [fp, #-0xa8]
    // 0x1009d90: cmp             x2, x1
    // 0x1009d94: b.eq            #0x1009da4
    // 0x1009d98: r0 = Null
    //     0x1009d98: mov             x0, NULL
    // 0x1009d9c: r0 = ReturnAsyncNotFuture()
    //     0x1009d9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1009da0: ldur            x0, [fp, #-0x90]
    // 0x1009da4: ldur            x3, [fp, #-0x98]
    // 0x1009da8: r2 = false
    //     0x1009da8: add             x2, NULL, #0x30  ; false
    // 0x1009dac: LoadField: r1 = r0->field_4f
    //     0x1009dac: ldur            x1, [x0, #0x4f]
    // 0x1009db0: add             x4, x1, #1
    // 0x1009db4: stur            x4, [fp, #-0xa8]
    // 0x1009db8: StoreField: r0->field_4f = r4
    //     0x1009db8: stur            x4, [x0, #0x4f]
    // 0x1009dbc: StoreField: r0->field_4b = r2
    //     0x1009dbc: stur            w2, [x0, #0x4b]
    // 0x1009dc0: StoreField: r0->field_57 = rNULL
    //     0x1009dc0: stur            NULL, [x0, #0x57]
    // 0x1009dc4: LoadField: r1 = r0->field_67
    //     0x1009dc4: ldur            w1, [x0, #0x67]
    // 0x1009dc8: DecompressPointer r1
    //     0x1009dc8: add             x1, x1, HEAP, lsl #32
    // 0x1009dcc: r0 = clear()
    //     0x1009dcc: bl              #0x71b7ac  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::clear
    // 0x1009dd0: ldur            x0, [fp, #-0x90]
    // 0x1009dd4: LoadField: r1 = r0->field_6b
    //     0x1009dd4: ldur            w1, [x0, #0x6b]
    // 0x1009dd8: DecompressPointer r1
    //     0x1009dd8: add             x1, x1, HEAP, lsl #32
    // 0x1009ddc: r0 = reset()
    //     0x1009ddc: bl              #0x71b770  ; [package:roselink/logger/log_noise.dart] LogCounterFold::reset
    // 0x1009de0: ldur            x3, [fp, #-0x98]
    // 0x1009de4: LoadField: r0 = r3->field_53
    //     0x1009de4: ldur            w0, [x3, #0x53]
    // 0x1009de8: DecompressPointer r0
    //     0x1009de8: add             x0, x0, HEAP, lsl #32
    // 0x1009dec: cmp             w0, NULL
    // 0x1009df0: b.eq            #0x1009dfc
    // 0x1009df4: LoadField: r1 = r0->field_7
    //     0x1009df4: ldur            w1, [x0, #7]
    // 0x1009df8: cbnz            w1, #0x1009e6c
    // 0x1009dfc: ldur            x0, [fp, #-0xa0]
    // 0x1009e00: LoadField: r1 = r0->field_7
    //     0x1009e00: ldur            w1, [x0, #7]
    // 0x1009e04: DecompressPointer r1
    //     0x1009e04: add             x1, x1, HEAP, lsl #32
    // 0x1009e08: stur            x1, [fp, #-0xb0]
    // 0x1009e0c: r0 = RConnectFailure()
    //     0x1009e0c: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0x1009e10: mov             x1, x0
    // 0x1009e14: ldur            x3, [fp, #-0x98]
    // 0x1009e18: r2 = Instance_RConnectChannel
    //     0x1009e18: add             x2, PP, #0x12, lsl #12  ; [pp+0x12028] Obj!RConnectChannel@e9b1b1
    //     0x1009e1c: ldr             x2, [x2, #0x28]
    // 0x1009e20: r5 = "remoteId is empty"
    //     0x1009e20: add             x5, PP, #0x17, lsl #12  ; [pp+0x17d48] "remoteId is empty"
    //     0x1009e24: ldr             x5, [x5, #0xd48]
    // 0x1009e28: r6 = Instance_RConnectFailureReason
    //     0x1009e28: add             x6, PP, #0x14, lsl #12  ; [pp+0x143b8] Obj!RConnectFailureReason@e9b0d1
    //     0x1009e2c: ldr             x6, [x6, #0x3b8]
    // 0x1009e30: r7 = "connect"
    //     0x1009e30: add             x7, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0x1009e34: ldr             x7, [x7, #0xdb0]
    // 0x1009e38: stur            x0, [fp, #-0xb8]
    // 0x1009e3c: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x1009e3c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12068] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x1009e40: ldr             x4, [x4, #0x68]
    // 0x1009e44: r0 = RConnectFailure()
    //     0x1009e44: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0x1009e48: ldur            x1, [fp, #-0xb0]
    // 0x1009e4c: ldur            x2, [fp, #-0xb8]
    // 0x1009e50: r0 = reportConnectFailure()
    //     0x1009e50: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0x1009e54: ldur            x2, [fp, #-0xa0]
    // 0x1009e58: LoadField: r1 = r2->field_7
    //     0x1009e58: ldur            w1, [x2, #7]
    // 0x1009e5c: DecompressPointer r1
    //     0x1009e5c: add             x1, x1, HEAP, lsl #32
    // 0x1009e60: r0 = markConnectionFailed()
    //     0x1009e60: bl              #0xb64b54  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markConnectionFailed
    // 0x1009e64: r0 = Null
    //     0x1009e64: mov             x0, NULL
    // 0x1009e68: r0 = ReturnAsyncNotFuture()
    //     0x1009e68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1009e6c: ldur            x3, [fp, #-0x90]
    // 0x1009e70: ldur            x2, [fp, #-0xa0]
    // 0x1009e74: LoadField: r1 = r3->field_73
    //     0x1009e74: ldur            w1, [x3, #0x73]
    // 0x1009e78: DecompressPointer r1
    //     0x1009e78: add             x1, x1, HEAP, lsl #32
    // 0x1009e7c: cmp             w1, NULL
    // 0x1009e80: b.ne            #0x1009e90
    // 0x1009e84: mov             x1, x3
    // 0x1009e88: r3 = Null
    //     0x1009e88: mov             x3, NULL
    // 0x1009e8c: b               #0x1009eac
    // 0x1009e90: r0 = LoadClassIdInstr(r1)
    //     0x1009e90: ldur            x0, [x1, #-1]
    //     0x1009e94: ubfx            x0, x0, #0xc, #0x14
    // 0x1009e98: r0 = GDT[cid_x0 + -0xb12]()
    //     0x1009e98: sub             lr, x0, #0xb12
    //     0x1009e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1009ea0: blr             lr
    // 0x1009ea4: mov             x3, x0
    // 0x1009ea8: ldur            x1, [fp, #-0x90]
    // 0x1009eac: ldur            x2, [fp, #-0xa8]
    // 0x1009eb0: mov             x0, x3
    // 0x1009eb4: stur            x3, [fp, #-0xb0]
    // 0x1009eb8: r0 = Await()
    //     0x1009eb8: bl              #0x65d74c  ; AwaitStub
    // 0x1009ebc: ldur            x0, [fp, #-0x90]
    // 0x1009ec0: LoadField: r1 = r0->field_4f
    //     0x1009ec0: ldur            x1, [x0, #0x4f]
    // 0x1009ec4: ldur            x2, [fp, #-0xa8]
    // 0x1009ec8: cmp             x2, x1
    // 0x1009ecc: b.ne            #0x100a780
    // 0x1009ed0: LoadField: r1 = r0->field_4b
    //     0x1009ed0: ldur            w1, [x0, #0x4b]
    // 0x1009ed4: DecompressPointer r1
    //     0x1009ed4: add             x1, x1, HEAP, lsl #32
    // 0x1009ed8: eor             x3, x1, #0x10
    // 0x1009edc: tbnz            w3, #4, #0x100a780
    // 0x1009ee0: StoreField: r0->field_73 = rNULL
    //     0x1009ee0: stur            NULL, [x0, #0x73]
    // 0x1009ee4: mov             x1, x0
    // 0x1009ee8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1009ee8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1009eec: r0 = _cancelNotifySubscriptions()
    //     0x1009eec: bl              #0x10039e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_cancelNotifySubscriptions
    // 0x1009ef0: mov             x1, x0
    // 0x1009ef4: stur            x1, [fp, #-0xb0]
    // 0x1009ef8: r0 = Await()
    //     0x1009ef8: bl              #0x65d74c  ; AwaitStub
    // 0x1009efc: ldur            x0, [fp, #-0x90]
    // 0x1009f00: LoadField: r1 = r0->field_4f
    //     0x1009f00: ldur            x1, [x0, #0x4f]
    // 0x1009f04: ldur            x3, [fp, #-0xa8]
    // 0x1009f08: cmp             x3, x1
    // 0x1009f0c: b.ne            #0x100a778
    // 0x1009f10: LoadField: r1 = r0->field_4b
    //     0x1009f10: ldur            w1, [x0, #0x4b]
    // 0x1009f14: DecompressPointer r1
    //     0x1009f14: add             x1, x1, HEAP, lsl #32
    // 0x1009f18: eor             x2, x1, #0x10
    // 0x1009f1c: tbnz            w2, #4, #0x100a778
    // 0x1009f20: ldur            x4, [fp, #-0xa0]
    // 0x1009f24: r5 = false
    //     0x1009f24: add             x5, NULL, #0x30  ; false
    // 0x1009f28: StoreField: r0->field_2b = r5
    //     0x1009f28: stur            w5, [x0, #0x2b]
    // 0x1009f2c: StoreField: r0->field_3f = r5
    //     0x1009f2c: stur            w5, [x0, #0x3f]
    // 0x1009f30: LoadField: r1 = r0->field_43
    //     0x1009f30: ldur            x1, [x0, #0x43]
    // 0x1009f34: add             x2, x1, #1
    // 0x1009f38: StoreField: r0->field_43 = r2
    //     0x1009f38: stur            x2, [x0, #0x43]
    // 0x1009f3c: StoreField: r0->field_f = rNULL
    //     0x1009f3c: stur            NULL, [x0, #0xf]
    // 0x1009f40: StoreField: r0->field_13 = rNULL
    //     0x1009f40: stur            NULL, [x0, #0x13]
    // 0x1009f44: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x1009f44: stur            NULL, [x0, #0x17]
    // 0x1009f48: StoreField: r0->field_1b = rNULL
    //     0x1009f48: stur            NULL, [x0, #0x1b]
    // 0x1009f4c: StoreField: r0->field_1f = rNULL
    //     0x1009f4c: stur            NULL, [x0, #0x1f]
    // 0x1009f50: StoreField: r0->field_23 = rNULL
    //     0x1009f50: stur            NULL, [x0, #0x23]
    // 0x1009f54: r1 = <BluetoothService>
    //     0x1009f54: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f80] TypeArguments: <BluetoothService>
    //     0x1009f58: ldr             x1, [x1, #0xf80]
    // 0x1009f5c: r2 = 0
    //     0x1009f5c: movz            x2, #0
    // 0x1009f60: r0 = _GrowableList()
    //     0x1009f60: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x1009f64: ldur            x3, [fp, #-0x90]
    // 0x1009f68: StoreField: r3->field_27 = r0
    //     0x1009f68: stur            w0, [x3, #0x27]
    //     0x1009f6c: ldurb           w16, [x3, #-1]
    //     0x1009f70: ldurb           w17, [x0, #-1]
    //     0x1009f74: and             x16, x17, x16, lsr #2
    //     0x1009f78: tst             x16, HEAP, lsr #32
    //     0x1009f7c: b.eq            #0x1009f84
    //     0x1009f80: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x1009f84: r1 = <BluetoothCharacteristic>
    //     0x1009f84: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f88] TypeArguments: <BluetoothCharacteristic>
    //     0x1009f88: ldr             x1, [x1, #0xf88]
    // 0x1009f8c: r2 = 0
    //     0x1009f8c: movz            x2, #0
    // 0x1009f90: r0 = _GrowableList()
    //     0x1009f90: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x1009f94: ldur            x0, [fp, #-0x90]
    // 0x1009f98: r3 = false
    //     0x1009f98: add             x3, NULL, #0x30  ; false
    // 0x1009f9c: StoreField: r0->field_4b = r3
    //     0x1009f9c: stur            w3, [x0, #0x4b]
    // 0x1009fa0: ldur            x4, [fp, #-0xa0]
    // 0x1009fa4: LoadField: r1 = r4->field_7
    //     0x1009fa4: ldur            w1, [x4, #7]
    // 0x1009fa8: DecompressPointer r1
    //     0x1009fa8: add             x1, x1, HEAP, lsl #32
    // 0x1009fac: LoadField: r2 = r1->field_b3
    //     0x1009fac: ldur            w2, [x1, #0xb3]
    // 0x1009fb0: DecompressPointer r2
    //     0x1009fb0: add             x2, x2, HEAP, lsl #32
    // 0x1009fb4: mov             x1, x2
    // 0x1009fb8: mov             x2, x3
    // 0x1009fbc: r0 = value=()
    //     0x1009fbc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1009fc0: ldur            x0, [fp, #-0xa0]
    // 0x1009fc4: LoadField: r1 = r0->field_7
    //     0x1009fc4: ldur            w1, [x0, #7]
    // 0x1009fc8: DecompressPointer r1
    //     0x1009fc8: add             x1, x1, HEAP, lsl #32
    // 0x1009fcc: LoadField: r2 = r1->field_b7
    //     0x1009fcc: ldur            w2, [x1, #0xb7]
    // 0x1009fd0: DecompressPointer r2
    //     0x1009fd0: add             x2, x2, HEAP, lsl #32
    // 0x1009fd4: mov             x1, x2
    // 0x1009fd8: r2 = Instance_DeviceConnectionState
    //     0x1009fd8: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x1009fdc: ldr             x2, [x2, #0xe10]
    // 0x1009fe0: r0 = value=()
    //     0x1009fe0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1009fe4: ldur            x1, [fp, #-0x90]
    // 0x1009fe8: ldur            x2, [fp, #-0xa8]
    // 0x1009fec: r0 = configureBlePlatformOptions()
    //     0x1009fec: bl              #0xbb8a70  ; [package:roselink_bluetooth/src/ble_platform_options.dart] ::configureBlePlatformOptions
    // 0x1009ff0: mov             x1, x0
    // 0x1009ff4: stur            x1, [fp, #-0xb0]
    // 0x1009ff8: r0 = Await()
    //     0x1009ff8: bl              #0x65d74c  ; AwaitStub
    // 0x1009ffc: ldur            x1, [fp, #-0x90]
    // 0x100a000: LoadField: r0 = r1->field_4f
    //     0x100a000: ldur            x0, [x1, #0x4f]
    // 0x100a004: ldur            x2, [fp, #-0xa8]
    // 0x100a008: cmp             x2, x0
    // 0x100a00c: b.ne            #0x100a59c
    // 0x100a010: LoadField: r0 = r1->field_4b
    //     0x100a010: ldur            w0, [x1, #0x4b]
    // 0x100a014: DecompressPointer r0
    //     0x100a014: add             x0, x0, HEAP, lsl #32
    // 0x100a018: eor             x3, x0, #0x10
    // 0x100a01c: tbnz            w3, #4, #0x100a59c
    // 0x100a020: ldur            x0, [fp, #-0x98]
    // 0x100a024: r0 = BluetoothDevice()
    //     0x100a024: bl              #0xb585f4  ; AllocateBluetoothDeviceStub -> BluetoothDevice (size=0xc)
    // 0x100a028: mov             x1, x0
    // 0x100a02c: ldur            x0, [fp, #-0x98]
    // 0x100a030: stur            x1, [fp, #-0xb8]
    // 0x100a034: LoadField: r2 = r0->field_53
    //     0x100a034: ldur            w2, [x0, #0x53]
    // 0x100a038: DecompressPointer r2
    //     0x100a038: add             x2, x2, HEAP, lsl #32
    // 0x100a03c: stur            x2, [fp, #-0xb0]
    // 0x100a040: cmp             w2, NULL
    // 0x100a044: b.eq            #0x100a790
    // 0x100a048: r0 = DeviceIdentifier()
    //     0x100a048: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0x100a04c: mov             x1, x0
    // 0x100a050: ldur            x0, [fp, #-0xb0]
    // 0x100a054: StoreField: r1->field_7 = r0
    //     0x100a054: stur            w0, [x1, #7]
    // 0x100a058: ldur            x0, [fp, #-0xb8]
    // 0x100a05c: StoreField: r0->field_7 = r1
    //     0x100a05c: stur            w1, [x0, #7]
    // 0x100a060: ldur            x3, [fp, #-0x90]
    // 0x100a064: StoreField: r3->field_b = r0
    //     0x100a064: stur            w0, [x3, #0xb]
    //     0x100a068: ldurb           w16, [x3, #-1]
    //     0x100a06c: ldurb           w17, [x0, #-1]
    //     0x100a070: and             x16, x17, x16, lsr #2
    //     0x100a074: tst             x16, HEAP, lsr #32
    //     0x100a078: b.eq            #0x100a080
    //     0x100a07c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x100a080: ldur            x0, [fp, #-0x98]
    // 0x100a084: StoreField: r3->field_5b = r0
    //     0x100a084: stur            w0, [x3, #0x5b]
    //     0x100a088: ldurb           w16, [x3, #-1]
    //     0x100a08c: ldurb           w17, [x0, #-1]
    //     0x100a090: and             x16, x17, x16, lsr #2
    //     0x100a094: tst             x16, HEAP, lsr #32
    //     0x100a098: b.eq            #0x100a0a0
    //     0x100a09c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x100a0a0: mov             x1, x3
    // 0x100a0a4: ldur            x2, [fp, #-0xa8]
    // 0x100a0a8: r0 = _subscriptionConnectionState()
    //     0x100a0a8: bl              #0x100cb04  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_subscriptionConnectionState
    // 0x100a0ac: mov             x1, x0
    // 0x100a0b0: stur            x1, [fp, #-0xb0]
    // 0x100a0b4: r0 = Await()
    //     0x100a0b4: bl              #0x65d74c  ; AwaitStub
    // 0x100a0b8: ldur            x0, [fp, #-0x90]
    // 0x100a0bc: LoadField: r1 = r0->field_4f
    //     0x100a0bc: ldur            x1, [x0, #0x4f]
    // 0x100a0c0: ldur            x3, [fp, #-0xa8]
    // 0x100a0c4: cmp             x3, x1
    // 0x100a0c8: b.ne            #0x100a594
    // 0x100a0cc: LoadField: r1 = r0->field_4b
    //     0x100a0cc: ldur            w1, [x0, #0x4b]
    // 0x100a0d0: DecompressPointer r1
    //     0x100a0d0: add             x1, x1, HEAP, lsl #32
    // 0x100a0d4: eor             x2, x1, #0x10
    // 0x100a0d8: tbnz            w2, #4, #0x100a594
    // 0x100a0dc: ldur            x4, [fp, #-0x98]
    // 0x100a0e0: ldur            x5, [fp, #-0xa0]
    // 0x100a0e4: LoadField: r6 = r5->field_1f
    //     0x100a0e4: ldur            w6, [x5, #0x1f]
    // 0x100a0e8: DecompressPointer r6
    //     0x100a0e8: add             x6, x6, HEAP, lsl #32
    // 0x100a0ec: stur            x6, [fp, #-0xb0]
    // 0x100a0f0: r1 = Null
    //     0x100a0f0: mov             x1, NULL
    // 0x100a0f4: r2 = 8
    //     0x100a0f4: movz            x2, #0x8
    // 0x100a0f8: r0 = AllocateArray()
    //     0x100a0f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100a0fc: r16 = "[connect][ble] 发起连接 remoteId="
    //     0x100a0fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d50] "[connect][ble] 发起连接 remoteId="
    //     0x100a100: ldr             x16, [x16, #0xd50]
    // 0x100a104: StoreField: r0->field_f = r16
    //     0x100a104: stur            w16, [x0, #0xf]
    // 0x100a108: ldur            x3, [fp, #-0x98]
    // 0x100a10c: LoadField: r1 = r3->field_53
    //     0x100a10c: ldur            w1, [x3, #0x53]
    // 0x100a110: DecompressPointer r1
    //     0x100a110: add             x1, x1, HEAP, lsl #32
    // 0x100a114: StoreField: r0->field_13 = r1
    //     0x100a114: stur            w1, [x0, #0x13]
    // 0x100a118: r16 = ", brEdr="
    //     0x100a118: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d58] ", brEdr="
    //     0x100a11c: ldr             x16, [x16, #0xd58]
    // 0x100a120: ArrayStore: r0[0] = r16  ; List_4
    //     0x100a120: stur            w16, [x0, #0x17]
    // 0x100a124: LoadField: r1 = r3->field_47
    //     0x100a124: ldur            w1, [x3, #0x47]
    // 0x100a128: DecompressPointer r1
    //     0x100a128: add             x1, x1, HEAP, lsl #32
    // 0x100a12c: StoreField: r0->field_1b = r1
    //     0x100a12c: stur            w1, [x0, #0x1b]
    // 0x100a130: str             x0, [SP]
    // 0x100a134: r0 = _interpolate()
    //     0x100a134: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100a138: ldur            x1, [fp, #-0xb0]
    // 0x100a13c: mov             x2, x0
    // 0x100a140: r0 = i()
    //     0x100a140: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x100a144: ldur            x0, [fp, #-0x90]
    // 0x100a148: LoadField: r1 = r0->field_b
    //     0x100a148: ldur            w1, [x0, #0xb]
    // 0x100a14c: DecompressPointer r1
    //     0x100a14c: add             x1, x1, HEAP, lsl #32
    // 0x100a150: cmp             w1, NULL
    // 0x100a154: b.eq            #0x100a794
    // 0x100a158: r16 = Instance_Duration
    //     0x100a158: add             x16, PP, #0xb, lsl #12  ; [pp+0xb428] Obj!Duration@ea73e1
    //     0x100a15c: ldr             x16, [x16, #0x428]
    // 0x100a160: r30 = false
    //     0x100a160: add             lr, NULL, #0x30  ; false
    // 0x100a164: stp             lr, x16, [SP]
    // 0x100a168: r2 = false
    //     0x100a168: add             x2, NULL, #0x30  ; false
    // 0x100a16c: r4 = const [0, 0x4, 0x2, 0x2, brEdr, 0x3, timeout, 0x2, null]
    //     0x100a16c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17d60] List(9) [0, 0x4, 0x2, 0x2, "brEdr", 0x3, "timeout", 0x2, Null]
    //     0x100a170: ldr             x4, [x4, #0xd60]
    // 0x100a174: r0 = connect()
    //     0x100a174: bl              #0xb56c30  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect
    // 0x100a178: mov             x1, x0
    // 0x100a17c: stur            x1, [fp, #-0xb0]
    // 0x100a180: r0 = Await()
    //     0x100a180: bl              #0x65d74c  ; AwaitStub
    // 0x100a184: ldur            x0, [fp, #-0x90]
    // 0x100a188: ldur            x2, [fp, #-0xa8]
    // 0x100a18c: LoadField: r1 = r0->field_4f
    //     0x100a18c: ldur            x1, [x0, #0x4f]
    // 0x100a190: cmp             x2, x1
    // 0x100a194: b.ne            #0x100a58c
    // 0x100a198: LoadField: r1 = r0->field_4b
    //     0x100a198: ldur            w1, [x0, #0x4b]
    // 0x100a19c: DecompressPointer r1
    //     0x100a19c: add             x1, x1, HEAP, lsl #32
    // 0x100a1a0: eor             x3, x1, #0x10
    // 0x100a1a4: tbnz            w3, #4, #0x100a58c
    // 0x100a1a8: r1 = "android"
    //     0x100a1a8: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x100a1ac: r0 = isOhosOperatingSystem()
    //     0x100a1ac: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x100a1b0: tbnz            w0, #4, #0x100a1fc
    // 0x100a1b4: ldur            x0, [fp, #-0x90]
    // 0x100a1b8: ldur            x2, [fp, #-0xa8]
    // 0x100a1bc: mov             x1, x0
    // 0x100a1c0: r0 = _waitUntilPhyConnected()
    //     0x100a1c0: bl              #0x100c950  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_waitUntilPhyConnected
    // 0x100a1c4: mov             x1, x0
    // 0x100a1c8: stur            x1, [fp, #-0xb0]
    // 0x100a1cc: r0 = Await()
    //     0x100a1cc: bl              #0x65d74c  ; AwaitStub
    // 0x100a1d0: ldur            x0, [fp, #-0x90]
    // 0x100a1d4: LoadField: r1 = r0->field_4f
    //     0x100a1d4: ldur            x1, [x0, #0x4f]
    // 0x100a1d8: ldur            x3, [fp, #-0xa8]
    // 0x100a1dc: cmp             x3, x1
    // 0x100a1e0: b.ne            #0x100a1f4
    // 0x100a1e4: LoadField: r1 = r0->field_4b
    //     0x100a1e4: ldur            w1, [x0, #0x4b]
    // 0x100a1e8: DecompressPointer r1
    //     0x100a1e8: add             x1, x1, HEAP, lsl #32
    // 0x100a1ec: eor             x2, x1, #0x10
    // 0x100a1f0: tbz             w2, #4, #0x100a204
    // 0x100a1f4: r0 = Null
    //     0x100a1f4: mov             x0, NULL
    // 0x100a1f8: r0 = ReturnAsyncNotFuture()
    //     0x100a1f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a1fc: ldur            x0, [fp, #-0x90]
    // 0x100a200: ldur            x3, [fp, #-0xa8]
    // 0x100a204: ldur            x4, [fp, #-0xa0]
    // 0x100a208: LoadField: r5 = r4->field_1f
    //     0x100a208: ldur            w5, [x4, #0x1f]
    // 0x100a20c: DecompressPointer r5
    //     0x100a20c: add             x5, x5, HEAP, lsl #32
    // 0x100a210: stur            x5, [fp, #-0xb0]
    // 0x100a214: r1 = Null
    //     0x100a214: mov             x1, NULL
    // 0x100a218: r2 = 4
    //     0x100a218: movz            x2, #0x4
    // 0x100a21c: r0 = AllocateArray()
    //     0x100a21c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100a220: stur            x0, [fp, #-0xb8]
    // 0x100a224: r16 = "[connect][ble] 链路就绪检查完成: isConnected="
    //     0x100a224: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d68] "[connect][ble] 链路就绪检查完成: isConnected="
    //     0x100a228: ldr             x16, [x16, #0xd68]
    // 0x100a22c: StoreField: r0->field_f = r16
    //     0x100a22c: stur            w16, [x0, #0xf]
    // 0x100a230: ldur            x2, [fp, #-0x90]
    // 0x100a234: LoadField: r1 = r2->field_b
    //     0x100a234: ldur            w1, [x2, #0xb]
    // 0x100a238: DecompressPointer r1
    //     0x100a238: add             x1, x1, HEAP, lsl #32
    // 0x100a23c: cmp             w1, NULL
    // 0x100a240: b.eq            #0x100a798
    // 0x100a244: r0 = isConnected()
    //     0x100a244: bl              #0xb571c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isConnected
    // 0x100a248: mov             x1, x0
    // 0x100a24c: ldur            x0, [fp, #-0xb8]
    // 0x100a250: StoreField: r0->field_13 = r1
    //     0x100a250: stur            w1, [x0, #0x13]
    // 0x100a254: str             x0, [SP]
    // 0x100a258: r0 = _interpolate()
    //     0x100a258: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100a25c: ldur            x1, [fp, #-0xb0]
    // 0x100a260: mov             x2, x0
    // 0x100a264: r0 = i()
    //     0x100a264: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x100a268: ldur            x0, [fp, #-0x90]
    // 0x100a26c: LoadField: r1 = r0->field_b
    //     0x100a26c: ldur            w1, [x0, #0xb]
    // 0x100a270: DecompressPointer r1
    //     0x100a270: add             x1, x1, HEAP, lsl #32
    // 0x100a274: cmp             w1, NULL
    // 0x100a278: b.eq            #0x100a79c
    // 0x100a27c: r0 = isConnected()
    //     0x100a27c: bl              #0xb571c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isConnected
    // 0x100a280: tbnz            w0, #4, #0x100a3f4
    // 0x100a284: ldur            x0, [fp, #-0x90]
    // 0x100a288: ldur            x4, [fp, #-0x98]
    // 0x100a28c: ldur            x3, [fp, #-0xa8]
    // 0x100a290: LoadField: r2 = r4->field_53
    //     0x100a290: ldur            w2, [x4, #0x53]
    // 0x100a294: DecompressPointer r2
    //     0x100a294: add             x2, x2, HEAP, lsl #32
    // 0x100a298: mov             x1, x0
    // 0x100a29c: r0 = _addPersistentOhosDeviceId()
    //     0x100a29c: bl              #0x100c7d4  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_addPersistentOhosDeviceId
    // 0x100a2a0: mov             x1, x0
    // 0x100a2a4: stur            x1, [fp, #-0xb0]
    // 0x100a2a8: r0 = Await()
    //     0x100a2a8: bl              #0x65d74c  ; AwaitStub
    // 0x100a2ac: ldur            x0, [fp, #-0x90]
    // 0x100a2b0: LoadField: r1 = r0->field_4f
    //     0x100a2b0: ldur            x1, [x0, #0x4f]
    // 0x100a2b4: ldur            x2, [fp, #-0xa8]
    // 0x100a2b8: cmp             x2, x1
    // 0x100a2bc: b.ne            #0x100a3ec
    // 0x100a2c0: LoadField: r1 = r0->field_4b
    //     0x100a2c0: ldur            w1, [x0, #0x4b]
    // 0x100a2c4: DecompressPointer r1
    //     0x100a2c4: add             x1, x1, HEAP, lsl #32
    // 0x100a2c8: eor             x3, x1, #0x10
    // 0x100a2cc: tbnz            w3, #4, #0x100a3ec
    // 0x100a2d0: r1 = "android"
    //     0x100a2d0: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x100a2d4: r0 = isOhosOperatingSystem()
    //     0x100a2d4: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x100a2d8: tbz             w0, #4, #0x100a324
    // 0x100a2dc: ldur            x0, [fp, #-0x90]
    // 0x100a2e0: ldur            x2, [fp, #-0xa8]
    // 0x100a2e4: mov             x1, x0
    // 0x100a2e8: r0 = _requestMtuForCurrentPlatform()
    //     0x100a2e8: bl              #0x100bfa0  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_requestMtuForCurrentPlatform
    // 0x100a2ec: mov             x1, x0
    // 0x100a2f0: stur            x1, [fp, #-0xb0]
    // 0x100a2f4: r0 = Await()
    //     0x100a2f4: bl              #0x65d74c  ; AwaitStub
    // 0x100a2f8: ldur            x0, [fp, #-0x90]
    // 0x100a2fc: LoadField: r1 = r0->field_4f
    //     0x100a2fc: ldur            x1, [x0, #0x4f]
    // 0x100a300: ldur            x2, [fp, #-0xa8]
    // 0x100a304: cmp             x2, x1
    // 0x100a308: b.ne            #0x100a31c
    // 0x100a30c: LoadField: r1 = r0->field_4b
    //     0x100a30c: ldur            w1, [x0, #0x4b]
    // 0x100a310: DecompressPointer r1
    //     0x100a310: add             x1, x1, HEAP, lsl #32
    // 0x100a314: eor             x3, x1, #0x10
    // 0x100a318: tbz             w3, #4, #0x100a32c
    // 0x100a31c: r0 = Null
    //     0x100a31c: mov             x0, NULL
    // 0x100a320: r0 = ReturnAsyncNotFuture()
    //     0x100a320: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a324: ldur            x0, [fp, #-0x90]
    // 0x100a328: ldur            x2, [fp, #-0xa8]
    // 0x100a32c: LoadField: r1 = r0->field_b
    //     0x100a32c: ldur            w1, [x0, #0xb]
    // 0x100a330: DecompressPointer r1
    //     0x100a330: add             x1, x1, HEAP, lsl #32
    // 0x100a334: cmp             w1, NULL
    // 0x100a338: b.eq            #0x100a7a0
    // 0x100a33c: r0 = mtuNow()
    //     0x100a33c: bl              #0x100bec8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::mtuNow
    // 0x100a340: mov             x1, x0
    // 0x100a344: ldur            x0, [fp, #-0x90]
    // 0x100a348: StoreField: r0->field_5f = r1
    //     0x100a348: stur            x1, [x0, #0x5f]
    // 0x100a34c: r1 = "android"
    //     0x100a34c: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x100a350: r0 = isOhosOperatingSystem()
    //     0x100a350: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x100a354: tbnz            w0, #4, #0x100a3cc
    // 0x100a358: ldur            x0, [fp, #-0x90]
    // 0x100a35c: ldur            x3, [fp, #-0xa8]
    // 0x100a360: ldur            x1, [fp, #-0xa0]
    // 0x100a364: LoadField: r2 = r1->field_1f
    //     0x100a364: ldur            w2, [x1, #0x1f]
    // 0x100a368: DecompressPointer r2
    //     0x100a368: add             x2, x2, HEAP, lsl #32
    // 0x100a36c: mov             x1, x2
    // 0x100a370: r2 = "[connect][ble][ohos] 等待连接后的 GATT 栈空闲"
    //     0x100a370: add             x2, PP, #0x17, lsl #12  ; [pp+0x17d70] "[connect][ble][ohos] 等待连接后的 GATT 栈空闲"
    //     0x100a374: ldr             x2, [x2, #0xd70]
    // 0x100a378: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100a378: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100a37c: r0 = d()
    //     0x100a37c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100a380: r1 = Null
    //     0x100a380: mov             x1, NULL
    // 0x100a384: r2 = Instance_Duration
    //     0x100a384: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!Duration@ea7521
    //     0x100a388: ldr             x2, [x2, #0xc40]
    // 0x100a38c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100a38c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100a390: r0 = Future.delayed()
    //     0x100a390: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x100a394: mov             x1, x0
    // 0x100a398: stur            x1, [fp, #-0xb0]
    // 0x100a39c: r0 = Await()
    //     0x100a39c: bl              #0x65d74c  ; AwaitStub
    // 0x100a3a0: ldur            x0, [fp, #-0x90]
    // 0x100a3a4: LoadField: r1 = r0->field_4f
    //     0x100a3a4: ldur            x1, [x0, #0x4f]
    // 0x100a3a8: ldur            x2, [fp, #-0xa8]
    // 0x100a3ac: cmp             x2, x1
    // 0x100a3b0: b.ne            #0x100a3c4
    // 0x100a3b4: LoadField: r1 = r0->field_4b
    //     0x100a3b4: ldur            w1, [x0, #0x4b]
    // 0x100a3b8: DecompressPointer r1
    //     0x100a3b8: add             x1, x1, HEAP, lsl #32
    // 0x100a3bc: eor             x3, x1, #0x10
    // 0x100a3c0: tbz             w3, #4, #0x100a3d4
    // 0x100a3c4: r0 = Null
    //     0x100a3c4: mov             x0, NULL
    // 0x100a3c8: r0 = ReturnAsyncNotFuture()
    //     0x100a3c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a3cc: ldur            x0, [fp, #-0x90]
    // 0x100a3d0: ldur            x2, [fp, #-0xa8]
    // 0x100a3d4: mov             x1, x0
    // 0x100a3d8: r0 = _discoverService()
    //     0x100a3d8: bl              #0x100a894  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_discoverService
    // 0x100a3dc: mov             x1, x0
    // 0x100a3e0: stur            x1, [fp, #-0xb0]
    // 0x100a3e4: r0 = Await()
    //     0x100a3e4: bl              #0x65d74c  ; AwaitStub
    // 0x100a3e8: b               #0x100a584
    // 0x100a3ec: r0 = Null
    //     0x100a3ec: mov             x0, NULL
    // 0x100a3f0: r0 = ReturnAsyncNotFuture()
    //     0x100a3f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a3f4: ldur            x0, [fp, #-0x90]
    // 0x100a3f8: ldur            x1, [fp, #-0xa0]
    // 0x100a3fc: r0 = StateError()
    //     0x100a3fc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x100a400: mov             x1, x0
    // 0x100a404: r0 = "等待 BLE 物理链路就绪超时"
    //     0x100a404: add             x0, PP, #0x17, lsl #12  ; [pp+0x17d78] "等待 BLE 物理链路就绪超时"
    //     0x100a408: ldr             x0, [x0, #0xd78]
    // 0x100a40c: stur            x1, [fp, #-0xb0]
    // 0x100a410: StoreField: r1->field_b = r0
    //     0x100a410: stur            w0, [x1, #0xb]
    // 0x100a414: r0 = current()
    //     0x100a414: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0x100a418: r16 = false
    //     0x100a418: add             x16, NULL, #0x30  ; false
    // 0x100a41c: str             x16, [SP]
    // 0x100a420: ldur            x1, [fp, #-0x90]
    // 0x100a424: ldur            x3, [fp, #-0xb0]
    // 0x100a428: mov             x5, x0
    // 0x100a42c: r2 = "connect[physical link]"
    //     0x100a42c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17d80] "connect[physical link]"
    //     0x100a430: ldr             x2, [x2, #0xd80]
    // 0x100a434: r4 = const [0, 0x5, 0x1, 0x4, recoverableOnly, 0x4, null]
    //     0x100a434: add             x4, PP, #0x17, lsl #12  ; [pp+0x17d88] List(7) [0, 0x5, 0x1, 0x4, "recoverableOnly", 0x4, Null]
    //     0x100a438: ldr             x4, [x4, #0xd88]
    // 0x100a43c: r0 = _scheduleConnectionReconnect()
    //     0x100a43c: bl              #0x100a7a4  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_scheduleConnectionReconnect
    // 0x100a440: tbnz            w0, #4, #0x100a44c
    // 0x100a444: r0 = Null
    //     0x100a444: mov             x0, NULL
    // 0x100a448: r0 = ReturnAsyncNotFuture()
    //     0x100a448: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a44c: ldur            x3, [fp, #-0x90]
    // 0x100a450: ldur            x0, [fp, #-0xa0]
    // 0x100a454: LoadField: r4 = r0->field_7
    //     0x100a454: ldur            w4, [x0, #7]
    // 0x100a458: DecompressPointer r4
    //     0x100a458: add             x4, x4, HEAP, lsl #32
    // 0x100a45c: stur            x4, [fp, #-0xb8]
    // 0x100a460: r1 = Null
    //     0x100a460: mov             x1, NULL
    // 0x100a464: r2 = 4
    //     0x100a464: movz            x2, #0x4
    // 0x100a468: r0 = AllocateArray()
    //     0x100a468: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100a46c: r16 = "等待链路就绪后仍未连上，回滚并放弃本次连接 remoteId="
    //     0x100a46c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d90] "等待链路就绪后仍未连上，回滚并放弃本次连接 remoteId="
    //     0x100a470: ldr             x16, [x16, #0xd90]
    // 0x100a474: StoreField: r0->field_f = r16
    //     0x100a474: stur            w16, [x0, #0xf]
    // 0x100a478: ldur            x1, [fp, #-0x90]
    // 0x100a47c: LoadField: r2 = r1->field_5b
    //     0x100a47c: ldur            w2, [x1, #0x5b]
    // 0x100a480: DecompressPointer r2
    //     0x100a480: add             x2, x2, HEAP, lsl #32
    // 0x100a484: LoadField: r3 = r2->field_53
    //     0x100a484: ldur            w3, [x2, #0x53]
    // 0x100a488: DecompressPointer r3
    //     0x100a488: add             x3, x3, HEAP, lsl #32
    // 0x100a48c: StoreField: r0->field_13 = r3
    //     0x100a48c: stur            w3, [x0, #0x13]
    // 0x100a490: str             x0, [SP]
    // 0x100a494: r0 = _interpolate()
    //     0x100a494: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100a498: ldur            x1, [fp, #-0x90]
    // 0x100a49c: stur            x0, [fp, #-0xc8]
    // 0x100a4a0: LoadField: r3 = r1->field_5b
    //     0x100a4a0: ldur            w3, [x1, #0x5b]
    // 0x100a4a4: DecompressPointer r3
    //     0x100a4a4: add             x3, x3, HEAP, lsl #32
    // 0x100a4a8: stur            x3, [fp, #-0xc0]
    // 0x100a4ac: r0 = RConnectFailure()
    //     0x100a4ac: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0x100a4b0: stur            x0, [fp, #-0xd0]
    // 0x100a4b4: ldur            x16, [fp, #-0xb0]
    // 0x100a4b8: str             x16, [SP]
    // 0x100a4bc: mov             x1, x0
    // 0x100a4c0: ldur            x3, [fp, #-0xc0]
    // 0x100a4c4: ldur            x5, [fp, #-0xc8]
    // 0x100a4c8: r2 = Instance_RConnectChannel
    //     0x100a4c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12028] Obj!RConnectChannel@e9b1b1
    //     0x100a4cc: ldr             x2, [x2, #0x28]
    // 0x100a4d0: r6 = Instance_RConnectFailureReason
    //     0x100a4d0: add             x6, PP, #0x12, lsl #12  ; [pp+0x12058] Obj!RConnectFailureReason@e9b0f1
    //     0x100a4d4: ldr             x6, [x6, #0x58]
    // 0x100a4d8: r7 = "connect[physical-link]"
    //     0x100a4d8: add             x7, PP, #0x17, lsl #12  ; [pp+0x17d98] "connect[physical-link]"
    //     0x100a4dc: ldr             x7, [x7, #0xd98]
    // 0x100a4e0: r4 = const [0, 0x7, 0x1, 0x6, error, 0x6, null]
    //     0x100a4e0: add             x4, PP, #0x17, lsl #12  ; [pp+0x17da0] List(7) [0, 0x7, 0x1, 0x6, "error", 0x6, Null]
    //     0x100a4e4: ldr             x4, [x4, #0xda0]
    // 0x100a4e8: r0 = RConnectFailure()
    //     0x100a4e8: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0x100a4ec: ldur            x1, [fp, #-0xb8]
    // 0x100a4f0: ldur            x2, [fp, #-0xd0]
    // 0x100a4f4: r0 = reportConnectFailure()
    //     0x100a4f4: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0x100a4f8: ldur            x0, [fp, #-0xa0]
    // 0x100a4fc: LoadField: r1 = r0->field_7
    //     0x100a4fc: ldur            w1, [x0, #7]
    // 0x100a500: DecompressPointer r1
    //     0x100a500: add             x1, x1, HEAP, lsl #32
    // 0x100a504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x100a504: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x100a508: r0 = markRecoveryFailed()
    //     0x100a508: bl              #0xb5fbc8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markRecoveryFailed
    // 0x100a50c: ldur            x0, [fp, #-0xa0]
    // 0x100a510: LoadField: r1 = r0->field_7
    //     0x100a510: ldur            w1, [x0, #7]
    // 0x100a514: DecompressPointer r1
    //     0x100a514: add             x1, x1, HEAP, lsl #32
    // 0x100a518: LoadField: r2 = r1->field_b3
    //     0x100a518: ldur            w2, [x1, #0xb3]
    // 0x100a51c: DecompressPointer r2
    //     0x100a51c: add             x2, x2, HEAP, lsl #32
    // 0x100a520: mov             x1, x2
    // 0x100a524: r2 = false
    //     0x100a524: add             x2, NULL, #0x30  ; false
    // 0x100a528: r0 = value=()
    //     0x100a528: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100a52c: ldur            x6, [fp, #-0xa0]
    // 0x100a530: LoadField: r0 = r6->field_7
    //     0x100a530: ldur            w0, [x6, #7]
    // 0x100a534: DecompressPointer r0
    //     0x100a534: add             x0, x0, HEAP, lsl #32
    // 0x100a538: LoadField: r1 = r0->field_b7
    //     0x100a538: ldur            w1, [x0, #0xb7]
    // 0x100a53c: DecompressPointer r1
    //     0x100a53c: add             x1, x1, HEAP, lsl #32
    // 0x100a540: r2 = Instance_DeviceConnectionState
    //     0x100a540: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100a544: ldr             x2, [x2, #0xe10]
    // 0x100a548: r0 = value=()
    //     0x100a548: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100a54c: r0 = EarObject()
    //     0x100a54c: bl              #0x822960  ; AllocateEarObjectStub -> EarObject (size=0xb0)
    // 0x100a550: r7 = false
    //     0x100a550: add             x7, NULL, #0x30  ; false
    // 0x100a554: StoreField: r0->field_63 = r7
    //     0x100a554: stur            w7, [x0, #0x63]
    // 0x100a558: StoreField: r0->field_9b = r7
    //     0x100a558: stur            w7, [x0, #0x9b]
    // 0x100a55c: r8 = ""
    //     0x100a55c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x100a560: StoreField: r0->field_53 = r8
    //     0x100a560: stur            w8, [x0, #0x53]
    // 0x100a564: ldur            x9, [fp, #-0x90]
    // 0x100a568: StoreField: r9->field_5b = r0
    //     0x100a568: stur            w0, [x9, #0x5b]
    //     0x100a56c: ldurb           w16, [x9, #-1]
    //     0x100a570: ldurb           w17, [x0, #-1]
    //     0x100a574: and             x16, x17, x16, lsr #2
    //     0x100a578: tst             x16, HEAP, lsr #32
    //     0x100a57c: b.eq            #0x100a584
    //     0x100a580: bl              #0x103417c  ; WriteBarrierWrappersStub
    // 0x100a584: r0 = Null
    //     0x100a584: mov             x0, NULL
    // 0x100a588: r0 = ReturnAsyncNotFuture()
    //     0x100a588: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a58c: r0 = Null
    //     0x100a58c: mov             x0, NULL
    // 0x100a590: r0 = ReturnAsyncNotFuture()
    //     0x100a590: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a594: r0 = Null
    //     0x100a594: mov             x0, NULL
    // 0x100a598: r0 = ReturnAsyncNotFuture()
    //     0x100a598: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a59c: r0 = Null
    //     0x100a59c: mov             x0, NULL
    // 0x100a5a0: r0 = ReturnAsyncNotFuture()
    //     0x100a5a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a5a4: sub             SP, fp, #0xe8
    // 0x100a5a8: ldur            x9, [fp, #-0x90]
    // 0x100a5ac: ldur            x4, [fp, #-0x98]
    // 0x100a5b0: ldur            x2, [fp, #-0xa8]
    // 0x100a5b4: ldur            x6, [fp, #-0xa0]
    // 0x100a5b8: r7 = false
    //     0x100a5b8: add             x7, NULL, #0x30  ; false
    // 0x100a5bc: r8 = ""
    //     0x100a5bc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x100a5c0: mov             x10, x0
    // 0x100a5c4: stur            x0, [fp, #-0xb0]
    // 0x100a5c8: mov             x0, x1
    // 0x100a5cc: stur            x1, [fp, #-0xb8]
    // 0x100a5d0: LoadField: r1 = r9->field_4f
    //     0x100a5d0: ldur            x1, [x9, #0x4f]
    // 0x100a5d4: cmp             x2, x1
    // 0x100a5d8: b.ne            #0x100a770
    // 0x100a5dc: LoadField: r1 = r9->field_4b
    //     0x100a5dc: ldur            w1, [x9, #0x4b]
    // 0x100a5e0: DecompressPointer r1
    //     0x100a5e0: add             x1, x1, HEAP, lsl #32
    // 0x100a5e4: eor             x2, x1, #0x10
    // 0x100a5e8: tbnz            w2, #4, #0x100a770
    // 0x100a5ec: r16 = false
    //     0x100a5ec: add             x16, NULL, #0x30  ; false
    // 0x100a5f0: str             x16, [SP]
    // 0x100a5f4: mov             x1, x9
    // 0x100a5f8: mov             x3, x10
    // 0x100a5fc: mov             x5, x0
    // 0x100a600: r2 = "connect"
    //     0x100a600: add             x2, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0x100a604: ldr             x2, [x2, #0xdb0]
    // 0x100a608: r4 = const [0, 0x5, 0x1, 0x4, recoverableOnly, 0x4, null]
    //     0x100a608: add             x4, PP, #0x17, lsl #12  ; [pp+0x17d88] List(7) [0, 0x5, 0x1, 0x4, "recoverableOnly", 0x4, Null]
    //     0x100a60c: ldr             x4, [x4, #0xd88]
    // 0x100a610: r0 = _scheduleConnectionReconnect()
    //     0x100a610: bl              #0x100a7a4  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_scheduleConnectionReconnect
    // 0x100a614: tbnz            w0, #4, #0x100a620
    // 0x100a618: r0 = Null
    //     0x100a618: mov             x0, NULL
    // 0x100a61c: r0 = ReturnAsyncNotFuture()
    //     0x100a61c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a620: ldur            x0, [fp, #-0xa0]
    // 0x100a624: LoadField: r2 = r0->field_7
    //     0x100a624: ldur            w2, [x0, #7]
    // 0x100a628: DecompressPointer r2
    //     0x100a628: add             x2, x2, HEAP, lsl #32
    // 0x100a62c: ldur            x1, [fp, #-0xb0]
    // 0x100a630: stur            x2, [fp, #-0xc0]
    // 0x100a634: r0 = looksLikeTimeoutError()
    //     0x100a634: bl              #0xb5f09c  ; [package:roselink_bluetooth/connect_failure.dart] ::looksLikeTimeoutError
    // 0x100a638: tbnz            w0, #4, #0x100a648
    // 0x100a63c: r6 = Instance_RConnectFailureReason
    //     0x100a63c: add             x6, PP, #0x12, lsl #12  ; [pp+0x12058] Obj!RConnectFailureReason@e9b0f1
    //     0x100a640: ldr             x6, [x6, #0x58]
    // 0x100a644: b               #0x100a650
    // 0x100a648: r6 = Instance_RConnectFailureReason
    //     0x100a648: add             x6, PP, #0x14, lsl #12  ; [pp+0x14440] Obj!RConnectFailureReason@e9b091
    //     0x100a64c: ldr             x6, [x6, #0x440]
    // 0x100a650: ldur            x3, [fp, #-0x90]
    // 0x100a654: ldur            x4, [fp, #-0xb0]
    // 0x100a658: ldur            x0, [fp, #-0xa0]
    // 0x100a65c: stur            x6, [fp, #-0xc8]
    // 0x100a660: r1 = Null
    //     0x100a660: mov             x1, NULL
    // 0x100a664: r2 = 4
    //     0x100a664: movz            x2, #0x4
    // 0x100a668: r0 = AllocateArray()
    //     0x100a668: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100a66c: r16 = "连接失败 "
    //     0x100a66c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17da8] "连接失败 "
    //     0x100a670: ldr             x16, [x16, #0xda8]
    // 0x100a674: StoreField: r0->field_f = r16
    //     0x100a674: stur            w16, [x0, #0xf]
    // 0x100a678: ldur            x1, [fp, #-0xb0]
    // 0x100a67c: StoreField: r0->field_13 = r1
    //     0x100a67c: stur            w1, [x0, #0x13]
    // 0x100a680: str             x0, [SP]
    // 0x100a684: r0 = _interpolate()
    //     0x100a684: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100a688: stur            x0, [fp, #-0xd0]
    // 0x100a68c: r0 = RConnectFailure()
    //     0x100a68c: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0x100a690: stur            x0, [fp, #-0xd8]
    // 0x100a694: ldur            x16, [fp, #-0xb0]
    // 0x100a698: ldur            lr, [fp, #-0xb8]
    // 0x100a69c: stp             lr, x16, [SP]
    // 0x100a6a0: mov             x1, x0
    // 0x100a6a4: ldur            x3, [fp, #-0x98]
    // 0x100a6a8: ldur            x5, [fp, #-0xd0]
    // 0x100a6ac: ldur            x6, [fp, #-0xc8]
    // 0x100a6b0: r2 = Instance_RConnectChannel
    //     0x100a6b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12028] Obj!RConnectChannel@e9b1b1
    //     0x100a6b4: ldr             x2, [x2, #0x28]
    // 0x100a6b8: r7 = "connect"
    //     0x100a6b8: add             x7, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0x100a6bc: ldr             x7, [x7, #0xdb0]
    // 0x100a6c0: r4 = const [0, 0x8, 0x2, 0x6, error, 0x6, stackTrace, 0x7, null]
    //     0x100a6c0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14418] List(9) [0, 0x8, 0x2, 0x6, "error", 0x6, "stackTrace", 0x7, Null]
    //     0x100a6c4: ldr             x4, [x4, #0x418]
    // 0x100a6c8: r0 = RConnectFailure()
    //     0x100a6c8: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0x100a6cc: ldur            x1, [fp, #-0xc0]
    // 0x100a6d0: ldur            x2, [fp, #-0xd8]
    // 0x100a6d4: r0 = reportConnectFailure()
    //     0x100a6d4: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0x100a6d8: ldur            x0, [fp, #-0xa0]
    // 0x100a6dc: LoadField: r1 = r0->field_7
    //     0x100a6dc: ldur            w1, [x0, #7]
    // 0x100a6e0: DecompressPointer r1
    //     0x100a6e0: add             x1, x1, HEAP, lsl #32
    // 0x100a6e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x100a6e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x100a6e8: r0 = markRecoveryFailed()
    //     0x100a6e8: bl              #0xb5fbc8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markRecoveryFailed
    // 0x100a6ec: ldur            x0, [fp, #-0xa0]
    // 0x100a6f0: LoadField: r1 = r0->field_7
    //     0x100a6f0: ldur            w1, [x0, #7]
    // 0x100a6f4: DecompressPointer r1
    //     0x100a6f4: add             x1, x1, HEAP, lsl #32
    // 0x100a6f8: LoadField: r2 = r1->field_b3
    //     0x100a6f8: ldur            w2, [x1, #0xb3]
    // 0x100a6fc: DecompressPointer r2
    //     0x100a6fc: add             x2, x2, HEAP, lsl #32
    // 0x100a700: mov             x1, x2
    // 0x100a704: r2 = false
    //     0x100a704: add             x2, NULL, #0x30  ; false
    // 0x100a708: r0 = value=()
    //     0x100a708: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100a70c: ldur            x0, [fp, #-0xa0]
    // 0x100a710: LoadField: r1 = r0->field_7
    //     0x100a710: ldur            w1, [x0, #7]
    // 0x100a714: DecompressPointer r1
    //     0x100a714: add             x1, x1, HEAP, lsl #32
    // 0x100a718: LoadField: r0 = r1->field_b7
    //     0x100a718: ldur            w0, [x1, #0xb7]
    // 0x100a71c: DecompressPointer r0
    //     0x100a71c: add             x0, x0, HEAP, lsl #32
    // 0x100a720: mov             x1, x0
    // 0x100a724: r2 = Instance_DeviceConnectionState
    //     0x100a724: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100a728: ldr             x2, [x2, #0xe10]
    // 0x100a72c: r0 = value=()
    //     0x100a72c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100a730: r0 = EarObject()
    //     0x100a730: bl              #0x822960  ; AllocateEarObjectStub -> EarObject (size=0xb0)
    // 0x100a734: r1 = false
    //     0x100a734: add             x1, NULL, #0x30  ; false
    // 0x100a738: StoreField: r0->field_63 = r1
    //     0x100a738: stur            w1, [x0, #0x63]
    // 0x100a73c: StoreField: r0->field_9b = r1
    //     0x100a73c: stur            w1, [x0, #0x9b]
    // 0x100a740: r1 = ""
    //     0x100a740: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x100a744: StoreField: r0->field_53 = r1
    //     0x100a744: stur            w1, [x0, #0x53]
    // 0x100a748: ldur            x1, [fp, #-0x90]
    // 0x100a74c: StoreField: r1->field_5b = r0
    //     0x100a74c: stur            w0, [x1, #0x5b]
    //     0x100a750: ldurb           w16, [x1, #-1]
    //     0x100a754: ldurb           w17, [x0, #-1]
    //     0x100a758: and             x16, x17, x16, lsr #2
    //     0x100a75c: tst             x16, HEAP, lsr #32
    //     0x100a760: b.eq            #0x100a768
    //     0x100a764: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x100a768: r0 = Null
    //     0x100a768: mov             x0, NULL
    // 0x100a76c: r0 = ReturnAsyncNotFuture()
    //     0x100a76c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a770: r0 = Null
    //     0x100a770: mov             x0, NULL
    // 0x100a774: r0 = ReturnAsyncNotFuture()
    //     0x100a774: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a778: r0 = Null
    //     0x100a778: mov             x0, NULL
    // 0x100a77c: r0 = ReturnAsyncNotFuture()
    //     0x100a77c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a780: r0 = Null
    //     0x100a780: mov             x0, NULL
    // 0x100a784: r0 = ReturnAsyncNotFuture()
    //     0x100a784: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100a788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100a78c: b               #0x1009d0c
    // 0x100a790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100a790: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100a794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100a794: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100a798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100a798: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100a79c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100a79c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100a7a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100a7a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleConnectionReconnect(/* No info */) {
    // ** addr: 0x100a7a4, size: 0xf0
    // 0x100a7a4: EnterFrame
    //     0x100a7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x100a7a8: mov             fp, SP
    // 0x100a7ac: AllocStack(0x28)
    //     0x100a7ac: sub             SP, SP, #0x28
    // 0x100a7b0: SetupParameters(BleConnector this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic recoverableOnly = true /* r4, fp-0x8 */})
    //     0x100a7b0: mov             x0, x2
    //     0x100a7b4: stur            x2, [fp, #-0x18]
    //     0x100a7b8: mov             x2, x3
    //     0x100a7bc: stur            x3, [fp, #-0x20]
    //     0x100a7c0: mov             x3, x1
    //     0x100a7c4: stur            x1, [fp, #-0x10]
    //     0x100a7c8: stur            x5, [fp, #-0x28]
    //     0x100a7cc: ldur            w1, [x4, #0x13]
    //     0x100a7d0: ldur            w6, [x4, #0x1f]
    //     0x100a7d4: add             x6, x6, HEAP, lsl #32
    //     0x100a7d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bd8] "recoverableOnly"
    //     0x100a7dc: ldr             x16, [x16, #0xbd8]
    //     0x100a7e0: cmp             w6, w16
    //     0x100a7e4: b.ne            #0x100a804
    //     0x100a7e8: ldur            w6, [x4, #0x23]
    //     0x100a7ec: add             x6, x6, HEAP, lsl #32
    //     0x100a7f0: sub             w4, w1, w6
    //     0x100a7f4: add             x1, fp, w4, sxtw #2
    //     0x100a7f8: ldr             x1, [x1, #8]
    //     0x100a7fc: mov             x4, x1
    //     0x100a800: b               #0x100a808
    //     0x100a804: add             x4, NULL, #0x20  ; true
    //     0x100a808: stur            x4, [fp, #-8]
    // 0x100a80c: CheckStackOverflow
    //     0x100a80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100a810: cmp             SP, x16
    //     0x100a814: b.ls            #0x100a88c
    // 0x100a818: mov             x1, x3
    // 0x100a81c: r0 = _supportsGattRecovery()
    //     0x100a81c: bl              #0x10028f0  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_supportsGattRecovery
    // 0x100a820: tbnz            w0, #4, #0x100a834
    // 0x100a824: ldur            x0, [fp, #-0x10]
    // 0x100a828: LoadField: r1 = r0->field_4b
    //     0x100a828: ldur            w1, [x0, #0x4b]
    // 0x100a82c: DecompressPointer r1
    //     0x100a82c: add             x1, x1, HEAP, lsl #32
    // 0x100a830: tbnz            w1, #4, #0x100a844
    // 0x100a834: r0 = false
    //     0x100a834: add             x0, NULL, #0x30  ; false
    // 0x100a838: LeaveFrame
    //     0x100a838: mov             SP, fp
    //     0x100a83c: ldp             fp, lr, [SP], #0x10
    // 0x100a840: ret
    //     0x100a840: ret             
    // 0x100a844: ldur            x1, [fp, #-8]
    // 0x100a848: tbnz            w1, #4, #0x100a86c
    // 0x100a84c: mov             x1, x0
    // 0x100a850: ldur            x2, [fp, #-0x20]
    // 0x100a854: r0 = _isCurrentPlatformRecoverableGattError()
    //     0x100a854: bl              #0x1004004  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_isCurrentPlatformRecoverableGattError
    // 0x100a858: tbz             w0, #4, #0x100a86c
    // 0x100a85c: r0 = false
    //     0x100a85c: add             x0, NULL, #0x30  ; false
    // 0x100a860: LeaveFrame
    //     0x100a860: mov             SP, fp
    //     0x100a864: ldp             fp, lr, [SP], #0x10
    // 0x100a868: ret
    //     0x100a868: ret             
    // 0x100a86c: ldur            x1, [fp, #-0x10]
    // 0x100a870: ldur            x2, [fp, #-0x18]
    // 0x100a874: ldur            x3, [fp, #-0x20]
    // 0x100a878: ldur            x5, [fp, #-0x28]
    // 0x100a87c: r0 = _scheduleGattReconnectInternal()
    //     0x100a87c: bl              #0x1002a10  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_scheduleGattReconnectInternal
    // 0x100a880: LeaveFrame
    //     0x100a880: mov             SP, fp
    //     0x100a884: ldp             fp, lr, [SP], #0x10
    // 0x100a888: ret
    //     0x100a888: ret             
    // 0x100a88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100a88c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100a890: b               #0x100a818
  }
  _ _discoverService(/* No info */) async {
    // ** addr: 0x100a894, size: 0x684
    // 0x100a894: EnterFrame
    //     0x100a894: stp             fp, lr, [SP, #-0x10]!
    //     0x100a898: mov             fp, SP
    // 0x100a89c: AllocStack(0xe0)
    //     0x100a89c: sub             SP, SP, #0xe0
    // 0x100a8a0: SetupParameters(BleConnector this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x100a8a0: stur            NULL, [fp, #-8]
    //     0x100a8a4: stur            x1, [fp, #-0x90]
    //     0x100a8a8: stur            x2, [fp, #-0x98]
    // 0x100a8ac: CheckStackOverflow
    //     0x100a8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100a8b0: cmp             SP, x16
    //     0x100a8b4: b.ls            #0x100af10
    // 0x100a8b8: InitAsync() -> Future<void?>
    //     0x100a8b8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100a8bc: bl              #0x65d990  ; InitAsyncStub
    // 0x100a8c0: ldur            x1, [fp, #-0x90]
    // 0x100a8c4: LoadField: r0 = r1->field_4f
    //     0x100a8c4: ldur            x0, [x1, #0x4f]
    // 0x100a8c8: ldur            x2, [fp, #-0x98]
    // 0x100a8cc: cmp             x2, x0
    // 0x100a8d0: b.ne            #0x100af08
    // 0x100a8d4: LoadField: r0 = r1->field_4b
    //     0x100a8d4: ldur            w0, [x1, #0x4b]
    // 0x100a8d8: DecompressPointer r0
    //     0x100a8d8: add             x0, x0, HEAP, lsl #32
    // 0x100a8dc: eor             x3, x0, #0x10
    // 0x100a8e0: tbnz            w3, #4, #0x100af08
    // 0x100a8e4: r0 = LoadStaticField(0x7f4)
    //     0x100a8e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100a8e8: ldr             x0, [x0, #0xfe8]
    // 0x100a8ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100a8f0: cmp             w0, w16
    // 0x100a8f4: b.ne            #0x100a900
    // 0x100a8f8: r2 = rsbt
    //     0x100a8f8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100a8fc: r0 = InitLateFinalStaticField()
    //     0x100a8fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100a900: stur            x0, [fp, #-0xa0]
    // 0x100a904: LoadField: r1 = r0->field_1f
    //     0x100a904: ldur            w1, [x0, #0x1f]
    // 0x100a908: DecompressPointer r1
    //     0x100a908: add             x1, x1, HEAP, lsl #32
    // 0x100a90c: r2 = "[connect][ble] 开始查找服务"
    //     0x100a90c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17db0] "[connect][ble] 开始查找服务"
    //     0x100a910: ldr             x2, [x2, #0xdb0]
    // 0x100a914: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100a914: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100a918: r0 = d()
    //     0x100a918: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100a91c: ldur            x0, [fp, #-0x90]
    // 0x100a920: LoadField: r1 = r0->field_b
    //     0x100a920: ldur            w1, [x0, #0xb]
    // 0x100a924: DecompressPointer r1
    //     0x100a924: add             x1, x1, HEAP, lsl #32
    // 0x100a928: cmp             w1, NULL
    // 0x100a92c: b.ne            #0x100a938
    // 0x100a930: r0 = Null
    //     0x100a930: mov             x0, NULL
    // 0x100a934: r0 = ReturnAsyncNotFuture()
    //     0x100a934: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a938: LoadField: r1 = r0->field_5b
    //     0x100a938: ldur            w1, [x0, #0x5b]
    // 0x100a93c: DecompressPointer r1
    //     0x100a93c: add             x1, x1, HEAP, lsl #32
    // 0x100a940: LoadField: r3 = r1->field_67
    //     0x100a940: ldur            w3, [x1, #0x67]
    // 0x100a944: DecompressPointer r3
    //     0x100a944: add             x3, x3, HEAP, lsl #32
    // 0x100a948: stur            x3, [fp, #-0xb0]
    // 0x100a94c: cmp             w3, NULL
    // 0x100a950: b.eq            #0x100a95c
    // 0x100a954: LoadField: r1 = r3->field_7
    //     0x100a954: ldur            w1, [x3, #7]
    // 0x100a958: cbnz            w1, #0x100a994
    // 0x100a95c: mov             x1, x0
    // 0x100a960: r2 = "缺失serviceUUID参数"
    //     0x100a960: add             x2, PP, #0x17, lsl #12  ; [pp+0x17db8] "缺失serviceUUID参数"
    //     0x100a964: ldr             x2, [x2, #0xdb8]
    // 0x100a968: r3 = Instance_RConnectFailureReason
    //     0x100a968: add             x3, PP, #0x14, lsl #12  ; [pp+0x143b8] Obj!RConnectFailureReason@e9b0d1
    //     0x100a96c: ldr             x3, [x3, #0x3b8]
    // 0x100a970: r5 = "discoverService"
    //     0x100a970: add             x5, PP, #0x17, lsl #12  ; [pp+0x17dc0] "discoverService"
    //     0x100a974: ldr             x5, [x5, #0xdc0]
    // 0x100a978: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x100a978: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x100a97c: r0 = _markConnectionFailed()
    //     0x100a97c: bl              #0x1006fd8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markConnectionFailed
    // 0x100a980: mov             x1, x0
    // 0x100a984: stur            x1, [fp, #-0xa8]
    // 0x100a988: r0 = Await()
    //     0x100a988: bl              #0x65d74c  ; AwaitStub
    // 0x100a98c: r0 = Null
    //     0x100a98c: mov             x0, NULL
    // 0x100a990: r0 = ReturnAsyncNotFuture()
    //     0x100a990: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100a994: mov             x1, x0
    // 0x100a998: r0 = _requiredOtaService()
    //     0x100a998: bl              #0x10014bc  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_requiredOtaService
    // 0x100a99c: stur            x0, [fp, #-0xa8]
    // 0x100a9a0: ldur            x1, [fp, #-0x90]
    // 0x100a9a4: r0 = _discoverServicesForCurrentPlatform()
    //     0x100a9a4: bl              #0x10001ec  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_discoverServicesForCurrentPlatform
    // 0x100a9a8: mov             x1, x0
    // 0x100a9ac: stur            x1, [fp, #-0xb8]
    // 0x100a9b0: r0 = Await()
    //     0x100a9b0: bl              #0x65d74c  ; AwaitStub
    // 0x100a9b4: mov             x4, x0
    // 0x100a9b8: stur            x4, [fp, #-0xb8]
    // 0x100a9bc: ldur            x5, [fp, #-0x90]
    // 0x100a9c0: ldur            x6, [fp, #-0x98]
    // 0x100a9c4: LoadField: r0 = r5->field_4f
    //     0x100a9c4: ldur            x0, [x5, #0x4f]
    // 0x100a9c8: cmp             x6, x0
    // 0x100a9cc: b.ne            #0x100ae28
    // 0x100a9d0: LoadField: r0 = r5->field_4b
    //     0x100a9d0: ldur            w0, [x5, #0x4b]
    // 0x100a9d4: DecompressPointer r0
    //     0x100a9d4: add             x0, x0, HEAP, lsl #32
    // 0x100a9d8: eor             x1, x0, #0x10
    // 0x100a9dc: tbnz            w1, #4, #0x100ae28
    // 0x100a9e0: mov             x0, x4
    // 0x100a9e4: StoreField: r5->field_27 = r0
    //     0x100a9e4: stur            w0, [x5, #0x27]
    //     0x100a9e8: ldurb           w16, [x5, #-1]
    //     0x100a9ec: ldurb           w17, [x0, #-1]
    //     0x100a9f0: and             x16, x17, x16, lsr #2
    //     0x100a9f4: tst             x16, HEAP, lsr #32
    //     0x100a9f8: b.eq            #0x100aa00
    //     0x100a9fc: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x100aa00: mov             x1, x5
    // 0x100aa04: mov             x2, x4
    // 0x100aa08: ldur            x3, [fp, #-0xb0]
    // 0x100aa0c: r0 = _findService()
    //     0x100aa0c: bl              #0x10000f8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_findService
    // 0x100aa10: mov             x1, x0
    // 0x100aa14: ldur            x3, [fp, #-0x90]
    // 0x100aa18: StoreField: r3->field_f = r0
    //     0x100aa18: stur            w0, [x3, #0xf]
    //     0x100aa1c: ldurb           w16, [x3, #-1]
    //     0x100aa20: ldurb           w17, [x0, #-1]
    //     0x100aa24: and             x16, x17, x16, lsr #2
    //     0x100aa28: tst             x16, HEAP, lsr #32
    //     0x100aa2c: b.eq            #0x100aa34
    //     0x100aa30: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x100aa34: cmp             w1, NULL
    // 0x100aa38: b.ne            #0x100ab18
    // 0x100aa3c: ldur            x0, [fp, #-0xb0]
    // 0x100aa40: r1 = Null
    //     0x100aa40: mov             x1, NULL
    // 0x100aa44: r2 = 4
    //     0x100aa44: movz            x2, #0x4
    // 0x100aa48: r0 = AllocateArray()
    //     0x100aa48: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100aa4c: r16 = "未找到目标 serviceUUID: "
    //     0x100aa4c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17dc8] "未找到目标 serviceUUID: "
    //     0x100aa50: ldr             x16, [x16, #0xdc8]
    // 0x100aa54: StoreField: r0->field_f = r16
    //     0x100aa54: stur            w16, [x0, #0xf]
    // 0x100aa58: ldur            x1, [fp, #-0xb0]
    // 0x100aa5c: StoreField: r0->field_13 = r1
    //     0x100aa5c: stur            w1, [x0, #0x13]
    // 0x100aa60: str             x0, [SP]
    // 0x100aa64: r0 = _interpolate()
    //     0x100aa64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100aa68: stur            x0, [fp, #-0xc0]
    // 0x100aa6c: r0 = StateError()
    //     0x100aa6c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x100aa70: mov             x1, x0
    // 0x100aa74: ldur            x0, [fp, #-0xc0]
    // 0x100aa78: stur            x1, [fp, #-0xc8]
    // 0x100aa7c: StoreField: r1->field_b = r0
    //     0x100aa7c: stur            w0, [x1, #0xb]
    // 0x100aa80: r0 = current()
    //     0x100aa80: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0x100aa84: r16 = false
    //     0x100aa84: add             x16, NULL, #0x30  ; false
    // 0x100aa88: str             x16, [SP]
    // 0x100aa8c: ldur            x1, [fp, #-0x90]
    // 0x100aa90: ldur            x3, [fp, #-0xc8]
    // 0x100aa94: mov             x5, x0
    // 0x100aa98: r2 = "discoverServices[target missing]"
    //     0x100aa98: add             x2, PP, #0x17, lsl #12  ; [pp+0x17dd0] "discoverServices[target missing]"
    //     0x100aa9c: ldr             x2, [x2, #0xdd0]
    // 0x100aaa0: r4 = const [0, 0x5, 0x1, 0x4, recoverableOnly, 0x4, null]
    //     0x100aaa0: add             x4, PP, #0x17, lsl #12  ; [pp+0x17d88] List(7) [0, 0x5, 0x1, 0x4, "recoverableOnly", 0x4, Null]
    //     0x100aaa4: ldr             x4, [x4, #0xd88]
    // 0x100aaa8: r0 = _scheduleConnectionReconnect()
    //     0x100aaa8: bl              #0x100a7a4  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_scheduleConnectionReconnect
    // 0x100aaac: tbnz            w0, #4, #0x100aab8
    // 0x100aab0: r0 = Null
    //     0x100aab0: mov             x0, NULL
    // 0x100aab4: r0 = ReturnAsyncNotFuture()
    //     0x100aab4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100aab8: ldur            x0, [fp, #-0xb0]
    // 0x100aabc: r1 = Null
    //     0x100aabc: mov             x1, NULL
    // 0x100aac0: r2 = 4
    //     0x100aac0: movz            x2, #0x4
    // 0x100aac4: r0 = AllocateArray()
    //     0x100aac4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100aac8: r16 = "未找到目标 serviceUUID: "
    //     0x100aac8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17dc8] "未找到目标 serviceUUID: "
    //     0x100aacc: ldr             x16, [x16, #0xdc8]
    // 0x100aad0: StoreField: r0->field_f = r16
    //     0x100aad0: stur            w16, [x0, #0xf]
    // 0x100aad4: ldur            x1, [fp, #-0xb0]
    // 0x100aad8: StoreField: r0->field_13 = r1
    //     0x100aad8: stur            w1, [x0, #0x13]
    // 0x100aadc: str             x0, [SP]
    // 0x100aae0: r0 = _interpolate()
    //     0x100aae0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100aae4: ldur            x1, [fp, #-0x90]
    // 0x100aae8: mov             x2, x0
    // 0x100aaec: r3 = Instance_RConnectFailureReason
    //     0x100aaec: add             x3, PP, #0x17, lsl #12  ; [pp+0x17dd8] Obj!RConnectFailureReason@e9b151
    //     0x100aaf0: ldr             x3, [x3, #0xdd8]
    // 0x100aaf4: r5 = "discoverService"
    //     0x100aaf4: add             x5, PP, #0x17, lsl #12  ; [pp+0x17dc0] "discoverService"
    //     0x100aaf8: ldr             x5, [x5, #0xdc0]
    // 0x100aafc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x100aafc: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x100ab00: r0 = _markConnectionFailed()
    //     0x100ab00: bl              #0x1006fd8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markConnectionFailed
    // 0x100ab04: mov             x1, x0
    // 0x100ab08: stur            x1, [fp, #-0xb0]
    // 0x100ab0c: r0 = Await()
    //     0x100ab0c: bl              #0x65d74c  ; AwaitStub
    // 0x100ab10: r0 = Null
    //     0x100ab10: mov             x0, NULL
    // 0x100ab14: r0 = ReturnAsyncNotFuture()
    //     0x100ab14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100ab18: ldur            x3, [fp, #-0xa8]
    // 0x100ab1c: ldur            x0, [fp, #-0xb8]
    // 0x100ab20: ldur            x4, [fp, #-0xa0]
    // 0x100ab24: r1 = Function '<anonymous closure>':.
    //     0x100ab24: add             x1, PP, #0x17, lsl #12  ; [pp+0x17de0] AnonymousClosure: (0x100be90), in [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_discoverService (0x100a894)
    //     0x100ab28: ldr             x1, [x1, #0xde0]
    // 0x100ab2c: r2 = Null
    //     0x100ab2c: mov             x2, NULL
    // 0x100ab30: r0 = AllocateClosure()
    //     0x100ab30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100ab34: ldur            x2, [fp, #-0xb8]
    // 0x100ab38: r1 = LoadClassIdInstr(r2)
    //     0x100ab38: ldur            x1, [x2, #-1]
    //     0x100ab3c: ubfx            x1, x1, #0xc, #0x14
    // 0x100ab40: r16 = <String>
    //     0x100ab40: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x100ab44: stp             x2, x16, [SP, #8]
    // 0x100ab48: str             x0, [SP]
    // 0x100ab4c: mov             x0, x1
    // 0x100ab50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100ab50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100ab54: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x100ab54: movz            x17, #0xc68b
    //     0x100ab58: add             lr, x0, x17
    //     0x100ab5c: ldr             lr, [x21, lr, lsl #3]
    //     0x100ab60: blr             lr
    // 0x100ab64: r1 = LoadClassIdInstr(r0)
    //     0x100ab64: ldur            x1, [x0, #-1]
    //     0x100ab68: ubfx            x1, x1, #0xc, #0x14
    // 0x100ab6c: r16 = ", "
    //     0x100ab6c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x100ab70: str             x16, [SP]
    // 0x100ab74: mov             x16, x0
    // 0x100ab78: mov             x0, x1
    // 0x100ab7c: mov             x1, x16
    // 0x100ab80: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x100ab80: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x100ab84: r0 = GDT[cid_x0 + 0xe86d]()
    //     0x100ab84: movz            x17, #0xe86d
    //     0x100ab88: add             lr, x0, x17
    //     0x100ab8c: ldr             lr, [x21, lr, lsl #3]
    //     0x100ab90: blr             lr
    // 0x100ab94: mov             x3, x0
    // 0x100ab98: ldur            x0, [fp, #-0xa0]
    // 0x100ab9c: stur            x3, [fp, #-0xc0]
    // 0x100aba0: LoadField: r4 = r0->field_1f
    //     0x100aba0: ldur            w4, [x0, #0x1f]
    // 0x100aba4: DecompressPointer r4
    //     0x100aba4: add             x4, x4, HEAP, lsl #32
    // 0x100aba8: stur            x4, [fp, #-0xb0]
    // 0x100abac: r1 = Null
    //     0x100abac: mov             x1, NULL
    // 0x100abb0: r2 = 10
    //     0x100abb0: movz            x2, #0xa
    // 0x100abb4: r0 = AllocateArray()
    //     0x100abb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100abb8: mov             x1, x0
    // 0x100abbc: stur            x1, [fp, #-0xc8]
    // 0x100abc0: r16 = "[connect][ble] 服务发现完成: "
    //     0x100abc0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17de8] "[connect][ble] 服务发现完成: "
    //     0x100abc4: ldr             x16, [x16, #0xde8]
    // 0x100abc8: StoreField: r1->field_f = r16
    //     0x100abc8: stur            w16, [x1, #0xf]
    // 0x100abcc: ldur            x2, [fp, #-0xb8]
    // 0x100abd0: r0 = LoadClassIdInstr(r2)
    //     0x100abd0: ldur            x0, [x2, #-1]
    //     0x100abd4: ubfx            x0, x0, #0xc, #0x14
    // 0x100abd8: str             x2, [SP]
    // 0x100abdc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x100abdc: movz            x17, #0xc44a
    //     0x100abe0: add             lr, x0, x17
    //     0x100abe4: ldr             lr, [x21, lr, lsl #3]
    //     0x100abe8: blr             lr
    // 0x100abec: ldur            x1, [fp, #-0xc8]
    // 0x100abf0: ArrayStore: r1[1] = r0  ; List_4
    //     0x100abf0: add             x25, x1, #0x13
    //     0x100abf4: str             w0, [x25]
    //     0x100abf8: tbz             w0, #0, #0x100ac14
    //     0x100abfc: ldurb           w16, [x1, #-1]
    //     0x100ac00: ldurb           w17, [x0, #-1]
    //     0x100ac04: and             x16, x17, x16, lsr #2
    //     0x100ac08: tst             x16, HEAP, lsr #32
    //     0x100ac0c: b.eq            #0x100ac14
    //     0x100ac10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100ac14: ldur            x2, [fp, #-0xc8]
    // 0x100ac18: r16 = " 个 ["
    //     0x100ac18: add             x16, PP, #0x17, lsl #12  ; [pp+0x17df0] " 个 ["
    //     0x100ac1c: ldr             x16, [x16, #0xdf0]
    // 0x100ac20: ArrayStore: r2[0] = r16  ; List_4
    //     0x100ac20: stur            w16, [x2, #0x17]
    // 0x100ac24: mov             x1, x2
    // 0x100ac28: ldur            x0, [fp, #-0xc0]
    // 0x100ac2c: ArrayStore: r1[3] = r0  ; List_4
    //     0x100ac2c: add             x25, x1, #0x1b
    //     0x100ac30: str             w0, [x25]
    //     0x100ac34: tbz             w0, #0, #0x100ac50
    //     0x100ac38: ldurb           w16, [x1, #-1]
    //     0x100ac3c: ldurb           w17, [x0, #-1]
    //     0x100ac40: and             x16, x17, x16, lsr #2
    //     0x100ac44: tst             x16, HEAP, lsr #32
    //     0x100ac48: b.eq            #0x100ac50
    //     0x100ac4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100ac50: r16 = "]"
    //     0x100ac50: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0x100ac54: StoreField: r2->field_1f = r16
    //     0x100ac54: stur            w16, [x2, #0x1f]
    // 0x100ac58: str             x2, [SP]
    // 0x100ac5c: r0 = _interpolate()
    //     0x100ac5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100ac60: ldur            x1, [fp, #-0xb0]
    // 0x100ac64: mov             x2, x0
    // 0x100ac68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100ac68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100ac6c: r0 = d()
    //     0x100ac6c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100ac70: ldur            x3, [fp, #-0xa8]
    // 0x100ac74: cmp             w3, NULL
    // 0x100ac78: b.ne            #0x100ac84
    // 0x100ac7c: r0 = Null
    //     0x100ac7c: mov             x0, NULL
    // 0x100ac80: b               #0x100ac90
    // 0x100ac84: ldur            x1, [fp, #-0x90]
    // 0x100ac88: ldur            x2, [fp, #-0xb8]
    // 0x100ac8c: r0 = _findService()
    //     0x100ac8c: bl              #0x10000f8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_findService
    // 0x100ac90: ldur            x3, [fp, #-0x90]
    // 0x100ac94: ldur            x4, [fp, #-0x98]
    // 0x100ac98: StoreField: r3->field_1b = r0
    //     0x100ac98: stur            w0, [x3, #0x1b]
    //     0x100ac9c: ldurb           w16, [x3, #-1]
    //     0x100aca0: ldurb           w17, [x0, #-1]
    //     0x100aca4: and             x16, x17, x16, lsr #2
    //     0x100aca8: tst             x16, HEAP, lsr #32
    //     0x100acac: b.eq            #0x100acb4
    //     0x100acb0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x100acb4: mov             x1, x3
    // 0x100acb8: mov             x2, x4
    // 0x100acbc: r0 = _readCharacteristics()
    //     0x100acbc: bl              #0x100b1a4  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_readCharacteristics
    // 0x100acc0: mov             x1, x0
    // 0x100acc4: stur            x1, [fp, #-0xa8]
    // 0x100acc8: r0 = Await()
    //     0x100acc8: bl              #0x65d74c  ; AwaitStub
    // 0x100accc: ldur            x0, [fp, #-0x90]
    // 0x100acd0: LoadField: r1 = r0->field_4f
    //     0x100acd0: ldur            x1, [x0, #0x4f]
    // 0x100acd4: ldur            x2, [fp, #-0x98]
    // 0x100acd8: cmp             x2, x1
    // 0x100acdc: b.ne            #0x100ae20
    // 0x100ace0: LoadField: r1 = r0->field_4b
    //     0x100ace0: ldur            w1, [x0, #0x4b]
    // 0x100ace4: DecompressPointer r1
    //     0x100ace4: add             x1, x1, HEAP, lsl #32
    // 0x100ace8: eor             x3, x1, #0x10
    // 0x100acec: tbnz            w3, #4, #0x100ae20
    // 0x100acf0: LoadField: r1 = r0->field_2b
    //     0x100acf0: ldur            w1, [x0, #0x2b]
    // 0x100acf4: DecompressPointer r1
    //     0x100acf4: add             x1, x1, HEAP, lsl #32
    // 0x100acf8: tbz             w1, #4, #0x100ad48
    // 0x100acfc: LoadField: r1 = r0->field_3f
    //     0x100acfc: ldur            w1, [x0, #0x3f]
    // 0x100ad00: DecompressPointer r1
    //     0x100ad00: add             x1, x1, HEAP, lsl #32
    // 0x100ad04: tbnz            w1, #4, #0x100ad10
    // 0x100ad08: r0 = Null
    //     0x100ad08: mov             x0, NULL
    // 0x100ad0c: r0 = ReturnAsyncNotFuture()
    //     0x100ad0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100ad10: mov             x1, x0
    // 0x100ad14: r2 = "主通道订阅未完成，连接失败"
    //     0x100ad14: add             x2, PP, #0x17, lsl #12  ; [pp+0x17df8] "主通道订阅未完成，连接失败"
    //     0x100ad18: ldr             x2, [x2, #0xdf8]
    // 0x100ad1c: r3 = Instance_RConnectFailureReason
    //     0x100ad1c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14408] Obj!RConnectFailureReason@e9b0b1
    //     0x100ad20: ldr             x3, [x3, #0x408]
    // 0x100ad24: r5 = "notify"
    //     0x100ad24: add             x5, PP, #0x17, lsl #12  ; [pp+0x17e00] "notify"
    //     0x100ad28: ldr             x5, [x5, #0xe00]
    // 0x100ad2c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x100ad2c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x100ad30: r0 = _markConnectionFailed()
    //     0x100ad30: bl              #0x1006fd8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markConnectionFailed
    // 0x100ad34: mov             x1, x0
    // 0x100ad38: stur            x1, [fp, #-0xa8]
    // 0x100ad3c: r0 = Await()
    //     0x100ad3c: bl              #0x65d74c  ; AwaitStub
    // 0x100ad40: r0 = Null
    //     0x100ad40: mov             x0, NULL
    // 0x100ad44: r0 = ReturnAsyncNotFuture()
    //     0x100ad44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100ad48: r1 = "android"
    //     0x100ad48: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x100ad4c: r0 = isOhosOperatingSystem()
    //     0x100ad4c: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x100ad50: tbnz            w0, #4, #0x100ae08
    // 0x100ad54: ldur            x0, [fp, #-0x90]
    // 0x100ad58: ldur            x2, [fp, #-0x98]
    // 0x100ad5c: mov             x1, x0
    // 0x100ad60: r0 = _requestMtuForCurrentPlatform()
    //     0x100ad60: bl              #0x100bfa0  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_requestMtuForCurrentPlatform
    // 0x100ad64: mov             x1, x0
    // 0x100ad68: stur            x1, [fp, #-0xa8]
    // 0x100ad6c: r0 = Await()
    //     0x100ad6c: bl              #0x65d74c  ; AwaitStub
    // 0x100ad70: ldur            x0, [fp, #-0x90]
    // 0x100ad74: LoadField: r1 = r0->field_4f
    //     0x100ad74: ldur            x1, [x0, #0x4f]
    // 0x100ad78: ldur            x3, [fp, #-0x98]
    // 0x100ad7c: cmp             x3, x1
    // 0x100ad80: b.ne            #0x100ae00
    // 0x100ad84: LoadField: r1 = r0->field_4b
    //     0x100ad84: ldur            w1, [x0, #0x4b]
    // 0x100ad88: DecompressPointer r1
    //     0x100ad88: add             x1, x1, HEAP, lsl #32
    // 0x100ad8c: eor             x2, x1, #0x10
    // 0x100ad90: tbnz            w2, #4, #0x100ae00
    // 0x100ad94: ldur            x1, [fp, #-0xa0]
    // 0x100ad98: LoadField: r2 = r1->field_1f
    //     0x100ad98: ldur            w2, [x1, #0x1f]
    // 0x100ad9c: DecompressPointer r2
    //     0x100ad9c: add             x2, x2, HEAP, lsl #32
    // 0x100ada0: mov             x1, x2
    // 0x100ada4: r2 = "[connect][ble][ohos] 等待 MTU 协商后的写入窗口"
    //     0x100ada4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17e08] "[connect][ble][ohos] 等待 MTU 协商后的写入窗口"
    //     0x100ada8: ldr             x2, [x2, #0xe08]
    // 0x100adac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100adac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100adb0: r0 = d()
    //     0x100adb0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100adb4: r1 = Null
    //     0x100adb4: mov             x1, NULL
    // 0x100adb8: r2 = Instance_Duration
    //     0x100adb8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!Duration@ea7521
    //     0x100adbc: ldr             x2, [x2, #0xc40]
    // 0x100adc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100adc0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100adc4: r0 = Future.delayed()
    //     0x100adc4: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x100adc8: mov             x1, x0
    // 0x100adcc: stur            x1, [fp, #-0xa0]
    // 0x100add0: r0 = Await()
    //     0x100add0: bl              #0x65d74c  ; AwaitStub
    // 0x100add4: ldur            x4, [fp, #-0x90]
    // 0x100add8: LoadField: r0 = r4->field_4f
    //     0x100add8: ldur            x0, [x4, #0x4f]
    // 0x100addc: ldur            x2, [fp, #-0x98]
    // 0x100ade0: cmp             x2, x0
    // 0x100ade4: b.ne            #0x100adf8
    // 0x100ade8: LoadField: r0 = r4->field_4b
    //     0x100ade8: ldur            w0, [x4, #0x4b]
    // 0x100adec: DecompressPointer r0
    //     0x100adec: add             x0, x0, HEAP, lsl #32
    // 0x100adf0: eor             x1, x0, #0x10
    // 0x100adf4: tbz             w1, #4, #0x100ae10
    // 0x100adf8: r0 = Null
    //     0x100adf8: mov             x0, NULL
    // 0x100adfc: r0 = ReturnAsyncNotFuture()
    //     0x100adfc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100ae00: r0 = Null
    //     0x100ae00: mov             x0, NULL
    // 0x100ae04: r0 = ReturnAsyncNotFuture()
    //     0x100ae04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100ae08: ldur            x4, [fp, #-0x90]
    // 0x100ae0c: ldur            x2, [fp, #-0x98]
    // 0x100ae10: mov             x1, x4
    // 0x100ae14: r0 = _completeConnection()
    //     0x100ae14: bl              #0x100af18  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_completeConnection
    // 0x100ae18: r0 = Null
    //     0x100ae18: mov             x0, NULL
    // 0x100ae1c: r0 = ReturnAsyncNotFuture()
    //     0x100ae1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100ae20: r0 = Null
    //     0x100ae20: mov             x0, NULL
    // 0x100ae24: r0 = ReturnAsyncNotFuture()
    //     0x100ae24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100ae28: r0 = Null
    //     0x100ae28: mov             x0, NULL
    // 0x100ae2c: r0 = ReturnAsyncNotFuture()
    //     0x100ae2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100ae30: sub             SP, fp, #0xe0
    // 0x100ae34: ldur            x4, [fp, #-0x90]
    // 0x100ae38: ldur            x2, [fp, #-0x98]
    // 0x100ae3c: mov             x6, x0
    // 0x100ae40: stur            x0, [fp, #-0xa0]
    // 0x100ae44: mov             x0, x1
    // 0x100ae48: stur            x1, [fp, #-0xa8]
    // 0x100ae4c: LoadField: r1 = r4->field_4f
    //     0x100ae4c: ldur            x1, [x4, #0x4f]
    // 0x100ae50: cmp             x2, x1
    // 0x100ae54: b.ne            #0x100af00
    // 0x100ae58: LoadField: r1 = r4->field_4b
    //     0x100ae58: ldur            w1, [x4, #0x4b]
    // 0x100ae5c: DecompressPointer r1
    //     0x100ae5c: add             x1, x1, HEAP, lsl #32
    // 0x100ae60: eor             x2, x1, #0x10
    // 0x100ae64: tbnz            w2, #4, #0x100af00
    // 0x100ae68: mov             x1, x4
    // 0x100ae6c: mov             x3, x6
    // 0x100ae70: mov             x5, x0
    // 0x100ae74: r2 = "discoverServices"
    //     0x100ae74: add             x2, PP, #0x17, lsl #12  ; [pp+0x17e10] "discoverServices"
    //     0x100ae78: ldr             x2, [x2, #0xe10]
    // 0x100ae7c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x100ae7c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x100ae80: r0 = _scheduleConnectionReconnect()
    //     0x100ae80: bl              #0x100a7a4  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_scheduleConnectionReconnect
    // 0x100ae84: tbnz            w0, #4, #0x100ae90
    // 0x100ae88: r0 = Null
    //     0x100ae88: mov             x0, NULL
    // 0x100ae8c: r0 = ReturnAsyncNotFuture()
    //     0x100ae8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100ae90: ldur            x0, [fp, #-0xa0]
    // 0x100ae94: r1 = Null
    //     0x100ae94: mov             x1, NULL
    // 0x100ae98: r2 = 4
    //     0x100ae98: movz            x2, #0x4
    // 0x100ae9c: r0 = AllocateArray()
    //     0x100ae9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100aea0: r16 = "discoverServices 失败: "
    //     0x100aea0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e18] "discoverServices 失败: "
    //     0x100aea4: ldr             x16, [x16, #0xe18]
    // 0x100aea8: StoreField: r0->field_f = r16
    //     0x100aea8: stur            w16, [x0, #0xf]
    // 0x100aeac: ldur            x1, [fp, #-0xa0]
    // 0x100aeb0: StoreField: r0->field_13 = r1
    //     0x100aeb0: stur            w1, [x0, #0x13]
    // 0x100aeb4: str             x0, [SP]
    // 0x100aeb8: r0 = _interpolate()
    //     0x100aeb8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100aebc: ldur            x16, [fp, #-0xa0]
    // 0x100aec0: ldur            lr, [fp, #-0xa8]
    // 0x100aec4: stp             lr, x16, [SP]
    // 0x100aec8: ldur            x1, [fp, #-0x90]
    // 0x100aecc: mov             x2, x0
    // 0x100aed0: r3 = Instance_RConnectFailureReason
    //     0x100aed0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17dd8] Obj!RConnectFailureReason@e9b151
    //     0x100aed4: ldr             x3, [x3, #0xdd8]
    // 0x100aed8: r5 = "discoverService"
    //     0x100aed8: add             x5, PP, #0x17, lsl #12  ; [pp+0x17dc0] "discoverService"
    //     0x100aedc: ldr             x5, [x5, #0xdc0]
    // 0x100aee0: r4 = const [0, 0x6, 0x2, 0x4, error, 0x4, stackTrace, 0x5, null]
    //     0x100aee0: add             x4, PP, #0x17, lsl #12  ; [pp+0x17a70] List(9) [0, 0x6, 0x2, 0x4, "error", 0x4, "stackTrace", 0x5, Null]
    //     0x100aee4: ldr             x4, [x4, #0xa70]
    // 0x100aee8: r0 = _markConnectionFailed()
    //     0x100aee8: bl              #0x1006fd8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markConnectionFailed
    // 0x100aeec: mov             x1, x0
    // 0x100aef0: stur            x1, [fp, #-0x90]
    // 0x100aef4: r0 = Await()
    //     0x100aef4: bl              #0x65d74c  ; AwaitStub
    // 0x100aef8: r0 = Null
    //     0x100aef8: mov             x0, NULL
    // 0x100aefc: r0 = ReturnAsyncNotFuture()
    //     0x100aefc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100af00: r0 = Null
    //     0x100af00: mov             x0, NULL
    // 0x100af04: r0 = ReturnAsyncNotFuture()
    //     0x100af04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100af08: r0 = Null
    //     0x100af08: mov             x0, NULL
    // 0x100af0c: r0 = ReturnAsyncNotFuture()
    //     0x100af0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100af10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100af10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100af14: b               #0x100a8b8
  }
  _ _completeConnection(/* No info */) {
    // ** addr: 0x100af18, size: 0x7c
    // 0x100af18: EnterFrame
    //     0x100af18: stp             fp, lr, [SP, #-0x10]!
    //     0x100af1c: mov             fp, SP
    // 0x100af20: AllocStack(0x18)
    //     0x100af20: sub             SP, SP, #0x18
    // 0x100af24: SetupParameters(BleConnector this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x100af24: stur            x1, [fp, #-8]
    //     0x100af28: stur            x2, [fp, #-0x10]
    // 0x100af2c: CheckStackOverflow
    //     0x100af2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100af30: cmp             SP, x16
    //     0x100af34: b.ls            #0x100af8c
    // 0x100af38: r1 = 2
    //     0x100af38: movz            x1, #0x2
    // 0x100af3c: r0 = AllocateContext()
    //     0x100af3c: bl              #0x1034920  ; AllocateContextStub
    // 0x100af40: mov             x2, x0
    // 0x100af44: ldur            x0, [fp, #-8]
    // 0x100af48: StoreField: r2->field_f = r0
    //     0x100af48: stur            w0, [x2, #0xf]
    // 0x100af4c: ldur            x3, [fp, #-0x10]
    // 0x100af50: r0 = BoxInt64Instr(r3)
    //     0x100af50: sbfiz           x0, x3, #1, #0x1f
    //     0x100af54: cmp             x3, x0, asr #1
    //     0x100af58: b.eq            #0x100af64
    //     0x100af5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100af60: stur            x3, [x0, #7]
    // 0x100af64: StoreField: r2->field_13 = r0
    //     0x100af64: stur            w0, [x2, #0x13]
    // 0x100af68: r1 = Function 'fireCompleted':.
    //     0x100af68: add             x1, PP, #0x17, lsl #12  ; [pp+0x17e20] AnonymousClosure: (0x100af94), in [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_completeConnection (0x100af18)
    //     0x100af6c: ldr             x1, [x1, #0xe20]
    // 0x100af70: r0 = AllocateClosure()
    //     0x100af70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100af74: str             x0, [SP]
    // 0x100af78: r0 = scheduleMicrotask()
    //     0x100af78: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0x100af7c: r0 = Null
    //     0x100af7c: mov             x0, NULL
    // 0x100af80: LeaveFrame
    //     0x100af80: mov             SP, fp
    //     0x100af84: ldp             fp, lr, [SP], #0x10
    // 0x100af88: ret
    //     0x100af88: ret             
    // 0x100af8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100af8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100af90: b               #0x100af38
  }
  [closure] void fireCompleted(dynamic) {
    // ** addr: 0x100af94, size: 0x210
    // 0x100af94: EnterFrame
    //     0x100af94: stp             fp, lr, [SP, #-0x10]!
    //     0x100af98: mov             fp, SP
    // 0x100af9c: AllocStack(0x28)
    //     0x100af9c: sub             SP, SP, #0x28
    // 0x100afa0: SetupParameters([dynamic _ /* r0 */])
    //     0x100afa0: ldr             x0, [fp, #0x10]
    //     0x100afa4: ldur            w1, [x0, #0x17]
    //     0x100afa8: add             x1, x1, HEAP, lsl #32
    //     0x100afac: stur            x1, [fp, #-8]
    // 0x100afb0: CheckStackOverflow
    //     0x100afb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100afb4: cmp             SP, x16
    //     0x100afb8: b.ls            #0x100b190
    // 0x100afbc: LoadField: r0 = r1->field_f
    //     0x100afbc: ldur            w0, [x1, #0xf]
    // 0x100afc0: DecompressPointer r0
    //     0x100afc0: add             x0, x0, HEAP, lsl #32
    // 0x100afc4: LoadField: r2 = r1->field_13
    //     0x100afc4: ldur            w2, [x1, #0x13]
    // 0x100afc8: DecompressPointer r2
    //     0x100afc8: add             x2, x2, HEAP, lsl #32
    // 0x100afcc: LoadField: r3 = r0->field_4f
    //     0x100afcc: ldur            x3, [x0, #0x4f]
    // 0x100afd0: r4 = LoadInt32Instr(r2)
    //     0x100afd0: sbfx            x4, x2, #1, #0x1f
    //     0x100afd4: tbz             w2, #0, #0x100afdc
    //     0x100afd8: ldur            x4, [x2, #7]
    // 0x100afdc: cmp             x4, x3
    // 0x100afe0: b.ne            #0x100b180
    // 0x100afe4: LoadField: r2 = r0->field_4b
    //     0x100afe4: ldur            w2, [x0, #0x4b]
    // 0x100afe8: DecompressPointer r2
    //     0x100afe8: add             x2, x2, HEAP, lsl #32
    // 0x100afec: eor             x3, x2, #0x10
    // 0x100aff0: tbnz            w3, #4, #0x100b180
    // 0x100aff4: LoadField: r2 = r0->field_2b
    //     0x100aff4: ldur            w2, [x0, #0x2b]
    // 0x100aff8: DecompressPointer r2
    //     0x100aff8: add             x2, x2, HEAP, lsl #32
    // 0x100affc: tbnz            w2, #4, #0x100b180
    // 0x100b000: r0 = LoadStaticField(0x7f4)
    //     0x100b000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100b004: ldr             x0, [x0, #0xfe8]
    // 0x100b008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100b00c: cmp             w0, w16
    // 0x100b010: b.ne            #0x100b01c
    // 0x100b014: r2 = rsbt
    //     0x100b014: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100b018: r0 = InitLateFinalStaticField()
    //     0x100b018: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100b01c: stur            x0, [fp, #-0x10]
    // 0x100b020: LoadField: r1 = r0->field_7
    //     0x100b020: ldur            w1, [x0, #7]
    // 0x100b024: DecompressPointer r1
    //     0x100b024: add             x1, x1, HEAP, lsl #32
    // 0x100b028: LoadField: r2 = r1->field_9f
    //     0x100b028: ldur            w2, [x1, #0x9f]
    // 0x100b02c: DecompressPointer r2
    //     0x100b02c: add             x2, x2, HEAP, lsl #32
    // 0x100b030: mov             x1, x2
    // 0x100b034: r0 = value()
    //     0x100b034: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100b038: r16 = Instance_DeviceConnectionState
    //     0x100b038: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x100b03c: ldr             x16, [x16, #0x748]
    // 0x100b040: cmp             w0, w16
    // 0x100b044: b.eq            #0x100b06c
    // 0x100b048: ldur            x0, [fp, #-0x10]
    // 0x100b04c: LoadField: r1 = r0->field_7
    //     0x100b04c: ldur            w1, [x0, #7]
    // 0x100b050: DecompressPointer r1
    //     0x100b050: add             x1, x1, HEAP, lsl #32
    // 0x100b054: LoadField: r2 = r1->field_9f
    //     0x100b054: ldur            w2, [x1, #0x9f]
    // 0x100b058: DecompressPointer r2
    //     0x100b058: add             x2, x2, HEAP, lsl #32
    // 0x100b05c: mov             x1, x2
    // 0x100b060: r2 = Instance_DeviceConnectionState
    //     0x100b060: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x100b064: ldr             x2, [x2, #0x748]
    // 0x100b068: r0 = value=()
    //     0x100b068: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100b06c: ldur            x3, [fp, #-8]
    // 0x100b070: ldur            x0, [fp, #-0x10]
    // 0x100b074: LoadField: r4 = r0->field_1f
    //     0x100b074: ldur            w4, [x0, #0x1f]
    // 0x100b078: DecompressPointer r4
    //     0x100b078: add             x4, x4, HEAP, lsl #32
    // 0x100b07c: stur            x4, [fp, #-0x18]
    // 0x100b080: r1 = Null
    //     0x100b080: mov             x1, NULL
    // 0x100b084: r2 = 12
    //     0x100b084: movz            x2, #0xc
    // 0x100b088: r0 = AllocateArray()
    //     0x100b088: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100b08c: stur            x0, [fp, #-0x20]
    // 0x100b090: r16 = "[connect][ble] 业务连接完成 -> connected remoteId="
    //     0x100b090: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e28] "[connect][ble] 业务连接完成 -> connected remoteId="
    //     0x100b094: ldr             x16, [x16, #0xe28]
    // 0x100b098: StoreField: r0->field_f = r16
    //     0x100b098: stur            w16, [x0, #0xf]
    // 0x100b09c: ldur            x2, [fp, #-8]
    // 0x100b0a0: LoadField: r1 = r2->field_f
    //     0x100b0a0: ldur            w1, [x2, #0xf]
    // 0x100b0a4: DecompressPointer r1
    //     0x100b0a4: add             x1, x1, HEAP, lsl #32
    // 0x100b0a8: LoadField: r3 = r1->field_5b
    //     0x100b0a8: ldur            w3, [x1, #0x5b]
    // 0x100b0ac: DecompressPointer r3
    //     0x100b0ac: add             x3, x3, HEAP, lsl #32
    // 0x100b0b0: LoadField: r1 = r3->field_53
    //     0x100b0b0: ldur            w1, [x3, #0x53]
    // 0x100b0b4: DecompressPointer r1
    //     0x100b0b4: add             x1, x1, HEAP, lsl #32
    // 0x100b0b8: StoreField: r0->field_13 = r1
    //     0x100b0b8: stur            w1, [x0, #0x13]
    // 0x100b0bc: r16 = ", otaSwitch="
    //     0x100b0bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e30] ", otaSwitch="
    //     0x100b0c0: ldr             x16, [x16, #0xe30]
    // 0x100b0c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x100b0c4: stur            w16, [x0, #0x17]
    // 0x100b0c8: LoadField: r1 = r3->field_63
    //     0x100b0c8: ldur            w1, [x3, #0x63]
    // 0x100b0cc: DecompressPointer r1
    //     0x100b0cc: add             x1, x1, HEAP, lsl #32
    // 0x100b0d0: StoreField: r0->field_1b = r1
    //     0x100b0d0: stur            w1, [x0, #0x1b]
    // 0x100b0d4: r16 = ", otaState="
    //     0x100b0d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e38] ", otaState="
    //     0x100b0d8: ldr             x16, [x16, #0xe38]
    // 0x100b0dc: StoreField: r0->field_1f = r16
    //     0x100b0dc: stur            w16, [x0, #0x1f]
    // 0x100b0e0: ldur            x3, [fp, #-0x10]
    // 0x100b0e4: LoadField: r1 = r3->field_7
    //     0x100b0e4: ldur            w1, [x3, #7]
    // 0x100b0e8: DecompressPointer r1
    //     0x100b0e8: add             x1, x1, HEAP, lsl #32
    // 0x100b0ec: LoadField: r4 = r1->field_b7
    //     0x100b0ec: ldur            w4, [x1, #0xb7]
    // 0x100b0f0: DecompressPointer r4
    //     0x100b0f0: add             x4, x4, HEAP, lsl #32
    // 0x100b0f4: mov             x1, x4
    // 0x100b0f8: r0 = value()
    //     0x100b0f8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100b0fc: ldur            x1, [fp, #-0x20]
    // 0x100b100: ArrayStore: r1[5] = r0  ; List_4
    //     0x100b100: add             x25, x1, #0x23
    //     0x100b104: str             w0, [x25]
    //     0x100b108: tbz             w0, #0, #0x100b124
    //     0x100b10c: ldurb           w16, [x1, #-1]
    //     0x100b110: ldurb           w17, [x0, #-1]
    //     0x100b114: and             x16, x17, x16, lsr #2
    //     0x100b118: tst             x16, HEAP, lsr #32
    //     0x100b11c: b.eq            #0x100b124
    //     0x100b120: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100b124: ldur            x16, [fp, #-0x20]
    // 0x100b128: str             x16, [SP]
    // 0x100b12c: r0 = _interpolate()
    //     0x100b12c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100b130: ldur            x1, [fp, #-0x18]
    // 0x100b134: mov             x2, x0
    // 0x100b138: r0 = i()
    //     0x100b138: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x100b13c: ldur            x0, [fp, #-8]
    // 0x100b140: LoadField: r1 = r0->field_f
    //     0x100b140: ldur            w1, [x0, #0xf]
    // 0x100b144: DecompressPointer r1
    //     0x100b144: add             x1, x1, HEAP, lsl #32
    // 0x100b148: StoreField: r1->field_2f = rZR
    //     0x100b148: stur            xzr, [x1, #0x2f]
    // 0x100b14c: r0 = 3
    //     0x100b14c: movz            x0, #0x3
    // 0x100b150: StoreField: r1->field_37 = r0
    //     0x100b150: stur            x0, [x1, #0x37]
    // 0x100b154: ldur            x0, [fp, #-0x10]
    // 0x100b158: LoadField: r1 = r0->field_1b
    //     0x100b158: ldur            w1, [x0, #0x1b]
    // 0x100b15c: DecompressPointer r1
    //     0x100b15c: add             x1, x1, HEAP, lsl #32
    // 0x100b160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100b164: cmp             w1, w16
    // 0x100b168: b.eq            #0x100b198
    // 0x100b16c: r0 = conectionCompleted()
    //     0x100b16c: bl              #0xb663ec  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::conectionCompleted
    // 0x100b170: r0 = Null
    //     0x100b170: mov             x0, NULL
    // 0x100b174: LeaveFrame
    //     0x100b174: mov             SP, fp
    //     0x100b178: ldp             fp, lr, [SP], #0x10
    // 0x100b17c: ret
    //     0x100b17c: ret             
    // 0x100b180: r0 = Null
    //     0x100b180: mov             x0, NULL
    // 0x100b184: LeaveFrame
    //     0x100b184: mov             SP, fp
    //     0x100b188: ldp             fp, lr, [SP], #0x10
    // 0x100b18c: ret
    //     0x100b18c: ret             
    // 0x100b190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100b190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100b194: b               #0x100afbc
    // 0x100b198: r9 = eventHandler
    //     0x100b198: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0x100b19c: ldr             x9, [x9, #0x888]
    // 0x100b1a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100b1a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _readCharacteristics(/* No info */) async {
    // ** addr: 0x100b1a4, size: 0x4c8
    // 0x100b1a4: EnterFrame
    //     0x100b1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x100b1a8: mov             fp, SP
    // 0x100b1ac: AllocStack(0x80)
    //     0x100b1ac: sub             SP, SP, #0x80
    // 0x100b1b0: SetupParameters(BleConnector this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x100b1b0: stur            NULL, [fp, #-8]
    //     0x100b1b4: stur            x1, [fp, #-0x10]
    //     0x100b1b8: stur            x2, [fp, #-0x18]
    // 0x100b1bc: CheckStackOverflow
    //     0x100b1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100b1c0: cmp             SP, x16
    //     0x100b1c4: b.ls            #0x100b65c
    // 0x100b1c8: InitAsync() -> Future<void?>
    //     0x100b1c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100b1cc: bl              #0x65d990  ; InitAsyncStub
    // 0x100b1d0: r0 = LoadStaticField(0x7f4)
    //     0x100b1d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100b1d4: ldr             x0, [x0, #0xfe8]
    // 0x100b1d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100b1dc: cmp             w0, w16
    // 0x100b1e0: b.ne            #0x100b1ec
    // 0x100b1e4: r2 = rsbt
    //     0x100b1e4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100b1e8: r0 = InitLateFinalStaticField()
    //     0x100b1e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100b1ec: stur            x0, [fp, #-0x20]
    // 0x100b1f0: LoadField: r1 = r0->field_1f
    //     0x100b1f0: ldur            w1, [x0, #0x1f]
    // 0x100b1f4: DecompressPointer r1
    //     0x100b1f4: add             x1, x1, HEAP, lsl #32
    // 0x100b1f8: r2 = "[connect][ble] 开始获取read特征值"
    //     0x100b1f8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17e40] "[connect][ble] 开始获取read特征值"
    //     0x100b1fc: ldr             x2, [x2, #0xe40]
    // 0x100b200: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100b200: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100b204: r0 = d()
    //     0x100b204: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100b208: ldur            x0, [fp, #-0x10]
    // 0x100b20c: LoadField: r1 = r0->field_f
    //     0x100b20c: ldur            w1, [x0, #0xf]
    // 0x100b210: DecompressPointer r1
    //     0x100b210: add             x1, x1, HEAP, lsl #32
    // 0x100b214: cmp             w1, NULL
    // 0x100b218: b.ne            #0x100b224
    // 0x100b21c: r0 = Null
    //     0x100b21c: mov             x0, NULL
    // 0x100b220: r0 = ReturnAsyncNotFuture()
    //     0x100b220: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100b224: LoadField: r3 = r1->field_13
    //     0x100b224: ldur            w3, [x1, #0x13]
    // 0x100b228: DecompressPointer r3
    //     0x100b228: add             x3, x3, HEAP, lsl #32
    // 0x100b22c: stur            x3, [fp, #-0x38]
    // 0x100b230: LoadField: r1 = r0->field_5b
    //     0x100b230: ldur            w1, [x0, #0x5b]
    // 0x100b234: DecompressPointer r1
    //     0x100b234: add             x1, x1, HEAP, lsl #32
    // 0x100b238: LoadField: r4 = r1->field_6f
    //     0x100b238: ldur            w4, [x1, #0x6f]
    // 0x100b23c: DecompressPointer r4
    //     0x100b23c: add             x4, x4, HEAP, lsl #32
    // 0x100b240: stur            x4, [fp, #-0x30]
    // 0x100b244: LoadField: r5 = r1->field_73
    //     0x100b244: ldur            w5, [x1, #0x73]
    // 0x100b248: DecompressPointer r5
    //     0x100b248: add             x5, x5, HEAP, lsl #32
    // 0x100b24c: stur            x5, [fp, #-0x28]
    // 0x100b250: cmp             w5, NULL
    // 0x100b254: b.ne            #0x100b274
    // 0x100b258: ldur            x6, [fp, #-0x20]
    // 0x100b25c: LoadField: r1 = r6->field_1f
    //     0x100b25c: ldur            w1, [x6, #0x1f]
    // 0x100b260: DecompressPointer r1
    //     0x100b260: add             x1, x1, HEAP, lsl #32
    // 0x100b264: r2 = "[connect][ble] readCharacteristicUUID 未配置，请检查配置"
    //     0x100b264: add             x2, PP, #0x17, lsl #12  ; [pp+0x17e48] "[connect][ble] readCharacteristicUUID 未配置，请检查配置"
    //     0x100b268: ldr             x2, [x2, #0xe48]
    // 0x100b26c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100b26c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100b270: r0 = e()
    //     0x100b270: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x100b274: ldur            x0, [fp, #-0x30]
    // 0x100b278: cmp             w0, NULL
    // 0x100b27c: b.ne            #0x100b29c
    // 0x100b280: ldur            x3, [fp, #-0x20]
    // 0x100b284: LoadField: r1 = r3->field_1f
    //     0x100b284: ldur            w1, [x3, #0x1f]
    // 0x100b288: DecompressPointer r1
    //     0x100b288: add             x1, x1, HEAP, lsl #32
    // 0x100b28c: r2 = "[connect][ble] writeCharacteristicUUID 未配置，请检查配置"
    //     0x100b28c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17e50] "[connect][ble] writeCharacteristicUUID 未配置，请检查配置"
    //     0x100b290: ldr             x2, [x2, #0xe50]
    // 0x100b294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100b294: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100b298: r0 = e()
    //     0x100b298: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x100b29c: ldur            x0, [fp, #-0x38]
    // 0x100b2a0: LoadField: r1 = r0->field_b
    //     0x100b2a0: ldur            w1, [x0, #0xb]
    // 0x100b2a4: r3 = LoadInt32Instr(r1)
    //     0x100b2a4: sbfx            x3, x1, #1, #0x1f
    // 0x100b2a8: stur            x3, [fp, #-0x68]
    // 0x100b2ac: r9 = false
    //     0x100b2ac: add             x9, NULL, #0x30  ; false
    // 0x100b2b0: r8 = false
    //     0x100b2b0: add             x8, NULL, #0x30  ; false
    // 0x100b2b4: r1 = 0
    //     0x100b2b4: movz            x1, #0
    // 0x100b2b8: ldur            x6, [fp, #-0x10]
    // 0x100b2bc: ldur            x4, [fp, #-0x30]
    // 0x100b2c0: ldur            x7, [fp, #-0x28]
    // 0x100b2c4: ldur            x5, [fp, #-0x20]
    // 0x100b2c8: stur            x9, [fp, #-0x58]
    // 0x100b2cc: stur            x8, [fp, #-0x60]
    // 0x100b2d0: CheckStackOverflow
    //     0x100b2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100b2d4: cmp             SP, x16
    //     0x100b2d8: b.ls            #0x100b664
    // 0x100b2dc: LoadField: r2 = r0->field_b
    //     0x100b2dc: ldur            w2, [x0, #0xb]
    // 0x100b2e0: r10 = LoadInt32Instr(r2)
    //     0x100b2e0: sbfx            x10, x2, #1, #0x1f
    // 0x100b2e4: cmp             x3, x10
    // 0x100b2e8: b.ne            #0x100b640
    // 0x100b2ec: cmp             x1, x10
    // 0x100b2f0: b.ge            #0x100b570
    // 0x100b2f4: LoadField: r2 = r0->field_f
    //     0x100b2f4: ldur            w2, [x0, #0xf]
    // 0x100b2f8: DecompressPointer r2
    //     0x100b2f8: add             x2, x2, HEAP, lsl #32
    // 0x100b2fc: ArrayLoad: r10 = r2[r1]  ; Unknown_4
    //     0x100b2fc: add             x16, x2, x1, lsl #2
    //     0x100b300: ldur            w10, [x16, #0xf]
    // 0x100b304: DecompressPointer r10
    //     0x100b304: add             x10, x10, HEAP, lsl #32
    // 0x100b308: stur            x10, [fp, #-0x50]
    // 0x100b30c: add             x11, x1, #1
    // 0x100b310: stur            x11, [fp, #-0x48]
    // 0x100b314: LoadField: r12 = r5->field_1f
    //     0x100b314: ldur            w12, [x5, #0x1f]
    // 0x100b318: DecompressPointer r12
    //     0x100b318: add             x12, x12, HEAP, lsl #32
    // 0x100b31c: stur            x12, [fp, #-0x40]
    // 0x100b320: r1 = Null
    //     0x100b320: mov             x1, NULL
    // 0x100b324: r2 = 14
    //     0x100b324: movz            x2, #0xe
    // 0x100b328: r0 = AllocateArray()
    //     0x100b328: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100b32c: stur            x0, [fp, #-0x78]
    // 0x100b330: r16 = "[connect][ble] 比对: 当前["
    //     0x100b330: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e58] "[connect][ble] 比对: 当前["
    //     0x100b334: ldr             x16, [x16, #0xe58]
    // 0x100b338: StoreField: r0->field_f = r16
    //     0x100b338: stur            w16, [x0, #0xf]
    // 0x100b33c: ldur            x2, [fp, #-0x50]
    // 0x100b340: LoadField: r3 = r2->field_13
    //     0x100b340: ldur            w3, [x2, #0x13]
    // 0x100b344: DecompressPointer r3
    //     0x100b344: add             x3, x3, HEAP, lsl #32
    // 0x100b348: mov             x1, x3
    // 0x100b34c: stur            x3, [fp, #-0x70]
    // 0x100b350: r0 = str()
    //     0x100b350: bl              #0xe92e9c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str
    // 0x100b354: ldur            x1, [fp, #-0x78]
    // 0x100b358: ArrayStore: r1[1] = r0  ; List_4
    //     0x100b358: add             x25, x1, #0x13
    //     0x100b35c: str             w0, [x25]
    //     0x100b360: tbz             w0, #0, #0x100b37c
    //     0x100b364: ldurb           w16, [x1, #-1]
    //     0x100b368: ldurb           w17, [x0, #-1]
    //     0x100b36c: and             x16, x17, x16, lsr #2
    //     0x100b370: tst             x16, HEAP, lsr #32
    //     0x100b374: b.eq            #0x100b37c
    //     0x100b378: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100b37c: ldur            x2, [fp, #-0x78]
    // 0x100b380: r16 = "] 写["
    //     0x100b380: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e60] "] 写["
    //     0x100b384: ldr             x16, [x16, #0xe60]
    // 0x100b388: ArrayStore: r2[0] = r16  ; List_4
    //     0x100b388: stur            w16, [x2, #0x17]
    // 0x100b38c: mov             x1, x2
    // 0x100b390: ldur            x0, [fp, #-0x30]
    // 0x100b394: ArrayStore: r1[3] = r0  ; List_4
    //     0x100b394: add             x25, x1, #0x1b
    //     0x100b398: str             w0, [x25]
    //     0x100b39c: tbz             w0, #0, #0x100b3b8
    //     0x100b3a0: ldurb           w16, [x1, #-1]
    //     0x100b3a4: ldurb           w17, [x0, #-1]
    //     0x100b3a8: and             x16, x17, x16, lsr #2
    //     0x100b3ac: tst             x16, HEAP, lsr #32
    //     0x100b3b0: b.eq            #0x100b3b8
    //     0x100b3b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100b3b8: r16 = "] 读["
    //     0x100b3b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e68] "] 读["
    //     0x100b3bc: ldr             x16, [x16, #0xe68]
    // 0x100b3c0: StoreField: r2->field_1f = r16
    //     0x100b3c0: stur            w16, [x2, #0x1f]
    // 0x100b3c4: mov             x1, x2
    // 0x100b3c8: ldur            x0, [fp, #-0x28]
    // 0x100b3cc: ArrayStore: r1[5] = r0  ; List_4
    //     0x100b3cc: add             x25, x1, #0x23
    //     0x100b3d0: str             w0, [x25]
    //     0x100b3d4: tbz             w0, #0, #0x100b3f0
    //     0x100b3d8: ldurb           w16, [x1, #-1]
    //     0x100b3dc: ldurb           w17, [x0, #-1]
    //     0x100b3e0: and             x16, x17, x16, lsr #2
    //     0x100b3e4: tst             x16, HEAP, lsr #32
    //     0x100b3e8: b.eq            #0x100b3f0
    //     0x100b3ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100b3f0: r16 = "]"
    //     0x100b3f0: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0x100b3f4: StoreField: r2->field_27 = r16
    //     0x100b3f4: stur            w16, [x2, #0x27]
    // 0x100b3f8: str             x2, [SP]
    // 0x100b3fc: r0 = _interpolate()
    //     0x100b3fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100b400: ldur            x1, [fp, #-0x40]
    // 0x100b404: mov             x2, x0
    // 0x100b408: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100b408: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100b40c: r0 = d()
    //     0x100b40c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100b410: ldur            x0, [fp, #-0x28]
    // 0x100b414: cmp             w0, NULL
    // 0x100b418: b.eq            #0x100b4b0
    // 0x100b41c: ldur            x1, [fp, #-0x10]
    // 0x100b420: ldur            x2, [fp, #-0x70]
    // 0x100b424: mov             x3, x0
    // 0x100b428: r0 = _checkGuidIsSame()
    //     0x100b428: bl              #0xffffc4  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_checkGuidIsSame
    // 0x100b42c: tbnz            w0, #4, #0x100b4b0
    // 0x100b430: ldur            x5, [fp, #-0x10]
    // 0x100b434: ldur            x3, [fp, #-0x28]
    // 0x100b438: ldur            x4, [fp, #-0x20]
    // 0x100b43c: ldur            x0, [fp, #-0x50]
    // 0x100b440: StoreField: r5->field_13 = r0
    //     0x100b440: stur            w0, [x5, #0x13]
    //     0x100b444: ldurb           w16, [x5, #-1]
    //     0x100b448: ldurb           w17, [x0, #-1]
    //     0x100b44c: and             x16, x17, x16, lsr #2
    //     0x100b450: tst             x16, HEAP, lsr #32
    //     0x100b454: b.eq            #0x100b45c
    //     0x100b458: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x100b45c: LoadField: r0 = r4->field_1f
    //     0x100b45c: ldur            w0, [x4, #0x1f]
    // 0x100b460: DecompressPointer r0
    //     0x100b460: add             x0, x0, HEAP, lsl #32
    // 0x100b464: stur            x0, [fp, #-0x40]
    // 0x100b468: r1 = Null
    //     0x100b468: mov             x1, NULL
    // 0x100b46c: r2 = 6
    //     0x100b46c: movz            x2, #0x6
    // 0x100b470: r0 = AllocateArray()
    //     0x100b470: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100b474: r16 = "[connect][ble] 比对[读]成功: ["
    //     0x100b474: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e70] "[connect][ble] 比对[读]成功: ["
    //     0x100b478: ldr             x16, [x16, #0xe70]
    // 0x100b47c: StoreField: r0->field_f = r16
    //     0x100b47c: stur            w16, [x0, #0xf]
    // 0x100b480: ldur            x1, [fp, #-0x28]
    // 0x100b484: StoreField: r0->field_13 = r1
    //     0x100b484: stur            w1, [x0, #0x13]
    // 0x100b488: r16 = "]"
    //     0x100b488: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0x100b48c: ArrayStore: r0[0] = r16  ; List_4
    //     0x100b48c: stur            w16, [x0, #0x17]
    // 0x100b490: str             x0, [SP]
    // 0x100b494: r0 = _interpolate()
    //     0x100b494: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100b498: ldur            x1, [fp, #-0x40]
    // 0x100b49c: mov             x2, x0
    // 0x100b4a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100b4a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100b4a4: r0 = d()
    //     0x100b4a4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100b4a8: r9 = true
    //     0x100b4a8: add             x9, NULL, #0x20  ; true
    // 0x100b4ac: b               #0x100b4b4
    // 0x100b4b0: ldur            x9, [fp, #-0x58]
    // 0x100b4b4: ldur            x0, [fp, #-0x30]
    // 0x100b4b8: stur            x9, [fp, #-0x40]
    // 0x100b4bc: cmp             w0, NULL
    // 0x100b4c0: b.eq            #0x100b558
    // 0x100b4c4: ldur            x1, [fp, #-0x10]
    // 0x100b4c8: ldur            x2, [fp, #-0x70]
    // 0x100b4cc: mov             x3, x0
    // 0x100b4d0: r0 = _checkGuidIsSame()
    //     0x100b4d0: bl              #0xffffc4  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_checkGuidIsSame
    // 0x100b4d4: tbnz            w0, #4, #0x100b558
    // 0x100b4d8: ldur            x5, [fp, #-0x10]
    // 0x100b4dc: ldur            x3, [fp, #-0x30]
    // 0x100b4e0: ldur            x4, [fp, #-0x20]
    // 0x100b4e4: ldur            x0, [fp, #-0x50]
    // 0x100b4e8: ArrayStore: r5[0] = r0  ; List_4
    //     0x100b4e8: stur            w0, [x5, #0x17]
    //     0x100b4ec: ldurb           w16, [x5, #-1]
    //     0x100b4f0: ldurb           w17, [x0, #-1]
    //     0x100b4f4: and             x16, x17, x16, lsr #2
    //     0x100b4f8: tst             x16, HEAP, lsr #32
    //     0x100b4fc: b.eq            #0x100b504
    //     0x100b500: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x100b504: LoadField: r0 = r4->field_1f
    //     0x100b504: ldur            w0, [x4, #0x1f]
    // 0x100b508: DecompressPointer r0
    //     0x100b508: add             x0, x0, HEAP, lsl #32
    // 0x100b50c: stur            x0, [fp, #-0x50]
    // 0x100b510: r1 = Null
    //     0x100b510: mov             x1, NULL
    // 0x100b514: r2 = 6
    //     0x100b514: movz            x2, #0x6
    // 0x100b518: r0 = AllocateArray()
    //     0x100b518: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100b51c: r16 = "[connect][ble] 比对[写]成功: ["
    //     0x100b51c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e78] "[connect][ble] 比对[写]成功: ["
    //     0x100b520: ldr             x16, [x16, #0xe78]
    // 0x100b524: StoreField: r0->field_f = r16
    //     0x100b524: stur            w16, [x0, #0xf]
    // 0x100b528: ldur            x1, [fp, #-0x30]
    // 0x100b52c: StoreField: r0->field_13 = r1
    //     0x100b52c: stur            w1, [x0, #0x13]
    // 0x100b530: r16 = "]"
    //     0x100b530: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0x100b534: ArrayStore: r0[0] = r16  ; List_4
    //     0x100b534: stur            w16, [x0, #0x17]
    // 0x100b538: str             x0, [SP]
    // 0x100b53c: r0 = _interpolate()
    //     0x100b53c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100b540: ldur            x1, [fp, #-0x50]
    // 0x100b544: mov             x2, x0
    // 0x100b548: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100b548: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100b54c: r0 = d()
    //     0x100b54c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100b550: r8 = true
    //     0x100b550: add             x8, NULL, #0x20  ; true
    // 0x100b554: b               #0x100b55c
    // 0x100b558: ldur            x8, [fp, #-0x60]
    // 0x100b55c: ldur            x9, [fp, #-0x40]
    // 0x100b560: ldur            x1, [fp, #-0x48]
    // 0x100b564: ldur            x0, [fp, #-0x38]
    // 0x100b568: ldur            x3, [fp, #-0x68]
    // 0x100b56c: b               #0x100b2b8
    // 0x100b570: mov             x0, x9
    // 0x100b574: tbz             w0, #4, #0x100b580
    // 0x100b578: ldur            x3, [fp, #-0x60]
    // 0x100b57c: b               #0x100b588
    // 0x100b580: ldur            x3, [fp, #-0x60]
    // 0x100b584: tbz             w3, #4, #0x100b604
    // 0x100b588: r1 = Null
    //     0x100b588: mov             x1, NULL
    // 0x100b58c: r2 = 10
    //     0x100b58c: movz            x2, #0xa
    // 0x100b590: r0 = AllocateArray()
    //     0x100b590: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100b594: r16 = "匹配结果：读["
    //     0x100b594: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e80] "匹配结果：读["
    //     0x100b598: ldr             x16, [x16, #0xe80]
    // 0x100b59c: StoreField: r0->field_f = r16
    //     0x100b59c: stur            w16, [x0, #0xf]
    // 0x100b5a0: ldur            x1, [fp, #-0x58]
    // 0x100b5a4: StoreField: r0->field_13 = r1
    //     0x100b5a4: stur            w1, [x0, #0x13]
    // 0x100b5a8: r16 = "] 写["
    //     0x100b5a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e60] "] 写["
    //     0x100b5ac: ldr             x16, [x16, #0xe60]
    // 0x100b5b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x100b5b0: stur            w16, [x0, #0x17]
    // 0x100b5b4: ldur            x1, [fp, #-0x60]
    // 0x100b5b8: StoreField: r0->field_1b = r1
    //     0x100b5b8: stur            w1, [x0, #0x1b]
    // 0x100b5bc: r16 = "]。请检查配置"
    //     0x100b5bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e88] "]。请检查配置"
    //     0x100b5c0: ldr             x16, [x16, #0xe88]
    // 0x100b5c4: StoreField: r0->field_1f = r16
    //     0x100b5c4: stur            w16, [x0, #0x1f]
    // 0x100b5c8: str             x0, [SP]
    // 0x100b5cc: r0 = _interpolate()
    //     0x100b5cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100b5d0: ldur            x1, [fp, #-0x10]
    // 0x100b5d4: mov             x2, x0
    // 0x100b5d8: r3 = Instance_RConnectFailureReason
    //     0x100b5d8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17e90] Obj!RConnectFailureReason@e9b131
    //     0x100b5dc: ldr             x3, [x3, #0xe90]
    // 0x100b5e0: r5 = "readCharacteristics"
    //     0x100b5e0: add             x5, PP, #0x17, lsl #12  ; [pp+0x17e98] "readCharacteristics"
    //     0x100b5e4: ldr             x5, [x5, #0xe98]
    // 0x100b5e8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x100b5e8: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x100b5ec: r0 = _markConnectionFailed()
    //     0x100b5ec: bl              #0x1006fd8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markConnectionFailed
    // 0x100b5f0: mov             x1, x0
    // 0x100b5f4: stur            x1, [fp, #-0x20]
    // 0x100b5f8: r0 = Await()
    //     0x100b5f8: bl              #0x65d74c  ; AwaitStub
    // 0x100b5fc: r0 = Null
    //     0x100b5fc: mov             x0, NULL
    // 0x100b600: r0 = ReturnAsyncNotFuture()
    //     0x100b600: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100b604: ldur            x0, [fp, #-0x10]
    // 0x100b608: mov             x1, x0
    // 0x100b60c: ldur            x2, [fp, #-0x18]
    // 0x100b610: r0 = _notify()
    //     0x100b610: bl              #0x100b66c  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_notify
    // 0x100b614: mov             x1, x0
    // 0x100b618: stur            x1, [fp, #-0x20]
    // 0x100b61c: r0 = Await()
    //     0x100b61c: bl              #0x65d74c  ; AwaitStub
    // 0x100b620: ldur            x0, [fp, #-0x10]
    // 0x100b624: LoadField: r1 = r0->field_2b
    //     0x100b624: ldur            w1, [x0, #0x2b]
    // 0x100b628: DecompressPointer r1
    //     0x100b628: add             x1, x1, HEAP, lsl #32
    // 0x100b62c: tbz             w1, #4, #0x100b638
    // 0x100b630: r0 = Null
    //     0x100b630: mov             x0, NULL
    // 0x100b634: r0 = ReturnAsyncNotFuture()
    //     0x100b634: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100b638: r0 = Null
    //     0x100b638: mov             x0, NULL
    // 0x100b63c: r0 = ReturnAsyncNotFuture()
    //     0x100b63c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100b640: r0 = ConcurrentModificationError()
    //     0x100b640: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x100b644: mov             x1, x0
    // 0x100b648: ldur            x0, [fp, #-0x38]
    // 0x100b64c: StoreField: r1->field_b = r0
    //     0x100b64c: stur            w0, [x1, #0xb]
    // 0x100b650: mov             x0, x1
    // 0x100b654: r0 = Throw()
    //     0x100b654: bl              #0x1033c14  ; ThrowStub
    // 0x100b658: brk             #0
    // 0x100b65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100b65c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100b660: b               #0x100b1c8
    // 0x100b664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100b664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100b668: b               #0x100b2dc
  }
  _ _notify(/* No info */) async {
    // ** addr: 0x100b66c, size: 0x470
    // 0x100b66c: EnterFrame
    //     0x100b66c: stp             fp, lr, [SP, #-0x10]!
    //     0x100b670: mov             fp, SP
    // 0x100b674: AllocStack(0xd0)
    //     0x100b674: sub             SP, SP, #0xd0
    // 0x100b678: SetupParameters(BleConnector this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x100b678: stur            NULL, [fp, #-8]
    //     0x100b67c: stur            x1, [fp, #-0x90]
    //     0x100b680: stur            x2, [fp, #-0x98]
    // 0x100b684: CheckStackOverflow
    //     0x100b684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100b688: cmp             SP, x16
    //     0x100b68c: b.ls            #0x100bac8
    // 0x100b690: r1 = 2
    //     0x100b690: movz            x1, #0x2
    // 0x100b694: r0 = AllocateContext()
    //     0x100b694: bl              #0x1034920  ; AllocateContextStub
    // 0x100b698: mov             x3, x0
    // 0x100b69c: ldur            x2, [fp, #-0x90]
    // 0x100b6a0: stur            x3, [fp, #-0xa0]
    // 0x100b6a4: StoreField: r3->field_f = r2
    //     0x100b6a4: stur            w2, [x3, #0xf]
    // 0x100b6a8: ldur            x4, [fp, #-0x98]
    // 0x100b6ac: r0 = BoxInt64Instr(r4)
    //     0x100b6ac: sbfiz           x0, x4, #1, #0x1f
    //     0x100b6b0: cmp             x4, x0, asr #1
    //     0x100b6b4: b.eq            #0x100b6c0
    //     0x100b6b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100b6bc: stur            x4, [x0, #7]
    // 0x100b6c0: StoreField: r3->field_13 = r0
    //     0x100b6c0: stur            w0, [x3, #0x13]
    // 0x100b6c4: InitAsync() -> Future<void?>
    //     0x100b6c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100b6c8: bl              #0x65d990  ; InitAsyncStub
    // 0x100b6cc: r0 = LoadStaticField(0x7f4)
    //     0x100b6cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100b6d0: ldr             x0, [x0, #0xfe8]
    // 0x100b6d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100b6d8: cmp             w0, w16
    // 0x100b6dc: b.ne            #0x100b6e8
    // 0x100b6e0: r2 = rsbt
    //     0x100b6e0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100b6e4: r0 = InitLateFinalStaticField()
    //     0x100b6e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100b6e8: stur            x0, [fp, #-0xa8]
    // 0x100b6ec: LoadField: r1 = r0->field_1f
    //     0x100b6ec: ldur            w1, [x0, #0x1f]
    // 0x100b6f0: DecompressPointer r1
    //     0x100b6f0: add             x1, x1, HEAP, lsl #32
    // 0x100b6f4: r2 = "[connect][ble] 开始订阅[读]:"
    //     0x100b6f4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17ea0] "[connect][ble] 开始订阅[读]:"
    //     0x100b6f8: ldr             x2, [x2, #0xea0]
    // 0x100b6fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100b6fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100b700: r0 = d()
    //     0x100b700: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100b704: ldur            x0, [fp, #-0x90]
    // 0x100b708: LoadField: r1 = r0->field_13
    //     0x100b708: ldur            w1, [x0, #0x13]
    // 0x100b70c: DecompressPointer r1
    //     0x100b70c: add             x1, x1, HEAP, lsl #32
    // 0x100b710: cmp             w1, NULL
    // 0x100b714: b.ne            #0x100b720
    // 0x100b718: r0 = Null
    //     0x100b718: mov             x0, NULL
    // 0x100b71c: r0 = ReturnAsyncNotFuture()
    //     0x100b71c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100b720: LoadField: r1 = r0->field_b
    //     0x100b720: ldur            w1, [x0, #0xb]
    // 0x100b724: DecompressPointer r1
    //     0x100b724: add             x1, x1, HEAP, lsl #32
    // 0x100b728: cmp             w1, NULL
    // 0x100b72c: b.ne            #0x100b738
    // 0x100b730: r0 = Null
    //     0x100b730: mov             x0, NULL
    // 0x100b734: r0 = ReturnAsyncNotFuture()
    //     0x100b734: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100b738: LoadField: r2 = r0->field_77
    //     0x100b738: ldur            w2, [x0, #0x77]
    // 0x100b73c: DecompressPointer r2
    //     0x100b73c: add             x2, x2, HEAP, lsl #32
    // 0x100b740: stur            x2, [fp, #-0xb0]
    // 0x100b744: StoreField: r0->field_77 = rNULL
    //     0x100b744: stur            NULL, [x0, #0x77]
    // 0x100b748: cmp             w2, NULL
    // 0x100b74c: b.ne            #0x100b75c
    // 0x100b750: mov             x1, x0
    // 0x100b754: r3 = Null
    //     0x100b754: mov             x3, NULL
    // 0x100b758: b               #0x100b76c
    // 0x100b75c: mov             x1, x2
    // 0x100b760: r0 = cancel()
    //     0x100b760: bl              #0xf27174  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0x100b764: mov             x3, x0
    // 0x100b768: ldur            x1, [fp, #-0x90]
    // 0x100b76c: ldur            x2, [fp, #-0xa0]
    // 0x100b770: mov             x0, x3
    // 0x100b774: stur            x3, [fp, #-0xb0]
    // 0x100b778: r0 = Await()
    //     0x100b778: bl              #0x65d74c  ; AwaitStub
    // 0x100b77c: ldur            x2, [fp, #-0xa0]
    // 0x100b780: LoadField: r0 = r2->field_13
    //     0x100b780: ldur            w0, [x2, #0x13]
    // 0x100b784: DecompressPointer r0
    //     0x100b784: add             x0, x0, HEAP, lsl #32
    // 0x100b788: ldur            x3, [fp, #-0x90]
    // 0x100b78c: LoadField: r1 = r3->field_4f
    //     0x100b78c: ldur            x1, [x3, #0x4f]
    // 0x100b790: r4 = LoadInt32Instr(r0)
    //     0x100b790: sbfx            x4, x0, #1, #0x1f
    //     0x100b794: tbz             w0, #0, #0x100b79c
    //     0x100b798: ldur            x4, [x0, #7]
    // 0x100b79c: cmp             x4, x1
    // 0x100b7a0: b.ne            #0x100b8fc
    // 0x100b7a4: LoadField: r0 = r3->field_4b
    //     0x100b7a4: ldur            w0, [x3, #0x4b]
    // 0x100b7a8: DecompressPointer r0
    //     0x100b7a8: add             x0, x0, HEAP, lsl #32
    // 0x100b7ac: eor             x1, x0, #0x10
    // 0x100b7b0: tbnz            w1, #4, #0x100b8fc
    // 0x100b7b4: LoadField: r1 = r3->field_13
    //     0x100b7b4: ldur            w1, [x3, #0x13]
    // 0x100b7b8: DecompressPointer r1
    //     0x100b7b8: add             x1, x1, HEAP, lsl #32
    // 0x100b7bc: cmp             w1, NULL
    // 0x100b7c0: b.eq            #0x100bad0
    // 0x100b7c4: r0 = onValueReceived()
    //     0x100b7c4: bl              #0xfffb50  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::onValueReceived
    // 0x100b7c8: ldur            x2, [fp, #-0xa0]
    // 0x100b7cc: r1 = Function '<anonymous closure>':.
    //     0x100b7cc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17ea8] AnonymousClosure: (0x100badc), in [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_notify (0x100b66c)
    //     0x100b7d0: ldr             x1, [x1, #0xea8]
    // 0x100b7d4: stur            x0, [fp, #-0xb0]
    // 0x100b7d8: r0 = AllocateClosure()
    //     0x100b7d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100b7dc: ldur            x1, [fp, #-0xb0]
    // 0x100b7e0: mov             x2, x0
    // 0x100b7e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100b7e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100b7e8: r0 = listen()
    //     0x100b7e8: bl              #0xef3cb4  ; [dart:async] _ForwardingStream::listen
    // 0x100b7ec: mov             x5, x0
    // 0x100b7f0: ldur            x4, [fp, #-0x90]
    // 0x100b7f4: stur            x5, [fp, #-0xb0]
    // 0x100b7f8: StoreField: r4->field_77 = r0
    //     0x100b7f8: stur            w0, [x4, #0x77]
    //     0x100b7fc: ldurb           w16, [x4, #-1]
    //     0x100b800: ldurb           w17, [x0, #-1]
    //     0x100b804: and             x16, x17, x16, lsr #2
    //     0x100b808: tst             x16, HEAP, lsr #32
    //     0x100b80c: b.eq            #0x100b814
    //     0x100b810: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x100b814: LoadField: r2 = r4->field_13
    //     0x100b814: ldur            w2, [x4, #0x13]
    // 0x100b818: DecompressPointer r2
    //     0x100b818: add             x2, x2, HEAP, lsl #32
    // 0x100b81c: cmp             w2, NULL
    // 0x100b820: b.eq            #0x100bad4
    // 0x100b824: mov             x1, x4
    // 0x100b828: r3 = "main"
    //     0x100b828: add             x3, PP, #0x14, lsl #12  ; [pp+0x14758] "main"
    //     0x100b82c: ldr             x3, [x3, #0x758]
    // 0x100b830: r0 = _setNotifyValueWithRetry()
    //     0x100b830: bl              #0xffe518  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_setNotifyValueWithRetry
    // 0x100b834: mov             x1, x0
    // 0x100b838: stur            x1, [fp, #-0xb8]
    // 0x100b83c: r0 = Await()
    //     0x100b83c: bl              #0x65d74c  ; AwaitStub
    // 0x100b840: ldur            x0, [fp, #-0xa0]
    // 0x100b844: LoadField: r1 = r0->field_13
    //     0x100b844: ldur            w1, [x0, #0x13]
    // 0x100b848: DecompressPointer r1
    //     0x100b848: add             x1, x1, HEAP, lsl #32
    // 0x100b84c: ldur            x3, [fp, #-0x90]
    // 0x100b850: LoadField: r2 = r3->field_4f
    //     0x100b850: ldur            x2, [x3, #0x4f]
    // 0x100b854: r4 = LoadInt32Instr(r1)
    //     0x100b854: sbfx            x4, x1, #1, #0x1f
    //     0x100b858: tbz             w1, #0, #0x100b860
    //     0x100b85c: ldur            x4, [x1, #7]
    // 0x100b860: cmp             x4, x2
    // 0x100b864: b.ne            #0x100b8f4
    // 0x100b868: LoadField: r1 = r3->field_4b
    //     0x100b868: ldur            w1, [x3, #0x4b]
    // 0x100b86c: DecompressPointer r1
    //     0x100b86c: add             x1, x1, HEAP, lsl #32
    // 0x100b870: eor             x2, x1, #0x10
    // 0x100b874: tbnz            w2, #4, #0x100b8f4
    // 0x100b878: ldur            x4, [fp, #-0xa8]
    // 0x100b87c: LoadField: r1 = r3->field_b
    //     0x100b87c: ldur            w1, [x3, #0xb]
    // 0x100b880: DecompressPointer r1
    //     0x100b880: add             x1, x1, HEAP, lsl #32
    // 0x100b884: cmp             w1, NULL
    // 0x100b888: b.eq            #0x100bad8
    // 0x100b88c: ldur            x2, [fp, #-0xb0]
    // 0x100b890: r0 = cancelWhenDisconnected()
    //     0x100b890: bl              #0xffe388  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::cancelWhenDisconnected
    // 0x100b894: ldur            x0, [fp, #-0xa8]
    // 0x100b898: LoadField: r1 = r0->field_1f
    //     0x100b898: ldur            w1, [x0, #0x1f]
    // 0x100b89c: DecompressPointer r1
    //     0x100b89c: add             x1, x1, HEAP, lsl #32
    // 0x100b8a0: r2 = "[connect][ble] 订阅[读]成功，可以获取消息了"
    //     0x100b8a0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17eb0] "[connect][ble] 订阅[读]成功，可以获取消息了"
    //     0x100b8a4: ldr             x2, [x2, #0xeb0]
    // 0x100b8a8: r0 = i()
    //     0x100b8a8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x100b8ac: ldur            x3, [fp, #-0x90]
    // 0x100b8b0: ldur            x2, [fp, #-0xa0]
    // 0x100b8b4: LoadField: r0 = r2->field_13
    //     0x100b8b4: ldur            w0, [x2, #0x13]
    // 0x100b8b8: DecompressPointer r0
    //     0x100b8b8: add             x0, x0, HEAP, lsl #32
    // 0x100b8bc: LoadField: r1 = r3->field_4f
    //     0x100b8bc: ldur            x1, [x3, #0x4f]
    // 0x100b8c0: r2 = LoadInt32Instr(r0)
    //     0x100b8c0: sbfx            x2, x0, #1, #0x1f
    //     0x100b8c4: tbz             w0, #0, #0x100b8cc
    //     0x100b8c8: ldur            x2, [x0, #7]
    // 0x100b8cc: cmp             x2, x1
    // 0x100b8d0: b.ne            #0x100b8ec
    // 0x100b8d4: LoadField: r0 = r3->field_4b
    //     0x100b8d4: ldur            w0, [x3, #0x4b]
    // 0x100b8d8: DecompressPointer r0
    //     0x100b8d8: add             x0, x0, HEAP, lsl #32
    // 0x100b8dc: eor             x1, x0, #0x10
    // 0x100b8e0: tbnz            w1, #4, #0x100b8ec
    // 0x100b8e4: r0 = true
    //     0x100b8e4: add             x0, NULL, #0x20  ; true
    // 0x100b8e8: StoreField: r3->field_2b = r0
    //     0x100b8e8: stur            w0, [x3, #0x2b]
    // 0x100b8ec: r0 = Null
    //     0x100b8ec: mov             x0, NULL
    // 0x100b8f0: r0 = ReturnAsyncNotFuture()
    //     0x100b8f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100b8f4: r0 = Null
    //     0x100b8f4: mov             x0, NULL
    // 0x100b8f8: r0 = ReturnAsyncNotFuture()
    //     0x100b8f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100b8fc: r0 = Null
    //     0x100b8fc: mov             x0, NULL
    // 0x100b900: r0 = ReturnAsyncNotFuture()
    //     0x100b900: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100b904: sub             SP, fp, #0xd0
    // 0x100b908: ldur            x3, [fp, #-0x90]
    // 0x100b90c: ldur            x2, [fp, #-0xa0]
    // 0x100b910: mov             x5, x1
    // 0x100b914: stur            x0, [fp, #-0xb0]
    // 0x100b918: stur            x1, [fp, #-0xb8]
    // 0x100b91c: LoadField: r1 = r2->field_13
    //     0x100b91c: ldur            w1, [x2, #0x13]
    // 0x100b920: DecompressPointer r1
    //     0x100b920: add             x1, x1, HEAP, lsl #32
    // 0x100b924: LoadField: r4 = r3->field_4f
    //     0x100b924: ldur            x4, [x3, #0x4f]
    // 0x100b928: r6 = LoadInt32Instr(r1)
    //     0x100b928: sbfx            x6, x1, #1, #0x1f
    //     0x100b92c: tbz             w1, #0, #0x100b934
    //     0x100b930: ldur            x6, [x1, #7]
    // 0x100b934: cmp             x6, x4
    // 0x100b938: b.ne            #0x100bac0
    // 0x100b93c: LoadField: r1 = r3->field_4b
    //     0x100b93c: ldur            w1, [x3, #0x4b]
    // 0x100b940: DecompressPointer r1
    //     0x100b940: add             x1, x1, HEAP, lsl #32
    // 0x100b944: eor             x4, x1, #0x10
    // 0x100b948: tbnz            w4, #4, #0x100bac0
    // 0x100b94c: LoadField: r1 = r3->field_77
    //     0x100b94c: ldur            w1, [x3, #0x77]
    // 0x100b950: DecompressPointer r1
    //     0x100b950: add             x1, x1, HEAP, lsl #32
    // 0x100b954: StoreField: r3->field_77 = rNULL
    //     0x100b954: stur            NULL, [x3, #0x77]
    // 0x100b958: cmp             w1, NULL
    // 0x100b95c: b.ne            #0x100b970
    // 0x100b960: mov             x1, x2
    // 0x100b964: mov             x2, x3
    // 0x100b968: r3 = Null
    //     0x100b968: mov             x3, NULL
    // 0x100b96c: b               #0x100b980
    // 0x100b970: r0 = cancel()
    //     0x100b970: bl              #0xf27174  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0x100b974: mov             x3, x0
    // 0x100b978: ldur            x2, [fp, #-0x90]
    // 0x100b97c: ldur            x1, [fp, #-0xa0]
    // 0x100b980: mov             x0, x3
    // 0x100b984: stur            x3, [fp, #-0xc0]
    // 0x100b988: r0 = Await()
    //     0x100b988: bl              #0x65d74c  ; AwaitStub
    // 0x100b98c: ldur            x0, [fp, #-0xa0]
    // 0x100b990: LoadField: r1 = r0->field_13
    //     0x100b990: ldur            w1, [x0, #0x13]
    // 0x100b994: DecompressPointer r1
    //     0x100b994: add             x1, x1, HEAP, lsl #32
    // 0x100b998: ldur            x3, [fp, #-0x90]
    // 0x100b99c: LoadField: r2 = r3->field_4f
    //     0x100b99c: ldur            x2, [x3, #0x4f]
    // 0x100b9a0: r4 = LoadInt32Instr(r1)
    //     0x100b9a0: sbfx            x4, x1, #1, #0x1f
    //     0x100b9a4: tbz             w1, #0, #0x100b9ac
    //     0x100b9a8: ldur            x4, [x1, #7]
    // 0x100b9ac: cmp             x4, x2
    // 0x100b9b0: b.ne            #0x100bab8
    // 0x100b9b4: LoadField: r1 = r3->field_4b
    //     0x100b9b4: ldur            w1, [x3, #0x4b]
    // 0x100b9b8: DecompressPointer r1
    //     0x100b9b8: add             x1, x1, HEAP, lsl #32
    // 0x100b9bc: eor             x2, x1, #0x10
    // 0x100b9c0: tbnz            w2, #4, #0x100bab8
    // 0x100b9c4: ldur            x4, [fp, #-0xb0]
    // 0x100b9c8: ldur            x1, [fp, #-0xa8]
    // 0x100b9cc: LoadField: r5 = r1->field_1f
    //     0x100b9cc: ldur            w5, [x1, #0x1f]
    // 0x100b9d0: DecompressPointer r5
    //     0x100b9d0: add             x5, x5, HEAP, lsl #32
    // 0x100b9d4: stur            x5, [fp, #-0xc0]
    // 0x100b9d8: r1 = Null
    //     0x100b9d8: mov             x1, NULL
    // 0x100b9dc: r2 = 4
    //     0x100b9dc: movz            x2, #0x4
    // 0x100b9e0: r0 = AllocateArray()
    //     0x100b9e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100b9e4: r16 = "[connect][ble] 订阅[读]失败，准备重连，"
    //     0x100b9e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17eb8] "[connect][ble] 订阅[读]失败，准备重连，"
    //     0x100b9e8: ldr             x16, [x16, #0xeb8]
    // 0x100b9ec: StoreField: r0->field_f = r16
    //     0x100b9ec: stur            w16, [x0, #0xf]
    // 0x100b9f0: ldur            x3, [fp, #-0xb0]
    // 0x100b9f4: StoreField: r0->field_13 = r3
    //     0x100b9f4: stur            w3, [x0, #0x13]
    // 0x100b9f8: str             x0, [SP]
    // 0x100b9fc: r0 = _interpolate()
    //     0x100b9fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100ba00: ldur            x16, [fp, #-0xb0]
    // 0x100ba04: ldur            lr, [fp, #-0xb8]
    // 0x100ba08: stp             lr, x16, [SP]
    // 0x100ba0c: ldur            x1, [fp, #-0xc0]
    // 0x100ba10: mov             x2, x0
    // 0x100ba14: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x100ba14: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x100ba18: r0 = e()
    //     0x100ba18: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x100ba1c: r16 = false
    //     0x100ba1c: add             x16, NULL, #0x30  ; false
    // 0x100ba20: str             x16, [SP]
    // 0x100ba24: ldur            x1, [fp, #-0x90]
    // 0x100ba28: ldur            x3, [fp, #-0xb0]
    // 0x100ba2c: ldur            x5, [fp, #-0xb8]
    // 0x100ba30: r2 = "notify"
    //     0x100ba30: add             x2, PP, #0x17, lsl #12  ; [pp+0x17e00] "notify"
    //     0x100ba34: ldr             x2, [x2, #0xe00]
    // 0x100ba38: r4 = const [0, 0x5, 0x1, 0x4, recoverableOnly, 0x4, null]
    //     0x100ba38: add             x4, PP, #0x17, lsl #12  ; [pp+0x17d88] List(7) [0, 0x5, 0x1, 0x4, "recoverableOnly", 0x4, Null]
    //     0x100ba3c: ldr             x4, [x4, #0xd88]
    // 0x100ba40: r0 = _scheduleGattReconnect()
    //     0x100ba40: bl              #0x1002924  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_scheduleGattReconnect
    // 0x100ba44: tbz             w0, #4, #0x100bab0
    // 0x100ba48: ldur            x0, [fp, #-0xb0]
    // 0x100ba4c: r1 = Null
    //     0x100ba4c: mov             x1, NULL
    // 0x100ba50: r2 = 4
    //     0x100ba50: movz            x2, #0x4
    // 0x100ba54: r0 = AllocateArray()
    //     0x100ba54: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100ba58: r16 = "订阅[读]失败: "
    //     0x100ba58: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ec0] "订阅[读]失败: "
    //     0x100ba5c: ldr             x16, [x16, #0xec0]
    // 0x100ba60: StoreField: r0->field_f = r16
    //     0x100ba60: stur            w16, [x0, #0xf]
    // 0x100ba64: ldur            x1, [fp, #-0xb0]
    // 0x100ba68: StoreField: r0->field_13 = r1
    //     0x100ba68: stur            w1, [x0, #0x13]
    // 0x100ba6c: str             x0, [SP]
    // 0x100ba70: r0 = _interpolate()
    //     0x100ba70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100ba74: ldur            x16, [fp, #-0xb0]
    // 0x100ba78: ldur            lr, [fp, #-0xb8]
    // 0x100ba7c: stp             lr, x16, [SP]
    // 0x100ba80: ldur            x1, [fp, #-0x90]
    // 0x100ba84: mov             x2, x0
    // 0x100ba88: r3 = Instance_RConnectFailureReason
    //     0x100ba88: add             x3, PP, #0x14, lsl #12  ; [pp+0x14408] Obj!RConnectFailureReason@e9b0b1
    //     0x100ba8c: ldr             x3, [x3, #0x408]
    // 0x100ba90: r5 = "notify"
    //     0x100ba90: add             x5, PP, #0x17, lsl #12  ; [pp+0x17e00] "notify"
    //     0x100ba94: ldr             x5, [x5, #0xe00]
    // 0x100ba98: r4 = const [0, 0x6, 0x2, 0x4, error, 0x4, stackTrace, 0x5, null]
    //     0x100ba98: add             x4, PP, #0x17, lsl #12  ; [pp+0x17a70] List(9) [0, 0x6, 0x2, 0x4, "error", 0x4, "stackTrace", 0x5, Null]
    //     0x100ba9c: ldr             x4, [x4, #0xa70]
    // 0x100baa0: r0 = _markConnectionFailed()
    //     0x100baa0: bl              #0x1006fd8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_markConnectionFailed
    // 0x100baa4: mov             x1, x0
    // 0x100baa8: stur            x1, [fp, #-0x90]
    // 0x100baac: r0 = Await()
    //     0x100baac: bl              #0x65d74c  ; AwaitStub
    // 0x100bab0: r0 = Null
    //     0x100bab0: mov             x0, NULL
    // 0x100bab4: r0 = ReturnAsyncNotFuture()
    //     0x100bab4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100bab8: r0 = Null
    //     0x100bab8: mov             x0, NULL
    // 0x100babc: r0 = ReturnAsyncNotFuture()
    //     0x100babc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100bac0: r0 = Null
    //     0x100bac0: mov             x0, NULL
    // 0x100bac4: r0 = ReturnAsyncNotFuture()
    //     0x100bac4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100bac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100bac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100bacc: b               #0x100b690
    // 0x100bad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100bad0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100bad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100bad4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100bad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100bad8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x100badc, size: 0x3b4
    // 0x100badc: EnterFrame
    //     0x100badc: stp             fp, lr, [SP, #-0x10]!
    //     0x100bae0: mov             fp, SP
    // 0x100bae4: AllocStack(0xb0)
    //     0x100bae4: sub             SP, SP, #0xb0
    // 0x100bae8: SetupParameters([dynamic _ /* r0 */])
    //     0x100bae8: ldr             x0, [fp, #0x18]
    //     0x100baec: ldur            w3, [x0, #0x17]
    //     0x100baf0: add             x3, x3, HEAP, lsl #32
    //     0x100baf4: stur            x3, [fp, #-0x68]
    // 0x100baf8: CheckStackOverflow
    //     0x100baf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100bafc: cmp             SP, x16
    //     0x100bb00: b.ls            #0x100be70
    // 0x100bb04: LoadField: r1 = r3->field_f
    //     0x100bb04: ldur            w1, [x3, #0xf]
    // 0x100bb08: DecompressPointer r1
    //     0x100bb08: add             x1, x1, HEAP, lsl #32
    // 0x100bb0c: LoadField: r0 = r3->field_13
    //     0x100bb0c: ldur            w0, [x3, #0x13]
    // 0x100bb10: DecompressPointer r0
    //     0x100bb10: add             x0, x0, HEAP, lsl #32
    // 0x100bb14: LoadField: r2 = r1->field_4f
    //     0x100bb14: ldur            x2, [x1, #0x4f]
    // 0x100bb18: r4 = LoadInt32Instr(r0)
    //     0x100bb18: sbfx            x4, x0, #1, #0x1f
    //     0x100bb1c: tbz             w0, #0, #0x100bb24
    //     0x100bb20: ldur            x4, [x0, #7]
    // 0x100bb24: cmp             x4, x2
    // 0x100bb28: b.ne            #0x100be1c
    // 0x100bb2c: LoadField: r0 = r1->field_4b
    //     0x100bb2c: ldur            w0, [x1, #0x4b]
    // 0x100bb30: DecompressPointer r0
    //     0x100bb30: add             x0, x0, HEAP, lsl #32
    // 0x100bb34: eor             x2, x0, #0x10
    // 0x100bb38: tbnz            w2, #4, #0x100be1c
    // 0x100bb3c: ldr             x2, [fp, #0x10]
    // 0x100bb40: r0 = _bytesValueToHexString()
    //     0x100bb40: bl              #0xffff1c  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_bytesValueToHexString
    // 0x100bb44: ldr             x1, [fp, #0x10]
    // 0x100bb48: stur            x0, [fp, #-0x70]
    // 0x100bb4c: r0 = commandNeedLog()
    //     0x100bb4c: bl              #0xb63160  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::commandNeedLog
    // 0x100bb50: tbnz            w0, #4, #0x100bc8c
    // 0x100bb54: ldr             x0, [fp, #0x10]
    // 0x100bb58: r0 = LoadStaticField(0x7f4)
    //     0x100bb58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100bb5c: ldr             x0, [x0, #0xfe8]
    // 0x100bb60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100bb64: cmp             w0, w16
    // 0x100bb68: b.ne            #0x100bb74
    // 0x100bb6c: r2 = rsbt
    //     0x100bb6c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100bb70: r0 = InitLateFinalStaticField()
    //     0x100bb70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100bb74: LoadField: r3 = r0->field_1f
    //     0x100bb74: ldur            w3, [x0, #0x1f]
    // 0x100bb78: DecompressPointer r3
    //     0x100bb78: add             x3, x3, HEAP, lsl #32
    // 0x100bb7c: stur            x3, [fp, #-0x78]
    // 0x100bb80: r1 = Null
    //     0x100bb80: mov             x1, NULL
    // 0x100bb84: r2 = 8
    //     0x100bb84: movz            x2, #0x8
    // 0x100bb88: r0 = AllocateArray()
    //     0x100bb88: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100bb8c: stur            x0, [fp, #-0x80]
    // 0x100bb90: r16 = "+[connect][ble][receive] ["
    //     0x100bb90: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ec8] "+[connect][ble][receive] ["
    //     0x100bb94: ldr             x16, [x16, #0xec8]
    // 0x100bb98: StoreField: r0->field_f = r16
    //     0x100bb98: stur            w16, [x0, #0xf]
    // 0x100bb9c: r1 = Function '<anonymous closure>':.
    //     0x100bb9c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17ed0] AnonymousClosure: (0x941734), in [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString (0x94168c)
    //     0x100bba0: ldr             x1, [x1, #0xed0]
    // 0x100bba4: r2 = Null
    //     0x100bba4: mov             x2, NULL
    // 0x100bba8: r0 = AllocateClosure()
    //     0x100bba8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100bbac: mov             x1, x0
    // 0x100bbb0: ldr             x0, [fp, #0x10]
    // 0x100bbb4: r2 = LoadClassIdInstr(r0)
    //     0x100bbb4: ldur            x2, [x0, #-1]
    //     0x100bbb8: ubfx            x2, x2, #0xc, #0x14
    // 0x100bbbc: r16 = <String>
    //     0x100bbbc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x100bbc0: stp             x0, x16, [SP, #8]
    // 0x100bbc4: str             x1, [SP]
    // 0x100bbc8: mov             x0, x2
    // 0x100bbcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100bbcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100bbd0: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x100bbd0: movz            x17, #0xc68b
    //     0x100bbd4: add             lr, x0, x17
    //     0x100bbd8: ldr             lr, [x21, lr, lsl #3]
    //     0x100bbdc: blr             lr
    // 0x100bbe0: r1 = LoadClassIdInstr(r0)
    //     0x100bbe0: ldur            x1, [x0, #-1]
    //     0x100bbe4: ubfx            x1, x1, #0xc, #0x14
    // 0x100bbe8: r16 = ","
    //     0x100bbe8: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0x100bbec: ldr             x16, [x16, #0x78]
    // 0x100bbf0: str             x16, [SP]
    // 0x100bbf4: mov             x16, x0
    // 0x100bbf8: mov             x0, x1
    // 0x100bbfc: mov             x1, x16
    // 0x100bc00: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x100bc00: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x100bc04: r0 = GDT[cid_x0 + 0xe86d]()
    //     0x100bc04: movz            x17, #0xe86d
    //     0x100bc08: add             lr, x0, x17
    //     0x100bc0c: ldr             lr, [x21, lr, lsl #3]
    //     0x100bc10: blr             lr
    // 0x100bc14: ldur            x1, [fp, #-0x80]
    // 0x100bc18: ArrayStore: r1[1] = r0  ; List_4
    //     0x100bc18: add             x25, x1, #0x13
    //     0x100bc1c: str             w0, [x25]
    //     0x100bc20: tbz             w0, #0, #0x100bc3c
    //     0x100bc24: ldurb           w16, [x1, #-1]
    //     0x100bc28: ldurb           w17, [x0, #-1]
    //     0x100bc2c: and             x16, x17, x16, lsr #2
    //     0x100bc30: tst             x16, HEAP, lsr #32
    //     0x100bc34: b.eq            #0x100bc3c
    //     0x100bc38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100bc3c: ldur            x2, [fp, #-0x80]
    // 0x100bc40: r16 = "], str: "
    //     0x100bc40: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ed8] "], str: "
    //     0x100bc44: ldr             x16, [x16, #0xed8]
    // 0x100bc48: ArrayStore: r2[0] = r16  ; List_4
    //     0x100bc48: stur            w16, [x2, #0x17]
    // 0x100bc4c: mov             x1, x2
    // 0x100bc50: ldur            x0, [fp, #-0x70]
    // 0x100bc54: ArrayStore: r1[3] = r0  ; List_4
    //     0x100bc54: add             x25, x1, #0x1b
    //     0x100bc58: str             w0, [x25]
    //     0x100bc5c: tbz             w0, #0, #0x100bc78
    //     0x100bc60: ldurb           w16, [x1, #-1]
    //     0x100bc64: ldurb           w17, [x0, #-1]
    //     0x100bc68: and             x16, x17, x16, lsr #2
    //     0x100bc6c: tst             x16, HEAP, lsr #32
    //     0x100bc70: b.eq            #0x100bc78
    //     0x100bc74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100bc78: str             x2, [SP]
    // 0x100bc7c: r0 = _interpolate()
    //     0x100bc7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100bc80: ldur            x1, [fp, #-0x78]
    // 0x100bc84: mov             x2, x0
    // 0x100bc88: r0 = t()
    //     0x100bc88: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0x100bc8c: r0 = LoadStaticField(0x7f4)
    //     0x100bc8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100bc90: ldr             x0, [x0, #0xfe8]
    // 0x100bc94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100bc98: cmp             w0, w16
    // 0x100bc9c: b.ne            #0x100bca8
    // 0x100bca0: r2 = rsbt
    //     0x100bca0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100bca4: r0 = InitLateFinalStaticField()
    //     0x100bca4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100bca8: stur            x0, [fp, #-0x78]
    // 0x100bcac: LoadField: r1 = r0->field_7
    //     0x100bcac: ldur            w1, [x0, #7]
    // 0x100bcb0: DecompressPointer r1
    //     0x100bcb0: add             x1, x1, HEAP, lsl #32
    // 0x100bcb4: LoadField: r2 = r1->field_9b
    //     0x100bcb4: ldur            w2, [x1, #0x9b]
    // 0x100bcb8: DecompressPointer r2
    //     0x100bcb8: add             x2, x2, HEAP, lsl #32
    // 0x100bcbc: mov             x1, x2
    // 0x100bcc0: r0 = value()
    //     0x100bcc0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100bcc4: tbnz            w0, #4, #0x100bcd8
    // 0x100bcc8: r0 = Null
    //     0x100bcc8: mov             x0, NULL
    // 0x100bccc: LeaveFrame
    //     0x100bccc: mov             SP, fp
    //     0x100bcd0: ldp             fp, lr, [SP], #0x10
    // 0x100bcd4: ret
    //     0x100bcd4: ret             
    // 0x100bcd8: ldur            x3, [fp, #-0x78]
    // 0x100bcdc: LoadField: r0 = r3->field_23
    //     0x100bcdc: ldur            w0, [x3, #0x23]
    // 0x100bce0: DecompressPointer r0
    //     0x100bce0: add             x0, x0, HEAP, lsl #32
    // 0x100bce4: LoadField: r1 = r0->field_b
    //     0x100bce4: ldur            w1, [x0, #0xb]
    // 0x100bce8: DecompressPointer r1
    //     0x100bce8: add             x1, x1, HEAP, lsl #32
    // 0x100bcec: r0 = LoadClassIdInstr(r1)
    //     0x100bcec: ldur            x0, [x1, #-1]
    //     0x100bcf0: ubfx            x0, x0, #0xc, #0x14
    // 0x100bcf4: ldur            x2, [fp, #-0x70]
    // 0x100bcf8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x100bcf8: sub             lr, x0, #0xffe
    //     0x100bcfc: ldr             lr, [x21, lr, lsl #3]
    //     0x100bd00: blr             lr
    // 0x100bd04: ldur            x2, [fp, #-0x78]
    // 0x100bd08: LoadField: r0 = r2->field_23
    //     0x100bd08: ldur            w0, [x2, #0x23]
    // 0x100bd0c: DecompressPointer r0
    //     0x100bd0c: add             x0, x0, HEAP, lsl #32
    // 0x100bd10: LoadField: r1 = r0->field_b
    //     0x100bd10: ldur            w1, [x0, #0xb]
    // 0x100bd14: DecompressPointer r1
    //     0x100bd14: add             x1, x1, HEAP, lsl #32
    // 0x100bd18: r0 = LoadClassIdInstr(r1)
    //     0x100bd18: ldur            x0, [x1, #-1]
    //     0x100bd1c: ubfx            x0, x0, #0xc, #0x14
    // 0x100bd20: r0 = GDT[cid_x0 + -0xff6]()
    //     0x100bd20: sub             lr, x0, #0xff6
    //     0x100bd24: ldr             lr, [x21, lr, lsl #3]
    //     0x100bd28: blr             lr
    // 0x100bd2c: tbnz            w0, #4, #0x100bdec
    // 0x100bd30: ldur            x0, [fp, #-0x78]
    // 0x100bd34: LoadField: r1 = r0->field_7
    //     0x100bd34: ldur            w1, [x0, #7]
    // 0x100bd38: DecompressPointer r1
    //     0x100bd38: add             x1, x1, HEAP, lsl #32
    // 0x100bd3c: r0 = markProtocolReady()
    //     0x100bd3c: bl              #0xb62910  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markProtocolReady
    // 0x100bd40: b               #0x100bdec
    // 0x100bd44: sub             SP, fp, #0xb0
    // 0x100bd48: ldur            x2, [fp, #-0x68]
    // 0x100bd4c: mov             x3, x0
    // 0x100bd50: stur            x0, [fp, #-0x88]
    // 0x100bd54: mov             x0, x1
    // 0x100bd58: stur            x1, [fp, #-0x90]
    // 0x100bd5c: LoadField: r1 = r2->field_f
    //     0x100bd5c: ldur            w1, [x2, #0xf]
    // 0x100bd60: DecompressPointer r1
    //     0x100bd60: add             x1, x1, HEAP, lsl #32
    // 0x100bd64: LoadField: r4 = r1->field_67
    //     0x100bd64: ldur            w4, [x1, #0x67]
    // 0x100bd68: DecompressPointer r4
    //     0x100bd68: add             x4, x4, HEAP, lsl #32
    // 0x100bd6c: ldur            x1, [fp, #-0x70]
    // 0x100bd70: stur            x4, [fp, #-0x80]
    // 0x100bd74: r0 = logPacketPreview()
    //     0x100bd74: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0x100bd78: ldur            x1, [fp, #-0x80]
    // 0x100bd7c: mov             x3, x0
    // 0x100bd80: r2 = "rx-parse"
    //     0x100bd80: add             x2, PP, #0x14, lsl #12  ; [pp+0x149b8] "rx-parse"
    //     0x100bd84: ldr             x2, [x2, #0x9b8]
    // 0x100bd88: r0 = record()
    //     0x100bd88: bl              #0xb62608  ; [package:roselink_bluetooth/src/log_noise.dart] LogNoiseGate::record
    // 0x100bd8c: stur            x0, [fp, #-0x98]
    // 0x100bd90: cmp             w0, NULL
    // 0x100bd94: b.eq            #0x100bdec
    // 0x100bd98: ldur            x3, [fp, #-0x78]
    // 0x100bd9c: LoadField: r4 = r3->field_1f
    //     0x100bd9c: ldur            w4, [x3, #0x1f]
    // 0x100bda0: DecompressPointer r4
    //     0x100bda0: add             x4, x4, HEAP, lsl #32
    // 0x100bda4: stur            x4, [fp, #-0x80]
    // 0x100bda8: r1 = Null
    //     0x100bda8: mov             x1, NULL
    // 0x100bdac: r2 = 4
    //     0x100bdac: movz            x2, #0x4
    // 0x100bdb0: r0 = AllocateArray()
    //     0x100bdb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100bdb4: r16 = "[connect][ble] 接收数据解析异常，跳过当前数据: "
    //     0x100bdb4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ee0] "[connect][ble] 接收数据解析异常，跳过当前数据: "
    //     0x100bdb8: ldr             x16, [x16, #0xee0]
    // 0x100bdbc: StoreField: r0->field_f = r16
    //     0x100bdbc: stur            w16, [x0, #0xf]
    // 0x100bdc0: ldur            x1, [fp, #-0x98]
    // 0x100bdc4: StoreField: r0->field_13 = r1
    //     0x100bdc4: stur            w1, [x0, #0x13]
    // 0x100bdc8: str             x0, [SP]
    // 0x100bdcc: r0 = _interpolate()
    //     0x100bdcc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100bdd0: ldur            x16, [fp, #-0x88]
    // 0x100bdd4: ldur            lr, [fp, #-0x90]
    // 0x100bdd8: stp             lr, x16, [SP]
    // 0x100bddc: ldur            x1, [fp, #-0x80]
    // 0x100bde0: mov             x2, x0
    // 0x100bde4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x100bde4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x100bde8: r0 = w()
    //     0x100bde8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x100bdec: ldur            x2, [fp, #-0x78]
    // 0x100bdf0: LoadField: r1 = r2->field_1b
    //     0x100bdf0: ldur            w1, [x2, #0x1b]
    // 0x100bdf4: DecompressPointer r1
    //     0x100bdf4: add             x1, x1, HEAP, lsl #32
    // 0x100bdf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100bdfc: cmp             w1, w16
    // 0x100be00: b.eq            #0x100be78
    // 0x100be04: ldur            x2, [fp, #-0x70]
    // 0x100be08: r0 = valueReceived()
    //     0x100be08: bl              #0xb62554  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::valueReceived
    // 0x100be0c: r0 = Null
    //     0x100be0c: mov             x0, NULL
    // 0x100be10: LeaveFrame
    //     0x100be10: mov             SP, fp
    //     0x100be14: ldp             fp, lr, [SP], #0x10
    // 0x100be18: ret
    //     0x100be18: ret             
    // 0x100be1c: r0 = Null
    //     0x100be1c: mov             x0, NULL
    // 0x100be20: LeaveFrame
    //     0x100be20: mov             SP, fp
    //     0x100be24: ldp             fp, lr, [SP], #0x10
    // 0x100be28: ret
    //     0x100be28: ret             
    // 0x100be2c: sub             SP, fp, #0xb0
    // 0x100be30: ldur            x2, [fp, #-0x78]
    // 0x100be34: mov             x3, x0
    // 0x100be38: stur            x0, [fp, #-0x68]
    // 0x100be3c: mov             x0, x1
    // 0x100be40: stur            x1, [fp, #-0x80]
    // 0x100be44: LoadField: r1 = r2->field_1b
    //     0x100be44: ldur            w1, [x2, #0x1b]
    // 0x100be48: DecompressPointer r1
    //     0x100be48: add             x1, x1, HEAP, lsl #32
    // 0x100be4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100be50: cmp             w1, w16
    // 0x100be54: b.eq            #0x100be84
    // 0x100be58: ldur            x2, [fp, #-0x70]
    // 0x100be5c: r0 = valueReceived()
    //     0x100be5c: bl              #0xb62554  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::valueReceived
    // 0x100be60: ldur            x0, [fp, #-0x68]
    // 0x100be64: ldur            x1, [fp, #-0x80]
    // 0x100be68: r0 = ReThrow()
    //     0x100be68: bl              #0x1033be8  ; ReThrowStub
    // 0x100be6c: brk             #0
    // 0x100be70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100be70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100be74: b               #0x100bb04
    // 0x100be78: r9 = eventHandler
    //     0x100be78: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0x100be7c: ldr             x9, [x9, #0x888]
    // 0x100be80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100be80: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100be84: r9 = eventHandler
    //     0x100be84: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0x100be88: ldr             x9, [x9, #0x888]
    // 0x100be8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100be8c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, BluetoothService) {
    // ** addr: 0x100be90, size: 0x38
    // 0x100be90: EnterFrame
    //     0x100be90: stp             fp, lr, [SP, #-0x10]!
    //     0x100be94: mov             fp, SP
    // 0x100be98: CheckStackOverflow
    //     0x100be98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100be9c: cmp             SP, x16
    //     0x100bea0: b.ls            #0x100bec0
    // 0x100bea4: ldr             x0, [fp, #0x10]
    // 0x100bea8: LoadField: r1 = r0->field_f
    //     0x100bea8: ldur            w1, [x0, #0xf]
    // 0x100beac: DecompressPointer r1
    //     0x100beac: add             x1, x1, HEAP, lsl #32
    // 0x100beb0: r0 = str()
    //     0x100beb0: bl              #0xe92e9c  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str
    // 0x100beb4: LeaveFrame
    //     0x100beb4: mov             SP, fp
    //     0x100beb8: ldp             fp, lr, [SP], #0x10
    // 0x100bebc: ret
    //     0x100bebc: ret             
    // 0x100bec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100bec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100bec4: b               #0x100bea4
  }
  _ _requestMtuForCurrentPlatform(/* No info */) async {
    // ** addr: 0x100bfa0, size: 0x338
    // 0x100bfa0: EnterFrame
    //     0x100bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x100bfa4: mov             fp, SP
    // 0x100bfa8: AllocStack(0xc0)
    //     0x100bfa8: sub             SP, SP, #0xc0
    // 0x100bfac: SetupParameters(BleConnector this /* r1 => r1, fp-0x80 */)
    //     0x100bfac: stur            NULL, [fp, #-8]
    //     0x100bfb0: stur            x1, [fp, #-0x80]
    // 0x100bfb4: CheckStackOverflow
    //     0x100bfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100bfb8: cmp             SP, x16
    //     0x100bfbc: b.ls            #0x100c2cc
    // 0x100bfc0: InitAsync() -> Future<void?>
    //     0x100bfc0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100bfc4: bl              #0x65d990  ; InitAsyncStub
    // 0x100bfc8: ldur            x0, [fp, #-0x80]
    // 0x100bfcc: LoadField: r2 = r0->field_b
    //     0x100bfcc: ldur            w2, [x0, #0xb]
    // 0x100bfd0: DecompressPointer r2
    //     0x100bfd0: add             x2, x2, HEAP, lsl #32
    // 0x100bfd4: stur            x2, [fp, #-0x90]
    // 0x100bfd8: cmp             w2, NULL
    // 0x100bfdc: b.ne            #0x100bfe8
    // 0x100bfe0: r0 = Null
    //     0x100bfe0: mov             x0, NULL
    // 0x100bfe4: r0 = ReturnAsyncNotFuture()
    //     0x100bfe4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100bfe8: LoadField: r3 = r0->field_4f
    //     0x100bfe8: ldur            x3, [x0, #0x4f]
    // 0x100bfec: stur            x3, [fp, #-0x88]
    // 0x100bff0: r1 = "android"
    //     0x100bff0: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x100bff4: r0 = isOhosOperatingSystem()
    //     0x100bff4: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x100bff8: tbnz            w0, #4, #0x100c004
    // 0x100bffc: d1 = 0.000000
    //     0x100bffc: eor             v1.16b, v1.16b, v1.16b
    // 0x100c000: b               #0x100c00c
    // 0x100c004: d1 = 0.350000
    //     0x100c004: add             x17, PP, #0x17, lsl #12  ; [pp+0x17fe0] IMM: double(0.35) from 0x3fd6666666666666
    //     0x100c008: ldr             d1, [x17, #0xfe0]
    // 0x100c00c: ldur            x1, [fp, #-0x90]
    // 0x100c010: mov             v0.16b, v1.16b
    // 0x100c014: stur            d1, [fp, #-0xb0]
    // 0x100c018: r0 = requestMtu()
    //     0x100c018: bl              #0x100c2d8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::requestMtu
    // 0x100c01c: mov             x1, x0
    // 0x100c020: stur            x1, [fp, #-0x98]
    // 0x100c024: r0 = Await()
    //     0x100c024: bl              #0x65d74c  ; AwaitStub
    // 0x100c028: stur            x0, [fp, #-0x98]
    // 0x100c02c: r0 = LoadStaticField(0x7f4)
    //     0x100c02c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100c030: ldr             x0, [x0, #0xfe8]
    // 0x100c034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100c038: cmp             w0, w16
    // 0x100c03c: b.ne            #0x100c048
    // 0x100c040: r2 = rsbt
    //     0x100c040: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100c044: r0 = InitLateFinalStaticField()
    //     0x100c044: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100c048: LoadField: r3 = r0->field_1f
    //     0x100c048: ldur            w3, [x0, #0x1f]
    // 0x100c04c: DecompressPointer r3
    //     0x100c04c: add             x3, x3, HEAP, lsl #32
    // 0x100c050: stur            x3, [fp, #-0xa0]
    // 0x100c054: r1 = Null
    //     0x100c054: mov             x1, NULL
    // 0x100c058: r2 = 4
    //     0x100c058: movz            x2, #0x4
    // 0x100c05c: r0 = AllocateArray()
    //     0x100c05c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100c060: r16 = "[connect][ble] request mtu success: "
    //     0x100c060: add             x16, PP, #0x17, lsl #12  ; [pp+0x17fe8] "[connect][ble] request mtu success: "
    //     0x100c064: ldr             x16, [x16, #0xfe8]
    // 0x100c068: StoreField: r0->field_f = r16
    //     0x100c068: stur            w16, [x0, #0xf]
    // 0x100c06c: ldur            x1, [fp, #-0x98]
    // 0x100c070: StoreField: r0->field_13 = r1
    //     0x100c070: stur            w1, [x0, #0x13]
    // 0x100c074: str             x0, [SP]
    // 0x100c078: r0 = _interpolate()
    //     0x100c078: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100c07c: ldur            x1, [fp, #-0xa0]
    // 0x100c080: mov             x2, x0
    // 0x100c084: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100c084: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100c088: r0 = d()
    //     0x100c088: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100c08c: b               #0x100c198
    // 0x100c090: sub             SP, fp, #0xc0
    // 0x100c094: ldur            x2, [fp, #-0x80]
    // 0x100c098: stur            x0, [fp, #-0x90]
    // 0x100c09c: stur            x1, [fp, #-0x98]
    // 0x100c0a0: r0 = LoadStaticField(0x7f4)
    //     0x100c0a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100c0a4: ldr             x0, [x0, #0xfe8]
    // 0x100c0a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100c0ac: cmp             w0, w16
    // 0x100c0b0: b.ne            #0x100c0bc
    // 0x100c0b4: r2 = rsbt
    //     0x100c0b4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100c0b8: r0 = InitLateFinalStaticField()
    //     0x100c0b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100c0bc: LoadField: r3 = r0->field_1f
    //     0x100c0bc: ldur            w3, [x0, #0x1f]
    // 0x100c0c0: DecompressPointer r3
    //     0x100c0c0: add             x3, x3, HEAP, lsl #32
    // 0x100c0c4: stur            x3, [fp, #-0xa0]
    // 0x100c0c8: r1 = Null
    //     0x100c0c8: mov             x1, NULL
    // 0x100c0cc: r2 = 8
    //     0x100c0cc: movz            x2, #0x8
    // 0x100c0d0: r0 = AllocateArray()
    //     0x100c0d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100c0d4: stur            x0, [fp, #-0xa8]
    // 0x100c0d8: r16 = "[connect][ble] request mtu failed, use current mtu="
    //     0x100c0d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ff0] "[connect][ble] request mtu failed, use current mtu="
    //     0x100c0dc: ldr             x16, [x16, #0xff0]
    // 0x100c0e0: StoreField: r0->field_f = r16
    //     0x100c0e0: stur            w16, [x0, #0xf]
    // 0x100c0e4: ldur            x2, [fp, #-0x80]
    // 0x100c0e8: LoadField: r1 = r2->field_b
    //     0x100c0e8: ldur            w1, [x2, #0xb]
    // 0x100c0ec: DecompressPointer r1
    //     0x100c0ec: add             x1, x1, HEAP, lsl #32
    // 0x100c0f0: cmp             w1, NULL
    // 0x100c0f4: b.eq            #0x100c2d4
    // 0x100c0f8: r0 = mtuNow()
    //     0x100c0f8: bl              #0x100bec8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::mtuNow
    // 0x100c0fc: mov             x2, x0
    // 0x100c100: r0 = BoxInt64Instr(r2)
    //     0x100c100: sbfiz           x0, x2, #1, #0x1f
    //     0x100c104: cmp             x2, x0, asr #1
    //     0x100c108: b.eq            #0x100c114
    //     0x100c10c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100c110: stur            x2, [x0, #7]
    // 0x100c114: ldur            x1, [fp, #-0xa8]
    // 0x100c118: ArrayStore: r1[1] = r0  ; List_4
    //     0x100c118: add             x25, x1, #0x13
    //     0x100c11c: str             w0, [x25]
    //     0x100c120: tbz             w0, #0, #0x100c13c
    //     0x100c124: ldurb           w16, [x1, #-1]
    //     0x100c128: ldurb           w17, [x0, #-1]
    //     0x100c12c: and             x16, x17, x16, lsr #2
    //     0x100c130: tst             x16, HEAP, lsr #32
    //     0x100c134: b.eq            #0x100c13c
    //     0x100c138: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100c13c: ldur            x2, [fp, #-0xa8]
    // 0x100c140: r16 = ", "
    //     0x100c140: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x100c144: ArrayStore: r2[0] = r16  ; List_4
    //     0x100c144: stur            w16, [x2, #0x17]
    // 0x100c148: mov             x1, x2
    // 0x100c14c: ldur            x0, [fp, #-0x90]
    // 0x100c150: ArrayStore: r1[3] = r0  ; List_4
    //     0x100c150: add             x25, x1, #0x1b
    //     0x100c154: str             w0, [x25]
    //     0x100c158: tbz             w0, #0, #0x100c174
    //     0x100c15c: ldurb           w16, [x1, #-1]
    //     0x100c160: ldurb           w17, [x0, #-1]
    //     0x100c164: and             x16, x17, x16, lsr #2
    //     0x100c168: tst             x16, HEAP, lsr #32
    //     0x100c16c: b.eq            #0x100c174
    //     0x100c170: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100c174: str             x2, [SP]
    // 0x100c178: r0 = _interpolate()
    //     0x100c178: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100c17c: ldur            x16, [fp, #-0x90]
    // 0x100c180: ldur            lr, [fp, #-0x98]
    // 0x100c184: stp             lr, x16, [SP]
    // 0x100c188: ldur            x1, [fp, #-0xa0]
    // 0x100c18c: mov             x2, x0
    // 0x100c190: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x100c190: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x100c194: r0 = w()
    //     0x100c194: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x100c198: ldur            x0, [fp, #-0x80]
    // 0x100c19c: ldur            x2, [fp, #-0x88]
    // 0x100c1a0: LoadField: r1 = r0->field_4f
    //     0x100c1a0: ldur            x1, [x0, #0x4f]
    // 0x100c1a4: cmp             x2, x1
    // 0x100c1a8: b.ne            #0x100c21c
    // 0x100c1ac: LoadField: r1 = r0->field_4b
    //     0x100c1ac: ldur            w1, [x0, #0x4b]
    // 0x100c1b0: DecompressPointer r1
    //     0x100c1b0: add             x1, x1, HEAP, lsl #32
    // 0x100c1b4: eor             x2, x1, #0x10
    // 0x100c1b8: tbnz            w2, #4, #0x100c21c
    // 0x100c1bc: LoadField: r1 = r0->field_b
    //     0x100c1bc: ldur            w1, [x0, #0xb]
    // 0x100c1c0: DecompressPointer r1
    //     0x100c1c0: add             x1, x1, HEAP, lsl #32
    // 0x100c1c4: cmp             w1, NULL
    // 0x100c1c8: b.ne            #0x100c1d4
    // 0x100c1cc: r0 = Null
    //     0x100c1cc: mov             x0, NULL
    // 0x100c1d0: b               #0x100c1f0
    // 0x100c1d4: r0 = mtuNow()
    //     0x100c1d4: bl              #0x100bec8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::mtuNow
    // 0x100c1d8: mov             x2, x0
    // 0x100c1dc: r0 = BoxInt64Instr(r2)
    //     0x100c1dc: sbfiz           x0, x2, #1, #0x1f
    //     0x100c1e0: cmp             x2, x0, asr #1
    //     0x100c1e4: b.eq            #0x100c1f0
    //     0x100c1e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100c1ec: stur            x2, [x0, #7]
    // 0x100c1f0: cmp             w0, NULL
    // 0x100c1f4: b.ne            #0x100c204
    // 0x100c1f8: ldur            x3, [fp, #-0x80]
    // 0x100c1fc: LoadField: r0 = r3->field_5f
    //     0x100c1fc: ldur            x0, [x3, #0x5f]
    // 0x100c200: b               #0x100c218
    // 0x100c204: ldur            x3, [fp, #-0x80]
    // 0x100c208: r1 = LoadInt32Instr(r0)
    //     0x100c208: sbfx            x1, x0, #1, #0x1f
    //     0x100c20c: tbz             w0, #0, #0x100c214
    //     0x100c210: ldur            x1, [x0, #7]
    // 0x100c214: mov             x0, x1
    // 0x100c218: StoreField: r3->field_5f = r0
    //     0x100c218: stur            x0, [x3, #0x5f]
    // 0x100c21c: r0 = Null
    //     0x100c21c: mov             x0, NULL
    // 0x100c220: r0 = ReturnAsyncNotFuture()
    //     0x100c220: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100c224: sub             SP, fp, #0xc0
    // 0x100c228: ldur            x3, [fp, #-0x80]
    // 0x100c22c: ldur            x2, [fp, #-0x88]
    // 0x100c230: mov             x4, x0
    // 0x100c234: stur            x0, [fp, #-0x90]
    // 0x100c238: mov             x0, x1
    // 0x100c23c: stur            x1, [fp, #-0x98]
    // 0x100c240: LoadField: r1 = r3->field_4f
    //     0x100c240: ldur            x1, [x3, #0x4f]
    // 0x100c244: cmp             x2, x1
    // 0x100c248: b.ne            #0x100c2bc
    // 0x100c24c: LoadField: r1 = r3->field_4b
    //     0x100c24c: ldur            w1, [x3, #0x4b]
    // 0x100c250: DecompressPointer r1
    //     0x100c250: add             x1, x1, HEAP, lsl #32
    // 0x100c254: eor             x2, x1, #0x10
    // 0x100c258: tbnz            w2, #4, #0x100c2bc
    // 0x100c25c: LoadField: r1 = r3->field_b
    //     0x100c25c: ldur            w1, [x3, #0xb]
    // 0x100c260: DecompressPointer r1
    //     0x100c260: add             x1, x1, HEAP, lsl #32
    // 0x100c264: cmp             w1, NULL
    // 0x100c268: b.ne            #0x100c274
    // 0x100c26c: r0 = Null
    //     0x100c26c: mov             x0, NULL
    // 0x100c270: b               #0x100c290
    // 0x100c274: r0 = mtuNow()
    //     0x100c274: bl              #0x100bec8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::mtuNow
    // 0x100c278: mov             x2, x0
    // 0x100c27c: r0 = BoxInt64Instr(r2)
    //     0x100c27c: sbfiz           x0, x2, #1, #0x1f
    //     0x100c280: cmp             x2, x0, asr #1
    //     0x100c284: b.eq            #0x100c290
    //     0x100c288: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100c28c: stur            x2, [x0, #7]
    // 0x100c290: cmp             w0, NULL
    // 0x100c294: b.ne            #0x100c2a4
    // 0x100c298: ldur            x1, [fp, #-0x80]
    // 0x100c29c: LoadField: r0 = r1->field_5f
    //     0x100c29c: ldur            x0, [x1, #0x5f]
    // 0x100c2a0: b               #0x100c2b8
    // 0x100c2a4: ldur            x1, [fp, #-0x80]
    // 0x100c2a8: r2 = LoadInt32Instr(r0)
    //     0x100c2a8: sbfx            x2, x0, #1, #0x1f
    //     0x100c2ac: tbz             w0, #0, #0x100c2b4
    //     0x100c2b0: ldur            x2, [x0, #7]
    // 0x100c2b4: mov             x0, x2
    // 0x100c2b8: StoreField: r1->field_5f = r0
    //     0x100c2b8: stur            x0, [x1, #0x5f]
    // 0x100c2bc: ldur            x0, [fp, #-0x90]
    // 0x100c2c0: ldur            x1, [fp, #-0x98]
    // 0x100c2c4: r0 = ReThrow()
    //     0x100c2c4: bl              #0x1033be8  ; ReThrowStub
    // 0x100c2c8: brk             #0
    // 0x100c2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100c2cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100c2d0: b               #0x100bfc0
    // 0x100c2d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100c2d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addPersistentOhosDeviceId(/* No info */) async {
    // ** addr: 0x100c7d4, size: 0x17c
    // 0x100c7d4: EnterFrame
    //     0x100c7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x100c7d8: mov             fp, SP
    // 0x100c7dc: AllocStack(0xa8)
    //     0x100c7dc: sub             SP, SP, #0xa8
    // 0x100c7e0: SetupParameters(BleConnector this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x100c7e0: stur            NULL, [fp, #-8]
    //     0x100c7e4: stur            x1, [fp, #-0x70]
    //     0x100c7e8: stur            x2, [fp, #-0x78]
    // 0x100c7ec: CheckStackOverflow
    //     0x100c7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100c7f0: cmp             SP, x16
    //     0x100c7f4: b.ls            #0x100c948
    // 0x100c7f8: InitAsync() -> Future<void?>
    //     0x100c7f8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100c7fc: bl              #0x65d990  ; InitAsyncStub
    // 0x100c800: r1 = "android"
    //     0x100c800: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x100c804: r0 = isOhosOperatingSystem()
    //     0x100c804: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x100c808: tbnz            w0, #4, #0x100c820
    // 0x100c80c: ldur            x0, [fp, #-0x78]
    // 0x100c810: cmp             w0, NULL
    // 0x100c814: b.eq            #0x100c820
    // 0x100c818: LoadField: r1 = r0->field_7
    //     0x100c818: ldur            w1, [x0, #7]
    // 0x100c81c: cbnz            w1, #0x100c828
    // 0x100c820: r0 = Null
    //     0x100c820: mov             x0, NULL
    // 0x100c824: r0 = ReturnAsyncNotFuture()
    //     0x100c824: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100c828: r16 = <bool>
    //     0x100c828: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x100c82c: r30 = Instance_MethodChannel
    //     0x100c82c: ldr             lr, [PP, #0x6860]  ; [pp+0x6860] Obj!MethodChannel@e84fb1
    // 0x100c830: stp             lr, x16, [SP, #0x10]
    // 0x100c834: r16 = "addPersistentDeviceId"
    //     0x100c834: add             x16, PP, #0x18, lsl #12  ; [pp+0x18028] "addPersistentDeviceId"
    //     0x100c838: ldr             x16, [x16, #0x28]
    // 0x100c83c: stp             x0, x16, [SP]
    // 0x100c840: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x100c840: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x100c844: r0 = invokeMethod()
    //     0x100c844: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x100c848: mov             x1, x0
    // 0x100c84c: stur            x1, [fp, #-0x70]
    // 0x100c850: r0 = Await()
    //     0x100c850: bl              #0x65d74c  ; AwaitStub
    // 0x100c854: r0 = LoadStaticField(0x7f4)
    //     0x100c854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100c858: ldr             x0, [x0, #0xfe8]
    // 0x100c85c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100c860: cmp             w0, w16
    // 0x100c864: b.ne            #0x100c870
    // 0x100c868: r2 = rsbt
    //     0x100c868: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100c86c: r0 = InitLateFinalStaticField()
    //     0x100c86c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100c870: LoadField: r3 = r0->field_1f
    //     0x100c870: ldur            w3, [x0, #0x1f]
    // 0x100c874: DecompressPointer r3
    //     0x100c874: add             x3, x3, HEAP, lsl #32
    // 0x100c878: stur            x3, [fp, #-0x70]
    // 0x100c87c: r1 = Null
    //     0x100c87c: mov             x1, NULL
    // 0x100c880: r2 = 4
    //     0x100c880: movz            x2, #0x4
    // 0x100c884: r0 = AllocateArray()
    //     0x100c884: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100c888: r16 = "[connect][ble][ohos] 已持久化 deviceId="
    //     0x100c888: add             x16, PP, #0x18, lsl #12  ; [pp+0x18030] "[connect][ble][ohos] 已持久化 deviceId="
    //     0x100c88c: ldr             x16, [x16, #0x30]
    // 0x100c890: StoreField: r0->field_f = r16
    //     0x100c890: stur            w16, [x0, #0xf]
    // 0x100c894: ldur            x1, [fp, #-0x78]
    // 0x100c898: StoreField: r0->field_13 = r1
    //     0x100c898: stur            w1, [x0, #0x13]
    // 0x100c89c: str             x0, [SP]
    // 0x100c8a0: r0 = _interpolate()
    //     0x100c8a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100c8a4: ldur            x1, [fp, #-0x70]
    // 0x100c8a8: mov             x2, x0
    // 0x100c8ac: r0 = i()
    //     0x100c8ac: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x100c8b0: b               #0x100c940
    // 0x100c8b4: sub             SP, fp, #0xa8
    // 0x100c8b8: ldur            x2, [fp, #-0x78]
    // 0x100c8bc: stur            x0, [fp, #-0x70]
    // 0x100c8c0: stur            x1, [fp, #-0x80]
    // 0x100c8c4: r0 = LoadStaticField(0x7f4)
    //     0x100c8c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100c8c8: ldr             x0, [x0, #0xfe8]
    // 0x100c8cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100c8d0: cmp             w0, w16
    // 0x100c8d4: b.ne            #0x100c8e0
    // 0x100c8d8: r2 = rsbt
    //     0x100c8d8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100c8dc: r0 = InitLateFinalStaticField()
    //     0x100c8dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100c8e0: LoadField: r3 = r0->field_1f
    //     0x100c8e0: ldur            w3, [x0, #0x1f]
    // 0x100c8e4: DecompressPointer r3
    //     0x100c8e4: add             x3, x3, HEAP, lsl #32
    // 0x100c8e8: stur            x3, [fp, #-0x88]
    // 0x100c8ec: r1 = Null
    //     0x100c8ec: mov             x1, NULL
    // 0x100c8f0: r2 = 8
    //     0x100c8f0: movz            x2, #0x8
    // 0x100c8f4: r0 = AllocateArray()
    //     0x100c8f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100c8f8: r16 = "[connect][ble][ohos] 持久化 deviceId 失败 deviceId="
    //     0x100c8f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18038] "[connect][ble][ohos] 持久化 deviceId 失败 deviceId="
    //     0x100c8fc: ldr             x16, [x16, #0x38]
    // 0x100c900: StoreField: r0->field_f = r16
    //     0x100c900: stur            w16, [x0, #0xf]
    // 0x100c904: ldur            x1, [fp, #-0x78]
    // 0x100c908: StoreField: r0->field_13 = r1
    //     0x100c908: stur            w1, [x0, #0x13]
    // 0x100c90c: r16 = ", "
    //     0x100c90c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x100c910: ArrayStore: r0[0] = r16  ; List_4
    //     0x100c910: stur            w16, [x0, #0x17]
    // 0x100c914: ldur            x1, [fp, #-0x70]
    // 0x100c918: StoreField: r0->field_1b = r1
    //     0x100c918: stur            w1, [x0, #0x1b]
    // 0x100c91c: str             x0, [SP]
    // 0x100c920: r0 = _interpolate()
    //     0x100c920: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100c924: ldur            x16, [fp, #-0x70]
    // 0x100c928: ldur            lr, [fp, #-0x80]
    // 0x100c92c: stp             lr, x16, [SP]
    // 0x100c930: ldur            x1, [fp, #-0x88]
    // 0x100c934: mov             x2, x0
    // 0x100c938: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x100c938: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x100c93c: r0 = w()
    //     0x100c93c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x100c940: r0 = Null
    //     0x100c940: mov             x0, NULL
    // 0x100c944: r0 = ReturnAsyncNotFuture()
    //     0x100c944: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100c948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100c948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100c94c: b               #0x100c7f8
  }
  _ _waitUntilPhyConnected(/* No info */) async {
    // ** addr: 0x100c950, size: 0x194
    // 0x100c950: EnterFrame
    //     0x100c950: stp             fp, lr, [SP, #-0x10]!
    //     0x100c954: mov             fp, SP
    // 0x100c958: AllocStack(0x78)
    //     0x100c958: sub             SP, SP, #0x78
    // 0x100c95c: SetupParameters(BleConnector this /* r1 => r1, fp-0x58 */)
    //     0x100c95c: stur            NULL, [fp, #-8]
    //     0x100c960: stur            x1, [fp, #-0x58]
    // 0x100c964: CheckStackOverflow
    //     0x100c964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100c968: cmp             SP, x16
    //     0x100c96c: b.ls            #0x100cad8
    // 0x100c970: InitAsync() -> Future<void?>
    //     0x100c970: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100c974: bl              #0x65d990  ; InitAsyncStub
    // 0x100c978: ldur            x0, [fp, #-0x58]
    // 0x100c97c: LoadField: r1 = r0->field_b
    //     0x100c97c: ldur            w1, [x0, #0xb]
    // 0x100c980: DecompressPointer r1
    //     0x100c980: add             x1, x1, HEAP, lsl #32
    // 0x100c984: cmp             w1, NULL
    // 0x100c988: b.ne            #0x100c994
    // 0x100c98c: r0 = Null
    //     0x100c98c: mov             x0, NULL
    // 0x100c990: r0 = ReturnAsyncNotFuture()
    //     0x100c990: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100c994: r0 = isConnected()
    //     0x100c994: bl              #0xb571c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isConnected
    // 0x100c998: tbnz            w0, #4, #0x100c9a4
    // 0x100c99c: r0 = Null
    //     0x100c99c: mov             x0, NULL
    // 0x100c9a0: r0 = ReturnAsyncNotFuture()
    //     0x100c9a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100c9a4: r0 = LoadStaticField(0x7f4)
    //     0x100c9a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100c9a8: ldr             x0, [x0, #0xfe8]
    // 0x100c9ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100c9b0: cmp             w0, w16
    // 0x100c9b4: b.ne            #0x100c9c0
    // 0x100c9b8: r2 = rsbt
    //     0x100c9b8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100c9bc: r0 = InitLateFinalStaticField()
    //     0x100c9bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100c9c0: stur            x0, [fp, #-0x60]
    // 0x100c9c4: LoadField: r1 = r0->field_1f
    //     0x100c9c4: ldur            w1, [x0, #0x1f]
    // 0x100c9c8: DecompressPointer r1
    //     0x100c9c8: add             x1, x1, HEAP, lsl #32
    // 0x100c9cc: r2 = "[connect][ble] connect 返回后 isConnected 仍为 false，等待链路就绪…"
    //     0x100c9cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18040] "[connect][ble] connect 返回后 isConnected 仍为 false，等待链路就绪…"
    //     0x100c9d0: ldr             x2, [x2, #0x40]
    // 0x100c9d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100c9d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100c9d8: r0 = w()
    //     0x100c9d8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x100c9dc: ldur            x0, [fp, #-0x58]
    // 0x100c9e0: LoadField: r1 = r0->field_b
    //     0x100c9e0: ldur            w1, [x0, #0xb]
    // 0x100c9e4: DecompressPointer r1
    //     0x100c9e4: add             x1, x1, HEAP, lsl #32
    // 0x100c9e8: cmp             w1, NULL
    // 0x100c9ec: b.eq            #0x100cae0
    // 0x100c9f0: r0 = connectionState()
    //     0x100c9f0: bl              #0xffef6c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connectionState
    // 0x100c9f4: r1 = Function '<anonymous closure>':.
    //     0x100c9f4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18048] AnonymousClosure: (0x100cae4), in [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_waitUntilPhyConnected (0x100c950)
    //     0x100c9f8: ldr             x1, [x1, #0x48]
    // 0x100c9fc: r2 = Null
    //     0x100c9fc: mov             x2, NULL
    // 0x100ca00: stur            x0, [fp, #-0x68]
    // 0x100ca04: r0 = AllocateClosure()
    //     0x100ca04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100ca08: ldur            x1, [fp, #-0x68]
    // 0x100ca0c: mov             x2, x0
    // 0x100ca10: r0 = where()
    //     0x100ca10: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x100ca14: mov             x1, x0
    // 0x100ca18: r0 = first()
    //     0x100ca18: bl              #0xb5a2c4  ; [dart:async] Stream::first
    // 0x100ca1c: r16 = Instance_Duration
    //     0x100ca1c: add             x16, PP, #8, lsl #12  ; [pp+0x80b8] Obj!Duration@ea7301
    //     0x100ca20: ldr             x16, [x16, #0xb8]
    // 0x100ca24: stp             x16, x0, [SP]
    // 0x100ca28: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x100ca28: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x100ca2c: r0 = timeout()
    //     0x100ca2c: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x100ca30: mov             x1, x0
    // 0x100ca34: stur            x1, [fp, #-0x68]
    // 0x100ca38: r0 = Await()
    //     0x100ca38: bl              #0x65d74c  ; AwaitStub
    // 0x100ca3c: b               #0x100cad0
    // 0x100ca40: sub             SP, fp, #0x78
    // 0x100ca44: stur            x0, [fp, #-0x68]
    // 0x100ca48: r1 = 60
    //     0x100ca48: movz            x1, #0x3c
    // 0x100ca4c: branchIfSmi(r0, 0x100ca58)
    //     0x100ca4c: tbz             w0, #0, #0x100ca58
    // 0x100ca50: r1 = LoadClassIdInstr(r0)
    //     0x100ca50: ldur            x1, [x0, #-1]
    //     0x100ca54: ubfx            x1, x1, #0xc, #0x14
    // 0x100ca58: r17 = 6870
    //     0x100ca58: movz            x17, #0x1ad6
    // 0x100ca5c: cmp             x1, x17
    // 0x100ca60: b.ne            #0x100ca88
    // 0x100ca64: ldur            x1, [fp, #-0x60]
    // 0x100ca68: LoadField: r0 = r1->field_1f
    //     0x100ca68: ldur            w0, [x1, #0x1f]
    // 0x100ca6c: DecompressPointer r0
    //     0x100ca6c: add             x0, x0, HEAP, lsl #32
    // 0x100ca70: mov             x1, x0
    // 0x100ca74: r2 = "[connect][ble] 等待 BLE 连接就绪超时"
    //     0x100ca74: add             x2, PP, #0x18, lsl #12  ; [pp+0x18050] "[connect][ble] 等待 BLE 连接就绪超时"
    //     0x100ca78: ldr             x2, [x2, #0x50]
    // 0x100ca7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100ca7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100ca80: r0 = w()
    //     0x100ca80: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x100ca84: b               #0x100cad0
    // 0x100ca88: ldur            x1, [fp, #-0x60]
    // 0x100ca8c: LoadField: r3 = r1->field_1f
    //     0x100ca8c: ldur            w3, [x1, #0x1f]
    // 0x100ca90: DecompressPointer r3
    //     0x100ca90: add             x3, x3, HEAP, lsl #32
    // 0x100ca94: stur            x3, [fp, #-0x58]
    // 0x100ca98: r1 = Null
    //     0x100ca98: mov             x1, NULL
    // 0x100ca9c: r2 = 4
    //     0x100ca9c: movz            x2, #0x4
    // 0x100caa0: r0 = AllocateArray()
    //     0x100caa0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100caa4: r16 = "[connect][ble] 等待 BLE 连接就绪: "
    //     0x100caa4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18058] "[connect][ble] 等待 BLE 连接就绪: "
    //     0x100caa8: ldr             x16, [x16, #0x58]
    // 0x100caac: StoreField: r0->field_f = r16
    //     0x100caac: stur            w16, [x0, #0xf]
    // 0x100cab0: ldur            x1, [fp, #-0x68]
    // 0x100cab4: StoreField: r0->field_13 = r1
    //     0x100cab4: stur            w1, [x0, #0x13]
    // 0x100cab8: str             x0, [SP]
    // 0x100cabc: r0 = _interpolate()
    //     0x100cabc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100cac0: ldur            x1, [fp, #-0x58]
    // 0x100cac4: mov             x2, x0
    // 0x100cac8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100cac8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100cacc: r0 = w()
    //     0x100cacc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x100cad0: r0 = Null
    //     0x100cad0: mov             x0, NULL
    // 0x100cad4: r0 = ReturnAsyncNotFuture()
    //     0x100cad4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100cad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100cad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100cadc: b               #0x100c970
    // 0x100cae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100cae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BluetoothConnectionState) {
    // ** addr: 0x100cae4, size: 0x20
    // 0x100cae4: ldr             x1, [SP]
    // 0x100cae8: r16 = Instance_BluetoothConnectionState
    //     0x100cae8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bb8] Obj!BluetoothConnectionState@ea0c91
    //     0x100caec: ldr             x16, [x16, #0xbb8]
    // 0x100caf0: cmp             w1, w16
    // 0x100caf4: r16 = true
    //     0x100caf4: add             x16, NULL, #0x20  ; true
    // 0x100caf8: r17 = false
    //     0x100caf8: add             x17, NULL, #0x30  ; false
    // 0x100cafc: csel            x0, x16, x17, eq
    // 0x100cb00: ret
    //     0x100cb00: ret             
  }
  _ _subscriptionConnectionState(/* No info */) async {
    // ** addr: 0x100cb04, size: 0x158
    // 0x100cb04: EnterFrame
    //     0x100cb04: stp             fp, lr, [SP, #-0x10]!
    //     0x100cb08: mov             fp, SP
    // 0x100cb0c: AllocStack(0x28)
    //     0x100cb0c: sub             SP, SP, #0x28
    // 0x100cb10: SetupParameters(BleConnector this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x100cb10: stur            NULL, [fp, #-8]
    //     0x100cb14: stur            x1, [fp, #-0x10]
    //     0x100cb18: stur            x2, [fp, #-0x18]
    // 0x100cb1c: CheckStackOverflow
    //     0x100cb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100cb20: cmp             SP, x16
    //     0x100cb24: b.ls            #0x100cc54
    // 0x100cb28: r1 = 2
    //     0x100cb28: movz            x1, #0x2
    // 0x100cb2c: r0 = AllocateContext()
    //     0x100cb2c: bl              #0x1034920  ; AllocateContextStub
    // 0x100cb30: mov             x3, x0
    // 0x100cb34: ldur            x2, [fp, #-0x10]
    // 0x100cb38: stur            x3, [fp, #-0x20]
    // 0x100cb3c: StoreField: r3->field_f = r2
    //     0x100cb3c: stur            w2, [x3, #0xf]
    // 0x100cb40: ldur            x4, [fp, #-0x18]
    // 0x100cb44: r0 = BoxInt64Instr(r4)
    //     0x100cb44: sbfiz           x0, x4, #1, #0x1f
    //     0x100cb48: cmp             x4, x0, asr #1
    //     0x100cb4c: b.eq            #0x100cb58
    //     0x100cb50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100cb54: stur            x4, [x0, #7]
    // 0x100cb58: StoreField: r3->field_13 = r0
    //     0x100cb58: stur            w0, [x3, #0x13]
    // 0x100cb5c: InitAsync() -> Future<void?>
    //     0x100cb5c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100cb60: bl              #0x65d990  ; InitAsyncStub
    // 0x100cb64: ldur            x0, [fp, #-0x10]
    // 0x100cb68: LoadField: r1 = r0->field_6f
    //     0x100cb68: ldur            w1, [x0, #0x6f]
    // 0x100cb6c: DecompressPointer r1
    //     0x100cb6c: add             x1, x1, HEAP, lsl #32
    // 0x100cb70: cmp             w1, NULL
    // 0x100cb74: b.ne            #0x100cb84
    // 0x100cb78: mov             x1, x0
    // 0x100cb7c: r3 = Null
    //     0x100cb7c: mov             x3, NULL
    // 0x100cb80: b               #0x100cb90
    // 0x100cb84: r0 = cancel()
    //     0x100cb84: bl              #0xf27174  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0x100cb88: mov             x3, x0
    // 0x100cb8c: ldur            x1, [fp, #-0x10]
    // 0x100cb90: ldur            x2, [fp, #-0x20]
    // 0x100cb94: mov             x0, x3
    // 0x100cb98: stur            x3, [fp, #-0x28]
    // 0x100cb9c: r0 = Await()
    //     0x100cb9c: bl              #0x65d74c  ; AwaitStub
    // 0x100cba0: ldur            x2, [fp, #-0x20]
    // 0x100cba4: LoadField: r0 = r2->field_13
    //     0x100cba4: ldur            w0, [x2, #0x13]
    // 0x100cba8: DecompressPointer r0
    //     0x100cba8: add             x0, x0, HEAP, lsl #32
    // 0x100cbac: ldur            x1, [fp, #-0x10]
    // 0x100cbb0: LoadField: r3 = r1->field_4f
    //     0x100cbb0: ldur            x3, [x1, #0x4f]
    // 0x100cbb4: r4 = LoadInt32Instr(r0)
    //     0x100cbb4: sbfx            x4, x0, #1, #0x1f
    //     0x100cbb8: tbz             w0, #0, #0x100cbc0
    //     0x100cbbc: ldur            x4, [x0, #7]
    // 0x100cbc0: cmp             x4, x3
    // 0x100cbc4: b.ne            #0x100cc4c
    // 0x100cbc8: LoadField: r0 = r1->field_4b
    //     0x100cbc8: ldur            w0, [x1, #0x4b]
    // 0x100cbcc: DecompressPointer r0
    //     0x100cbcc: add             x0, x0, HEAP, lsl #32
    // 0x100cbd0: eor             x3, x0, #0x10
    // 0x100cbd4: tbnz            w3, #4, #0x100cc4c
    // 0x100cbd8: r0 = LoadStaticField(0x1154)
    //     0x100cbd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100cbdc: ldr             x0, [x0, #0x22a8]
    // 0x100cbe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100cbe4: cmp             w0, w16
    // 0x100cbe8: b.ne            #0x100cbf8
    // 0x100cbec: r2 = events
    //     0x100cbec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18060] Field <FlutterBluePlus.events>: static late final (offset: 0x1154)
    //     0x100cbf0: ldr             x2, [x2, #0x60]
    // 0x100cbf4: r0 = InitLateFinalStaticField()
    //     0x100cbf4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100cbf8: mov             x1, x0
    // 0x100cbfc: r0 = onConnectionStateChanged()
    //     0x100cbfc: bl              #0x100cc5c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothEvents::onConnectionStateChanged
    // 0x100cc00: ldur            x2, [fp, #-0x20]
    // 0x100cc04: r1 = Function '<anonymous closure>':.
    //     0x100cc04: add             x1, PP, #0x18, lsl #12  ; [pp+0x18068] AnonymousClosure: (0x100cd34), in [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_subscriptionConnectionState (0x100cb04)
    //     0x100cc08: ldr             x1, [x1, #0x68]
    // 0x100cc0c: stur            x0, [fp, #-0x20]
    // 0x100cc10: r0 = AllocateClosure()
    //     0x100cc10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100cc14: ldur            x1, [fp, #-0x20]
    // 0x100cc18: mov             x2, x0
    // 0x100cc1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100cc1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100cc20: r0 = listen()
    //     0x100cc20: bl              #0xef3cb4  ; [dart:async] _ForwardingStream::listen
    // 0x100cc24: ldur            x1, [fp, #-0x10]
    // 0x100cc28: StoreField: r1->field_6f = r0
    //     0x100cc28: stur            w0, [x1, #0x6f]
    //     0x100cc2c: ldurb           w16, [x1, #-1]
    //     0x100cc30: ldurb           w17, [x0, #-1]
    //     0x100cc34: and             x16, x17, x16, lsr #2
    //     0x100cc38: tst             x16, HEAP, lsr #32
    //     0x100cc3c: b.eq            #0x100cc44
    //     0x100cc40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x100cc44: r0 = Null
    //     0x100cc44: mov             x0, NULL
    // 0x100cc48: r0 = ReturnAsyncNotFuture()
    //     0x100cc48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100cc4c: r0 = Null
    //     0x100cc4c: mov             x0, NULL
    // 0x100cc50: r0 = ReturnAsyncNotFuture()
    //     0x100cc50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100cc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100cc54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100cc58: b               #0x100cb28
  }
  [closure] void <anonymous closure>(dynamic, OnConnectionStateChangedEvent) {
    // ** addr: 0x100cd34, size: 0x670
    // 0x100cd34: EnterFrame
    //     0x100cd34: stp             fp, lr, [SP, #-0x10]!
    //     0x100cd38: mov             fp, SP
    // 0x100cd3c: AllocStack(0x40)
    //     0x100cd3c: sub             SP, SP, #0x40
    // 0x100cd40: SetupParameters([dynamic _ /* r0 */])
    //     0x100cd40: ldr             x0, [fp, #0x18]
    //     0x100cd44: ldur            w2, [x0, #0x17]
    //     0x100cd48: add             x2, x2, HEAP, lsl #32
    //     0x100cd4c: stur            x2, [fp, #-8]
    // 0x100cd50: CheckStackOverflow
    //     0x100cd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100cd54: cmp             SP, x16
    //     0x100cd58: b.ls            #0x100d384
    // 0x100cd5c: LoadField: r0 = r2->field_f
    //     0x100cd5c: ldur            w0, [x2, #0xf]
    // 0x100cd60: DecompressPointer r0
    //     0x100cd60: add             x0, x0, HEAP, lsl #32
    // 0x100cd64: LoadField: r1 = r2->field_13
    //     0x100cd64: ldur            w1, [x2, #0x13]
    // 0x100cd68: DecompressPointer r1
    //     0x100cd68: add             x1, x1, HEAP, lsl #32
    // 0x100cd6c: LoadField: r3 = r0->field_4f
    //     0x100cd6c: ldur            x3, [x0, #0x4f]
    // 0x100cd70: r4 = LoadInt32Instr(r1)
    //     0x100cd70: sbfx            x4, x1, #1, #0x1f
    //     0x100cd74: tbz             w1, #0, #0x100cd7c
    //     0x100cd78: ldur            x4, [x1, #7]
    // 0x100cd7c: cmp             x4, x3
    // 0x100cd80: b.ne            #0x100d374
    // 0x100cd84: LoadField: r1 = r0->field_4b
    //     0x100cd84: ldur            w1, [x0, #0x4b]
    // 0x100cd88: DecompressPointer r1
    //     0x100cd88: add             x1, x1, HEAP, lsl #32
    // 0x100cd8c: eor             x0, x1, #0x10
    // 0x100cd90: tbnz            w0, #4, #0x100d374
    // 0x100cd94: ldr             x1, [fp, #0x10]
    // 0x100cd98: r0 = LoadStaticField(0x7f4)
    //     0x100cd98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100cd9c: ldr             x0, [x0, #0xfe8]
    // 0x100cda0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100cda4: cmp             w0, w16
    // 0x100cda8: b.ne            #0x100cdb4
    // 0x100cdac: r2 = rsbt
    //     0x100cdac: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100cdb0: r0 = InitLateFinalStaticField()
    //     0x100cdb0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100cdb4: stur            x0, [fp, #-0x18]
    // 0x100cdb8: LoadField: r3 = r0->field_1f
    //     0x100cdb8: ldur            w3, [x0, #0x1f]
    // 0x100cdbc: DecompressPointer r3
    //     0x100cdbc: add             x3, x3, HEAP, lsl #32
    // 0x100cdc0: stur            x3, [fp, #-0x10]
    // 0x100cdc4: r1 = Null
    //     0x100cdc4: mov             x1, NULL
    // 0x100cdc8: r2 = 8
    //     0x100cdc8: movz            x2, #0x8
    // 0x100cdcc: r0 = AllocateArray()
    //     0x100cdcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100cdd0: stur            x0, [fp, #-0x20]
    // 0x100cdd4: r16 = "[connect][ble] 连接状态回调 state="
    //     0x100cdd4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18070] "[connect][ble] 连接状态回调 state="
    //     0x100cdd8: ldr             x16, [x16, #0x70]
    // 0x100cddc: StoreField: r0->field_f = r16
    //     0x100cddc: stur            w16, [x0, #0xf]
    // 0x100cde0: ldr             x1, [fp, #0x10]
    // 0x100cde4: r0 = connectionState()
    //     0x100cde4: bl              #0x100d884  ; [package:flutter_blue_plus/flutter_blue_plus.dart] OnConnectionStateChangedEvent::connectionState
    // 0x100cde8: LoadField: r1 = r0->field_f
    //     0x100cde8: ldur            w1, [x0, #0xf]
    // 0x100cdec: DecompressPointer r1
    //     0x100cdec: add             x1, x1, HEAP, lsl #32
    // 0x100cdf0: mov             x0, x1
    // 0x100cdf4: ldur            x1, [fp, #-0x20]
    // 0x100cdf8: ArrayStore: r1[1] = r0  ; List_4
    //     0x100cdf8: add             x25, x1, #0x13
    //     0x100cdfc: str             w0, [x25]
    //     0x100ce00: tbz             w0, #0, #0x100ce1c
    //     0x100ce04: ldurb           w16, [x1, #-1]
    //     0x100ce08: ldurb           w17, [x0, #-1]
    //     0x100ce0c: and             x16, x17, x16, lsr #2
    //     0x100ce10: tst             x16, HEAP, lsr #32
    //     0x100ce14: b.eq            #0x100ce1c
    //     0x100ce18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100ce1c: ldur            x2, [fp, #-0x20]
    // 0x100ce20: r16 = ", mac="
    //     0x100ce20: add             x16, PP, #0x18, lsl #12  ; [pp+0x18078] ", mac="
    //     0x100ce24: ldr             x16, [x16, #0x78]
    // 0x100ce28: ArrayStore: r2[0] = r16  ; List_4
    //     0x100ce28: stur            w16, [x2, #0x17]
    // 0x100ce2c: ldr             x3, [fp, #0x10]
    // 0x100ce30: LoadField: r4 = r3->field_7
    //     0x100ce30: ldur            w4, [x3, #7]
    // 0x100ce34: DecompressPointer r4
    //     0x100ce34: add             x4, x4, HEAP, lsl #32
    // 0x100ce38: stur            x4, [fp, #-0x30]
    // 0x100ce3c: LoadField: r5 = r4->field_7
    //     0x100ce3c: ldur            w5, [x4, #7]
    // 0x100ce40: DecompressPointer r5
    //     0x100ce40: add             x5, x5, HEAP, lsl #32
    // 0x100ce44: mov             x1, x2
    // 0x100ce48: mov             x0, x5
    // 0x100ce4c: stur            x5, [fp, #-0x28]
    // 0x100ce50: ArrayStore: r1[3] = r0  ; List_4
    //     0x100ce50: add             x25, x1, #0x1b
    //     0x100ce54: str             w0, [x25]
    //     0x100ce58: tbz             w0, #0, #0x100ce74
    //     0x100ce5c: ldurb           w16, [x1, #-1]
    //     0x100ce60: ldurb           w17, [x0, #-1]
    //     0x100ce64: and             x16, x17, x16, lsr #2
    //     0x100ce68: tst             x16, HEAP, lsr #32
    //     0x100ce6c: b.eq            #0x100ce74
    //     0x100ce70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100ce74: str             x2, [SP]
    // 0x100ce78: r0 = _interpolate()
    //     0x100ce78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100ce7c: ldur            x1, [fp, #-0x10]
    // 0x100ce80: mov             x2, x0
    // 0x100ce84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100ce84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100ce88: r0 = d()
    //     0x100ce88: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100ce8c: ldur            x0, [fp, #-0x30]
    // 0x100ce90: LoadField: r1 = r0->field_b
    //     0x100ce90: ldur            w1, [x0, #0xb]
    // 0x100ce94: DecompressPointer r1
    //     0x100ce94: add             x1, x1, HEAP, lsl #32
    // 0x100ce98: LoadField: r0 = r1->field_7
    //     0x100ce98: ldur            x0, [x1, #7]
    // 0x100ce9c: cmp             x0, #0
    // 0x100cea0: b.gt            #0x100ceb0
    // 0x100cea4: r0 = Instance_BluetoothConnectionState
    //     0x100cea4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ba8] Obj!BluetoothConnectionState@ea0cb1
    //     0x100cea8: ldr             x0, [x0, #0xba8]
    // 0x100ceac: b               #0x100ceb8
    // 0x100ceb0: r0 = Instance_BluetoothConnectionState
    //     0x100ceb0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17bb8] Obj!BluetoothConnectionState@ea0c91
    //     0x100ceb4: ldr             x0, [x0, #0xbb8]
    // 0x100ceb8: LoadField: r2 = r0->field_7
    //     0x100ceb8: ldur            x2, [x0, #7]
    // 0x100cebc: cmp             x2, #0
    // 0x100cec0: b.gt            #0x100d18c
    // 0x100cec4: ldur            x2, [fp, #-0x18]
    // 0x100cec8: ldur            x0, [fp, #-0x28]
    // 0x100cecc: LoadField: r3 = r0->field_7
    //     0x100cecc: ldur            w3, [x0, #7]
    // 0x100ced0: DecompressPointer r3
    //     0x100ced0: add             x3, x3, HEAP, lsl #32
    // 0x100ced4: stur            x3, [fp, #-0x10]
    // 0x100ced8: LoadField: r0 = r2->field_7
    //     0x100ced8: ldur            w0, [x2, #7]
    // 0x100cedc: DecompressPointer r0
    //     0x100cedc: add             x0, x0, HEAP, lsl #32
    // 0x100cee0: LoadField: r1 = r0->field_af
    //     0x100cee0: ldur            w1, [x0, #0xaf]
    // 0x100cee4: DecompressPointer r1
    //     0x100cee4: add             x1, x1, HEAP, lsl #32
    // 0x100cee8: r0 = value()
    //     0x100cee8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100ceec: ldur            x2, [fp, #-0x10]
    // 0x100cef0: r1 = LoadClassIdInstr(r2)
    //     0x100cef0: ldur            x1, [x2, #-1]
    //     0x100cef4: ubfx            x1, x1, #0xc, #0x14
    // 0x100cef8: stp             x0, x2, [SP]
    // 0x100cefc: mov             x0, x1
    // 0x100cf00: mov             lr, x0
    // 0x100cf04: ldr             lr, [x21, lr, lsl #3]
    // 0x100cf08: blr             lr
    // 0x100cf0c: tbnz            w0, #4, #0x100d364
    // 0x100cf10: ldur            x2, [fp, #-8]
    // 0x100cf14: r0 = false
    //     0x100cf14: add             x0, NULL, #0x30  ; false
    // 0x100cf18: LoadField: r1 = r2->field_f
    //     0x100cf18: ldur            w1, [x2, #0xf]
    // 0x100cf1c: DecompressPointer r1
    //     0x100cf1c: add             x1, x1, HEAP, lsl #32
    // 0x100cf20: LoadField: r3 = r1->field_2b
    //     0x100cf20: ldur            w3, [x1, #0x2b]
    // 0x100cf24: DecompressPointer r3
    //     0x100cf24: add             x3, x3, HEAP, lsl #32
    // 0x100cf28: stur            x3, [fp, #-0x20]
    // 0x100cf2c: StoreField: r1->field_2b = r0
    //     0x100cf2c: stur            w0, [x1, #0x2b]
    // 0x100cf30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x100cf30: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x100cf34: r0 = _cancelNotifySubscriptions()
    //     0x100cf34: bl              #0x10039e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_cancelNotifySubscriptions
    // 0x100cf38: ldur            x0, [fp, #-0x20]
    // 0x100cf3c: tbnz            w0, #4, #0x100d02c
    // 0x100cf40: ldur            x3, [fp, #-8]
    // 0x100cf44: LoadField: r1 = r3->field_f
    //     0x100cf44: ldur            w1, [x3, #0xf]
    // 0x100cf48: DecompressPointer r1
    //     0x100cf48: add             x1, x1, HEAP, lsl #32
    // 0x100cf4c: LoadField: r2 = r1->field_4b
    //     0x100cf4c: ldur            w2, [x1, #0x4b]
    // 0x100cf50: DecompressPointer r2
    //     0x100cf50: add             x2, x2, HEAP, lsl #32
    // 0x100cf54: tbz             w2, #4, #0x100d024
    // 0x100cf58: ldur            x4, [fp, #-0x18]
    // 0x100cf5c: LoadField: r2 = r4->field_7
    //     0x100cf5c: ldur            w2, [x4, #7]
    // 0x100cf60: DecompressPointer r2
    //     0x100cf60: add             x2, x2, HEAP, lsl #32
    // 0x100cf64: LoadField: r5 = r1->field_5b
    //     0x100cf64: ldur            w5, [x1, #0x5b]
    // 0x100cf68: DecompressPointer r5
    //     0x100cf68: add             x5, x5, HEAP, lsl #32
    // 0x100cf6c: mov             x1, x2
    // 0x100cf70: mov             x2, x5
    // 0x100cf74: r0 = shouldRecoverBleControlWithSpp()
    //     0x100cf74: bl              #0x100d760  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::shouldRecoverBleControlWithSpp
    // 0x100cf78: tbnz            w0, #4, #0x100d018
    // 0x100cf7c: ldur            x0, [fp, #-8]
    // 0x100cf80: ldur            x3, [fp, #-0x18]
    // 0x100cf84: LoadField: r1 = r3->field_1f
    //     0x100cf84: ldur            w1, [x3, #0x1f]
    // 0x100cf88: DecompressPointer r1
    //     0x100cf88: add             x1, x1, HEAP, lsl #32
    // 0x100cf8c: r2 = "[connect][ble] BLE 断开时设备处于经典蓝牙音频 Profile，按当前策略改用 SPP 恢复"
    //     0x100cf8c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18080] "[connect][ble] BLE 断开时设备处于经典蓝牙音频 Profile，按当前策略改用 SPP 恢复"
    //     0x100cf90: ldr             x2, [x2, #0x80]
    // 0x100cf94: r0 = i()
    //     0x100cf94: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x100cf98: ldur            x0, [fp, #-0x18]
    // 0x100cf9c: LoadField: r1 = r0->field_7
    //     0x100cf9c: ldur            w1, [x0, #7]
    // 0x100cfa0: DecompressPointer r1
    //     0x100cfa0: add             x1, x1, HEAP, lsl #32
    // 0x100cfa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x100cfa4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x100cfa8: r0 = beginRecovery()
    //     0x100cfa8: bl              #0xb5f508  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::beginRecovery
    // 0x100cfac: ldur            x0, [fp, #-0x18]
    // 0x100cfb0: LoadField: r1 = r0->field_7
    //     0x100cfb0: ldur            w1, [x0, #7]
    // 0x100cfb4: DecompressPointer r1
    //     0x100cfb4: add             x1, x1, HEAP, lsl #32
    // 0x100cfb8: LoadField: r2 = r1->field_b3
    //     0x100cfb8: ldur            w2, [x1, #0xb3]
    // 0x100cfbc: DecompressPointer r2
    //     0x100cfbc: add             x2, x2, HEAP, lsl #32
    // 0x100cfc0: mov             x1, x2
    // 0x100cfc4: r2 = false
    //     0x100cfc4: add             x2, NULL, #0x30  ; false
    // 0x100cfc8: r0 = value=()
    //     0x100cfc8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100cfcc: ldur            x0, [fp, #-0x18]
    // 0x100cfd0: LoadField: r1 = r0->field_7
    //     0x100cfd0: ldur            w1, [x0, #7]
    // 0x100cfd4: DecompressPointer r1
    //     0x100cfd4: add             x1, x1, HEAP, lsl #32
    // 0x100cfd8: LoadField: r2 = r1->field_b7
    //     0x100cfd8: ldur            w2, [x1, #0xb7]
    // 0x100cfdc: DecompressPointer r2
    //     0x100cfdc: add             x2, x2, HEAP, lsl #32
    // 0x100cfe0: mov             x1, x2
    // 0x100cfe4: r2 = Instance_DeviceConnectionState
    //     0x100cfe4: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100cfe8: ldr             x2, [x2, #0xe10]
    // 0x100cfec: r0 = value=()
    //     0x100cfec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100cff0: ldur            x0, [fp, #-0x18]
    // 0x100cff4: LoadField: r1 = r0->field_7
    //     0x100cff4: ldur            w1, [x0, #7]
    // 0x100cff8: DecompressPointer r1
    //     0x100cff8: add             x1, x1, HEAP, lsl #32
    // 0x100cffc: ldur            x3, [fp, #-8]
    // 0x100d000: LoadField: r0 = r3->field_f
    //     0x100d000: ldur            w0, [x3, #0xf]
    // 0x100d004: DecompressPointer r0
    //     0x100d004: add             x0, x0, HEAP, lsl #32
    // 0x100d008: LoadField: r2 = r0->field_5b
    //     0x100d008: ldur            w2, [x0, #0x5b]
    // 0x100d00c: DecompressPointer r2
    //     0x100d00c: add             x2, x2, HEAP, lsl #32
    // 0x100d010: r0 = recoverControlUsingCurrentAudioProfile()
    //     0x100d010: bl              #0xb61ec4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::recoverControlUsingCurrentAudioProfile
    // 0x100d014: b               #0x100d364
    // 0x100d018: ldur            x3, [fp, #-8]
    // 0x100d01c: ldur            x0, [fp, #-0x18]
    // 0x100d020: b               #0x100d034
    // 0x100d024: ldur            x0, [fp, #-0x18]
    // 0x100d028: b               #0x100d034
    // 0x100d02c: ldur            x3, [fp, #-8]
    // 0x100d030: ldur            x0, [fp, #-0x18]
    // 0x100d034: ldur            x1, [fp, #-0x20]
    // 0x100d038: tbnz            w1, #4, #0x100d098
    // 0x100d03c: LoadField: r2 = r3->field_f
    //     0x100d03c: ldur            w2, [x3, #0xf]
    // 0x100d040: DecompressPointer r2
    //     0x100d040: add             x2, x2, HEAP, lsl #32
    // 0x100d044: stur            x2, [fp, #-0x28]
    // 0x100d048: LoadField: r3 = r2->field_4b
    //     0x100d048: ldur            w3, [x2, #0x4b]
    // 0x100d04c: DecompressPointer r3
    //     0x100d04c: add             x3, x3, HEAP, lsl #32
    // 0x100d050: tbz             w3, #4, #0x100d098
    // 0x100d054: r0 = StateError()
    //     0x100d054: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x100d058: mov             x1, x0
    // 0x100d05c: r0 = "BLE link disconnected unexpectedly"
    //     0x100d05c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18088] "BLE link disconnected unexpectedly"
    //     0x100d060: ldr             x0, [x0, #0x88]
    // 0x100d064: stur            x1, [fp, #-0x30]
    // 0x100d068: StoreField: r1->field_b = r0
    //     0x100d068: stur            w0, [x1, #0xb]
    // 0x100d06c: r0 = current()
    //     0x100d06c: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0x100d070: r16 = false
    //     0x100d070: add             x16, NULL, #0x30  ; false
    // 0x100d074: str             x16, [SP]
    // 0x100d078: ldur            x1, [fp, #-0x28]
    // 0x100d07c: ldur            x3, [fp, #-0x30]
    // 0x100d080: mov             x5, x0
    // 0x100d084: r2 = "connectionState"
    //     0x100d084: ldr             x2, [PP, #0x1f8]  ; [pp+0x1f8] "connectionState"
    // 0x100d088: r4 = const [0, 0x5, 0x1, 0x4, recoverableOnly, 0x4, null]
    //     0x100d088: add             x4, PP, #0x17, lsl #12  ; [pp+0x17d88] List(7) [0, 0x5, 0x1, 0x4, "recoverableOnly", 0x4, Null]
    //     0x100d08c: ldr             x4, [x4, #0xd88]
    // 0x100d090: r0 = _scheduleConnectionReconnect()
    //     0x100d090: bl              #0x100a7a4  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_scheduleConnectionReconnect
    // 0x100d094: tbz             w0, #4, #0x100d364
    // 0x100d098: ldur            x0, [fp, #-0x20]
    // 0x100d09c: tbnz            w0, #4, #0x100d364
    // 0x100d0a0: ldur            x4, [fp, #-0x10]
    // 0x100d0a4: ldur            x3, [fp, #-0x18]
    // 0x100d0a8: LoadField: r5 = r3->field_1f
    //     0x100d0a8: ldur            w5, [x3, #0x1f]
    // 0x100d0ac: DecompressPointer r5
    //     0x100d0ac: add             x5, x5, HEAP, lsl #32
    // 0x100d0b0: stur            x5, [fp, #-0x28]
    // 0x100d0b4: r1 = Null
    //     0x100d0b4: mov             x1, NULL
    // 0x100d0b8: r2 = 8
    //     0x100d0b8: movz            x2, #0x8
    // 0x100d0bc: r0 = AllocateArray()
    //     0x100d0bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100d0c0: r16 = "[connect][ble] 意外断链,拆除就绪会话 remoteId="
    //     0x100d0c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18090] "[connect][ble] 意外断链,拆除就绪会话 remoteId="
    //     0x100d0c4: ldr             x16, [x16, #0x90]
    // 0x100d0c8: StoreField: r0->field_f = r16
    //     0x100d0c8: stur            w16, [x0, #0xf]
    // 0x100d0cc: ldur            x2, [fp, #-0x10]
    // 0x100d0d0: StoreField: r0->field_13 = r2
    //     0x100d0d0: stur            w2, [x0, #0x13]
    // 0x100d0d4: r16 = ", 之前已就绪="
    //     0x100d0d4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18098] ", 之前已就绪="
    //     0x100d0d8: ldr             x16, [x16, #0x98]
    // 0x100d0dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x100d0dc: stur            w16, [x0, #0x17]
    // 0x100d0e0: ldur            x1, [fp, #-0x20]
    // 0x100d0e4: StoreField: r0->field_1b = r1
    //     0x100d0e4: stur            w1, [x0, #0x1b]
    // 0x100d0e8: str             x0, [SP]
    // 0x100d0ec: r0 = _interpolate()
    //     0x100d0ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100d0f0: ldur            x1, [fp, #-0x28]
    // 0x100d0f4: mov             x2, x0
    // 0x100d0f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100d0f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100d0fc: r0 = w()
    //     0x100d0fc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x100d100: ldur            x0, [fp, #-0x18]
    // 0x100d104: LoadField: r1 = r0->field_7
    //     0x100d104: ldur            w1, [x0, #7]
    // 0x100d108: DecompressPointer r1
    //     0x100d108: add             x1, x1, HEAP, lsl #32
    // 0x100d10c: LoadField: r2 = r1->field_9f
    //     0x100d10c: ldur            w2, [x1, #0x9f]
    // 0x100d110: DecompressPointer r2
    //     0x100d110: add             x2, x2, HEAP, lsl #32
    // 0x100d114: mov             x1, x2
    // 0x100d118: r2 = Instance_DeviceConnectionState
    //     0x100d118: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100d11c: ldr             x2, [x2, #0xe10]
    // 0x100d120: r0 = value=()
    //     0x100d120: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100d124: ldur            x0, [fp, #-0x18]
    // 0x100d128: LoadField: r1 = r0->field_7
    //     0x100d128: ldur            w1, [x0, #7]
    // 0x100d12c: DecompressPointer r1
    //     0x100d12c: add             x1, x1, HEAP, lsl #32
    // 0x100d130: LoadField: r2 = r1->field_b3
    //     0x100d130: ldur            w2, [x1, #0xb3]
    // 0x100d134: DecompressPointer r2
    //     0x100d134: add             x2, x2, HEAP, lsl #32
    // 0x100d138: mov             x1, x2
    // 0x100d13c: r2 = false
    //     0x100d13c: add             x2, NULL, #0x30  ; false
    // 0x100d140: r0 = value=()
    //     0x100d140: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100d144: ldur            x0, [fp, #-0x18]
    // 0x100d148: LoadField: r1 = r0->field_7
    //     0x100d148: ldur            w1, [x0, #7]
    // 0x100d14c: DecompressPointer r1
    //     0x100d14c: add             x1, x1, HEAP, lsl #32
    // 0x100d150: LoadField: r2 = r1->field_b7
    //     0x100d150: ldur            w2, [x1, #0xb7]
    // 0x100d154: DecompressPointer r2
    //     0x100d154: add             x2, x2, HEAP, lsl #32
    // 0x100d158: mov             x1, x2
    // 0x100d15c: r2 = Instance_DeviceConnectionState
    //     0x100d15c: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100d160: ldr             x2, [x2, #0xe10]
    // 0x100d164: r0 = value=()
    //     0x100d164: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100d168: ldur            x4, [fp, #-0x18]
    // 0x100d16c: LoadField: r1 = r4->field_1b
    //     0x100d16c: ldur            w1, [x4, #0x1b]
    // 0x100d170: DecompressPointer r1
    //     0x100d170: add             x1, x1, HEAP, lsl #32
    // 0x100d174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100d178: cmp             w1, w16
    // 0x100d17c: b.eq            #0x100d38c
    // 0x100d180: ldur            x2, [fp, #-0x10]
    // 0x100d184: r0 = deviceDisconnected()
    //     0x100d184: bl              #0x100d59c  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::deviceDisconnected
    // 0x100d188: b               #0x100d364
    // 0x100d18c: ldur            x3, [fp, #-8]
    // 0x100d190: ldur            x4, [fp, #-0x18]
    // 0x100d194: r0 = BoxInt64Instr(r2)
    //     0x100d194: sbfiz           x0, x2, #1, #0x1f
    //     0x100d198: cmp             x2, x0, asr #1
    //     0x100d19c: b.eq            #0x100d1a8
    //     0x100d1a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100d1a4: stur            x2, [x0, #7]
    // 0x100d1a8: cmp             w0, #2
    // 0x100d1ac: b.ne            #0x100d364
    // 0x100d1b0: ldr             x1, [fp, #0x10]
    // 0x100d1b4: r0 = device()
    //     0x100d1b4: bl              #0x100d564  ; [package:flutter_blue_plus/flutter_blue_plus.dart] OnConnectionStateChangedEvent::device
    // 0x100d1b8: LoadField: r1 = r0->field_7
    //     0x100d1b8: ldur            w1, [x0, #7]
    // 0x100d1bc: DecompressPointer r1
    //     0x100d1bc: add             x1, x1, HEAP, lsl #32
    // 0x100d1c0: LoadField: r0 = r1->field_7
    //     0x100d1c0: ldur            w0, [x1, #7]
    // 0x100d1c4: DecompressPointer r0
    //     0x100d1c4: add             x0, x0, HEAP, lsl #32
    // 0x100d1c8: ldur            x2, [fp, #-0x18]
    // 0x100d1cc: stur            x0, [fp, #-0x10]
    // 0x100d1d0: LoadField: r1 = r2->field_7
    //     0x100d1d0: ldur            w1, [x2, #7]
    // 0x100d1d4: DecompressPointer r1
    //     0x100d1d4: add             x1, x1, HEAP, lsl #32
    // 0x100d1d8: LoadField: r3 = r1->field_af
    //     0x100d1d8: ldur            w3, [x1, #0xaf]
    // 0x100d1dc: DecompressPointer r3
    //     0x100d1dc: add             x3, x3, HEAP, lsl #32
    // 0x100d1e0: mov             x1, x3
    // 0x100d1e4: r0 = value()
    //     0x100d1e4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100d1e8: mov             x1, x0
    // 0x100d1ec: ldur            x0, [fp, #-0x10]
    // 0x100d1f0: r2 = LoadClassIdInstr(r0)
    //     0x100d1f0: ldur            x2, [x0, #-1]
    //     0x100d1f4: ubfx            x2, x2, #0xc, #0x14
    // 0x100d1f8: stp             x1, x0, [SP]
    // 0x100d1fc: mov             x0, x2
    // 0x100d200: mov             lr, x0
    // 0x100d204: ldr             lr, [x21, lr, lsl #3]
    // 0x100d208: blr             lr
    // 0x100d20c: tbnz            w0, #4, #0x100d364
    // 0x100d210: ldur            x2, [fp, #-8]
    // 0x100d214: LoadField: r0 = r2->field_f
    //     0x100d214: ldur            w0, [x2, #0xf]
    // 0x100d218: DecompressPointer r0
    //     0x100d218: add             x0, x0, HEAP, lsl #32
    // 0x100d21c: LoadField: r1 = r0->field_2b
    //     0x100d21c: ldur            w1, [x0, #0x2b]
    // 0x100d220: DecompressPointer r1
    //     0x100d220: add             x1, x1, HEAP, lsl #32
    // 0x100d224: tbnz            w1, #4, #0x100d27c
    // 0x100d228: ldur            x0, [fp, #-0x18]
    // 0x100d22c: LoadField: r1 = r0->field_7
    //     0x100d22c: ldur            w1, [x0, #7]
    // 0x100d230: DecompressPointer r1
    //     0x100d230: add             x1, x1, HEAP, lsl #32
    // 0x100d234: LoadField: r3 = r1->field_9f
    //     0x100d234: ldur            w3, [x1, #0x9f]
    // 0x100d238: DecompressPointer r3
    //     0x100d238: add             x3, x3, HEAP, lsl #32
    // 0x100d23c: mov             x1, x3
    // 0x100d240: r0 = value()
    //     0x100d240: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100d244: r16 = Instance_DeviceConnectionState
    //     0x100d244: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x100d248: ldr             x16, [x16, #0x748]
    // 0x100d24c: cmp             w0, w16
    // 0x100d250: b.ne            #0x100d274
    // 0x100d254: ldur            x0, [fp, #-0x18]
    // 0x100d258: LoadField: r1 = r0->field_1f
    //     0x100d258: ldur            w1, [x0, #0x1f]
    // 0x100d25c: DecompressPointer r1
    //     0x100d25c: add             x1, x1, HEAP, lsl #32
    // 0x100d260: r2 = "[connect][ble] skip duplicate connected (keep mtu subscription)"
    //     0x100d260: add             x2, PP, #0x18, lsl #12  ; [pp+0x180a0] "[connect][ble] skip duplicate connected (keep mtu subscription)"
    //     0x100d264: ldr             x2, [x2, #0xa0]
    // 0x100d268: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100d268: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100d26c: r0 = d()
    //     0x100d26c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100d270: b               #0x100d364
    // 0x100d274: ldur            x0, [fp, #-0x18]
    // 0x100d278: b               #0x100d280
    // 0x100d27c: ldur            x0, [fp, #-0x18]
    // 0x100d280: ldur            x3, [fp, #-8]
    // 0x100d284: LoadField: r1 = r0->field_1f
    //     0x100d284: ldur            w1, [x0, #0x1f]
    // 0x100d288: DecompressPointer r1
    //     0x100d288: add             x1, x1, HEAP, lsl #32
    // 0x100d28c: r2 = "[connect][ble] physical link connected, wait services"
    //     0x100d28c: add             x2, PP, #0x18, lsl #12  ; [pp+0x180a8] "[connect][ble] physical link connected, wait services"
    //     0x100d290: ldr             x2, [x2, #0xa8]
    // 0x100d294: r0 = i()
    //     0x100d294: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x100d298: ldur            x2, [fp, #-8]
    // 0x100d29c: LoadField: r0 = r2->field_f
    //     0x100d29c: ldur            w0, [x2, #0xf]
    // 0x100d2a0: DecompressPointer r0
    //     0x100d2a0: add             x0, x0, HEAP, lsl #32
    // 0x100d2a4: LoadField: r1 = r0->field_73
    //     0x100d2a4: ldur            w1, [x0, #0x73]
    // 0x100d2a8: DecompressPointer r1
    //     0x100d2a8: add             x1, x1, HEAP, lsl #32
    // 0x100d2ac: cmp             w1, NULL
    // 0x100d2b0: b.eq            #0x100d2cc
    // 0x100d2b4: r0 = LoadClassIdInstr(r1)
    //     0x100d2b4: ldur            x0, [x1, #-1]
    //     0x100d2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x100d2bc: r0 = GDT[cid_x0 + -0xb12]()
    //     0x100d2bc: sub             lr, x0, #0xb12
    //     0x100d2c0: ldr             lr, [x21, lr, lsl #3]
    //     0x100d2c4: blr             lr
    // 0x100d2c8: ldur            x2, [fp, #-8]
    // 0x100d2cc: LoadField: r0 = r2->field_f
    //     0x100d2cc: ldur            w0, [x2, #0xf]
    // 0x100d2d0: DecompressPointer r0
    //     0x100d2d0: add             x0, x0, HEAP, lsl #32
    // 0x100d2d4: stur            x0, [fp, #-0x10]
    // 0x100d2d8: LoadField: r1 = r0->field_b
    //     0x100d2d8: ldur            w1, [x0, #0xb]
    // 0x100d2dc: DecompressPointer r1
    //     0x100d2dc: add             x1, x1, HEAP, lsl #32
    // 0x100d2e0: cmp             w1, NULL
    // 0x100d2e4: b.eq            #0x100d398
    // 0x100d2e8: r0 = mtu()
    //     0x100d2e8: bl              #0x100d3a4  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::mtu
    // 0x100d2ec: ldur            x2, [fp, #-8]
    // 0x100d2f0: r1 = Function '<anonymous closure>':.
    //     0x100d2f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x180b0] AnonymousClosure: (0x100d8b8), in [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_subscriptionConnectionState (0x100cb04)
    //     0x100d2f4: ldr             x1, [x1, #0xb0]
    // 0x100d2f8: stur            x0, [fp, #-0x18]
    // 0x100d2fc: r0 = AllocateClosure()
    //     0x100d2fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100d300: ldur            x1, [fp, #-0x18]
    // 0x100d304: mov             x2, x0
    // 0x100d308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100d308: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100d30c: r0 = listen()
    //     0x100d30c: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0x100d310: ldur            x1, [fp, #-0x10]
    // 0x100d314: StoreField: r1->field_73 = r0
    //     0x100d314: stur            w0, [x1, #0x73]
    //     0x100d318: ldurb           w16, [x1, #-1]
    //     0x100d31c: ldurb           w17, [x0, #-1]
    //     0x100d320: and             x16, x17, x16, lsr #2
    //     0x100d324: tst             x16, HEAP, lsr #32
    //     0x100d328: b.eq            #0x100d330
    //     0x100d32c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x100d330: ldur            x0, [fp, #-8]
    // 0x100d334: LoadField: r1 = r0->field_f
    //     0x100d334: ldur            w1, [x0, #0xf]
    // 0x100d338: DecompressPointer r1
    //     0x100d338: add             x1, x1, HEAP, lsl #32
    // 0x100d33c: LoadField: r0 = r1->field_b
    //     0x100d33c: ldur            w0, [x1, #0xb]
    // 0x100d340: DecompressPointer r0
    //     0x100d340: add             x0, x0, HEAP, lsl #32
    // 0x100d344: cmp             w0, NULL
    // 0x100d348: b.eq            #0x100d39c
    // 0x100d34c: LoadField: r2 = r1->field_73
    //     0x100d34c: ldur            w2, [x1, #0x73]
    // 0x100d350: DecompressPointer r2
    //     0x100d350: add             x2, x2, HEAP, lsl #32
    // 0x100d354: cmp             w2, NULL
    // 0x100d358: b.eq            #0x100d3a0
    // 0x100d35c: mov             x1, x0
    // 0x100d360: r0 = cancelWhenDisconnected()
    //     0x100d360: bl              #0xffe388  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::cancelWhenDisconnected
    // 0x100d364: r0 = Null
    //     0x100d364: mov             x0, NULL
    // 0x100d368: LeaveFrame
    //     0x100d368: mov             SP, fp
    //     0x100d36c: ldp             fp, lr, [SP], #0x10
    // 0x100d370: ret
    //     0x100d370: ret             
    // 0x100d374: r0 = Null
    //     0x100d374: mov             x0, NULL
    // 0x100d378: LeaveFrame
    //     0x100d378: mov             SP, fp
    //     0x100d37c: ldp             fp, lr, [SP], #0x10
    // 0x100d380: ret
    //     0x100d380: ret             
    // 0x100d384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d388: b               #0x100cd5c
    // 0x100d38c: r9 = eventHandler
    //     0x100d38c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0x100d390: ldr             x9, [x9, #0x888]
    // 0x100d394: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100d394: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100d398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100d398: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100d39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100d39c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100d3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100d3a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x100d8b8, size: 0xe4
    // 0x100d8b8: EnterFrame
    //     0x100d8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x100d8bc: mov             fp, SP
    // 0x100d8c0: AllocStack(0x8)
    //     0x100d8c0: sub             SP, SP, #8
    // 0x100d8c4: SetupParameters([dynamic _ /* r0 */])
    //     0x100d8c4: ldr             x0, [fp, #0x18]
    //     0x100d8c8: ldur            w2, [x0, #0x17]
    //     0x100d8cc: add             x2, x2, HEAP, lsl #32
    //     0x100d8d0: stur            x2, [fp, #-8]
    // 0x100d8d4: CheckStackOverflow
    //     0x100d8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100d8d8: cmp             SP, x16
    //     0x100d8dc: b.ls            #0x100d994
    // 0x100d8e0: LoadField: r0 = r2->field_f
    //     0x100d8e0: ldur            w0, [x2, #0xf]
    // 0x100d8e4: DecompressPointer r0
    //     0x100d8e4: add             x0, x0, HEAP, lsl #32
    // 0x100d8e8: LoadField: r1 = r2->field_13
    //     0x100d8e8: ldur            w1, [x2, #0x13]
    // 0x100d8ec: DecompressPointer r1
    //     0x100d8ec: add             x1, x1, HEAP, lsl #32
    // 0x100d8f0: LoadField: r3 = r0->field_4f
    //     0x100d8f0: ldur            x3, [x0, #0x4f]
    // 0x100d8f4: r4 = LoadInt32Instr(r1)
    //     0x100d8f4: sbfx            x4, x1, #1, #0x1f
    //     0x100d8f8: tbz             w1, #0, #0x100d900
    //     0x100d8fc: ldur            x4, [x1, #7]
    // 0x100d900: cmp             x4, x3
    // 0x100d904: b.ne            #0x100d984
    // 0x100d908: LoadField: r1 = r0->field_4b
    //     0x100d908: ldur            w1, [x0, #0x4b]
    // 0x100d90c: DecompressPointer r1
    //     0x100d90c: add             x1, x1, HEAP, lsl #32
    // 0x100d910: eor             x0, x1, #0x10
    // 0x100d914: tbnz            w0, #4, #0x100d984
    // 0x100d918: r1 = "android"
    //     0x100d918: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x100d91c: r0 = isOhosOperatingSystem()
    //     0x100d91c: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x100d920: tbnz            w0, #4, #0x100d954
    // 0x100d924: ldr             x2, [fp, #0x10]
    // 0x100d928: ldur            x1, [fp, #-8]
    // 0x100d92c: LoadField: r3 = r1->field_f
    //     0x100d92c: ldur            w3, [x1, #0xf]
    // 0x100d930: DecompressPointer r3
    //     0x100d930: add             x3, x3, HEAP, lsl #32
    // 0x100d934: LoadField: r4 = r3->field_5f
    //     0x100d934: ldur            x4, [x3, #0x5f]
    // 0x100d938: r5 = LoadInt32Instr(r2)
    //     0x100d938: sbfx            x5, x2, #1, #0x1f
    //     0x100d93c: tbz             w2, #0, #0x100d944
    //     0x100d940: ldur            x5, [x2, #7]
    // 0x100d944: cmp             x5, x4
    // 0x100d948: b.le            #0x100d974
    // 0x100d94c: StoreField: r3->field_5f = r5
    //     0x100d94c: stur            x5, [x3, #0x5f]
    // 0x100d950: b               #0x100d974
    // 0x100d954: ldr             x2, [fp, #0x10]
    // 0x100d958: ldur            x1, [fp, #-8]
    // 0x100d95c: LoadField: r3 = r1->field_f
    //     0x100d95c: ldur            w3, [x1, #0xf]
    // 0x100d960: DecompressPointer r3
    //     0x100d960: add             x3, x3, HEAP, lsl #32
    // 0x100d964: r1 = LoadInt32Instr(r2)
    //     0x100d964: sbfx            x1, x2, #1, #0x1f
    //     0x100d968: tbz             w2, #0, #0x100d970
    //     0x100d96c: ldur            x1, [x2, #7]
    // 0x100d970: StoreField: r3->field_5f = r1
    //     0x100d970: stur            x1, [x3, #0x5f]
    // 0x100d974: r0 = Null
    //     0x100d974: mov             x0, NULL
    // 0x100d978: LeaveFrame
    //     0x100d978: mov             SP, fp
    //     0x100d97c: ldp             fp, lr, [SP], #0x10
    // 0x100d980: ret
    //     0x100d980: ret             
    // 0x100d984: r0 = Null
    //     0x100d984: mov             x0, NULL
    // 0x100d988: LeaveFrame
    //     0x100d988: mov             SP, fp
    //     0x100d98c: ldp             fp, lr, [SP], #0x10
    // 0x100d990: ret
    //     0x100d990: ret             
    // 0x100d994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d998: b               #0x100d8e0
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0x100f5a0, size: 0x2e4
    // 0x100f5a0: EnterFrame
    //     0x100f5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x100f5a4: mov             fp, SP
    // 0x100f5a8: AllocStack(0xb0)
    //     0x100f5a8: sub             SP, SP, #0xb0
    // 0x100f5ac: SetupParameters(BleConnector this /* r1 => r1, fp-0x78 */)
    //     0x100f5ac: stur            NULL, [fp, #-8]
    //     0x100f5b0: stur            x1, [fp, #-0x78]
    // 0x100f5b4: CheckStackOverflow
    //     0x100f5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100f5b8: cmp             SP, x16
    //     0x100f5bc: b.ls            #0x100f87c
    // 0x100f5c0: InitAsync() -> Future<void?>
    //     0x100f5c0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100f5c4: bl              #0x65d990  ; InitAsyncStub
    // 0x100f5c8: ldur            x1, [fp, #-0x78]
    // 0x100f5cc: LoadField: r0 = r1->field_4f
    //     0x100f5cc: ldur            x0, [x1, #0x4f]
    // 0x100f5d0: add             x2, x0, #1
    // 0x100f5d4: stur            x2, [fp, #-0x80]
    // 0x100f5d8: StoreField: r1->field_4f = r2
    //     0x100f5d8: stur            x2, [x1, #0x4f]
    // 0x100f5dc: StoreField: r1->field_57 = rNULL
    //     0x100f5dc: stur            NULL, [x1, #0x57]
    // 0x100f5e0: r0 = LoadStaticField(0x7f4)
    //     0x100f5e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100f5e4: ldr             x0, [x0, #0xfe8]
    // 0x100f5e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100f5ec: cmp             w0, w16
    // 0x100f5f0: b.ne            #0x100f5fc
    // 0x100f5f4: r2 = rsbt
    //     0x100f5f4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100f5f8: r0 = InitLateFinalStaticField()
    //     0x100f5f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100f5fc: stur            x0, [fp, #-0x88]
    // 0x100f600: LoadField: r1 = r0->field_1f
    //     0x100f600: ldur            w1, [x0, #0x1f]
    // 0x100f604: DecompressPointer r1
    //     0x100f604: add             x1, x1, HEAP, lsl #32
    // 0x100f608: r2 = "[connect][ble] 进行断连操作"
    //     0x100f608: add             x2, PP, #0x17, lsl #12  ; [pp+0x17d38] "[connect][ble] 进行断连操作"
    //     0x100f60c: ldr             x2, [x2, #0xd38]
    // 0x100f610: r0 = i()
    //     0x100f610: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x100f614: ldur            x0, [fp, #-0x78]
    // 0x100f618: r1 = true
    //     0x100f618: add             x1, NULL, #0x20  ; true
    // 0x100f61c: StoreField: r0->field_4b = r1
    //     0x100f61c: stur            w1, [x0, #0x4b]
    // 0x100f620: r2 = false
    //     0x100f620: add             x2, NULL, #0x30  ; false
    // 0x100f624: StoreField: r0->field_2b = r2
    //     0x100f624: stur            w2, [x0, #0x2b]
    // 0x100f628: StoreField: r0->field_3f = r2
    //     0x100f628: stur            w2, [x0, #0x3f]
    // 0x100f62c: LoadField: r1 = r0->field_43
    //     0x100f62c: ldur            x1, [x0, #0x43]
    // 0x100f630: add             x3, x1, #1
    // 0x100f634: StoreField: r0->field_43 = r3
    //     0x100f634: stur            x3, [x0, #0x43]
    // 0x100f638: StoreField: r0->field_2f = rZR
    //     0x100f638: stur            xzr, [x0, #0x2f]
    // 0x100f63c: r1 = 3
    //     0x100f63c: movz            x1, #0x3
    // 0x100f640: StoreField: r0->field_37 = r1
    //     0x100f640: stur            x1, [x0, #0x37]
    // 0x100f644: r16 = true
    //     0x100f644: add             x16, NULL, #0x20  ; true
    // 0x100f648: str             x16, [SP]
    // 0x100f64c: mov             x1, x0
    // 0x100f650: r4 = const [0, 0x2, 0x1, 0x1, clearCccd, 0x1, null]
    //     0x100f650: add             x4, PP, #0x17, lsl #12  ; [pp+0x17a80] List(7) [0, 0x2, 0x1, 0x1, "clearCccd", 0x1, Null]
    //     0x100f654: ldr             x4, [x4, #0xa80]
    // 0x100f658: r0 = _cancelNotifySubscriptions()
    //     0x100f658: bl              #0x10039e8  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::_cancelNotifySubscriptions
    // 0x100f65c: mov             x1, x0
    // 0x100f660: stur            x1, [fp, #-0x90]
    // 0x100f664: r0 = Await()
    //     0x100f664: bl              #0x65d74c  ; AwaitStub
    // 0x100f668: ldur            x0, [fp, #-0x78]
    // 0x100f66c: LoadField: r1 = r0->field_4f
    //     0x100f66c: ldur            x1, [x0, #0x4f]
    // 0x100f670: ldur            x2, [fp, #-0x80]
    // 0x100f674: cmp             x2, x1
    // 0x100f678: b.eq            #0x100f684
    // 0x100f67c: r0 = Null
    //     0x100f67c: mov             x0, NULL
    // 0x100f680: r0 = ReturnAsyncNotFuture()
    //     0x100f680: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100f684: LoadField: r3 = r0->field_b
    //     0x100f684: ldur            w3, [x0, #0xb]
    // 0x100f688: DecompressPointer r3
    //     0x100f688: add             x3, x3, HEAP, lsl #32
    // 0x100f68c: stur            x3, [fp, #-0x90]
    // 0x100f690: cmp             w3, NULL
    // 0x100f694: b.ne            #0x100f704
    // 0x100f698: ldur            x0, [fp, #-0x88]
    // 0x100f69c: LoadField: r1 = r0->field_7
    //     0x100f69c: ldur            w1, [x0, #7]
    // 0x100f6a0: DecompressPointer r1
    //     0x100f6a0: add             x1, x1, HEAP, lsl #32
    // 0x100f6a4: LoadField: r2 = r1->field_9f
    //     0x100f6a4: ldur            w2, [x1, #0x9f]
    // 0x100f6a8: DecompressPointer r2
    //     0x100f6a8: add             x2, x2, HEAP, lsl #32
    // 0x100f6ac: mov             x1, x2
    // 0x100f6b0: r2 = Instance_DeviceConnectionState
    //     0x100f6b0: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100f6b4: ldr             x2, [x2, #0xe10]
    // 0x100f6b8: r0 = value=()
    //     0x100f6b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100f6bc: ldur            x0, [fp, #-0x88]
    // 0x100f6c0: LoadField: r1 = r0->field_7
    //     0x100f6c0: ldur            w1, [x0, #7]
    // 0x100f6c4: DecompressPointer r1
    //     0x100f6c4: add             x1, x1, HEAP, lsl #32
    // 0x100f6c8: LoadField: r2 = r1->field_b3
    //     0x100f6c8: ldur            w2, [x1, #0xb3]
    // 0x100f6cc: DecompressPointer r2
    //     0x100f6cc: add             x2, x2, HEAP, lsl #32
    // 0x100f6d0: mov             x1, x2
    // 0x100f6d4: r2 = false
    //     0x100f6d4: add             x2, NULL, #0x30  ; false
    // 0x100f6d8: r0 = value=()
    //     0x100f6d8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100f6dc: ldur            x4, [fp, #-0x88]
    // 0x100f6e0: LoadField: r0 = r4->field_7
    //     0x100f6e0: ldur            w0, [x4, #7]
    // 0x100f6e4: DecompressPointer r0
    //     0x100f6e4: add             x0, x0, HEAP, lsl #32
    // 0x100f6e8: LoadField: r1 = r0->field_b7
    //     0x100f6e8: ldur            w1, [x0, #0xb7]
    // 0x100f6ec: DecompressPointer r1
    //     0x100f6ec: add             x1, x1, HEAP, lsl #32
    // 0x100f6f0: r2 = Instance_DeviceConnectionState
    //     0x100f6f0: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100f6f4: ldr             x2, [x2, #0xe10]
    // 0x100f6f8: r0 = value=()
    //     0x100f6f8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100f6fc: r0 = Null
    //     0x100f6fc: mov             x0, NULL
    // 0x100f700: r0 = ReturnAsyncNotFuture()
    //     0x100f700: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100f704: ldur            x4, [fp, #-0x88]
    // 0x100f708: mov             x1, x3
    // 0x100f70c: r0 = disconnect()
    //     0x100f70c: bl              #0x1003324  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::disconnect
    // 0x100f710: mov             x1, x0
    // 0x100f714: stur            x1, [fp, #-0x98]
    // 0x100f718: r0 = Await()
    //     0x100f718: bl              #0x65d74c  ; AwaitStub
    // 0x100f71c: b               #0x100f788
    // 0x100f720: sub             SP, fp, #0xb0
    // 0x100f724: ldur            x3, [fp, #-0x88]
    // 0x100f728: mov             x4, x0
    // 0x100f72c: stur            x0, [fp, #-0x98]
    // 0x100f730: mov             x0, x1
    // 0x100f734: stur            x1, [fp, #-0xa0]
    // 0x100f738: LoadField: r5 = r3->field_1f
    //     0x100f738: ldur            w5, [x3, #0x1f]
    // 0x100f73c: DecompressPointer r5
    //     0x100f73c: add             x5, x5, HEAP, lsl #32
    // 0x100f740: stur            x5, [fp, #-0x90]
    // 0x100f744: r1 = Null
    //     0x100f744: mov             x1, NULL
    // 0x100f748: r2 = 4
    //     0x100f748: movz            x2, #0x4
    // 0x100f74c: r0 = AllocateArray()
    //     0x100f74c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100f750: r16 = "[connect][ble] 原生断连失败，继续清理本地会话: "
    //     0x100f750: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d40] "[connect][ble] 原生断连失败，继续清理本地会话: "
    //     0x100f754: ldr             x16, [x16, #0xd40]
    // 0x100f758: StoreField: r0->field_f = r16
    //     0x100f758: stur            w16, [x0, #0xf]
    // 0x100f75c: ldur            x1, [fp, #-0x98]
    // 0x100f760: StoreField: r0->field_13 = r1
    //     0x100f760: stur            w1, [x0, #0x13]
    // 0x100f764: str             x0, [SP]
    // 0x100f768: r0 = _interpolate()
    //     0x100f768: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100f76c: ldur            x16, [fp, #-0x98]
    // 0x100f770: ldur            lr, [fp, #-0xa0]
    // 0x100f774: stp             lr, x16, [SP]
    // 0x100f778: ldur            x1, [fp, #-0x90]
    // 0x100f77c: mov             x2, x0
    // 0x100f780: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x100f780: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x100f784: r0 = w()
    //     0x100f784: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x100f788: ldur            x2, [fp, #-0x78]
    // 0x100f78c: ldur            x3, [fp, #-0x80]
    // 0x100f790: LoadField: r0 = r2->field_4f
    //     0x100f790: ldur            x0, [x2, #0x4f]
    // 0x100f794: cmp             x3, x0
    // 0x100f798: b.eq            #0x100f7a4
    // 0x100f79c: r0 = Null
    //     0x100f79c: mov             x0, NULL
    // 0x100f7a0: r0 = ReturnAsyncNotFuture()
    //     0x100f7a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100f7a4: LoadField: r1 = r2->field_73
    //     0x100f7a4: ldur            w1, [x2, #0x73]
    // 0x100f7a8: DecompressPointer r1
    //     0x100f7a8: add             x1, x1, HEAP, lsl #32
    // 0x100f7ac: cmp             w1, NULL
    // 0x100f7b0: b.ne            #0x100f7c4
    // 0x100f7b4: mov             x1, x2
    // 0x100f7b8: mov             x2, x3
    // 0x100f7bc: r3 = Null
    //     0x100f7bc: mov             x3, NULL
    // 0x100f7c0: b               #0x100f7e4
    // 0x100f7c4: r0 = LoadClassIdInstr(r1)
    //     0x100f7c4: ldur            x0, [x1, #-1]
    //     0x100f7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x100f7cc: r0 = GDT[cid_x0 + -0xb12]()
    //     0x100f7cc: sub             lr, x0, #0xb12
    //     0x100f7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x100f7d4: blr             lr
    // 0x100f7d8: mov             x3, x0
    // 0x100f7dc: ldur            x1, [fp, #-0x78]
    // 0x100f7e0: ldur            x2, [fp, #-0x80]
    // 0x100f7e4: mov             x0, x3
    // 0x100f7e8: stur            x3, [fp, #-0x90]
    // 0x100f7ec: r0 = Await()
    //     0x100f7ec: bl              #0x65d74c  ; AwaitStub
    // 0x100f7f0: ldur            x0, [fp, #-0x78]
    // 0x100f7f4: LoadField: r1 = r0->field_4f
    //     0x100f7f4: ldur            x1, [x0, #0x4f]
    // 0x100f7f8: ldur            x2, [fp, #-0x80]
    // 0x100f7fc: cmp             x2, x1
    // 0x100f800: b.eq            #0x100f80c
    // 0x100f804: r0 = Null
    //     0x100f804: mov             x0, NULL
    // 0x100f808: r0 = ReturnAsyncNotFuture()
    //     0x100f808: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100f80c: ldur            x3, [fp, #-0x88]
    // 0x100f810: StoreField: r0->field_73 = rNULL
    //     0x100f810: stur            NULL, [x0, #0x73]
    // 0x100f814: LoadField: r0 = r3->field_7
    //     0x100f814: ldur            w0, [x3, #7]
    // 0x100f818: DecompressPointer r0
    //     0x100f818: add             x0, x0, HEAP, lsl #32
    // 0x100f81c: LoadField: r1 = r0->field_b3
    //     0x100f81c: ldur            w1, [x0, #0xb3]
    // 0x100f820: DecompressPointer r1
    //     0x100f820: add             x1, x1, HEAP, lsl #32
    // 0x100f824: r2 = false
    //     0x100f824: add             x2, NULL, #0x30  ; false
    // 0x100f828: r0 = value=()
    //     0x100f828: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100f82c: ldur            x0, [fp, #-0x88]
    // 0x100f830: LoadField: r1 = r0->field_7
    //     0x100f830: ldur            w1, [x0, #7]
    // 0x100f834: DecompressPointer r1
    //     0x100f834: add             x1, x1, HEAP, lsl #32
    // 0x100f838: LoadField: r2 = r1->field_b7
    //     0x100f838: ldur            w2, [x1, #0xb7]
    // 0x100f83c: DecompressPointer r2
    //     0x100f83c: add             x2, x2, HEAP, lsl #32
    // 0x100f840: mov             x1, x2
    // 0x100f844: r2 = Instance_DeviceConnectionState
    //     0x100f844: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100f848: ldr             x2, [x2, #0xe10]
    // 0x100f84c: r0 = value=()
    //     0x100f84c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100f850: ldur            x0, [fp, #-0x88]
    // 0x100f854: LoadField: r1 = r0->field_7
    //     0x100f854: ldur            w1, [x0, #7]
    // 0x100f858: DecompressPointer r1
    //     0x100f858: add             x1, x1, HEAP, lsl #32
    // 0x100f85c: LoadField: r0 = r1->field_9f
    //     0x100f85c: ldur            w0, [x1, #0x9f]
    // 0x100f860: DecompressPointer r0
    //     0x100f860: add             x0, x0, HEAP, lsl #32
    // 0x100f864: mov             x1, x0
    // 0x100f868: r2 = Instance_DeviceConnectionState
    //     0x100f868: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100f86c: ldr             x2, [x2, #0xe10]
    // 0x100f870: r0 = value=()
    //     0x100f870: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100f874: r0 = Null
    //     0x100f874: mov             x0, NULL
    // 0x100f878: r0 = ReturnAsyncNotFuture()
    //     0x100f878: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100f87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100f87c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100f880: b               #0x100f5c0
  }
}
