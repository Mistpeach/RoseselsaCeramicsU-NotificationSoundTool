// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/openfeel_l_device_config.dart

// class id: 1050399, size: 0x8
class :: {
}

// class id: 553, size: 0x28, field offset: 0x8
class OpenfeelLDeviceConfig extends BaseDeviceConfig {

  _ OpenfeelLDeviceConfig(/* No info */) {
    // ** addr: 0x71c940, size: 0xf4
    // 0x71c940: EnterFrame
    //     0x71c940: stp             fp, lr, [SP, #-0x10]!
    //     0x71c944: mov             fp, SP
    // 0x71c948: AllocStack(0x10)
    //     0x71c948: sub             SP, SP, #0x10
    // 0x71c94c: r4 = Instance_RDeviceType
    //     0x71c94c: add             x4, PP, #8, lsl #12  ; [pp+0x88d0] Obj!RDeviceType@ea6af1
    //     0x71c950: ldr             x4, [x4, #0x8d0]
    // 0x71c954: r3 = const [45d7cbed]
    //     0x71c954: add             x3, PP, #8, lsl #12  ; [pp+0x88d8] List<String>(1)
    //     0x71c958: ldr             x3, [x3, #0x8d8]
    // 0x71c95c: r2 = Instance_RCommandType
    //     0x71c95c: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71c960: ldr             x2, [x2, #0x480]
    // 0x71c964: r0 = Instance_DeviceOtaType
    //     0x71c964: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71c968: ldr             x0, [x0, #0x488]
    // 0x71c96c: stur            x1, [fp, #-8]
    // 0x71c970: CheckStackOverflow
    //     0x71c970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c974: cmp             SP, x16
    //     0x71c978: b.ls            #0x71ca2c
    // 0x71c97c: StoreField: r1->field_7 = r4
    //     0x71c97c: stur            w4, [x1, #7]
    // 0x71c980: StoreField: r1->field_b = r3
    //     0x71c980: stur            w3, [x1, #0xb]
    // 0x71c984: StoreField: r1->field_f = r2
    //     0x71c984: stur            w2, [x1, #0xf]
    // 0x71c988: StoreField: r1->field_23 = r0
    //     0x71c988: stur            w0, [x1, #0x23]
    // 0x71c98c: r0 = RsCommonV2Sender()
    //     0x71c98c: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71c990: StoreField: r0->field_7 = rZR
    //     0x71c990: stur            xzr, [x0, #7]
    // 0x71c994: ldur            x1, [fp, #-8]
    // 0x71c998: StoreField: r1->field_13 = r0
    //     0x71c998: stur            w0, [x1, #0x13]
    //     0x71c99c: ldurb           w16, [x1, #-1]
    //     0x71c9a0: ldurb           w17, [x0, #-1]
    //     0x71c9a4: and             x16, x17, x16, lsr #2
    //     0x71c9a8: tst             x16, HEAP, lsr #32
    //     0x71c9ac: b.eq            #0x71c9b4
    //     0x71c9b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71c9b4: r0 = RsCommonV2Receiver()
    //     0x71c9b4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71c9b8: mov             x1, x0
    // 0x71c9bc: stur            x0, [fp, #-0x10]
    // 0x71c9c0: r0 = RsCommonV2Receiver()
    //     0x71c9c0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71c9c4: ldur            x0, [fp, #-0x10]
    // 0x71c9c8: ldur            x1, [fp, #-8]
    // 0x71c9cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x71c9cc: stur            w0, [x1, #0x17]
    //     0x71c9d0: ldurb           w16, [x1, #-1]
    //     0x71c9d4: ldurb           w17, [x0, #-1]
    //     0x71c9d8: and             x16, x17, x16, lsr #2
    //     0x71c9dc: tst             x16, HEAP, lsr #32
    //     0x71c9e0: b.eq            #0x71c9e8
    //     0x71c9e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71c9e8: r0 = RsCommonV2ReceiveHandler()
    //     0x71c9e8: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71c9ec: mov             x1, x0
    // 0x71c9f0: stur            x0, [fp, #-0x10]
    // 0x71c9f4: r0 = RsCommonV2ReceiveHandler()
    //     0x71c9f4: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71c9f8: ldur            x0, [fp, #-0x10]
    // 0x71c9fc: ldur            x1, [fp, #-8]
    // 0x71ca00: StoreField: r1->field_1b = r0
    //     0x71ca00: stur            w0, [x1, #0x1b]
    //     0x71ca04: ldurb           w16, [x1, #-1]
    //     0x71ca08: ldurb           w17, [x0, #-1]
    //     0x71ca0c: and             x16, x17, x16, lsr #2
    //     0x71ca10: tst             x16, HEAP, lsr #32
    //     0x71ca14: b.eq            #0x71ca1c
    //     0x71ca18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ca1c: r0 = Null
    //     0x71ca1c: mov             x0, NULL
    // 0x71ca20: LeaveFrame
    //     0x71ca20: mov             SP, fp
    //     0x71ca24: ldp             fp, lr, [SP], #0x10
    // 0x71ca28: ret
    //     0x71ca28: ret             
    // 0x71ca2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ca2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ca30: b               #0x71c97c
  }
  get _ cmiitId(/* No info */) {
    // ** addr: 0x81f37c, size: 0xc
    // 0x81f37c: r0 = "26J51U5AJ334"
    //     0x81f37c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41d90] "26J51U5AJ334"
    //     0x81f380: ldr             x0, [x0, #0xd90]
    // 0x81f384: ret
    //     0x81f384: ret             
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x8218fc, size: 0x94
    // 0x8218fc: EnterFrame
    //     0x8218fc: stp             fp, lr, [SP, #-0x10]!
    //     0x821900: mov             fp, SP
    // 0x821904: r6 = "rs-common-v2"
    //     0x821904: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821908: ldr             x6, [x6, #0x8b0]
    // 0x82190c: r5 = "OpenFeel L"
    //     0x82190c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e468] "OpenFeel L"
    //     0x821910: ldr             x5, [x5, #0x468]
    // 0x821914: r4 = "1"
    //     0x821914: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821918: ldr             x4, [x4, #0x1d8]
    // 0x82191c: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x82191c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821920: ldr             x3, [x3, #0x1e8]
    // 0x821924: r0 = "openfeel-l"
    //     0x821924: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e470] "openfeel-l"
    //     0x821928: ldr             x0, [x0, #0x470]
    // 0x82192c: CheckStackOverflow
    //     0x82192c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821930: cmp             SP, x16
    //     0x821934: b.ls            #0x821988
    // 0x821938: StoreField: r2->field_1b = r0
    //     0x821938: stur            w0, [x2, #0x1b]
    // 0x82193c: ArrayStore: r2[0] = r6  ; List_4
    //     0x82193c: stur            w6, [x2, #0x17]
    // 0x821940: StoreField: r2->field_23 = r5
    //     0x821940: stur            w5, [x2, #0x23]
    // 0x821944: StoreField: r2->field_2f = r4
    //     0x821944: stur            w4, [x2, #0x2f]
    // 0x821948: StoreField: r2->field_33 = r3
    //     0x821948: stur            w3, [x2, #0x33]
    // 0x82194c: StoreField: r2->field_37 = r3
    //     0x82194c: stur            w3, [x2, #0x37]
    // 0x821950: LoadField: r0 = r2->field_3f
    //     0x821950: ldur            w0, [x2, #0x3f]
    // 0x821954: DecompressPointer r0
    //     0x821954: add             x0, x0, HEAP, lsl #32
    // 0x821958: cmp             w0, NULL
    // 0x82195c: b.ne            #0x82196c
    // 0x821960: r0 = "tws"
    //     0x821960: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821964: ldr             x0, [x0, #0x438]
    // 0x821968: StoreField: r2->field_3f = r0
    //     0x821968: stur            w0, [x2, #0x3f]
    // 0x82196c: r0 = "true"
    //     0x82196c: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821970: StoreField: r2->field_3b = r0
    //     0x821970: stur            w0, [x2, #0x3b]
    // 0x821974: r0 = normalBleOtaServiceConfig()
    //     0x821974: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x821978: r0 = Null
    //     0x821978: mov             x0, NULL
    // 0x82197c: LeaveFrame
    //     0x82197c: mov             SP, fp
    //     0x821980: ldp             fp, lr, [SP], #0x10
    // 0x821984: ret
    //     0x821984: ret             
    // 0x821988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82198c: b               #0x821938
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfaffb4, size: 0x388
    // 0xfaffb4: EnterFrame
    //     0xfaffb4: stp             fp, lr, [SP, #-0x10]!
    //     0xfaffb8: mov             fp, SP
    // 0xfaffbc: AllocStack(0x68)
    //     0xfaffbc: sub             SP, SP, #0x68
    // 0xfaffc0: CheckStackOverflow
    //     0xfaffc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaffc4: cmp             SP, x16
    //     0xfaffc8: b.ls            #0xfb0334
    // 0xfaffcc: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfaffcc: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfaffd0: mov             x1, x0
    // 0xfaffd4: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfaffd4: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfaffd8: ldr             x0, [x0, #0x428]
    // 0xfaffdc: stur            x1, [fp, #-8]
    // 0xfaffe0: StoreField: r1->field_f = r0
    //     0xfaffe0: stur            w0, [x1, #0xf]
    // 0xfaffe4: r0 = Instance_RThemeConfigType
    //     0xfaffe4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaffe8: ldr             x0, [x0, #0x2c8]
    // 0xfaffec: StoreField: r1->field_13 = r0
    //     0xfaffec: stur            w0, [x1, #0x13]
    // 0xfafff0: r2 = true
    //     0xfafff0: add             x2, NULL, #0x20  ; true
    // 0xfafff4: ArrayStore: r1[0] = r2  ; List_4
    //     0xfafff4: stur            w2, [x1, #0x17]
    // 0xfafff8: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfafff8: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfafffc: stur            x0, [fp, #-0x10]
    // 0xfb0000: r16 = true
    //     0xfb0000: add             x16, NULL, #0x20  ; true
    // 0xfb0004: str             x16, [SP]
    // 0xfb0008: mov             x1, x0
    // 0xfb000c: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfb000c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c00] List<DeviceEQTypeModel>(2)
    //     0xfb0010: ldr             x2, [x2, #0xc00]
    // 0xfb0014: r4 = const [0, 0x3, 0x1, 0x2, hasCustom, 0x2, null]
    //     0xfb0014: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c08] List(7) [0, 0x3, 0x1, 0x2, "hasCustom", 0x2, Null]
    //     0xfb0018: ldr             x4, [x4, #0xc08]
    // 0xfb001c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb001c: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfb0020: r1 = Null
    //     0xfb0020: mov             x1, NULL
    // 0xfb0024: r2 = 2
    //     0xfb0024: movz            x2, #0x2
    // 0xfb0028: r0 = AllocateArray()
    //     0xfb0028: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb002c: mov             x2, x0
    // 0xfb0030: ldur            x0, [fp, #-0x10]
    // 0xfb0034: stur            x2, [fp, #-0x18]
    // 0xfb0038: StoreField: r2->field_f = r0
    //     0xfb0038: stur            w0, [x2, #0xf]
    // 0xfb003c: r1 = <WidgetModel>
    //     0xfb003c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0040: ldr             x1, [x1, #0x7d8]
    // 0xfb0044: r0 = AllocateGrowableArray()
    //     0xfb0044: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0048: mov             x1, x0
    // 0xfb004c: ldur            x0, [fp, #-0x18]
    // 0xfb0050: stur            x1, [fp, #-0x10]
    // 0xfb0054: StoreField: r1->field_f = r0
    //     0xfb0054: stur            w0, [x1, #0xf]
    // 0xfb0058: r2 = 2
    //     0xfb0058: movz            x2, #0x2
    // 0xfb005c: StoreField: r1->field_b = r2
    //     0xfb005c: stur            w2, [x1, #0xb]
    // 0xfb0060: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0060: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb0064: mov             x1, x0
    // 0xfb0068: ldur            x2, [fp, #-0x10]
    // 0xfb006c: stur            x0, [fp, #-0x10]
    // 0xfb0070: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb0070: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb0074: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0074: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb0078: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfb0078: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfb007c: mov             x1, x0
    // 0xfb0080: r0 = Instance_RThemeConfigType
    //     0xfb0080: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0084: ldr             x0, [x0, #0x2c8]
    // 0xfb0088: stur            x1, [fp, #-0x18]
    // 0xfb008c: StoreField: r1->field_f = r0
    //     0xfb008c: stur            w0, [x1, #0xf]
    // 0xfb0090: r0 = RDeviceHearingProtectionItemWidgetModel()
    //     0xfb0090: bl              #0xfa9068  ; AllocateRDeviceHearingProtectionItemWidgetModelStub -> RDeviceHearingProtectionItemWidgetModel (size=0x14)
    // 0xfb0094: mov             x1, x0
    // 0xfb0098: r0 = Instance_RThemeConfigType
    //     0xfb0098: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb009c: ldr             x0, [x0, #0x2c8]
    // 0xfb00a0: stur            x1, [fp, #-0x20]
    // 0xfb00a4: StoreField: r1->field_f = r0
    //     0xfb00a4: stur            w0, [x1, #0xf]
    // 0xfb00a8: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfb00a8: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfb00ac: mov             x1, x0
    // 0xfb00b0: r0 = Instance_RThemeConfigType
    //     0xfb00b0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb00b4: ldr             x0, [x0, #0x2c8]
    // 0xfb00b8: stur            x1, [fp, #-0x28]
    // 0xfb00bc: StoreField: r1->field_13 = r0
    //     0xfb00bc: stur            w0, [x1, #0x13]
    // 0xfb00c0: r2 = true
    //     0xfb00c0: add             x2, NULL, #0x20  ; true
    // 0xfb00c4: StoreField: r1->field_1b = r2
    //     0xfb00c4: stur            w2, [x1, #0x1b]
    // 0xfb00c8: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb00c8: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfb00cc: mov             x1, x0
    // 0xfb00d0: stur            x0, [fp, #-0x30]
    // 0xfb00d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb00d4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb00d8: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb00d8: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfb00dc: r1 = Null
    //     0xfb00dc: mov             x1, NULL
    // 0xfb00e0: r2 = 4
    //     0xfb00e0: movz            x2, #0x4
    // 0xfb00e4: r0 = AllocateArray()
    //     0xfb00e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb00e8: mov             x2, x0
    // 0xfb00ec: ldur            x0, [fp, #-0x28]
    // 0xfb00f0: stur            x2, [fp, #-0x38]
    // 0xfb00f4: StoreField: r2->field_f = r0
    //     0xfb00f4: stur            w0, [x2, #0xf]
    // 0xfb00f8: ldur            x0, [fp, #-0x30]
    // 0xfb00fc: StoreField: r2->field_13 = r0
    //     0xfb00fc: stur            w0, [x2, #0x13]
    // 0xfb0100: r1 = <WidgetModel>
    //     0xfb0100: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0104: ldr             x1, [x1, #0x7d8]
    // 0xfb0108: r0 = AllocateGrowableArray()
    //     0xfb0108: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb010c: mov             x1, x0
    // 0xfb0110: ldur            x0, [fp, #-0x38]
    // 0xfb0114: stur            x1, [fp, #-0x28]
    // 0xfb0118: StoreField: r1->field_f = r0
    //     0xfb0118: stur            w0, [x1, #0xf]
    // 0xfb011c: r0 = 4
    //     0xfb011c: movz            x0, #0x4
    // 0xfb0120: StoreField: r1->field_b = r0
    //     0xfb0120: stur            w0, [x1, #0xb]
    // 0xfb0124: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0124: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb0128: mov             x1, x0
    // 0xfb012c: ldur            x2, [fp, #-0x28]
    // 0xfb0130: stur            x0, [fp, #-0x28]
    // 0xfb0134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb0134: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb0138: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0138: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb013c: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfb013c: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfb0140: mov             x1, x0
    // 0xfb0144: r0 = Instance_RThemeConfigType
    //     0xfb0144: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0148: ldr             x0, [x0, #0x2c8]
    // 0xfb014c: stur            x1, [fp, #-0x30]
    // 0xfb0150: StoreField: r1->field_13 = r0
    //     0xfb0150: stur            w0, [x1, #0x13]
    // 0xfb0154: r2 = false
    //     0xfb0154: add             x2, NULL, #0x30  ; false
    // 0xfb0158: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb0158: stur            w2, [x1, #0x17]
    // 0xfb015c: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfb015c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15910] List<DeviceAudioType>(2)
    //     0xfb0160: ldr             x2, [x2, #0x910]
    // 0xfb0164: StoreField: r1->field_1b = r2
    //     0xfb0164: stur            w2, [x1, #0x1b]
    // 0xfb0168: r2 = true
    //     0xfb0168: add             x2, NULL, #0x20  ; true
    // 0xfb016c: StoreField: r1->field_23 = r2
    //     0xfb016c: stur            w2, [x1, #0x23]
    // 0xfb0170: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfb0170: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfb0174: mov             x1, x0
    // 0xfb0178: r0 = Instance_RThemeConfigType
    //     0xfb0178: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb017c: ldr             x0, [x0, #0x2c8]
    // 0xfb0180: stur            x1, [fp, #-0x38]
    // 0xfb0184: StoreField: r1->field_f = r0
    //     0xfb0184: stur            w0, [x1, #0xf]
    // 0xfb0188: r2 = 2
    //     0xfb0188: movz            x2, #0x2
    // 0xfb018c: StoreField: r1->field_13 = r2
    //     0xfb018c: stur            x2, [x1, #0x13]
    // 0xfb0190: r0 = RDeviceFindItemWidgetModel()
    //     0xfb0190: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfb0194: mov             x1, x0
    // 0xfb0198: r0 = Instance_RThemeConfigType
    //     0xfb0198: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb019c: ldr             x0, [x0, #0x2c8]
    // 0xfb01a0: stur            x1, [fp, #-0x40]
    // 0xfb01a4: StoreField: r1->field_f = r0
    //     0xfb01a4: stur            w0, [x1, #0xf]
    // 0xfb01a8: r0 = RDeviceMoreItemWidgetModel()
    //     0xfb01a8: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfb01ac: mov             x3, x0
    // 0xfb01b0: r0 = Instance_RThemeConfigType
    //     0xfb01b0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb01b4: ldr             x0, [x0, #0x2c8]
    // 0xfb01b8: stur            x3, [fp, #-0x48]
    // 0xfb01bc: StoreField: r3->field_f = r0
    //     0xfb01bc: stur            w0, [x3, #0xf]
    // 0xfb01c0: r1 = Null
    //     0xfb01c0: mov             x1, NULL
    // 0xfb01c4: r2 = 8
    //     0xfb01c4: movz            x2, #0x8
    // 0xfb01c8: r0 = AllocateArray()
    //     0xfb01c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb01cc: mov             x2, x0
    // 0xfb01d0: ldur            x0, [fp, #-0x30]
    // 0xfb01d4: stur            x2, [fp, #-0x50]
    // 0xfb01d8: StoreField: r2->field_f = r0
    //     0xfb01d8: stur            w0, [x2, #0xf]
    // 0xfb01dc: ldur            x0, [fp, #-0x38]
    // 0xfb01e0: StoreField: r2->field_13 = r0
    //     0xfb01e0: stur            w0, [x2, #0x13]
    // 0xfb01e4: ldur            x0, [fp, #-0x40]
    // 0xfb01e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb01e8: stur            w0, [x2, #0x17]
    // 0xfb01ec: ldur            x0, [fp, #-0x48]
    // 0xfb01f0: StoreField: r2->field_1b = r0
    //     0xfb01f0: stur            w0, [x2, #0x1b]
    // 0xfb01f4: r1 = <WidgetModel>
    //     0xfb01f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb01f8: ldr             x1, [x1, #0x7d8]
    // 0xfb01fc: r0 = AllocateGrowableArray()
    //     0xfb01fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0200: mov             x1, x0
    // 0xfb0204: ldur            x0, [fp, #-0x50]
    // 0xfb0208: stur            x1, [fp, #-0x30]
    // 0xfb020c: StoreField: r1->field_f = r0
    //     0xfb020c: stur            w0, [x1, #0xf]
    // 0xfb0210: r0 = 8
    //     0xfb0210: movz            x0, #0x8
    // 0xfb0214: StoreField: r1->field_b = r0
    //     0xfb0214: stur            w0, [x1, #0xb]
    // 0xfb0218: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0218: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb021c: mov             x1, x0
    // 0xfb0220: ldur            x2, [fp, #-0x30]
    // 0xfb0224: stur            x0, [fp, #-0x30]
    // 0xfb0228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb0228: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb022c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb022c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb0230: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb0230: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfb0234: stur            x0, [fp, #-0x38]
    // 0xfb0238: r16 = Instance_DeviceOtaType
    //     0xfb0238: add             x16, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xfb023c: ldr             x16, [x16, #0x488]
    // 0xfb0240: r30 = "ota_earphone_upgrade"
    //     0xfb0240: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b98] "ota_earphone_upgrade"
    //     0xfb0244: ldr             lr, [lr, #0xb98]
    // 0xfb0248: stp             lr, x16, [SP, #8]
    // 0xfb024c: r16 = Instance_DeviceOtaPanelSubLabel
    //     0xfb024c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ba0] Obj!DeviceOtaPanelSubLabel@e9cfd1
    //     0xfb0250: ldr             x16, [x16, #0xba0]
    // 0xfb0254: str             x16, [SP]
    // 0xfb0258: mov             x1, x0
    // 0xfb025c: r4 = const [0, 0x4, 0x3, 0x1, labelKey, 0x2, otaType, 0x1, subLabelScope, 0x3, null]
    //     0xfb025c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ba8] List(11) [0, 0x4, 0x3, 0x1, "labelKey", 0x2, "otaType", 0x1, "subLabelScope", 0x3, Null]
    //     0xfb0260: ldr             x4, [x4, #0xba8]
    // 0xfb0264: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb0264: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfb0268: r1 = Null
    //     0xfb0268: mov             x1, NULL
    // 0xfb026c: r2 = 2
    //     0xfb026c: movz            x2, #0x2
    // 0xfb0270: r0 = AllocateArray()
    //     0xfb0270: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb0274: mov             x2, x0
    // 0xfb0278: ldur            x0, [fp, #-0x38]
    // 0xfb027c: stur            x2, [fp, #-0x40]
    // 0xfb0280: StoreField: r2->field_f = r0
    //     0xfb0280: stur            w0, [x2, #0xf]
    // 0xfb0284: r1 = <WidgetModel>
    //     0xfb0284: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0288: ldr             x1, [x1, #0x7d8]
    // 0xfb028c: r0 = AllocateGrowableArray()
    //     0xfb028c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0290: mov             x1, x0
    // 0xfb0294: ldur            x0, [fp, #-0x40]
    // 0xfb0298: stur            x1, [fp, #-0x38]
    // 0xfb029c: StoreField: r1->field_f = r0
    //     0xfb029c: stur            w0, [x1, #0xf]
    // 0xfb02a0: r0 = 2
    //     0xfb02a0: movz            x0, #0x2
    // 0xfb02a4: StoreField: r1->field_b = r0
    //     0xfb02a4: stur            w0, [x1, #0xb]
    // 0xfb02a8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb02a8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb02ac: mov             x1, x0
    // 0xfb02b0: ldur            x2, [fp, #-0x38]
    // 0xfb02b4: stur            x0, [fp, #-0x38]
    // 0xfb02b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb02b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb02bc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb02bc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb02c0: r1 = Null
    //     0xfb02c0: mov             x1, NULL
    // 0xfb02c4: r2 = 14
    //     0xfb02c4: movz            x2, #0xe
    // 0xfb02c8: r0 = AllocateArray()
    //     0xfb02c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb02cc: mov             x2, x0
    // 0xfb02d0: ldur            x0, [fp, #-8]
    // 0xfb02d4: stur            x2, [fp, #-0x40]
    // 0xfb02d8: StoreField: r2->field_f = r0
    //     0xfb02d8: stur            w0, [x2, #0xf]
    // 0xfb02dc: ldur            x0, [fp, #-0x10]
    // 0xfb02e0: StoreField: r2->field_13 = r0
    //     0xfb02e0: stur            w0, [x2, #0x13]
    // 0xfb02e4: ldur            x0, [fp, #-0x18]
    // 0xfb02e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb02e8: stur            w0, [x2, #0x17]
    // 0xfb02ec: ldur            x0, [fp, #-0x20]
    // 0xfb02f0: StoreField: r2->field_1b = r0
    //     0xfb02f0: stur            w0, [x2, #0x1b]
    // 0xfb02f4: ldur            x0, [fp, #-0x28]
    // 0xfb02f8: StoreField: r2->field_1f = r0
    //     0xfb02f8: stur            w0, [x2, #0x1f]
    // 0xfb02fc: ldur            x0, [fp, #-0x30]
    // 0xfb0300: StoreField: r2->field_23 = r0
    //     0xfb0300: stur            w0, [x2, #0x23]
    // 0xfb0304: ldur            x0, [fp, #-0x38]
    // 0xfb0308: StoreField: r2->field_27 = r0
    //     0xfb0308: stur            w0, [x2, #0x27]
    // 0xfb030c: r1 = <WidgetModel>
    //     0xfb030c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0310: ldr             x1, [x1, #0x7d8]
    // 0xfb0314: r0 = AllocateGrowableArray()
    //     0xfb0314: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0318: ldur            x1, [fp, #-0x40]
    // 0xfb031c: StoreField: r0->field_f = r1
    //     0xfb031c: stur            w1, [x0, #0xf]
    // 0xfb0320: r1 = 14
    //     0xfb0320: movz            x1, #0xe
    // 0xfb0324: StoreField: r0->field_b = r1
    //     0xfb0324: stur            w1, [x0, #0xb]
    // 0xfb0328: LeaveFrame
    //     0xfb0328: mov             SP, fp
    //     0xfb032c: ldp             fp, lr, [SP], #0x10
    // 0xfb0330: ret
    //     0xfb0330: ret             
    // 0xfb0334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb0338: b               #0xfaffcc
  }
}
