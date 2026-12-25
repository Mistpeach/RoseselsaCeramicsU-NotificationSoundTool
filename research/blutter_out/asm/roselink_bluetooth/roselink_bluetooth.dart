// lib: , url: package:roselink_bluetooth/roselink_bluetooth.dart

// class id: 1050559, size: 0x8
class :: {

  static late final RoselinkBluetooth rsbt; // offset: 0x7f4

  static RoselinkBluetooth rsbt() {
    // ** addr: 0x7207b8, size: 0x48
    // 0x7207b8: EnterFrame
    //     0x7207b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7207bc: mov             fp, SP
    // 0x7207c0: CheckStackOverflow
    //     0x7207c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7207c4: cmp             SP, x16
    //     0x7207c8: b.ls            #0x7207f8
    // 0x7207cc: r0 = LoadStaticField(0x7ec)
    //     0x7207cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7207d0: ldr             x0, [x0, #0xfd8]
    // 0x7207d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7207d8: cmp             w0, w16
    // 0x7207dc: b.ne            #0x7207ec
    // 0x7207e0: r2 = _instance
    //     0x7207e0: add             x2, PP, #8, lsl #12  ; [pp+0x8da8] Field <RoselinkBluetooth._instance@130455713>: static late final (offset: 0x7ec)
    //     0x7207e4: ldr             x2, [x2, #0xda8]
    // 0x7207e8: r0 = InitLateFinalStaticField()
    //     0x7207e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7207ec: LeaveFrame
    //     0x7207ec: mov             SP, fp
    //     0x7207f0: ldp             fp, lr, [SP], #0x10
    // 0x7207f4: ret
    //     0x7207f4: ret             
    // 0x7207f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7207f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7207fc: b               #0x7207cc
  }
}

// class id: 380, size: 0x28, field offset: 0x8
class RoselinkBluetooth extends Object {

  static late final RoselinkBluetooth _instance; // offset: 0x7ec
  late LocalStorage localStorage; // offset: 0x14
  late REventHandler eventHandler; // offset: 0x1c
  late HintManager hintManager; // offset: 0x18

  static RoselinkBluetooth _instance() {
    // ** addr: 0x720800, size: 0x40
    // 0x720800: EnterFrame
    //     0x720800: stp             fp, lr, [SP, #-0x10]!
    //     0x720804: mov             fp, SP
    // 0x720808: AllocStack(0x8)
    //     0x720808: sub             SP, SP, #8
    // 0x72080c: CheckStackOverflow
    //     0x72080c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720810: cmp             SP, x16
    //     0x720814: b.ls            #0x720838
    // 0x720818: r0 = RoselinkBluetooth()
    //     0x720818: bl              #0x723d10  ; AllocateRoselinkBluetoothStub -> RoselinkBluetooth (size=0x28)
    // 0x72081c: mov             x1, x0
    // 0x720820: stur            x0, [fp, #-8]
    // 0x720824: r0 = RoselinkBluetooth._internal()
    //     0x720824: bl              #0x720840  ; [package:roselink_bluetooth/roselink_bluetooth.dart] RoselinkBluetooth::RoselinkBluetooth._internal
    // 0x720828: ldur            x0, [fp, #-8]
    // 0x72082c: LeaveFrame
    //     0x72082c: mov             SP, fp
    //     0x720830: ldp             fp, lr, [SP], #0x10
    // 0x720834: ret
    //     0x720834: ret             
    // 0x720838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72083c: b               #0x720818
  }
  _ RoselinkBluetooth._internal(/* No info */) {
    // ** addr: 0x720840, size: 0x14c
    // 0x720840: EnterFrame
    //     0x720840: stp             fp, lr, [SP, #-0x10]!
    //     0x720844: mov             fp, SP
    // 0x720848: AllocStack(0x10)
    //     0x720848: sub             SP, SP, #0x10
    // 0x72084c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x720850: stur            x1, [fp, #-8]
    // 0x720854: CheckStackOverflow
    //     0x720854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720858: cmp             SP, x16
    //     0x72085c: b.ls            #0x720984
    // 0x720860: StoreField: r1->field_13 = r0
    //     0x720860: stur            w0, [x1, #0x13]
    // 0x720864: ArrayStore: r1[0] = r0  ; List_4
    //     0x720864: stur            w0, [x1, #0x17]
    // 0x720868: StoreField: r1->field_1b = r0
    //     0x720868: stur            w0, [x1, #0x1b]
    // 0x72086c: r0 = ConnectManager()
    //     0x72086c: bl              #0x723d04  ; AllocateConnectManagerStub -> ConnectManager (size=0xc4)
    // 0x720870: mov             x1, x0
    // 0x720874: stur            x0, [fp, #-0x10]
    // 0x720878: r0 = ConnectManager()
    //     0x720878: bl              #0x722234  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::ConnectManager
    // 0x72087c: ldur            x0, [fp, #-0x10]
    // 0x720880: ldur            x1, [fp, #-8]
    // 0x720884: StoreField: r1->field_7 = r0
    //     0x720884: stur            w0, [x1, #7]
    //     0x720888: ldurb           w16, [x1, #-1]
    //     0x72088c: ldurb           w17, [x0, #-1]
    //     0x720890: and             x16, x17, x16, lsr #2
    //     0x720894: tst             x16, HEAP, lsr #32
    //     0x720898: b.eq            #0x7208a0
    //     0x72089c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7208a0: r0 = RBleScanner()
    //     0x7208a0: bl              #0x722228  ; AllocateRBleScannerStub -> RBleScanner (size=0x28)
    // 0x7208a4: mov             x1, x0
    // 0x7208a8: stur            x0, [fp, #-0x10]
    // 0x7208ac: r0 = RBleScanner()
    //     0x7208ac: bl              #0x722038  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::RBleScanner
    // 0x7208b0: ldur            x0, [fp, #-0x10]
    // 0x7208b4: ldur            x1, [fp, #-8]
    // 0x7208b8: StoreField: r1->field_b = r0
    //     0x7208b8: stur            w0, [x1, #0xb]
    //     0x7208bc: ldurb           w16, [x1, #-1]
    //     0x7208c0: ldurb           w17, [x0, #-1]
    //     0x7208c4: and             x16, x17, x16, lsr #2
    //     0x7208c8: tst             x16, HEAP, lsr #32
    //     0x7208cc: b.eq            #0x7208d4
    //     0x7208d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7208d4: r0 = RUsbHidScanner()
    //     0x7208d4: bl              #0x72202c  ; AllocateRUsbHidScannerStub -> RUsbHidScanner (size=0x2c)
    // 0x7208d8: mov             x1, x0
    // 0x7208dc: stur            x0, [fp, #-0x10]
    // 0x7208e0: r0 = RUsbHidScanner()
    //     0x7208e0: bl              #0x720a6c  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::RUsbHidScanner
    // 0x7208e4: ldur            x0, [fp, #-0x10]
    // 0x7208e8: ldur            x1, [fp, #-8]
    // 0x7208ec: StoreField: r1->field_f = r0
    //     0x7208ec: stur            w0, [x1, #0xf]
    //     0x7208f0: ldurb           w16, [x1, #-1]
    //     0x7208f4: ldurb           w17, [x0, #-1]
    //     0x7208f8: and             x16, x17, x16, lsr #2
    //     0x7208fc: tst             x16, HEAP, lsr #32
    //     0x720900: b.eq            #0x720908
    //     0x720904: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x720908: r0 = Logger()
    //     0x720908: bl              #0x6f8d4c  ; AllocateLoggerStub -> Logger (size=0x1c)
    // 0x72090c: mov             x1, x0
    // 0x720910: stur            x0, [fp, #-0x10]
    // 0x720914: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x720914: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x720918: r0 = Logger()
    //     0x720918: bl              #0x6f8d58  ; [package:logger/src/logger.dart] Logger::Logger
    // 0x72091c: ldur            x0, [fp, #-0x10]
    // 0x720920: ldur            x1, [fp, #-8]
    // 0x720924: StoreField: r1->field_1f = r0
    //     0x720924: stur            w0, [x1, #0x1f]
    //     0x720928: ldurb           w16, [x1, #-1]
    //     0x72092c: ldurb           w17, [x0, #-1]
    //     0x720930: and             x16, x17, x16, lsr #2
    //     0x720934: tst             x16, HEAP, lsr #32
    //     0x720938: b.eq            #0x720940
    //     0x72093c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x720940: r0 = RCommander()
    //     0x720940: bl              #0x720a60  ; AllocateRCommanderStub -> RCommander (size=0x1c)
    // 0x720944: mov             x1, x0
    // 0x720948: stur            x0, [fp, #-0x10]
    // 0x72094c: r0 = RCommander.empty()
    //     0x72094c: bl              #0x72098c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::RCommander.empty
    // 0x720950: ldur            x0, [fp, #-0x10]
    // 0x720954: ldur            x1, [fp, #-8]
    // 0x720958: StoreField: r1->field_23 = r0
    //     0x720958: stur            w0, [x1, #0x23]
    //     0x72095c: ldurb           w16, [x1, #-1]
    //     0x720960: ldurb           w17, [x0, #-1]
    //     0x720964: and             x16, x17, x16, lsr #2
    //     0x720968: tst             x16, HEAP, lsr #32
    //     0x72096c: b.eq            #0x720974
    //     0x720970: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x720974: r0 = Null
    //     0x720974: mov             x0, NULL
    // 0x720978: LeaveFrame
    //     0x720978: mov             SP, fp
    //     0x72097c: ldp             fp, lr, [SP], #0x10
    // 0x720980: ret
    //     0x720980: ret             
    // 0x720984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720988: b               #0x720860
  }
  LocalStorage localStorage(RoselinkBluetooth) {
    // ** addr: 0xa3503c, size: 0x18
    // 0xa3503c: EnterFrame
    //     0xa3503c: stp             fp, lr, [SP, #-0x10]!
    //     0xa35040: mov             fp, SP
    // 0xa35044: r0 = LocalStorage()
    //     0xa35044: bl              #0xa35054  ; AllocateLocalStorageStub -> LocalStorage (size=0x8)
    // 0xa35048: LeaveFrame
    //     0xa35048: mov             SP, fp
    //     0xa3504c: ldp             fp, lr, [SP], #0x10
    // 0xa35050: ret
    //     0xa35050: ret             
  }
  _ setVendorLogEabled(/* No info */) async {
    // ** addr: 0xcc6edc, size: 0x48
    // 0xcc6edc: EnterFrame
    //     0xcc6edc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6ee0: mov             fp, SP
    // 0xcc6ee4: AllocStack(0x10)
    //     0xcc6ee4: sub             SP, SP, #0x10
    // 0xcc6ee8: SetupParameters(RoselinkBluetooth this /* r1 => r1, fp-0x10 */)
    //     0xcc6ee8: stur            NULL, [fp, #-8]
    //     0xcc6eec: stur            x1, [fp, #-0x10]
    // 0xcc6ef0: CheckStackOverflow
    //     0xcc6ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6ef4: cmp             SP, x16
    //     0xcc6ef8: b.ls            #0xcc6f1c
    // 0xcc6efc: InitAsync() -> Future<void?>
    //     0xcc6efc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc6f00: bl              #0x65d990  ; InitAsyncStub
    // 0xcc6f04: r0 = setLogLevel()
    //     0xcc6f04: bl              #0xcc6f24  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::setLogLevel
    // 0xcc6f08: mov             x1, x0
    // 0xcc6f0c: stur            x1, [fp, #-0x10]
    // 0xcc6f10: r0 = Await()
    //     0xcc6f10: bl              #0x65d74c  ; AwaitStub
    // 0xcc6f14: r0 = Null
    //     0xcc6f14: mov             x0, NULL
    // 0xcc6f18: r0 = ReturnAsyncNotFuture()
    //     0xcc6f18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc6f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6f20: b               #0xcc6efc
  }
}
