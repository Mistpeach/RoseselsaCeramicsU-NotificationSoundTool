// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/openfeel_mk2_device_config.dart

// class id: 1050400, size: 0x8
class :: {
}

// class id: 552, size: 0x2c, field offset: 0x8
class OpenfeelMk2DeviceConfig extends BaseDeviceConfig {

  _ OpenfeelMk2DeviceConfig(/* No info */) {
    // ** addr: 0x71ddac, size: 0x100
    // 0x71ddac: EnterFrame
    //     0x71ddac: stp             fp, lr, [SP, #-0x10]!
    //     0x71ddb0: mov             fp, SP
    // 0x71ddb4: AllocStack(0x10)
    //     0x71ddb4: sub             SP, SP, #0x10
    // 0x71ddb8: r5 = Instance_RDeviceType
    //     0x71ddb8: add             x5, PP, #8, lsl #12  ; [pp+0x8a90] Obj!RDeviceType@ea6d71
    //     0x71ddbc: ldr             x5, [x5, #0xa90]
    // 0x71ddc0: r4 = "26J51U5A3186"
    //     0x71ddc0: add             x4, PP, #8, lsl #12  ; [pp+0x8a98] "26J51U5A3186"
    //     0x71ddc4: ldr             x4, [x4, #0xa98]
    // 0x71ddc8: r3 = const [0b0eb657]
    //     0x71ddc8: add             x3, PP, #8, lsl #12  ; [pp+0x8aa0] List<String>(1)
    //     0x71ddcc: ldr             x3, [x3, #0xaa0]
    // 0x71ddd0: r2 = Instance_RCommandType
    //     0x71ddd0: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71ddd4: ldr             x2, [x2, #0x480]
    // 0x71ddd8: r0 = Instance_DeviceOtaType
    //     0x71ddd8: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71dddc: ldr             x0, [x0, #0x488]
    // 0x71dde0: stur            x1, [fp, #-8]
    // 0x71dde4: CheckStackOverflow
    //     0x71dde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71dde8: cmp             SP, x16
    //     0x71ddec: b.ls            #0x71dea4
    // 0x71ddf0: StoreField: r1->field_7 = r5
    //     0x71ddf0: stur            w5, [x1, #7]
    // 0x71ddf4: StoreField: r1->field_b = r4
    //     0x71ddf4: stur            w4, [x1, #0xb]
    // 0x71ddf8: StoreField: r1->field_f = r3
    //     0x71ddf8: stur            w3, [x1, #0xf]
    // 0x71ddfc: StoreField: r1->field_13 = r2
    //     0x71ddfc: stur            w2, [x1, #0x13]
    // 0x71de00: StoreField: r1->field_27 = r0
    //     0x71de00: stur            w0, [x1, #0x27]
    // 0x71de04: r0 = RsCommonV2Sender()
    //     0x71de04: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71de08: StoreField: r0->field_7 = rZR
    //     0x71de08: stur            xzr, [x0, #7]
    // 0x71de0c: ldur            x1, [fp, #-8]
    // 0x71de10: ArrayStore: r1[0] = r0  ; List_4
    //     0x71de10: stur            w0, [x1, #0x17]
    //     0x71de14: ldurb           w16, [x1, #-1]
    //     0x71de18: ldurb           w17, [x0, #-1]
    //     0x71de1c: and             x16, x17, x16, lsr #2
    //     0x71de20: tst             x16, HEAP, lsr #32
    //     0x71de24: b.eq            #0x71de2c
    //     0x71de28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71de2c: r0 = RsCommonV2Receiver()
    //     0x71de2c: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71de30: mov             x1, x0
    // 0x71de34: stur            x0, [fp, #-0x10]
    // 0x71de38: r0 = RsCommonV2Receiver()
    //     0x71de38: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71de3c: ldur            x0, [fp, #-0x10]
    // 0x71de40: ldur            x1, [fp, #-8]
    // 0x71de44: StoreField: r1->field_1b = r0
    //     0x71de44: stur            w0, [x1, #0x1b]
    //     0x71de48: ldurb           w16, [x1, #-1]
    //     0x71de4c: ldurb           w17, [x0, #-1]
    //     0x71de50: and             x16, x17, x16, lsr #2
    //     0x71de54: tst             x16, HEAP, lsr #32
    //     0x71de58: b.eq            #0x71de60
    //     0x71de5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71de60: r0 = RsCommonV2ReceiveHandler()
    //     0x71de60: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71de64: mov             x1, x0
    // 0x71de68: stur            x0, [fp, #-0x10]
    // 0x71de6c: r0 = RsCommonV2ReceiveHandler()
    //     0x71de6c: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71de70: ldur            x0, [fp, #-0x10]
    // 0x71de74: ldur            x1, [fp, #-8]
    // 0x71de78: StoreField: r1->field_1f = r0
    //     0x71de78: stur            w0, [x1, #0x1f]
    //     0x71de7c: ldurb           w16, [x1, #-1]
    //     0x71de80: ldurb           w17, [x0, #-1]
    //     0x71de84: and             x16, x17, x16, lsr #2
    //     0x71de88: tst             x16, HEAP, lsr #32
    //     0x71de8c: b.eq            #0x71de94
    //     0x71de90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71de94: r0 = Null
    //     0x71de94: mov             x0, NULL
    // 0x71de98: LeaveFrame
    //     0x71de98: mov             SP, fp
    //     0x71de9c: ldp             fp, lr, [SP], #0x10
    // 0x71dea0: ret
    //     0x71dea0: ret             
    // 0x71dea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71dea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71dea8: b               #0x71ddf0
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821990, size: 0x94
    // 0x821990: EnterFrame
    //     0x821990: stp             fp, lr, [SP, #-0x10]!
    //     0x821994: mov             fp, SP
    // 0x821998: r6 = "openfeel_mk2"
    //     0x821998: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e458] "openfeel_mk2"
    //     0x82199c: ldr             x6, [x6, #0x458]
    // 0x8219a0: r5 = "rs-common-v2"
    //     0x8219a0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x8219a4: ldr             x5, [x5, #0x8b0]
    // 0x8219a8: r4 = "OpenFeel MK2"
    //     0x8219a8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e460] "OpenFeel MK2"
    //     0x8219ac: ldr             x4, [x4, #0x460]
    // 0x8219b0: r3 = "1"
    //     0x8219b0: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8219b4: ldr             x3, [x3, #0x1d8]
    // 0x8219b8: r0 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8219b8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8219bc: ldr             x0, [x0, #0x1e8]
    // 0x8219c0: CheckStackOverflow
    //     0x8219c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8219c4: cmp             SP, x16
    //     0x8219c8: b.ls            #0x821a1c
    // 0x8219cc: StoreField: r2->field_1b = r6
    //     0x8219cc: stur            w6, [x2, #0x1b]
    // 0x8219d0: ArrayStore: r2[0] = r5  ; List_4
    //     0x8219d0: stur            w5, [x2, #0x17]
    // 0x8219d4: StoreField: r2->field_23 = r4
    //     0x8219d4: stur            w4, [x2, #0x23]
    // 0x8219d8: StoreField: r2->field_2f = r3
    //     0x8219d8: stur            w3, [x2, #0x2f]
    // 0x8219dc: StoreField: r2->field_33 = r0
    //     0x8219dc: stur            w0, [x2, #0x33]
    // 0x8219e0: StoreField: r2->field_37 = r0
    //     0x8219e0: stur            w0, [x2, #0x37]
    // 0x8219e4: LoadField: r0 = r2->field_3f
    //     0x8219e4: ldur            w0, [x2, #0x3f]
    // 0x8219e8: DecompressPointer r0
    //     0x8219e8: add             x0, x0, HEAP, lsl #32
    // 0x8219ec: cmp             w0, NULL
    // 0x8219f0: b.ne            #0x821a00
    // 0x8219f4: r0 = "tws"
    //     0x8219f4: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x8219f8: ldr             x0, [x0, #0x438]
    // 0x8219fc: StoreField: r2->field_3f = r0
    //     0x8219fc: stur            w0, [x2, #0x3f]
    // 0x821a00: r0 = "true"
    //     0x821a00: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821a04: StoreField: r2->field_3b = r0
    //     0x821a04: stur            w0, [x2, #0x3b]
    // 0x821a08: r0 = normalBleOtaServiceConfig()
    //     0x821a08: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x821a0c: r0 = Null
    //     0x821a0c: mov             x0, NULL
    // 0x821a10: LeaveFrame
    //     0x821a10: mov             SP, fp
    //     0x821a14: ldp             fp, lr, [SP], #0x10
    // 0x821a18: ret
    //     0x821a18: ret             
    // 0x821a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821a1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821a20: b               #0x8219cc
  }
  _ supportsAiButtonWake(/* No info */) {
    // ** addr: 0x9e5f60, size: 0x34
    // 0x9e5f60: EnterFrame
    //     0x9e5f60: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5f64: mov             fp, SP
    // 0x9e5f68: CheckStackOverflow
    //     0x9e5f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5f6c: cmp             SP, x16
    //     0x9e5f70: b.ls            #0x9e5f8c
    // 0x9e5f74: r1 = Instance_EarVersionCheck
    //     0x9e5f74: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bf8] Obj!EarVersionCheck@e80851
    //     0x9e5f78: ldr             x1, [x1, #0xbf8]
    // 0x9e5f7c: r0 = checkPass()
    //     0x9e5f7c: bl              #0x81d090  ; [package:roselink/constant/ear_version_check.dart] EarVersionCheck::checkPass
    // 0x9e5f80: LeaveFrame
    //     0x9e5f80: mov             SP, fp
    //     0x9e5f84: ldp             fp, lr, [SP], #0x10
    // 0x9e5f88: ret
    //     0x9e5f88: ret             
    // 0x9e5f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5f90: b               #0x9e5f74
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfb033c, size: 0x3dc
    // 0xfb033c: EnterFrame
    //     0xfb033c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0340: mov             fp, SP
    // 0xfb0344: AllocStack(0x60)
    //     0xfb0344: sub             SP, SP, #0x60
    // 0xfb0348: CheckStackOverflow
    //     0xfb0348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb034c: cmp             SP, x16
    //     0xfb0350: b.ls            #0xfb0710
    // 0xfb0354: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfb0354: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfb0358: mov             x1, x0
    // 0xfb035c: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfb035c: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfb0360: ldr             x0, [x0, #0x428]
    // 0xfb0364: stur            x1, [fp, #-8]
    // 0xfb0368: StoreField: r1->field_f = r0
    //     0xfb0368: stur            w0, [x1, #0xf]
    // 0xfb036c: r0 = Instance_RThemeConfigType
    //     0xfb036c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0370: ldr             x0, [x0, #0x2c8]
    // 0xfb0374: StoreField: r1->field_13 = r0
    //     0xfb0374: stur            w0, [x1, #0x13]
    // 0xfb0378: r2 = true
    //     0xfb0378: add             x2, NULL, #0x20  ; true
    // 0xfb037c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb037c: stur            w2, [x1, #0x17]
    // 0xfb0380: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb0380: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfb0384: stur            x0, [fp, #-0x10]
    // 0xfb0388: r16 = 6
    //     0xfb0388: movz            x16, #0x6
    // 0xfb038c: r30 = true
    //     0xfb038c: add             lr, NULL, #0x20  ; true
    // 0xfb0390: stp             lr, x16, [SP]
    // 0xfb0394: mov             x1, x0
    // 0xfb0398: r2 = const [Instance of 'DeviceEQTypeModel']
    //     0xfb0398: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] List<DeviceEQTypeModel>(1)
    //     0xfb039c: ldr             x2, [x2, #0xbe8]
    // 0xfb03a0: r4 = const [0, 0x4, 0x2, 0x2, bassLoudnessBoostValue, 0x2, hasCustom, 0x3, null]
    //     0xfb03a0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15bf0] List(9) [0, 0x4, 0x2, 0x2, "bassLoudnessBoostValue", 0x2, "hasCustom", 0x3, Null]
    //     0xfb03a4: ldr             x4, [x4, #0xbf0]
    // 0xfb03a8: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb03a8: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfb03ac: r1 = Null
    //     0xfb03ac: mov             x1, NULL
    // 0xfb03b0: r2 = 2
    //     0xfb03b0: movz            x2, #0x2
    // 0xfb03b4: r0 = AllocateArray()
    //     0xfb03b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb03b8: mov             x2, x0
    // 0xfb03bc: ldur            x0, [fp, #-0x10]
    // 0xfb03c0: stur            x2, [fp, #-0x18]
    // 0xfb03c4: StoreField: r2->field_f = r0
    //     0xfb03c4: stur            w0, [x2, #0xf]
    // 0xfb03c8: r1 = <WidgetModel>
    //     0xfb03c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb03cc: ldr             x1, [x1, #0x7d8]
    // 0xfb03d0: r0 = AllocateGrowableArray()
    //     0xfb03d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb03d4: mov             x1, x0
    // 0xfb03d8: ldur            x0, [fp, #-0x18]
    // 0xfb03dc: stur            x1, [fp, #-0x10]
    // 0xfb03e0: StoreField: r1->field_f = r0
    //     0xfb03e0: stur            w0, [x1, #0xf]
    // 0xfb03e4: r2 = 2
    //     0xfb03e4: movz            x2, #0x2
    // 0xfb03e8: StoreField: r1->field_b = r2
    //     0xfb03e8: stur            w2, [x1, #0xb]
    // 0xfb03ec: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb03ec: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb03f0: mov             x1, x0
    // 0xfb03f4: ldur            x2, [fp, #-0x10]
    // 0xfb03f8: stur            x0, [fp, #-0x10]
    // 0xfb03fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb03fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb0400: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0400: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb0404: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfb0404: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfb0408: mov             x1, x0
    // 0xfb040c: r0 = Instance_RThemeConfigType
    //     0xfb040c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0410: ldr             x0, [x0, #0x2c8]
    // 0xfb0414: stur            x1, [fp, #-0x18]
    // 0xfb0418: StoreField: r1->field_f = r0
    //     0xfb0418: stur            w0, [x1, #0xf]
    // 0xfb041c: r0 = RDeviceHearingProtectionItemWidgetModel()
    //     0xfb041c: bl              #0xfa9068  ; AllocateRDeviceHearingProtectionItemWidgetModelStub -> RDeviceHearingProtectionItemWidgetModel (size=0x14)
    // 0xfb0420: mov             x1, x0
    // 0xfb0424: r0 = Instance_RThemeConfigType
    //     0xfb0424: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0428: ldr             x0, [x0, #0x2c8]
    // 0xfb042c: stur            x1, [fp, #-0x20]
    // 0xfb0430: StoreField: r1->field_f = r0
    //     0xfb0430: stur            w0, [x1, #0xf]
    // 0xfb0434: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfb0434: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfb0438: mov             x1, x0
    // 0xfb043c: r0 = Instance_RThemeConfigType
    //     0xfb043c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0440: ldr             x0, [x0, #0x2c8]
    // 0xfb0444: stur            x1, [fp, #-0x28]
    // 0xfb0448: StoreField: r1->field_13 = r0
    //     0xfb0448: stur            w0, [x1, #0x13]
    // 0xfb044c: r2 = true
    //     0xfb044c: add             x2, NULL, #0x20  ; true
    // 0xfb0450: StoreField: r1->field_1b = r2
    //     0xfb0450: stur            w2, [x1, #0x1b]
    // 0xfb0454: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb0454: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfb0458: mov             x1, x0
    // 0xfb045c: stur            x0, [fp, #-0x30]
    // 0xfb0460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb0460: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb0464: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb0464: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfb0468: r1 = Null
    //     0xfb0468: mov             x1, NULL
    // 0xfb046c: r2 = 4
    //     0xfb046c: movz            x2, #0x4
    // 0xfb0470: r0 = AllocateArray()
    //     0xfb0470: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb0474: mov             x2, x0
    // 0xfb0478: ldur            x0, [fp, #-0x28]
    // 0xfb047c: stur            x2, [fp, #-0x38]
    // 0xfb0480: StoreField: r2->field_f = r0
    //     0xfb0480: stur            w0, [x2, #0xf]
    // 0xfb0484: ldur            x0, [fp, #-0x30]
    // 0xfb0488: StoreField: r2->field_13 = r0
    //     0xfb0488: stur            w0, [x2, #0x13]
    // 0xfb048c: r1 = <WidgetModel>
    //     0xfb048c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0490: ldr             x1, [x1, #0x7d8]
    // 0xfb0494: r0 = AllocateGrowableArray()
    //     0xfb0494: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0498: mov             x1, x0
    // 0xfb049c: ldur            x0, [fp, #-0x38]
    // 0xfb04a0: stur            x1, [fp, #-0x28]
    // 0xfb04a4: StoreField: r1->field_f = r0
    //     0xfb04a4: stur            w0, [x1, #0xf]
    // 0xfb04a8: r2 = 4
    //     0xfb04a8: movz            x2, #0x4
    // 0xfb04ac: StoreField: r1->field_b = r2
    //     0xfb04ac: stur            w2, [x1, #0xb]
    // 0xfb04b0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb04b0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb04b4: mov             x1, x0
    // 0xfb04b8: ldur            x2, [fp, #-0x28]
    // 0xfb04bc: stur            x0, [fp, #-0x28]
    // 0xfb04c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb04c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb04c4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb04c4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb04c8: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfb04c8: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfb04cc: r1 = Null
    //     0xfb04cc: mov             x1, NULL
    // 0xfb04d0: r2 = 2
    //     0xfb04d0: movz            x2, #0x2
    // 0xfb04d4: stur            x0, [fp, #-0x30]
    // 0xfb04d8: r0 = AllocateArray()
    //     0xfb04d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb04dc: mov             x2, x0
    // 0xfb04e0: ldur            x0, [fp, #-0x30]
    // 0xfb04e4: stur            x2, [fp, #-0x38]
    // 0xfb04e8: StoreField: r2->field_f = r0
    //     0xfb04e8: stur            w0, [x2, #0xf]
    // 0xfb04ec: r1 = <WidgetModel>
    //     0xfb04ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb04f0: ldr             x1, [x1, #0x7d8]
    // 0xfb04f4: r0 = AllocateGrowableArray()
    //     0xfb04f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb04f8: mov             x1, x0
    // 0xfb04fc: ldur            x0, [fp, #-0x38]
    // 0xfb0500: stur            x1, [fp, #-0x30]
    // 0xfb0504: StoreField: r1->field_f = r0
    //     0xfb0504: stur            w0, [x1, #0xf]
    // 0xfb0508: r0 = 2
    //     0xfb0508: movz            x0, #0x2
    // 0xfb050c: StoreField: r1->field_b = r0
    //     0xfb050c: stur            w0, [x1, #0xb]
    // 0xfb0510: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0510: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb0514: stur            x0, [fp, #-0x38]
    // 0xfb0518: r16 = true
    //     0xfb0518: add             x16, NULL, #0x20  ; true
    // 0xfb051c: str             x16, [SP]
    // 0xfb0520: mov             x1, x0
    // 0xfb0524: ldur            x2, [fp, #-0x30]
    // 0xfb0528: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfb0528: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfb052c: ldr             x4, [x4, #0x918]
    // 0xfb0530: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0530: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb0534: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfb0534: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfb0538: mov             x1, x0
    // 0xfb053c: r0 = Instance_RThemeConfigType
    //     0xfb053c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0540: ldr             x0, [x0, #0x2c8]
    // 0xfb0544: stur            x1, [fp, #-0x30]
    // 0xfb0548: StoreField: r1->field_13 = r0
    //     0xfb0548: stur            w0, [x1, #0x13]
    // 0xfb054c: r2 = false
    //     0xfb054c: add             x2, NULL, #0x30  ; false
    // 0xfb0550: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb0550: stur            w2, [x1, #0x17]
    // 0xfb0554: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfb0554: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b38] List<DeviceAudioType>(4)
    //     0xfb0558: ldr             x2, [x2, #0xb38]
    // 0xfb055c: StoreField: r1->field_1b = r2
    //     0xfb055c: stur            w2, [x1, #0x1b]
    // 0xfb0560: r2 = true
    //     0xfb0560: add             x2, NULL, #0x20  ; true
    // 0xfb0564: StoreField: r1->field_23 = r2
    //     0xfb0564: stur            w2, [x1, #0x23]
    // 0xfb0568: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfb0568: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfb056c: mov             x1, x0
    // 0xfb0570: r0 = Instance_RThemeConfigType
    //     0xfb0570: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0574: ldr             x0, [x0, #0x2c8]
    // 0xfb0578: stur            x1, [fp, #-0x40]
    // 0xfb057c: StoreField: r1->field_f = r0
    //     0xfb057c: stur            w0, [x1, #0xf]
    // 0xfb0580: r2 = 2
    //     0xfb0580: movz            x2, #0x2
    // 0xfb0584: StoreField: r1->field_13 = r2
    //     0xfb0584: stur            x2, [x1, #0x13]
    // 0xfb0588: r0 = RDeviceMoreItemWidgetModel()
    //     0xfb0588: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfb058c: mov             x3, x0
    // 0xfb0590: r0 = Instance_RThemeConfigType
    //     0xfb0590: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0594: ldr             x0, [x0, #0x2c8]
    // 0xfb0598: stur            x3, [fp, #-0x48]
    // 0xfb059c: StoreField: r3->field_f = r0
    //     0xfb059c: stur            w0, [x3, #0xf]
    // 0xfb05a0: r1 = Null
    //     0xfb05a0: mov             x1, NULL
    // 0xfb05a4: r2 = 6
    //     0xfb05a4: movz            x2, #0x6
    // 0xfb05a8: r0 = AllocateArray()
    //     0xfb05a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb05ac: mov             x2, x0
    // 0xfb05b0: ldur            x0, [fp, #-0x30]
    // 0xfb05b4: stur            x2, [fp, #-0x50]
    // 0xfb05b8: StoreField: r2->field_f = r0
    //     0xfb05b8: stur            w0, [x2, #0xf]
    // 0xfb05bc: ldur            x0, [fp, #-0x40]
    // 0xfb05c0: StoreField: r2->field_13 = r0
    //     0xfb05c0: stur            w0, [x2, #0x13]
    // 0xfb05c4: ldur            x0, [fp, #-0x48]
    // 0xfb05c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb05c8: stur            w0, [x2, #0x17]
    // 0xfb05cc: r1 = <WidgetModel>
    //     0xfb05cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb05d0: ldr             x1, [x1, #0x7d8]
    // 0xfb05d4: r0 = AllocateGrowableArray()
    //     0xfb05d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb05d8: mov             x1, x0
    // 0xfb05dc: ldur            x0, [fp, #-0x50]
    // 0xfb05e0: stur            x1, [fp, #-0x30]
    // 0xfb05e4: StoreField: r1->field_f = r0
    //     0xfb05e4: stur            w0, [x1, #0xf]
    // 0xfb05e8: r0 = 6
    //     0xfb05e8: movz            x0, #0x6
    // 0xfb05ec: StoreField: r1->field_b = r0
    //     0xfb05ec: stur            w0, [x1, #0xb]
    // 0xfb05f0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb05f0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb05f4: mov             x1, x0
    // 0xfb05f8: ldur            x2, [fp, #-0x30]
    // 0xfb05fc: stur            x0, [fp, #-0x30]
    // 0xfb0600: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb0600: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb0604: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0604: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb0608: r0 = RDeviceFindItemWidgetModel()
    //     0xfb0608: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfb060c: mov             x1, x0
    // 0xfb0610: r0 = Instance_RThemeConfigType
    //     0xfb0610: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0614: ldr             x0, [x0, #0x2c8]
    // 0xfb0618: stur            x1, [fp, #-0x40]
    // 0xfb061c: StoreField: r1->field_f = r0
    //     0xfb061c: stur            w0, [x1, #0xf]
    // 0xfb0620: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb0620: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfb0624: mov             x1, x0
    // 0xfb0628: stur            x0, [fp, #-0x48]
    // 0xfb062c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb062c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb0630: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb0630: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfb0634: r1 = Null
    //     0xfb0634: mov             x1, NULL
    // 0xfb0638: r2 = 4
    //     0xfb0638: movz            x2, #0x4
    // 0xfb063c: r0 = AllocateArray()
    //     0xfb063c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb0640: mov             x2, x0
    // 0xfb0644: ldur            x0, [fp, #-0x40]
    // 0xfb0648: stur            x2, [fp, #-0x50]
    // 0xfb064c: StoreField: r2->field_f = r0
    //     0xfb064c: stur            w0, [x2, #0xf]
    // 0xfb0650: ldur            x0, [fp, #-0x48]
    // 0xfb0654: StoreField: r2->field_13 = r0
    //     0xfb0654: stur            w0, [x2, #0x13]
    // 0xfb0658: r1 = <WidgetModel>
    //     0xfb0658: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb065c: ldr             x1, [x1, #0x7d8]
    // 0xfb0660: r0 = AllocateGrowableArray()
    //     0xfb0660: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0664: mov             x1, x0
    // 0xfb0668: ldur            x0, [fp, #-0x50]
    // 0xfb066c: stur            x1, [fp, #-0x40]
    // 0xfb0670: StoreField: r1->field_f = r0
    //     0xfb0670: stur            w0, [x1, #0xf]
    // 0xfb0674: r0 = 4
    //     0xfb0674: movz            x0, #0x4
    // 0xfb0678: StoreField: r1->field_b = r0
    //     0xfb0678: stur            w0, [x1, #0xb]
    // 0xfb067c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb067c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb0680: mov             x1, x0
    // 0xfb0684: ldur            x2, [fp, #-0x40]
    // 0xfb0688: stur            x0, [fp, #-0x40]
    // 0xfb068c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb068c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb0690: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0690: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb0694: r1 = Null
    //     0xfb0694: mov             x1, NULL
    // 0xfb0698: r2 = 16
    //     0xfb0698: movz            x2, #0x10
    // 0xfb069c: r0 = AllocateArray()
    //     0xfb069c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb06a0: mov             x2, x0
    // 0xfb06a4: ldur            x0, [fp, #-8]
    // 0xfb06a8: stur            x2, [fp, #-0x48]
    // 0xfb06ac: StoreField: r2->field_f = r0
    //     0xfb06ac: stur            w0, [x2, #0xf]
    // 0xfb06b0: ldur            x0, [fp, #-0x10]
    // 0xfb06b4: StoreField: r2->field_13 = r0
    //     0xfb06b4: stur            w0, [x2, #0x13]
    // 0xfb06b8: ldur            x0, [fp, #-0x18]
    // 0xfb06bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb06bc: stur            w0, [x2, #0x17]
    // 0xfb06c0: ldur            x0, [fp, #-0x20]
    // 0xfb06c4: StoreField: r2->field_1b = r0
    //     0xfb06c4: stur            w0, [x2, #0x1b]
    // 0xfb06c8: ldur            x0, [fp, #-0x28]
    // 0xfb06cc: StoreField: r2->field_1f = r0
    //     0xfb06cc: stur            w0, [x2, #0x1f]
    // 0xfb06d0: ldur            x0, [fp, #-0x38]
    // 0xfb06d4: StoreField: r2->field_23 = r0
    //     0xfb06d4: stur            w0, [x2, #0x23]
    // 0xfb06d8: ldur            x0, [fp, #-0x30]
    // 0xfb06dc: StoreField: r2->field_27 = r0
    //     0xfb06dc: stur            w0, [x2, #0x27]
    // 0xfb06e0: ldur            x0, [fp, #-0x40]
    // 0xfb06e4: StoreField: r2->field_2b = r0
    //     0xfb06e4: stur            w0, [x2, #0x2b]
    // 0xfb06e8: r1 = <WidgetModel>
    //     0xfb06e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb06ec: ldr             x1, [x1, #0x7d8]
    // 0xfb06f0: r0 = AllocateGrowableArray()
    //     0xfb06f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb06f4: ldur            x1, [fp, #-0x48]
    // 0xfb06f8: StoreField: r0->field_f = r1
    //     0xfb06f8: stur            w1, [x0, #0xf]
    // 0xfb06fc: r1 = 16
    //     0xfb06fc: movz            x1, #0x10
    // 0xfb0700: StoreField: r0->field_b = r1
    //     0xfb0700: stur            w1, [x0, #0xb]
    // 0xfb0704: LeaveFrame
    //     0xfb0704: mov             SP, fp
    //     0xfb0708: ldp             fp, lr, [SP], #0x10
    // 0xfb070c: ret
    //     0xfb070c: ret             
    // 0xfb0710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb0714: b               #0xfb0354
  }
}
