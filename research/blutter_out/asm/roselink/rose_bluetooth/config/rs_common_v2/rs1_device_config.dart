// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/rs1_device_config.dart

// class id: 1050402, size: 0x8
class :: {
}

// class id: 550, size: 0x2c, field offset: 0x8
class Rs1DeviceConfig extends BaseDeviceConfig {

  _ Rs1DeviceConfig(/* No info */) {
    // ** addr: 0x71e5a4, size: 0xf4
    // 0x71e5a4: EnterFrame
    //     0x71e5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x71e5a8: mov             fp, SP
    // 0x71e5ac: AllocStack(0x10)
    //     0x71e5ac: sub             SP, SP, #0x10
    // 0x71e5b0: r4 = Instance_RDeviceType
    //     0x71e5b0: add             x4, PP, #8, lsl #12  ; [pp+0x8b38] Obj!RDeviceType@ea6e51
    //     0x71e5b4: ldr             x4, [x4, #0xb38]
    // 0x71e5b8: r3 = const [12a7bc67]
    //     0x71e5b8: add             x3, PP, #8, lsl #12  ; [pp+0x8b40] List<String>(1)
    //     0x71e5bc: ldr             x3, [x3, #0xb40]
    // 0x71e5c0: r2 = Instance_RCommandType
    //     0x71e5c0: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71e5c4: ldr             x2, [x2, #0x480]
    // 0x71e5c8: r0 = Instance_DeviceOtaType
    //     0x71e5c8: add             x0, PP, #8, lsl #12  ; [pp+0x86a0] Obj!DeviceOtaType@e9ceb1
    //     0x71e5cc: ldr             x0, [x0, #0x6a0]
    // 0x71e5d0: stur            x1, [fp, #-8]
    // 0x71e5d4: CheckStackOverflow
    //     0x71e5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e5d8: cmp             SP, x16
    //     0x71e5dc: b.ls            #0x71e690
    // 0x71e5e0: StoreField: r1->field_7 = r4
    //     0x71e5e0: stur            w4, [x1, #7]
    // 0x71e5e4: StoreField: r1->field_f = r3
    //     0x71e5e4: stur            w3, [x1, #0xf]
    // 0x71e5e8: StoreField: r1->field_13 = r2
    //     0x71e5e8: stur            w2, [x1, #0x13]
    // 0x71e5ec: StoreField: r1->field_27 = r0
    //     0x71e5ec: stur            w0, [x1, #0x27]
    // 0x71e5f0: r0 = RsCommonV2Sender()
    //     0x71e5f0: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71e5f4: StoreField: r0->field_7 = rZR
    //     0x71e5f4: stur            xzr, [x0, #7]
    // 0x71e5f8: ldur            x1, [fp, #-8]
    // 0x71e5fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e5fc: stur            w0, [x1, #0x17]
    //     0x71e600: ldurb           w16, [x1, #-1]
    //     0x71e604: ldurb           w17, [x0, #-1]
    //     0x71e608: and             x16, x17, x16, lsr #2
    //     0x71e60c: tst             x16, HEAP, lsr #32
    //     0x71e610: b.eq            #0x71e618
    //     0x71e614: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e618: r0 = RsCommonV2Receiver()
    //     0x71e618: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71e61c: mov             x1, x0
    // 0x71e620: stur            x0, [fp, #-0x10]
    // 0x71e624: r0 = RsCommonV2Receiver()
    //     0x71e624: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71e628: ldur            x0, [fp, #-0x10]
    // 0x71e62c: ldur            x1, [fp, #-8]
    // 0x71e630: StoreField: r1->field_1b = r0
    //     0x71e630: stur            w0, [x1, #0x1b]
    //     0x71e634: ldurb           w16, [x1, #-1]
    //     0x71e638: ldurb           w17, [x0, #-1]
    //     0x71e63c: and             x16, x17, x16, lsr #2
    //     0x71e640: tst             x16, HEAP, lsr #32
    //     0x71e644: b.eq            #0x71e64c
    //     0x71e648: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e64c: r0 = RsCommonV2ReceiveHandler()
    //     0x71e64c: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71e650: mov             x1, x0
    // 0x71e654: stur            x0, [fp, #-0x10]
    // 0x71e658: r0 = RsCommonV2ReceiveHandler()
    //     0x71e658: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71e65c: ldur            x0, [fp, #-0x10]
    // 0x71e660: ldur            x1, [fp, #-8]
    // 0x71e664: StoreField: r1->field_1f = r0
    //     0x71e664: stur            w0, [x1, #0x1f]
    //     0x71e668: ldurb           w16, [x1, #-1]
    //     0x71e66c: ldurb           w17, [x0, #-1]
    //     0x71e670: and             x16, x17, x16, lsr #2
    //     0x71e674: tst             x16, HEAP, lsr #32
    //     0x71e678: b.eq            #0x71e680
    //     0x71e67c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e680: r0 = Null
    //     0x71e680: mov             x0, NULL
    // 0x71e684: LeaveFrame
    //     0x71e684: mov             SP, fp
    //     0x71e688: ldp             fp, lr, [SP], #0x10
    // 0x71e68c: ret
    //     0x71e68c: ret             
    // 0x71e690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e694: b               #0x71e5e0
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821ab4, size: 0x90
    // 0x821ab4: r14 = "rs-common-v2"
    //     0x821ab4: add             x14, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821ab8: ldr             x14, [x14, #0x8b0]
    // 0x821abc: r13 = "RS1"
    //     0x821abc: add             x13, PP, #0x1e, lsl #12  ; [pp+0x1e418] "RS1"
    //     0x821ac0: ldr             x13, [x13, #0x418]
    // 0x821ac4: r12 = "1"
    //     0x821ac4: add             x12, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821ac8: ldr             x12, [x12, #0x1d8]
    // 0x821acc: r11 = "tws"
    //     0x821acc: add             x11, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821ad0: ldr             x11, [x11, #0x438]
    // 0x821ad4: r10 = "true"
    //     0x821ad4: ldr             x10, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821ad8: r9 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821ad8: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821adc: ldr             x9, [x9, #0x1e8]
    // 0x821ae0: r8 = true
    //     0x821ae0: add             x8, NULL, #0x20  ; true
    // 0x821ae4: r7 = "00001101-0000-1000-8000-00805F9B34FB"
    //     0x821ae4: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e420] "00001101-0000-1000-8000-00805F9B34FB"
    //     0x821ae8: ldr             x7, [x7, #0x420]
    // 0x821aec: r6 = "0000AE00-0000-1000-8000-00805F9B34FB"
    //     0x821aec: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e428] "0000AE00-0000-1000-8000-00805F9B34FB"
    //     0x821af0: ldr             x6, [x6, #0x428]
    // 0x821af4: r5 = "0000AE01-0000-1000-8000-00805F9B34FB"
    //     0x821af4: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e430] "0000AE01-0000-1000-8000-00805F9B34FB"
    //     0x821af8: ldr             x5, [x5, #0x430]
    // 0x821afc: r4 = "0000AE02-0000-1000-8000-00805F9B34FB"
    //     0x821afc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] "0000AE02-0000-1000-8000-00805F9B34FB"
    //     0x821b00: ldr             x4, [x4, #0x438]
    // 0x821b04: r3 = "rs1"
    //     0x821b04: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e440] "rs1"
    //     0x821b08: ldr             x3, [x3, #0x440]
    // 0x821b0c: StoreField: r2->field_1b = r3
    //     0x821b0c: stur            w3, [x2, #0x1b]
    // 0x821b10: ArrayStore: r2[0] = r14  ; List_4
    //     0x821b10: stur            w14, [x2, #0x17]
    // 0x821b14: StoreField: r2->field_23 = r13
    //     0x821b14: stur            w13, [x2, #0x23]
    // 0x821b18: StoreField: r2->field_2f = r12
    //     0x821b18: stur            w12, [x2, #0x2f]
    // 0x821b1c: StoreField: r2->field_3f = r11
    //     0x821b1c: stur            w11, [x2, #0x3f]
    // 0x821b20: StoreField: r2->field_3b = r10
    //     0x821b20: stur            w10, [x2, #0x3b]
    // 0x821b24: StoreField: r2->field_33 = r9
    //     0x821b24: stur            w9, [x2, #0x33]
    // 0x821b28: StoreField: r2->field_63 = r8
    //     0x821b28: stur            w8, [x2, #0x63]
    // 0x821b2c: StoreField: r2->field_37 = r7
    //     0x821b2c: stur            w7, [x2, #0x37]
    // 0x821b30: StoreField: r2->field_6b = r6
    //     0x821b30: stur            w6, [x2, #0x6b]
    // 0x821b34: StoreField: r2->field_77 = r5
    //     0x821b34: stur            w5, [x2, #0x77]
    // 0x821b38: StoreField: r2->field_7b = r4
    //     0x821b38: stur            w4, [x2, #0x7b]
    // 0x821b3c: r0 = Null
    //     0x821b3c: mov             x0, NULL
    // 0x821b40: ret
    //     0x821b40: ret             
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfb0930, size: 0x218
    // 0xfb0930: EnterFrame
    //     0xfb0930: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0934: mov             fp, SP
    // 0xfb0938: AllocStack(0x40)
    //     0xfb0938: sub             SP, SP, #0x40
    // 0xfb093c: CheckStackOverflow
    //     0xfb093c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0940: cmp             SP, x16
    //     0xfb0944: b.ls            #0xfb0b40
    // 0xfb0948: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfb0948: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfb094c: mov             x1, x0
    // 0xfb0950: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfb0950: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfb0954: ldr             x0, [x0, #0x428]
    // 0xfb0958: stur            x1, [fp, #-8]
    // 0xfb095c: StoreField: r1->field_f = r0
    //     0xfb095c: stur            w0, [x1, #0xf]
    // 0xfb0960: r0 = Instance_RThemeConfigType
    //     0xfb0960: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0964: ldr             x0, [x0, #0x2c8]
    // 0xfb0968: StoreField: r1->field_13 = r0
    //     0xfb0968: stur            w0, [x1, #0x13]
    // 0xfb096c: r2 = true
    //     0xfb096c: add             x2, NULL, #0x20  ; true
    // 0xfb0970: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb0970: stur            w2, [x1, #0x17]
    // 0xfb0974: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfb0974: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfb0978: mov             x1, x0
    // 0xfb097c: r0 = Instance_RThemeConfigType
    //     0xfb097c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0980: ldr             x0, [x0, #0x2c8]
    // 0xfb0984: stur            x1, [fp, #-0x10]
    // 0xfb0988: StoreField: r1->field_13 = r0
    //     0xfb0988: stur            w0, [x1, #0x13]
    // 0xfb098c: r2 = true
    //     0xfb098c: add             x2, NULL, #0x20  ; true
    // 0xfb0990: StoreField: r1->field_1b = r2
    //     0xfb0990: stur            w2, [x1, #0x1b]
    // 0xfb0994: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb0994: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfb0998: mov             x1, x0
    // 0xfb099c: stur            x0, [fp, #-0x18]
    // 0xfb09a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb09a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb09a4: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb09a4: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfb09a8: r0 = RDeviceFindItemWidgetModel()
    //     0xfb09a8: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfb09ac: mov             x1, x0
    // 0xfb09b0: r0 = Instance_RThemeConfigType
    //     0xfb09b0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb09b4: ldr             x0, [x0, #0x2c8]
    // 0xfb09b8: stur            x1, [fp, #-0x20]
    // 0xfb09bc: StoreField: r1->field_f = r0
    //     0xfb09bc: stur            w0, [x1, #0xf]
    // 0xfb09c0: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfb09c0: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfb09c4: mov             x1, x0
    // 0xfb09c8: r0 = Instance_RThemeConfigType
    //     0xfb09c8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb09cc: ldr             x0, [x0, #0x2c8]
    // 0xfb09d0: stur            x1, [fp, #-0x28]
    // 0xfb09d4: StoreField: r1->field_f = r0
    //     0xfb09d4: stur            w0, [x1, #0xf]
    // 0xfb09d8: r2 = 2
    //     0xfb09d8: movz            x2, #0x2
    // 0xfb09dc: StoreField: r1->field_13 = r2
    //     0xfb09dc: stur            x2, [x1, #0x13]
    // 0xfb09e0: r0 = RDeviceMoreItemWidgetModel()
    //     0xfb09e0: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfb09e4: mov             x3, x0
    // 0xfb09e8: r0 = Instance_RThemeConfigType
    //     0xfb09e8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb09ec: ldr             x0, [x0, #0x2c8]
    // 0xfb09f0: stur            x3, [fp, #-0x30]
    // 0xfb09f4: StoreField: r3->field_f = r0
    //     0xfb09f4: stur            w0, [x3, #0xf]
    // 0xfb09f8: r1 = Null
    //     0xfb09f8: mov             x1, NULL
    // 0xfb09fc: r2 = 10
    //     0xfb09fc: movz            x2, #0xa
    // 0xfb0a00: r0 = AllocateArray()
    //     0xfb0a00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb0a04: mov             x2, x0
    // 0xfb0a08: ldur            x0, [fp, #-0x10]
    // 0xfb0a0c: stur            x2, [fp, #-0x38]
    // 0xfb0a10: StoreField: r2->field_f = r0
    //     0xfb0a10: stur            w0, [x2, #0xf]
    // 0xfb0a14: ldur            x0, [fp, #-0x18]
    // 0xfb0a18: StoreField: r2->field_13 = r0
    //     0xfb0a18: stur            w0, [x2, #0x13]
    // 0xfb0a1c: ldur            x0, [fp, #-0x20]
    // 0xfb0a20: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb0a20: stur            w0, [x2, #0x17]
    // 0xfb0a24: ldur            x0, [fp, #-0x28]
    // 0xfb0a28: StoreField: r2->field_1b = r0
    //     0xfb0a28: stur            w0, [x2, #0x1b]
    // 0xfb0a2c: ldur            x0, [fp, #-0x30]
    // 0xfb0a30: StoreField: r2->field_1f = r0
    //     0xfb0a30: stur            w0, [x2, #0x1f]
    // 0xfb0a34: r1 = <WidgetModel>
    //     0xfb0a34: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0a38: ldr             x1, [x1, #0x7d8]
    // 0xfb0a3c: r0 = AllocateGrowableArray()
    //     0xfb0a3c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0a40: mov             x1, x0
    // 0xfb0a44: ldur            x0, [fp, #-0x38]
    // 0xfb0a48: stur            x1, [fp, #-0x10]
    // 0xfb0a4c: StoreField: r1->field_f = r0
    //     0xfb0a4c: stur            w0, [x1, #0xf]
    // 0xfb0a50: r0 = 10
    //     0xfb0a50: movz            x0, #0xa
    // 0xfb0a54: StoreField: r1->field_b = r0
    //     0xfb0a54: stur            w0, [x1, #0xb]
    // 0xfb0a58: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0a58: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb0a5c: mov             x1, x0
    // 0xfb0a60: ldur            x2, [fp, #-0x10]
    // 0xfb0a64: stur            x0, [fp, #-0x10]
    // 0xfb0a68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb0a68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb0a6c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0a6c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb0a70: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb0a70: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfb0a74: stur            x0, [fp, #-0x18]
    // 0xfb0a78: r16 = Instance_DeviceOtaType
    //     0xfb0a78: add             x16, PP, #8, lsl #12  ; [pp+0x86a0] Obj!DeviceOtaType@e9ceb1
    //     0xfb0a7c: ldr             x16, [x16, #0x6a0]
    // 0xfb0a80: str             x16, [SP]
    // 0xfb0a84: mov             x1, x0
    // 0xfb0a88: r4 = const [0, 0x2, 0x1, 0x1, otaType, 0x1, null]
    //     0xfb0a88: add             x4, PP, #0x15, lsl #12  ; [pp+0x157f0] List(7) [0, 0x2, 0x1, 0x1, "otaType", 0x1, Null]
    //     0xfb0a8c: ldr             x4, [x4, #0x7f0]
    // 0xfb0a90: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb0a90: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfb0a94: r1 = Null
    //     0xfb0a94: mov             x1, NULL
    // 0xfb0a98: r2 = 2
    //     0xfb0a98: movz            x2, #0x2
    // 0xfb0a9c: r0 = AllocateArray()
    //     0xfb0a9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb0aa0: mov             x2, x0
    // 0xfb0aa4: ldur            x0, [fp, #-0x18]
    // 0xfb0aa8: stur            x2, [fp, #-0x20]
    // 0xfb0aac: StoreField: r2->field_f = r0
    //     0xfb0aac: stur            w0, [x2, #0xf]
    // 0xfb0ab0: r1 = <WidgetModel>
    //     0xfb0ab0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0ab4: ldr             x1, [x1, #0x7d8]
    // 0xfb0ab8: r0 = AllocateGrowableArray()
    //     0xfb0ab8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0abc: mov             x1, x0
    // 0xfb0ac0: ldur            x0, [fp, #-0x20]
    // 0xfb0ac4: stur            x1, [fp, #-0x18]
    // 0xfb0ac8: StoreField: r1->field_f = r0
    //     0xfb0ac8: stur            w0, [x1, #0xf]
    // 0xfb0acc: r0 = 2
    //     0xfb0acc: movz            x0, #0x2
    // 0xfb0ad0: StoreField: r1->field_b = r0
    //     0xfb0ad0: stur            w0, [x1, #0xb]
    // 0xfb0ad4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0ad4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb0ad8: mov             x1, x0
    // 0xfb0adc: ldur            x2, [fp, #-0x18]
    // 0xfb0ae0: stur            x0, [fp, #-0x18]
    // 0xfb0ae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb0ae4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb0ae8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0ae8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb0aec: r1 = Null
    //     0xfb0aec: mov             x1, NULL
    // 0xfb0af0: r2 = 6
    //     0xfb0af0: movz            x2, #0x6
    // 0xfb0af4: r0 = AllocateArray()
    //     0xfb0af4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb0af8: mov             x2, x0
    // 0xfb0afc: ldur            x0, [fp, #-8]
    // 0xfb0b00: stur            x2, [fp, #-0x20]
    // 0xfb0b04: StoreField: r2->field_f = r0
    //     0xfb0b04: stur            w0, [x2, #0xf]
    // 0xfb0b08: ldur            x0, [fp, #-0x10]
    // 0xfb0b0c: StoreField: r2->field_13 = r0
    //     0xfb0b0c: stur            w0, [x2, #0x13]
    // 0xfb0b10: ldur            x0, [fp, #-0x18]
    // 0xfb0b14: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb0b14: stur            w0, [x2, #0x17]
    // 0xfb0b18: r1 = <WidgetModel>
    //     0xfb0b18: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0b1c: ldr             x1, [x1, #0x7d8]
    // 0xfb0b20: r0 = AllocateGrowableArray()
    //     0xfb0b20: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0b24: ldur            x1, [fp, #-0x20]
    // 0xfb0b28: StoreField: r0->field_f = r1
    //     0xfb0b28: stur            w1, [x0, #0xf]
    // 0xfb0b2c: r1 = 6
    //     0xfb0b2c: movz            x1, #0x6
    // 0xfb0b30: StoreField: r0->field_b = r1
    //     0xfb0b30: stur            w1, [x0, #0xb]
    // 0xfb0b34: LeaveFrame
    //     0xfb0b34: mov             SP, fp
    //     0xfb0b38: ldp             fp, lr, [SP], #0x10
    // 0xfb0b3c: ret
    //     0xfb0b3c: ret             
    // 0xfb0b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb0b44: b               #0xfb0948
  }
}
