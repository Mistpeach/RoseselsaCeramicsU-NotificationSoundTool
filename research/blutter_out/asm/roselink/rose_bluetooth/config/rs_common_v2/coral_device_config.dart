// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/coral_device_config.dart

// class id: 1050381, size: 0x8
class :: {
}

// class id: 571, size: 0x2c, field offset: 0x8
class CoralDeviceConfig extends BaseDeviceConfig {

  _ CoralDeviceConfig(/* No info */) {
    // ** addr: 0x71d364, size: 0x100
    // 0x71d364: EnterFrame
    //     0x71d364: stp             fp, lr, [SP, #-0x10]!
    //     0x71d368: mov             fp, SP
    // 0x71d36c: AllocStack(0x10)
    //     0x71d36c: sub             SP, SP, #0x10
    // 0x71d370: r5 = Instance_RDeviceType
    //     0x71d370: add             x5, PP, #8, lsl #12  ; [pp+0x89a0] Obj!RDeviceType@ea6c31
    //     0x71d374: ldr             x5, [x5, #0x9a0]
    // 0x71d378: r4 = "26J51U5A4199"
    //     0x71d378: add             x4, PP, #8, lsl #12  ; [pp+0x89a8] "26J51U5A4199"
    //     0x71d37c: ldr             x4, [x4, #0x9a8]
    // 0x71d380: r3 = const [0b0e0a0e]
    //     0x71d380: add             x3, PP, #8, lsl #12  ; [pp+0x89b0] List<String>(1)
    //     0x71d384: ldr             x3, [x3, #0x9b0]
    // 0x71d388: r2 = Instance_RCommandType
    //     0x71d388: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71d38c: ldr             x2, [x2, #0x480]
    // 0x71d390: r0 = Instance_DeviceOtaType
    //     0x71d390: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71d394: ldr             x0, [x0, #0x488]
    // 0x71d398: stur            x1, [fp, #-8]
    // 0x71d39c: CheckStackOverflow
    //     0x71d39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d3a0: cmp             SP, x16
    //     0x71d3a4: b.ls            #0x71d45c
    // 0x71d3a8: StoreField: r1->field_7 = r5
    //     0x71d3a8: stur            w5, [x1, #7]
    // 0x71d3ac: StoreField: r1->field_b = r4
    //     0x71d3ac: stur            w4, [x1, #0xb]
    // 0x71d3b0: StoreField: r1->field_f = r3
    //     0x71d3b0: stur            w3, [x1, #0xf]
    // 0x71d3b4: StoreField: r1->field_13 = r2
    //     0x71d3b4: stur            w2, [x1, #0x13]
    // 0x71d3b8: StoreField: r1->field_27 = r0
    //     0x71d3b8: stur            w0, [x1, #0x27]
    // 0x71d3bc: r0 = RsCommonV2Sender()
    //     0x71d3bc: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71d3c0: StoreField: r0->field_7 = rZR
    //     0x71d3c0: stur            xzr, [x0, #7]
    // 0x71d3c4: ldur            x1, [fp, #-8]
    // 0x71d3c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71d3c8: stur            w0, [x1, #0x17]
    //     0x71d3cc: ldurb           w16, [x1, #-1]
    //     0x71d3d0: ldurb           w17, [x0, #-1]
    //     0x71d3d4: and             x16, x17, x16, lsr #2
    //     0x71d3d8: tst             x16, HEAP, lsr #32
    //     0x71d3dc: b.eq            #0x71d3e4
    //     0x71d3e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d3e4: r0 = RsCommonV2Receiver()
    //     0x71d3e4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71d3e8: mov             x1, x0
    // 0x71d3ec: stur            x0, [fp, #-0x10]
    // 0x71d3f0: r0 = RsCommonV2Receiver()
    //     0x71d3f0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71d3f4: ldur            x0, [fp, #-0x10]
    // 0x71d3f8: ldur            x1, [fp, #-8]
    // 0x71d3fc: StoreField: r1->field_1b = r0
    //     0x71d3fc: stur            w0, [x1, #0x1b]
    //     0x71d400: ldurb           w16, [x1, #-1]
    //     0x71d404: ldurb           w17, [x0, #-1]
    //     0x71d408: and             x16, x17, x16, lsr #2
    //     0x71d40c: tst             x16, HEAP, lsr #32
    //     0x71d410: b.eq            #0x71d418
    //     0x71d414: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d418: r0 = RsCommonV2ReceiveHandler()
    //     0x71d418: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71d41c: mov             x1, x0
    // 0x71d420: stur            x0, [fp, #-0x10]
    // 0x71d424: r0 = RsCommonV2ReceiveHandler()
    //     0x71d424: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71d428: ldur            x0, [fp, #-0x10]
    // 0x71d42c: ldur            x1, [fp, #-8]
    // 0x71d430: StoreField: r1->field_1f = r0
    //     0x71d430: stur            w0, [x1, #0x1f]
    //     0x71d434: ldurb           w16, [x1, #-1]
    //     0x71d438: ldurb           w17, [x0, #-1]
    //     0x71d43c: and             x16, x17, x16, lsr #2
    //     0x71d440: tst             x16, HEAP, lsr #32
    //     0x71d444: b.eq            #0x71d44c
    //     0x71d448: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d44c: r0 = Null
    //     0x71d44c: mov             x0, NULL
    // 0x71d450: LeaveFrame
    //     0x71d450: mov             SP, fp
    //     0x71d454: ldp             fp, lr, [SP], #0x10
    // 0x71d458: ret
    //     0x71d458: ret             
    // 0x71d45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d45c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d460: b               #0x71d3a8
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820fb0, size: 0x94
    // 0x820fb0: EnterFrame
    //     0x820fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x820fb4: mov             fp, SP
    // 0x820fb8: r6 = "coral"
    //     0x820fb8: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e5c8] "coral"
    //     0x820fbc: ldr             x6, [x6, #0x5c8]
    // 0x820fc0: r5 = "rs-common-v2"
    //     0x820fc0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x820fc4: ldr             x5, [x5, #0x8b0]
    // 0x820fc8: r4 = "Coral"
    //     0x820fc8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e5d0] "Coral"
    //     0x820fcc: ldr             x4, [x4, #0x5d0]
    // 0x820fd0: r3 = "1"
    //     0x820fd0: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820fd4: ldr             x3, [x3, #0x1d8]
    // 0x820fd8: r0 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820fd8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820fdc: ldr             x0, [x0, #0x1e8]
    // 0x820fe0: CheckStackOverflow
    //     0x820fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820fe4: cmp             SP, x16
    //     0x820fe8: b.ls            #0x82103c
    // 0x820fec: StoreField: r2->field_1b = r6
    //     0x820fec: stur            w6, [x2, #0x1b]
    // 0x820ff0: ArrayStore: r2[0] = r5  ; List_4
    //     0x820ff0: stur            w5, [x2, #0x17]
    // 0x820ff4: StoreField: r2->field_23 = r4
    //     0x820ff4: stur            w4, [x2, #0x23]
    // 0x820ff8: StoreField: r2->field_2f = r3
    //     0x820ff8: stur            w3, [x2, #0x2f]
    // 0x820ffc: StoreField: r2->field_33 = r0
    //     0x820ffc: stur            w0, [x2, #0x33]
    // 0x821000: StoreField: r2->field_37 = r0
    //     0x821000: stur            w0, [x2, #0x37]
    // 0x821004: LoadField: r0 = r2->field_3f
    //     0x821004: ldur            w0, [x2, #0x3f]
    // 0x821008: DecompressPointer r0
    //     0x821008: add             x0, x0, HEAP, lsl #32
    // 0x82100c: cmp             w0, NULL
    // 0x821010: b.ne            #0x821020
    // 0x821014: r0 = "tws"
    //     0x821014: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821018: ldr             x0, [x0, #0x438]
    // 0x82101c: StoreField: r2->field_3f = r0
    //     0x82101c: stur            w0, [x2, #0x3f]
    // 0x821020: r0 = "true"
    //     0x821020: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821024: StoreField: r2->field_3b = r0
    //     0x821024: stur            w0, [x2, #0x3b]
    // 0x821028: r0 = normalBleOtaServiceConfig()
    //     0x821028: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x82102c: r0 = Null
    //     0x82102c: mov             x0, NULL
    // 0x821030: LeaveFrame
    //     0x821030: mov             SP, fp
    //     0x821034: ldp             fp, lr, [SP], #0x10
    // 0x821038: ret
    //     0x821038: ret             
    // 0x82103c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82103c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821040: b               #0x820fec
  }
  _ supportsAiButtonWake(/* No info */) {
    // ** addr: 0x9e5f2c, size: 0x34
    // 0x9e5f2c: EnterFrame
    //     0x9e5f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5f30: mov             fp, SP
    // 0x9e5f34: CheckStackOverflow
    //     0x9e5f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5f38: cmp             SP, x16
    //     0x9e5f3c: b.ls            #0x9e5f58
    // 0x9e5f40: r1 = Instance_EarVersionCheck
    //     0x9e5f40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d10] Obj!EarVersionCheck@e80831
    //     0x9e5f44: ldr             x1, [x1, #0xd10]
    // 0x9e5f48: r0 = checkPass()
    //     0x9e5f48: bl              #0x81d090  ; [package:roselink/constant/ear_version_check.dart] EarVersionCheck::checkPass
    // 0x9e5f4c: LeaveFrame
    //     0x9e5f4c: mov             SP, fp
    //     0x9e5f50: ldp             fp, lr, [SP], #0x10
    // 0x9e5f54: ret
    //     0x9e5f54: ret             
    // 0x9e5f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5f5c: b               #0x9e5f40
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfac9cc, size: 0x348
    // 0xfac9cc: EnterFrame
    //     0xfac9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfac9d0: mov             fp, SP
    // 0xfac9d4: AllocStack(0x48)
    //     0xfac9d4: sub             SP, SP, #0x48
    // 0xfac9d8: CheckStackOverflow
    //     0xfac9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfac9dc: cmp             SP, x16
    //     0xfac9e0: b.ls            #0xfacd0c
    // 0xfac9e4: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfac9e4: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfac9e8: mov             x1, x0
    // 0xfac9ec: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfac9ec: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfac9f0: ldr             x0, [x0, #0x428]
    // 0xfac9f4: stur            x1, [fp, #-8]
    // 0xfac9f8: StoreField: r1->field_f = r0
    //     0xfac9f8: stur            w0, [x1, #0xf]
    // 0xfac9fc: r0 = Instance_RThemeConfigType
    //     0xfac9fc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaca00: ldr             x0, [x0, #0x2c8]
    // 0xfaca04: StoreField: r1->field_13 = r0
    //     0xfaca04: stur            w0, [x1, #0x13]
    // 0xfaca08: r2 = true
    //     0xfaca08: add             x2, NULL, #0x20  ; true
    // 0xfaca0c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfaca0c: stur            w2, [x1, #0x17]
    // 0xfaca10: r0 = RDeviceEqBassPlusItemWidgetModel()
    //     0xfaca10: bl              #0xfa9d64  ; AllocateRDeviceEqBassPlusItemWidgetModelStub -> RDeviceEqBassPlusItemWidgetModel (size=0x1c)
    // 0xfaca14: mov             x1, x0
    // 0xfaca18: r0 = 3
    //     0xfaca18: movz            x0, #0x3
    // 0xfaca1c: stur            x1, [fp, #-0x10]
    // 0xfaca20: StoreField: r1->field_f = r0
    //     0xfaca20: stur            x0, [x1, #0xf]
    // 0xfaca24: r0 = Instance_RThemeConfigType
    //     0xfaca24: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaca28: ldr             x0, [x0, #0x2c8]
    // 0xfaca2c: ArrayStore: r1[0] = r0  ; List_4
    //     0xfaca2c: stur            w0, [x1, #0x17]
    // 0xfaca30: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfaca30: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfaca34: mov             x1, x0
    // 0xfaca38: r0 = Instance_RThemeConfigType
    //     0xfaca38: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaca3c: ldr             x0, [x0, #0x2c8]
    // 0xfaca40: stur            x1, [fp, #-0x18]
    // 0xfaca44: StoreField: r1->field_13 = r0
    //     0xfaca44: stur            w0, [x1, #0x13]
    // 0xfaca48: r2 = true
    //     0xfaca48: add             x2, NULL, #0x20  ; true
    // 0xfaca4c: StoreField: r1->field_1b = r2
    //     0xfaca4c: stur            w2, [x1, #0x1b]
    // 0xfaca50: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaca50: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfaca54: mov             x1, x0
    // 0xfaca58: stur            x0, [fp, #-0x20]
    // 0xfaca5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaca5c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaca60: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaca60: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfaca64: r1 = Null
    //     0xfaca64: mov             x1, NULL
    // 0xfaca68: r2 = 4
    //     0xfaca68: movz            x2, #0x4
    // 0xfaca6c: r0 = AllocateArray()
    //     0xfaca6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaca70: mov             x2, x0
    // 0xfaca74: ldur            x0, [fp, #-0x18]
    // 0xfaca78: stur            x2, [fp, #-0x28]
    // 0xfaca7c: StoreField: r2->field_f = r0
    //     0xfaca7c: stur            w0, [x2, #0xf]
    // 0xfaca80: ldur            x0, [fp, #-0x20]
    // 0xfaca84: StoreField: r2->field_13 = r0
    //     0xfaca84: stur            w0, [x2, #0x13]
    // 0xfaca88: r1 = <WidgetModel>
    //     0xfaca88: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaca8c: ldr             x1, [x1, #0x7d8]
    // 0xfaca90: r0 = AllocateGrowableArray()
    //     0xfaca90: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaca94: mov             x1, x0
    // 0xfaca98: ldur            x0, [fp, #-0x28]
    // 0xfaca9c: stur            x1, [fp, #-0x18]
    // 0xfacaa0: StoreField: r1->field_f = r0
    //     0xfacaa0: stur            w0, [x1, #0xf]
    // 0xfacaa4: r2 = 4
    //     0xfacaa4: movz            x2, #0x4
    // 0xfacaa8: StoreField: r1->field_b = r2
    //     0xfacaa8: stur            w2, [x1, #0xb]
    // 0xfacaac: r0 = DeviceOptionPanelWidgetModel()
    //     0xfacaac: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfacab0: mov             x1, x0
    // 0xfacab4: ldur            x2, [fp, #-0x18]
    // 0xfacab8: stur            x0, [fp, #-0x18]
    // 0xfacabc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfacabc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfacac0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfacac0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfacac4: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfacac4: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfacac8: r1 = Null
    //     0xfacac8: mov             x1, NULL
    // 0xfacacc: r2 = 2
    //     0xfacacc: movz            x2, #0x2
    // 0xfacad0: stur            x0, [fp, #-0x20]
    // 0xfacad4: r0 = AllocateArray()
    //     0xfacad4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfacad8: mov             x2, x0
    // 0xfacadc: ldur            x0, [fp, #-0x20]
    // 0xfacae0: stur            x2, [fp, #-0x28]
    // 0xfacae4: StoreField: r2->field_f = r0
    //     0xfacae4: stur            w0, [x2, #0xf]
    // 0xfacae8: r1 = <WidgetModel>
    //     0xfacae8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfacaec: ldr             x1, [x1, #0x7d8]
    // 0xfacaf0: r0 = AllocateGrowableArray()
    //     0xfacaf0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfacaf4: mov             x1, x0
    // 0xfacaf8: ldur            x0, [fp, #-0x28]
    // 0xfacafc: stur            x1, [fp, #-0x20]
    // 0xfacb00: StoreField: r1->field_f = r0
    //     0xfacb00: stur            w0, [x1, #0xf]
    // 0xfacb04: r0 = 2
    //     0xfacb04: movz            x0, #0x2
    // 0xfacb08: StoreField: r1->field_b = r0
    //     0xfacb08: stur            w0, [x1, #0xb]
    // 0xfacb0c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfacb0c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfacb10: stur            x0, [fp, #-0x28]
    // 0xfacb14: r16 = true
    //     0xfacb14: add             x16, NULL, #0x20  ; true
    // 0xfacb18: str             x16, [SP]
    // 0xfacb1c: mov             x1, x0
    // 0xfacb20: ldur            x2, [fp, #-0x20]
    // 0xfacb24: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfacb24: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfacb28: ldr             x4, [x4, #0x918]
    // 0xfacb2c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfacb2c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfacb30: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfacb30: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfacb34: mov             x1, x0
    // 0xfacb38: r0 = Instance_RThemeConfigType
    //     0xfacb38: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfacb3c: ldr             x0, [x0, #0x2c8]
    // 0xfacb40: stur            x1, [fp, #-0x20]
    // 0xfacb44: StoreField: r1->field_13 = r0
    //     0xfacb44: stur            w0, [x1, #0x13]
    // 0xfacb48: r2 = false
    //     0xfacb48: add             x2, NULL, #0x30  ; false
    // 0xfacb4c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfacb4c: stur            w2, [x1, #0x17]
    // 0xfacb50: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfacb50: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b38] List<DeviceAudioType>(4)
    //     0xfacb54: ldr             x2, [x2, #0xb38]
    // 0xfacb58: StoreField: r1->field_1b = r2
    //     0xfacb58: stur            w2, [x1, #0x1b]
    // 0xfacb5c: r2 = true
    //     0xfacb5c: add             x2, NULL, #0x20  ; true
    // 0xfacb60: StoreField: r1->field_23 = r2
    //     0xfacb60: stur            w2, [x1, #0x23]
    // 0xfacb64: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfacb64: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfacb68: mov             x1, x0
    // 0xfacb6c: r0 = Instance_RThemeConfigType
    //     0xfacb6c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfacb70: ldr             x0, [x0, #0x2c8]
    // 0xfacb74: stur            x1, [fp, #-0x30]
    // 0xfacb78: StoreField: r1->field_f = r0
    //     0xfacb78: stur            w0, [x1, #0xf]
    // 0xfacb7c: r2 = 2
    //     0xfacb7c: movz            x2, #0x2
    // 0xfacb80: StoreField: r1->field_13 = r2
    //     0xfacb80: stur            x2, [x1, #0x13]
    // 0xfacb84: r0 = RDeviceMoreItemWidgetModel()
    //     0xfacb84: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfacb88: mov             x3, x0
    // 0xfacb8c: r0 = Instance_RThemeConfigType
    //     0xfacb8c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfacb90: ldr             x0, [x0, #0x2c8]
    // 0xfacb94: stur            x3, [fp, #-0x38]
    // 0xfacb98: StoreField: r3->field_f = r0
    //     0xfacb98: stur            w0, [x3, #0xf]
    // 0xfacb9c: r1 = Null
    //     0xfacb9c: mov             x1, NULL
    // 0xfacba0: r2 = 6
    //     0xfacba0: movz            x2, #0x6
    // 0xfacba4: r0 = AllocateArray()
    //     0xfacba4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfacba8: mov             x2, x0
    // 0xfacbac: ldur            x0, [fp, #-0x20]
    // 0xfacbb0: stur            x2, [fp, #-0x40]
    // 0xfacbb4: StoreField: r2->field_f = r0
    //     0xfacbb4: stur            w0, [x2, #0xf]
    // 0xfacbb8: ldur            x0, [fp, #-0x30]
    // 0xfacbbc: StoreField: r2->field_13 = r0
    //     0xfacbbc: stur            w0, [x2, #0x13]
    // 0xfacbc0: ldur            x0, [fp, #-0x38]
    // 0xfacbc4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfacbc4: stur            w0, [x2, #0x17]
    // 0xfacbc8: r1 = <WidgetModel>
    //     0xfacbc8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfacbcc: ldr             x1, [x1, #0x7d8]
    // 0xfacbd0: r0 = AllocateGrowableArray()
    //     0xfacbd0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfacbd4: mov             x1, x0
    // 0xfacbd8: ldur            x0, [fp, #-0x40]
    // 0xfacbdc: stur            x1, [fp, #-0x20]
    // 0xfacbe0: StoreField: r1->field_f = r0
    //     0xfacbe0: stur            w0, [x1, #0xf]
    // 0xfacbe4: r0 = 6
    //     0xfacbe4: movz            x0, #0x6
    // 0xfacbe8: StoreField: r1->field_b = r0
    //     0xfacbe8: stur            w0, [x1, #0xb]
    // 0xfacbec: r0 = DeviceOptionPanelWidgetModel()
    //     0xfacbec: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfacbf0: mov             x1, x0
    // 0xfacbf4: ldur            x2, [fp, #-0x20]
    // 0xfacbf8: stur            x0, [fp, #-0x20]
    // 0xfacbfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfacbfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfacc00: r0 = DeviceOptionPanelWidgetModel()
    //     0xfacc00: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfacc04: r0 = RDeviceFindItemWidgetModel()
    //     0xfacc04: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfacc08: mov             x1, x0
    // 0xfacc0c: r0 = Instance_RThemeConfigType
    //     0xfacc0c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfacc10: ldr             x0, [x0, #0x2c8]
    // 0xfacc14: stur            x1, [fp, #-0x30]
    // 0xfacc18: StoreField: r1->field_f = r0
    //     0xfacc18: stur            w0, [x1, #0xf]
    // 0xfacc1c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfacc1c: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfacc20: mov             x1, x0
    // 0xfacc24: stur            x0, [fp, #-0x38]
    // 0xfacc28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfacc28: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfacc2c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfacc2c: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfacc30: r1 = Null
    //     0xfacc30: mov             x1, NULL
    // 0xfacc34: r2 = 4
    //     0xfacc34: movz            x2, #0x4
    // 0xfacc38: r0 = AllocateArray()
    //     0xfacc38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfacc3c: mov             x2, x0
    // 0xfacc40: ldur            x0, [fp, #-0x30]
    // 0xfacc44: stur            x2, [fp, #-0x40]
    // 0xfacc48: StoreField: r2->field_f = r0
    //     0xfacc48: stur            w0, [x2, #0xf]
    // 0xfacc4c: ldur            x0, [fp, #-0x38]
    // 0xfacc50: StoreField: r2->field_13 = r0
    //     0xfacc50: stur            w0, [x2, #0x13]
    // 0xfacc54: r1 = <WidgetModel>
    //     0xfacc54: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfacc58: ldr             x1, [x1, #0x7d8]
    // 0xfacc5c: r0 = AllocateGrowableArray()
    //     0xfacc5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfacc60: mov             x1, x0
    // 0xfacc64: ldur            x0, [fp, #-0x40]
    // 0xfacc68: stur            x1, [fp, #-0x30]
    // 0xfacc6c: StoreField: r1->field_f = r0
    //     0xfacc6c: stur            w0, [x1, #0xf]
    // 0xfacc70: r0 = 4
    //     0xfacc70: movz            x0, #0x4
    // 0xfacc74: StoreField: r1->field_b = r0
    //     0xfacc74: stur            w0, [x1, #0xb]
    // 0xfacc78: r0 = DeviceOptionPanelWidgetModel()
    //     0xfacc78: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfacc7c: mov             x1, x0
    // 0xfacc80: ldur            x2, [fp, #-0x30]
    // 0xfacc84: stur            x0, [fp, #-0x30]
    // 0xfacc88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfacc88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfacc8c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfacc8c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfacc90: r1 = Null
    //     0xfacc90: mov             x1, NULL
    // 0xfacc94: r2 = 14
    //     0xfacc94: movz            x2, #0xe
    // 0xfacc98: r0 = AllocateArray()
    //     0xfacc98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfacc9c: mov             x1, x0
    // 0xfacca0: ldur            x0, [fp, #-8]
    // 0xfacca4: stur            x1, [fp, #-0x38]
    // 0xfacca8: StoreField: r1->field_f = r0
    //     0xfacca8: stur            w0, [x1, #0xf]
    // 0xfaccac: r0 = RDeviceComponentOnlyNoiseBarWidgetModel()
    //     0xfaccac: bl              #0xfacd14  ; AllocateRDeviceComponentOnlyNoiseBarWidgetModelStub -> RDeviceComponentOnlyNoiseBarWidgetModel (size=0x10)
    // 0xfaccb0: mov             x1, x0
    // 0xfaccb4: ldur            x0, [fp, #-0x38]
    // 0xfaccb8: StoreField: r0->field_13 = r1
    //     0xfaccb8: stur            w1, [x0, #0x13]
    // 0xfaccbc: ldur            x1, [fp, #-0x10]
    // 0xfaccc0: ArrayStore: r0[0] = r1  ; List_4
    //     0xfaccc0: stur            w1, [x0, #0x17]
    // 0xfaccc4: ldur            x1, [fp, #-0x18]
    // 0xfaccc8: StoreField: r0->field_1b = r1
    //     0xfaccc8: stur            w1, [x0, #0x1b]
    // 0xfacccc: ldur            x1, [fp, #-0x28]
    // 0xfaccd0: StoreField: r0->field_1f = r1
    //     0xfaccd0: stur            w1, [x0, #0x1f]
    // 0xfaccd4: ldur            x1, [fp, #-0x20]
    // 0xfaccd8: StoreField: r0->field_23 = r1
    //     0xfaccd8: stur            w1, [x0, #0x23]
    // 0xfaccdc: ldur            x1, [fp, #-0x30]
    // 0xfacce0: StoreField: r0->field_27 = r1
    //     0xfacce0: stur            w1, [x0, #0x27]
    // 0xfacce4: r1 = <WidgetModel>
    //     0xfacce4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfacce8: ldr             x1, [x1, #0x7d8]
    // 0xfaccec: r0 = AllocateGrowableArray()
    //     0xfaccec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaccf0: ldur            x1, [fp, #-0x38]
    // 0xfaccf4: StoreField: r0->field_f = r1
    //     0xfaccf4: stur            w1, [x0, #0xf]
    // 0xfaccf8: r1 = 14
    //     0xfaccf8: movz            x1, #0xe
    // 0xfaccfc: StoreField: r0->field_b = r1
    //     0xfaccfc: stur            w1, [x0, #0xb]
    // 0xfacd00: LeaveFrame
    //     0xfacd00: mov             SP, fp
    //     0xfacd04: ldp             fp, lr, [SP], #0x10
    // 0xfacd08: ret
    //     0xfacd08: ret             
    // 0xfacd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfacd0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfacd10: b               #0xfac9e4
  }
}
