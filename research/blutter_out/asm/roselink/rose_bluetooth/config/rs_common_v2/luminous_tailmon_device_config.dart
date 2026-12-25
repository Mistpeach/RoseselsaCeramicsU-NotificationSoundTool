// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/luminous_tailmon_device_config.dart

// class id: 1050394, size: 0x8
class :: {
}

// class id: 558, size: 0x28, field offset: 0x8
class LuminousTailmonDeviceConfig extends BaseDeviceConfig {

  _ LuminousTailmonDeviceConfig(/* No info */) {
    // ** addr: 0x71cf4c, size: 0xf4
    // 0x71cf4c: EnterFrame
    //     0x71cf4c: stp             fp, lr, [SP, #-0x10]!
    //     0x71cf50: mov             fp, SP
    // 0x71cf54: AllocStack(0x10)
    //     0x71cf54: sub             SP, SP, #0x10
    // 0x71cf58: r4 = Instance_RDeviceType
    //     0x71cf58: add             x4, PP, #8, lsl #12  ; [pp+0x8950] Obj!RDeviceType@ea6bb1
    //     0x71cf5c: ldr             x4, [x4, #0x950]
    // 0x71cf60: r3 = "26J51U5AL725"
    //     0x71cf60: add             x3, PP, #8, lsl #12  ; [pp+0x8930] "26J51U5AL725"
    //     0x71cf64: ldr             x3, [x3, #0x930]
    // 0x71cf68: r2 = const [0b0a941f]
    //     0x71cf68: add             x2, PP, #8, lsl #12  ; [pp+0x8958] List<String>(1)
    //     0x71cf6c: ldr             x2, [x2, #0x958]
    // 0x71cf70: r0 = Instance_RCommandType
    //     0x71cf70: add             x0, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71cf74: ldr             x0, [x0, #0x480]
    // 0x71cf78: stur            x1, [fp, #-8]
    // 0x71cf7c: CheckStackOverflow
    //     0x71cf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cf80: cmp             SP, x16
    //     0x71cf84: b.ls            #0x71d038
    // 0x71cf88: StoreField: r1->field_7 = r4
    //     0x71cf88: stur            w4, [x1, #7]
    // 0x71cf8c: StoreField: r1->field_b = r3
    //     0x71cf8c: stur            w3, [x1, #0xb]
    // 0x71cf90: StoreField: r1->field_f = r2
    //     0x71cf90: stur            w2, [x1, #0xf]
    // 0x71cf94: StoreField: r1->field_13 = r0
    //     0x71cf94: stur            w0, [x1, #0x13]
    // 0x71cf98: r0 = RsCommonV2Sender()
    //     0x71cf98: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71cf9c: StoreField: r0->field_7 = rZR
    //     0x71cf9c: stur            xzr, [x0, #7]
    // 0x71cfa0: ldur            x1, [fp, #-8]
    // 0x71cfa4: ArrayStore: r1[0] = r0  ; List_4
    //     0x71cfa4: stur            w0, [x1, #0x17]
    //     0x71cfa8: ldurb           w16, [x1, #-1]
    //     0x71cfac: ldurb           w17, [x0, #-1]
    //     0x71cfb0: and             x16, x17, x16, lsr #2
    //     0x71cfb4: tst             x16, HEAP, lsr #32
    //     0x71cfb8: b.eq            #0x71cfc0
    //     0x71cfbc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cfc0: r0 = RsCommonV2Receiver()
    //     0x71cfc0: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71cfc4: mov             x1, x0
    // 0x71cfc8: stur            x0, [fp, #-0x10]
    // 0x71cfcc: r0 = RsCommonV2Receiver()
    //     0x71cfcc: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71cfd0: ldur            x0, [fp, #-0x10]
    // 0x71cfd4: ldur            x1, [fp, #-8]
    // 0x71cfd8: StoreField: r1->field_1b = r0
    //     0x71cfd8: stur            w0, [x1, #0x1b]
    //     0x71cfdc: ldurb           w16, [x1, #-1]
    //     0x71cfe0: ldurb           w17, [x0, #-1]
    //     0x71cfe4: and             x16, x17, x16, lsr #2
    //     0x71cfe8: tst             x16, HEAP, lsr #32
    //     0x71cfec: b.eq            #0x71cff4
    //     0x71cff0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cff4: r0 = RsCommonV2ReceiveHandler()
    //     0x71cff4: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71cff8: mov             x1, x0
    // 0x71cffc: stur            x0, [fp, #-0x10]
    // 0x71d000: r0 = RsCommonV2ReceiveHandler()
    //     0x71d000: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71d004: ldur            x0, [fp, #-0x10]
    // 0x71d008: ldur            x1, [fp, #-8]
    // 0x71d00c: StoreField: r1->field_1f = r0
    //     0x71d00c: stur            w0, [x1, #0x1f]
    //     0x71d010: ldurb           w16, [x1, #-1]
    //     0x71d014: ldurb           w17, [x0, #-1]
    //     0x71d018: and             x16, x17, x16, lsr #2
    //     0x71d01c: tst             x16, HEAP, lsr #32
    //     0x71d020: b.eq            #0x71d028
    //     0x71d024: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d028: r0 = Null
    //     0x71d028: mov             x0, NULL
    // 0x71d02c: LeaveFrame
    //     0x71d02c: mov             SP, fp
    //     0x71d030: ldp             fp, lr, [SP], #0x10
    // 0x71d034: ret
    //     0x71d034: ret             
    // 0x71d038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d03c: b               #0x71cf88
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x82169c, size: 0x68
    // 0x82169c: r7 = "luminous_tailmon"
    //     0x82169c: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e4b8] "luminous_tailmon"
    //     0x8216a0: ldr             x7, [x7, #0x4b8]
    // 0x8216a4: r6 = "rs-common-v2"
    //     0x8216a4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x8216a8: ldr             x6, [x6, #0x8b0]
    // 0x8216ac: r5 = "Tailmon"
    //     0x8216ac: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e4c0] "Tailmon"
    //     0x8216b0: ldr             x5, [x5, #0x4c0]
    // 0x8216b4: r4 = "1"
    //     0x8216b4: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8216b8: ldr             x4, [x4, #0x1d8]
    // 0x8216bc: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8216bc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8216c0: ldr             x3, [x3, #0x1e8]
    // 0x8216c4: StoreField: r2->field_1b = r7
    //     0x8216c4: stur            w7, [x2, #0x1b]
    // 0x8216c8: ArrayStore: r2[0] = r6  ; List_4
    //     0x8216c8: stur            w6, [x2, #0x17]
    // 0x8216cc: StoreField: r2->field_23 = r5
    //     0x8216cc: stur            w5, [x2, #0x23]
    // 0x8216d0: StoreField: r2->field_2f = r4
    //     0x8216d0: stur            w4, [x2, #0x2f]
    // 0x8216d4: StoreField: r2->field_33 = r3
    //     0x8216d4: stur            w3, [x2, #0x33]
    // 0x8216d8: LoadField: r1 = r2->field_3f
    //     0x8216d8: ldur            w1, [x2, #0x3f]
    // 0x8216dc: DecompressPointer r1
    //     0x8216dc: add             x1, x1, HEAP, lsl #32
    // 0x8216e0: cmp             w1, NULL
    // 0x8216e4: b.ne            #0x8216f4
    // 0x8216e8: r1 = "tws"
    //     0x8216e8: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x8216ec: ldr             x1, [x1, #0x438]
    // 0x8216f0: StoreField: r2->field_3f = r1
    //     0x8216f0: stur            w1, [x2, #0x3f]
    // 0x8216f4: r1 = "true"
    //     0x8216f4: ldr             x1, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x8216f8: StoreField: r2->field_3b = r1
    //     0x8216f8: stur            w1, [x2, #0x3b]
    // 0x8216fc: r0 = Null
    //     0x8216fc: mov             x0, NULL
    // 0x821700: ret
    //     0x821700: ret             
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfaf168, size: 0x1ec
    // 0xfaf168: EnterFrame
    //     0xfaf168: stp             fp, lr, [SP, #-0x10]!
    //     0xfaf16c: mov             fp, SP
    // 0xfaf170: AllocStack(0x30)
    //     0xfaf170: sub             SP, SP, #0x30
    // 0xfaf174: CheckStackOverflow
    //     0xfaf174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaf178: cmp             SP, x16
    //     0xfaf17c: b.ls            #0xfaf34c
    // 0xfaf180: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfaf180: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfaf184: mov             x1, x0
    // 0xfaf188: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfaf188: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] List<BatteryType>(2)
    //     0xfaf18c: ldr             x0, [x0, #0xc20]
    // 0xfaf190: stur            x1, [fp, #-8]
    // 0xfaf194: StoreField: r1->field_f = r0
    //     0xfaf194: stur            w0, [x1, #0xf]
    // 0xfaf198: r0 = Instance_RThemeConfigType
    //     0xfaf198: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf19c: ldr             x0, [x0, #0x2c8]
    // 0xfaf1a0: StoreField: r1->field_13 = r0
    //     0xfaf1a0: stur            w0, [x1, #0x13]
    // 0xfaf1a4: r2 = true
    //     0xfaf1a4: add             x2, NULL, #0x20  ; true
    // 0xfaf1a8: ArrayStore: r1[0] = r2  ; List_4
    //     0xfaf1a8: stur            w2, [x1, #0x17]
    // 0xfaf1ac: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfaf1ac: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfaf1b0: mov             x1, x0
    // 0xfaf1b4: r0 = Instance_RThemeConfigType
    //     0xfaf1b4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf1b8: ldr             x0, [x0, #0x2c8]
    // 0xfaf1bc: stur            x1, [fp, #-0x10]
    // 0xfaf1c0: StoreField: r1->field_13 = r0
    //     0xfaf1c0: stur            w0, [x1, #0x13]
    // 0xfaf1c4: r2 = true
    //     0xfaf1c4: add             x2, NULL, #0x20  ; true
    // 0xfaf1c8: StoreField: r1->field_1b = r2
    //     0xfaf1c8: stur            w2, [x1, #0x1b]
    // 0xfaf1cc: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaf1cc: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfaf1d0: mov             x1, x0
    // 0xfaf1d4: stur            x0, [fp, #-0x18]
    // 0xfaf1d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaf1d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaf1dc: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaf1dc: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfaf1e0: r1 = Null
    //     0xfaf1e0: mov             x1, NULL
    // 0xfaf1e4: r2 = 4
    //     0xfaf1e4: movz            x2, #0x4
    // 0xfaf1e8: r0 = AllocateArray()
    //     0xfaf1e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf1ec: mov             x2, x0
    // 0xfaf1f0: ldur            x0, [fp, #-0x10]
    // 0xfaf1f4: stur            x2, [fp, #-0x20]
    // 0xfaf1f8: StoreField: r2->field_f = r0
    //     0xfaf1f8: stur            w0, [x2, #0xf]
    // 0xfaf1fc: ldur            x0, [fp, #-0x18]
    // 0xfaf200: StoreField: r2->field_13 = r0
    //     0xfaf200: stur            w0, [x2, #0x13]
    // 0xfaf204: r1 = <WidgetModel>
    //     0xfaf204: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf208: ldr             x1, [x1, #0x7d8]
    // 0xfaf20c: r0 = AllocateGrowableArray()
    //     0xfaf20c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf210: mov             x1, x0
    // 0xfaf214: ldur            x0, [fp, #-0x20]
    // 0xfaf218: stur            x1, [fp, #-0x10]
    // 0xfaf21c: StoreField: r1->field_f = r0
    //     0xfaf21c: stur            w0, [x1, #0xf]
    // 0xfaf220: r0 = 4
    //     0xfaf220: movz            x0, #0x4
    // 0xfaf224: StoreField: r1->field_b = r0
    //     0xfaf224: stur            w0, [x1, #0xb]
    // 0xfaf228: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf228: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaf22c: mov             x1, x0
    // 0xfaf230: ldur            x2, [fp, #-0x10]
    // 0xfaf234: stur            x0, [fp, #-0x10]
    // 0xfaf238: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf238: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaf23c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf23c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaf240: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfaf240: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfaf244: mov             x1, x0
    // 0xfaf248: r0 = Instance_RThemeConfigType
    //     0xfaf248: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf24c: ldr             x0, [x0, #0x2c8]
    // 0xfaf250: stur            x1, [fp, #-0x18]
    // 0xfaf254: StoreField: r1->field_f = r0
    //     0xfaf254: stur            w0, [x1, #0xf]
    // 0xfaf258: r2 = 2
    //     0xfaf258: movz            x2, #0x2
    // 0xfaf25c: StoreField: r1->field_13 = r2
    //     0xfaf25c: stur            x2, [x1, #0x13]
    // 0xfaf260: r0 = RDeviceFindItemWidgetModel()
    //     0xfaf260: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfaf264: mov             x1, x0
    // 0xfaf268: r0 = Instance_RThemeConfigType
    //     0xfaf268: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf26c: ldr             x0, [x0, #0x2c8]
    // 0xfaf270: stur            x1, [fp, #-0x20]
    // 0xfaf274: StoreField: r1->field_f = r0
    //     0xfaf274: stur            w0, [x1, #0xf]
    // 0xfaf278: r0 = RDeviceMoreItemWidgetModel()
    //     0xfaf278: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfaf27c: mov             x3, x0
    // 0xfaf280: r0 = Instance_RThemeConfigType
    //     0xfaf280: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf284: ldr             x0, [x0, #0x2c8]
    // 0xfaf288: stur            x3, [fp, #-0x28]
    // 0xfaf28c: StoreField: r3->field_f = r0
    //     0xfaf28c: stur            w0, [x3, #0xf]
    // 0xfaf290: r1 = Null
    //     0xfaf290: mov             x1, NULL
    // 0xfaf294: r2 = 6
    //     0xfaf294: movz            x2, #0x6
    // 0xfaf298: r0 = AllocateArray()
    //     0xfaf298: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf29c: mov             x2, x0
    // 0xfaf2a0: ldur            x0, [fp, #-0x18]
    // 0xfaf2a4: stur            x2, [fp, #-0x30]
    // 0xfaf2a8: StoreField: r2->field_f = r0
    //     0xfaf2a8: stur            w0, [x2, #0xf]
    // 0xfaf2ac: ldur            x0, [fp, #-0x20]
    // 0xfaf2b0: StoreField: r2->field_13 = r0
    //     0xfaf2b0: stur            w0, [x2, #0x13]
    // 0xfaf2b4: ldur            x0, [fp, #-0x28]
    // 0xfaf2b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaf2b8: stur            w0, [x2, #0x17]
    // 0xfaf2bc: r1 = <WidgetModel>
    //     0xfaf2bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf2c0: ldr             x1, [x1, #0x7d8]
    // 0xfaf2c4: r0 = AllocateGrowableArray()
    //     0xfaf2c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf2c8: mov             x1, x0
    // 0xfaf2cc: ldur            x0, [fp, #-0x30]
    // 0xfaf2d0: stur            x1, [fp, #-0x18]
    // 0xfaf2d4: StoreField: r1->field_f = r0
    //     0xfaf2d4: stur            w0, [x1, #0xf]
    // 0xfaf2d8: r2 = 6
    //     0xfaf2d8: movz            x2, #0x6
    // 0xfaf2dc: StoreField: r1->field_b = r2
    //     0xfaf2dc: stur            w2, [x1, #0xb]
    // 0xfaf2e0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf2e0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaf2e4: mov             x1, x0
    // 0xfaf2e8: ldur            x2, [fp, #-0x18]
    // 0xfaf2ec: stur            x0, [fp, #-0x18]
    // 0xfaf2f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf2f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaf2f4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf2f4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaf2f8: r1 = Null
    //     0xfaf2f8: mov             x1, NULL
    // 0xfaf2fc: r2 = 6
    //     0xfaf2fc: movz            x2, #0x6
    // 0xfaf300: r0 = AllocateArray()
    //     0xfaf300: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf304: mov             x2, x0
    // 0xfaf308: ldur            x0, [fp, #-8]
    // 0xfaf30c: stur            x2, [fp, #-0x20]
    // 0xfaf310: StoreField: r2->field_f = r0
    //     0xfaf310: stur            w0, [x2, #0xf]
    // 0xfaf314: ldur            x0, [fp, #-0x10]
    // 0xfaf318: StoreField: r2->field_13 = r0
    //     0xfaf318: stur            w0, [x2, #0x13]
    // 0xfaf31c: ldur            x0, [fp, #-0x18]
    // 0xfaf320: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaf320: stur            w0, [x2, #0x17]
    // 0xfaf324: r1 = <WidgetModel>
    //     0xfaf324: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf328: ldr             x1, [x1, #0x7d8]
    // 0xfaf32c: r0 = AllocateGrowableArray()
    //     0xfaf32c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf330: ldur            x1, [fp, #-0x20]
    // 0xfaf334: StoreField: r0->field_f = r1
    //     0xfaf334: stur            w1, [x0, #0xf]
    // 0xfaf338: r1 = 6
    //     0xfaf338: movz            x1, #0x6
    // 0xfaf33c: StoreField: r0->field_b = r1
    //     0xfaf33c: stur            w1, [x0, #0xb]
    // 0xfaf340: LeaveFrame
    //     0xfaf340: mov             SP, fp
    //     0xfaf344: ldp             fp, lr, [SP], #0x10
    // 0xfaf348: ret
    //     0xfaf348: ret             
    // 0xfaf34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaf34c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaf350: b               #0xfaf180
  }
}
