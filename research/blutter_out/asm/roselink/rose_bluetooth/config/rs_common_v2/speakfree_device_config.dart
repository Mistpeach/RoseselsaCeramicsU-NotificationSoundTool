// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/speakfree_device_config.dart

// class id: 1050405, size: 0x8
class :: {
}

// class id: 548, size: 0x2c, field offset: 0x8
class SpeakfreeDeviceConfig extends BaseDeviceConfig {

  _ SpeakfreeDeviceConfig(/* No info */) {
    // ** addr: 0x71dc94, size: 0x100
    // 0x71dc94: EnterFrame
    //     0x71dc94: stp             fp, lr, [SP, #-0x10]!
    //     0x71dc98: mov             fp, SP
    // 0x71dc9c: AllocStack(0x10)
    //     0x71dc9c: sub             SP, SP, #0x10
    // 0x71dca0: r5 = Instance_RDeviceType
    //     0x71dca0: add             x5, PP, #8, lsl #12  ; [pp+0x8a78] Obj!RDeviceType@ea6d51
    //     0x71dca4: ldr             x5, [x5, #0xa78]
    // 0x71dca8: r4 = "25J5151GJ111"
    //     0x71dca8: add             x4, PP, #8, lsl #12  ; [pp+0x8a80] "25J5151GJ111"
    //     0x71dcac: ldr             x4, [x4, #0xa80]
    // 0x71dcb0: r3 = const [0b0f0a0b]
    //     0x71dcb0: add             x3, PP, #8, lsl #12  ; [pp+0x8a88] List<String>(1)
    //     0x71dcb4: ldr             x3, [x3, #0xa88]
    // 0x71dcb8: r2 = Instance_RCommandType
    //     0x71dcb8: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71dcbc: ldr             x2, [x2, #0x480]
    // 0x71dcc0: r0 = Instance_DeviceOtaType
    //     0x71dcc0: add             x0, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0x71dcc4: ldr             x0, [x0, #0xa28]
    // 0x71dcc8: stur            x1, [fp, #-8]
    // 0x71dccc: CheckStackOverflow
    //     0x71dccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71dcd0: cmp             SP, x16
    //     0x71dcd4: b.ls            #0x71dd8c
    // 0x71dcd8: StoreField: r1->field_7 = r5
    //     0x71dcd8: stur            w5, [x1, #7]
    // 0x71dcdc: StoreField: r1->field_b = r4
    //     0x71dcdc: stur            w4, [x1, #0xb]
    // 0x71dce0: StoreField: r1->field_f = r3
    //     0x71dce0: stur            w3, [x1, #0xf]
    // 0x71dce4: StoreField: r1->field_13 = r2
    //     0x71dce4: stur            w2, [x1, #0x13]
    // 0x71dce8: StoreField: r1->field_27 = r0
    //     0x71dce8: stur            w0, [x1, #0x27]
    // 0x71dcec: r0 = RsCommonV2Sender()
    //     0x71dcec: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71dcf0: StoreField: r0->field_7 = rZR
    //     0x71dcf0: stur            xzr, [x0, #7]
    // 0x71dcf4: ldur            x1, [fp, #-8]
    // 0x71dcf8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71dcf8: stur            w0, [x1, #0x17]
    //     0x71dcfc: ldurb           w16, [x1, #-1]
    //     0x71dd00: ldurb           w17, [x0, #-1]
    //     0x71dd04: and             x16, x17, x16, lsr #2
    //     0x71dd08: tst             x16, HEAP, lsr #32
    //     0x71dd0c: b.eq            #0x71dd14
    //     0x71dd10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71dd14: r0 = RsCommonV2Receiver()
    //     0x71dd14: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71dd18: mov             x1, x0
    // 0x71dd1c: stur            x0, [fp, #-0x10]
    // 0x71dd20: r0 = RsCommonV2Receiver()
    //     0x71dd20: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71dd24: ldur            x0, [fp, #-0x10]
    // 0x71dd28: ldur            x1, [fp, #-8]
    // 0x71dd2c: StoreField: r1->field_1b = r0
    //     0x71dd2c: stur            w0, [x1, #0x1b]
    //     0x71dd30: ldurb           w16, [x1, #-1]
    //     0x71dd34: ldurb           w17, [x0, #-1]
    //     0x71dd38: and             x16, x17, x16, lsr #2
    //     0x71dd3c: tst             x16, HEAP, lsr #32
    //     0x71dd40: b.eq            #0x71dd48
    //     0x71dd44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71dd48: r0 = SpeakfreeReceiveHandler()
    //     0x71dd48: bl              #0x71dd94  ; AllocateSpeakfreeReceiveHandlerStub -> SpeakfreeReceiveHandler (size=0x28)
    // 0x71dd4c: mov             x1, x0
    // 0x71dd50: stur            x0, [fp, #-0x10]
    // 0x71dd54: r0 = RsCommonV2ReceiveHandler()
    //     0x71dd54: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71dd58: ldur            x0, [fp, #-0x10]
    // 0x71dd5c: ldur            x1, [fp, #-8]
    // 0x71dd60: StoreField: r1->field_1f = r0
    //     0x71dd60: stur            w0, [x1, #0x1f]
    //     0x71dd64: ldurb           w16, [x1, #-1]
    //     0x71dd68: ldurb           w17, [x0, #-1]
    //     0x71dd6c: and             x16, x17, x16, lsr #2
    //     0x71dd70: tst             x16, HEAP, lsr #32
    //     0x71dd74: b.eq            #0x71dd7c
    //     0x71dd78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71dd7c: r0 = Null
    //     0x71dd7c: mov             x0, NULL
    // 0x71dd80: LeaveFrame
    //     0x71dd80: mov             SP, fp
    //     0x71dd84: ldp             fp, lr, [SP], #0x10
    // 0x71dd88: ret
    //     0x71dd88: ret             
    // 0x71dd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71dd8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71dd90: b               #0x71dcd8
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821c08, size: 0x6c
    // 0x821c08: r7 = "speakfree"
    //     0x821c08: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] "speakfree"
    //     0x821c0c: ldr             x7, [x7, #0x3e0]
    // 0x821c10: r6 = "rs-common-v2"
    //     0x821c10: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821c14: ldr             x6, [x6, #0x8b0]
    // 0x821c18: r5 = "SpeakFeel"
    //     0x821c18: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] "SpeakFeel"
    //     0x821c1c: ldr             x5, [x5, #0x3e8]
    // 0x821c20: r4 = "1"
    //     0x821c20: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821c24: ldr             x4, [x4, #0x1d8]
    // 0x821c28: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821c28: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821c2c: ldr             x3, [x3, #0x1e8]
    // 0x821c30: StoreField: r2->field_1b = r7
    //     0x821c30: stur            w7, [x2, #0x1b]
    // 0x821c34: ArrayStore: r2[0] = r6  ; List_4
    //     0x821c34: stur            w6, [x2, #0x17]
    // 0x821c38: StoreField: r2->field_23 = r5
    //     0x821c38: stur            w5, [x2, #0x23]
    // 0x821c3c: StoreField: r2->field_2f = r4
    //     0x821c3c: stur            w4, [x2, #0x2f]
    // 0x821c40: StoreField: r2->field_33 = r3
    //     0x821c40: stur            w3, [x2, #0x33]
    // 0x821c44: StoreField: r2->field_37 = r3
    //     0x821c44: stur            w3, [x2, #0x37]
    // 0x821c48: LoadField: r1 = r2->field_3f
    //     0x821c48: ldur            w1, [x2, #0x3f]
    // 0x821c4c: DecompressPointer r1
    //     0x821c4c: add             x1, x1, HEAP, lsl #32
    // 0x821c50: cmp             w1, NULL
    // 0x821c54: b.ne            #0x821c64
    // 0x821c58: r1 = "head"
    //     0x821c58: add             x1, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0x821c5c: ldr             x1, [x1, #0xfb8]
    // 0x821c60: StoreField: r2->field_3f = r1
    //     0x821c60: stur            w1, [x2, #0x3f]
    // 0x821c64: r1 = "true"
    //     0x821c64: ldr             x1, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821c68: StoreField: r2->field_3b = r1
    //     0x821c68: stur            w1, [x2, #0x3b]
    // 0x821c6c: r0 = Null
    //     0x821c6c: mov             x0, NULL
    // 0x821c70: ret
    //     0x821c70: ret             
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfb0ed0, size: 0x334
    // 0xfb0ed0: EnterFrame
    //     0xfb0ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0ed4: mov             fp, SP
    // 0xfb0ed8: AllocStack(0x48)
    //     0xfb0ed8: sub             SP, SP, #0x48
    // 0xfb0edc: CheckStackOverflow
    //     0xfb0edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0ee0: cmp             SP, x16
    //     0xfb0ee4: b.ls            #0xfb11fc
    // 0xfb0ee8: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfb0ee8: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfb0eec: mov             x1, x0
    // 0xfb0ef0: r0 = const [Instance of 'BatteryType']
    //     0xfb0ef0: add             x0, PP, #8, lsl #12  ; [pp+0x8430] List<BatteryType>(1)
    //     0xfb0ef4: ldr             x0, [x0, #0x430]
    // 0xfb0ef8: stur            x1, [fp, #-8]
    // 0xfb0efc: StoreField: r1->field_f = r0
    //     0xfb0efc: stur            w0, [x1, #0xf]
    // 0xfb0f00: r0 = Instance_RThemeConfigType
    //     0xfb0f00: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0f04: ldr             x0, [x0, #0x2c8]
    // 0xfb0f08: StoreField: r1->field_13 = r0
    //     0xfb0f08: stur            w0, [x1, #0x13]
    // 0xfb0f0c: r2 = true
    //     0xfb0f0c: add             x2, NULL, #0x20  ; true
    // 0xfb0f10: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb0f10: stur            w2, [x1, #0x17]
    // 0xfb0f14: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb0f14: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfb0f18: mov             x1, x0
    // 0xfb0f1c: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfb0f1c: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfb0f20: ldr             x2, [x2, #0x7c8]
    // 0xfb0f24: stur            x0, [fp, #-0x10]
    // 0xfb0f28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb0f28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb0f2c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb0f2c: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfb0f30: r1 = Null
    //     0xfb0f30: mov             x1, NULL
    // 0xfb0f34: r2 = 2
    //     0xfb0f34: movz            x2, #0x2
    // 0xfb0f38: r0 = AllocateArray()
    //     0xfb0f38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb0f3c: mov             x2, x0
    // 0xfb0f40: ldur            x0, [fp, #-0x10]
    // 0xfb0f44: stur            x2, [fp, #-0x18]
    // 0xfb0f48: StoreField: r2->field_f = r0
    //     0xfb0f48: stur            w0, [x2, #0xf]
    // 0xfb0f4c: r1 = <WidgetModel>
    //     0xfb0f4c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0f50: ldr             x1, [x1, #0x7d8]
    // 0xfb0f54: r0 = AllocateGrowableArray()
    //     0xfb0f54: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0f58: mov             x1, x0
    // 0xfb0f5c: ldur            x0, [fp, #-0x18]
    // 0xfb0f60: stur            x1, [fp, #-0x10]
    // 0xfb0f64: StoreField: r1->field_f = r0
    //     0xfb0f64: stur            w0, [x1, #0xf]
    // 0xfb0f68: r2 = 2
    //     0xfb0f68: movz            x2, #0x2
    // 0xfb0f6c: StoreField: r1->field_b = r2
    //     0xfb0f6c: stur            w2, [x1, #0xb]
    // 0xfb0f70: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0f70: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb0f74: mov             x1, x0
    // 0xfb0f78: ldur            x2, [fp, #-0x10]
    // 0xfb0f7c: stur            x0, [fp, #-0x10]
    // 0xfb0f80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb0f80: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb0f84: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0f84: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb0f88: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfb0f88: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfb0f8c: mov             x1, x0
    // 0xfb0f90: r0 = Instance_RThemeConfigType
    //     0xfb0f90: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0f94: ldr             x0, [x0, #0x2c8]
    // 0xfb0f98: stur            x1, [fp, #-0x18]
    // 0xfb0f9c: StoreField: r1->field_13 = r0
    //     0xfb0f9c: stur            w0, [x1, #0x13]
    // 0xfb0fa0: r2 = true
    //     0xfb0fa0: add             x2, NULL, #0x20  ; true
    // 0xfb0fa4: StoreField: r1->field_1b = r2
    //     0xfb0fa4: stur            w2, [x1, #0x1b]
    // 0xfb0fa8: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb0fa8: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfb0fac: stur            x0, [fp, #-0x20]
    // 0xfb0fb0: r16 = false
    //     0xfb0fb0: add             x16, NULL, #0x30  ; false
    // 0xfb0fb4: str             x16, [SP]
    // 0xfb0fb8: mov             x1, x0
    // 0xfb0fbc: r4 = const [0, 0x2, 0x1, 0x1, needDisconnect, 0x1, null]
    //     0xfb0fbc: add             x4, PP, #0x15, lsl #12  ; [pp+0x157e0] List(7) [0, 0x2, 0x1, 0x1, "needDisconnect", 0x1, Null]
    //     0xfb0fc0: ldr             x4, [x4, #0x7e0]
    // 0xfb0fc4: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb0fc4: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfb0fc8: r1 = Null
    //     0xfb0fc8: mov             x1, NULL
    // 0xfb0fcc: r2 = 4
    //     0xfb0fcc: movz            x2, #0x4
    // 0xfb0fd0: r0 = AllocateArray()
    //     0xfb0fd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb0fd4: mov             x2, x0
    // 0xfb0fd8: ldur            x0, [fp, #-0x18]
    // 0xfb0fdc: stur            x2, [fp, #-0x28]
    // 0xfb0fe0: StoreField: r2->field_f = r0
    //     0xfb0fe0: stur            w0, [x2, #0xf]
    // 0xfb0fe4: ldur            x0, [fp, #-0x20]
    // 0xfb0fe8: StoreField: r2->field_13 = r0
    //     0xfb0fe8: stur            w0, [x2, #0x13]
    // 0xfb0fec: r1 = <WidgetModel>
    //     0xfb0fec: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0ff0: ldr             x1, [x1, #0x7d8]
    // 0xfb0ff4: r0 = AllocateGrowableArray()
    //     0xfb0ff4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0ff8: mov             x1, x0
    // 0xfb0ffc: ldur            x0, [fp, #-0x28]
    // 0xfb1000: stur            x1, [fp, #-0x18]
    // 0xfb1004: StoreField: r1->field_f = r0
    //     0xfb1004: stur            w0, [x1, #0xf]
    // 0xfb1008: r0 = 4
    //     0xfb1008: movz            x0, #0x4
    // 0xfb100c: StoreField: r1->field_b = r0
    //     0xfb100c: stur            w0, [x1, #0xb]
    // 0xfb1010: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1010: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb1014: mov             x1, x0
    // 0xfb1018: ldur            x2, [fp, #-0x18]
    // 0xfb101c: stur            x0, [fp, #-0x18]
    // 0xfb1020: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb1020: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1024: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1024: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb1028: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfb1028: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfb102c: mov             x1, x0
    // 0xfb1030: r0 = Instance_RThemeConfigType
    //     0xfb1030: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1034: ldr             x0, [x0, #0x2c8]
    // 0xfb1038: stur            x1, [fp, #-0x20]
    // 0xfb103c: StoreField: r1->field_13 = r0
    //     0xfb103c: stur            w0, [x1, #0x13]
    // 0xfb1040: r2 = false
    //     0xfb1040: add             x2, NULL, #0x30  ; false
    // 0xfb1044: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb1044: stur            w2, [x1, #0x17]
    // 0xfb1048: r3 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfb1048: add             x3, PP, #0x15, lsl #12  ; [pp+0x15b88] List<DeviceAudioType>(5)
    //     0xfb104c: ldr             x3, [x3, #0xb88]
    // 0xfb1050: StoreField: r1->field_1b = r3
    //     0xfb1050: stur            w3, [x1, #0x1b]
    // 0xfb1054: r3 = true
    //     0xfb1054: add             x3, NULL, #0x20  ; true
    // 0xfb1058: StoreField: r1->field_23 = r3
    //     0xfb1058: stur            w3, [x1, #0x23]
    // 0xfb105c: r0 = RDeviceFindItemWidgetModel()
    //     0xfb105c: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfb1060: mov             x1, x0
    // 0xfb1064: r0 = Instance_RThemeConfigType
    //     0xfb1064: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1068: ldr             x0, [x0, #0x2c8]
    // 0xfb106c: stur            x1, [fp, #-0x28]
    // 0xfb1070: StoreField: r1->field_f = r0
    //     0xfb1070: stur            w0, [x1, #0xf]
    // 0xfb1074: r0 = RDeviceLangItemWidgetModel()
    //     0xfb1074: bl              #0xfa641c  ; AllocateRDeviceLangItemWidgetModelStub -> RDeviceLangItemWidgetModel (size=0x18)
    // 0xfb1078: mov             x1, x0
    // 0xfb107c: r0 = false
    //     0xfb107c: add             x0, NULL, #0x30  ; false
    // 0xfb1080: stur            x1, [fp, #-0x30]
    // 0xfb1084: StoreField: r1->field_f = r0
    //     0xfb1084: stur            w0, [x1, #0xf]
    // 0xfb1088: r0 = Instance_RThemeConfigType
    //     0xfb1088: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb108c: ldr             x0, [x0, #0x2c8]
    // 0xfb1090: StoreField: r1->field_13 = r0
    //     0xfb1090: stur            w0, [x1, #0x13]
    // 0xfb1094: r0 = RDeviceMoreItemWidgetModel()
    //     0xfb1094: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfb1098: mov             x3, x0
    // 0xfb109c: r0 = Instance_RThemeConfigType
    //     0xfb109c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb10a0: ldr             x0, [x0, #0x2c8]
    // 0xfb10a4: stur            x3, [fp, #-0x38]
    // 0xfb10a8: StoreField: r3->field_f = r0
    //     0xfb10a8: stur            w0, [x3, #0xf]
    // 0xfb10ac: r1 = Null
    //     0xfb10ac: mov             x1, NULL
    // 0xfb10b0: r2 = 8
    //     0xfb10b0: movz            x2, #0x8
    // 0xfb10b4: r0 = AllocateArray()
    //     0xfb10b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb10b8: mov             x2, x0
    // 0xfb10bc: ldur            x0, [fp, #-0x20]
    // 0xfb10c0: stur            x2, [fp, #-0x40]
    // 0xfb10c4: StoreField: r2->field_f = r0
    //     0xfb10c4: stur            w0, [x2, #0xf]
    // 0xfb10c8: ldur            x0, [fp, #-0x28]
    // 0xfb10cc: StoreField: r2->field_13 = r0
    //     0xfb10cc: stur            w0, [x2, #0x13]
    // 0xfb10d0: ldur            x0, [fp, #-0x30]
    // 0xfb10d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb10d4: stur            w0, [x2, #0x17]
    // 0xfb10d8: ldur            x0, [fp, #-0x38]
    // 0xfb10dc: StoreField: r2->field_1b = r0
    //     0xfb10dc: stur            w0, [x2, #0x1b]
    // 0xfb10e0: r1 = <WidgetModel>
    //     0xfb10e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb10e4: ldr             x1, [x1, #0x7d8]
    // 0xfb10e8: r0 = AllocateGrowableArray()
    //     0xfb10e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb10ec: mov             x1, x0
    // 0xfb10f0: ldur            x0, [fp, #-0x40]
    // 0xfb10f4: stur            x1, [fp, #-0x20]
    // 0xfb10f8: StoreField: r1->field_f = r0
    //     0xfb10f8: stur            w0, [x1, #0xf]
    // 0xfb10fc: r0 = 8
    //     0xfb10fc: movz            x0, #0x8
    // 0xfb1100: StoreField: r1->field_b = r0
    //     0xfb1100: stur            w0, [x1, #0xb]
    // 0xfb1104: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1104: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb1108: mov             x1, x0
    // 0xfb110c: ldur            x2, [fp, #-0x20]
    // 0xfb1110: stur            x0, [fp, #-0x20]
    // 0xfb1114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb1114: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1118: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1118: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb111c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb111c: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfb1120: stur            x0, [fp, #-0x28]
    // 0xfb1124: r16 = Instance_DeviceOtaType
    //     0xfb1124: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0xfb1128: ldr             x16, [x16, #0xa28]
    // 0xfb112c: str             x16, [SP]
    // 0xfb1130: mov             x1, x0
    // 0xfb1134: r4 = const [0, 0x2, 0x1, 0x1, otaType, 0x1, null]
    //     0xfb1134: add             x4, PP, #0x15, lsl #12  ; [pp+0x157f0] List(7) [0, 0x2, 0x1, 0x1, "otaType", 0x1, Null]
    //     0xfb1138: ldr             x4, [x4, #0x7f0]
    // 0xfb113c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb113c: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfb1140: r1 = Null
    //     0xfb1140: mov             x1, NULL
    // 0xfb1144: r2 = 2
    //     0xfb1144: movz            x2, #0x2
    // 0xfb1148: r0 = AllocateArray()
    //     0xfb1148: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb114c: mov             x2, x0
    // 0xfb1150: ldur            x0, [fp, #-0x28]
    // 0xfb1154: stur            x2, [fp, #-0x30]
    // 0xfb1158: StoreField: r2->field_f = r0
    //     0xfb1158: stur            w0, [x2, #0xf]
    // 0xfb115c: r1 = <WidgetModel>
    //     0xfb115c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb1160: ldr             x1, [x1, #0x7d8]
    // 0xfb1164: r0 = AllocateGrowableArray()
    //     0xfb1164: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb1168: mov             x1, x0
    // 0xfb116c: ldur            x0, [fp, #-0x30]
    // 0xfb1170: stur            x1, [fp, #-0x28]
    // 0xfb1174: StoreField: r1->field_f = r0
    //     0xfb1174: stur            w0, [x1, #0xf]
    // 0xfb1178: r0 = 2
    //     0xfb1178: movz            x0, #0x2
    // 0xfb117c: StoreField: r1->field_b = r0
    //     0xfb117c: stur            w0, [x1, #0xb]
    // 0xfb1180: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1180: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb1184: mov             x1, x0
    // 0xfb1188: ldur            x2, [fp, #-0x28]
    // 0xfb118c: stur            x0, [fp, #-0x28]
    // 0xfb1190: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb1190: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1194: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1194: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb1198: r1 = Null
    //     0xfb1198: mov             x1, NULL
    // 0xfb119c: r2 = 10
    //     0xfb119c: movz            x2, #0xa
    // 0xfb11a0: r0 = AllocateArray()
    //     0xfb11a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb11a4: mov             x2, x0
    // 0xfb11a8: ldur            x0, [fp, #-8]
    // 0xfb11ac: stur            x2, [fp, #-0x30]
    // 0xfb11b0: StoreField: r2->field_f = r0
    //     0xfb11b0: stur            w0, [x2, #0xf]
    // 0xfb11b4: ldur            x0, [fp, #-0x10]
    // 0xfb11b8: StoreField: r2->field_13 = r0
    //     0xfb11b8: stur            w0, [x2, #0x13]
    // 0xfb11bc: ldur            x0, [fp, #-0x18]
    // 0xfb11c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb11c0: stur            w0, [x2, #0x17]
    // 0xfb11c4: ldur            x0, [fp, #-0x20]
    // 0xfb11c8: StoreField: r2->field_1b = r0
    //     0xfb11c8: stur            w0, [x2, #0x1b]
    // 0xfb11cc: ldur            x0, [fp, #-0x28]
    // 0xfb11d0: StoreField: r2->field_1f = r0
    //     0xfb11d0: stur            w0, [x2, #0x1f]
    // 0xfb11d4: r1 = <WidgetModel>
    //     0xfb11d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb11d8: ldr             x1, [x1, #0x7d8]
    // 0xfb11dc: r0 = AllocateGrowableArray()
    //     0xfb11dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb11e0: ldur            x1, [fp, #-0x30]
    // 0xfb11e4: StoreField: r0->field_f = r1
    //     0xfb11e4: stur            w1, [x0, #0xf]
    // 0xfb11e8: r1 = 10
    //     0xfb11e8: movz            x1, #0xa
    // 0xfb11ec: StoreField: r0->field_b = r1
    //     0xfb11ec: stur            w1, [x0, #0xb]
    // 0xfb11f0: LeaveFrame
    //     0xfb11f0: mov             SP, fp
    //     0xfb11f4: ldp             fp, lr, [SP], #0x10
    // 0xfb11f8: ret
    //     0xfb11f8: ret             
    // 0xfb11fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb11fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb1200: b               #0xfb0ee8
  }
}
