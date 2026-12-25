// lib: , url: package:roselink_bluetooth/connector/usb_hid_connector.dart

// class id: 1050551, size: 0x8
class :: {
}

// class id: 516, size: 0x28, field offset: 0x8
class UsbHidConnector extends Connector {

  _ UsbHidConnector(/* No info */) {
    // ** addr: 0xb6bf90, size: 0xf8
    // 0xb6bf90: EnterFrame
    //     0xb6bf90: stp             fp, lr, [SP, #-0x10]!
    //     0xb6bf94: mov             fp, SP
    // 0xb6bf98: AllocStack(0x20)
    //     0xb6bf98: sub             SP, SP, #0x20
    // 0xb6bf9c: r0 = false
    //     0xb6bf9c: add             x0, NULL, #0x30  ; false
    // 0xb6bfa0: stur            x1, [fp, #-8]
    // 0xb6bfa4: CheckStackOverflow
    //     0xb6bfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6bfa8: cmp             SP, x16
    //     0xb6bfac: b.ls            #0xb6c080
    // 0xb6bfb0: StoreField: r1->field_13 = r0
    //     0xb6bfb0: stur            w0, [x1, #0x13]
    // 0xb6bfb4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6bfb4: stur            w0, [x1, #0x17]
    // 0xb6bfb8: StoreField: r1->field_1b = rZR
    //     0xb6bfb8: stur            xzr, [x1, #0x1b]
    // 0xb6bfbc: r0 = RoseUsbHid()
    //     0xb6bfbc: bl              #0x722020  ; AllocateRoseUsbHidStub -> RoseUsbHid (size=0x8)
    // 0xb6bfc0: ldur            x1, [fp, #-8]
    // 0xb6bfc4: StoreField: r1->field_7 = r0
    //     0xb6bfc4: stur            w0, [x1, #7]
    //     0xb6bfc8: ldurb           w16, [x1, #-1]
    //     0xb6bfcc: ldurb           w17, [x0, #-1]
    //     0xb6bfd0: and             x16, x17, x16, lsr #2
    //     0xb6bfd4: tst             x16, HEAP, lsr #32
    //     0xb6bfd8: b.eq            #0xb6bfe0
    //     0xb6bfdc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6bfe0: r0 = EarObject()
    //     0xb6bfe0: bl              #0x822960  ; AllocateEarObjectStub -> EarObject (size=0xb0)
    // 0xb6bfe4: mov             x1, x0
    // 0xb6bfe8: r0 = false
    //     0xb6bfe8: add             x0, NULL, #0x30  ; false
    // 0xb6bfec: StoreField: r1->field_63 = r0
    //     0xb6bfec: stur            w0, [x1, #0x63]
    // 0xb6bff0: StoreField: r1->field_9b = r0
    //     0xb6bff0: stur            w0, [x1, #0x9b]
    // 0xb6bff4: r0 = ""
    //     0xb6bff4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6bff8: StoreField: r1->field_53 = r0
    //     0xb6bff8: stur            w0, [x1, #0x53]
    // 0xb6bffc: mov             x0, x1
    // 0xb6c000: ldur            x1, [fp, #-8]
    // 0xb6c004: StoreField: r1->field_f = r0
    //     0xb6c004: stur            w0, [x1, #0xf]
    //     0xb6c008: ldurb           w16, [x1, #-1]
    //     0xb6c00c: ldurb           w17, [x0, #-1]
    //     0xb6c010: and             x16, x17, x16, lsr #2
    //     0xb6c014: tst             x16, HEAP, lsr #32
    //     0xb6c018: b.eq            #0xb6c020
    //     0xb6c01c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6c020: r16 = <String, int>
    //     0xb6c020: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xb6c024: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb6c028: stp             lr, x16, [SP]
    // 0xb6c02c: r0 = Map._fromLiteral()
    //     0xb6c02c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb6c030: stur            x0, [fp, #-0x10]
    // 0xb6c034: r0 = LogCounterFold()
    //     0xb6c034: bl              #0x71a118  ; AllocateLogCounterFoldStub -> LogCounterFold (size=0x1c)
    // 0xb6c038: ldur            x1, [fp, #-0x10]
    // 0xb6c03c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb6c03c: stur            w1, [x0, #0x17]
    // 0xb6c040: r1 = 50
    //     0xb6c040: movz            x1, #0x32
    // 0xb6c044: StoreField: r0->field_7 = r1
    //     0xb6c044: stur            x1, [x0, #7]
    // 0xb6c048: r1 = 32
    //     0xb6c048: movz            x1, #0x20
    // 0xb6c04c: StoreField: r0->field_f = r1
    //     0xb6c04c: stur            x1, [x0, #0xf]
    // 0xb6c050: ldur            x1, [fp, #-8]
    // 0xb6c054: StoreField: r1->field_23 = r0
    //     0xb6c054: stur            w0, [x1, #0x23]
    //     0xb6c058: ldurb           w16, [x1, #-1]
    //     0xb6c05c: ldurb           w17, [x0, #-1]
    //     0xb6c060: and             x16, x17, x16, lsr #2
    //     0xb6c064: tst             x16, HEAP, lsr #32
    //     0xb6c068: b.eq            #0xb6c070
    //     0xb6c06c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6c070: r0 = Null
    //     0xb6c070: mov             x0, NULL
    // 0xb6c074: LeaveFrame
    //     0xb6c074: mov             SP, fp
    //     0xb6c078: ldp             fp, lr, [SP], #0x10
    // 0xb6c07c: ret
    //     0xb6c07c: ret             
    // 0xb6c080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c084: b               #0xb6bfb0
  }
  _ resetOtaServer(/* No info */) async {
    // ** addr: 0x1001d64, size: 0x38
    // 0x1001d64: EnterFrame
    //     0x1001d64: stp             fp, lr, [SP, #-0x10]!
    //     0x1001d68: mov             fp, SP
    // 0x1001d6c: AllocStack(0x10)
    //     0x1001d6c: sub             SP, SP, #0x10
    // 0x1001d70: SetupParameters(UsbHidConnector this /* r1 => r1, fp-0x10 */)
    //     0x1001d70: stur            NULL, [fp, #-8]
    //     0x1001d74: stur            x1, [fp, #-0x10]
    // 0x1001d78: CheckStackOverflow
    //     0x1001d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001d7c: cmp             SP, x16
    //     0x1001d80: b.ls            #0x1001d94
    // 0x1001d84: InitAsync() -> Future<void?>
    //     0x1001d84: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1001d88: bl              #0x65d990  ; InitAsyncStub
    // 0x1001d8c: r0 = Null
    //     0x1001d8c: mov             x0, NULL
    // 0x1001d90: r0 = ReturnAsyncNotFuture()
    //     0x1001d90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1001d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001d94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1001d98: b               #0x1001d84
  }
  _ writeOta(/* No info */) async {
    // ** addr: 0x100588c, size: 0x4c8
    // 0x100588c: EnterFrame
    //     0x100588c: stp             fp, lr, [SP, #-0x10]!
    //     0x1005890: mov             fp, SP
    // 0x1005894: AllocStack(0xe8)
    //     0x1005894: sub             SP, SP, #0xe8
    // 0x1005898: SetupParameters(UsbHidConnector this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, {int hidReportId = 0 /* r5, fp-0xa8 */, dynamic otaOpcode = Null /* r3, fp-0xa0 */})
    //     0x1005898: stur            NULL, [fp, #-8]
    //     0x100589c: stur            x1, [fp, #-0xb0]
    //     0x10058a0: stur            x2, [fp, #-0xb8]
    //     0x10058a4: ldur            w0, [x4, #0x13]
    //     0x10058a8: ldur            w3, [x4, #0x1f]
    //     0x10058ac: add             x3, x3, HEAP, lsl #32
    //     0x10058b0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43610] "hidReportId"
    //     0x10058b4: ldr             x16, [x16, #0x610]
    //     0x10058b8: cmp             w3, w16
    //     0x10058bc: b.ne            #0x10058e8
    //     0x10058c0: ldur            w3, [x4, #0x23]
    //     0x10058c4: add             x3, x3, HEAP, lsl #32
    //     0x10058c8: sub             w5, w0, w3
    //     0x10058cc: add             x3, fp, w5, sxtw #2
    //     0x10058d0: ldr             x3, [x3, #8]
    //     0x10058d4: sbfx            x5, x3, #1, #0x1f
    //     0x10058d8: tbz             w3, #0, #0x10058e0
    //     0x10058dc: ldur            x5, [x3, #7]
    //     0x10058e0: movz            x3, #0x1
    //     0x10058e4: b               #0x10058f0
    //     0x10058e8: movz            x5, #0
    //     0x10058ec: movz            x3, #0
    //     0x10058f0: stur            x5, [fp, #-0xa8]
    //     0x10058f4: lsl             x6, x3, #1
    //     0x10058f8: lsl             w3, w6, #1
    //     0x10058fc: add             w6, w3, #8
    //     0x1005900: add             x16, x4, w6, sxtw #1
    //     0x1005904: ldur            w7, [x16, #0xf]
    //     0x1005908: add             x7, x7, HEAP, lsl #32
    //     0x100590c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43618] "otaOpcode"
    //     0x1005910: ldr             x16, [x16, #0x618]
    //     0x1005914: cmp             w7, w16
    //     0x1005918: b.ne            #0x1005940
    //     0x100591c: add             w6, w3, #0xa
    //     0x1005920: add             x16, x4, w6, sxtw #1
    //     0x1005924: ldur            w3, [x16, #0xf]
    //     0x1005928: add             x3, x3, HEAP, lsl #32
    //     0x100592c: sub             w4, w0, w3
    //     0x1005930: add             x0, fp, w4, sxtw #2
    //     0x1005934: ldr             x0, [x0, #8]
    //     0x1005938: mov             x3, x0
    //     0x100593c: b               #0x1005944
    //     0x1005940: mov             x3, NULL
    //     0x1005944: stur            x3, [fp, #-0xa0]
    // 0x1005948: CheckStackOverflow
    //     0x1005948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100594c: cmp             SP, x16
    //     0x1005950: b.ls            #0x1005d4c
    // 0x1005954: InitAsync() -> Future<void?>
    //     0x1005954: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1005958: bl              #0x65d990  ; InitAsyncStub
    // 0x100595c: ldur            x0, [fp, #-0xb0]
    // 0x1005960: LoadField: r1 = r0->field_13
    //     0x1005960: ldur            w1, [x0, #0x13]
    // 0x1005964: DecompressPointer r1
    //     0x1005964: add             x1, x1, HEAP, lsl #32
    // 0x1005968: tbnz            w1, #4, #0x1005a0c
    // 0x100596c: LoadField: r1 = r0->field_f
    //     0x100596c: ldur            w1, [x0, #0xf]
    // 0x1005970: DecompressPointer r1
    //     0x1005970: add             x1, x1, HEAP, lsl #32
    // 0x1005974: r0 = resolve()
    //     0x1005974: bl              #0x100601c  ; [package:roselink_bluetooth/connector/usb_hid_ota_protocol.dart] UsbHidOtaProtocols::resolve
    // 0x1005978: stur            x0, [fp, #-0xc8]
    // 0x100597c: cmp             w0, NULL
    // 0x1005980: b.eq            #0x1005a38
    // 0x1005984: ldur            x1, [fp, #-0xb0]
    // 0x1005988: ldur            x2, [fp, #-0xa8]
    // 0x100598c: ldur            x3, [fp, #-0xa0]
    // 0x1005990: LoadField: r4 = r1->field_f
    //     0x1005990: ldur            w4, [x1, #0xf]
    // 0x1005994: DecompressPointer r4
    //     0x1005994: add             x4, x4, HEAP, lsl #32
    // 0x1005998: stur            x4, [fp, #-0xc0]
    // 0x100599c: r0 = UsbHidOtaEncodingContext()
    //     0x100599c: bl              #0x1006010  ; AllocateUsbHidOtaEncodingContextStub -> UsbHidOtaEncodingContext (size=0x18)
    // 0x10059a0: ldur            x4, [fp, #-0xc0]
    // 0x10059a4: StoreField: r0->field_7 = r4
    //     0x10059a4: stur            w4, [x0, #7]
    // 0x10059a8: ldur            x5, [fp, #-0xa8]
    // 0x10059ac: StoreField: r0->field_b = r5
    //     0x10059ac: stur            x5, [x0, #0xb]
    // 0x10059b0: ldur            x6, [fp, #-0xa0]
    // 0x10059b4: StoreField: r0->field_13 = r6
    //     0x10059b4: stur            w6, [x0, #0x13]
    // 0x10059b8: ldur            x7, [fp, #-0xc8]
    // 0x10059bc: r1 = LoadClassIdInstr(r7)
    //     0x10059bc: ldur            x1, [x7, #-1]
    //     0x10059c0: ubfx            x1, x1, #0xc, #0x14
    // 0x10059c4: mov             x3, x0
    // 0x10059c8: mov             x0, x1
    // 0x10059cc: mov             x1, x7
    // 0x10059d0: ldur            x2, [fp, #-0xb8]
    // 0x10059d4: r0 = GDT[cid_x0 + -0xbb6]()
    //     0x10059d4: sub             lr, x0, #0xbb6
    //     0x10059d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10059dc: blr             lr
    // 0x10059e0: stur            x0, [fp, #-0xa0]
    // 0x10059e4: ldur            x3, [fp, #-0xb0]
    // 0x10059e8: LoadField: r1 = r3->field_7
    //     0x10059e8: ldur            w1, [x3, #7]
    // 0x10059ec: DecompressPointer r1
    //     0x10059ec: add             x1, x1, HEAP, lsl #32
    // 0x10059f0: mov             x2, x0
    // 0x10059f4: r0 = sendData()
    //     0x10059f4: bl              #0x1005f9c  ; [package:rose_usb_hid/rose_usb_hid.dart] RoseUsbHid::sendData
    // 0x10059f8: mov             x1, x0
    // 0x10059fc: stur            x1, [fp, #-0xb8]
    // 0x1005a00: r0 = Await()
    //     0x1005a00: bl              #0x65d74c  ; AwaitStub
    // 0x1005a04: r0 = Null
    //     0x1005a04: mov             x0, NULL
    // 0x1005a08: r0 = ReturnAsyncNotFuture()
    //     0x1005a08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1005a0c: ldur            x1, [fp, #-0xb0]
    // 0x1005a10: r2 = true
    //     0x1005a10: add             x2, NULL, #0x20  ; true
    // 0x1005a14: r0 = _logSendSkipped()
    //     0x1005a14: bl              #0x1005d54  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::_logSendSkipped
    // 0x1005a18: r0 = StateError()
    //     0x1005a18: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1005a1c: mov             x1, x0
    // 0x1005a20: r0 = "USB-HID OTA 发送失败：设备未连接"
    //     0x1005a20: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aca8] "USB-HID OTA 发送失败：设备未连接"
    //     0x1005a24: ldr             x0, [x0, #0xca8]
    // 0x1005a28: StoreField: r1->field_b = r0
    //     0x1005a28: stur            w0, [x1, #0xb]
    // 0x1005a2c: mov             x0, x1
    // 0x1005a30: r0 = Throw()
    //     0x1005a30: bl              #0x1033c14  ; ThrowStub
    // 0x1005a34: brk             #0
    // 0x1005a38: r0 = LoadStaticField(0x7f4)
    //     0x1005a38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1005a3c: ldr             x0, [x0, #0xfe8]
    // 0x1005a40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1005a44: cmp             w0, w16
    // 0x1005a48: b.ne            #0x1005a54
    // 0x1005a4c: r2 = rsbt
    //     0x1005a4c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1005a50: r0 = InitLateFinalStaticField()
    //     0x1005a50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1005a54: LoadField: r1 = r0->field_1f
    //     0x1005a54: ldur            w1, [x0, #0x1f]
    // 0x1005a58: DecompressPointer r1
    //     0x1005a58: add             x1, x1, HEAP, lsl #32
    // 0x1005a5c: r2 = "[connect][usb-hid][OTA] USB-HID OTA 发送失败：设备未配置 usbHidOtaType/协议处理器"
    //     0x1005a5c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4acb0] "[connect][usb-hid][OTA] USB-HID OTA 发送失败：设备未配置 usbHidOtaType/协议处理器"
    //     0x1005a60: ldr             x2, [x2, #0xcb0]
    // 0x1005a64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1005a64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1005a68: r0 = e()
    //     0x1005a68: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1005a6c: r0 = StateError()
    //     0x1005a6c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1005a70: mov             x1, x0
    // 0x1005a74: r0 = "USB-HID OTA 发送失败：设备未配置 usbHidOtaType/协议处理器"
    //     0x1005a74: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4acb8] "USB-HID OTA 发送失败：设备未配置 usbHidOtaType/协议处理器"
    //     0x1005a78: ldr             x0, [x0, #0xcb8]
    // 0x1005a7c: StoreField: r1->field_b = r0
    //     0x1005a7c: stur            w0, [x1, #0xb]
    // 0x1005a80: mov             x0, x1
    // 0x1005a84: r0 = Throw()
    //     0x1005a84: bl              #0x1033c14  ; ThrowStub
    // 0x1005a88: brk             #0
    // 0x1005a8c: sub             SP, fp, #0xe8
    // 0x1005a90: ldur            x3, [fp, #-0xa0]
    // 0x1005a94: mov             x4, x0
    // 0x1005a98: stur            x0, [fp, #-0xb8]
    // 0x1005a9c: mov             x0, x1
    // 0x1005aa0: stur            x1, [fp, #-0xc0]
    // 0x1005aa4: LoadField: r5 = r3->field_13
    //     0x1005aa4: ldur            w5, [x3, #0x13]
    // 0x1005aa8: stur            x5, [fp, #-0xb0]
    // 0x1005aac: cbnz            w5, #0x1005ac0
    // 0x1005ab0: mov             x0, x5
    // 0x1005ab4: r2 = "unknown"
    //     0x1005ab4: add             x2, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0x1005ab8: ldr             x2, [x2, #0x58]
    // 0x1005abc: b               #0x1005b58
    // 0x1005ac0: r1 = Null
    //     0x1005ac0: mov             x1, NULL
    // 0x1005ac4: r2 = 4
    //     0x1005ac4: movz            x2, #0x4
    // 0x1005ac8: r0 = AllocateArray()
    //     0x1005ac8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1005acc: stur            x0, [fp, #-0xd0]
    // 0x1005ad0: r16 = "0x"
    //     0x1005ad0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0x1005ad4: ldr             x16, [x16, #0x8b8]
    // 0x1005ad8: StoreField: r0->field_f = r16
    //     0x1005ad8: stur            w16, [x0, #0xf]
    // 0x1005adc: ldur            x1, [fp, #-0xa0]
    // 0x1005ae0: r0 = first()
    //     0x1005ae0: bl              #0x9e5aa0  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::first
    // 0x1005ae4: mov             x1, x0
    // 0x1005ae8: r2 = 16
    //     0x1005ae8: movz            x2, #0x10
    // 0x1005aec: r0 = toRadixString()
    //     0x1005aec: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x1005af0: mov             x1, x0
    // 0x1005af4: r2 = 2
    //     0x1005af4: movz            x2, #0x2
    // 0x1005af8: r3 = "0"
    //     0x1005af8: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x1005afc: r0 = padLeft()
    //     0x1005afc: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0x1005b00: r1 = LoadClassIdInstr(r0)
    //     0x1005b00: ldur            x1, [x0, #-1]
    //     0x1005b04: ubfx            x1, x1, #0xc, #0x14
    // 0x1005b08: str             x0, [SP]
    // 0x1005b0c: mov             x0, x1
    // 0x1005b10: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1005b10: sub             lr, x0, #0xffc
    //     0x1005b14: ldr             lr, [x21, lr, lsl #3]
    //     0x1005b18: blr             lr
    // 0x1005b1c: ldur            x1, [fp, #-0xd0]
    // 0x1005b20: ArrayStore: r1[1] = r0  ; List_4
    //     0x1005b20: add             x25, x1, #0x13
    //     0x1005b24: str             w0, [x25]
    //     0x1005b28: tbz             w0, #0, #0x1005b44
    //     0x1005b2c: ldurb           w16, [x1, #-1]
    //     0x1005b30: ldurb           w17, [x0, #-1]
    //     0x1005b34: and             x16, x17, x16, lsr #2
    //     0x1005b38: tst             x16, HEAP, lsr #32
    //     0x1005b3c: b.eq            #0x1005b44
    //     0x1005b40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1005b44: ldur            x16, [fp, #-0xd0]
    // 0x1005b48: str             x16, [SP]
    // 0x1005b4c: r0 = _interpolate()
    //     0x1005b4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1005b50: mov             x2, x0
    // 0x1005b54: ldur            x0, [fp, #-0xb0]
    // 0x1005b58: ldur            x1, [fp, #-0xc8]
    // 0x1005b5c: stur            x2, [fp, #-0xa0]
    // 0x1005b60: r0 = LoadStaticField(0x7f4)
    //     0x1005b60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1005b64: ldr             x0, [x0, #0xfe8]
    // 0x1005b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1005b6c: cmp             w0, w16
    // 0x1005b70: b.ne            #0x1005b7c
    // 0x1005b74: r2 = rsbt
    //     0x1005b74: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1005b78: r0 = InitLateFinalStaticField()
    //     0x1005b78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1005b7c: LoadField: r3 = r0->field_1f
    //     0x1005b7c: ldur            w3, [x0, #0x1f]
    // 0x1005b80: DecompressPointer r3
    //     0x1005b80: add             x3, x3, HEAP, lsl #32
    // 0x1005b84: stur            x3, [fp, #-0xd0]
    // 0x1005b88: r1 = Null
    //     0x1005b88: mov             x1, NULL
    // 0x1005b8c: r2 = 12
    //     0x1005b8c: movz            x2, #0xc
    // 0x1005b90: r0 = AllocateArray()
    //     0x1005b90: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1005b94: mov             x2, x0
    // 0x1005b98: stur            x2, [fp, #-0xd8]
    // 0x1005b9c: r16 = "[connect][usb-hid][OTA/"
    //     0x1005b9c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4acc0] "[connect][usb-hid][OTA/"
    //     0x1005ba0: ldr             x16, [x16, #0xcc0]
    // 0x1005ba4: StoreField: r2->field_f = r16
    //     0x1005ba4: stur            w16, [x2, #0xf]
    // 0x1005ba8: ldur            x3, [fp, #-0xc8]
    // 0x1005bac: r0 = LoadClassIdInstr(r3)
    //     0x1005bac: ldur            x0, [x3, #-1]
    //     0x1005bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1005bb4: mov             x1, x3
    // 0x1005bb8: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x1005bb8: sub             lr, x0, #0xfe2
    //     0x1005bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1005bc0: blr             lr
    // 0x1005bc4: ldur            x1, [fp, #-0xd8]
    // 0x1005bc8: ArrayStore: r1[1] = r0  ; List_4
    //     0x1005bc8: add             x25, x1, #0x13
    //     0x1005bcc: str             w0, [x25]
    //     0x1005bd0: tbz             w0, #0, #0x1005bec
    //     0x1005bd4: ldurb           w16, [x1, #-1]
    //     0x1005bd8: ldurb           w17, [x0, #-1]
    //     0x1005bdc: and             x16, x17, x16, lsr #2
    //     0x1005be0: tst             x16, HEAP, lsr #32
    //     0x1005be4: b.eq            #0x1005bec
    //     0x1005be8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1005bec: ldur            x2, [fp, #-0xd8]
    // 0x1005bf0: r16 = "] 发送失败：reportId="
    //     0x1005bf0: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4acc8] "] 发送失败：reportId="
    //     0x1005bf4: ldr             x16, [x16, #0xcc8]
    // 0x1005bf8: ArrayStore: r2[0] = r16  ; List_4
    //     0x1005bf8: stur            w16, [x2, #0x17]
    // 0x1005bfc: mov             x1, x2
    // 0x1005c00: ldur            x0, [fp, #-0xa0]
    // 0x1005c04: ArrayStore: r1[3] = r0  ; List_4
    //     0x1005c04: add             x25, x1, #0x1b
    //     0x1005c08: str             w0, [x25]
    //     0x1005c0c: tbz             w0, #0, #0x1005c28
    //     0x1005c10: ldurb           w16, [x1, #-1]
    //     0x1005c14: ldurb           w17, [x0, #-1]
    //     0x1005c18: and             x16, x17, x16, lsr #2
    //     0x1005c1c: tst             x16, HEAP, lsr #32
    //     0x1005c20: b.eq            #0x1005c28
    //     0x1005c24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1005c28: r16 = " bytes="
    //     0x1005c28: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb10] " bytes="
    //     0x1005c2c: ldr             x16, [x16, #0xb10]
    // 0x1005c30: StoreField: r2->field_1f = r16
    //     0x1005c30: stur            w16, [x2, #0x1f]
    // 0x1005c34: ldur            x0, [fp, #-0xb0]
    // 0x1005c38: StoreField: r2->field_23 = r0
    //     0x1005c38: stur            w0, [x2, #0x23]
    // 0x1005c3c: str             x2, [SP]
    // 0x1005c40: r0 = _interpolate()
    //     0x1005c40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1005c44: ldur            x16, [fp, #-0xb8]
    // 0x1005c48: ldur            lr, [fp, #-0xc0]
    // 0x1005c4c: stp             lr, x16, [SP]
    // 0x1005c50: ldur            x1, [fp, #-0xd0]
    // 0x1005c54: mov             x2, x0
    // 0x1005c58: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x1005c58: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1005c5c: r0 = e()
    //     0x1005c5c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1005c60: ldur            x0, [fp, #-0xb8]
    // 0x1005c64: ldur            x1, [fp, #-0xc0]
    // 0x1005c68: r0 = ReThrow()
    //     0x1005c68: bl              #0x1033be8  ; ReThrowStub
    // 0x1005c6c: brk             #0
    // 0x1005c70: sub             SP, fp, #0xe8
    // 0x1005c74: ldur            x3, [fp, #-0xc8]
    // 0x1005c78: stur            x0, [fp, #-0xa0]
    // 0x1005c7c: stur            x1, [fp, #-0xb0]
    // 0x1005c80: r0 = LoadStaticField(0x7f4)
    //     0x1005c80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1005c84: ldr             x0, [x0, #0xfe8]
    // 0x1005c88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1005c8c: cmp             w0, w16
    // 0x1005c90: b.ne            #0x1005c9c
    // 0x1005c94: r2 = rsbt
    //     0x1005c94: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1005c98: r0 = InitLateFinalStaticField()
    //     0x1005c98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1005c9c: LoadField: r3 = r0->field_1f
    //     0x1005c9c: ldur            w3, [x0, #0x1f]
    // 0x1005ca0: DecompressPointer r3
    //     0x1005ca0: add             x3, x3, HEAP, lsl #32
    // 0x1005ca4: stur            x3, [fp, #-0xb8]
    // 0x1005ca8: r1 = Null
    //     0x1005ca8: mov             x1, NULL
    // 0x1005cac: r2 = 6
    //     0x1005cac: movz            x2, #0x6
    // 0x1005cb0: r0 = AllocateArray()
    //     0x1005cb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1005cb4: mov             x2, x0
    // 0x1005cb8: stur            x2, [fp, #-0xc0]
    // 0x1005cbc: r16 = "[connect][usb-hid][OTA/"
    //     0x1005cbc: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4acc0] "[connect][usb-hid][OTA/"
    //     0x1005cc0: ldr             x16, [x16, #0xcc0]
    // 0x1005cc4: StoreField: r2->field_f = r16
    //     0x1005cc4: stur            w16, [x2, #0xf]
    // 0x1005cc8: ldur            x1, [fp, #-0xc8]
    // 0x1005ccc: r0 = LoadClassIdInstr(r1)
    //     0x1005ccc: ldur            x0, [x1, #-1]
    //     0x1005cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1005cd4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x1005cd4: sub             lr, x0, #0xfe2
    //     0x1005cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1005cdc: blr             lr
    // 0x1005ce0: ldur            x1, [fp, #-0xc0]
    // 0x1005ce4: ArrayStore: r1[1] = r0  ; List_4
    //     0x1005ce4: add             x25, x1, #0x13
    //     0x1005ce8: str             w0, [x25]
    //     0x1005cec: tbz             w0, #0, #0x1005d08
    //     0x1005cf0: ldurb           w16, [x1, #-1]
    //     0x1005cf4: ldurb           w17, [x0, #-1]
    //     0x1005cf8: and             x16, x17, x16, lsr #2
    //     0x1005cfc: tst             x16, HEAP, lsr #32
    //     0x1005d00: b.eq            #0x1005d08
    //     0x1005d04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1005d08: ldur            x0, [fp, #-0xc0]
    // 0x1005d0c: r16 = "] 打包失败"
    //     0x1005d0c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4acd0] "] 打包失败"
    //     0x1005d10: ldr             x16, [x16, #0xcd0]
    // 0x1005d14: ArrayStore: r0[0] = r16  ; List_4
    //     0x1005d14: stur            w16, [x0, #0x17]
    // 0x1005d18: str             x0, [SP]
    // 0x1005d1c: r0 = _interpolate()
    //     0x1005d1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1005d20: ldur            x16, [fp, #-0xa0]
    // 0x1005d24: ldur            lr, [fp, #-0xb0]
    // 0x1005d28: stp             lr, x16, [SP]
    // 0x1005d2c: ldur            x1, [fp, #-0xb8]
    // 0x1005d30: mov             x2, x0
    // 0x1005d34: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x1005d34: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x1005d38: r0 = e()
    //     0x1005d38: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1005d3c: ldur            x0, [fp, #-0xa0]
    // 0x1005d40: ldur            x1, [fp, #-0xb0]
    // 0x1005d44: r0 = ReThrow()
    //     0x1005d44: bl              #0x1033be8  ; ReThrowStub
    // 0x1005d48: brk             #0
    // 0x1005d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1005d4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1005d50: b               #0x1005954
  }
  _ _logSendSkipped(/* No info */) {
    // ** addr: 0x1005d54, size: 0x184
    // 0x1005d54: EnterFrame
    //     0x1005d54: stp             fp, lr, [SP, #-0x10]!
    //     0x1005d58: mov             fp, SP
    // 0x1005d5c: AllocStack(0x30)
    //     0x1005d5c: sub             SP, SP, #0x30
    // 0x1005d60: SetupParameters(UsbHidConnector this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1005d60: mov             x3, x1
    //     0x1005d64: mov             x0, x2
    //     0x1005d68: stur            x1, [fp, #-0x18]
    //     0x1005d6c: stur            x2, [fp, #-0x20]
    // 0x1005d70: CheckStackOverflow
    //     0x1005d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1005d74: cmp             SP, x16
    //     0x1005d78: b.ls            #0x1005ed0
    // 0x1005d7c: tbnz            w0, #4, #0x1005d8c
    // 0x1005d80: r4 = "ota"
    //     0x1005d80: add             x4, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0x1005d84: ldr             x4, [x4, #0x760]
    // 0x1005d88: b               #0x1005d94
    // 0x1005d8c: r4 = "command"
    //     0x1005d8c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15658] "command"
    //     0x1005d90: ldr             x4, [x4, #0x658]
    // 0x1005d94: stur            x4, [fp, #-0x10]
    // 0x1005d98: LoadField: r5 = r3->field_23
    //     0x1005d98: ldur            w5, [x3, #0x23]
    // 0x1005d9c: DecompressPointer r5
    //     0x1005d9c: add             x5, x5, HEAP, lsl #32
    // 0x1005da0: mov             x1, x5
    // 0x1005da4: mov             x2, x4
    // 0x1005da8: stur            x5, [fp, #-8]
    // 0x1005dac: r0 = hit()
    //     0x1005dac: bl              #0xb5bce0  ; [package:roselink_bluetooth/src/log_noise.dart] LogCounterFold::hit
    // 0x1005db0: ldur            x1, [fp, #-8]
    // 0x1005db4: ldur            x2, [fp, #-0x10]
    // 0x1005db8: stur            x0, [fp, #-0x28]
    // 0x1005dbc: r0 = shouldLog()
    //     0x1005dbc: bl              #0x1005ed8  ; [package:roselink_bluetooth/src/log_noise.dart] LogCounterFold::shouldLog
    // 0x1005dc0: tbz             w0, #4, #0x1005dd4
    // 0x1005dc4: r0 = Null
    //     0x1005dc4: mov             x0, NULL
    // 0x1005dc8: LeaveFrame
    //     0x1005dc8: mov             SP, fp
    //     0x1005dcc: ldp             fp, lr, [SP], #0x10
    // 0x1005dd0: ret
    //     0x1005dd0: ret             
    // 0x1005dd4: ldur            x0, [fp, #-0x18]
    // 0x1005dd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1005dd8: ldur            w1, [x0, #0x17]
    // 0x1005ddc: DecompressPointer r1
    //     0x1005ddc: add             x1, x1, HEAP, lsl #32
    // 0x1005de0: tbnz            w1, #4, #0x1005df0
    // 0x1005de4: r1 = "未就绪(连接中)"
    //     0x1005de4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15660] "未就绪(连接中)"
    //     0x1005de8: ldr             x1, [x1, #0x660]
    // 0x1005dec: b               #0x1005df8
    // 0x1005df0: r1 = "已断开"
    //     0x1005df0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15668] "已断开"
    //     0x1005df4: ldr             x1, [x1, #0x668]
    // 0x1005df8: ldur            x0, [fp, #-0x20]
    // 0x1005dfc: stur            x1, [fp, #-8]
    // 0x1005e00: r0 = LoadStaticField(0x7f4)
    //     0x1005e00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1005e04: ldr             x0, [x0, #0xfe8]
    // 0x1005e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1005e0c: cmp             w0, w16
    // 0x1005e10: b.ne            #0x1005e1c
    // 0x1005e14: r2 = rsbt
    //     0x1005e14: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1005e18: r0 = InitLateFinalStaticField()
    //     0x1005e18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1005e1c: LoadField: r3 = r0->field_1f
    //     0x1005e1c: ldur            w3, [x0, #0x1f]
    // 0x1005e20: DecompressPointer r3
    //     0x1005e20: add             x3, x3, HEAP, lsl #32
    // 0x1005e24: stur            x3, [fp, #-0x10]
    // 0x1005e28: r1 = Null
    //     0x1005e28: mov             x1, NULL
    // 0x1005e2c: r2 = 14
    //     0x1005e2c: movz            x2, #0xe
    // 0x1005e30: r0 = AllocateArray()
    //     0x1005e30: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1005e34: mov             x2, x0
    // 0x1005e38: r16 = "[connect][usb-hid]"
    //     0x1005e38: add             x16, PP, #0x15, lsl #12  ; [pp+0x15670] "[connect][usb-hid]"
    //     0x1005e3c: ldr             x16, [x16, #0x670]
    // 0x1005e40: StoreField: r2->field_f = r16
    //     0x1005e40: stur            w16, [x2, #0xf]
    // 0x1005e44: ldur            x0, [fp, #-0x20]
    // 0x1005e48: tbnz            w0, #4, #0x1005e58
    // 0x1005e4c: r1 = "[OTA]"
    //     0x1005e4c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15678] "[OTA]"
    //     0x1005e50: ldr             x1, [x1, #0x678]
    // 0x1005e54: b               #0x1005e5c
    // 0x1005e58: r1 = ""
    //     0x1005e58: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x1005e5c: ldur            x3, [fp, #-0x28]
    // 0x1005e60: ldur            x0, [fp, #-8]
    // 0x1005e64: StoreField: r2->field_13 = r1
    //     0x1005e64: stur            w1, [x2, #0x13]
    // 0x1005e68: r16 = " 发送失败，设备未连接("
    //     0x1005e68: add             x16, PP, #0x15, lsl #12  ; [pp+0x15680] " 发送失败，设备未连接("
    //     0x1005e6c: ldr             x16, [x16, #0x680]
    // 0x1005e70: ArrayStore: r2[0] = r16  ; List_4
    //     0x1005e70: stur            w16, [x2, #0x17]
    // 0x1005e74: StoreField: r2->field_1b = r0
    //     0x1005e74: stur            w0, [x2, #0x1b]
    // 0x1005e78: r16 = ")，本会话累计 "
    //     0x1005e78: add             x16, PP, #0x15, lsl #12  ; [pp+0x15688] ")，本会话累计 "
    //     0x1005e7c: ldr             x16, [x16, #0x688]
    // 0x1005e80: StoreField: r2->field_1f = r16
    //     0x1005e80: stur            w16, [x2, #0x1f]
    // 0x1005e84: r0 = BoxInt64Instr(r3)
    //     0x1005e84: sbfiz           x0, x3, #1, #0x1f
    //     0x1005e88: cmp             x3, x0, asr #1
    //     0x1005e8c: b.eq            #0x1005e98
    //     0x1005e90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005e94: stur            x3, [x0, #7]
    // 0x1005e98: StoreField: r2->field_23 = r0
    //     0x1005e98: stur            w0, [x2, #0x23]
    // 0x1005e9c: r16 = " 次"
    //     0x1005e9c: add             x16, PP, #9, lsl #12  ; [pp+0x95f0] " 次"
    //     0x1005ea0: ldr             x16, [x16, #0x5f0]
    // 0x1005ea4: StoreField: r2->field_27 = r16
    //     0x1005ea4: stur            w16, [x2, #0x27]
    // 0x1005ea8: str             x2, [SP]
    // 0x1005eac: r0 = _interpolate()
    //     0x1005eac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1005eb0: ldur            x1, [fp, #-0x10]
    // 0x1005eb4: mov             x2, x0
    // 0x1005eb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1005eb8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1005ebc: r0 = w()
    //     0x1005ebc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1005ec0: r0 = Null
    //     0x1005ec0: mov             x0, NULL
    // 0x1005ec4: LeaveFrame
    //     0x1005ec4: mov             SP, fp
    //     0x1005ec8: ldp             fp, lr, [SP], #0x10
    // 0x1005ecc: ret
    //     0x1005ecc: ret             
    // 0x1005ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1005ed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1005ed4: b               #0x1005d7c
  }
  _ write(/* No info */) async {
    // ** addr: 0x1007520, size: 0x250
    // 0x1007520: EnterFrame
    //     0x1007520: stp             fp, lr, [SP, #-0x10]!
    //     0x1007524: mov             fp, SP
    // 0x1007528: AllocStack(0xb0)
    //     0x1007528: sub             SP, SP, #0xb0
    // 0x100752c: SetupParameters(UsbHidConnector this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x100752c: stur            NULL, [fp, #-8]
    //     0x1007530: stur            x1, [fp, #-0x88]
    //     0x1007534: stur            x2, [fp, #-0x90]
    // 0x1007538: CheckStackOverflow
    //     0x1007538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100753c: cmp             SP, x16
    //     0x1007540: b.ls            #0x1007768
    // 0x1007544: InitAsync() -> Future<void?>
    //     0x1007544: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1007548: bl              #0x65d990  ; InitAsyncStub
    // 0x100754c: ldur            x0, [fp, #-0x88]
    // 0x1007550: LoadField: r1 = r0->field_13
    //     0x1007550: ldur            w1, [x0, #0x13]
    // 0x1007554: DecompressPointer r1
    //     0x1007554: add             x1, x1, HEAP, lsl #32
    // 0x1007558: tbz             w1, #4, #0x1007570
    // 0x100755c: mov             x1, x0
    // 0x1007560: r2 = false
    //     0x1007560: add             x2, NULL, #0x30  ; false
    // 0x1007564: r0 = _logSendSkipped()
    //     0x1007564: bl              #0x1005d54  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::_logSendSkipped
    // 0x1007568: r0 = Null
    //     0x1007568: mov             x0, NULL
    // 0x100756c: r0 = ReturnAsyncNotFuture()
    //     0x100756c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1007570: LoadField: r1 = r0->field_f
    //     0x1007570: ldur            w1, [x0, #0xf]
    // 0x1007574: DecompressPointer r1
    //     0x1007574: add             x1, x1, HEAP, lsl #32
    // 0x1007578: r0 = resolve()
    //     0x1007578: bl              #0x100601c  ; [package:roselink_bluetooth/connector/usb_hid_ota_protocol.dart] UsbHidOtaProtocols::resolve
    // 0x100757c: stur            x0, [fp, #-0x98]
    // 0x1007580: cmp             w0, NULL
    // 0x1007584: b.ne            #0x1007590
    // 0x1007588: r0 = Null
    //     0x1007588: mov             x0, NULL
    // 0x100758c: b               #0x10075c8
    // 0x1007590: r1 = LoadClassIdInstr(r0)
    //     0x1007590: ldur            x1, [x0, #-1]
    //     0x1007594: ubfx            x1, x1, #0xc, #0x14
    // 0x1007598: sub             x16, x1, #0x185
    // 0x100759c: cmp             x16, #1
    // 0x10075a0: b.ls            #0x10075b0
    // 0x10075a4: sub             x16, x1, #0x188
    // 0x10075a8: cmp             x16, #1
    // 0x10075ac: b.hi            #0x10075c0
    // 0x10075b0: ldur            x2, [fp, #-0x90]
    // 0x10075b4: r1 = Null
    //     0x10075b4: mov             x1, NULL
    // 0x10075b8: r0 = Uint8List.fromList()
    //     0x10075b8: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x10075bc: b               #0x10075c8
    // 0x10075c0: ldur            x1, [fp, #-0x90]
    // 0x10075c4: r0 = _encodeFixedHidReport()
    //     0x10075c4: bl              #0x1007770  ; [package:roselink_bluetooth/connector/usb_hid_ota_protocol.dart] ::_encodeFixedHidReport
    // 0x10075c8: cmp             w0, NULL
    // 0x10075cc: b.ne            #0x100762c
    // 0x10075d0: ldur            x5, [fp, #-0x90]
    // 0x10075d4: LoadField: r0 = r5->field_b
    //     0x10075d4: ldur            w0, [x5, #0xb]
    // 0x10075d8: mov             x4, x0
    // 0x10075dc: stur            x0, [fp, #-0x98]
    // 0x10075e0: r0 = AllocateUint8Array()
    //     0x10075e0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x10075e4: mov             x4, x0
    // 0x10075e8: ldur            x0, [fp, #-0x98]
    // 0x10075ec: stur            x4, [fp, #-0xa8]
    // 0x10075f0: r5 = LoadInt32Instr(r0)
    //     0x10075f0: sbfx            x5, x0, #1, #0x1f
    // 0x10075f4: stur            x5, [fp, #-0xa0]
    // 0x10075f8: tbz             x5, #0x3f, #0x1007610
    // 0x10075fc: mov             x2, x0
    // 0x1007600: mov             x3, x5
    // 0x1007604: r1 = 0
    //     0x1007604: movz            x1, #0
    // 0x1007608: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1007608: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x100760c: r0 = checkValidRange()
    //     0x100760c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x1007610: ldur            x1, [fp, #-0xa8]
    // 0x1007614: ldur            x3, [fp, #-0xa0]
    // 0x1007618: ldur            x5, [fp, #-0x90]
    // 0x100761c: r2 = 0
    //     0x100761c: movz            x2, #0
    // 0x1007620: r6 = 0
    //     0x1007620: movz            x6, #0
    // 0x1007624: r0 = _slowSetRange()
    //     0x1007624: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1007628: ldur            x0, [fp, #-0xa8]
    // 0x100762c: stur            x0, [fp, #-0x90]
    // 0x1007630: ldur            x3, [fp, #-0x88]
    // 0x1007634: r1 = Function '<anonymous closure>':.
    //     0x1007634: add             x1, PP, #0x15, lsl #12  ; [pp+0x155e8] AnonymousClosure: (0x1007874), in [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::write (0x1007520)
    //     0x1007638: ldr             x1, [x1, #0x5e8]
    // 0x100763c: r2 = Null
    //     0x100763c: mov             x2, NULL
    // 0x1007640: r0 = AllocateClosure()
    //     0x1007640: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1007644: ldur            x2, [fp, #-0x90]
    // 0x1007648: mov             x3, x0
    // 0x100764c: r1 = <String, int, String>
    //     0x100764c: add             x1, PP, #0x15, lsl #12  ; [pp+0x155f0] TypeArguments: <String, int, String>
    //     0x1007650: ldr             x1, [x1, #0x5f0]
    // 0x1007654: r0 = MappedIterable()
    //     0x1007654: bl              #0x9f4e90  ; [dart:_internal] MappedIterable::MappedIterable
    // 0x1007658: r16 = " "
    //     0x1007658: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x100765c: str             x16, [SP]
    // 0x1007660: mov             x1, x0
    // 0x1007664: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1007664: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1007668: r0 = join()
    //     0x1007668: bl              #0x940390  ; [dart:core] Iterable::join
    // 0x100766c: stur            x0, [fp, #-0x98]
    // 0x1007670: r0 = LoadStaticField(0x7f4)
    //     0x1007670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1007674: ldr             x0, [x0, #0xfe8]
    // 0x1007678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100767c: cmp             w0, w16
    // 0x1007680: b.ne            #0x100768c
    // 0x1007684: r2 = rsbt
    //     0x1007684: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1007688: r0 = InitLateFinalStaticField()
    //     0x1007688: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100768c: LoadField: r3 = r0->field_1f
    //     0x100768c: ldur            w3, [x0, #0x1f]
    // 0x1007690: DecompressPointer r3
    //     0x1007690: add             x3, x3, HEAP, lsl #32
    // 0x1007694: stur            x3, [fp, #-0xa8]
    // 0x1007698: r1 = Null
    //     0x1007698: mov             x1, NULL
    // 0x100769c: r2 = 4
    //     0x100769c: movz            x2, #0x4
    // 0x10076a0: r0 = AllocateArray()
    //     0x10076a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10076a4: r16 = "+[connect][usb-hid][send] ->>>>>>>>"
    //     0x10076a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x155f8] "+[connect][usb-hid][send] ->>>>>>>>"
    //     0x10076a8: ldr             x16, [x16, #0x5f8]
    // 0x10076ac: StoreField: r0->field_f = r16
    //     0x10076ac: stur            w16, [x0, #0xf]
    // 0x10076b0: ldur            x1, [fp, #-0x98]
    // 0x10076b4: StoreField: r0->field_13 = r1
    //     0x10076b4: stur            w1, [x0, #0x13]
    // 0x10076b8: str             x0, [SP]
    // 0x10076bc: r0 = _interpolate()
    //     0x10076bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10076c0: ldur            x1, [fp, #-0xa8]
    // 0x10076c4: mov             x2, x0
    // 0x10076c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10076c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10076cc: r0 = d()
    //     0x10076cc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x10076d0: ldur            x0, [fp, #-0x88]
    // 0x10076d4: LoadField: r1 = r0->field_7
    //     0x10076d4: ldur            w1, [x0, #7]
    // 0x10076d8: DecompressPointer r1
    //     0x10076d8: add             x1, x1, HEAP, lsl #32
    // 0x10076dc: ldur            x2, [fp, #-0x90]
    // 0x10076e0: r0 = sendData()
    //     0x10076e0: bl              #0x1005f9c  ; [package:rose_usb_hid/rose_usb_hid.dart] RoseUsbHid::sendData
    // 0x10076e4: mov             x1, x0
    // 0x10076e8: stur            x1, [fp, #-0x88]
    // 0x10076ec: r0 = Await()
    //     0x10076ec: bl              #0x65d74c  ; AwaitStub
    // 0x10076f0: r0 = Null
    //     0x10076f0: mov             x0, NULL
    // 0x10076f4: r0 = ReturnAsyncNotFuture()
    //     0x10076f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10076f8: sub             SP, fp, #0xb0
    // 0x10076fc: stur            x0, [fp, #-0x88]
    // 0x1007700: r0 = LoadStaticField(0x7f4)
    //     0x1007700: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1007704: ldr             x0, [x0, #0xfe8]
    // 0x1007708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100770c: cmp             w0, w16
    // 0x1007710: b.ne            #0x100771c
    // 0x1007714: r2 = rsbt
    //     0x1007714: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1007718: r0 = InitLateFinalStaticField()
    //     0x1007718: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100771c: LoadField: r3 = r0->field_1f
    //     0x100771c: ldur            w3, [x0, #0x1f]
    // 0x1007720: DecompressPointer r3
    //     0x1007720: add             x3, x3, HEAP, lsl #32
    // 0x1007724: stur            x3, [fp, #-0x90]
    // 0x1007728: r1 = Null
    //     0x1007728: mov             x1, NULL
    // 0x100772c: r2 = 4
    //     0x100772c: movz            x2, #0x4
    // 0x1007730: r0 = AllocateArray()
    //     0x1007730: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1007734: r16 = "[connect][usb-hid] 指令打包失败："
    //     0x1007734: add             x16, PP, #0x15, lsl #12  ; [pp+0x15600] "[connect][usb-hid] 指令打包失败："
    //     0x1007738: ldr             x16, [x16, #0x600]
    // 0x100773c: StoreField: r0->field_f = r16
    //     0x100773c: stur            w16, [x0, #0xf]
    // 0x1007740: ldur            x1, [fp, #-0x88]
    // 0x1007744: StoreField: r0->field_13 = r1
    //     0x1007744: stur            w1, [x0, #0x13]
    // 0x1007748: str             x0, [SP]
    // 0x100774c: r0 = _interpolate()
    //     0x100774c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1007750: ldur            x1, [fp, #-0x90]
    // 0x1007754: mov             x2, x0
    // 0x1007758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1007758: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100775c: r0 = e()
    //     0x100775c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1007760: r0 = Null
    //     0x1007760: mov             x0, NULL
    // 0x1007764: r0 = ReturnAsyncNotFuture()
    //     0x1007764: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1007768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1007768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100776c: b               #0x1007544
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0x1007874, size: 0x64
    // 0x1007874: EnterFrame
    //     0x1007874: stp             fp, lr, [SP, #-0x10]!
    //     0x1007878: mov             fp, SP
    // 0x100787c: AllocStack(0x8)
    //     0x100787c: sub             SP, SP, #8
    // 0x1007880: CheckStackOverflow
    //     0x1007880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1007884: cmp             SP, x16
    //     0x1007888: b.ls            #0x10078d0
    // 0x100788c: ldr             x1, [fp, #0x10]
    // 0x1007890: r2 = 16
    //     0x1007890: movz            x2, #0x10
    // 0x1007894: r0 = _toPow2String()
    //     0x1007894: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x1007898: mov             x1, x0
    // 0x100789c: r2 = 2
    //     0x100789c: movz            x2, #0x2
    // 0x10078a0: r3 = "0"
    //     0x10078a0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x10078a4: r0 = padLeft()
    //     0x10078a4: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0x10078a8: r1 = LoadClassIdInstr(r0)
    //     0x10078a8: ldur            x1, [x0, #-1]
    //     0x10078ac: ubfx            x1, x1, #0xc, #0x14
    // 0x10078b0: str             x0, [SP]
    // 0x10078b4: mov             x0, x1
    // 0x10078b8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x10078b8: sub             lr, x0, #0xffc
    //     0x10078bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10078c0: blr             lr
    // 0x10078c4: LeaveFrame
    //     0x10078c4: mov             SP, fp
    //     0x10078c8: ldp             fp, lr, [SP], #0x10
    // 0x10078cc: ret
    //     0x10078cc: ret             
    // 0x10078d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10078d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10078d4: b               #0x100788c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x1009b18, size: 0x84
    // 0x1009b18: EnterFrame
    //     0x1009b18: stp             fp, lr, [SP, #-0x10]!
    //     0x1009b1c: mov             fp, SP
    // 0x1009b20: AllocStack(0x18)
    //     0x1009b20: sub             SP, SP, #0x18
    // 0x1009b24: SetupParameters(UsbHidConnector this /* r1 => r1, fp-0x10 */)
    //     0x1009b24: stur            NULL, [fp, #-8]
    //     0x1009b28: stur            x1, [fp, #-0x10]
    // 0x1009b2c: CheckStackOverflow
    //     0x1009b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009b30: cmp             SP, x16
    //     0x1009b34: b.ls            #0x1009b94
    // 0x1009b38: InitAsync() -> Future<void?>
    //     0x1009b38: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1009b3c: bl              #0x65d990  ; InitAsyncStub
    // 0x1009b40: ldur            x1, [fp, #-0x10]
    // 0x1009b44: r0 = disconnect()
    //     0x1009b44: bl              #0x100f8d4  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::disconnect
    // 0x1009b48: mov             x1, x0
    // 0x1009b4c: stur            x1, [fp, #-0x18]
    // 0x1009b50: r0 = Await()
    //     0x1009b50: bl              #0x65d74c  ; AwaitStub
    // 0x1009b54: r0 = EarObject()
    //     0x1009b54: bl              #0x822960  ; AllocateEarObjectStub -> EarObject (size=0xb0)
    // 0x1009b58: r1 = false
    //     0x1009b58: add             x1, NULL, #0x30  ; false
    // 0x1009b5c: StoreField: r0->field_63 = r1
    //     0x1009b5c: stur            w1, [x0, #0x63]
    // 0x1009b60: StoreField: r0->field_9b = r1
    //     0x1009b60: stur            w1, [x0, #0x9b]
    // 0x1009b64: r1 = ""
    //     0x1009b64: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x1009b68: StoreField: r0->field_53 = r1
    //     0x1009b68: stur            w1, [x0, #0x53]
    // 0x1009b6c: ldur            x1, [fp, #-0x10]
    // 0x1009b70: StoreField: r1->field_f = r0
    //     0x1009b70: stur            w0, [x1, #0xf]
    //     0x1009b74: ldurb           w16, [x1, #-1]
    //     0x1009b78: ldurb           w17, [x0, #-1]
    //     0x1009b7c: and             x16, x17, x16, lsr #2
    //     0x1009b80: tst             x16, HEAP, lsr #32
    //     0x1009b84: b.eq            #0x1009b8c
    //     0x1009b88: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x1009b8c: r0 = Null
    //     0x1009b8c: mov             x0, NULL
    // 0x1009b90: r0 = ReturnAsyncNotFuture()
    //     0x1009b90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1009b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1009b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1009b98: b               #0x1009b38
  }
  _ connect(/* No info */) async {
    // ** addr: 0x100d9f0, size: 0xbe0
    // 0x100d9f0: EnterFrame
    //     0x100d9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x100d9f4: mov             fp, SP
    // 0x100d9f8: AllocStack(0x130)
    //     0x100d9f8: sub             SP, SP, #0x130
    // 0x100d9fc: SetupParameters(UsbHidConnector this /* r1 => r1, fp-0xc8 */, dynamic _ /* r2 => r0, fp-0xd0 */)
    //     0x100d9fc: stur            NULL, [fp, #-8]
    //     0x100da00: mov             x0, x2
    //     0x100da04: stur            x1, [fp, #-0xc8]
    //     0x100da08: stur            x2, [fp, #-0xd0]
    // 0x100da0c: CheckStackOverflow
    //     0x100da0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100da10: cmp             SP, x16
    //     0x100da14: b.ls            #0x100e5c8
    // 0x100da18: r1 = 1
    //     0x100da18: movz            x1, #0x1
    // 0x100da1c: r0 = AllocateContext()
    //     0x100da1c: bl              #0x1034920  ; AllocateContextStub
    // 0x100da20: mov             x2, x0
    // 0x100da24: ldur            x1, [fp, #-0xc8]
    // 0x100da28: stur            x2, [fp, #-0xd8]
    // 0x100da2c: StoreField: r2->field_f = r1
    //     0x100da2c: stur            w1, [x2, #0xf]
    // 0x100da30: InitAsync() -> Future<void?>
    //     0x100da30: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100da34: bl              #0x65d990  ; InitAsyncStub
    // 0x100da38: ldur            x2, [fp, #-0xc8]
    // 0x100da3c: LoadField: r0 = r2->field_1b
    //     0x100da3c: ldur            x0, [x2, #0x1b]
    // 0x100da40: add             x3, x0, #1
    // 0x100da44: stur            x3, [fp, #-0xe0]
    // 0x100da48: StoreField: r2->field_1b = r3
    //     0x100da48: stur            x3, [x2, #0x1b]
    // 0x100da4c: r4 = true
    //     0x100da4c: add             x4, NULL, #0x20  ; true
    // 0x100da50: ArrayStore: r2[0] = r4  ; List_4
    //     0x100da50: stur            w4, [x2, #0x17]
    // 0x100da54: r5 = false
    //     0x100da54: add             x5, NULL, #0x30  ; false
    // 0x100da58: StoreField: r2->field_13 = r5
    //     0x100da58: stur            w5, [x2, #0x13]
    // 0x100da5c: ldur            x0, [fp, #-0xd0]
    // 0x100da60: StoreField: r2->field_f = r0
    //     0x100da60: stur            w0, [x2, #0xf]
    //     0x100da64: ldurb           w16, [x2, #-1]
    //     0x100da68: ldurb           w17, [x0, #-1]
    //     0x100da6c: and             x16, x17, x16, lsr #2
    //     0x100da70: tst             x16, HEAP, lsr #32
    //     0x100da74: b.eq            #0x100da7c
    //     0x100da78: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x100da7c: LoadField: r1 = r2->field_23
    //     0x100da7c: ldur            w1, [x2, #0x23]
    // 0x100da80: DecompressPointer r1
    //     0x100da80: add             x1, x1, HEAP, lsl #32
    // 0x100da84: r0 = reset()
    //     0x100da84: bl              #0x71b770  ; [package:roselink/logger/log_noise.dart] LogCounterFold::reset
    // 0x100da88: ldur            x3, [fp, #-0xd0]
    // 0x100da8c: LoadField: r0 = r3->field_8b
    //     0x100da8c: ldur            w0, [x3, #0x8b]
    // 0x100da90: DecompressPointer r0
    //     0x100da90: add             x0, x0, HEAP, lsl #32
    // 0x100da94: r17 = -264
    //     0x100da94: movn            x17, #0x107
    // 0x100da98: str             x0, [fp, x17]
    // 0x100da9c: LoadField: r4 = r3->field_8f
    //     0x100da9c: ldur            w4, [x3, #0x8f]
    // 0x100daa0: DecompressPointer r4
    //     0x100daa0: add             x4, x4, HEAP, lsl #32
    // 0x100daa4: stur            x4, [fp, #-0x100]
    // 0x100daa8: cmp             w0, NULL
    // 0x100daac: b.eq            #0x100dab8
    // 0x100dab0: cmp             w4, NULL
    // 0x100dab4: b.ne            #0x100dbb0
    // 0x100dab8: ldur            x1, [fp, #-0xc8]
    // 0x100dabc: r0 = LoadStaticField(0x7f4)
    //     0x100dabc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100dac0: ldr             x0, [x0, #0xfe8]
    // 0x100dac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100dac8: cmp             w0, w16
    // 0x100dacc: b.ne            #0x100dad8
    // 0x100dad0: r2 = rsbt
    //     0x100dad0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100dad4: r0 = InitLateFinalStaticField()
    //     0x100dad4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100dad8: stur            x0, [fp, #-0xf0]
    // 0x100dadc: LoadField: r3 = r0->field_7
    //     0x100dadc: ldur            w3, [x0, #7]
    // 0x100dae0: DecompressPointer r3
    //     0x100dae0: add             x3, x3, HEAP, lsl #32
    // 0x100dae4: stur            x3, [fp, #-0xe8]
    // 0x100dae8: r1 = Null
    //     0x100dae8: mov             x1, NULL
    // 0x100daec: r2 = 6
    //     0x100daec: movz            x2, #0x6
    // 0x100daf0: r0 = AllocateArray()
    //     0x100daf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100daf4: r16 = "["
    //     0x100daf4: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0x100daf8: StoreField: r0->field_f = r16
    //     0x100daf8: stur            w16, [x0, #0xf]
    // 0x100dafc: ldur            x3, [fp, #-0xd0]
    // 0x100db00: LoadField: r1 = r3->field_1b
    //     0x100db00: ldur            w1, [x3, #0x1b]
    // 0x100db04: DecompressPointer r1
    //     0x100db04: add             x1, x1, HEAP, lsl #32
    // 0x100db08: StoreField: r0->field_13 = r1
    //     0x100db08: stur            w1, [x0, #0x13]
    // 0x100db0c: r16 = "] 缺少 VID/PID 配置，无法连接"
    //     0x100db0c: add             x16, PP, #0x15, lsl #12  ; [pp+0x156a0] "] 缺少 VID/PID 配置，无法连接"
    //     0x100db10: ldr             x16, [x16, #0x6a0]
    // 0x100db14: ArrayStore: r0[0] = r16  ; List_4
    //     0x100db14: stur            w16, [x0, #0x17]
    // 0x100db18: str             x0, [SP]
    // 0x100db1c: r0 = _interpolate()
    //     0x100db1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100db20: stur            x0, [fp, #-0xf8]
    // 0x100db24: r0 = RConnectFailure()
    //     0x100db24: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0x100db28: mov             x1, x0
    // 0x100db2c: ldur            x3, [fp, #-0xd0]
    // 0x100db30: ldur            x5, [fp, #-0xf8]
    // 0x100db34: r2 = Instance_RConnectChannel
    //     0x100db34: add             x2, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0x100db38: ldr             x2, [x2, #0x18]
    // 0x100db3c: r6 = Instance_RConnectFailureReason
    //     0x100db3c: add             x6, PP, #0x14, lsl #12  ; [pp+0x143b8] Obj!RConnectFailureReason@e9b0d1
    //     0x100db40: ldr             x6, [x6, #0x3b8]
    // 0x100db44: r7 = "connect"
    //     0x100db44: add             x7, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0x100db48: ldr             x7, [x7, #0xdb0]
    // 0x100db4c: stur            x0, [fp, #-0xf8]
    // 0x100db50: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x100db50: add             x4, PP, #0x12, lsl #12  ; [pp+0x12068] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x100db54: ldr             x4, [x4, #0x68]
    // 0x100db58: r0 = RConnectFailure()
    //     0x100db58: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0x100db5c: ldur            x1, [fp, #-0xe8]
    // 0x100db60: ldur            x2, [fp, #-0xf8]
    // 0x100db64: r0 = reportConnectFailure()
    //     0x100db64: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0x100db68: ldur            x0, [fp, #-0xf0]
    // 0x100db6c: LoadField: r1 = r0->field_7
    //     0x100db6c: ldur            w1, [x0, #7]
    // 0x100db70: DecompressPointer r1
    //     0x100db70: add             x1, x1, HEAP, lsl #32
    // 0x100db74: r0 = markConnectionFailed()
    //     0x100db74: bl              #0xb64b54  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markConnectionFailed
    // 0x100db78: ldur            x0, [fp, #-0xf0]
    // 0x100db7c: LoadField: r1 = r0->field_7
    //     0x100db7c: ldur            w1, [x0, #7]
    // 0x100db80: DecompressPointer r1
    //     0x100db80: add             x1, x1, HEAP, lsl #32
    // 0x100db84: LoadField: r0 = r1->field_b7
    //     0x100db84: ldur            w0, [x1, #0xb7]
    // 0x100db88: DecompressPointer r0
    //     0x100db88: add             x0, x0, HEAP, lsl #32
    // 0x100db8c: mov             x1, x0
    // 0x100db90: r2 = Instance_DeviceConnectionState
    //     0x100db90: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100db94: ldr             x2, [x2, #0xe10]
    // 0x100db98: r0 = value=()
    //     0x100db98: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100db9c: ldur            x3, [fp, #-0xc8]
    // 0x100dba0: r5 = false
    //     0x100dba0: add             x5, NULL, #0x30  ; false
    // 0x100dba4: ArrayStore: r3[0] = r5  ; List_4
    //     0x100dba4: stur            w5, [x3, #0x17]
    // 0x100dba8: r0 = Null
    //     0x100dba8: mov             x0, NULL
    // 0x100dbac: r0 = ReturnAsyncNotFuture()
    //     0x100dbac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100dbb0: ldur            x3, [fp, #-0xc8]
    // 0x100dbb4: r5 = false
    //     0x100dbb4: add             x5, NULL, #0x30  ; false
    // 0x100dbb8: mov             x1, x3
    // 0x100dbbc: ldur            x2, [fp, #-0xd0]
    // 0x100dbc0: r0 = _findPresentDevice()
    //     0x100dbc0: bl              #0x100ead4  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::_findPresentDevice
    // 0x100dbc4: mov             x1, x0
    // 0x100dbc8: stur            x1, [fp, #-0xe8]
    // 0x100dbcc: r0 = Await()
    //     0x100dbcc: bl              #0x65d74c  ; AwaitStub
    // 0x100dbd0: mov             x2, x0
    // 0x100dbd4: r17 = -272
    //     0x100dbd4: movn            x17, #0x10f
    // 0x100dbd8: str             x2, [fp, x17]
    // 0x100dbdc: cmp             w2, NULL
    // 0x100dbe0: b.ne            #0x100ddac
    // 0x100dbe4: ldur            x1, [fp, #-0xc8]
    // 0x100dbe8: r0 = LoadStaticField(0x7f4)
    //     0x100dbe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100dbec: ldr             x0, [x0, #0xfe8]
    // 0x100dbf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100dbf4: cmp             w0, w16
    // 0x100dbf8: b.ne            #0x100dc04
    // 0x100dbfc: r2 = rsbt
    //     0x100dbfc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100dc00: r0 = InitLateFinalStaticField()
    //     0x100dc00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100dc04: stur            x0, [fp, #-0xf0]
    // 0x100dc08: LoadField: r3 = r0->field_7
    //     0x100dc08: ldur            w3, [x0, #7]
    // 0x100dc0c: DecompressPointer r3
    //     0x100dc0c: add             x3, x3, HEAP, lsl #32
    // 0x100dc10: stur            x3, [fp, #-0xe8]
    // 0x100dc14: r1 = Null
    //     0x100dc14: mov             x1, NULL
    // 0x100dc18: r2 = 8
    //     0x100dc18: movz            x2, #0x8
    // 0x100dc1c: r0 = AllocateArray()
    //     0x100dc1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100dc20: stur            x0, [fp, #-0xf8]
    // 0x100dc24: r16 = "系统未枚举到目标 USB-HID 设备，取消连接: VID=0x"
    //     0x100dc24: add             x16, PP, #0x15, lsl #12  ; [pp+0x156a8] "系统未枚举到目标 USB-HID 设备，取消连接: VID=0x"
    //     0x100dc28: ldr             x16, [x16, #0x6a8]
    // 0x100dc2c: StoreField: r0->field_f = r16
    //     0x100dc2c: stur            w16, [x0, #0xf]
    // 0x100dc30: r17 = -264
    //     0x100dc30: movn            x17, #0x107
    // 0x100dc34: ldr             x1, [fp, x17]
    // 0x100dc38: r2 = 16
    //     0x100dc38: movz            x2, #0x10
    // 0x100dc3c: r0 = _toPow2String()
    //     0x100dc3c: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x100dc40: str             x0, [SP]
    // 0x100dc44: r0 = toUpperCase()
    //     0x100dc44: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0x100dc48: r1 = LoadClassIdInstr(r0)
    //     0x100dc48: ldur            x1, [x0, #-1]
    //     0x100dc4c: ubfx            x1, x1, #0xc, #0x14
    // 0x100dc50: mov             x16, x0
    // 0x100dc54: mov             x0, x1
    // 0x100dc58: mov             x1, x16
    // 0x100dc5c: r2 = 4
    //     0x100dc5c: movz            x2, #0x4
    // 0x100dc60: r3 = "0"
    //     0x100dc60: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x100dc64: r0 = GDT[cid_x0 + -0xffe]()
    //     0x100dc64: sub             lr, x0, #0xffe
    //     0x100dc68: ldr             lr, [x21, lr, lsl #3]
    //     0x100dc6c: blr             lr
    // 0x100dc70: ldur            x1, [fp, #-0xf8]
    // 0x100dc74: ArrayStore: r1[1] = r0  ; List_4
    //     0x100dc74: add             x25, x1, #0x13
    //     0x100dc78: str             w0, [x25]
    //     0x100dc7c: tbz             w0, #0, #0x100dc98
    //     0x100dc80: ldurb           w16, [x1, #-1]
    //     0x100dc84: ldurb           w17, [x0, #-1]
    //     0x100dc88: and             x16, x17, x16, lsr #2
    //     0x100dc8c: tst             x16, HEAP, lsr #32
    //     0x100dc90: b.eq            #0x100dc98
    //     0x100dc94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100dc98: ldur            x0, [fp, #-0xf8]
    // 0x100dc9c: r16 = " PID=0x"
    //     0x100dc9c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14690] " PID=0x"
    //     0x100dca0: ldr             x16, [x16, #0x690]
    // 0x100dca4: ArrayStore: r0[0] = r16  ; List_4
    //     0x100dca4: stur            w16, [x0, #0x17]
    // 0x100dca8: ldur            x1, [fp, #-0x100]
    // 0x100dcac: r2 = 16
    //     0x100dcac: movz            x2, #0x10
    // 0x100dcb0: r0 = _toPow2String()
    //     0x100dcb0: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x100dcb4: str             x0, [SP]
    // 0x100dcb8: r0 = toUpperCase()
    //     0x100dcb8: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0x100dcbc: r1 = LoadClassIdInstr(r0)
    //     0x100dcbc: ldur            x1, [x0, #-1]
    //     0x100dcc0: ubfx            x1, x1, #0xc, #0x14
    // 0x100dcc4: mov             x16, x0
    // 0x100dcc8: mov             x0, x1
    // 0x100dccc: mov             x1, x16
    // 0x100dcd0: r2 = 4
    //     0x100dcd0: movz            x2, #0x4
    // 0x100dcd4: r3 = "0"
    //     0x100dcd4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x100dcd8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x100dcd8: sub             lr, x0, #0xffe
    //     0x100dcdc: ldr             lr, [x21, lr, lsl #3]
    //     0x100dce0: blr             lr
    // 0x100dce4: ldur            x1, [fp, #-0xf8]
    // 0x100dce8: ArrayStore: r1[3] = r0  ; List_4
    //     0x100dce8: add             x25, x1, #0x1b
    //     0x100dcec: str             w0, [x25]
    //     0x100dcf0: tbz             w0, #0, #0x100dd0c
    //     0x100dcf4: ldurb           w16, [x1, #-1]
    //     0x100dcf8: ldurb           w17, [x0, #-1]
    //     0x100dcfc: and             x16, x17, x16, lsr #2
    //     0x100dd00: tst             x16, HEAP, lsr #32
    //     0x100dd04: b.eq            #0x100dd0c
    //     0x100dd08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100dd0c: ldur            x16, [fp, #-0xf8]
    // 0x100dd10: str             x16, [SP]
    // 0x100dd14: r0 = _interpolate()
    //     0x100dd14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100dd18: stur            x0, [fp, #-0xf8]
    // 0x100dd1c: r0 = RConnectFailure()
    //     0x100dd1c: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0x100dd20: mov             x1, x0
    // 0x100dd24: ldur            x3, [fp, #-0xd0]
    // 0x100dd28: ldur            x5, [fp, #-0xf8]
    // 0x100dd2c: r2 = Instance_RConnectChannel
    //     0x100dd2c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0x100dd30: ldr             x2, [x2, #0x18]
    // 0x100dd34: r6 = Instance_RConnectFailureReason
    //     0x100dd34: add             x6, PP, #0x15, lsl #12  ; [pp+0x156b0] Obj!RConnectFailureReason@e9b171
    //     0x100dd38: ldr             x6, [x6, #0x6b0]
    // 0x100dd3c: r7 = "connect"
    //     0x100dd3c: add             x7, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0x100dd40: ldr             x7, [x7, #0xdb0]
    // 0x100dd44: stur            x0, [fp, #-0xf8]
    // 0x100dd48: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x100dd48: add             x4, PP, #0x12, lsl #12  ; [pp+0x12068] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x100dd4c: ldr             x4, [x4, #0x68]
    // 0x100dd50: r0 = RConnectFailure()
    //     0x100dd50: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0x100dd54: ldur            x1, [fp, #-0xe8]
    // 0x100dd58: ldur            x2, [fp, #-0xf8]
    // 0x100dd5c: r0 = reportConnectFailure()
    //     0x100dd5c: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0x100dd60: ldur            x3, [fp, #-0xc8]
    // 0x100dd64: r4 = false
    //     0x100dd64: add             x4, NULL, #0x30  ; false
    // 0x100dd68: ArrayStore: r3[0] = r4  ; List_4
    //     0x100dd68: stur            w4, [x3, #0x17]
    // 0x100dd6c: StoreField: r3->field_13 = r4
    //     0x100dd6c: stur            w4, [x3, #0x13]
    // 0x100dd70: ldur            x0, [fp, #-0xf0]
    // 0x100dd74: LoadField: r1 = r0->field_7
    //     0x100dd74: ldur            w1, [x0, #7]
    // 0x100dd78: DecompressPointer r1
    //     0x100dd78: add             x1, x1, HEAP, lsl #32
    // 0x100dd7c: r0 = markConnectionFailed()
    //     0x100dd7c: bl              #0xb64b54  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markConnectionFailed
    // 0x100dd80: ldur            x0, [fp, #-0xf0]
    // 0x100dd84: LoadField: r1 = r0->field_7
    //     0x100dd84: ldur            w1, [x0, #7]
    // 0x100dd88: DecompressPointer r1
    //     0x100dd88: add             x1, x1, HEAP, lsl #32
    // 0x100dd8c: LoadField: r0 = r1->field_b7
    //     0x100dd8c: ldur            w0, [x1, #0xb7]
    // 0x100dd90: DecompressPointer r0
    //     0x100dd90: add             x0, x0, HEAP, lsl #32
    // 0x100dd94: mov             x1, x0
    // 0x100dd98: r2 = Instance_DeviceConnectionState
    //     0x100dd98: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100dd9c: ldr             x2, [x2, #0xe10]
    // 0x100dda0: r0 = value=()
    //     0x100dda0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100dda4: r0 = Null
    //     0x100dda4: mov             x0, NULL
    // 0x100dda8: r0 = ReturnAsyncNotFuture()
    //     0x100dda8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100ddac: ldur            x3, [fp, #-0xc8]
    // 0x100ddb0: ldur            x5, [fp, #-0xd0]
    // 0x100ddb4: r4 = false
    //     0x100ddb4: add             x4, NULL, #0x30  ; false
    // 0x100ddb8: LoadField: r0 = r2->field_1b
    //     0x100ddb8: ldur            w0, [x2, #0x1b]
    // 0x100ddbc: DecompressPointer r0
    //     0x100ddbc: add             x0, x0, HEAP, lsl #32
    // 0x100ddc0: StoreField: r5->field_97 = r0
    //     0x100ddc0: stur            w0, [x5, #0x97]
    //     0x100ddc4: ldurb           w16, [x5, #-1]
    //     0x100ddc8: ldurb           w17, [x0, #-1]
    //     0x100ddcc: and             x16, x17, x16, lsr #2
    //     0x100ddd0: tst             x16, HEAP, lsr #32
    //     0x100ddd4: b.eq            #0x100dddc
    //     0x100ddd8: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x100dddc: mov             x1, x2
    // 0x100dde0: r0 = id()
    //     0x100dde0: bl              #0x97e670  ; [package:roselink/core/services/starburst_auth_server.dart] _StarburstConnectionSession::id
    // 0x100dde4: ldur            x5, [fp, #-0xd0]
    // 0x100dde8: StoreField: r5->field_53 = r0
    //     0x100dde8: stur            w0, [x5, #0x53]
    //     0x100ddec: ldurb           w16, [x5, #-1]
    //     0x100ddf0: ldurb           w17, [x0, #-1]
    //     0x100ddf4: and             x16, x17, x16, lsr #2
    //     0x100ddf8: tst             x16, HEAP, lsr #32
    //     0x100ddfc: b.eq            #0x100de04
    //     0x100de00: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x100de04: LoadField: r0 = r5->field_93
    //     0x100de04: ldur            w0, [x5, #0x93]
    // 0x100de08: DecompressPointer r0
    //     0x100de08: add             x0, x0, HEAP, lsl #32
    // 0x100de0c: cmp             w0, NULL
    // 0x100de10: b.ne            #0x100de48
    // 0x100de14: r17 = -272
    //     0x100de14: movn            x17, #0x10f
    // 0x100de18: ldr             x0, [fp, x17]
    // 0x100de1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x100de1c: ldur            w1, [x0, #0x17]
    // 0x100de20: DecompressPointer r1
    //     0x100de20: add             x1, x1, HEAP, lsl #32
    // 0x100de24: mov             x0, x1
    // 0x100de28: StoreField: r5->field_93 = r0
    //     0x100de28: stur            w0, [x5, #0x93]
    //     0x100de2c: tbz             w0, #0, #0x100de48
    //     0x100de30: ldurb           w16, [x5, #-1]
    //     0x100de34: ldurb           w17, [x0, #-1]
    //     0x100de38: and             x16, x17, x16, lsr #2
    //     0x100de3c: tst             x16, HEAP, lsr #32
    //     0x100de40: b.eq            #0x100de48
    //     0x100de44: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x100de48: r0 = LoadStaticField(0x7f4)
    //     0x100de48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100de4c: ldr             x0, [x0, #0xfe8]
    // 0x100de50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100de54: cmp             w0, w16
    // 0x100de58: b.ne            #0x100de64
    // 0x100de5c: r2 = rsbt
    //     0x100de5c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100de60: r0 = InitLateFinalStaticField()
    //     0x100de60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100de64: stur            x0, [fp, #-0xf0]
    // 0x100de68: LoadField: r3 = r0->field_1f
    //     0x100de68: ldur            w3, [x0, #0x1f]
    // 0x100de6c: DecompressPointer r3
    //     0x100de6c: add             x3, x3, HEAP, lsl #32
    // 0x100de70: stur            x3, [fp, #-0xe8]
    // 0x100de74: r1 = Null
    //     0x100de74: mov             x1, NULL
    // 0x100de78: r2 = 12
    //     0x100de78: movz            x2, #0xc
    // 0x100de7c: r0 = AllocateArray()
    //     0x100de7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100de80: stur            x0, [fp, #-0xf8]
    // 0x100de84: r16 = "[connect][usb-hid] 开始连接 VID:0x"
    //     0x100de84: add             x16, PP, #0x15, lsl #12  ; [pp+0x156b8] "[connect][usb-hid] 开始连接 VID:0x"
    //     0x100de88: ldr             x16, [x16, #0x6b8]
    // 0x100de8c: StoreField: r0->field_f = r16
    //     0x100de8c: stur            w16, [x0, #0xf]
    // 0x100de90: r17 = -264
    //     0x100de90: movn            x17, #0x107
    // 0x100de94: ldr             x1, [fp, x17]
    // 0x100de98: r2 = 16
    //     0x100de98: movz            x2, #0x10
    // 0x100de9c: r0 = _toPow2String()
    //     0x100de9c: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x100dea0: str             x0, [SP]
    // 0x100dea4: r0 = toUpperCase()
    //     0x100dea4: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0x100dea8: r1 = LoadClassIdInstr(r0)
    //     0x100dea8: ldur            x1, [x0, #-1]
    //     0x100deac: ubfx            x1, x1, #0xc, #0x14
    // 0x100deb0: mov             x16, x0
    // 0x100deb4: mov             x0, x1
    // 0x100deb8: mov             x1, x16
    // 0x100debc: r2 = 4
    //     0x100debc: movz            x2, #0x4
    // 0x100dec0: r3 = "0"
    //     0x100dec0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x100dec4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x100dec4: sub             lr, x0, #0xffe
    //     0x100dec8: ldr             lr, [x21, lr, lsl #3]
    //     0x100decc: blr             lr
    // 0x100ded0: ldur            x1, [fp, #-0xf8]
    // 0x100ded4: ArrayStore: r1[1] = r0  ; List_4
    //     0x100ded4: add             x25, x1, #0x13
    //     0x100ded8: str             w0, [x25]
    //     0x100dedc: tbz             w0, #0, #0x100def8
    //     0x100dee0: ldurb           w16, [x1, #-1]
    //     0x100dee4: ldurb           w17, [x0, #-1]
    //     0x100dee8: and             x16, x17, x16, lsr #2
    //     0x100deec: tst             x16, HEAP, lsr #32
    //     0x100def0: b.eq            #0x100def8
    //     0x100def4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100def8: ldur            x0, [fp, #-0xf8]
    // 0x100defc: r16 = " PID:0x"
    //     0x100defc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12198] " PID:0x"
    //     0x100df00: ldr             x16, [x16, #0x198]
    // 0x100df04: ArrayStore: r0[0] = r16  ; List_4
    //     0x100df04: stur            w16, [x0, #0x17]
    // 0x100df08: ldur            x1, [fp, #-0x100]
    // 0x100df0c: r2 = 16
    //     0x100df0c: movz            x2, #0x10
    // 0x100df10: r0 = _toPow2String()
    //     0x100df10: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x100df14: str             x0, [SP]
    // 0x100df18: r0 = toUpperCase()
    //     0x100df18: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0x100df1c: r1 = LoadClassIdInstr(r0)
    //     0x100df1c: ldur            x1, [x0, #-1]
    //     0x100df20: ubfx            x1, x1, #0xc, #0x14
    // 0x100df24: mov             x16, x0
    // 0x100df28: mov             x0, x1
    // 0x100df2c: mov             x1, x16
    // 0x100df30: r2 = 4
    //     0x100df30: movz            x2, #0x4
    // 0x100df34: r3 = "0"
    //     0x100df34: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x100df38: r0 = GDT[cid_x0 + -0xffe]()
    //     0x100df38: sub             lr, x0, #0xffe
    //     0x100df3c: ldr             lr, [x21, lr, lsl #3]
    //     0x100df40: blr             lr
    // 0x100df44: ldur            x1, [fp, #-0xf8]
    // 0x100df48: ArrayStore: r1[3] = r0  ; List_4
    //     0x100df48: add             x25, x1, #0x1b
    //     0x100df4c: str             w0, [x25]
    //     0x100df50: tbz             w0, #0, #0x100df6c
    //     0x100df54: ldurb           w16, [x1, #-1]
    //     0x100df58: ldurb           w17, [x0, #-1]
    //     0x100df5c: and             x16, x17, x16, lsr #2
    //     0x100df60: tst             x16, HEAP, lsr #32
    //     0x100df64: b.eq            #0x100df6c
    //     0x100df68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100df6c: ldur            x0, [fp, #-0xf8]
    // 0x100df70: r16 = " UsagePage:"
    //     0x100df70: add             x16, PP, #0x15, lsl #12  ; [pp+0x156c0] " UsagePage:"
    //     0x100df74: ldr             x16, [x16, #0x6c0]
    // 0x100df78: StoreField: r0->field_1f = r16
    //     0x100df78: stur            w16, [x0, #0x1f]
    // 0x100df7c: ldur            x5, [fp, #-0xd0]
    // 0x100df80: LoadField: r3 = r5->field_93
    //     0x100df80: ldur            w3, [x5, #0x93]
    // 0x100df84: DecompressPointer r3
    //     0x100df84: add             x3, x3, HEAP, lsl #32
    // 0x100df88: r17 = -272
    //     0x100df88: movn            x17, #0x10f
    // 0x100df8c: str             x3, [fp, x17]
    // 0x100df90: cmp             w3, NULL
    // 0x100df94: b.eq            #0x100e010
    // 0x100df98: r1 = Null
    //     0x100df98: mov             x1, NULL
    // 0x100df9c: r2 = 4
    //     0x100df9c: movz            x2, #0x4
    // 0x100dfa0: r0 = AllocateArray()
    //     0x100dfa0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100dfa4: r17 = -280
    //     0x100dfa4: movn            x17, #0x117
    // 0x100dfa8: str             x0, [fp, x17]
    // 0x100dfac: r16 = "0x"
    //     0x100dfac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0x100dfb0: ldr             x16, [x16, #0x8b8]
    // 0x100dfb4: StoreField: r0->field_f = r16
    //     0x100dfb4: stur            w16, [x0, #0xf]
    // 0x100dfb8: r17 = -272
    //     0x100dfb8: movn            x17, #0x10f
    // 0x100dfbc: ldr             x1, [fp, x17]
    // 0x100dfc0: r2 = 16
    //     0x100dfc0: movz            x2, #0x10
    // 0x100dfc4: r0 = _toPow2String()
    //     0x100dfc4: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x100dfc8: str             x0, [SP]
    // 0x100dfcc: r0 = toUpperCase()
    //     0x100dfcc: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0x100dfd0: r17 = -280
    //     0x100dfd0: movn            x17, #0x117
    // 0x100dfd4: ldr             x1, [fp, x17]
    // 0x100dfd8: ArrayStore: r1[1] = r0  ; List_4
    //     0x100dfd8: add             x25, x1, #0x13
    //     0x100dfdc: str             w0, [x25]
    //     0x100dfe0: tbz             w0, #0, #0x100dffc
    //     0x100dfe4: ldurb           w16, [x1, #-1]
    //     0x100dfe8: ldurb           w17, [x0, #-1]
    //     0x100dfec: and             x16, x17, x16, lsr #2
    //     0x100dff0: tst             x16, HEAP, lsr #32
    //     0x100dff4: b.eq            #0x100dffc
    //     0x100dff8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100dffc: r17 = -280
    //     0x100dffc: movn            x17, #0x117
    // 0x100e000: ldr             x16, [fp, x17]
    // 0x100e004: str             x16, [SP]
    // 0x100e008: r0 = _interpolate()
    //     0x100e008: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100e00c: b               #0x100e018
    // 0x100e010: r0 = "any"
    //     0x100e010: add             x0, PP, #0x15, lsl #12  ; [pp+0x156c8] "any"
    //     0x100e014: ldr             x0, [x0, #0x6c8]
    // 0x100e018: ldur            x2, [fp, #-0xc8]
    // 0x100e01c: ldur            x1, [fp, #-0xf8]
    // 0x100e020: ArrayStore: r1[5] = r0  ; List_4
    //     0x100e020: add             x25, x1, #0x23
    //     0x100e024: str             w0, [x25]
    //     0x100e028: tbz             w0, #0, #0x100e044
    //     0x100e02c: ldurb           w16, [x1, #-1]
    //     0x100e030: ldurb           w17, [x0, #-1]
    //     0x100e034: and             x16, x17, x16, lsr #2
    //     0x100e038: tst             x16, HEAP, lsr #32
    //     0x100e03c: b.eq            #0x100e044
    //     0x100e040: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100e044: ldur            x16, [fp, #-0xf8]
    // 0x100e048: str             x16, [SP]
    // 0x100e04c: r0 = _interpolate()
    //     0x100e04c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100e050: ldur            x1, [fp, #-0xe8]
    // 0x100e054: mov             x2, x0
    // 0x100e058: r0 = i()
    //     0x100e058: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x100e05c: ldur            x2, [fp, #-0xc8]
    // 0x100e060: LoadField: r1 = r2->field_b
    //     0x100e060: ldur            w1, [x2, #0xb]
    // 0x100e064: DecompressPointer r1
    //     0x100e064: add             x1, x1, HEAP, lsl #32
    // 0x100e068: cmp             w1, NULL
    // 0x100e06c: b.ne            #0x100e07c
    // 0x100e070: mov             x1, x2
    // 0x100e074: r2 = Null
    //     0x100e074: mov             x2, NULL
    // 0x100e078: b               #0x100e098
    // 0x100e07c: r0 = LoadClassIdInstr(r1)
    //     0x100e07c: ldur            x0, [x1, #-1]
    //     0x100e080: ubfx            x0, x0, #0xc, #0x14
    // 0x100e084: r0 = GDT[cid_x0 + -0xb12]()
    //     0x100e084: sub             lr, x0, #0xb12
    //     0x100e088: ldr             lr, [x21, lr, lsl #3]
    //     0x100e08c: blr             lr
    // 0x100e090: mov             x2, x0
    // 0x100e094: ldur            x1, [fp, #-0xc8]
    // 0x100e098: mov             x0, x2
    // 0x100e09c: stur            x2, [fp, #-0xe8]
    // 0x100e0a0: r0 = Await()
    //     0x100e0a0: bl              #0x65d74c  ; AwaitStub
    // 0x100e0a4: ldur            x0, [fp, #-0xc8]
    // 0x100e0a8: LoadField: r2 = r0->field_7
    //     0x100e0a8: ldur            w2, [x0, #7]
    // 0x100e0ac: DecompressPointer r2
    //     0x100e0ac: add             x2, x2, HEAP, lsl #32
    // 0x100e0b0: mov             x1, x2
    // 0x100e0b4: stur            x2, [fp, #-0xe8]
    // 0x100e0b8: r0 = dataStream()
    //     0x100e0b8: bl              #0x100e954  ; [package:rose_usb_hid/rose_usb_hid.dart] RoseUsbHid::dataStream
    // 0x100e0bc: ldur            x2, [fp, #-0xd8]
    // 0x100e0c0: r1 = Function '<anonymous closure>':.
    //     0x100e0c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x156d0] AnonymousClosure: (0x100f088), in [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::connect (0x100d9f0)
    //     0x100e0c4: ldr             x1, [x1, #0x6d0]
    // 0x100e0c8: stur            x0, [fp, #-0xf8]
    // 0x100e0cc: r0 = AllocateClosure()
    //     0x100e0cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100e0d0: ldur            x2, [fp, #-0xd8]
    // 0x100e0d4: r1 = Function '<anonymous closure>':.
    //     0x100e0d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x156d8] AnonymousClosure: (0x100ef00), in [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::connect (0x100d9f0)
    //     0x100e0d8: ldr             x1, [x1, #0x6d8]
    // 0x100e0dc: r17 = -272
    //     0x100e0dc: movn            x17, #0x10f
    // 0x100e0e0: str             x0, [fp, x17]
    // 0x100e0e4: r0 = AllocateClosure()
    //     0x100e0e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100e0e8: ldur            x2, [fp, #-0xd8]
    // 0x100e0ec: r1 = Function '<anonymous closure>':.
    //     0x100e0ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x156e0] AnonymousClosure: (0x100edfc), in [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::connect (0x100d9f0)
    //     0x100e0f0: ldr             x1, [x1, #0x6e0]
    // 0x100e0f4: r17 = -280
    //     0x100e0f4: movn            x17, #0x117
    // 0x100e0f8: str             x0, [fp, x17]
    // 0x100e0fc: r0 = AllocateClosure()
    //     0x100e0fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100e100: ldur            x1, [fp, #-0xf8]
    // 0x100e104: r2 = LoadClassIdInstr(r1)
    //     0x100e104: ldur            x2, [x1, #-1]
    //     0x100e108: ubfx            x2, x2, #0xc, #0x14
    // 0x100e10c: r17 = -280
    //     0x100e10c: movn            x17, #0x117
    // 0x100e110: ldr             x16, [fp, x17]
    // 0x100e114: stp             x0, x16, [SP]
    // 0x100e118: mov             x0, x2
    // 0x100e11c: r17 = -272
    //     0x100e11c: movn            x17, #0x10f
    // 0x100e120: ldr             x2, [fp, x17]
    // 0x100e124: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x100e124: ldr             x4, [PP, #0x64d0]  ; [pp+0x64d0] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x100e128: r0 = GDT[cid_x0 + 0x54e]()
    //     0x100e128: add             lr, x0, #0x54e
    //     0x100e12c: ldr             lr, [x21, lr, lsl #3]
    //     0x100e130: blr             lr
    // 0x100e134: ldur            x4, [fp, #-0xc8]
    // 0x100e138: StoreField: r4->field_b = r0
    //     0x100e138: stur            w0, [x4, #0xb]
    //     0x100e13c: ldurb           w16, [x4, #-1]
    //     0x100e140: ldurb           w17, [x0, #-1]
    //     0x100e144: and             x16, x17, x16, lsr #2
    //     0x100e148: tst             x16, HEAP, lsr #32
    //     0x100e14c: b.eq            #0x100e154
    //     0x100e150: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x100e154: r17 = -264
    //     0x100e154: movn            x17, #0x107
    // 0x100e158: ldr             x0, [fp, x17]
    // 0x100e15c: ldur            x6, [fp, #-0x100]
    // 0x100e160: r2 = LoadInt32Instr(r0)
    //     0x100e160: sbfx            x2, x0, #1, #0x1f
    //     0x100e164: tbz             w0, #0, #0x100e16c
    //     0x100e168: ldur            x2, [x0, #7]
    // 0x100e16c: r3 = LoadInt32Instr(r6)
    //     0x100e16c: sbfx            x3, x6, #1, #0x1f
    //     0x100e170: tbz             w6, #0, #0x100e178
    //     0x100e174: ldur            x3, [x6, #7]
    // 0x100e178: mov             x1, x4
    // 0x100e17c: ldur            x5, [fp, #-0xd0]
    // 0x100e180: r0 = _connectWithPermissionSettlingRetry()
    //     0x100e180: bl              #0x100e638  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::_connectWithPermissionSettlingRetry
    // 0x100e184: mov             x1, x0
    // 0x100e188: stur            x1, [fp, #-0xf8]
    // 0x100e18c: r0 = Await()
    //     0x100e18c: bl              #0x65d74c  ; AwaitStub
    // 0x100e190: ldur            x3, [fp, #-0xc8]
    // 0x100e194: ldur            x2, [fp, #-0xe0]
    // 0x100e198: LoadField: r1 = r3->field_1b
    //     0x100e198: ldur            x1, [x3, #0x1b]
    // 0x100e19c: cmp             x2, x1
    // 0x100e1a0: b.eq            #0x100e1c8
    // 0x100e1a4: ldur            x4, [fp, #-0xf0]
    // 0x100e1a8: LoadField: r1 = r4->field_1f
    //     0x100e1a8: ldur            w1, [x4, #0x1f]
    // 0x100e1ac: DecompressPointer r1
    //     0x100e1ac: add             x1, x1, HEAP, lsl #32
    // 0x100e1b0: r2 = "[connect][usb-hid] 忽略已过期的连接结果"
    //     0x100e1b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x156e8] "[connect][usb-hid] 忽略已过期的连接结果"
    //     0x100e1b4: ldr             x2, [x2, #0x6e8]
    // 0x100e1b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100e1b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100e1bc: r0 = d()
    //     0x100e1bc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100e1c0: r0 = Null
    //     0x100e1c0: mov             x0, NULL
    // 0x100e1c4: r0 = ReturnAsyncNotFuture()
    //     0x100e1c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100e1c8: ldur            x4, [fp, #-0xf0]
    // 0x100e1cc: r5 = false
    //     0x100e1cc: add             x5, NULL, #0x30  ; false
    // 0x100e1d0: ArrayStore: r3[0] = r5  ; List_4
    //     0x100e1d0: stur            w5, [x3, #0x17]
    // 0x100e1d4: r16 = true
    //     0x100e1d4: add             x16, NULL, #0x20  ; true
    // 0x100e1d8: cmp             w0, w16
    // 0x100e1dc: b.ne            #0x100e28c
    // 0x100e1e0: LoadField: r1 = r4->field_1f
    //     0x100e1e0: ldur            w1, [x4, #0x1f]
    // 0x100e1e4: DecompressPointer r1
    //     0x100e1e4: add             x1, x1, HEAP, lsl #32
    // 0x100e1e8: r2 = "[connect][usb-hid] 连接成功"
    //     0x100e1e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x156f0] "[connect][usb-hid] 连接成功"
    //     0x100e1ec: ldr             x2, [x2, #0x6f0]
    // 0x100e1f0: r0 = i()
    //     0x100e1f0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x100e1f4: ldur            x0, [fp, #-0xc8]
    // 0x100e1f8: r3 = true
    //     0x100e1f8: add             x3, NULL, #0x20  ; true
    // 0x100e1fc: StoreField: r0->field_13 = r3
    //     0x100e1fc: stur            w3, [x0, #0x13]
    // 0x100e200: ldur            x0, [fp, #-0xf0]
    // 0x100e204: LoadField: r1 = r0->field_7
    //     0x100e204: ldur            w1, [x0, #7]
    // 0x100e208: DecompressPointer r1
    //     0x100e208: add             x1, x1, HEAP, lsl #32
    // 0x100e20c: LoadField: r2 = r1->field_9f
    //     0x100e20c: ldur            w2, [x1, #0x9f]
    // 0x100e210: DecompressPointer r2
    //     0x100e210: add             x2, x2, HEAP, lsl #32
    // 0x100e214: mov             x1, x2
    // 0x100e218: r2 = Instance_DeviceConnectionState
    //     0x100e218: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x100e21c: ldr             x2, [x2, #0x748]
    // 0x100e220: r0 = value=()
    //     0x100e220: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100e224: ldur            x0, [fp, #-0xf0]
    // 0x100e228: LoadField: r1 = r0->field_7
    //     0x100e228: ldur            w1, [x0, #7]
    // 0x100e22c: DecompressPointer r1
    //     0x100e22c: add             x1, x1, HEAP, lsl #32
    // 0x100e230: LoadField: r2 = r1->field_b3
    //     0x100e230: ldur            w2, [x1, #0xb3]
    // 0x100e234: DecompressPointer r2
    //     0x100e234: add             x2, x2, HEAP, lsl #32
    // 0x100e238: mov             x1, x2
    // 0x100e23c: r2 = true
    //     0x100e23c: add             x2, NULL, #0x20  ; true
    // 0x100e240: r0 = value=()
    //     0x100e240: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100e244: ldur            x1, [fp, #-0xf0]
    // 0x100e248: LoadField: r0 = r1->field_7
    //     0x100e248: ldur            w0, [x1, #7]
    // 0x100e24c: DecompressPointer r0
    //     0x100e24c: add             x0, x0, HEAP, lsl #32
    // 0x100e250: LoadField: r1 = r0->field_b7
    //     0x100e250: ldur            w1, [x0, #0xb7]
    // 0x100e254: DecompressPointer r1
    //     0x100e254: add             x1, x1, HEAP, lsl #32
    // 0x100e258: r2 = Instance_DeviceConnectionState
    //     0x100e258: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x100e25c: ldr             x2, [x2, #0x748]
    // 0x100e260: r0 = value=()
    //     0x100e260: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100e264: ldur            x2, [fp, #-0xd8]
    // 0x100e268: r1 = Function '<anonymous closure>':.
    //     0x100e268: add             x1, PP, #0x15, lsl #12  ; [pp+0x156f8] AnonymousClosure: (0x100ed38), in [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::connect (0x100d9f0)
    //     0x100e26c: ldr             x1, [x1, #0x6f8]
    // 0x100e270: r0 = AllocateClosure()
    //     0x100e270: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100e274: str             x0, [SP]
    // 0x100e278: r1 = <Null?>
    //     0x100e278: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x100e27c: r2 = Instance_Duration
    //     0x100e27c: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0x100e280: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x100e280: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x100e284: r0 = Future.delayed()
    //     0x100e284: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x100e288: b               #0x100e36c
    // 0x100e28c: mov             x0, x3
    // 0x100e290: mov             x1, x4
    // 0x100e294: LoadField: r2 = r1->field_7
    //     0x100e294: ldur            w2, [x1, #7]
    // 0x100e298: DecompressPointer r2
    //     0x100e298: add             x2, x2, HEAP, lsl #32
    // 0x100e29c: stur            x2, [fp, #-0xf8]
    // 0x100e2a0: r0 = RConnectFailure()
    //     0x100e2a0: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0x100e2a4: mov             x1, x0
    // 0x100e2a8: ldur            x3, [fp, #-0xd0]
    // 0x100e2ac: r2 = Instance_RConnectChannel
    //     0x100e2ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0x100e2b0: ldr             x2, [x2, #0x18]
    // 0x100e2b4: r5 = "连接失败（底层 connect 返回 false）"
    //     0x100e2b4: add             x5, PP, #0x15, lsl #12  ; [pp+0x15700] "连接失败（底层 connect 返回 false）"
    //     0x100e2b8: ldr             x5, [x5, #0x700]
    // 0x100e2bc: r6 = Instance_RConnectFailureReason
    //     0x100e2bc: add             x6, PP, #0x14, lsl #12  ; [pp+0x14440] Obj!RConnectFailureReason@e9b091
    //     0x100e2c0: ldr             x6, [x6, #0x440]
    // 0x100e2c4: r7 = "connect"
    //     0x100e2c4: add             x7, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0x100e2c8: ldr             x7, [x7, #0xdb0]
    // 0x100e2cc: stur            x0, [fp, #-0x100]
    // 0x100e2d0: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x100e2d0: add             x4, PP, #0x12, lsl #12  ; [pp+0x12068] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x100e2d4: ldr             x4, [x4, #0x68]
    // 0x100e2d8: r0 = RConnectFailure()
    //     0x100e2d8: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0x100e2dc: ldur            x1, [fp, #-0xf8]
    // 0x100e2e0: ldur            x2, [fp, #-0x100]
    // 0x100e2e4: r0 = reportConnectFailure()
    //     0x100e2e4: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0x100e2e8: ldur            x2, [fp, #-0xc8]
    // 0x100e2ec: LoadField: r1 = r2->field_b
    //     0x100e2ec: ldur            w1, [x2, #0xb]
    // 0x100e2f0: DecompressPointer r1
    //     0x100e2f0: add             x1, x1, HEAP, lsl #32
    // 0x100e2f4: cmp             w1, NULL
    // 0x100e2f8: b.ne            #0x100e308
    // 0x100e2fc: mov             x1, x2
    // 0x100e300: r3 = Null
    //     0x100e300: mov             x3, NULL
    // 0x100e304: b               #0x100e324
    // 0x100e308: r0 = LoadClassIdInstr(r1)
    //     0x100e308: ldur            x0, [x1, #-1]
    //     0x100e30c: ubfx            x0, x0, #0xc, #0x14
    // 0x100e310: r0 = GDT[cid_x0 + -0xb12]()
    //     0x100e310: sub             lr, x0, #0xb12
    //     0x100e314: ldr             lr, [x21, lr, lsl #3]
    //     0x100e318: blr             lr
    // 0x100e31c: mov             x3, x0
    // 0x100e320: ldur            x1, [fp, #-0xc8]
    // 0x100e324: ldur            x2, [fp, #-0xf0]
    // 0x100e328: mov             x0, x3
    // 0x100e32c: stur            x3, [fp, #-0xf8]
    // 0x100e330: r0 = Await()
    //     0x100e330: bl              #0x65d74c  ; AwaitStub
    // 0x100e334: ldur            x3, [fp, #-0xc8]
    // 0x100e338: StoreField: r3->field_b = rNULL
    //     0x100e338: stur            NULL, [x3, #0xb]
    // 0x100e33c: ldur            x0, [fp, #-0xf0]
    // 0x100e340: LoadField: r1 = r0->field_7
    //     0x100e340: ldur            w1, [x0, #7]
    // 0x100e344: DecompressPointer r1
    //     0x100e344: add             x1, x1, HEAP, lsl #32
    // 0x100e348: r0 = markConnectionFailed()
    //     0x100e348: bl              #0xb64b54  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markConnectionFailed
    // 0x100e34c: ldur            x4, [fp, #-0xf0]
    // 0x100e350: LoadField: r0 = r4->field_7
    //     0x100e350: ldur            w0, [x4, #7]
    // 0x100e354: DecompressPointer r0
    //     0x100e354: add             x0, x0, HEAP, lsl #32
    // 0x100e358: LoadField: r1 = r0->field_b7
    //     0x100e358: ldur            w1, [x0, #0xb7]
    // 0x100e35c: DecompressPointer r1
    //     0x100e35c: add             x1, x1, HEAP, lsl #32
    // 0x100e360: r2 = Instance_DeviceConnectionState
    //     0x100e360: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100e364: ldr             x2, [x2, #0xe10]
    // 0x100e368: r0 = value=()
    //     0x100e368: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100e36c: r0 = Null
    //     0x100e36c: mov             x0, NULL
    // 0x100e370: r0 = ReturnAsyncNotFuture()
    //     0x100e370: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100e374: sub             SP, fp, #0x130
    // 0x100e378: ldur            x3, [fp, #-0xc8]
    // 0x100e37c: ldur            x2, [fp, #-0xe0]
    // 0x100e380: ldur            x4, [fp, #-0xf0]
    // 0x100e384: r5 = false
    //     0x100e384: add             x5, NULL, #0x30  ; false
    // 0x100e388: stur            x0, [fp, #-0x100]
    // 0x100e38c: r17 = -264
    //     0x100e38c: movn            x17, #0x107
    // 0x100e390: str             x1, [fp, x17]
    // 0x100e394: LoadField: r6 = r3->field_1b
    //     0x100e394: ldur            x6, [x3, #0x1b]
    // 0x100e398: cmp             x2, x6
    // 0x100e39c: b.eq            #0x100e3ec
    // 0x100e3a0: LoadField: r3 = r4->field_1f
    //     0x100e3a0: ldur            w3, [x4, #0x1f]
    // 0x100e3a4: DecompressPointer r3
    //     0x100e3a4: add             x3, x3, HEAP, lsl #32
    // 0x100e3a8: stur            x3, [fp, #-0xf8]
    // 0x100e3ac: r1 = Null
    //     0x100e3ac: mov             x1, NULL
    // 0x100e3b0: r2 = 4
    //     0x100e3b0: movz            x2, #0x4
    // 0x100e3b4: r0 = AllocateArray()
    //     0x100e3b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100e3b8: r16 = "[connect][usb-hid] 忽略已取消的连接结果："
    //     0x100e3b8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15708] "[connect][usb-hid] 忽略已取消的连接结果："
    //     0x100e3bc: ldr             x16, [x16, #0x708]
    // 0x100e3c0: StoreField: r0->field_f = r16
    //     0x100e3c0: stur            w16, [x0, #0xf]
    // 0x100e3c4: ldur            x2, [fp, #-0x100]
    // 0x100e3c8: StoreField: r0->field_13 = r2
    //     0x100e3c8: stur            w2, [x0, #0x13]
    // 0x100e3cc: str             x0, [SP]
    // 0x100e3d0: r0 = _interpolate()
    //     0x100e3d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100e3d4: ldur            x1, [fp, #-0xf8]
    // 0x100e3d8: mov             x2, x0
    // 0x100e3dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100e3dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100e3e0: r0 = d()
    //     0x100e3e0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100e3e4: r0 = Null
    //     0x100e3e4: mov             x0, NULL
    // 0x100e3e8: r0 = ReturnAsyncNotFuture()
    //     0x100e3e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100e3ec: mov             x2, x0
    // 0x100e3f0: LoadField: r6 = r4->field_7
    //     0x100e3f0: ldur            w6, [x4, #7]
    // 0x100e3f4: DecompressPointer r6
    //     0x100e3f4: add             x6, x6, HEAP, lsl #32
    // 0x100e3f8: stur            x6, [fp, #-0xf8]
    // 0x100e3fc: r0 = 60
    //     0x100e3fc: movz            x0, #0x3c
    // 0x100e400: branchIfSmi(r2, 0x100e40c)
    //     0x100e400: tbz             w2, #0, #0x100e40c
    // 0x100e404: r0 = LoadClassIdInstr(r2)
    //     0x100e404: ldur            x0, [x2, #-1]
    //     0x100e408: ubfx            x0, x0, #0xc, #0x14
    // 0x100e40c: cmp             x0, #0x98d
    // 0x100e410: b.ne            #0x100e450
    // 0x100e414: LoadField: r0 = r2->field_7
    //     0x100e414: ldur            w0, [x2, #7]
    // 0x100e418: DecompressPointer r0
    //     0x100e418: add             x0, x0, HEAP, lsl #32
    // 0x100e41c: r7 = LoadClassIdInstr(r0)
    //     0x100e41c: ldur            x7, [x0, #-1]
    //     0x100e420: ubfx            x7, x7, #0xc, #0x14
    // 0x100e424: r16 = "PERMISSION_DENIED"
    //     0x100e424: add             x16, PP, #0x15, lsl #12  ; [pp+0x15710] "PERMISSION_DENIED"
    //     0x100e428: ldr             x16, [x16, #0x710]
    // 0x100e42c: stp             x16, x0, [SP]
    // 0x100e430: mov             x0, x7
    // 0x100e434: mov             lr, x0
    // 0x100e438: ldr             lr, [x21, lr, lsl #3]
    // 0x100e43c: blr             lr
    // 0x100e440: tbnz            w0, #4, #0x100e450
    // 0x100e444: r6 = Instance_RConnectFailureReason
    //     0x100e444: add             x6, PP, #0x14, lsl #12  ; [pp+0x14450] Obj!RConnectFailureReason@e9b071
    //     0x100e448: ldr             x6, [x6, #0x450]
    // 0x100e44c: b               #0x100e474
    // 0x100e450: ldur            x1, [fp, #-0x100]
    // 0x100e454: r0 = looksLikeTimeoutError()
    //     0x100e454: bl              #0xb5f09c  ; [package:roselink_bluetooth/connect_failure.dart] ::looksLikeTimeoutError
    // 0x100e458: tbnz            w0, #4, #0x100e468
    // 0x100e45c: r0 = Instance_RConnectFailureReason
    //     0x100e45c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12058] Obj!RConnectFailureReason@e9b0f1
    //     0x100e460: ldr             x0, [x0, #0x58]
    // 0x100e464: b               #0x100e470
    // 0x100e468: r0 = Instance_RConnectFailureReason
    //     0x100e468: add             x0, PP, #0x14, lsl #12  ; [pp+0x14440] Obj!RConnectFailureReason@e9b091
    //     0x100e46c: ldr             x0, [x0, #0x440]
    // 0x100e470: mov             x6, x0
    // 0x100e474: ldur            x0, [fp, #-0xc8]
    // 0x100e478: ldur            x3, [fp, #-0x100]
    // 0x100e47c: r17 = -272
    //     0x100e47c: movn            x17, #0x10f
    // 0x100e480: str             x6, [fp, x17]
    // 0x100e484: r1 = Null
    //     0x100e484: mov             x1, NULL
    // 0x100e488: r2 = 4
    //     0x100e488: movz            x2, #0x4
    // 0x100e48c: r0 = AllocateArray()
    //     0x100e48c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100e490: r16 = "连接异常："
    //     0x100e490: add             x16, PP, #0x15, lsl #12  ; [pp+0x15718] "连接异常："
    //     0x100e494: ldr             x16, [x16, #0x718]
    // 0x100e498: StoreField: r0->field_f = r16
    //     0x100e498: stur            w16, [x0, #0xf]
    // 0x100e49c: ldur            x1, [fp, #-0x100]
    // 0x100e4a0: StoreField: r0->field_13 = r1
    //     0x100e4a0: stur            w1, [x0, #0x13]
    // 0x100e4a4: str             x0, [SP]
    // 0x100e4a8: r0 = _interpolate()
    //     0x100e4a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100e4ac: r17 = -280
    //     0x100e4ac: movn            x17, #0x117
    // 0x100e4b0: str             x0, [fp, x17]
    // 0x100e4b4: r0 = RConnectFailure()
    //     0x100e4b4: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0x100e4b8: r17 = -288
    //     0x100e4b8: movn            x17, #0x11f
    // 0x100e4bc: str             x0, [fp, x17]
    // 0x100e4c0: ldur            x16, [fp, #-0x100]
    // 0x100e4c4: r17 = -264
    //     0x100e4c4: movn            x17, #0x107
    // 0x100e4c8: ldr             lr, [fp, x17]
    // 0x100e4cc: stp             lr, x16, [SP]
    // 0x100e4d0: mov             x1, x0
    // 0x100e4d4: ldur            x3, [fp, #-0xd0]
    // 0x100e4d8: r17 = -280
    //     0x100e4d8: movn            x17, #0x117
    // 0x100e4dc: ldr             x5, [fp, x17]
    // 0x100e4e0: r17 = -272
    //     0x100e4e0: movn            x17, #0x10f
    // 0x100e4e4: ldr             x6, [fp, x17]
    // 0x100e4e8: r2 = Instance_RConnectChannel
    //     0x100e4e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0x100e4ec: ldr             x2, [x2, #0x18]
    // 0x100e4f0: r7 = "connect"
    //     0x100e4f0: add             x7, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0x100e4f4: ldr             x7, [x7, #0xdb0]
    // 0x100e4f8: r4 = const [0, 0x8, 0x2, 0x6, error, 0x6, stackTrace, 0x7, null]
    //     0x100e4f8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14418] List(9) [0, 0x8, 0x2, 0x6, "error", 0x6, "stackTrace", 0x7, Null]
    //     0x100e4fc: ldr             x4, [x4, #0x418]
    // 0x100e500: r0 = RConnectFailure()
    //     0x100e500: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0x100e504: ldur            x1, [fp, #-0xf8]
    // 0x100e508: r17 = -288
    //     0x100e508: movn            x17, #0x11f
    // 0x100e50c: ldr             x2, [fp, x17]
    // 0x100e510: r0 = reportConnectFailure()
    //     0x100e510: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0x100e514: ldur            x2, [fp, #-0xc8]
    // 0x100e518: r0 = false
    //     0x100e518: add             x0, NULL, #0x30  ; false
    // 0x100e51c: ArrayStore: r2[0] = r0  ; List_4
    //     0x100e51c: stur            w0, [x2, #0x17]
    // 0x100e520: StoreField: r2->field_13 = r0
    //     0x100e520: stur            w0, [x2, #0x13]
    // 0x100e524: LoadField: r1 = r2->field_b
    //     0x100e524: ldur            w1, [x2, #0xb]
    // 0x100e528: DecompressPointer r1
    //     0x100e528: add             x1, x1, HEAP, lsl #32
    // 0x100e52c: cmp             w1, NULL
    // 0x100e530: b.ne            #0x100e540
    // 0x100e534: mov             x1, x2
    // 0x100e538: r2 = Null
    //     0x100e538: mov             x2, NULL
    // 0x100e53c: b               #0x100e55c
    // 0x100e540: r0 = LoadClassIdInstr(r1)
    //     0x100e540: ldur            x0, [x1, #-1]
    //     0x100e544: ubfx            x0, x0, #0xc, #0x14
    // 0x100e548: r0 = GDT[cid_x0 + -0xb12]()
    //     0x100e548: sub             lr, x0, #0xb12
    //     0x100e54c: ldr             lr, [x21, lr, lsl #3]
    //     0x100e550: blr             lr
    // 0x100e554: mov             x2, x0
    // 0x100e558: ldur            x1, [fp, #-0xc8]
    // 0x100e55c: mov             x0, x2
    // 0x100e560: stur            x2, [fp, #-0xd0]
    // 0x100e564: r0 = Await()
    //     0x100e564: bl              #0x65d74c  ; AwaitStub
    // 0x100e568: ldur            x0, [fp, #-0xc8]
    // 0x100e56c: StoreField: r0->field_b = rNULL
    //     0x100e56c: stur            NULL, [x0, #0xb]
    // 0x100e570: ldur            x1, [fp, #-0xe8]
    // 0x100e574: r0 = disconnect()
    //     0x100e574: bl              #0x100e5d0  ; [package:rose_usb_hid/rose_usb_hid.dart] RoseUsbHid::disconnect
    // 0x100e578: mov             x1, x0
    // 0x100e57c: stur            x1, [fp, #-0xd0]
    // 0x100e580: r0 = Await()
    //     0x100e580: bl              #0x65d74c  ; AwaitStub
    // 0x100e584: b               #0x100e58c
    // 0x100e588: sub             SP, fp, #0x130
    // 0x100e58c: ldur            x0, [fp, #-0xf0]
    // 0x100e590: LoadField: r1 = r0->field_7
    //     0x100e590: ldur            w1, [x0, #7]
    // 0x100e594: DecompressPointer r1
    //     0x100e594: add             x1, x1, HEAP, lsl #32
    // 0x100e598: r0 = markConnectionFailed()
    //     0x100e598: bl              #0xb64b54  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markConnectionFailed
    // 0x100e59c: ldur            x0, [fp, #-0xf0]
    // 0x100e5a0: LoadField: r1 = r0->field_7
    //     0x100e5a0: ldur            w1, [x0, #7]
    // 0x100e5a4: DecompressPointer r1
    //     0x100e5a4: add             x1, x1, HEAP, lsl #32
    // 0x100e5a8: LoadField: r0 = r1->field_b7
    //     0x100e5a8: ldur            w0, [x1, #0xb7]
    // 0x100e5ac: DecompressPointer r0
    //     0x100e5ac: add             x0, x0, HEAP, lsl #32
    // 0x100e5b0: mov             x1, x0
    // 0x100e5b4: r2 = Instance_DeviceConnectionState
    //     0x100e5b4: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100e5b8: ldr             x2, [x2, #0xe10]
    // 0x100e5bc: r0 = value=()
    //     0x100e5bc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100e5c0: r0 = Null
    //     0x100e5c0: mov             x0, NULL
    // 0x100e5c4: r0 = ReturnAsyncNotFuture()
    //     0x100e5c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100e5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100e5c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100e5cc: b               #0x100da18
  }
  _ _connectWithPermissionSettlingRetry(/* No info */) async {
    // ** addr: 0x100e638, size: 0x290
    // 0x100e638: EnterFrame
    //     0x100e638: stp             fp, lr, [SP, #-0x10]!
    //     0x100e63c: mov             fp, SP
    // 0x100e640: AllocStack(0x118)
    //     0x100e640: sub             SP, SP, #0x118
    // 0x100e644: SetupParameters(UsbHidConnector this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */, dynamic _ /* r3 => r3, fp-0xb8 */, dynamic _ /* r5 => r5, fp-0xc0 */)
    //     0x100e644: stur            NULL, [fp, #-8]
    //     0x100e648: stur            x1, [fp, #-0xa8]
    //     0x100e64c: stur            x2, [fp, #-0xb0]
    //     0x100e650: stur            x3, [fp, #-0xb8]
    //     0x100e654: stur            x5, [fp, #-0xc0]
    // 0x100e658: CheckStackOverflow
    //     0x100e658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100e65c: cmp             SP, x16
    //     0x100e660: b.ls            #0x100e8b8
    // 0x100e664: InitAsync() -> Future<bool>
    //     0x100e664: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x100e668: bl              #0x65d990  ; InitAsyncStub
    // 0x100e66c: r2 = 0
    //     0x100e66c: movz            x2, #0
    // 0x100e670: r7 = Null
    //     0x100e670: mov             x7, NULL
    // 0x100e674: r4 = Null
    //     0x100e674: mov             x4, NULL
    // 0x100e678: r0 = Null
    //     0x100e678: mov             x0, NULL
    // 0x100e67c: stur            x2, [fp, #-0xe0]
    // 0x100e680: stur            x7, [fp, #-0xf8]
    // 0x100e684: stur            x4, [fp, #-0x100]
    // 0x100e688: CheckStackOverflow
    //     0x100e688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100e68c: cmp             SP, x16
    //     0x100e690: b.ls            #0x100e8c0
    // 0x100e694: cmp             x2, #3
    // 0x100e698: b.gt            #0x100e890
    // 0x100e69c: b               #0x100e800
    // 0x100e6a0: sub             SP, fp, #0x118
    // 0x100e6a4: ldur            x2, [fp, #-0xe0]
    // 0x100e6a8: mov             x4, x1
    // 0x100e6ac: stur            x1, [fp, #-0xd8]
    // 0x100e6b0: mov             x1, x0
    // 0x100e6b4: stur            x0, [fp, #-0xd0]
    // 0x100e6b8: r0 = 60
    //     0x100e6b8: movz            x0, #0x3c
    // 0x100e6bc: branchIfSmi(r1, 0x100e6c8)
    //     0x100e6bc: tbz             w1, #0, #0x100e6c8
    // 0x100e6c0: r0 = LoadClassIdInstr(r1)
    //     0x100e6c0: ldur            x0, [x1, #-1]
    //     0x100e6c4: ubfx            x0, x0, #0xc, #0x14
    // 0x100e6c8: cmp             x0, #0x98d
    // 0x100e6cc: b.ne            #0x100e880
    // 0x100e6d0: LoadField: r3 = r1->field_7
    //     0x100e6d0: ldur            w3, [x1, #7]
    // 0x100e6d4: DecompressPointer r3
    //     0x100e6d4: add             x3, x3, HEAP, lsl #32
    // 0x100e6d8: stur            x3, [fp, #-0xc8]
    // 0x100e6dc: r0 = LoadClassIdInstr(r3)
    //     0x100e6dc: ldur            x0, [x3, #-1]
    //     0x100e6e0: ubfx            x0, x0, #0xc, #0x14
    // 0x100e6e4: r16 = "PERMISSION_DENIED"
    //     0x100e6e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15710] "PERMISSION_DENIED"
    //     0x100e6e8: ldr             x16, [x16, #0x710]
    // 0x100e6ec: stp             x16, x3, [SP]
    // 0x100e6f0: mov             lr, x0
    // 0x100e6f4: ldr             lr, [x21, lr, lsl #3]
    // 0x100e6f8: blr             lr
    // 0x100e6fc: tbnz            w0, #4, #0x100e870
    // 0x100e700: ldur            x0, [fp, #-0xe0]
    // 0x100e704: cmp             x0, #3
    // 0x100e708: b.eq            #0x100e870
    // 0x100e70c: ldur            x2, [fp, #-0xc8]
    // 0x100e710: r1 = const [Instance of 'Duration', Instance of 'Duration', Instance of 'Duration']
    //     0x100e710: add             x1, PP, #0x15, lsl #12  ; [pp+0x15770] List<Duration>(3)
    //     0x100e714: ldr             x1, [x1, #0x770]
    // 0x100e718: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x100e718: add             x16, x1, x0, lsl #2
    //     0x100e71c: ldur            w3, [x16, #0xf]
    // 0x100e720: DecompressPointer r3
    //     0x100e720: add             x3, x3, HEAP, lsl #32
    // 0x100e724: stur            x3, [fp, #-0xe8]
    // 0x100e728: r0 = LoadStaticField(0x7f4)
    //     0x100e728: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100e72c: ldr             x0, [x0, #0xfe8]
    // 0x100e730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100e734: cmp             w0, w16
    // 0x100e738: b.ne            #0x100e744
    // 0x100e73c: r2 = rsbt
    //     0x100e73c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100e740: r0 = InitLateFinalStaticField()
    //     0x100e740: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100e744: LoadField: r3 = r0->field_1f
    //     0x100e744: ldur            w3, [x0, #0x1f]
    // 0x100e748: DecompressPointer r3
    //     0x100e748: add             x3, x3, HEAP, lsl #32
    // 0x100e74c: stur            x3, [fp, #-0xf0]
    // 0x100e750: r1 = Null
    //     0x100e750: mov             x1, NULL
    // 0x100e754: r2 = 10
    //     0x100e754: movz            x2, #0xa
    // 0x100e758: r0 = AllocateArray()
    //     0x100e758: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100e75c: mov             x2, x0
    // 0x100e760: r16 = "[connect][usb-hid] USB 权限回调暂未稳定("
    //     0x100e760: add             x16, PP, #0x15, lsl #12  ; [pp+0x15778] "[connect][usb-hid] USB 权限回调暂未稳定("
    //     0x100e764: ldr             x16, [x16, #0x778]
    // 0x100e768: StoreField: r2->field_f = r16
    //     0x100e768: stur            w16, [x2, #0xf]
    // 0x100e76c: ldur            x0, [fp, #-0xc8]
    // 0x100e770: StoreField: r2->field_13 = r0
    //     0x100e770: stur            w0, [x2, #0x13]
    // 0x100e774: r16 = ")，"
    //     0x100e774: add             x16, PP, #0x15, lsl #12  ; [pp+0x15780] ")，"
    //     0x100e778: ldr             x16, [x16, #0x780]
    // 0x100e77c: ArrayStore: r2[0] = r16  ; List_4
    //     0x100e77c: stur            w16, [x2, #0x17]
    // 0x100e780: ldur            x3, [fp, #-0xe8]
    // 0x100e784: LoadField: r0 = r3->field_7
    //     0x100e784: ldur            x0, [x3, #7]
    // 0x100e788: r4 = 1000
    //     0x100e788: movz            x4, #0x3e8
    // 0x100e78c: sdiv            x5, x0, x4
    // 0x100e790: r0 = BoxInt64Instr(r5)
    //     0x100e790: sbfiz           x0, x5, #1, #0x1f
    //     0x100e794: cmp             x5, x0, asr #1
    //     0x100e798: b.eq            #0x100e7a4
    //     0x100e79c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100e7a0: stur            x5, [x0, #7]
    // 0x100e7a4: StoreField: r2->field_1b = r0
    //     0x100e7a4: stur            w0, [x2, #0x1b]
    // 0x100e7a8: r16 = "ms 后重试"
    //     0x100e7a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15788] "ms 后重试"
    //     0x100e7ac: ldr             x16, [x16, #0x788]
    // 0x100e7b0: StoreField: r2->field_1f = r16
    //     0x100e7b0: stur            w16, [x2, #0x1f]
    // 0x100e7b4: str             x2, [SP]
    // 0x100e7b8: r0 = _interpolate()
    //     0x100e7b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100e7bc: ldur            x1, [fp, #-0xf0]
    // 0x100e7c0: mov             x2, x0
    // 0x100e7c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100e7c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100e7c8: r0 = w()
    //     0x100e7c8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x100e7cc: ldur            x2, [fp, #-0xe8]
    // 0x100e7d0: r1 = Null
    //     0x100e7d0: mov             x1, NULL
    // 0x100e7d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100e7d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100e7d8: r0 = Future.delayed()
    //     0x100e7d8: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x100e7dc: mov             x1, x0
    // 0x100e7e0: stur            x1, [fp, #-0xc8]
    // 0x100e7e4: r0 = Await()
    //     0x100e7e4: bl              #0x65d74c  ; AwaitStub
    // 0x100e7e8: ldur            x0, [fp, #-0xe0]
    // 0x100e7ec: add             x2, x0, #1
    // 0x100e7f0: ldur            x7, [fp, #-0xd0]
    // 0x100e7f4: ldur            x4, [fp, #-0xd8]
    // 0x100e7f8: ldur            x0, [fp, #-0xd0]
    // 0x100e7fc: b               #0x100e67c
    // 0x100e800: ldur            x9, [fp, #-0xa8]
    // 0x100e804: ldur            x8, [fp, #-0xc0]
    // 0x100e808: mov             x0, x2
    // 0x100e80c: LoadField: r10 = r9->field_7
    //     0x100e80c: ldur            w10, [x9, #7]
    // 0x100e810: DecompressPointer r10
    //     0x100e810: add             x10, x10, HEAP, lsl #32
    // 0x100e814: stur            x10, [fp, #-0xf0]
    // 0x100e818: LoadField: r11 = r8->field_97
    //     0x100e818: ldur            w11, [x8, #0x97]
    // 0x100e81c: DecompressPointer r11
    //     0x100e81c: add             x11, x11, HEAP, lsl #32
    // 0x100e820: stur            x11, [fp, #-0xe8]
    // 0x100e824: LoadField: r12 = r8->field_93
    //     0x100e824: ldur            w12, [x8, #0x93]
    // 0x100e828: DecompressPointer r12
    //     0x100e828: add             x12, x12, HEAP, lsl #32
    // 0x100e82c: mov             x1, x10
    // 0x100e830: ldur            x2, [fp, #-0xb0]
    // 0x100e834: ldur            x3, [fp, #-0xb8]
    // 0x100e838: mov             x5, x11
    // 0x100e83c: mov             x6, x12
    // 0x100e840: stur            x12, [fp, #-0xc8]
    // 0x100e844: r0 = connect()
    //     0x100e844: bl              #0x100e8c8  ; [package:rose_usb_hid/rose_usb_hid.dart] RoseUsbHid::connect
    // 0x100e848: r16 = Instance_Duration
    //     0x100e848: add             x16, PP, #0xb, lsl #12  ; [pp+0xb828] Obj!Duration@ea7481
    //     0x100e84c: ldr             x16, [x16, #0x828]
    // 0x100e850: stp             x16, x0, [SP]
    // 0x100e854: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x100e854: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x100e858: r0 = timeout()
    //     0x100e858: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x100e85c: mov             x1, x0
    // 0x100e860: r17 = -264
    //     0x100e860: movn            x17, #0x107
    // 0x100e864: str             x1, [fp, x17]
    // 0x100e868: r0 = Await()
    //     0x100e868: bl              #0x65d74c  ; AwaitStub
    // 0x100e86c: r0 = ReturnAsync()
    //     0x100e86c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x100e870: ldur            x0, [fp, #-0xd0]
    // 0x100e874: ldur            x1, [fp, #-0xd8]
    // 0x100e878: r0 = ReThrow()
    //     0x100e878: bl              #0x1033be8  ; ReThrowStub
    // 0x100e87c: brk             #0
    // 0x100e880: ldur            x0, [fp, #-0xd0]
    // 0x100e884: ldur            x1, [fp, #-0xd8]
    // 0x100e888: r0 = ReThrow()
    //     0x100e888: bl              #0x1033be8  ; ReThrowStub
    // 0x100e88c: brk             #0
    // 0x100e890: cmp             w0, NULL
    // 0x100e894: b.ne            #0x100e8b0
    // 0x100e898: r0 = StateError()
    //     0x100e898: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x100e89c: mov             x1, x0
    // 0x100e8a0: r0 = "USB HID connect retry exhausted"
    //     0x100e8a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15790] "USB HID connect retry exhausted"
    //     0x100e8a4: ldr             x0, [x0, #0x790]
    // 0x100e8a8: StoreField: r1->field_b = r0
    //     0x100e8a8: stur            w0, [x1, #0xb]
    // 0x100e8ac: mov             x0, x1
    // 0x100e8b0: r0 = Throw()
    //     0x100e8b0: bl              #0x1033c14  ; ThrowStub
    // 0x100e8b4: brk             #0
    // 0x100e8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100e8b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100e8bc: b               #0x100e664
    // 0x100e8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100e8c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100e8c4: b               #0x100e694
  }
  _ _findPresentDevice(/* No info */) async {
    // ** addr: 0x100ead4, size: 0x264
    // 0x100ead4: EnterFrame
    //     0x100ead4: stp             fp, lr, [SP, #-0x10]!
    //     0x100ead8: mov             fp, SP
    // 0x100eadc: AllocStack(0x50)
    //     0x100eadc: sub             SP, SP, #0x50
    // 0x100eae0: SetupParameters(UsbHidConnector this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x100eae0: stur            NULL, [fp, #-8]
    //     0x100eae4: stur            x1, [fp, #-0x10]
    //     0x100eae8: stur            x2, [fp, #-0x18]
    // 0x100eaec: CheckStackOverflow
    //     0x100eaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100eaf0: cmp             SP, x16
    //     0x100eaf4: b.ls            #0x100ed28
    // 0x100eaf8: InitAsync() -> Future<RUsbHidScanDevice?>
    //     0x100eaf8: add             x0, PP, #0x15, lsl #12  ; [pp+0x157b0] TypeArguments: <RUsbHidScanDevice?>
    //     0x100eafc: ldr             x0, [x0, #0x7b0]
    //     0x100eb00: bl              #0x65d990  ; InitAsyncStub
    // 0x100eb04: ldur            x0, [fp, #-0x18]
    // 0x100eb08: LoadField: r1 = r0->field_8b
    //     0x100eb08: ldur            w1, [x0, #0x8b]
    // 0x100eb0c: DecompressPointer r1
    //     0x100eb0c: add             x1, x1, HEAP, lsl #32
    // 0x100eb10: stur            x1, [fp, #-0x20]
    // 0x100eb14: LoadField: r2 = r0->field_8f
    //     0x100eb14: ldur            w2, [x0, #0x8f]
    // 0x100eb18: DecompressPointer r2
    //     0x100eb18: add             x2, x2, HEAP, lsl #32
    // 0x100eb1c: stur            x2, [fp, #-0x10]
    // 0x100eb20: cmp             w1, NULL
    // 0x100eb24: b.eq            #0x100eb30
    // 0x100eb28: cmp             w2, NULL
    // 0x100eb2c: b.ne            #0x100eb38
    // 0x100eb30: r0 = Null
    //     0x100eb30: mov             x0, NULL
    // 0x100eb34: r0 = ReturnAsyncNotFuture()
    //     0x100eb34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100eb38: r0 = LoadStaticField(0x7f4)
    //     0x100eb38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100eb3c: ldr             x0, [x0, #0xfe8]
    // 0x100eb40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100eb44: cmp             w0, w16
    // 0x100eb48: b.ne            #0x100eb54
    // 0x100eb4c: r2 = rsbt
    //     0x100eb4c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100eb50: r0 = InitLateFinalStaticField()
    //     0x100eb50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100eb54: LoadField: r1 = r0->field_f
    //     0x100eb54: ldur            w1, [x0, #0xf]
    // 0x100eb58: DecompressPointer r1
    //     0x100eb58: add             x1, x1, HEAP, lsl #32
    // 0x100eb5c: r0 = _enumerateDeduped()
    //     0x100eb5c: bl              #0xb69a6c  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_enumerateDeduped
    // 0x100eb60: mov             x1, x0
    // 0x100eb64: stur            x1, [fp, #-0x28]
    // 0x100eb68: r0 = Await()
    //     0x100eb68: bl              #0x65d74c  ; AwaitStub
    // 0x100eb6c: r1 = LoadClassIdInstr(r0)
    //     0x100eb6c: ldur            x1, [x0, #-1]
    //     0x100eb70: ubfx            x1, x1, #0xc, #0x14
    // 0x100eb74: mov             x16, x0
    // 0x100eb78: mov             x0, x1
    // 0x100eb7c: mov             x1, x16
    // 0x100eb80: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x100eb80: movz            x17, #0xc4e3
    //     0x100eb84: add             lr, x0, x17
    //     0x100eb88: ldr             lr, [x21, lr, lsl #3]
    //     0x100eb8c: blr             lr
    // 0x100eb90: mov             x2, x0
    // 0x100eb94: ldur            x0, [fp, #-0x20]
    // 0x100eb98: stur            x2, [fp, #-0x28]
    // 0x100eb9c: r3 = LoadInt32Instr(r0)
    //     0x100eb9c: sbfx            x3, x0, #1, #0x1f
    //     0x100eba0: tbz             w0, #0, #0x100eba8
    //     0x100eba4: ldur            x3, [x0, #7]
    // 0x100eba8: ldur            x0, [fp, #-0x10]
    // 0x100ebac: stur            x3, [fp, #-0x38]
    // 0x100ebb0: r4 = LoadInt32Instr(r0)
    //     0x100ebb0: sbfx            x4, x0, #1, #0x1f
    //     0x100ebb4: tbz             w0, #0, #0x100ebbc
    //     0x100ebb8: ldur            x4, [x0, #7]
    // 0x100ebbc: stur            x4, [fp, #-0x30]
    // 0x100ebc0: r6 = Null
    //     0x100ebc0: mov             x6, NULL
    // 0x100ebc4: ldur            x5, [fp, #-0x18]
    // 0x100ebc8: stur            x6, [fp, #-0x10]
    // 0x100ebcc: CheckStackOverflow
    //     0x100ebcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100ebd0: cmp             SP, x16
    //     0x100ebd4: b.ls            #0x100ed30
    // 0x100ebd8: r0 = LoadClassIdInstr(r2)
    //     0x100ebd8: ldur            x0, [x2, #-1]
    //     0x100ebdc: ubfx            x0, x0, #0xc, #0x14
    // 0x100ebe0: mov             x1, x2
    // 0x100ebe4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x100ebe4: movz            x17, #0x3e55
    //     0x100ebe8: movk            x17, #0x1, lsl #16
    //     0x100ebec: add             lr, x0, x17
    //     0x100ebf0: ldr             lr, [x21, lr, lsl #3]
    //     0x100ebf4: blr             lr
    // 0x100ebf8: tbnz            w0, #4, #0x100ed20
    // 0x100ebfc: ldur            x2, [fp, #-0x28]
    // 0x100ec00: ldur            x3, [fp, #-0x38]
    // 0x100ec04: r0 = LoadClassIdInstr(r2)
    //     0x100ec04: ldur            x0, [x2, #-1]
    //     0x100ec08: ubfx            x0, x0, #0xc, #0x14
    // 0x100ec0c: mov             x1, x2
    // 0x100ec10: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x100ec10: movz            x17, #0x3ecb
    //     0x100ec14: movk            x17, #0x1, lsl #16
    //     0x100ec18: add             lr, x0, x17
    //     0x100ec1c: ldr             lr, [x21, lr, lsl #3]
    //     0x100ec20: blr             lr
    // 0x100ec24: mov             x1, x0
    // 0x100ec28: stur            x1, [fp, #-0x40]
    // 0x100ec2c: LoadField: r0 = r1->field_7
    //     0x100ec2c: ldur            x0, [x1, #7]
    // 0x100ec30: ldur            x2, [fp, #-0x38]
    // 0x100ec34: cmp             x0, x2
    // 0x100ec38: b.eq            #0x100ec44
    // 0x100ec3c: ldur            x3, [fp, #-0x30]
    // 0x100ec40: b               #0x100ec54
    // 0x100ec44: ldur            x3, [fp, #-0x30]
    // 0x100ec48: LoadField: r0 = r1->field_f
    //     0x100ec48: ldur            x0, [x1, #0xf]
    // 0x100ec4c: cmp             x0, x3
    // 0x100ec50: b.eq            #0x100ec5c
    // 0x100ec54: ldur            x6, [fp, #-0x10]
    // 0x100ec58: b               #0x100ed08
    // 0x100ec5c: ldur            x4, [fp, #-0x18]
    // 0x100ec60: LoadField: r0 = r4->field_93
    //     0x100ec60: ldur            w0, [x4, #0x93]
    // 0x100ec64: DecompressPointer r0
    //     0x100ec64: add             x0, x0, HEAP, lsl #32
    // 0x100ec68: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x100ec68: ldur            w5, [x1, #0x17]
    // 0x100ec6c: DecompressPointer r5
    //     0x100ec6c: add             x5, x5, HEAP, lsl #32
    // 0x100ec70: cmp             w0, NULL
    // 0x100ec74: b.eq            #0x100eca8
    // 0x100ec78: cmp             w5, NULL
    // 0x100ec7c: b.eq            #0x100eca8
    // 0x100ec80: r6 = LoadInt32Instr(r0)
    //     0x100ec80: sbfx            x6, x0, #1, #0x1f
    //     0x100ec84: tbz             w0, #0, #0x100ec8c
    //     0x100ec88: ldur            x6, [x0, #7]
    // 0x100ec8c: r0 = LoadInt32Instr(r5)
    //     0x100ec8c: sbfx            x0, x5, #1, #0x1f
    //     0x100ec90: tbz             w5, #0, #0x100ec98
    //     0x100ec94: ldur            x0, [x5, #7]
    // 0x100ec98: cmp             x0, x6
    // 0x100ec9c: b.eq            #0x100eca8
    // 0x100eca0: ldur            x6, [fp, #-0x10]
    // 0x100eca4: b               #0x100ed08
    // 0x100eca8: ldur            x0, [fp, #-0x10]
    // 0x100ecac: cmp             w0, NULL
    // 0x100ecb0: b.ne            #0x100ecbc
    // 0x100ecb4: mov             x5, x1
    // 0x100ecb8: b               #0x100ecc0
    // 0x100ecbc: mov             x5, x0
    // 0x100ecc0: stur            x5, [fp, #-0x20]
    // 0x100ecc4: LoadField: r0 = r4->field_97
    //     0x100ecc4: ldur            w0, [x4, #0x97]
    // 0x100ecc8: DecompressPointer r0
    //     0x100ecc8: add             x0, x0, HEAP, lsl #32
    // 0x100eccc: cmp             w0, NULL
    // 0x100ecd0: b.eq            #0x100ed18
    // 0x100ecd4: LoadField: r6 = r0->field_7
    //     0x100ecd4: ldur            w6, [x0, #7]
    // 0x100ecd8: cbz             w6, #0x100ed18
    // 0x100ecdc: LoadField: r6 = r1->field_1b
    //     0x100ecdc: ldur            w6, [x1, #0x1b]
    // 0x100ece0: DecompressPointer r6
    //     0x100ece0: add             x6, x6, HEAP, lsl #32
    // 0x100ece4: r7 = LoadClassIdInstr(r6)
    //     0x100ece4: ldur            x7, [x6, #-1]
    //     0x100ece8: ubfx            x7, x7, #0xc, #0x14
    // 0x100ecec: stp             x0, x6, [SP]
    // 0x100ecf0: mov             x0, x7
    // 0x100ecf4: mov             lr, x0
    // 0x100ecf8: ldr             lr, [x21, lr, lsl #3]
    // 0x100ecfc: blr             lr
    // 0x100ed00: tbz             w0, #4, #0x100ed18
    // 0x100ed04: ldur            x6, [fp, #-0x20]
    // 0x100ed08: ldur            x2, [fp, #-0x28]
    // 0x100ed0c: ldur            x3, [fp, #-0x38]
    // 0x100ed10: ldur            x4, [fp, #-0x30]
    // 0x100ed14: b               #0x100ebc4
    // 0x100ed18: ldur            x0, [fp, #-0x40]
    // 0x100ed1c: r0 = ReturnAsyncNotFuture()
    //     0x100ed1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100ed20: ldur            x0, [fp, #-0x10]
    // 0x100ed24: r0 = ReturnAsyncNotFuture()
    //     0x100ed24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100ed28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100ed28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100ed2c: b               #0x100eaf8
    // 0x100ed30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100ed30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100ed34: b               #0x100ebd8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x100ed38, size: 0xc4
    // 0x100ed38: EnterFrame
    //     0x100ed38: stp             fp, lr, [SP, #-0x10]!
    //     0x100ed3c: mov             fp, SP
    // 0x100ed40: ldr             x0, [fp, #0x10]
    // 0x100ed44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x100ed44: ldur            w1, [x0, #0x17]
    // 0x100ed48: DecompressPointer r1
    //     0x100ed48: add             x1, x1, HEAP, lsl #32
    // 0x100ed4c: CheckStackOverflow
    //     0x100ed4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100ed50: cmp             SP, x16
    //     0x100ed54: b.ls            #0x100ede8
    // 0x100ed58: LoadField: r0 = r1->field_f
    //     0x100ed58: ldur            w0, [x1, #0xf]
    // 0x100ed5c: DecompressPointer r0
    //     0x100ed5c: add             x0, x0, HEAP, lsl #32
    // 0x100ed60: LoadField: r1 = r0->field_13
    //     0x100ed60: ldur            w1, [x0, #0x13]
    // 0x100ed64: DecompressPointer r1
    //     0x100ed64: add             x1, x1, HEAP, lsl #32
    // 0x100ed68: tbnz            w1, #4, #0x100eda4
    // 0x100ed6c: r0 = LoadStaticField(0x7f4)
    //     0x100ed6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100ed70: ldr             x0, [x0, #0xfe8]
    // 0x100ed74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100ed78: cmp             w0, w16
    // 0x100ed7c: b.ne            #0x100ed88
    // 0x100ed80: r2 = rsbt
    //     0x100ed80: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100ed84: r0 = InitLateFinalStaticField()
    //     0x100ed84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100ed88: LoadField: r1 = r0->field_1b
    //     0x100ed88: ldur            w1, [x0, #0x1b]
    // 0x100ed8c: DecompressPointer r1
    //     0x100ed8c: add             x1, x1, HEAP, lsl #32
    // 0x100ed90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100ed94: cmp             w1, w16
    // 0x100ed98: b.eq            #0x100edf0
    // 0x100ed9c: r0 = conectionCompleted()
    //     0x100ed9c: bl              #0xb663ec  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::conectionCompleted
    // 0x100eda0: b               #0x100edd8
    // 0x100eda4: r0 = LoadStaticField(0x7f4)
    //     0x100eda4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100eda8: ldr             x0, [x0, #0xfe8]
    // 0x100edac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100edb0: cmp             w0, w16
    // 0x100edb4: b.ne            #0x100edc0
    // 0x100edb8: r2 = rsbt
    //     0x100edb8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100edbc: r0 = InitLateFinalStaticField()
    //     0x100edbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100edc0: LoadField: r1 = r0->field_1f
    //     0x100edc0: ldur            w1, [x0, #0x1f]
    // 0x100edc4: DecompressPointer r1
    //     0x100edc4: add             x1, x1, HEAP, lsl #32
    // 0x100edc8: r2 = "[connect][usb-hid] 连接成功后 500ms 内被断开，跳过 conectionCompleted"
    //     0x100edc8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15720] "[connect][usb-hid] 连接成功后 500ms 内被断开，跳过 conectionCompleted"
    //     0x100edcc: ldr             x2, [x2, #0x720]
    // 0x100edd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100edd0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100edd4: r0 = w()
    //     0x100edd4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x100edd8: r0 = Null
    //     0x100edd8: mov             x0, NULL
    // 0x100eddc: LeaveFrame
    //     0x100eddc: mov             SP, fp
    //     0x100ede0: ldp             fp, lr, [SP], #0x10
    // 0x100ede4: ret
    //     0x100ede4: ret             
    // 0x100ede8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100ede8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100edec: b               #0x100ed58
    // 0x100edf0: r9 = eventHandler
    //     0x100edf0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0x100edf4: ldr             x9, [x9, #0x888]
    // 0x100edf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100edf8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x100edfc, size: 0x104
    // 0x100edfc: EnterFrame
    //     0x100edfc: stp             fp, lr, [SP, #-0x10]!
    //     0x100ee00: mov             fp, SP
    // 0x100ee04: AllocStack(0x18)
    //     0x100ee04: sub             SP, SP, #0x18
    // 0x100ee08: SetupParameters([dynamic _ /* r0 */])
    //     0x100ee08: ldr             x0, [fp, #0x10]
    //     0x100ee0c: ldur            w1, [x0, #0x17]
    //     0x100ee10: add             x1, x1, HEAP, lsl #32
    //     0x100ee14: stur            x1, [fp, #-8]
    // 0x100ee18: CheckStackOverflow
    //     0x100ee18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100ee1c: cmp             SP, x16
    //     0x100ee20: b.ls            #0x100eef8
    // 0x100ee24: r0 = LoadStaticField(0x7f4)
    //     0x100ee24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100ee28: ldr             x0, [x0, #0xfe8]
    // 0x100ee2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100ee30: cmp             w0, w16
    // 0x100ee34: b.ne            #0x100ee40
    // 0x100ee38: r2 = rsbt
    //     0x100ee38: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100ee3c: r0 = InitLateFinalStaticField()
    //     0x100ee3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100ee40: stur            x0, [fp, #-0x10]
    // 0x100ee44: LoadField: r1 = r0->field_1f
    //     0x100ee44: ldur            w1, [x0, #0x1f]
    // 0x100ee48: DecompressPointer r1
    //     0x100ee48: add             x1, x1, HEAP, lsl #32
    // 0x100ee4c: r2 = "[connect][usb-hid] 数据流结束，断开连接"
    //     0x100ee4c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15728] "[connect][usb-hid] 数据流结束，断开连接"
    //     0x100ee50: ldr             x2, [x2, #0x728]
    // 0x100ee54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100ee54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100ee58: r0 = w()
    //     0x100ee58: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x100ee5c: ldur            x0, [fp, #-8]
    // 0x100ee60: LoadField: r1 = r0->field_f
    //     0x100ee60: ldur            w1, [x0, #0xf]
    // 0x100ee64: DecompressPointer r1
    //     0x100ee64: add             x1, x1, HEAP, lsl #32
    // 0x100ee68: LoadField: r2 = r1->field_13
    //     0x100ee68: ldur            w2, [x1, #0x13]
    // 0x100ee6c: DecompressPointer r2
    //     0x100ee6c: add             x2, x2, HEAP, lsl #32
    // 0x100ee70: tbnz            w2, #4, #0x100eee8
    // 0x100ee74: ldur            x2, [fp, #-0x10]
    // 0x100ee78: LoadField: r3 = r2->field_7
    //     0x100ee78: ldur            w3, [x2, #7]
    // 0x100ee7c: DecompressPointer r3
    //     0x100ee7c: add             x3, x3, HEAP, lsl #32
    // 0x100ee80: stur            x3, [fp, #-0x18]
    // 0x100ee84: LoadField: r2 = r1->field_f
    //     0x100ee84: ldur            w2, [x1, #0xf]
    // 0x100ee88: DecompressPointer r2
    //     0x100ee88: add             x2, x2, HEAP, lsl #32
    // 0x100ee8c: stur            x2, [fp, #-0x10]
    // 0x100ee90: r0 = RConnectFailure()
    //     0x100ee90: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0x100ee94: mov             x1, x0
    // 0x100ee98: ldur            x3, [fp, #-0x10]
    // 0x100ee9c: r2 = Instance_RConnectChannel
    //     0x100ee9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0x100eea0: ldr             x2, [x2, #0x18]
    // 0x100eea4: r5 = "数据流意外结束（设备可能已拔出）"
    //     0x100eea4: add             x5, PP, #0x15, lsl #12  ; [pp+0x15730] "数据流意外结束（设备可能已拔出）"
    //     0x100eea8: ldr             x5, [x5, #0x730]
    // 0x100eeac: r6 = Instance_RConnectFailureReason
    //     0x100eeac: add             x6, PP, #0x14, lsl #12  ; [pp+0x148f0] Obj!RConnectFailureReason@e9aff1
    //     0x100eeb0: ldr             x6, [x6, #0x8f0]
    // 0x100eeb4: r7 = "dataStream"
    //     0x100eeb4: add             x7, PP, #0x15, lsl #12  ; [pp+0x15738] "dataStream"
    //     0x100eeb8: ldr             x7, [x7, #0x738]
    // 0x100eebc: stur            x0, [fp, #-0x10]
    // 0x100eec0: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x100eec0: add             x4, PP, #0x12, lsl #12  ; [pp+0x12068] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x100eec4: ldr             x4, [x4, #0x68]
    // 0x100eec8: r0 = RConnectFailure()
    //     0x100eec8: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0x100eecc: ldur            x1, [fp, #-0x18]
    // 0x100eed0: ldur            x2, [fp, #-0x10]
    // 0x100eed4: r0 = reportConnectFailure()
    //     0x100eed4: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0x100eed8: ldur            x0, [fp, #-8]
    // 0x100eedc: LoadField: r1 = r0->field_f
    //     0x100eedc: ldur            w1, [x0, #0xf]
    // 0x100eee0: DecompressPointer r1
    //     0x100eee0: add             x1, x1, HEAP, lsl #32
    // 0x100eee4: r0 = disconnect()
    //     0x100eee4: bl              #0x100f8d4  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::disconnect
    // 0x100eee8: r0 = Null
    //     0x100eee8: mov             x0, NULL
    // 0x100eeec: LeaveFrame
    //     0x100eeec: mov             SP, fp
    //     0x100eef0: ldp             fp, lr, [SP], #0x10
    // 0x100eef4: ret
    //     0x100eef4: ret             
    // 0x100eef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100eef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100eefc: b               #0x100ee24
  }
  [closure] Null <anonymous closure>(dynamic, dynamic, [dynamic]) {
    // ** addr: 0x100ef00, size: 0x188
    // 0x100ef00: EnterFrame
    //     0x100ef00: stp             fp, lr, [SP, #-0x10]!
    //     0x100ef04: mov             fp, SP
    // 0x100ef08: AllocStack(0x48)
    //     0x100ef08: sub             SP, SP, #0x48
    // 0x100ef0c: SetupParameters(UsbHidConnector this /* r0 */, dynamic _ /* r2, fp-0x18 */, [dynamic _ = Null /* r1, fp-0x10 */])
    //     0x100ef0c: ldur            w0, [x4, #0x13]
    //     0x100ef10: sub             x1, x0, #4
    //     0x100ef14: add             x0, fp, w1, sxtw #2
    //     0x100ef18: ldr             x0, [x0, #0x18]
    //     0x100ef1c: add             x2, fp, w1, sxtw #2
    //     0x100ef20: ldr             x2, [x2, #0x10]
    //     0x100ef24: stur            x2, [fp, #-0x18]
    //     0x100ef28: cmp             w1, #2
    //     0x100ef2c: b.lt            #0x100ef40
    //     0x100ef30: add             x3, fp, w1, sxtw #2
    //     0x100ef34: ldr             x3, [x3, #8]
    //     0x100ef38: mov             x1, x3
    //     0x100ef3c: b               #0x100ef44
    //     0x100ef40: mov             x1, NULL
    //     0x100ef44: stur            x1, [fp, #-0x10]
    //     0x100ef48: ldur            w3, [x0, #0x17]
    //     0x100ef4c: add             x3, x3, HEAP, lsl #32
    //     0x100ef50: stur            x3, [fp, #-8]
    // 0x100ef54: CheckStackOverflow
    //     0x100ef54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100ef58: cmp             SP, x16
    //     0x100ef5c: b.ls            #0x100f080
    // 0x100ef60: r0 = LoadStaticField(0x7f4)
    //     0x100ef60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100ef64: ldr             x0, [x0, #0xfe8]
    // 0x100ef68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100ef6c: cmp             w0, w16
    // 0x100ef70: b.ne            #0x100ef7c
    // 0x100ef74: r2 = rsbt
    //     0x100ef74: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100ef78: r0 = InitLateFinalStaticField()
    //     0x100ef78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100ef7c: LoadField: r3 = r0->field_7
    //     0x100ef7c: ldur            w3, [x0, #7]
    // 0x100ef80: DecompressPointer r3
    //     0x100ef80: add             x3, x3, HEAP, lsl #32
    // 0x100ef84: stur            x3, [fp, #-0x20]
    // 0x100ef88: r1 = Null
    //     0x100ef88: mov             x1, NULL
    // 0x100ef8c: r2 = 4
    //     0x100ef8c: movz            x2, #0x4
    // 0x100ef90: r0 = AllocateArray()
    //     0x100ef90: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100ef94: r16 = "数据流异常："
    //     0x100ef94: add             x16, PP, #0x15, lsl #12  ; [pp+0x15740] "数据流异常："
    //     0x100ef98: ldr             x16, [x16, #0x740]
    // 0x100ef9c: StoreField: r0->field_f = r16
    //     0x100ef9c: stur            w16, [x0, #0xf]
    // 0x100efa0: ldur            x1, [fp, #-0x18]
    // 0x100efa4: StoreField: r0->field_13 = r1
    //     0x100efa4: stur            w1, [x0, #0x13]
    // 0x100efa8: str             x0, [SP]
    // 0x100efac: r0 = _interpolate()
    //     0x100efac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100efb0: mov             x3, x0
    // 0x100efb4: ldur            x0, [fp, #-0x10]
    // 0x100efb8: r2 = Null
    //     0x100efb8: mov             x2, NULL
    // 0x100efbc: r1 = Null
    //     0x100efbc: mov             x1, NULL
    // 0x100efc0: stur            x3, [fp, #-0x28]
    // 0x100efc4: r4 = 60
    //     0x100efc4: movz            x4, #0x3c
    // 0x100efc8: branchIfSmi(r0, 0x100efd4)
    //     0x100efc8: tbz             w0, #0, #0x100efd4
    // 0x100efcc: r4 = LoadClassIdInstr(r0)
    //     0x100efcc: ldur            x4, [x0, #-1]
    //     0x100efd0: ubfx            x4, x4, #0xc, #0x14
    // 0x100efd4: cmp             x4, #0x4d
    // 0x100efd8: b.eq            #0x100eff8
    // 0x100efdc: r17 = 6923
    //     0x100efdc: movz            x17, #0x1b0b
    // 0x100efe0: cmp             x4, x17
    // 0x100efe4: b.eq            #0x100eff8
    // 0x100efe8: r8 = StackTrace?
    //     0x100efe8: ldr             x8, [PP, #0x8b8]  ; [pp+0x8b8] Type: StackTrace?
    // 0x100efec: r3 = Null
    //     0x100efec: add             x3, PP, #0x15, lsl #12  ; [pp+0x15748] Null
    //     0x100eff0: ldr             x3, [x3, #0x748]
    // 0x100eff4: r0 = DefaultNullableTypeTest()
    //     0x100eff4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x100eff8: ldur            x0, [fp, #-8]
    // 0x100effc: LoadField: r1 = r0->field_f
    //     0x100effc: ldur            w1, [x0, #0xf]
    // 0x100f000: DecompressPointer r1
    //     0x100f000: add             x1, x1, HEAP, lsl #32
    // 0x100f004: LoadField: r3 = r1->field_f
    //     0x100f004: ldur            w3, [x1, #0xf]
    // 0x100f008: DecompressPointer r3
    //     0x100f008: add             x3, x3, HEAP, lsl #32
    // 0x100f00c: stur            x3, [fp, #-0x30]
    // 0x100f010: r0 = RConnectFailure()
    //     0x100f010: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0x100f014: stur            x0, [fp, #-0x38]
    // 0x100f018: ldur            x16, [fp, #-0x18]
    // 0x100f01c: ldur            lr, [fp, #-0x10]
    // 0x100f020: stp             lr, x16, [SP]
    // 0x100f024: mov             x1, x0
    // 0x100f028: ldur            x3, [fp, #-0x30]
    // 0x100f02c: ldur            x5, [fp, #-0x28]
    // 0x100f030: r2 = Instance_RConnectChannel
    //     0x100f030: add             x2, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0x100f034: ldr             x2, [x2, #0x18]
    // 0x100f038: r6 = Instance_RConnectFailureReason
    //     0x100f038: add             x6, PP, #0x14, lsl #12  ; [pp+0x148f0] Obj!RConnectFailureReason@e9aff1
    //     0x100f03c: ldr             x6, [x6, #0x8f0]
    // 0x100f040: r7 = "dataStream"
    //     0x100f040: add             x7, PP, #0x15, lsl #12  ; [pp+0x15738] "dataStream"
    //     0x100f044: ldr             x7, [x7, #0x738]
    // 0x100f048: r4 = const [0, 0x8, 0x2, 0x6, error, 0x6, stackTrace, 0x7, null]
    //     0x100f048: add             x4, PP, #0x14, lsl #12  ; [pp+0x14418] List(9) [0, 0x8, 0x2, 0x6, "error", 0x6, "stackTrace", 0x7, Null]
    //     0x100f04c: ldr             x4, [x4, #0x418]
    // 0x100f050: r0 = RConnectFailure()
    //     0x100f050: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0x100f054: ldur            x1, [fp, #-0x20]
    // 0x100f058: ldur            x2, [fp, #-0x38]
    // 0x100f05c: r0 = reportConnectFailure()
    //     0x100f05c: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0x100f060: ldur            x0, [fp, #-8]
    // 0x100f064: LoadField: r1 = r0->field_f
    //     0x100f064: ldur            w1, [x0, #0xf]
    // 0x100f068: DecompressPointer r1
    //     0x100f068: add             x1, x1, HEAP, lsl #32
    // 0x100f06c: r0 = disconnect()
    //     0x100f06c: bl              #0x100f8d4  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::disconnect
    // 0x100f070: r0 = Null
    //     0x100f070: mov             x0, NULL
    // 0x100f074: LeaveFrame
    //     0x100f074: mov             SP, fp
    //     0x100f078: ldp             fp, lr, [SP], #0x10
    // 0x100f07c: ret
    //     0x100f07c: ret             
    // 0x100f080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100f080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100f084: b               #0x100ef60
  }
  [closure] void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x100f088, size: 0x3a8
    // 0x100f088: EnterFrame
    //     0x100f088: stp             fp, lr, [SP, #-0x10]!
    //     0x100f08c: mov             fp, SP
    // 0x100f090: AllocStack(0xc8)
    //     0x100f090: sub             SP, SP, #0xc8
    // 0x100f094: SetupParameters([dynamic _ /* r0 */])
    //     0x100f094: ldr             x0, [fp, #0x18]
    //     0x100f098: ldur            w2, [x0, #0x17]
    //     0x100f09c: add             x2, x2, HEAP, lsl #32
    //     0x100f0a0: stur            x2, [fp, #-0x88]
    // 0x100f0a4: CheckStackOverflow
    //     0x100f0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100f0a8: cmp             SP, x16
    //     0x100f0ac: b.ls            #0x100f404
    // 0x100f0b0: ldr             x1, [fp, #0x10]
    // 0x100f0b4: r0 = _trimTrailingReportPadding()
    //     0x100f0b4: bl              #0x100f430  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::_trimTrailingReportPadding
    // 0x100f0b8: stur            x0, [fp, #-0x90]
    // 0x100f0bc: LoadField: r1 = r0->field_13
    //     0x100f0bc: ldur            w1, [x0, #0x13]
    // 0x100f0c0: cbnz            w1, #0x100f0d4
    // 0x100f0c4: r0 = Null
    //     0x100f0c4: mov             x0, NULL
    // 0x100f0c8: LeaveFrame
    //     0x100f0c8: mov             SP, fp
    //     0x100f0cc: ldp             fp, lr, [SP], #0x10
    // 0x100f0d0: ret
    //     0x100f0d0: ret             
    // 0x100f0d4: ldur            x2, [fp, #-0x88]
    // 0x100f0d8: LoadField: r1 = r2->field_f
    //     0x100f0d8: ldur            w1, [x2, #0xf]
    // 0x100f0dc: DecompressPointer r1
    //     0x100f0dc: add             x1, x1, HEAP, lsl #32
    // 0x100f0e0: LoadField: r3 = r1->field_f
    //     0x100f0e0: ldur            w3, [x1, #0xf]
    // 0x100f0e4: DecompressPointer r3
    //     0x100f0e4: add             x3, x3, HEAP, lsl #32
    // 0x100f0e8: mov             x1, x3
    // 0x100f0ec: r0 = resolve()
    //     0x100f0ec: bl              #0x100601c  ; [package:roselink_bluetooth/connector/usb_hid_ota_protocol.dart] UsbHidOtaProtocols::resolve
    // 0x100f0f0: stur            x0, [fp, #-0x98]
    // 0x100f0f4: cmp             w0, NULL
    // 0x100f0f8: b.eq            #0x100f180
    // 0x100f0fc: r1 = LoadClassIdInstr(r0)
    //     0x100f0fc: ldur            x1, [x0, #-1]
    //     0x100f100: ubfx            x1, x1, #0xc, #0x14
    // 0x100f104: sub             x16, x1, #0x185
    // 0x100f108: cmp             x16, #1
    // 0x100f10c: b.ls            #0x100f11c
    // 0x100f110: sub             x16, x1, #0x188
    // 0x100f114: cmp             x16, #1
    // 0x100f118: b.hi            #0x100f124
    // 0x100f11c: mov             x1, x0
    // 0x100f120: b               #0x100f160
    // 0x100f124: r0 = LoadStaticField(0x7f4)
    //     0x100f124: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100f128: ldr             x0, [x0, #0xfe8]
    // 0x100f12c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100f130: cmp             w0, w16
    // 0x100f134: b.ne            #0x100f140
    // 0x100f138: r2 = rsbt
    //     0x100f138: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100f13c: r0 = InitLateFinalStaticField()
    //     0x100f13c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100f140: LoadField: r1 = r0->field_7
    //     0x100f140: ldur            w1, [x0, #7]
    // 0x100f144: DecompressPointer r1
    //     0x100f144: add             x1, x1, HEAP, lsl #32
    // 0x100f148: LoadField: r0 = r1->field_9b
    //     0x100f148: ldur            w0, [x1, #0x9b]
    // 0x100f14c: DecompressPointer r0
    //     0x100f14c: add             x0, x0, HEAP, lsl #32
    // 0x100f150: mov             x1, x0
    // 0x100f154: r0 = value()
    //     0x100f154: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100f158: tbnz            w0, #4, #0x100f180
    // 0x100f15c: ldur            x1, [fp, #-0x98]
    // 0x100f160: r0 = LoadClassIdInstr(r1)
    //     0x100f160: ldur            x0, [x1, #-1]
    //     0x100f164: ubfx            x0, x0, #0xc, #0x14
    // 0x100f168: ldur            x2, [fp, #-0x90]
    // 0x100f16c: r0 = GDT[cid_x0 + -0xb9d]()
    //     0x100f16c: sub             lr, x0, #0xb9d
    //     0x100f170: ldr             lr, [x21, lr, lsl #3]
    //     0x100f174: blr             lr
    // 0x100f178: mov             x2, x0
    // 0x100f17c: b               #0x100f184
    // 0x100f180: r2 = Null
    //     0x100f180: mov             x2, NULL
    // 0x100f184: stur            x2, [fp, #-0x98]
    // 0x100f188: cmp             w2, NULL
    // 0x100f18c: b.eq            #0x100f1d8
    // 0x100f190: r0 = LoadStaticField(0x7f4)
    //     0x100f190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100f194: ldr             x0, [x0, #0xfe8]
    // 0x100f198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100f19c: cmp             w0, w16
    // 0x100f1a0: b.ne            #0x100f1ac
    // 0x100f1a4: r2 = rsbt
    //     0x100f1a4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100f1a8: r0 = InitLateFinalStaticField()
    //     0x100f1a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100f1ac: LoadField: r1 = r0->field_1b
    //     0x100f1ac: ldur            w1, [x0, #0x1b]
    // 0x100f1b0: DecompressPointer r1
    //     0x100f1b0: add             x1, x1, HEAP, lsl #32
    // 0x100f1b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100f1b8: cmp             w1, w16
    // 0x100f1bc: b.eq            #0x100f40c
    // 0x100f1c0: ldur            x2, [fp, #-0x98]
    // 0x100f1c4: r0 = otaValueReceived()
    //     0x100f1c4: bl              #0xb60f28  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::otaValueReceived
    // 0x100f1c8: r0 = Null
    //     0x100f1c8: mov             x0, NULL
    // 0x100f1cc: LeaveFrame
    //     0x100f1cc: mov             SP, fp
    //     0x100f1d0: ldp             fp, lr, [SP], #0x10
    // 0x100f1d4: ret
    //     0x100f1d4: ret             
    // 0x100f1d8: ldur            x0, [fp, #-0x90]
    // 0x100f1dc: r1 = Function '<anonymous closure>':.
    //     0x100f1dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15758] AnonymousClosure: (0x941734), in [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString (0x94168c)
    //     0x100f1e0: ldr             x1, [x1, #0x758]
    // 0x100f1e4: r2 = Null
    //     0x100f1e4: mov             x2, NULL
    // 0x100f1e8: r0 = AllocateClosure()
    //     0x100f1e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100f1ec: mov             x1, x0
    // 0x100f1f0: ldur            x0, [fp, #-0x90]
    // 0x100f1f4: r2 = LoadClassIdInstr(r0)
    //     0x100f1f4: ldur            x2, [x0, #-1]
    //     0x100f1f8: ubfx            x2, x2, #0xc, #0x14
    // 0x100f1fc: r16 = <String>
    //     0x100f1fc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x100f200: stp             x0, x16, [SP, #8]
    // 0x100f204: str             x1, [SP]
    // 0x100f208: mov             x0, x2
    // 0x100f20c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100f20c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100f210: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x100f210: movz            x17, #0xc68b
    //     0x100f214: add             lr, x0, x17
    //     0x100f218: ldr             lr, [x21, lr, lsl #3]
    //     0x100f21c: blr             lr
    // 0x100f220: r16 = ""
    //     0x100f220: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x100f224: str             x16, [SP]
    // 0x100f228: mov             x1, x0
    // 0x100f22c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x100f22c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x100f230: r0 = join()
    //     0x100f230: bl              #0x940390  ; [dart:core] Iterable::join
    // 0x100f234: mov             x1, x0
    // 0x100f238: stur            x0, [fp, #-0x90]
    // 0x100f23c: r0 = commandNeedLog()
    //     0x100f23c: bl              #0xb63160  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::commandNeedLog
    // 0x100f240: tbnz            w0, #4, #0x100f2a8
    // 0x100f244: ldur            x2, [fp, #-0x90]
    // 0x100f248: r0 = LoadStaticField(0x7f4)
    //     0x100f248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100f24c: ldr             x0, [x0, #0xfe8]
    // 0x100f250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100f254: cmp             w0, w16
    // 0x100f258: b.ne            #0x100f264
    // 0x100f25c: r2 = rsbt
    //     0x100f25c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100f260: r0 = InitLateFinalStaticField()
    //     0x100f260: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100f264: LoadField: r3 = r0->field_1f
    //     0x100f264: ldur            w3, [x0, #0x1f]
    // 0x100f268: DecompressPointer r3
    //     0x100f268: add             x3, x3, HEAP, lsl #32
    // 0x100f26c: stur            x3, [fp, #-0x98]
    // 0x100f270: r1 = Null
    //     0x100f270: mov             x1, NULL
    // 0x100f274: r2 = 4
    //     0x100f274: movz            x2, #0x4
    // 0x100f278: r0 = AllocateArray()
    //     0x100f278: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100f27c: r16 = "+[connect][usb-hid] 收到数据："
    //     0x100f27c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15760] "+[connect][usb-hid] 收到数据："
    //     0x100f280: ldr             x16, [x16, #0x760]
    // 0x100f284: StoreField: r0->field_f = r16
    //     0x100f284: stur            w16, [x0, #0xf]
    // 0x100f288: ldur            x2, [fp, #-0x90]
    // 0x100f28c: StoreField: r0->field_13 = r2
    //     0x100f28c: stur            w2, [x0, #0x13]
    // 0x100f290: str             x0, [SP]
    // 0x100f294: r0 = _interpolate()
    //     0x100f294: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100f298: ldur            x1, [fp, #-0x98]
    // 0x100f29c: mov             x2, x0
    // 0x100f2a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100f2a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100f2a4: r0 = d()
    //     0x100f2a4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100f2a8: r0 = LoadStaticField(0x7f4)
    //     0x100f2a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100f2ac: ldr             x0, [x0, #0xfe8]
    // 0x100f2b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100f2b4: cmp             w0, w16
    // 0x100f2b8: b.ne            #0x100f2c4
    // 0x100f2bc: r2 = rsbt
    //     0x100f2bc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100f2c0: r0 = InitLateFinalStaticField()
    //     0x100f2c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100f2c4: stur            x0, [fp, #-0x98]
    // 0x100f2c8: LoadField: r1 = r0->field_7
    //     0x100f2c8: ldur            w1, [x0, #7]
    // 0x100f2cc: DecompressPointer r1
    //     0x100f2cc: add             x1, x1, HEAP, lsl #32
    // 0x100f2d0: LoadField: r2 = r1->field_9b
    //     0x100f2d0: ldur            w2, [x1, #0x9b]
    // 0x100f2d4: DecompressPointer r2
    //     0x100f2d4: add             x2, x2, HEAP, lsl #32
    // 0x100f2d8: mov             x1, x2
    // 0x100f2dc: r0 = value()
    //     0x100f2dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100f2e0: tbnz            w0, #4, #0x100f2f4
    // 0x100f2e4: r0 = Null
    //     0x100f2e4: mov             x0, NULL
    // 0x100f2e8: LeaveFrame
    //     0x100f2e8: mov             SP, fp
    //     0x100f2ec: ldp             fp, lr, [SP], #0x10
    // 0x100f2f0: ret
    //     0x100f2f0: ret             
    // 0x100f2f4: ldur            x3, [fp, #-0x98]
    // 0x100f2f8: LoadField: r0 = r3->field_23
    //     0x100f2f8: ldur            w0, [x3, #0x23]
    // 0x100f2fc: DecompressPointer r0
    //     0x100f2fc: add             x0, x0, HEAP, lsl #32
    // 0x100f300: LoadField: r1 = r0->field_b
    //     0x100f300: ldur            w1, [x0, #0xb]
    // 0x100f304: DecompressPointer r1
    //     0x100f304: add             x1, x1, HEAP, lsl #32
    // 0x100f308: r0 = LoadClassIdInstr(r1)
    //     0x100f308: ldur            x0, [x1, #-1]
    //     0x100f30c: ubfx            x0, x0, #0xc, #0x14
    // 0x100f310: ldur            x2, [fp, #-0x90]
    // 0x100f314: r0 = GDT[cid_x0 + -0xffe]()
    //     0x100f314: sub             lr, x0, #0xffe
    //     0x100f318: ldr             lr, [x21, lr, lsl #3]
    //     0x100f31c: blr             lr
    // 0x100f320: b               #0x100f390
    // 0x100f324: sub             SP, fp, #0xc8
    // 0x100f328: ldur            x4, [fp, #-0x90]
    // 0x100f32c: ldur            x3, [fp, #-0x98]
    // 0x100f330: mov             x5, x0
    // 0x100f334: stur            x0, [fp, #-0xa8]
    // 0x100f338: mov             x0, x1
    // 0x100f33c: stur            x1, [fp, #-0xb0]
    // 0x100f340: LoadField: r6 = r3->field_1f
    //     0x100f340: ldur            w6, [x3, #0x1f]
    // 0x100f344: DecompressPointer r6
    //     0x100f344: add             x6, x6, HEAP, lsl #32
    // 0x100f348: stur            x6, [fp, #-0xa0]
    // 0x100f34c: r1 = Null
    //     0x100f34c: mov             x1, NULL
    // 0x100f350: r2 = 4
    //     0x100f350: movz            x2, #0x4
    // 0x100f354: r0 = AllocateArray()
    //     0x100f354: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100f358: r16 = "[connect][usb-hid] 接收数据解析异常，跳过当前数据: "
    //     0x100f358: add             x16, PP, #0x15, lsl #12  ; [pp+0x15768] "[connect][usb-hid] 接收数据解析异常，跳过当前数据: "
    //     0x100f35c: ldr             x16, [x16, #0x768]
    // 0x100f360: StoreField: r0->field_f = r16
    //     0x100f360: stur            w16, [x0, #0xf]
    // 0x100f364: ldur            x2, [fp, #-0x90]
    // 0x100f368: StoreField: r0->field_13 = r2
    //     0x100f368: stur            w2, [x0, #0x13]
    // 0x100f36c: str             x0, [SP]
    // 0x100f370: r0 = _interpolate()
    //     0x100f370: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100f374: ldur            x16, [fp, #-0xa8]
    // 0x100f378: ldur            lr, [fp, #-0xb0]
    // 0x100f37c: stp             lr, x16, [SP]
    // 0x100f380: ldur            x1, [fp, #-0xa0]
    // 0x100f384: mov             x2, x0
    // 0x100f388: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x100f388: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x100f38c: r0 = e()
    //     0x100f38c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x100f390: ldur            x2, [fp, #-0x98]
    // 0x100f394: LoadField: r1 = r2->field_1b
    //     0x100f394: ldur            w1, [x2, #0x1b]
    // 0x100f398: DecompressPointer r1
    //     0x100f398: add             x1, x1, HEAP, lsl #32
    // 0x100f39c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100f3a0: cmp             w1, w16
    // 0x100f3a4: b.eq            #0x100f418
    // 0x100f3a8: ldur            x2, [fp, #-0x90]
    // 0x100f3ac: r0 = valueReceived()
    //     0x100f3ac: bl              #0xb62554  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::valueReceived
    // 0x100f3b0: r0 = Null
    //     0x100f3b0: mov             x0, NULL
    // 0x100f3b4: LeaveFrame
    //     0x100f3b4: mov             SP, fp
    //     0x100f3b8: ldp             fp, lr, [SP], #0x10
    // 0x100f3bc: ret
    //     0x100f3bc: ret             
    // 0x100f3c0: sub             SP, fp, #0xc8
    // 0x100f3c4: ldur            x2, [fp, #-0x98]
    // 0x100f3c8: mov             x3, x0
    // 0x100f3cc: stur            x0, [fp, #-0x88]
    // 0x100f3d0: mov             x0, x1
    // 0x100f3d4: stur            x1, [fp, #-0xa0]
    // 0x100f3d8: LoadField: r1 = r2->field_1b
    //     0x100f3d8: ldur            w1, [x2, #0x1b]
    // 0x100f3dc: DecompressPointer r1
    //     0x100f3dc: add             x1, x1, HEAP, lsl #32
    // 0x100f3e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100f3e4: cmp             w1, w16
    // 0x100f3e8: b.eq            #0x100f424
    // 0x100f3ec: ldur            x2, [fp, #-0x90]
    // 0x100f3f0: r0 = valueReceived()
    //     0x100f3f0: bl              #0xb62554  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::valueReceived
    // 0x100f3f4: ldur            x0, [fp, #-0x88]
    // 0x100f3f8: ldur            x1, [fp, #-0xa0]
    // 0x100f3fc: r0 = ReThrow()
    //     0x100f3fc: bl              #0x1033be8  ; ReThrowStub
    // 0x100f400: brk             #0
    // 0x100f404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100f404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100f408: b               #0x100f0b0
    // 0x100f40c: r9 = eventHandler
    //     0x100f40c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0x100f410: ldr             x9, [x9, #0x888]
    // 0x100f414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100f414: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100f418: r9 = eventHandler
    //     0x100f418: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0x100f41c: ldr             x9, [x9, #0x888]
    // 0x100f420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100f420: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100f424: r9 = eventHandler
    //     0x100f424: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0x100f428: ldr             x9, [x9, #0x888]
    // 0x100f42c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100f42c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _trimTrailingReportPadding(/* No info */) {
    // ** addr: 0x100f430, size: 0xbc
    // 0x100f430: EnterFrame
    //     0x100f430: stp             fp, lr, [SP, #-0x10]!
    //     0x100f434: mov             fp, SP
    // 0x100f438: AllocStack(0x8)
    //     0x100f438: sub             SP, SP, #8
    // 0x100f43c: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x100f43c: mov             x0, x1
    // 0x100f440: CheckStackOverflow
    //     0x100f440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100f444: cmp             SP, x16
    //     0x100f448: b.ls            #0x100f4dc
    // 0x100f44c: LoadField: r1 = r0->field_13
    //     0x100f44c: ldur            w1, [x0, #0x13]
    // 0x100f450: r2 = LoadInt32Instr(r1)
    //     0x100f450: sbfx            x2, x1, #1, #0x1f
    // 0x100f454: mov             x1, x2
    // 0x100f458: CheckStackOverflow
    //     0x100f458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100f45c: cmp             SP, x16
    //     0x100f460: b.ls            #0x100f4e4
    // 0x100f464: cmp             x1, #0
    // 0x100f468: b.le            #0x100f484
    // 0x100f46c: sub             x3, x1, #1
    // 0x100f470: LoadField: r4 = r0->field_7
    //     0x100f470: ldur            x4, [x0, #7]
    // 0x100f474: ldrb            w5, [x4, x3]
    // 0x100f478: cbnz            x5, #0x100f484
    // 0x100f47c: mov             x1, x3
    // 0x100f480: b               #0x100f458
    // 0x100f484: cmp             x1, x2
    // 0x100f488: b.ne            #0x100f498
    // 0x100f48c: LeaveFrame
    //     0x100f48c: mov             SP, fp
    //     0x100f490: ldp             fp, lr, [SP], #0x10
    // 0x100f494: ret
    //     0x100f494: ret             
    // 0x100f498: lsl             x2, x1, #1
    // 0x100f49c: r1 = LoadClassIdInstr(r0)
    //     0x100f49c: ldur            x1, [x0, #-1]
    //     0x100f4a0: ubfx            x1, x1, #0xc, #0x14
    // 0x100f4a4: str             x2, [SP]
    // 0x100f4a8: mov             x16, x0
    // 0x100f4ac: mov             x0, x1
    // 0x100f4b0: mov             x1, x16
    // 0x100f4b4: r2 = 0
    //     0x100f4b4: movz            x2, #0
    // 0x100f4b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x100f4b8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x100f4bc: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0x100f4bc: movz            x17, #0x2ac2
    //     0x100f4c0: movk            x17, #0x1, lsl #16
    //     0x100f4c4: add             lr, x0, x17
    //     0x100f4c8: ldr             lr, [x21, lr, lsl #3]
    //     0x100f4cc: blr             lr
    // 0x100f4d0: LeaveFrame
    //     0x100f4d0: mov             SP, fp
    //     0x100f4d4: ldp             fp, lr, [SP], #0x10
    // 0x100f4d8: ret
    //     0x100f4d8: ret             
    // 0x100f4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100f4dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100f4e0: b               #0x100f44c
    // 0x100f4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100f4e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100f4e8: b               #0x100f464
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0x100f8d4, size: 0x1c0
    // 0x100f8d4: EnterFrame
    //     0x100f8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x100f8d8: mov             fp, SP
    // 0x100f8dc: AllocStack(0x80)
    //     0x100f8dc: sub             SP, SP, #0x80
    // 0x100f8e0: SetupParameters(UsbHidConnector this /* r1 => r1, fp-0x60 */)
    //     0x100f8e0: stur            NULL, [fp, #-8]
    //     0x100f8e4: stur            x1, [fp, #-0x60]
    // 0x100f8e8: CheckStackOverflow
    //     0x100f8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100f8ec: cmp             SP, x16
    //     0x100f8f0: b.ls            #0x100fa8c
    // 0x100f8f4: InitAsync() -> Future<void?>
    //     0x100f8f4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100f8f8: bl              #0x65d990  ; InitAsyncStub
    // 0x100f8fc: r0 = LoadStaticField(0x7f4)
    //     0x100f8fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100f900: ldr             x0, [x0, #0xfe8]
    // 0x100f904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100f908: cmp             w0, w16
    // 0x100f90c: b.ne            #0x100f918
    // 0x100f910: r2 = rsbt
    //     0x100f910: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100f914: r0 = InitLateFinalStaticField()
    //     0x100f914: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100f918: stur            x0, [fp, #-0x68]
    // 0x100f91c: LoadField: r1 = r0->field_1f
    //     0x100f91c: ldur            w1, [x0, #0x1f]
    // 0x100f920: DecompressPointer r1
    //     0x100f920: add             x1, x1, HEAP, lsl #32
    // 0x100f924: r2 = "[connect][usb-hid] 进行断连操作"
    //     0x100f924: add             x2, PP, #0x15, lsl #12  ; [pp+0x15690] "[connect][usb-hid] 进行断连操作"
    //     0x100f928: ldr             x2, [x2, #0x690]
    // 0x100f92c: r0 = i()
    //     0x100f92c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x100f930: ldur            x2, [fp, #-0x60]
    // 0x100f934: LoadField: r0 = r2->field_1b
    //     0x100f934: ldur            x0, [x2, #0x1b]
    // 0x100f938: add             x1, x0, #1
    // 0x100f93c: StoreField: r2->field_1b = r1
    //     0x100f93c: stur            x1, [x2, #0x1b]
    // 0x100f940: r3 = false
    //     0x100f940: add             x3, NULL, #0x30  ; false
    // 0x100f944: ArrayStore: r2[0] = r3  ; List_4
    //     0x100f944: stur            w3, [x2, #0x17]
    // 0x100f948: LoadField: r1 = r2->field_b
    //     0x100f948: ldur            w1, [x2, #0xb]
    // 0x100f94c: DecompressPointer r1
    //     0x100f94c: add             x1, x1, HEAP, lsl #32
    // 0x100f950: cmp             w1, NULL
    // 0x100f954: b.ne            #0x100f964
    // 0x100f958: mov             x1, x2
    // 0x100f95c: r2 = Null
    //     0x100f95c: mov             x2, NULL
    // 0x100f960: b               #0x100f980
    // 0x100f964: r0 = LoadClassIdInstr(r1)
    //     0x100f964: ldur            x0, [x1, #-1]
    //     0x100f968: ubfx            x0, x0, #0xc, #0x14
    // 0x100f96c: r0 = GDT[cid_x0 + -0xb12]()
    //     0x100f96c: sub             lr, x0, #0xb12
    //     0x100f970: ldr             lr, [x21, lr, lsl #3]
    //     0x100f974: blr             lr
    // 0x100f978: mov             x2, x0
    // 0x100f97c: ldur            x1, [fp, #-0x60]
    // 0x100f980: mov             x0, x2
    // 0x100f984: stur            x2, [fp, #-0x70]
    // 0x100f988: r0 = Await()
    //     0x100f988: bl              #0x65d74c  ; AwaitStub
    // 0x100f98c: ldur            x0, [fp, #-0x60]
    // 0x100f990: StoreField: r0->field_b = rNULL
    //     0x100f990: stur            NULL, [x0, #0xb]
    // 0x100f994: LoadField: r1 = r0->field_13
    //     0x100f994: ldur            w1, [x0, #0x13]
    // 0x100f998: DecompressPointer r1
    //     0x100f998: add             x1, x1, HEAP, lsl #32
    // 0x100f99c: tbnz            w1, #4, #0x100fa10
    // 0x100f9a0: LoadField: r1 = r0->field_7
    //     0x100f9a0: ldur            w1, [x0, #7]
    // 0x100f9a4: DecompressPointer r1
    //     0x100f9a4: add             x1, x1, HEAP, lsl #32
    // 0x100f9a8: r0 = disconnect()
    //     0x100f9a8: bl              #0x100e5d0  ; [package:rose_usb_hid/rose_usb_hid.dart] RoseUsbHid::disconnect
    // 0x100f9ac: mov             x1, x0
    // 0x100f9b0: stur            x1, [fp, #-0x70]
    // 0x100f9b4: r0 = Await()
    //     0x100f9b4: bl              #0x65d74c  ; AwaitStub
    // 0x100f9b8: b               #0x100fa34
    // 0x100f9bc: sub             SP, fp, #0x80
    // 0x100f9c0: ldur            x3, [fp, #-0x68]
    // 0x100f9c4: stur            x0, [fp, #-0x78]
    // 0x100f9c8: LoadField: r4 = r3->field_1f
    //     0x100f9c8: ldur            w4, [x3, #0x1f]
    // 0x100f9cc: DecompressPointer r4
    //     0x100f9cc: add             x4, x4, HEAP, lsl #32
    // 0x100f9d0: stur            x4, [fp, #-0x70]
    // 0x100f9d4: r1 = Null
    //     0x100f9d4: mov             x1, NULL
    // 0x100f9d8: r2 = 4
    //     0x100f9d8: movz            x2, #0x4
    // 0x100f9dc: r0 = AllocateArray()
    //     0x100f9dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100f9e0: r16 = "[connect][usb-hid] 底层 _hid.disconnect() 异常（已忽略，继续清理状态）："
    //     0x100f9e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15698] "[connect][usb-hid] 底层 _hid.disconnect() 异常（已忽略，继续清理状态）："
    //     0x100f9e4: ldr             x16, [x16, #0x698]
    // 0x100f9e8: StoreField: r0->field_f = r16
    //     0x100f9e8: stur            w16, [x0, #0xf]
    // 0x100f9ec: ldur            x1, [fp, #-0x78]
    // 0x100f9f0: StoreField: r0->field_13 = r1
    //     0x100f9f0: stur            w1, [x0, #0x13]
    // 0x100f9f4: str             x0, [SP]
    // 0x100f9f8: r0 = _interpolate()
    //     0x100f9f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100f9fc: ldur            x1, [fp, #-0x70]
    // 0x100fa00: mov             x2, x0
    // 0x100fa04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100fa04: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100fa08: r0 = w()
    //     0x100fa08: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x100fa0c: b               #0x100fa34
    // 0x100fa10: ldur            x0, [fp, #-0x60]
    // 0x100fa14: LoadField: r1 = r0->field_7
    //     0x100fa14: ldur            w1, [x0, #7]
    // 0x100fa18: DecompressPointer r1
    //     0x100fa18: add             x1, x1, HEAP, lsl #32
    // 0x100fa1c: r0 = disconnect()
    //     0x100fa1c: bl              #0x100e5d0  ; [package:rose_usb_hid/rose_usb_hid.dart] RoseUsbHid::disconnect
    // 0x100fa20: mov             x1, x0
    // 0x100fa24: stur            x1, [fp, #-0x70]
    // 0x100fa28: r0 = Await()
    //     0x100fa28: bl              #0x65d74c  ; AwaitStub
    // 0x100fa2c: b               #0x100fa34
    // 0x100fa30: sub             SP, fp, #0x80
    // 0x100fa34: ldur            x0, [fp, #-0x60]
    // 0x100fa38: ldur            x3, [fp, #-0x68]
    // 0x100fa3c: r1 = false
    //     0x100fa3c: add             x1, NULL, #0x30  ; false
    // 0x100fa40: StoreField: r0->field_13 = r1
    //     0x100fa40: stur            w1, [x0, #0x13]
    // 0x100fa44: LoadField: r0 = r3->field_7
    //     0x100fa44: ldur            w0, [x3, #7]
    // 0x100fa48: DecompressPointer r0
    //     0x100fa48: add             x0, x0, HEAP, lsl #32
    // 0x100fa4c: LoadField: r1 = r0->field_9f
    //     0x100fa4c: ldur            w1, [x0, #0x9f]
    // 0x100fa50: DecompressPointer r1
    //     0x100fa50: add             x1, x1, HEAP, lsl #32
    // 0x100fa54: r2 = Instance_DeviceConnectionState
    //     0x100fa54: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100fa58: ldr             x2, [x2, #0xe10]
    // 0x100fa5c: r0 = value=()
    //     0x100fa5c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100fa60: ldur            x0, [fp, #-0x68]
    // 0x100fa64: LoadField: r1 = r0->field_7
    //     0x100fa64: ldur            w1, [x0, #7]
    // 0x100fa68: DecompressPointer r1
    //     0x100fa68: add             x1, x1, HEAP, lsl #32
    // 0x100fa6c: LoadField: r0 = r1->field_b7
    //     0x100fa6c: ldur            w0, [x1, #0xb7]
    // 0x100fa70: DecompressPointer r0
    //     0x100fa70: add             x0, x0, HEAP, lsl #32
    // 0x100fa74: mov             x1, x0
    // 0x100fa78: r2 = Instance_DeviceConnectionState
    //     0x100fa78: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100fa7c: ldr             x2, [x2, #0xe10]
    // 0x100fa80: r0 = value=()
    //     0x100fa80: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100fa84: r0 = Null
    //     0x100fa84: mov             x0, NULL
    // 0x100fa88: r0 = ReturnAsyncNotFuture()
    //     0x100fa88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100fa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100fa8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100fa90: b               #0x100f8f4
  }
}
