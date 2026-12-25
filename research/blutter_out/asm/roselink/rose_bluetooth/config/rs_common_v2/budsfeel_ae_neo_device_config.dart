// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/budsfeel_ae_neo_device_config.dart

// class id: 1050373, size: 0x8
class :: {
}

// class id: 579, size: 0x28, field offset: 0x8
class BudsfeelAeNeoDeviceConfig extends BaseDeviceConfig {

  _ BudsfeelAeNeoDeviceConfig(/* No info */) {
    // ** addr: 0x71a550, size: 0xf4
    // 0x71a550: EnterFrame
    //     0x71a550: stp             fp, lr, [SP, #-0x10]!
    //     0x71a554: mov             fp, SP
    // 0x71a558: AllocStack(0x10)
    //     0x71a558: sub             SP, SP, #0x10
    // 0x71a55c: r4 = Instance_RDeviceType
    //     0x71a55c: add             x4, PP, #8, lsl #12  ; [pp+0x86c8] Obj!RDeviceType@ea6a91
    //     0x71a560: ldr             x4, [x4, #0x6c8]
    // 0x71a564: r3 = const [45d789b0]
    //     0x71a564: add             x3, PP, #8, lsl #12  ; [pp+0x86d0] List<String>(1)
    //     0x71a568: ldr             x3, [x3, #0x6d0]
    // 0x71a56c: r2 = Instance_RCommandType
    //     0x71a56c: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71a570: ldr             x2, [x2, #0x480]
    // 0x71a574: r0 = Instance_DeviceOtaType
    //     0x71a574: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71a578: ldr             x0, [x0, #0x488]
    // 0x71a57c: stur            x1, [fp, #-8]
    // 0x71a580: CheckStackOverflow
    //     0x71a580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a584: cmp             SP, x16
    //     0x71a588: b.ls            #0x71a63c
    // 0x71a58c: StoreField: r1->field_7 = r4
    //     0x71a58c: stur            w4, [x1, #7]
    // 0x71a590: StoreField: r1->field_b = r3
    //     0x71a590: stur            w3, [x1, #0xb]
    // 0x71a594: StoreField: r1->field_f = r2
    //     0x71a594: stur            w2, [x1, #0xf]
    // 0x71a598: StoreField: r1->field_23 = r0
    //     0x71a598: stur            w0, [x1, #0x23]
    // 0x71a59c: r0 = RsCommonV2Sender()
    //     0x71a59c: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71a5a0: StoreField: r0->field_7 = rZR
    //     0x71a5a0: stur            xzr, [x0, #7]
    // 0x71a5a4: ldur            x1, [fp, #-8]
    // 0x71a5a8: StoreField: r1->field_13 = r0
    //     0x71a5a8: stur            w0, [x1, #0x13]
    //     0x71a5ac: ldurb           w16, [x1, #-1]
    //     0x71a5b0: ldurb           w17, [x0, #-1]
    //     0x71a5b4: and             x16, x17, x16, lsr #2
    //     0x71a5b8: tst             x16, HEAP, lsr #32
    //     0x71a5bc: b.eq            #0x71a5c4
    //     0x71a5c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a5c4: r0 = RsCommonV2Receiver()
    //     0x71a5c4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71a5c8: mov             x1, x0
    // 0x71a5cc: stur            x0, [fp, #-0x10]
    // 0x71a5d0: r0 = RsCommonV2Receiver()
    //     0x71a5d0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71a5d4: ldur            x0, [fp, #-0x10]
    // 0x71a5d8: ldur            x1, [fp, #-8]
    // 0x71a5dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x71a5dc: stur            w0, [x1, #0x17]
    //     0x71a5e0: ldurb           w16, [x1, #-1]
    //     0x71a5e4: ldurb           w17, [x0, #-1]
    //     0x71a5e8: and             x16, x17, x16, lsr #2
    //     0x71a5ec: tst             x16, HEAP, lsr #32
    //     0x71a5f0: b.eq            #0x71a5f8
    //     0x71a5f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a5f8: r0 = RsCommonV2ReceiveHandler()
    //     0x71a5f8: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71a5fc: mov             x1, x0
    // 0x71a600: stur            x0, [fp, #-0x10]
    // 0x71a604: r0 = RsCommonV2ReceiveHandler()
    //     0x71a604: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71a608: ldur            x0, [fp, #-0x10]
    // 0x71a60c: ldur            x1, [fp, #-8]
    // 0x71a610: StoreField: r1->field_1b = r0
    //     0x71a610: stur            w0, [x1, #0x1b]
    //     0x71a614: ldurb           w16, [x1, #-1]
    //     0x71a618: ldurb           w17, [x0, #-1]
    //     0x71a61c: and             x16, x17, x16, lsr #2
    //     0x71a620: tst             x16, HEAP, lsr #32
    //     0x71a624: b.eq            #0x71a62c
    //     0x71a628: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a62c: r0 = Null
    //     0x71a62c: mov             x0, NULL
    // 0x71a630: LeaveFrame
    //     0x71a630: mov             SP, fp
    //     0x71a634: ldp             fp, lr, [SP], #0x10
    // 0x71a638: ret
    //     0x71a638: ret             
    // 0x71a63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a63c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a640: b               #0x71a58c
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820ac8, size: 0x94
    // 0x820ac8: EnterFrame
    //     0x820ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x820acc: mov             fp, SP
    // 0x820ad0: r6 = "rs-common-v2"
    //     0x820ad0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x820ad4: ldr             x6, [x6, #0x8b0]
    // 0x820ad8: r5 = "BudsFeel AE Neo"
    //     0x820ad8: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e680] "BudsFeel AE Neo"
    //     0x820adc: ldr             x5, [x5, #0x680]
    // 0x820ae0: r4 = "1"
    //     0x820ae0: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820ae4: ldr             x4, [x4, #0x1d8]
    // 0x820ae8: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820ae8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820aec: ldr             x3, [x3, #0x1e8]
    // 0x820af0: r0 = "budsfeel-ae-neo"
    //     0x820af0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e688] "budsfeel-ae-neo"
    //     0x820af4: ldr             x0, [x0, #0x688]
    // 0x820af8: CheckStackOverflow
    //     0x820af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820afc: cmp             SP, x16
    //     0x820b00: b.ls            #0x820b54
    // 0x820b04: StoreField: r2->field_1b = r0
    //     0x820b04: stur            w0, [x2, #0x1b]
    // 0x820b08: ArrayStore: r2[0] = r6  ; List_4
    //     0x820b08: stur            w6, [x2, #0x17]
    // 0x820b0c: StoreField: r2->field_23 = r5
    //     0x820b0c: stur            w5, [x2, #0x23]
    // 0x820b10: StoreField: r2->field_2f = r4
    //     0x820b10: stur            w4, [x2, #0x2f]
    // 0x820b14: StoreField: r2->field_33 = r3
    //     0x820b14: stur            w3, [x2, #0x33]
    // 0x820b18: StoreField: r2->field_37 = r3
    //     0x820b18: stur            w3, [x2, #0x37]
    // 0x820b1c: LoadField: r0 = r2->field_3f
    //     0x820b1c: ldur            w0, [x2, #0x3f]
    // 0x820b20: DecompressPointer r0
    //     0x820b20: add             x0, x0, HEAP, lsl #32
    // 0x820b24: cmp             w0, NULL
    // 0x820b28: b.ne            #0x820b38
    // 0x820b2c: r0 = "tws"
    //     0x820b2c: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820b30: ldr             x0, [x0, #0x438]
    // 0x820b34: StoreField: r2->field_3f = r0
    //     0x820b34: stur            w0, [x2, #0x3f]
    // 0x820b38: r0 = "true"
    //     0x820b38: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820b3c: StoreField: r2->field_3b = r0
    //     0x820b3c: stur            w0, [x2, #0x3b]
    // 0x820b40: r0 = normalBleOtaServiceConfig()
    //     0x820b40: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x820b44: r0 = Null
    //     0x820b44: mov             x0, NULL
    // 0x820b48: LeaveFrame
    //     0x820b48: mov             SP, fp
    //     0x820b4c: ldp             fp, lr, [SP], #0x10
    // 0x820b50: ret
    //     0x820b50: ret             
    // 0x820b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820b58: b               #0x820b04
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfaaa7c, size: 0x2b4
    // 0xfaaa7c: EnterFrame
    //     0xfaaa7c: stp             fp, lr, [SP, #-0x10]!
    //     0xfaaa80: mov             fp, SP
    // 0xfaaa84: AllocStack(0x50)
    //     0xfaaa84: sub             SP, SP, #0x50
    // 0xfaaa88: CheckStackOverflow
    //     0xfaaa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaaa8c: cmp             SP, x16
    //     0xfaaa90: b.ls            #0xfaad28
    // 0xfaaa94: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfaaa94: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfaaa98: mov             x1, x0
    // 0xfaaa9c: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfaaa9c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] List<BatteryType>(2)
    //     0xfaaaa0: ldr             x0, [x0, #0xc20]
    // 0xfaaaa4: stur            x1, [fp, #-8]
    // 0xfaaaa8: StoreField: r1->field_f = r0
    //     0xfaaaa8: stur            w0, [x1, #0xf]
    // 0xfaaaac: r0 = Instance_RThemeConfigType
    //     0xfaaaac: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaaab0: ldr             x0, [x0, #0x2c8]
    // 0xfaaab4: StoreField: r1->field_13 = r0
    //     0xfaaab4: stur            w0, [x1, #0x13]
    // 0xfaaab8: r2 = true
    //     0xfaaab8: add             x2, NULL, #0x20  ; true
    // 0xfaaabc: ArrayStore: r1[0] = r2  ; List_4
    //     0xfaaabc: stur            w2, [x1, #0x17]
    // 0xfaaac0: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfaaac0: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfaaac4: stur            x0, [fp, #-0x10]
    // 0xfaaac8: r16 = true
    //     0xfaaac8: add             x16, NULL, #0x20  ; true
    // 0xfaaacc: str             x16, [SP]
    // 0xfaaad0: mov             x1, x0
    // 0xfaaad4: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfaaad4: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfaaad8: ldr             x2, [x2, #0x7c8]
    // 0xfaaadc: r4 = const [0, 0x3, 0x1, 0x2, hasCustom, 0x2, null]
    //     0xfaaadc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c08] List(7) [0, 0x3, 0x1, 0x2, "hasCustom", 0x2, Null]
    //     0xfaaae0: ldr             x4, [x4, #0xc08]
    // 0xfaaae4: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfaaae4: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfaaae8: r1 = Null
    //     0xfaaae8: mov             x1, NULL
    // 0xfaaaec: r2 = 2
    //     0xfaaaec: movz            x2, #0x2
    // 0xfaaaf0: r0 = AllocateArray()
    //     0xfaaaf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaaaf4: mov             x2, x0
    // 0xfaaaf8: ldur            x0, [fp, #-0x10]
    // 0xfaaafc: stur            x2, [fp, #-0x18]
    // 0xfaab00: StoreField: r2->field_f = r0
    //     0xfaab00: stur            w0, [x2, #0xf]
    // 0xfaab04: r1 = <WidgetModel>
    //     0xfaab04: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaab08: ldr             x1, [x1, #0x7d8]
    // 0xfaab0c: r0 = AllocateGrowableArray()
    //     0xfaab0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaab10: mov             x1, x0
    // 0xfaab14: ldur            x0, [fp, #-0x18]
    // 0xfaab18: stur            x1, [fp, #-0x10]
    // 0xfaab1c: StoreField: r1->field_f = r0
    //     0xfaab1c: stur            w0, [x1, #0xf]
    // 0xfaab20: r0 = 2
    //     0xfaab20: movz            x0, #0x2
    // 0xfaab24: StoreField: r1->field_b = r0
    //     0xfaab24: stur            w0, [x1, #0xb]
    // 0xfaab28: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaab28: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaab2c: mov             x1, x0
    // 0xfaab30: ldur            x2, [fp, #-0x10]
    // 0xfaab34: stur            x0, [fp, #-0x10]
    // 0xfaab38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaab38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaab3c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaab3c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaab40: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfaab40: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfaab44: mov             x1, x0
    // 0xfaab48: r0 = Instance_RThemeConfigType
    //     0xfaab48: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaab4c: ldr             x0, [x0, #0x2c8]
    // 0xfaab50: stur            x1, [fp, #-0x18]
    // 0xfaab54: StoreField: r1->field_f = r0
    //     0xfaab54: stur            w0, [x1, #0xf]
    // 0xfaab58: r0 = RDeviceHearingProtectionItemWidgetModel()
    //     0xfaab58: bl              #0xfa9068  ; AllocateRDeviceHearingProtectionItemWidgetModelStub -> RDeviceHearingProtectionItemWidgetModel (size=0x14)
    // 0xfaab5c: mov             x1, x0
    // 0xfaab60: r0 = Instance_RThemeConfigType
    //     0xfaab60: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaab64: ldr             x0, [x0, #0x2c8]
    // 0xfaab68: stur            x1, [fp, #-0x20]
    // 0xfaab6c: StoreField: r1->field_f = r0
    //     0xfaab6c: stur            w0, [x1, #0xf]
    // 0xfaab70: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfaab70: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfaab74: mov             x1, x0
    // 0xfaab78: r0 = Instance_RThemeConfigType
    //     0xfaab78: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaab7c: ldr             x0, [x0, #0x2c8]
    // 0xfaab80: stur            x1, [fp, #-0x28]
    // 0xfaab84: StoreField: r1->field_13 = r0
    //     0xfaab84: stur            w0, [x1, #0x13]
    // 0xfaab88: r2 = true
    //     0xfaab88: add             x2, NULL, #0x20  ; true
    // 0xfaab8c: StoreField: r1->field_1b = r2
    //     0xfaab8c: stur            w2, [x1, #0x1b]
    // 0xfaab90: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaab90: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfaab94: mov             x1, x0
    // 0xfaab98: stur            x0, [fp, #-0x30]
    // 0xfaab9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaab9c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaaba0: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaaba0: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfaaba4: r1 = Null
    //     0xfaaba4: mov             x1, NULL
    // 0xfaaba8: r2 = 4
    //     0xfaaba8: movz            x2, #0x4
    // 0xfaabac: r0 = AllocateArray()
    //     0xfaabac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaabb0: mov             x2, x0
    // 0xfaabb4: ldur            x0, [fp, #-0x28]
    // 0xfaabb8: stur            x2, [fp, #-0x38]
    // 0xfaabbc: StoreField: r2->field_f = r0
    //     0xfaabbc: stur            w0, [x2, #0xf]
    // 0xfaabc0: ldur            x0, [fp, #-0x30]
    // 0xfaabc4: StoreField: r2->field_13 = r0
    //     0xfaabc4: stur            w0, [x2, #0x13]
    // 0xfaabc8: r1 = <WidgetModel>
    //     0xfaabc8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaabcc: ldr             x1, [x1, #0x7d8]
    // 0xfaabd0: r0 = AllocateGrowableArray()
    //     0xfaabd0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaabd4: mov             x1, x0
    // 0xfaabd8: ldur            x0, [fp, #-0x38]
    // 0xfaabdc: stur            x1, [fp, #-0x28]
    // 0xfaabe0: StoreField: r1->field_f = r0
    //     0xfaabe0: stur            w0, [x1, #0xf]
    // 0xfaabe4: r0 = 4
    //     0xfaabe4: movz            x0, #0x4
    // 0xfaabe8: StoreField: r1->field_b = r0
    //     0xfaabe8: stur            w0, [x1, #0xb]
    // 0xfaabec: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaabec: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaabf0: mov             x1, x0
    // 0xfaabf4: ldur            x2, [fp, #-0x28]
    // 0xfaabf8: stur            x0, [fp, #-0x28]
    // 0xfaabfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaabfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaac00: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaac00: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaac04: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfaac04: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfaac08: mov             x1, x0
    // 0xfaac0c: r0 = Instance_RThemeConfigType
    //     0xfaac0c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaac10: ldr             x0, [x0, #0x2c8]
    // 0xfaac14: stur            x1, [fp, #-0x30]
    // 0xfaac18: StoreField: r1->field_f = r0
    //     0xfaac18: stur            w0, [x1, #0xf]
    // 0xfaac1c: r2 = 2
    //     0xfaac1c: movz            x2, #0x2
    // 0xfaac20: StoreField: r1->field_13 = r2
    //     0xfaac20: stur            x2, [x1, #0x13]
    // 0xfaac24: r0 = RDeviceFindItemWidgetModel()
    //     0xfaac24: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfaac28: mov             x1, x0
    // 0xfaac2c: r0 = Instance_RThemeConfigType
    //     0xfaac2c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaac30: ldr             x0, [x0, #0x2c8]
    // 0xfaac34: stur            x1, [fp, #-0x38]
    // 0xfaac38: StoreField: r1->field_f = r0
    //     0xfaac38: stur            w0, [x1, #0xf]
    // 0xfaac3c: r0 = RDeviceMoreItemWidgetModel()
    //     0xfaac3c: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfaac40: mov             x3, x0
    // 0xfaac44: r0 = Instance_RThemeConfigType
    //     0xfaac44: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaac48: ldr             x0, [x0, #0x2c8]
    // 0xfaac4c: stur            x3, [fp, #-0x40]
    // 0xfaac50: StoreField: r3->field_f = r0
    //     0xfaac50: stur            w0, [x3, #0xf]
    // 0xfaac54: r1 = Null
    //     0xfaac54: mov             x1, NULL
    // 0xfaac58: r2 = 6
    //     0xfaac58: movz            x2, #0x6
    // 0xfaac5c: r0 = AllocateArray()
    //     0xfaac5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaac60: mov             x2, x0
    // 0xfaac64: ldur            x0, [fp, #-0x30]
    // 0xfaac68: stur            x2, [fp, #-0x48]
    // 0xfaac6c: StoreField: r2->field_f = r0
    //     0xfaac6c: stur            w0, [x2, #0xf]
    // 0xfaac70: ldur            x0, [fp, #-0x38]
    // 0xfaac74: StoreField: r2->field_13 = r0
    //     0xfaac74: stur            w0, [x2, #0x13]
    // 0xfaac78: ldur            x0, [fp, #-0x40]
    // 0xfaac7c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaac7c: stur            w0, [x2, #0x17]
    // 0xfaac80: r1 = <WidgetModel>
    //     0xfaac80: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaac84: ldr             x1, [x1, #0x7d8]
    // 0xfaac88: r0 = AllocateGrowableArray()
    //     0xfaac88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaac8c: mov             x1, x0
    // 0xfaac90: ldur            x0, [fp, #-0x48]
    // 0xfaac94: stur            x1, [fp, #-0x30]
    // 0xfaac98: StoreField: r1->field_f = r0
    //     0xfaac98: stur            w0, [x1, #0xf]
    // 0xfaac9c: r0 = 6
    //     0xfaac9c: movz            x0, #0x6
    // 0xfaaca0: StoreField: r1->field_b = r0
    //     0xfaaca0: stur            w0, [x1, #0xb]
    // 0xfaaca4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaaca4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaaca8: mov             x1, x0
    // 0xfaacac: ldur            x2, [fp, #-0x30]
    // 0xfaacb0: stur            x0, [fp, #-0x30]
    // 0xfaacb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaacb4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaacb8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaacb8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaacbc: r1 = Null
    //     0xfaacbc: mov             x1, NULL
    // 0xfaacc0: r2 = 12
    //     0xfaacc0: movz            x2, #0xc
    // 0xfaacc4: r0 = AllocateArray()
    //     0xfaacc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaacc8: mov             x2, x0
    // 0xfaaccc: ldur            x0, [fp, #-8]
    // 0xfaacd0: stur            x2, [fp, #-0x38]
    // 0xfaacd4: StoreField: r2->field_f = r0
    //     0xfaacd4: stur            w0, [x2, #0xf]
    // 0xfaacd8: ldur            x0, [fp, #-0x10]
    // 0xfaacdc: StoreField: r2->field_13 = r0
    //     0xfaacdc: stur            w0, [x2, #0x13]
    // 0xfaace0: ldur            x0, [fp, #-0x18]
    // 0xfaace4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaace4: stur            w0, [x2, #0x17]
    // 0xfaace8: ldur            x0, [fp, #-0x20]
    // 0xfaacec: StoreField: r2->field_1b = r0
    //     0xfaacec: stur            w0, [x2, #0x1b]
    // 0xfaacf0: ldur            x0, [fp, #-0x28]
    // 0xfaacf4: StoreField: r2->field_1f = r0
    //     0xfaacf4: stur            w0, [x2, #0x1f]
    // 0xfaacf8: ldur            x0, [fp, #-0x30]
    // 0xfaacfc: StoreField: r2->field_23 = r0
    //     0xfaacfc: stur            w0, [x2, #0x23]
    // 0xfaad00: r1 = <WidgetModel>
    //     0xfaad00: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaad04: ldr             x1, [x1, #0x7d8]
    // 0xfaad08: r0 = AllocateGrowableArray()
    //     0xfaad08: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaad0c: ldur            x1, [fp, #-0x38]
    // 0xfaad10: StoreField: r0->field_f = r1
    //     0xfaad10: stur            w1, [x0, #0xf]
    // 0xfaad14: r1 = 12
    //     0xfaad14: movz            x1, #0xc
    // 0xfaad18: StoreField: r0->field_b = r1
    //     0xfaad18: stur            w1, [x0, #0xb]
    // 0xfaad1c: LeaveFrame
    //     0xfaad1c: mov             SP, fp
    //     0xfaad20: ldp             fp, lr, [SP], #0x10
    // 0xfaad24: ret
    //     0xfaad24: ret             
    // 0xfaad28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaad28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaad2c: b               #0xfaaa94
  }
}
