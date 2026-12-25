// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/mundo_zhongli_device_config.dart

// class id: 1050397, size: 0x8
class :: {
}

// class id: 555, size: 0x2c, field offset: 0x8
class MundoZhongliDeviceConfig extends BaseDeviceConfig {

  _ MundoZhongliDeviceConfig(/* No info */) {
    // ** addr: 0x719640, size: 0xf4
    // 0x719640: EnterFrame
    //     0x719640: stp             fp, lr, [SP, #-0x10]!
    //     0x719644: mov             fp, SP
    // 0x719648: AllocStack(0x10)
    //     0x719648: sub             SP, SP, #0x10
    // 0x71964c: r4 = Instance_RDeviceType
    //     0x71964c: add             x4, PP, #8, lsl #12  ; [pp+0x8470] Obj!RDeviceType@ea6a11
    //     0x719650: ldr             x4, [x4, #0x470]
    // 0x719654: r3 = const [0b0ebf78]
    //     0x719654: add             x3, PP, #8, lsl #12  ; [pp+0x8478] List<String>(1)
    //     0x719658: ldr             x3, [x3, #0x478]
    // 0x71965c: r2 = Instance_RCommandType
    //     0x71965c: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x719660: ldr             x2, [x2, #0x480]
    // 0x719664: r0 = Instance_DeviceOtaType
    //     0x719664: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x719668: ldr             x0, [x0, #0x488]
    // 0x71966c: stur            x1, [fp, #-8]
    // 0x719670: CheckStackOverflow
    //     0x719670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719674: cmp             SP, x16
    //     0x719678: b.ls            #0x71972c
    // 0x71967c: StoreField: r1->field_7 = r4
    //     0x71967c: stur            w4, [x1, #7]
    // 0x719680: StoreField: r1->field_f = r3
    //     0x719680: stur            w3, [x1, #0xf]
    // 0x719684: StoreField: r1->field_13 = r2
    //     0x719684: stur            w2, [x1, #0x13]
    // 0x719688: StoreField: r1->field_27 = r0
    //     0x719688: stur            w0, [x1, #0x27]
    // 0x71968c: r0 = RsCommonV2Sender()
    //     0x71968c: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x719690: StoreField: r0->field_7 = rZR
    //     0x719690: stur            xzr, [x0, #7]
    // 0x719694: ldur            x1, [fp, #-8]
    // 0x719698: ArrayStore: r1[0] = r0  ; List_4
    //     0x719698: stur            w0, [x1, #0x17]
    //     0x71969c: ldurb           w16, [x1, #-1]
    //     0x7196a0: ldurb           w17, [x0, #-1]
    //     0x7196a4: and             x16, x17, x16, lsr #2
    //     0x7196a8: tst             x16, HEAP, lsr #32
    //     0x7196ac: b.eq            #0x7196b4
    //     0x7196b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7196b4: r0 = RsCommonV2Receiver()
    //     0x7196b4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x7196b8: mov             x1, x0
    // 0x7196bc: stur            x0, [fp, #-0x10]
    // 0x7196c0: r0 = RsCommonV2Receiver()
    //     0x7196c0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x7196c4: ldur            x0, [fp, #-0x10]
    // 0x7196c8: ldur            x1, [fp, #-8]
    // 0x7196cc: StoreField: r1->field_1b = r0
    //     0x7196cc: stur            w0, [x1, #0x1b]
    //     0x7196d0: ldurb           w16, [x1, #-1]
    //     0x7196d4: ldurb           w17, [x0, #-1]
    //     0x7196d8: and             x16, x17, x16, lsr #2
    //     0x7196dc: tst             x16, HEAP, lsr #32
    //     0x7196e0: b.eq            #0x7196e8
    //     0x7196e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7196e8: r0 = RsCommonV2ReceiveHandler()
    //     0x7196e8: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x7196ec: mov             x1, x0
    // 0x7196f0: stur            x0, [fp, #-0x10]
    // 0x7196f4: r0 = RsCommonV2ReceiveHandler()
    //     0x7196f4: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x7196f8: ldur            x0, [fp, #-0x10]
    // 0x7196fc: ldur            x1, [fp, #-8]
    // 0x719700: StoreField: r1->field_1f = r0
    //     0x719700: stur            w0, [x1, #0x1f]
    //     0x719704: ldurb           w16, [x1, #-1]
    //     0x719708: ldurb           w17, [x0, #-1]
    //     0x71970c: and             x16, x17, x16, lsr #2
    //     0x719710: tst             x16, HEAP, lsr #32
    //     0x719714: b.eq            #0x71971c
    //     0x719718: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71971c: r0 = Null
    //     0x71971c: mov             x0, NULL
    // 0x719720: LeaveFrame
    //     0x719720: mov             SP, fp
    //     0x719724: ldp             fp, lr, [SP], #0x10
    // 0x719728: ret
    //     0x719728: ret             
    // 0x71972c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71972c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719730: b               #0x71967c
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821800, size: 0x94
    // 0x821800: EnterFrame
    //     0x821800: stp             fp, lr, [SP, #-0x10]!
    //     0x821804: mov             fp, SP
    // 0x821808: r6 = "mundo-zhongli"
    //     0x821808: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e488] "mundo-zhongli"
    //     0x82180c: ldr             x6, [x6, #0x488]
    // 0x821810: r5 = "rs-common-v2"
    //     0x821810: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821814: ldr             x5, [x5, #0x8b0]
    // 0x821818: r4 = "Vago Mundo_Zhongli"
    //     0x821818: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e490] "Vago Mundo_Zhongli"
    //     0x82181c: ldr             x4, [x4, #0x490]
    // 0x821820: r3 = "1"
    //     0x821820: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821824: ldr             x3, [x3, #0x1d8]
    // 0x821828: r0 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821828: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x82182c: ldr             x0, [x0, #0x1e8]
    // 0x821830: CheckStackOverflow
    //     0x821830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821834: cmp             SP, x16
    //     0x821838: b.ls            #0x82188c
    // 0x82183c: StoreField: r2->field_1b = r6
    //     0x82183c: stur            w6, [x2, #0x1b]
    // 0x821840: ArrayStore: r2[0] = r5  ; List_4
    //     0x821840: stur            w5, [x2, #0x17]
    // 0x821844: StoreField: r2->field_23 = r4
    //     0x821844: stur            w4, [x2, #0x23]
    // 0x821848: StoreField: r2->field_2f = r3
    //     0x821848: stur            w3, [x2, #0x2f]
    // 0x82184c: StoreField: r2->field_33 = r0
    //     0x82184c: stur            w0, [x2, #0x33]
    // 0x821850: StoreField: r2->field_37 = r0
    //     0x821850: stur            w0, [x2, #0x37]
    // 0x821854: LoadField: r0 = r2->field_3f
    //     0x821854: ldur            w0, [x2, #0x3f]
    // 0x821858: DecompressPointer r0
    //     0x821858: add             x0, x0, HEAP, lsl #32
    // 0x82185c: cmp             w0, NULL
    // 0x821860: b.ne            #0x821870
    // 0x821864: r0 = "tws"
    //     0x821864: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821868: ldr             x0, [x0, #0x438]
    // 0x82186c: StoreField: r2->field_3f = r0
    //     0x82186c: stur            w0, [x2, #0x3f]
    // 0x821870: r0 = "true"
    //     0x821870: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821874: StoreField: r2->field_3b = r0
    //     0x821874: stur            w0, [x2, #0x3b]
    // 0x821878: r0 = normalBleOtaServiceConfig()
    //     0x821878: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x82187c: r0 = Null
    //     0x82187c: mov             x0, NULL
    // 0x821880: LeaveFrame
    //     0x821880: mov             SP, fp
    //     0x821884: ldp             fp, lr, [SP], #0x10
    // 0x821888: ret
    //     0x821888: ret             
    // 0x82188c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82188c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821890: b               #0x82183c
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfaf93c, size: 0x368
    // 0xfaf93c: EnterFrame
    //     0xfaf93c: stp             fp, lr, [SP, #-0x10]!
    //     0xfaf940: mov             fp, SP
    // 0xfaf944: AllocStack(0x58)
    //     0xfaf944: sub             SP, SP, #0x58
    // 0xfaf948: CheckStackOverflow
    //     0xfaf948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaf94c: cmp             SP, x16
    //     0xfaf950: b.ls            #0xfafc9c
    // 0xfaf954: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfaf954: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfaf958: mov             x1, x0
    // 0xfaf95c: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfaf95c: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfaf960: ldr             x0, [x0, #0x428]
    // 0xfaf964: stur            x1, [fp, #-8]
    // 0xfaf968: StoreField: r1->field_f = r0
    //     0xfaf968: stur            w0, [x1, #0xf]
    // 0xfaf96c: r0 = Instance_RThemeConfigType
    //     0xfaf96c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf970: ldr             x0, [x0, #0x2c8]
    // 0xfaf974: StoreField: r1->field_13 = r0
    //     0xfaf974: stur            w0, [x1, #0x13]
    // 0xfaf978: r2 = true
    //     0xfaf978: add             x2, NULL, #0x20  ; true
    // 0xfaf97c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfaf97c: stur            w2, [x1, #0x17]
    // 0xfaf980: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfaf980: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfaf984: stur            x0, [fp, #-0x10]
    // 0xfaf988: r16 = 6
    //     0xfaf988: movz            x16, #0x6
    // 0xfaf98c: r30 = true
    //     0xfaf98c: add             lr, NULL, #0x20  ; true
    // 0xfaf990: stp             lr, x16, [SP]
    // 0xfaf994: mov             x1, x0
    // 0xfaf998: r2 = const [Instance of 'DeviceEQTypeModel']
    //     0xfaf998: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] List<DeviceEQTypeModel>(1)
    //     0xfaf99c: ldr             x2, [x2, #0xbe8]
    // 0xfaf9a0: r4 = const [0, 0x4, 0x2, 0x2, bassLoudnessBoostValue, 0x2, hasCustom, 0x3, null]
    //     0xfaf9a0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15bf0] List(9) [0, 0x4, 0x2, 0x2, "bassLoudnessBoostValue", 0x2, "hasCustom", 0x3, Null]
    //     0xfaf9a4: ldr             x4, [x4, #0xbf0]
    // 0xfaf9a8: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfaf9a8: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfaf9ac: r1 = Null
    //     0xfaf9ac: mov             x1, NULL
    // 0xfaf9b0: r2 = 2
    //     0xfaf9b0: movz            x2, #0x2
    // 0xfaf9b4: r0 = AllocateArray()
    //     0xfaf9b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf9b8: mov             x2, x0
    // 0xfaf9bc: ldur            x0, [fp, #-0x10]
    // 0xfaf9c0: stur            x2, [fp, #-0x18]
    // 0xfaf9c4: StoreField: r2->field_f = r0
    //     0xfaf9c4: stur            w0, [x2, #0xf]
    // 0xfaf9c8: r1 = <WidgetModel>
    //     0xfaf9c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf9cc: ldr             x1, [x1, #0x7d8]
    // 0xfaf9d0: r0 = AllocateGrowableArray()
    //     0xfaf9d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf9d4: mov             x1, x0
    // 0xfaf9d8: ldur            x0, [fp, #-0x18]
    // 0xfaf9dc: stur            x1, [fp, #-0x10]
    // 0xfaf9e0: StoreField: r1->field_f = r0
    //     0xfaf9e0: stur            w0, [x1, #0xf]
    // 0xfaf9e4: r0 = 2
    //     0xfaf9e4: movz            x0, #0x2
    // 0xfaf9e8: StoreField: r1->field_b = r0
    //     0xfaf9e8: stur            w0, [x1, #0xb]
    // 0xfaf9ec: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf9ec: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaf9f0: mov             x1, x0
    // 0xfaf9f4: ldur            x2, [fp, #-0x10]
    // 0xfaf9f8: stur            x0, [fp, #-0x10]
    // 0xfaf9fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf9fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfafa00: r0 = DeviceOptionPanelWidgetModel()
    //     0xfafa00: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfafa04: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfafa04: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfafa08: mov             x1, x0
    // 0xfafa0c: r0 = Instance_RThemeConfigType
    //     0xfafa0c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfafa10: ldr             x0, [x0, #0x2c8]
    // 0xfafa14: stur            x1, [fp, #-0x18]
    // 0xfafa18: StoreField: r1->field_f = r0
    //     0xfafa18: stur            w0, [x1, #0xf]
    // 0xfafa1c: r0 = RDeviceHearingProtectionItemWidgetModel()
    //     0xfafa1c: bl              #0xfa9068  ; AllocateRDeviceHearingProtectionItemWidgetModelStub -> RDeviceHearingProtectionItemWidgetModel (size=0x14)
    // 0xfafa20: mov             x1, x0
    // 0xfafa24: r0 = Instance_RThemeConfigType
    //     0xfafa24: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfafa28: ldr             x0, [x0, #0x2c8]
    // 0xfafa2c: stur            x1, [fp, #-0x20]
    // 0xfafa30: StoreField: r1->field_f = r0
    //     0xfafa30: stur            w0, [x1, #0xf]
    // 0xfafa34: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfafa34: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfafa38: mov             x1, x0
    // 0xfafa3c: r0 = Instance_RThemeConfigType
    //     0xfafa3c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfafa40: ldr             x0, [x0, #0x2c8]
    // 0xfafa44: stur            x1, [fp, #-0x28]
    // 0xfafa48: StoreField: r1->field_13 = r0
    //     0xfafa48: stur            w0, [x1, #0x13]
    // 0xfafa4c: r2 = true
    //     0xfafa4c: add             x2, NULL, #0x20  ; true
    // 0xfafa50: StoreField: r1->field_1b = r2
    //     0xfafa50: stur            w2, [x1, #0x1b]
    // 0xfafa54: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfafa54: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfafa58: mov             x1, x0
    // 0xfafa5c: stur            x0, [fp, #-0x30]
    // 0xfafa60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfafa60: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfafa64: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfafa64: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfafa68: r1 = Null
    //     0xfafa68: mov             x1, NULL
    // 0xfafa6c: r2 = 4
    //     0xfafa6c: movz            x2, #0x4
    // 0xfafa70: r0 = AllocateArray()
    //     0xfafa70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfafa74: mov             x2, x0
    // 0xfafa78: ldur            x0, [fp, #-0x28]
    // 0xfafa7c: stur            x2, [fp, #-0x38]
    // 0xfafa80: StoreField: r2->field_f = r0
    //     0xfafa80: stur            w0, [x2, #0xf]
    // 0xfafa84: ldur            x0, [fp, #-0x30]
    // 0xfafa88: StoreField: r2->field_13 = r0
    //     0xfafa88: stur            w0, [x2, #0x13]
    // 0xfafa8c: r1 = <WidgetModel>
    //     0xfafa8c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfafa90: ldr             x1, [x1, #0x7d8]
    // 0xfafa94: r0 = AllocateGrowableArray()
    //     0xfafa94: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfafa98: mov             x1, x0
    // 0xfafa9c: ldur            x0, [fp, #-0x38]
    // 0xfafaa0: stur            x1, [fp, #-0x28]
    // 0xfafaa4: StoreField: r1->field_f = r0
    //     0xfafaa4: stur            w0, [x1, #0xf]
    // 0xfafaa8: r2 = 4
    //     0xfafaa8: movz            x2, #0x4
    // 0xfafaac: StoreField: r1->field_b = r2
    //     0xfafaac: stur            w2, [x1, #0xb]
    // 0xfafab0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfafab0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfafab4: mov             x1, x0
    // 0xfafab8: ldur            x2, [fp, #-0x28]
    // 0xfafabc: stur            x0, [fp, #-0x28]
    // 0xfafac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfafac0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfafac4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfafac4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfafac8: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfafac8: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfafacc: mov             x1, x0
    // 0xfafad0: r0 = Instance_RThemeConfigType
    //     0xfafad0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfafad4: ldr             x0, [x0, #0x2c8]
    // 0xfafad8: stur            x1, [fp, #-0x30]
    // 0xfafadc: StoreField: r1->field_13 = r0
    //     0xfafadc: stur            w0, [x1, #0x13]
    // 0xfafae0: r2 = false
    //     0xfafae0: add             x2, NULL, #0x30  ; false
    // 0xfafae4: ArrayStore: r1[0] = r2  ; List_4
    //     0xfafae4: stur            w2, [x1, #0x17]
    // 0xfafae8: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfafae8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b38] List<DeviceAudioType>(4)
    //     0xfafaec: ldr             x2, [x2, #0xb38]
    // 0xfafaf0: StoreField: r1->field_1b = r2
    //     0xfafaf0: stur            w2, [x1, #0x1b]
    // 0xfafaf4: r2 = true
    //     0xfafaf4: add             x2, NULL, #0x20  ; true
    // 0xfafaf8: StoreField: r1->field_23 = r2
    //     0xfafaf8: stur            w2, [x1, #0x23]
    // 0xfafafc: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfafafc: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfafb00: mov             x1, x0
    // 0xfafb04: r0 = Instance_RThemeConfigType
    //     0xfafb04: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfafb08: ldr             x0, [x0, #0x2c8]
    // 0xfafb0c: stur            x1, [fp, #-0x38]
    // 0xfafb10: StoreField: r1->field_f = r0
    //     0xfafb10: stur            w0, [x1, #0xf]
    // 0xfafb14: r2 = 2
    //     0xfafb14: movz            x2, #0x2
    // 0xfafb18: StoreField: r1->field_13 = r2
    //     0xfafb18: stur            x2, [x1, #0x13]
    // 0xfafb1c: r0 = RDeviceMoreItemWidgetModel()
    //     0xfafb1c: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfafb20: mov             x3, x0
    // 0xfafb24: r0 = Instance_RThemeConfigType
    //     0xfafb24: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfafb28: ldr             x0, [x0, #0x2c8]
    // 0xfafb2c: stur            x3, [fp, #-0x40]
    // 0xfafb30: StoreField: r3->field_f = r0
    //     0xfafb30: stur            w0, [x3, #0xf]
    // 0xfafb34: r1 = Null
    //     0xfafb34: mov             x1, NULL
    // 0xfafb38: r2 = 6
    //     0xfafb38: movz            x2, #0x6
    // 0xfafb3c: r0 = AllocateArray()
    //     0xfafb3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfafb40: mov             x2, x0
    // 0xfafb44: ldur            x0, [fp, #-0x30]
    // 0xfafb48: stur            x2, [fp, #-0x48]
    // 0xfafb4c: StoreField: r2->field_f = r0
    //     0xfafb4c: stur            w0, [x2, #0xf]
    // 0xfafb50: ldur            x0, [fp, #-0x38]
    // 0xfafb54: StoreField: r2->field_13 = r0
    //     0xfafb54: stur            w0, [x2, #0x13]
    // 0xfafb58: ldur            x0, [fp, #-0x40]
    // 0xfafb5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfafb5c: stur            w0, [x2, #0x17]
    // 0xfafb60: r1 = <WidgetModel>
    //     0xfafb60: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfafb64: ldr             x1, [x1, #0x7d8]
    // 0xfafb68: r0 = AllocateGrowableArray()
    //     0xfafb68: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfafb6c: mov             x1, x0
    // 0xfafb70: ldur            x0, [fp, #-0x48]
    // 0xfafb74: stur            x1, [fp, #-0x30]
    // 0xfafb78: StoreField: r1->field_f = r0
    //     0xfafb78: stur            w0, [x1, #0xf]
    // 0xfafb7c: r0 = 6
    //     0xfafb7c: movz            x0, #0x6
    // 0xfafb80: StoreField: r1->field_b = r0
    //     0xfafb80: stur            w0, [x1, #0xb]
    // 0xfafb84: r0 = DeviceOptionPanelWidgetModel()
    //     0xfafb84: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfafb88: mov             x1, x0
    // 0xfafb8c: ldur            x2, [fp, #-0x30]
    // 0xfafb90: stur            x0, [fp, #-0x30]
    // 0xfafb94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfafb94: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfafb98: r0 = DeviceOptionPanelWidgetModel()
    //     0xfafb98: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfafb9c: r0 = RDeviceFindItemWidgetModel()
    //     0xfafb9c: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfafba0: mov             x1, x0
    // 0xfafba4: r0 = Instance_RThemeConfigType
    //     0xfafba4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfafba8: ldr             x0, [x0, #0x2c8]
    // 0xfafbac: stur            x1, [fp, #-0x38]
    // 0xfafbb0: StoreField: r1->field_f = r0
    //     0xfafbb0: stur            w0, [x1, #0xf]
    // 0xfafbb4: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfafbb4: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfafbb8: mov             x1, x0
    // 0xfafbbc: stur            x0, [fp, #-0x40]
    // 0xfafbc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfafbc0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfafbc4: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfafbc4: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfafbc8: r1 = Null
    //     0xfafbc8: mov             x1, NULL
    // 0xfafbcc: r2 = 4
    //     0xfafbcc: movz            x2, #0x4
    // 0xfafbd0: r0 = AllocateArray()
    //     0xfafbd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfafbd4: mov             x2, x0
    // 0xfafbd8: ldur            x0, [fp, #-0x38]
    // 0xfafbdc: stur            x2, [fp, #-0x48]
    // 0xfafbe0: StoreField: r2->field_f = r0
    //     0xfafbe0: stur            w0, [x2, #0xf]
    // 0xfafbe4: ldur            x0, [fp, #-0x40]
    // 0xfafbe8: StoreField: r2->field_13 = r0
    //     0xfafbe8: stur            w0, [x2, #0x13]
    // 0xfafbec: r1 = <WidgetModel>
    //     0xfafbec: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfafbf0: ldr             x1, [x1, #0x7d8]
    // 0xfafbf4: r0 = AllocateGrowableArray()
    //     0xfafbf4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfafbf8: mov             x1, x0
    // 0xfafbfc: ldur            x0, [fp, #-0x48]
    // 0xfafc00: stur            x1, [fp, #-0x38]
    // 0xfafc04: StoreField: r1->field_f = r0
    //     0xfafc04: stur            w0, [x1, #0xf]
    // 0xfafc08: r0 = 4
    //     0xfafc08: movz            x0, #0x4
    // 0xfafc0c: StoreField: r1->field_b = r0
    //     0xfafc0c: stur            w0, [x1, #0xb]
    // 0xfafc10: r0 = DeviceOptionPanelWidgetModel()
    //     0xfafc10: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfafc14: mov             x1, x0
    // 0xfafc18: ldur            x2, [fp, #-0x38]
    // 0xfafc1c: stur            x0, [fp, #-0x38]
    // 0xfafc20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfafc20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfafc24: r0 = DeviceOptionPanelWidgetModel()
    //     0xfafc24: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfafc28: r1 = Null
    //     0xfafc28: mov             x1, NULL
    // 0xfafc2c: r2 = 14
    //     0xfafc2c: movz            x2, #0xe
    // 0xfafc30: r0 = AllocateArray()
    //     0xfafc30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfafc34: mov             x2, x0
    // 0xfafc38: ldur            x0, [fp, #-8]
    // 0xfafc3c: stur            x2, [fp, #-0x40]
    // 0xfafc40: StoreField: r2->field_f = r0
    //     0xfafc40: stur            w0, [x2, #0xf]
    // 0xfafc44: ldur            x0, [fp, #-0x10]
    // 0xfafc48: StoreField: r2->field_13 = r0
    //     0xfafc48: stur            w0, [x2, #0x13]
    // 0xfafc4c: ldur            x0, [fp, #-0x18]
    // 0xfafc50: ArrayStore: r2[0] = r0  ; List_4
    //     0xfafc50: stur            w0, [x2, #0x17]
    // 0xfafc54: ldur            x0, [fp, #-0x20]
    // 0xfafc58: StoreField: r2->field_1b = r0
    //     0xfafc58: stur            w0, [x2, #0x1b]
    // 0xfafc5c: ldur            x0, [fp, #-0x28]
    // 0xfafc60: StoreField: r2->field_1f = r0
    //     0xfafc60: stur            w0, [x2, #0x1f]
    // 0xfafc64: ldur            x0, [fp, #-0x30]
    // 0xfafc68: StoreField: r2->field_23 = r0
    //     0xfafc68: stur            w0, [x2, #0x23]
    // 0xfafc6c: ldur            x0, [fp, #-0x38]
    // 0xfafc70: StoreField: r2->field_27 = r0
    //     0xfafc70: stur            w0, [x2, #0x27]
    // 0xfafc74: r1 = <WidgetModel>
    //     0xfafc74: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfafc78: ldr             x1, [x1, #0x7d8]
    // 0xfafc7c: r0 = AllocateGrowableArray()
    //     0xfafc7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfafc80: ldur            x1, [fp, #-0x40]
    // 0xfafc84: StoreField: r0->field_f = r1
    //     0xfafc84: stur            w1, [x0, #0xf]
    // 0xfafc88: r1 = 14
    //     0xfafc88: movz            x1, #0xe
    // 0xfafc8c: StoreField: r0->field_b = r1
    //     0xfafc8c: stur            w1, [x0, #0xb]
    // 0xfafc90: LeaveFrame
    //     0xfafc90: mov             SP, fp
    //     0xfafc94: ldp             fp, lr, [SP], #0x10
    // 0xfafc98: ret
    //     0xfafc98: ret             
    // 0xfafc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfafc9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfafca0: b               #0xfaf954
  }
}
