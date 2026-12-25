// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/jasmine_device_config.dart

// class id: 1050389, size: 0x8
class :: {
}

// class id: 563, size: 0x2c, field offset: 0x8
class JasmineDeviceConfig extends BaseDeviceConfig {

  _ JasmineDeviceConfig(/* No info */) {
    // ** addr: 0x71d87c, size: 0x100
    // 0x71d87c: EnterFrame
    //     0x71d87c: stp             fp, lr, [SP, #-0x10]!
    //     0x71d880: mov             fp, SP
    // 0x71d884: AllocStack(0x10)
    //     0x71d884: sub             SP, SP, #0x10
    // 0x71d888: r5 = Instance_RDeviceType
    //     0x71d888: add             x5, PP, #8, lsl #12  ; [pp+0x8a10] Obj!RDeviceType@ea6cd1
    //     0x71d88c: ldr             x5, [x5, #0xa10]
    // 0x71d890: r4 = "25J5151GM751"
    //     0x71d890: add             x4, PP, #8, lsl #12  ; [pp+0x8a18] "25J5151GM751"
    //     0x71d894: ldr             x4, [x4, #0xa18]
    // 0x71d898: r3 = const [0b0a0a11]
    //     0x71d898: add             x3, PP, #8, lsl #12  ; [pp+0x8a20] List<String>(1)
    //     0x71d89c: ldr             x3, [x3, #0xa20]
    // 0x71d8a0: r2 = Instance_RCommandType
    //     0x71d8a0: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71d8a4: ldr             x2, [x2, #0x480]
    // 0x71d8a8: r0 = Instance_DeviceOtaType
    //     0x71d8a8: add             x0, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0x71d8ac: ldr             x0, [x0, #0xa28]
    // 0x71d8b0: stur            x1, [fp, #-8]
    // 0x71d8b4: CheckStackOverflow
    //     0x71d8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d8b8: cmp             SP, x16
    //     0x71d8bc: b.ls            #0x71d974
    // 0x71d8c0: StoreField: r1->field_7 = r5
    //     0x71d8c0: stur            w5, [x1, #7]
    // 0x71d8c4: StoreField: r1->field_b = r4
    //     0x71d8c4: stur            w4, [x1, #0xb]
    // 0x71d8c8: StoreField: r1->field_f = r3
    //     0x71d8c8: stur            w3, [x1, #0xf]
    // 0x71d8cc: StoreField: r1->field_13 = r2
    //     0x71d8cc: stur            w2, [x1, #0x13]
    // 0x71d8d0: StoreField: r1->field_27 = r0
    //     0x71d8d0: stur            w0, [x1, #0x27]
    // 0x71d8d4: r0 = RsCommonV2Sender()
    //     0x71d8d4: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71d8d8: StoreField: r0->field_7 = rZR
    //     0x71d8d8: stur            xzr, [x0, #7]
    // 0x71d8dc: ldur            x1, [fp, #-8]
    // 0x71d8e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x71d8e0: stur            w0, [x1, #0x17]
    //     0x71d8e4: ldurb           w16, [x1, #-1]
    //     0x71d8e8: ldurb           w17, [x0, #-1]
    //     0x71d8ec: and             x16, x17, x16, lsr #2
    //     0x71d8f0: tst             x16, HEAP, lsr #32
    //     0x71d8f4: b.eq            #0x71d8fc
    //     0x71d8f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d8fc: r0 = RsCommonV2Receiver()
    //     0x71d8fc: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71d900: mov             x1, x0
    // 0x71d904: stur            x0, [fp, #-0x10]
    // 0x71d908: r0 = RsCommonV2Receiver()
    //     0x71d908: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71d90c: ldur            x0, [fp, #-0x10]
    // 0x71d910: ldur            x1, [fp, #-8]
    // 0x71d914: StoreField: r1->field_1b = r0
    //     0x71d914: stur            w0, [x1, #0x1b]
    //     0x71d918: ldurb           w16, [x1, #-1]
    //     0x71d91c: ldurb           w17, [x0, #-1]
    //     0x71d920: and             x16, x17, x16, lsr #2
    //     0x71d924: tst             x16, HEAP, lsr #32
    //     0x71d928: b.eq            #0x71d930
    //     0x71d92c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d930: r0 = RsCommonV2ReceiveHandler()
    //     0x71d930: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71d934: mov             x1, x0
    // 0x71d938: stur            x0, [fp, #-0x10]
    // 0x71d93c: r0 = RsCommonV2ReceiveHandler()
    //     0x71d93c: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71d940: ldur            x0, [fp, #-0x10]
    // 0x71d944: ldur            x1, [fp, #-8]
    // 0x71d948: StoreField: r1->field_1f = r0
    //     0x71d948: stur            w0, [x1, #0x1f]
    //     0x71d94c: ldurb           w16, [x1, #-1]
    //     0x71d950: ldurb           w17, [x0, #-1]
    //     0x71d954: and             x16, x17, x16, lsr #2
    //     0x71d958: tst             x16, HEAP, lsr #32
    //     0x71d95c: b.eq            #0x71d964
    //     0x71d960: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d964: r0 = Null
    //     0x71d964: mov             x0, NULL
    // 0x71d968: LeaveFrame
    //     0x71d968: mov             SP, fp
    //     0x71d96c: ldp             fp, lr, [SP], #0x10
    // 0x71d970: ret
    //     0x71d970: ret             
    // 0x71d974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d978: b               #0x71d8c0
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821468, size: 0x68
    // 0x821468: r7 = "jasmine"
    //     0x821468: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e508] "jasmine"
    //     0x82146c: ldr             x7, [x7, #0x508]
    // 0x821470: r6 = "rs-common-v2"
    //     0x821470: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821474: ldr             x6, [x6, #0x8b0]
    // 0x821478: r5 = "Jasmine"
    //     0x821478: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e510] "Jasmine"
    //     0x82147c: ldr             x5, [x5, #0x510]
    // 0x821480: r4 = "1"
    //     0x821480: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821484: ldr             x4, [x4, #0x1d8]
    // 0x821488: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821488: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x82148c: ldr             x3, [x3, #0x1e8]
    // 0x821490: StoreField: r2->field_1b = r7
    //     0x821490: stur            w7, [x2, #0x1b]
    // 0x821494: ArrayStore: r2[0] = r6  ; List_4
    //     0x821494: stur            w6, [x2, #0x17]
    // 0x821498: StoreField: r2->field_23 = r5
    //     0x821498: stur            w5, [x2, #0x23]
    // 0x82149c: StoreField: r2->field_2f = r4
    //     0x82149c: stur            w4, [x2, #0x2f]
    // 0x8214a0: StoreField: r2->field_33 = r3
    //     0x8214a0: stur            w3, [x2, #0x33]
    // 0x8214a4: LoadField: r1 = r2->field_3f
    //     0x8214a4: ldur            w1, [x2, #0x3f]
    // 0x8214a8: DecompressPointer r1
    //     0x8214a8: add             x1, x1, HEAP, lsl #32
    // 0x8214ac: cmp             w1, NULL
    // 0x8214b0: b.ne            #0x8214c0
    // 0x8214b4: r1 = "tws"
    //     0x8214b4: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x8214b8: ldr             x1, [x1, #0x438]
    // 0x8214bc: StoreField: r2->field_3f = r1
    //     0x8214bc: stur            w1, [x2, #0x3f]
    // 0x8214c0: r1 = "true"
    //     0x8214c0: ldr             x1, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x8214c4: StoreField: r2->field_3b = r1
    //     0x8214c4: stur            w1, [x2, #0x3b]
    // 0x8214c8: r0 = Null
    //     0x8214c8: mov             x0, NULL
    // 0x8214cc: ret
    //     0x8214cc: ret             
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfaebcc, size: 0x298
    // 0xfaebcc: EnterFrame
    //     0xfaebcc: stp             fp, lr, [SP, #-0x10]!
    //     0xfaebd0: mov             fp, SP
    // 0xfaebd4: AllocStack(0x40)
    //     0xfaebd4: sub             SP, SP, #0x40
    // 0xfaebd8: CheckStackOverflow
    //     0xfaebd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaebdc: cmp             SP, x16
    //     0xfaebe0: b.ls            #0xfaee5c
    // 0xfaebe4: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfaebe4: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfaebe8: mov             x1, x0
    // 0xfaebec: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfaebec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] List<BatteryType>(2)
    //     0xfaebf0: ldr             x0, [x0, #0xc20]
    // 0xfaebf4: stur            x1, [fp, #-8]
    // 0xfaebf8: StoreField: r1->field_f = r0
    //     0xfaebf8: stur            w0, [x1, #0xf]
    // 0xfaebfc: r0 = Instance_RThemeConfigType
    //     0xfaebfc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaec00: ldr             x0, [x0, #0x2c8]
    // 0xfaec04: StoreField: r1->field_13 = r0
    //     0xfaec04: stur            w0, [x1, #0x13]
    // 0xfaec08: r2 = true
    //     0xfaec08: add             x2, NULL, #0x20  ; true
    // 0xfaec0c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfaec0c: stur            w2, [x1, #0x17]
    // 0xfaec10: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfaec10: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfaec14: mov             x1, x0
    // 0xfaec18: r0 = Instance_RThemeConfigType
    //     0xfaec18: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaec1c: ldr             x0, [x0, #0x2c8]
    // 0xfaec20: stur            x1, [fp, #-0x10]
    // 0xfaec24: StoreField: r1->field_13 = r0
    //     0xfaec24: stur            w0, [x1, #0x13]
    // 0xfaec28: r2 = true
    //     0xfaec28: add             x2, NULL, #0x20  ; true
    // 0xfaec2c: StoreField: r1->field_1b = r2
    //     0xfaec2c: stur            w2, [x1, #0x1b]
    // 0xfaec30: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaec30: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfaec34: mov             x1, x0
    // 0xfaec38: stur            x0, [fp, #-0x18]
    // 0xfaec3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaec3c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaec40: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaec40: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfaec44: r1 = Null
    //     0xfaec44: mov             x1, NULL
    // 0xfaec48: r2 = 4
    //     0xfaec48: movz            x2, #0x4
    // 0xfaec4c: r0 = AllocateArray()
    //     0xfaec4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaec50: mov             x2, x0
    // 0xfaec54: ldur            x0, [fp, #-0x10]
    // 0xfaec58: stur            x2, [fp, #-0x20]
    // 0xfaec5c: StoreField: r2->field_f = r0
    //     0xfaec5c: stur            w0, [x2, #0xf]
    // 0xfaec60: ldur            x0, [fp, #-0x18]
    // 0xfaec64: StoreField: r2->field_13 = r0
    //     0xfaec64: stur            w0, [x2, #0x13]
    // 0xfaec68: r1 = <WidgetModel>
    //     0xfaec68: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaec6c: ldr             x1, [x1, #0x7d8]
    // 0xfaec70: r0 = AllocateGrowableArray()
    //     0xfaec70: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaec74: mov             x1, x0
    // 0xfaec78: ldur            x0, [fp, #-0x20]
    // 0xfaec7c: stur            x1, [fp, #-0x10]
    // 0xfaec80: StoreField: r1->field_f = r0
    //     0xfaec80: stur            w0, [x1, #0xf]
    // 0xfaec84: r0 = 4
    //     0xfaec84: movz            x0, #0x4
    // 0xfaec88: StoreField: r1->field_b = r0
    //     0xfaec88: stur            w0, [x1, #0xb]
    // 0xfaec8c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaec8c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaec90: mov             x1, x0
    // 0xfaec94: ldur            x2, [fp, #-0x10]
    // 0xfaec98: stur            x0, [fp, #-0x10]
    // 0xfaec9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaec9c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaeca0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaeca0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaeca4: r0 = RDeviceFindItemWidgetModel()
    //     0xfaeca4: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfaeca8: mov             x1, x0
    // 0xfaecac: r0 = Instance_RThemeConfigType
    //     0xfaecac: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaecb0: ldr             x0, [x0, #0x2c8]
    // 0xfaecb4: stur            x1, [fp, #-0x18]
    // 0xfaecb8: StoreField: r1->field_f = r0
    //     0xfaecb8: stur            w0, [x1, #0xf]
    // 0xfaecbc: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfaecbc: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfaecc0: mov             x1, x0
    // 0xfaecc4: r0 = Instance_RThemeConfigType
    //     0xfaecc4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaecc8: ldr             x0, [x0, #0x2c8]
    // 0xfaeccc: stur            x1, [fp, #-0x20]
    // 0xfaecd0: StoreField: r1->field_f = r0
    //     0xfaecd0: stur            w0, [x1, #0xf]
    // 0xfaecd4: r2 = 2
    //     0xfaecd4: movz            x2, #0x2
    // 0xfaecd8: StoreField: r1->field_13 = r2
    //     0xfaecd8: stur            x2, [x1, #0x13]
    // 0xfaecdc: r0 = RDeviceLangItemWidgetModel()
    //     0xfaecdc: bl              #0xfa641c  ; AllocateRDeviceLangItemWidgetModelStub -> RDeviceLangItemWidgetModel (size=0x18)
    // 0xfaece0: mov             x1, x0
    // 0xfaece4: r0 = false
    //     0xfaece4: add             x0, NULL, #0x30  ; false
    // 0xfaece8: stur            x1, [fp, #-0x28]
    // 0xfaecec: StoreField: r1->field_f = r0
    //     0xfaecec: stur            w0, [x1, #0xf]
    // 0xfaecf0: r0 = Instance_RThemeConfigType
    //     0xfaecf0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaecf4: ldr             x0, [x0, #0x2c8]
    // 0xfaecf8: StoreField: r1->field_13 = r0
    //     0xfaecf8: stur            w0, [x1, #0x13]
    // 0xfaecfc: r0 = RDeviceMoreItemWidgetModel()
    //     0xfaecfc: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfaed00: mov             x3, x0
    // 0xfaed04: r0 = Instance_RThemeConfigType
    //     0xfaed04: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaed08: ldr             x0, [x0, #0x2c8]
    // 0xfaed0c: stur            x3, [fp, #-0x30]
    // 0xfaed10: StoreField: r3->field_f = r0
    //     0xfaed10: stur            w0, [x3, #0xf]
    // 0xfaed14: r1 = Null
    //     0xfaed14: mov             x1, NULL
    // 0xfaed18: r2 = 8
    //     0xfaed18: movz            x2, #0x8
    // 0xfaed1c: r0 = AllocateArray()
    //     0xfaed1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaed20: mov             x2, x0
    // 0xfaed24: ldur            x0, [fp, #-0x18]
    // 0xfaed28: stur            x2, [fp, #-0x38]
    // 0xfaed2c: StoreField: r2->field_f = r0
    //     0xfaed2c: stur            w0, [x2, #0xf]
    // 0xfaed30: ldur            x0, [fp, #-0x20]
    // 0xfaed34: StoreField: r2->field_13 = r0
    //     0xfaed34: stur            w0, [x2, #0x13]
    // 0xfaed38: ldur            x0, [fp, #-0x28]
    // 0xfaed3c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaed3c: stur            w0, [x2, #0x17]
    // 0xfaed40: ldur            x0, [fp, #-0x30]
    // 0xfaed44: StoreField: r2->field_1b = r0
    //     0xfaed44: stur            w0, [x2, #0x1b]
    // 0xfaed48: r1 = <WidgetModel>
    //     0xfaed48: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaed4c: ldr             x1, [x1, #0x7d8]
    // 0xfaed50: r0 = AllocateGrowableArray()
    //     0xfaed50: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaed54: mov             x1, x0
    // 0xfaed58: ldur            x0, [fp, #-0x38]
    // 0xfaed5c: stur            x1, [fp, #-0x18]
    // 0xfaed60: StoreField: r1->field_f = r0
    //     0xfaed60: stur            w0, [x1, #0xf]
    // 0xfaed64: r2 = 8
    //     0xfaed64: movz            x2, #0x8
    // 0xfaed68: StoreField: r1->field_b = r2
    //     0xfaed68: stur            w2, [x1, #0xb]
    // 0xfaed6c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaed6c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaed70: mov             x1, x0
    // 0xfaed74: ldur            x2, [fp, #-0x18]
    // 0xfaed78: stur            x0, [fp, #-0x18]
    // 0xfaed7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaed7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaed80: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaed80: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaed84: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfaed84: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfaed88: stur            x0, [fp, #-0x20]
    // 0xfaed8c: r16 = Instance_DeviceOtaType
    //     0xfaed8c: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0xfaed90: ldr             x16, [x16, #0xa28]
    // 0xfaed94: str             x16, [SP]
    // 0xfaed98: mov             x1, x0
    // 0xfaed9c: r4 = const [0, 0x2, 0x1, 0x1, otaType, 0x1, null]
    //     0xfaed9c: add             x4, PP, #0x15, lsl #12  ; [pp+0x157f0] List(7) [0, 0x2, 0x1, 0x1, "otaType", 0x1, Null]
    //     0xfaeda0: ldr             x4, [x4, #0x7f0]
    // 0xfaeda4: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfaeda4: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfaeda8: r1 = Null
    //     0xfaeda8: mov             x1, NULL
    // 0xfaedac: r2 = 2
    //     0xfaedac: movz            x2, #0x2
    // 0xfaedb0: r0 = AllocateArray()
    //     0xfaedb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaedb4: mov             x2, x0
    // 0xfaedb8: ldur            x0, [fp, #-0x20]
    // 0xfaedbc: stur            x2, [fp, #-0x28]
    // 0xfaedc0: StoreField: r2->field_f = r0
    //     0xfaedc0: stur            w0, [x2, #0xf]
    // 0xfaedc4: r1 = <WidgetModel>
    //     0xfaedc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaedc8: ldr             x1, [x1, #0x7d8]
    // 0xfaedcc: r0 = AllocateGrowableArray()
    //     0xfaedcc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaedd0: mov             x1, x0
    // 0xfaedd4: ldur            x0, [fp, #-0x28]
    // 0xfaedd8: stur            x1, [fp, #-0x20]
    // 0xfaeddc: StoreField: r1->field_f = r0
    //     0xfaeddc: stur            w0, [x1, #0xf]
    // 0xfaede0: r0 = 2
    //     0xfaede0: movz            x0, #0x2
    // 0xfaede4: StoreField: r1->field_b = r0
    //     0xfaede4: stur            w0, [x1, #0xb]
    // 0xfaede8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaede8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaedec: mov             x1, x0
    // 0xfaedf0: ldur            x2, [fp, #-0x20]
    // 0xfaedf4: stur            x0, [fp, #-0x20]
    // 0xfaedf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaedf8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaedfc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaedfc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaee00: r1 = Null
    //     0xfaee00: mov             x1, NULL
    // 0xfaee04: r2 = 8
    //     0xfaee04: movz            x2, #0x8
    // 0xfaee08: r0 = AllocateArray()
    //     0xfaee08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaee0c: mov             x2, x0
    // 0xfaee10: ldur            x0, [fp, #-8]
    // 0xfaee14: stur            x2, [fp, #-0x28]
    // 0xfaee18: StoreField: r2->field_f = r0
    //     0xfaee18: stur            w0, [x2, #0xf]
    // 0xfaee1c: ldur            x0, [fp, #-0x10]
    // 0xfaee20: StoreField: r2->field_13 = r0
    //     0xfaee20: stur            w0, [x2, #0x13]
    // 0xfaee24: ldur            x0, [fp, #-0x18]
    // 0xfaee28: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaee28: stur            w0, [x2, #0x17]
    // 0xfaee2c: ldur            x0, [fp, #-0x20]
    // 0xfaee30: StoreField: r2->field_1b = r0
    //     0xfaee30: stur            w0, [x2, #0x1b]
    // 0xfaee34: r1 = <WidgetModel>
    //     0xfaee34: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaee38: ldr             x1, [x1, #0x7d8]
    // 0xfaee3c: r0 = AllocateGrowableArray()
    //     0xfaee3c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaee40: ldur            x1, [fp, #-0x28]
    // 0xfaee44: StoreField: r0->field_f = r1
    //     0xfaee44: stur            w1, [x0, #0xf]
    // 0xfaee48: r1 = 8
    //     0xfaee48: movz            x1, #0x8
    // 0xfaee4c: StoreField: r0->field_b = r1
    //     0xfaee4c: stur            w1, [x0, #0xb]
    // 0xfaee50: LeaveFrame
    //     0xfaee50: mov             SP, fp
    //     0xfaee54: ldp             fp, lr, [SP], #0x10
    // 0xfaee58: ret
    //     0xfaee58: ret             
    // 0xfaee5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaee5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaee60: b               #0xfaebe4
  }
}
