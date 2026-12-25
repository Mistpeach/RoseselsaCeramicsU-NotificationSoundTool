// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/ceramics_mk2_device_config.dart

// class id: 1050378, size: 0x8
class :: {
}

// class id: 574, size: 0x2c, field offset: 0x8
class CeramicsMk2DeviceConfig extends BaseDeviceConfig {

  _ CeramicsMk2DeviceConfig(/* No info */) {
    // ** addr: 0x71f854, size: 0x100
    // 0x71f854: EnterFrame
    //     0x71f854: stp             fp, lr, [SP, #-0x10]!
    //     0x71f858: mov             fp, SP
    // 0x71f85c: AllocStack(0x10)
    //     0x71f85c: sub             SP, SP, #0x10
    // 0x71f860: r5 = Instance_RDeviceType
    //     0x71f860: add             x5, PP, #8, lsl #12  ; [pp+0x8c90] Obj!RDeviceType@ea7031
    //     0x71f864: ldr             x5, [x5, #0xc90]
    // 0x71f868: r4 = "25J5151GX255"
    //     0x71f868: add             x4, PP, #8, lsl #12  ; [pp+0x8c98] "25J5151GX255"
    //     0x71f86c: ldr             x4, [x4, #0xc98]
    // 0x71f870: r3 = const [0b0e0a0c]
    //     0x71f870: add             x3, PP, #8, lsl #12  ; [pp+0x8ca0] List<String>(1)
    //     0x71f874: ldr             x3, [x3, #0xca0]
    // 0x71f878: r2 = Instance_RCommandType
    //     0x71f878: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71f87c: ldr             x2, [x2, #0x480]
    // 0x71f880: r0 = Instance_DeviceOtaType
    //     0x71f880: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71f884: ldr             x0, [x0, #0x488]
    // 0x71f888: stur            x1, [fp, #-8]
    // 0x71f88c: CheckStackOverflow
    //     0x71f88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f890: cmp             SP, x16
    //     0x71f894: b.ls            #0x71f94c
    // 0x71f898: StoreField: r1->field_7 = r5
    //     0x71f898: stur            w5, [x1, #7]
    // 0x71f89c: StoreField: r1->field_b = r4
    //     0x71f89c: stur            w4, [x1, #0xb]
    // 0x71f8a0: StoreField: r1->field_f = r3
    //     0x71f8a0: stur            w3, [x1, #0xf]
    // 0x71f8a4: StoreField: r1->field_13 = r2
    //     0x71f8a4: stur            w2, [x1, #0x13]
    // 0x71f8a8: StoreField: r1->field_27 = r0
    //     0x71f8a8: stur            w0, [x1, #0x27]
    // 0x71f8ac: r0 = RsCommonV2Sender()
    //     0x71f8ac: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71f8b0: StoreField: r0->field_7 = rZR
    //     0x71f8b0: stur            xzr, [x0, #7]
    // 0x71f8b4: ldur            x1, [fp, #-8]
    // 0x71f8b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71f8b8: stur            w0, [x1, #0x17]
    //     0x71f8bc: ldurb           w16, [x1, #-1]
    //     0x71f8c0: ldurb           w17, [x0, #-1]
    //     0x71f8c4: and             x16, x17, x16, lsr #2
    //     0x71f8c8: tst             x16, HEAP, lsr #32
    //     0x71f8cc: b.eq            #0x71f8d4
    //     0x71f8d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f8d4: r0 = RsCommonV2Receiver()
    //     0x71f8d4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71f8d8: mov             x1, x0
    // 0x71f8dc: stur            x0, [fp, #-0x10]
    // 0x71f8e0: r0 = RsCommonV2Receiver()
    //     0x71f8e0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71f8e4: ldur            x0, [fp, #-0x10]
    // 0x71f8e8: ldur            x1, [fp, #-8]
    // 0x71f8ec: StoreField: r1->field_1b = r0
    //     0x71f8ec: stur            w0, [x1, #0x1b]
    //     0x71f8f0: ldurb           w16, [x1, #-1]
    //     0x71f8f4: ldurb           w17, [x0, #-1]
    //     0x71f8f8: and             x16, x17, x16, lsr #2
    //     0x71f8fc: tst             x16, HEAP, lsr #32
    //     0x71f900: b.eq            #0x71f908
    //     0x71f904: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f908: r0 = RsCommonV2ReceiveHandler()
    //     0x71f908: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71f90c: mov             x1, x0
    // 0x71f910: stur            x0, [fp, #-0x10]
    // 0x71f914: r0 = RsCommonV2ReceiveHandler()
    //     0x71f914: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71f918: ldur            x0, [fp, #-0x10]
    // 0x71f91c: ldur            x1, [fp, #-8]
    // 0x71f920: StoreField: r1->field_1f = r0
    //     0x71f920: stur            w0, [x1, #0x1f]
    //     0x71f924: ldurb           w16, [x1, #-1]
    //     0x71f928: ldurb           w17, [x0, #-1]
    //     0x71f92c: and             x16, x17, x16, lsr #2
    //     0x71f930: tst             x16, HEAP, lsr #32
    //     0x71f934: b.eq            #0x71f93c
    //     0x71f938: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f93c: r0 = Null
    //     0x71f93c: mov             x0, NULL
    // 0x71f940: LeaveFrame
    //     0x71f940: mov             SP, fp
    //     0x71f944: ldp             fp, lr, [SP], #0x10
    // 0x71f948: ret
    //     0x71f948: ret             
    // 0x71f94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f94c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f950: b               #0x71f898
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820df4, size: 0x94
    // 0x820df4: EnterFrame
    //     0x820df4: stp             fp, lr, [SP, #-0x10]!
    //     0x820df8: mov             fp, SP
    // 0x820dfc: r6 = "ceramics-mk2"
    //     0x820dfc: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e5f0] "ceramics-mk2"
    //     0x820e00: ldr             x6, [x6, #0x5f0]
    // 0x820e04: r5 = "rs-common-v2"
    //     0x820e04: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x820e08: ldr             x5, [x5, #0x8b0]
    // 0x820e0c: r4 = "CERAMICS-MK2"
    //     0x820e0c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e5f8] "CERAMICS-MK2"
    //     0x820e10: ldr             x4, [x4, #0x5f8]
    // 0x820e14: r3 = "1"
    //     0x820e14: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820e18: ldr             x3, [x3, #0x1d8]
    // 0x820e1c: r0 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820e1c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820e20: ldr             x0, [x0, #0x1e8]
    // 0x820e24: CheckStackOverflow
    //     0x820e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820e28: cmp             SP, x16
    //     0x820e2c: b.ls            #0x820e80
    // 0x820e30: StoreField: r2->field_1b = r6
    //     0x820e30: stur            w6, [x2, #0x1b]
    // 0x820e34: ArrayStore: r2[0] = r5  ; List_4
    //     0x820e34: stur            w5, [x2, #0x17]
    // 0x820e38: StoreField: r2->field_23 = r4
    //     0x820e38: stur            w4, [x2, #0x23]
    // 0x820e3c: StoreField: r2->field_2f = r3
    //     0x820e3c: stur            w3, [x2, #0x2f]
    // 0x820e40: StoreField: r2->field_33 = r0
    //     0x820e40: stur            w0, [x2, #0x33]
    // 0x820e44: StoreField: r2->field_37 = r0
    //     0x820e44: stur            w0, [x2, #0x37]
    // 0x820e48: LoadField: r0 = r2->field_3f
    //     0x820e48: ldur            w0, [x2, #0x3f]
    // 0x820e4c: DecompressPointer r0
    //     0x820e4c: add             x0, x0, HEAP, lsl #32
    // 0x820e50: cmp             w0, NULL
    // 0x820e54: b.ne            #0x820e64
    // 0x820e58: r0 = "tws"
    //     0x820e58: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820e5c: ldr             x0, [x0, #0x438]
    // 0x820e60: StoreField: r2->field_3f = r0
    //     0x820e60: stur            w0, [x2, #0x3f]
    // 0x820e64: r0 = "true"
    //     0x820e64: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820e68: StoreField: r2->field_3b = r0
    //     0x820e68: stur            w0, [x2, #0x3b]
    // 0x820e6c: r0 = normalBleOtaServiceConfig()
    //     0x820e6c: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x820e70: r0 = Null
    //     0x820e70: mov             x0, NULL
    // 0x820e74: LeaveFrame
    //     0x820e74: mov             SP, fp
    //     0x820e78: ldp             fp, lr, [SP], #0x10
    // 0x820e7c: ret
    //     0x820e7c: ret             
    // 0x820e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820e84: b               #0x820e30
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f2da4, size: 0x168
    // 0x9f2da4: EnterFrame
    //     0x9f2da4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2da8: mov             fp, SP
    // 0x9f2dac: AllocStack(0x18)
    //     0x9f2dac: sub             SP, SP, #0x18
    // 0x9f2db0: CheckStackOverflow
    //     0x9f2db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2db4: cmp             SP, x16
    //     0x9f2db8: b.ls            #0x9f2f04
    // 0x9f2dbc: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f2dbc: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f2dc0: mov             x3, x0
    // 0x9f2dc4: r0 = false
    //     0x9f2dc4: add             x0, NULL, #0x30  ; false
    // 0x9f2dc8: stur            x3, [fp, #-8]
    // 0x9f2dcc: StoreField: r3->field_13 = r0
    //     0x9f2dcc: stur            w0, [x3, #0x13]
    // 0x9f2dd0: r0 = Instance_RThemeConfigType
    //     0x9f2dd0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f2dd4: ldr             x0, [x0, #0x2c8]
    // 0x9f2dd8: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f2dd8: stur            w0, [x3, #0x17]
    // 0x9f2ddc: r0 = true
    //     0x9f2ddc: add             x0, NULL, #0x20  ; true
    // 0x9f2de0: StoreField: r3->field_1f = r0
    //     0x9f2de0: stur            w0, [x3, #0x1f]
    // 0x9f2de4: StoreField: r3->field_23 = r0
    //     0x9f2de4: stur            w0, [x3, #0x23]
    // 0x9f2de8: r0 = 306
    //     0x9f2de8: movz            x0, #0x132
    // 0x9f2dec: StoreField: r3->field_27 = r0
    //     0x9f2dec: stur            w0, [x3, #0x27]
    // 0x9f2df0: r1 = Null
    //     0x9f2df0: mov             x1, NULL
    // 0x9f2df4: r2 = 2
    //     0x9f2df4: movz            x2, #0x2
    // 0x9f2df8: r0 = AllocateArray()
    //     0x9f2df8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2dfc: mov             x2, x0
    // 0x9f2e00: ldur            x0, [fp, #-8]
    // 0x9f2e04: stur            x2, [fp, #-0x10]
    // 0x9f2e08: StoreField: r2->field_f = r0
    //     0x9f2e08: stur            w0, [x2, #0xf]
    // 0x9f2e0c: r1 = <WidgetModel>
    //     0x9f2e0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2e10: ldr             x1, [x1, #0x7d8]
    // 0x9f2e14: r0 = AllocateGrowableArray()
    //     0x9f2e14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2e18: mov             x1, x0
    // 0x9f2e1c: ldur            x0, [fp, #-0x10]
    // 0x9f2e20: stur            x1, [fp, #-8]
    // 0x9f2e24: StoreField: r1->field_f = r0
    //     0x9f2e24: stur            w0, [x1, #0xf]
    // 0x9f2e28: r2 = 2
    //     0x9f2e28: movz            x2, #0x2
    // 0x9f2e2c: StoreField: r1->field_b = r2
    //     0x9f2e2c: stur            w2, [x1, #0xb]
    // 0x9f2e30: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2e30: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2e34: mov             x1, x0
    // 0x9f2e38: ldur            x2, [fp, #-8]
    // 0x9f2e3c: stur            x0, [fp, #-8]
    // 0x9f2e40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2e40: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2e44: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2e44: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f2e48: r0 = DeviceAncLinePanelItemWidgetModel()
    //     0x9f2e48: bl              #0x9f2c20  ; AllocateDeviceAncLinePanelItemWidgetModelStub -> DeviceAncLinePanelItemWidgetModel (size=0x1c)
    // 0x9f2e4c: mov             x3, x0
    // 0x9f2e50: r0 = const [Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel']
    //     0x9f2e50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] List<DeviceAncLineModel>(4)
    //     0x9f2e54: ldr             x0, [x0, #0x1c8]
    // 0x9f2e58: stur            x3, [fp, #-0x10]
    // 0x9f2e5c: StoreField: r3->field_13 = r0
    //     0x9f2e5c: stur            w0, [x3, #0x13]
    // 0x9f2e60: r1 = Null
    //     0x9f2e60: mov             x1, NULL
    // 0x9f2e64: r2 = 2
    //     0x9f2e64: movz            x2, #0x2
    // 0x9f2e68: r0 = AllocateArray()
    //     0x9f2e68: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2e6c: mov             x2, x0
    // 0x9f2e70: ldur            x0, [fp, #-0x10]
    // 0x9f2e74: stur            x2, [fp, #-0x18]
    // 0x9f2e78: StoreField: r2->field_f = r0
    //     0x9f2e78: stur            w0, [x2, #0xf]
    // 0x9f2e7c: r1 = <WidgetModel>
    //     0x9f2e7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2e80: ldr             x1, [x1, #0x7d8]
    // 0x9f2e84: r0 = AllocateGrowableArray()
    //     0x9f2e84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2e88: mov             x1, x0
    // 0x9f2e8c: ldur            x0, [fp, #-0x18]
    // 0x9f2e90: stur            x1, [fp, #-0x10]
    // 0x9f2e94: StoreField: r1->field_f = r0
    //     0x9f2e94: stur            w0, [x1, #0xf]
    // 0x9f2e98: r0 = 2
    //     0x9f2e98: movz            x0, #0x2
    // 0x9f2e9c: StoreField: r1->field_b = r0
    //     0x9f2e9c: stur            w0, [x1, #0xb]
    // 0x9f2ea0: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2ea0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2ea4: mov             x1, x0
    // 0x9f2ea8: ldur            x2, [fp, #-0x10]
    // 0x9f2eac: stur            x0, [fp, #-0x10]
    // 0x9f2eb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2eb0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2eb4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2eb4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f2eb8: r1 = Null
    //     0x9f2eb8: mov             x1, NULL
    // 0x9f2ebc: r2 = 4
    //     0x9f2ebc: movz            x2, #0x4
    // 0x9f2ec0: r0 = AllocateArray()
    //     0x9f2ec0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2ec4: mov             x2, x0
    // 0x9f2ec8: ldur            x0, [fp, #-8]
    // 0x9f2ecc: stur            x2, [fp, #-0x18]
    // 0x9f2ed0: StoreField: r2->field_f = r0
    //     0x9f2ed0: stur            w0, [x2, #0xf]
    // 0x9f2ed4: ldur            x0, [fp, #-0x10]
    // 0x9f2ed8: StoreField: r2->field_13 = r0
    //     0x9f2ed8: stur            w0, [x2, #0x13]
    // 0x9f2edc: r1 = <WidgetModel>
    //     0x9f2edc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2ee0: ldr             x1, [x1, #0x7d8]
    // 0x9f2ee4: r0 = AllocateGrowableArray()
    //     0x9f2ee4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2ee8: ldur            x1, [fp, #-0x18]
    // 0x9f2eec: StoreField: r0->field_f = r1
    //     0x9f2eec: stur            w1, [x0, #0xf]
    // 0x9f2ef0: r1 = 4
    //     0x9f2ef0: movz            x1, #0x4
    // 0x9f2ef4: StoreField: r0->field_b = r1
    //     0x9f2ef4: stur            w1, [x0, #0xb]
    // 0x9f2ef8: LeaveFrame
    //     0x9f2ef8: mov             SP, fp
    //     0x9f2efc: ldp             fp, lr, [SP], #0x10
    // 0x9f2f00: ret
    //     0x9f2f00: ret             
    // 0x9f2f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2f04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2f08: b               #0x9f2dbc
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfabd3c, size: 0x4c0
    // 0xfabd3c: EnterFrame
    //     0xfabd3c: stp             fp, lr, [SP, #-0x10]!
    //     0xfabd40: mov             fp, SP
    // 0xfabd44: AllocStack(0x68)
    //     0xfabd44: sub             SP, SP, #0x68
    // 0xfabd48: r0 = 6
    //     0xfabd48: movz            x0, #0x6
    // 0xfabd4c: CheckStackOverflow
    //     0xfabd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfabd50: cmp             SP, x16
    //     0xfabd54: b.ls            #0xfac1f4
    // 0xfabd58: mov             x2, x0
    // 0xfabd5c: r1 = Null
    //     0xfabd5c: mov             x1, NULL
    // 0xfabd60: r0 = AllocateArray()
    //     0xfabd60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfabd64: stur            x0, [fp, #-8]
    // 0xfabd68: r16 = Instance_BatteryType
    //     0xfabd68: add             x16, PP, #0x11, lsl #12  ; [pp+0x11610] Obj!BatteryType@e9d451
    //     0xfabd6c: ldr             x16, [x16, #0x610]
    // 0xfabd70: StoreField: r0->field_f = r16
    //     0xfabd70: stur            w16, [x0, #0xf]
    // 0xfabd74: r16 = Instance_BatteryType
    //     0xfabd74: add             x16, PP, #0x11, lsl #12  ; [pp+0x11618] Obj!BatteryType@e9d431
    //     0xfabd78: ldr             x16, [x16, #0x618]
    // 0xfabd7c: StoreField: r0->field_13 = r16
    //     0xfabd7c: stur            w16, [x0, #0x13]
    // 0xfabd80: r16 = Instance_BatteryType
    //     0xfabd80: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!BatteryType@e9d411
    //     0xfabd84: ldr             x16, [x16, #0xdc8]
    // 0xfabd88: ArrayStore: r0[0] = r16  ; List_4
    //     0xfabd88: stur            w16, [x0, #0x17]
    // 0xfabd8c: r1 = <BatteryType>
    //     0xfabd8c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b60] TypeArguments: <BatteryType>
    //     0xfabd90: ldr             x1, [x1, #0xb60]
    // 0xfabd94: r0 = AllocateGrowableArray()
    //     0xfabd94: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfabd98: mov             x1, x0
    // 0xfabd9c: ldur            x0, [fp, #-8]
    // 0xfabda0: stur            x1, [fp, #-0x10]
    // 0xfabda4: StoreField: r1->field_f = r0
    //     0xfabda4: stur            w0, [x1, #0xf]
    // 0xfabda8: r0 = 6
    //     0xfabda8: movz            x0, #0x6
    // 0xfabdac: StoreField: r1->field_b = r0
    //     0xfabdac: stur            w0, [x1, #0xb]
    // 0xfabdb0: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfabdb0: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfabdb4: mov             x3, x0
    // 0xfabdb8: ldur            x0, [fp, #-0x10]
    // 0xfabdbc: stur            x3, [fp, #-8]
    // 0xfabdc0: StoreField: r3->field_f = r0
    //     0xfabdc0: stur            w0, [x3, #0xf]
    // 0xfabdc4: r0 = Instance_RThemeConfigType
    //     0xfabdc4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfabdc8: ldr             x0, [x0, #0x2c8]
    // 0xfabdcc: StoreField: r3->field_13 = r0
    //     0xfabdcc: stur            w0, [x3, #0x13]
    // 0xfabdd0: r4 = true
    //     0xfabdd0: add             x4, NULL, #0x20  ; true
    // 0xfabdd4: ArrayStore: r3[0] = r4  ; List_4
    //     0xfabdd4: stur            w4, [x3, #0x17]
    // 0xfabdd8: r1 = Null
    //     0xfabdd8: mov             x1, NULL
    // 0xfabddc: r2 = 8
    //     0xfabddc: movz            x2, #0x8
    // 0xfabde0: r0 = AllocateArray()
    //     0xfabde0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfabde4: stur            x0, [fp, #-0x10]
    // 0xfabde8: r16 = Instance_NoiseType
    //     0xfabde8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d28] Obj!NoiseType@e9d471
    //     0xfabdec: ldr             x16, [x16, #0xd28]
    // 0xfabdf0: StoreField: r0->field_f = r16
    //     0xfabdf0: stur            w16, [x0, #0xf]
    // 0xfabdf4: r16 = Instance_NoiseType
    //     0xfabdf4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d30] Obj!NoiseType@e9d4d1
    //     0xfabdf8: ldr             x16, [x16, #0xd30]
    // 0xfabdfc: StoreField: r0->field_13 = r16
    //     0xfabdfc: stur            w16, [x0, #0x13]
    // 0xfabe00: r16 = Instance_NoiseType
    //     0xfabe00: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d38] Obj!NoiseType@e9d4b1
    //     0xfabe04: ldr             x16, [x16, #0xd38]
    // 0xfabe08: ArrayStore: r0[0] = r16  ; List_4
    //     0xfabe08: stur            w16, [x0, #0x17]
    // 0xfabe0c: r16 = Instance_NoiseType
    //     0xfabe0c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d40] Obj!NoiseType@e9d491
    //     0xfabe10: ldr             x16, [x16, #0xd40]
    // 0xfabe14: StoreField: r0->field_1b = r16
    //     0xfabe14: stur            w16, [x0, #0x1b]
    // 0xfabe18: r1 = <NoiseType>
    //     0xfabe18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d48] TypeArguments: <NoiseType>
    //     0xfabe1c: ldr             x1, [x1, #0xd48]
    // 0xfabe20: r0 = AllocateGrowableArray()
    //     0xfabe20: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfabe24: mov             x1, x0
    // 0xfabe28: ldur            x0, [fp, #-0x10]
    // 0xfabe2c: stur            x1, [fp, #-0x18]
    // 0xfabe30: StoreField: r1->field_f = r0
    //     0xfabe30: stur            w0, [x1, #0xf]
    // 0xfabe34: r0 = 8
    //     0xfabe34: movz            x0, #0x8
    // 0xfabe38: StoreField: r1->field_b = r0
    //     0xfabe38: stur            w0, [x1, #0xb]
    // 0xfabe3c: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfabe3c: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfabe40: mov             x1, x0
    // 0xfabe44: ldur            x0, [fp, #-0x18]
    // 0xfabe48: stur            x1, [fp, #-0x10]
    // 0xfabe4c: StoreField: r1->field_f = r0
    //     0xfabe4c: stur            w0, [x1, #0xf]
    // 0xfabe50: r0 = true
    //     0xfabe50: add             x0, NULL, #0x20  ; true
    // 0xfabe54: StoreField: r1->field_13 = r0
    //     0xfabe54: stur            w0, [x1, #0x13]
    // 0xfabe58: ArrayStore: r1[0] = r0  ; List_4
    //     0xfabe58: stur            w0, [x1, #0x17]
    // 0xfabe5c: r2 = false
    //     0xfabe5c: add             x2, NULL, #0x30  ; false
    // 0xfabe60: StoreField: r1->field_1b = r2
    //     0xfabe60: stur            w2, [x1, #0x1b]
    // 0xfabe64: StoreField: r1->field_1f = r2
    //     0xfabe64: stur            w2, [x1, #0x1f]
    // 0xfabe68: r3 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfabe68: add             x3, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfabe6c: ldr             x3, [x3, #0x7c0]
    // 0xfabe70: StoreField: r1->field_23 = r3
    //     0xfabe70: stur            w3, [x1, #0x23]
    // 0xfabe74: StoreField: r1->field_27 = r3
    //     0xfabe74: stur            w3, [x1, #0x27]
    // 0xfabe78: r3 = Instance_RThemeConfigType
    //     0xfabe78: add             x3, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfabe7c: ldr             x3, [x3, #0x2c8]
    // 0xfabe80: StoreField: r1->field_2b = r3
    //     0xfabe80: stur            w3, [x1, #0x2b]
    // 0xfabe84: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfabe84: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfabe88: stur            x0, [fp, #-0x18]
    // 0xfabe8c: r16 = true
    //     0xfabe8c: add             x16, NULL, #0x20  ; true
    // 0xfabe90: r30 = 308
    //     0xfabe90: movz            lr, #0x134
    // 0xfabe94: stp             lr, x16, [SP]
    // 0xfabe98: mov             x1, x0
    // 0xfabe9c: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfabe9c: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfabea0: ldr             x2, [x2, #0x7c8]
    // 0xfabea4: r4 = const [0, 0x4, 0x2, 0x2, customSinceVersion, 0x3, hasCustom, 0x2, null]
    //     0xfabea4: add             x4, PP, #0x15, lsl #12  ; [pp+0x157d0] List(9) [0, 0x4, 0x2, 0x2, "customSinceVersion", 0x3, "hasCustom", 0x2, Null]
    //     0xfabea8: ldr             x4, [x4, #0x7d0]
    // 0xfabeac: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfabeac: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfabeb0: r1 = Null
    //     0xfabeb0: mov             x1, NULL
    // 0xfabeb4: r2 = 2
    //     0xfabeb4: movz            x2, #0x2
    // 0xfabeb8: r0 = AllocateArray()
    //     0xfabeb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfabebc: mov             x2, x0
    // 0xfabec0: ldur            x0, [fp, #-0x18]
    // 0xfabec4: stur            x2, [fp, #-0x20]
    // 0xfabec8: StoreField: r2->field_f = r0
    //     0xfabec8: stur            w0, [x2, #0xf]
    // 0xfabecc: r1 = <WidgetModel>
    //     0xfabecc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfabed0: ldr             x1, [x1, #0x7d8]
    // 0xfabed4: r0 = AllocateGrowableArray()
    //     0xfabed4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfabed8: mov             x1, x0
    // 0xfabedc: ldur            x0, [fp, #-0x20]
    // 0xfabee0: stur            x1, [fp, #-0x18]
    // 0xfabee4: StoreField: r1->field_f = r0
    //     0xfabee4: stur            w0, [x1, #0xf]
    // 0xfabee8: r2 = 2
    //     0xfabee8: movz            x2, #0x2
    // 0xfabeec: StoreField: r1->field_b = r2
    //     0xfabeec: stur            w2, [x1, #0xb]
    // 0xfabef0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfabef0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfabef4: mov             x1, x0
    // 0xfabef8: ldur            x2, [fp, #-0x18]
    // 0xfabefc: stur            x0, [fp, #-0x18]
    // 0xfabf00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfabf00: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfabf04: r0 = DeviceOptionPanelWidgetModel()
    //     0xfabf04: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfabf08: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfabf08: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfabf0c: mov             x1, x0
    // 0xfabf10: r0 = Instance_RThemeConfigType
    //     0xfabf10: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfabf14: ldr             x0, [x0, #0x2c8]
    // 0xfabf18: stur            x1, [fp, #-0x20]
    // 0xfabf1c: StoreField: r1->field_13 = r0
    //     0xfabf1c: stur            w0, [x1, #0x13]
    // 0xfabf20: r2 = true
    //     0xfabf20: add             x2, NULL, #0x20  ; true
    // 0xfabf24: StoreField: r1->field_1b = r2
    //     0xfabf24: stur            w2, [x1, #0x1b]
    // 0xfabf28: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfabf28: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfabf2c: mov             x1, x0
    // 0xfabf30: stur            x0, [fp, #-0x28]
    // 0xfabf34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfabf34: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfabf38: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfabf38: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfabf3c: r1 = Null
    //     0xfabf3c: mov             x1, NULL
    // 0xfabf40: r2 = 4
    //     0xfabf40: movz            x2, #0x4
    // 0xfabf44: r0 = AllocateArray()
    //     0xfabf44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfabf48: stur            x0, [fp, #-0x30]
    // 0xfabf4c: r16 = Instance_DeviceAudioType
    //     0xfabf4c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b70] Obj!DeviceAudioType@e9d171
    //     0xfabf50: ldr             x16, [x16, #0xb70]
    // 0xfabf54: StoreField: r0->field_f = r16
    //     0xfabf54: stur            w16, [x0, #0xf]
    // 0xfabf58: r16 = Instance_DeviceAudioType
    //     0xfabf58: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b78] Obj!DeviceAudioType@e9d071
    //     0xfabf5c: ldr             x16, [x16, #0xb78]
    // 0xfabf60: StoreField: r0->field_13 = r16
    //     0xfabf60: stur            w16, [x0, #0x13]
    // 0xfabf64: r1 = <DeviceAudioType>
    //     0xfabf64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b80] TypeArguments: <DeviceAudioType>
    //     0xfabf68: ldr             x1, [x1, #0xb80]
    // 0xfabf6c: r0 = AllocateGrowableArray()
    //     0xfabf6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfabf70: mov             x1, x0
    // 0xfabf74: ldur            x0, [fp, #-0x30]
    // 0xfabf78: stur            x1, [fp, #-0x38]
    // 0xfabf7c: StoreField: r1->field_f = r0
    //     0xfabf7c: stur            w0, [x1, #0xf]
    // 0xfabf80: r0 = 4
    //     0xfabf80: movz            x0, #0x4
    // 0xfabf84: StoreField: r1->field_b = r0
    //     0xfabf84: stur            w0, [x1, #0xb]
    // 0xfabf88: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfabf88: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfabf8c: mov             x1, x0
    // 0xfabf90: r0 = Instance_RThemeConfigType
    //     0xfabf90: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfabf94: ldr             x0, [x0, #0x2c8]
    // 0xfabf98: stur            x1, [fp, #-0x30]
    // 0xfabf9c: StoreField: r1->field_13 = r0
    //     0xfabf9c: stur            w0, [x1, #0x13]
    // 0xfabfa0: r2 = false
    //     0xfabfa0: add             x2, NULL, #0x30  ; false
    // 0xfabfa4: ArrayStore: r1[0] = r2  ; List_4
    //     0xfabfa4: stur            w2, [x1, #0x17]
    // 0xfabfa8: ldur            x3, [fp, #-0x38]
    // 0xfabfac: StoreField: r1->field_1b = r3
    //     0xfabfac: stur            w3, [x1, #0x1b]
    // 0xfabfb0: r3 = true
    //     0xfabfb0: add             x3, NULL, #0x20  ; true
    // 0xfabfb4: StoreField: r1->field_23 = r3
    //     0xfabfb4: stur            w3, [x1, #0x23]
    // 0xfabfb8: r0 = RDeviceFindItemWidgetModel()
    //     0xfabfb8: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfabfbc: mov             x1, x0
    // 0xfabfc0: r0 = Instance_RThemeConfigType
    //     0xfabfc0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfabfc4: ldr             x0, [x0, #0x2c8]
    // 0xfabfc8: stur            x1, [fp, #-0x38]
    // 0xfabfcc: StoreField: r1->field_f = r0
    //     0xfabfcc: stur            w0, [x1, #0xf]
    // 0xfabfd0: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfabfd0: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfabfd4: mov             x1, x0
    // 0xfabfd8: r0 = Instance_RThemeConfigType
    //     0xfabfd8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfabfdc: ldr             x0, [x0, #0x2c8]
    // 0xfabfe0: stur            x1, [fp, #-0x40]
    // 0xfabfe4: StoreField: r1->field_f = r0
    //     0xfabfe4: stur            w0, [x1, #0xf]
    // 0xfabfe8: r2 = 2
    //     0xfabfe8: movz            x2, #0x2
    // 0xfabfec: StoreField: r1->field_13 = r2
    //     0xfabfec: stur            x2, [x1, #0x13]
    // 0xfabff0: r0 = RDeviceLangItemWidgetModel()
    //     0xfabff0: bl              #0xfa641c  ; AllocateRDeviceLangItemWidgetModelStub -> RDeviceLangItemWidgetModel (size=0x18)
    // 0xfabff4: mov             x1, x0
    // 0xfabff8: r0 = false
    //     0xfabff8: add             x0, NULL, #0x30  ; false
    // 0xfabffc: stur            x1, [fp, #-0x48]
    // 0xfac000: StoreField: r1->field_f = r0
    //     0xfac000: stur            w0, [x1, #0xf]
    // 0xfac004: r0 = Instance_RThemeConfigType
    //     0xfac004: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac008: ldr             x0, [x0, #0x2c8]
    // 0xfac00c: StoreField: r1->field_13 = r0
    //     0xfac00c: stur            w0, [x1, #0x13]
    // 0xfac010: r0 = RDeviceMoreItemWidgetModel()
    //     0xfac010: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfac014: mov             x3, x0
    // 0xfac018: r0 = Instance_RThemeConfigType
    //     0xfac018: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac01c: ldr             x0, [x0, #0x2c8]
    // 0xfac020: stur            x3, [fp, #-0x50]
    // 0xfac024: StoreField: r3->field_f = r0
    //     0xfac024: stur            w0, [x3, #0xf]
    // 0xfac028: r1 = Null
    //     0xfac028: mov             x1, NULL
    // 0xfac02c: r2 = 14
    //     0xfac02c: movz            x2, #0xe
    // 0xfac030: r0 = AllocateArray()
    //     0xfac030: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac034: mov             x2, x0
    // 0xfac038: ldur            x0, [fp, #-0x20]
    // 0xfac03c: stur            x2, [fp, #-0x58]
    // 0xfac040: StoreField: r2->field_f = r0
    //     0xfac040: stur            w0, [x2, #0xf]
    // 0xfac044: ldur            x0, [fp, #-0x28]
    // 0xfac048: StoreField: r2->field_13 = r0
    //     0xfac048: stur            w0, [x2, #0x13]
    // 0xfac04c: ldur            x0, [fp, #-0x30]
    // 0xfac050: ArrayStore: r2[0] = r0  ; List_4
    //     0xfac050: stur            w0, [x2, #0x17]
    // 0xfac054: ldur            x0, [fp, #-0x38]
    // 0xfac058: StoreField: r2->field_1b = r0
    //     0xfac058: stur            w0, [x2, #0x1b]
    // 0xfac05c: ldur            x0, [fp, #-0x40]
    // 0xfac060: StoreField: r2->field_1f = r0
    //     0xfac060: stur            w0, [x2, #0x1f]
    // 0xfac064: ldur            x0, [fp, #-0x48]
    // 0xfac068: StoreField: r2->field_23 = r0
    //     0xfac068: stur            w0, [x2, #0x23]
    // 0xfac06c: ldur            x0, [fp, #-0x50]
    // 0xfac070: StoreField: r2->field_27 = r0
    //     0xfac070: stur            w0, [x2, #0x27]
    // 0xfac074: r1 = <WidgetModel>
    //     0xfac074: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac078: ldr             x1, [x1, #0x7d8]
    // 0xfac07c: r0 = AllocateGrowableArray()
    //     0xfac07c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac080: mov             x1, x0
    // 0xfac084: ldur            x0, [fp, #-0x58]
    // 0xfac088: stur            x1, [fp, #-0x20]
    // 0xfac08c: StoreField: r1->field_f = r0
    //     0xfac08c: stur            w0, [x1, #0xf]
    // 0xfac090: r0 = 14
    //     0xfac090: movz            x0, #0xe
    // 0xfac094: StoreField: r1->field_b = r0
    //     0xfac094: stur            w0, [x1, #0xb]
    // 0xfac098: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac098: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfac09c: mov             x1, x0
    // 0xfac0a0: ldur            x2, [fp, #-0x20]
    // 0xfac0a4: stur            x0, [fp, #-0x20]
    // 0xfac0a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfac0a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfac0ac: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac0ac: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfac0b0: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfac0b0: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfac0b4: r1 = Null
    //     0xfac0b4: mov             x1, NULL
    // 0xfac0b8: r2 = 2
    //     0xfac0b8: movz            x2, #0x2
    // 0xfac0bc: stur            x0, [fp, #-0x28]
    // 0xfac0c0: r0 = AllocateArray()
    //     0xfac0c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac0c4: mov             x2, x0
    // 0xfac0c8: ldur            x0, [fp, #-0x28]
    // 0xfac0cc: stur            x2, [fp, #-0x30]
    // 0xfac0d0: StoreField: r2->field_f = r0
    //     0xfac0d0: stur            w0, [x2, #0xf]
    // 0xfac0d4: r1 = <WidgetModel>
    //     0xfac0d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac0d8: ldr             x1, [x1, #0x7d8]
    // 0xfac0dc: r0 = AllocateGrowableArray()
    //     0xfac0dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac0e0: mov             x1, x0
    // 0xfac0e4: ldur            x0, [fp, #-0x30]
    // 0xfac0e8: stur            x1, [fp, #-0x28]
    // 0xfac0ec: StoreField: r1->field_f = r0
    //     0xfac0ec: stur            w0, [x1, #0xf]
    // 0xfac0f0: r2 = 2
    //     0xfac0f0: movz            x2, #0x2
    // 0xfac0f4: StoreField: r1->field_b = r2
    //     0xfac0f4: stur            w2, [x1, #0xb]
    // 0xfac0f8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac0f8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfac0fc: stur            x0, [fp, #-0x30]
    // 0xfac100: r16 = true
    //     0xfac100: add             x16, NULL, #0x20  ; true
    // 0xfac104: str             x16, [SP]
    // 0xfac108: mov             x1, x0
    // 0xfac10c: ldur            x2, [fp, #-0x28]
    // 0xfac110: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfac110: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfac114: ldr             x4, [x4, #0x918]
    // 0xfac118: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac118: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfac11c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfac11c: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfac120: mov             x1, x0
    // 0xfac124: stur            x0, [fp, #-0x28]
    // 0xfac128: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfac128: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfac12c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfac12c: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfac130: r1 = Null
    //     0xfac130: mov             x1, NULL
    // 0xfac134: r2 = 2
    //     0xfac134: movz            x2, #0x2
    // 0xfac138: r0 = AllocateArray()
    //     0xfac138: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac13c: mov             x2, x0
    // 0xfac140: ldur            x0, [fp, #-0x28]
    // 0xfac144: stur            x2, [fp, #-0x38]
    // 0xfac148: StoreField: r2->field_f = r0
    //     0xfac148: stur            w0, [x2, #0xf]
    // 0xfac14c: r1 = <WidgetModel>
    //     0xfac14c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac150: ldr             x1, [x1, #0x7d8]
    // 0xfac154: r0 = AllocateGrowableArray()
    //     0xfac154: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac158: mov             x1, x0
    // 0xfac15c: ldur            x0, [fp, #-0x38]
    // 0xfac160: stur            x1, [fp, #-0x28]
    // 0xfac164: StoreField: r1->field_f = r0
    //     0xfac164: stur            w0, [x1, #0xf]
    // 0xfac168: r0 = 2
    //     0xfac168: movz            x0, #0x2
    // 0xfac16c: StoreField: r1->field_b = r0
    //     0xfac16c: stur            w0, [x1, #0xb]
    // 0xfac170: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac170: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfac174: mov             x1, x0
    // 0xfac178: ldur            x2, [fp, #-0x28]
    // 0xfac17c: stur            x0, [fp, #-0x28]
    // 0xfac180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfac180: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfac184: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac184: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfac188: r1 = Null
    //     0xfac188: mov             x1, NULL
    // 0xfac18c: r2 = 12
    //     0xfac18c: movz            x2, #0xc
    // 0xfac190: r0 = AllocateArray()
    //     0xfac190: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac194: mov             x2, x0
    // 0xfac198: ldur            x0, [fp, #-8]
    // 0xfac19c: stur            x2, [fp, #-0x38]
    // 0xfac1a0: StoreField: r2->field_f = r0
    //     0xfac1a0: stur            w0, [x2, #0xf]
    // 0xfac1a4: ldur            x0, [fp, #-0x10]
    // 0xfac1a8: StoreField: r2->field_13 = r0
    //     0xfac1a8: stur            w0, [x2, #0x13]
    // 0xfac1ac: ldur            x0, [fp, #-0x18]
    // 0xfac1b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfac1b0: stur            w0, [x2, #0x17]
    // 0xfac1b4: ldur            x0, [fp, #-0x20]
    // 0xfac1b8: StoreField: r2->field_1b = r0
    //     0xfac1b8: stur            w0, [x2, #0x1b]
    // 0xfac1bc: ldur            x0, [fp, #-0x30]
    // 0xfac1c0: StoreField: r2->field_1f = r0
    //     0xfac1c0: stur            w0, [x2, #0x1f]
    // 0xfac1c4: ldur            x0, [fp, #-0x28]
    // 0xfac1c8: StoreField: r2->field_23 = r0
    //     0xfac1c8: stur            w0, [x2, #0x23]
    // 0xfac1cc: r1 = <WidgetModel>
    //     0xfac1cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac1d0: ldr             x1, [x1, #0x7d8]
    // 0xfac1d4: r0 = AllocateGrowableArray()
    //     0xfac1d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac1d8: ldur            x1, [fp, #-0x38]
    // 0xfac1dc: StoreField: r0->field_f = r1
    //     0xfac1dc: stur            w1, [x0, #0xf]
    // 0xfac1e0: r1 = 12
    //     0xfac1e0: movz            x1, #0xc
    // 0xfac1e4: StoreField: r0->field_b = r1
    //     0xfac1e4: stur            w1, [x0, #0xb]
    // 0xfac1e8: LeaveFrame
    //     0xfac1e8: mov             SP, fp
    //     0xfac1ec: ldp             fp, lr, [SP], #0x10
    // 0xfac1f0: ret
    //     0xfac1f0: ret             
    // 0xfac1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfac1f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfac1f8: b               #0xfabd58
  }
}
