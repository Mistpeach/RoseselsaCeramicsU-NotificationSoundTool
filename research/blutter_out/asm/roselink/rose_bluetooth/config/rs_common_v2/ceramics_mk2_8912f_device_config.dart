// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/ceramics_mk2_8912f_device_config.dart

// class id: 1050377, size: 0x8
class :: {
}

// class id: 575, size: 0x2c, field offset: 0x8
class CeramicsMk28912fDeviceConfig extends BaseDeviceConfig {

  _ CeramicsMk28912fDeviceConfig(/* No info */) {
    // ** addr: 0x71f748, size: 0x100
    // 0x71f748: EnterFrame
    //     0x71f748: stp             fp, lr, [SP, #-0x10]!
    //     0x71f74c: mov             fp, SP
    // 0x71f750: AllocStack(0x10)
    //     0x71f750: sub             SP, SP, #0x10
    // 0x71f754: r5 = Instance_RDeviceType
    //     0x71f754: add             x5, PP, #8, lsl #12  ; [pp+0x8c78] Obj!RDeviceType@ea7011
    //     0x71f758: ldr             x5, [x5, #0xc78]
    // 0x71f75c: r4 = "26J51U5AF084"
    //     0x71f75c: add             x4, PP, #8, lsl #12  ; [pp+0x8c80] "26J51U5AF084"
    //     0x71f760: ldr             x4, [x4, #0xc80]
    // 0x71f764: r3 = const [0b0e208b]
    //     0x71f764: add             x3, PP, #8, lsl #12  ; [pp+0x8c88] List<String>(1)
    //     0x71f768: ldr             x3, [x3, #0xc88]
    // 0x71f76c: r2 = Instance_RCommandType
    //     0x71f76c: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71f770: ldr             x2, [x2, #0x480]
    // 0x71f774: r0 = Instance_DeviceOtaType
    //     0x71f774: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71f778: ldr             x0, [x0, #0x488]
    // 0x71f77c: stur            x1, [fp, #-8]
    // 0x71f780: CheckStackOverflow
    //     0x71f780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f784: cmp             SP, x16
    //     0x71f788: b.ls            #0x71f840
    // 0x71f78c: StoreField: r1->field_7 = r5
    //     0x71f78c: stur            w5, [x1, #7]
    // 0x71f790: StoreField: r1->field_b = r4
    //     0x71f790: stur            w4, [x1, #0xb]
    // 0x71f794: StoreField: r1->field_f = r3
    //     0x71f794: stur            w3, [x1, #0xf]
    // 0x71f798: StoreField: r1->field_13 = r2
    //     0x71f798: stur            w2, [x1, #0x13]
    // 0x71f79c: StoreField: r1->field_27 = r0
    //     0x71f79c: stur            w0, [x1, #0x27]
    // 0x71f7a0: r0 = RsCommonV2Sender()
    //     0x71f7a0: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71f7a4: StoreField: r0->field_7 = rZR
    //     0x71f7a4: stur            xzr, [x0, #7]
    // 0x71f7a8: ldur            x1, [fp, #-8]
    // 0x71f7ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x71f7ac: stur            w0, [x1, #0x17]
    //     0x71f7b0: ldurb           w16, [x1, #-1]
    //     0x71f7b4: ldurb           w17, [x0, #-1]
    //     0x71f7b8: and             x16, x17, x16, lsr #2
    //     0x71f7bc: tst             x16, HEAP, lsr #32
    //     0x71f7c0: b.eq            #0x71f7c8
    //     0x71f7c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f7c8: r0 = RsCommonV2Receiver()
    //     0x71f7c8: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71f7cc: mov             x1, x0
    // 0x71f7d0: stur            x0, [fp, #-0x10]
    // 0x71f7d4: r0 = RsCommonV2Receiver()
    //     0x71f7d4: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71f7d8: ldur            x0, [fp, #-0x10]
    // 0x71f7dc: ldur            x1, [fp, #-8]
    // 0x71f7e0: StoreField: r1->field_1b = r0
    //     0x71f7e0: stur            w0, [x1, #0x1b]
    //     0x71f7e4: ldurb           w16, [x1, #-1]
    //     0x71f7e8: ldurb           w17, [x0, #-1]
    //     0x71f7ec: and             x16, x17, x16, lsr #2
    //     0x71f7f0: tst             x16, HEAP, lsr #32
    //     0x71f7f4: b.eq            #0x71f7fc
    //     0x71f7f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f7fc: r0 = RsCommonV2ReceiveHandler()
    //     0x71f7fc: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71f800: mov             x1, x0
    // 0x71f804: stur            x0, [fp, #-0x10]
    // 0x71f808: r0 = RsCommonV2ReceiveHandler()
    //     0x71f808: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71f80c: ldur            x0, [fp, #-0x10]
    // 0x71f810: ldur            x1, [fp, #-8]
    // 0x71f814: StoreField: r1->field_1f = r0
    //     0x71f814: stur            w0, [x1, #0x1f]
    //     0x71f818: ldurb           w16, [x1, #-1]
    //     0x71f81c: ldurb           w17, [x0, #-1]
    //     0x71f820: and             x16, x17, x16, lsr #2
    //     0x71f824: tst             x16, HEAP, lsr #32
    //     0x71f828: b.eq            #0x71f830
    //     0x71f82c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f830: r0 = Null
    //     0x71f830: mov             x0, NULL
    // 0x71f834: LeaveFrame
    //     0x71f834: mov             SP, fp
    //     0x71f838: ldp             fp, lr, [SP], #0x10
    // 0x71f83c: ret
    //     0x71f83c: ret             
    // 0x71f840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f844: b               #0x71f78c
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820d60, size: 0x94
    // 0x820d60: EnterFrame
    //     0x820d60: stp             fp, lr, [SP, #-0x10]!
    //     0x820d64: mov             fp, SP
    // 0x820d68: r6 = "ceramics-mk2-8912f"
    //     0x820d68: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e600] "ceramics-mk2-8912f"
    //     0x820d6c: ldr             x6, [x6, #0x600]
    // 0x820d70: r5 = "rs-common-v2"
    //     0x820d70: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x820d74: ldr             x5, [x5, #0x8b0]
    // 0x820d78: r4 = "CERAMICS-MK2"
    //     0x820d78: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e5f8] "CERAMICS-MK2"
    //     0x820d7c: ldr             x4, [x4, #0x5f8]
    // 0x820d80: r3 = "1"
    //     0x820d80: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820d84: ldr             x3, [x3, #0x1d8]
    // 0x820d88: r0 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820d88: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820d8c: ldr             x0, [x0, #0x1e8]
    // 0x820d90: CheckStackOverflow
    //     0x820d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820d94: cmp             SP, x16
    //     0x820d98: b.ls            #0x820dec
    // 0x820d9c: StoreField: r2->field_1b = r6
    //     0x820d9c: stur            w6, [x2, #0x1b]
    // 0x820da0: ArrayStore: r2[0] = r5  ; List_4
    //     0x820da0: stur            w5, [x2, #0x17]
    // 0x820da4: StoreField: r2->field_23 = r4
    //     0x820da4: stur            w4, [x2, #0x23]
    // 0x820da8: StoreField: r2->field_2f = r3
    //     0x820da8: stur            w3, [x2, #0x2f]
    // 0x820dac: StoreField: r2->field_33 = r0
    //     0x820dac: stur            w0, [x2, #0x33]
    // 0x820db0: StoreField: r2->field_37 = r0
    //     0x820db0: stur            w0, [x2, #0x37]
    // 0x820db4: LoadField: r0 = r2->field_3f
    //     0x820db4: ldur            w0, [x2, #0x3f]
    // 0x820db8: DecompressPointer r0
    //     0x820db8: add             x0, x0, HEAP, lsl #32
    // 0x820dbc: cmp             w0, NULL
    // 0x820dc0: b.ne            #0x820dd0
    // 0x820dc4: r0 = "tws"
    //     0x820dc4: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820dc8: ldr             x0, [x0, #0x438]
    // 0x820dcc: StoreField: r2->field_3f = r0
    //     0x820dcc: stur            w0, [x2, #0x3f]
    // 0x820dd0: r0 = "true"
    //     0x820dd0: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820dd4: StoreField: r2->field_3b = r0
    //     0x820dd4: stur            w0, [x2, #0x3b]
    // 0x820dd8: r0 = normalBleOtaServiceConfig()
    //     0x820dd8: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x820ddc: r0 = Null
    //     0x820ddc: mov             x0, NULL
    // 0x820de0: LeaveFrame
    //     0x820de0: mov             SP, fp
    //     0x820de4: ldp             fp, lr, [SP], #0x10
    // 0x820de8: ret
    //     0x820de8: ret             
    // 0x820dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820df0: b               #0x820d9c
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f2c44, size: 0x160
    // 0x9f2c44: EnterFrame
    //     0x9f2c44: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2c48: mov             fp, SP
    // 0x9f2c4c: AllocStack(0x18)
    //     0x9f2c4c: sub             SP, SP, #0x18
    // 0x9f2c50: CheckStackOverflow
    //     0x9f2c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2c54: cmp             SP, x16
    //     0x9f2c58: b.ls            #0x9f2d9c
    // 0x9f2c5c: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f2c5c: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f2c60: mov             x3, x0
    // 0x9f2c64: r0 = false
    //     0x9f2c64: add             x0, NULL, #0x30  ; false
    // 0x9f2c68: stur            x3, [fp, #-8]
    // 0x9f2c6c: StoreField: r3->field_13 = r0
    //     0x9f2c6c: stur            w0, [x3, #0x13]
    // 0x9f2c70: r0 = Instance_RThemeConfigType
    //     0x9f2c70: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f2c74: ldr             x0, [x0, #0x2c8]
    // 0x9f2c78: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f2c78: stur            w0, [x3, #0x17]
    // 0x9f2c7c: r0 = true
    //     0x9f2c7c: add             x0, NULL, #0x20  ; true
    // 0x9f2c80: StoreField: r3->field_1f = r0
    //     0x9f2c80: stur            w0, [x3, #0x1f]
    // 0x9f2c84: StoreField: r3->field_23 = r0
    //     0x9f2c84: stur            w0, [x3, #0x23]
    // 0x9f2c88: r1 = Null
    //     0x9f2c88: mov             x1, NULL
    // 0x9f2c8c: r2 = 2
    //     0x9f2c8c: movz            x2, #0x2
    // 0x9f2c90: r0 = AllocateArray()
    //     0x9f2c90: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2c94: mov             x2, x0
    // 0x9f2c98: ldur            x0, [fp, #-8]
    // 0x9f2c9c: stur            x2, [fp, #-0x10]
    // 0x9f2ca0: StoreField: r2->field_f = r0
    //     0x9f2ca0: stur            w0, [x2, #0xf]
    // 0x9f2ca4: r1 = <WidgetModel>
    //     0x9f2ca4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2ca8: ldr             x1, [x1, #0x7d8]
    // 0x9f2cac: r0 = AllocateGrowableArray()
    //     0x9f2cac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2cb0: mov             x1, x0
    // 0x9f2cb4: ldur            x0, [fp, #-0x10]
    // 0x9f2cb8: stur            x1, [fp, #-8]
    // 0x9f2cbc: StoreField: r1->field_f = r0
    //     0x9f2cbc: stur            w0, [x1, #0xf]
    // 0x9f2cc0: r2 = 2
    //     0x9f2cc0: movz            x2, #0x2
    // 0x9f2cc4: StoreField: r1->field_b = r2
    //     0x9f2cc4: stur            w2, [x1, #0xb]
    // 0x9f2cc8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2cc8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2ccc: mov             x1, x0
    // 0x9f2cd0: ldur            x2, [fp, #-8]
    // 0x9f2cd4: stur            x0, [fp, #-8]
    // 0x9f2cd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2cd8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2cdc: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2cdc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f2ce0: r0 = DeviceAncLinePanelItemWidgetModel()
    //     0x9f2ce0: bl              #0x9f2c20  ; AllocateDeviceAncLinePanelItemWidgetModelStub -> DeviceAncLinePanelItemWidgetModel (size=0x1c)
    // 0x9f2ce4: mov             x3, x0
    // 0x9f2ce8: r0 = const [Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel']
    //     0x9f2ce8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] List<DeviceAncLineModel>(4)
    //     0x9f2cec: ldr             x0, [x0, #0x1c8]
    // 0x9f2cf0: stur            x3, [fp, #-0x10]
    // 0x9f2cf4: StoreField: r3->field_13 = r0
    //     0x9f2cf4: stur            w0, [x3, #0x13]
    // 0x9f2cf8: r1 = Null
    //     0x9f2cf8: mov             x1, NULL
    // 0x9f2cfc: r2 = 2
    //     0x9f2cfc: movz            x2, #0x2
    // 0x9f2d00: r0 = AllocateArray()
    //     0x9f2d00: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2d04: mov             x2, x0
    // 0x9f2d08: ldur            x0, [fp, #-0x10]
    // 0x9f2d0c: stur            x2, [fp, #-0x18]
    // 0x9f2d10: StoreField: r2->field_f = r0
    //     0x9f2d10: stur            w0, [x2, #0xf]
    // 0x9f2d14: r1 = <WidgetModel>
    //     0x9f2d14: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2d18: ldr             x1, [x1, #0x7d8]
    // 0x9f2d1c: r0 = AllocateGrowableArray()
    //     0x9f2d1c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2d20: mov             x1, x0
    // 0x9f2d24: ldur            x0, [fp, #-0x18]
    // 0x9f2d28: stur            x1, [fp, #-0x10]
    // 0x9f2d2c: StoreField: r1->field_f = r0
    //     0x9f2d2c: stur            w0, [x1, #0xf]
    // 0x9f2d30: r0 = 2
    //     0x9f2d30: movz            x0, #0x2
    // 0x9f2d34: StoreField: r1->field_b = r0
    //     0x9f2d34: stur            w0, [x1, #0xb]
    // 0x9f2d38: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2d38: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2d3c: mov             x1, x0
    // 0x9f2d40: ldur            x2, [fp, #-0x10]
    // 0x9f2d44: stur            x0, [fp, #-0x10]
    // 0x9f2d48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2d48: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2d4c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2d4c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f2d50: r1 = Null
    //     0x9f2d50: mov             x1, NULL
    // 0x9f2d54: r2 = 4
    //     0x9f2d54: movz            x2, #0x4
    // 0x9f2d58: r0 = AllocateArray()
    //     0x9f2d58: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2d5c: mov             x2, x0
    // 0x9f2d60: ldur            x0, [fp, #-8]
    // 0x9f2d64: stur            x2, [fp, #-0x18]
    // 0x9f2d68: StoreField: r2->field_f = r0
    //     0x9f2d68: stur            w0, [x2, #0xf]
    // 0x9f2d6c: ldur            x0, [fp, #-0x10]
    // 0x9f2d70: StoreField: r2->field_13 = r0
    //     0x9f2d70: stur            w0, [x2, #0x13]
    // 0x9f2d74: r1 = <WidgetModel>
    //     0x9f2d74: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2d78: ldr             x1, [x1, #0x7d8]
    // 0x9f2d7c: r0 = AllocateGrowableArray()
    //     0x9f2d7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2d80: ldur            x1, [fp, #-0x18]
    // 0x9f2d84: StoreField: r0->field_f = r1
    //     0x9f2d84: stur            w1, [x0, #0xf]
    // 0x9f2d88: r1 = 4
    //     0x9f2d88: movz            x1, #0x4
    // 0x9f2d8c: StoreField: r0->field_b = r1
    //     0x9f2d8c: stur            w1, [x0, #0xb]
    // 0x9f2d90: LeaveFrame
    //     0x9f2d90: mov             SP, fp
    //     0x9f2d94: ldp             fp, lr, [SP], #0x10
    // 0x9f2d98: ret
    //     0x9f2d98: ret             
    // 0x9f2d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2da0: b               #0x9f2c5c
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfab880, size: 0x4bc
    // 0xfab880: EnterFrame
    //     0xfab880: stp             fp, lr, [SP, #-0x10]!
    //     0xfab884: mov             fp, SP
    // 0xfab888: AllocStack(0x60)
    //     0xfab888: sub             SP, SP, #0x60
    // 0xfab88c: r0 = 6
    //     0xfab88c: movz            x0, #0x6
    // 0xfab890: CheckStackOverflow
    //     0xfab890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfab894: cmp             SP, x16
    //     0xfab898: b.ls            #0xfabd34
    // 0xfab89c: mov             x2, x0
    // 0xfab8a0: r1 = Null
    //     0xfab8a0: mov             x1, NULL
    // 0xfab8a4: r0 = AllocateArray()
    //     0xfab8a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab8a8: stur            x0, [fp, #-8]
    // 0xfab8ac: r16 = Instance_BatteryType
    //     0xfab8ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11610] Obj!BatteryType@e9d451
    //     0xfab8b0: ldr             x16, [x16, #0x610]
    // 0xfab8b4: StoreField: r0->field_f = r16
    //     0xfab8b4: stur            w16, [x0, #0xf]
    // 0xfab8b8: r16 = Instance_BatteryType
    //     0xfab8b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11618] Obj!BatteryType@e9d431
    //     0xfab8bc: ldr             x16, [x16, #0x618]
    // 0xfab8c0: StoreField: r0->field_13 = r16
    //     0xfab8c0: stur            w16, [x0, #0x13]
    // 0xfab8c4: r16 = Instance_BatteryType
    //     0xfab8c4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!BatteryType@e9d411
    //     0xfab8c8: ldr             x16, [x16, #0xdc8]
    // 0xfab8cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xfab8cc: stur            w16, [x0, #0x17]
    // 0xfab8d0: r1 = <BatteryType>
    //     0xfab8d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b60] TypeArguments: <BatteryType>
    //     0xfab8d4: ldr             x1, [x1, #0xb60]
    // 0xfab8d8: r0 = AllocateGrowableArray()
    //     0xfab8d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab8dc: mov             x1, x0
    // 0xfab8e0: ldur            x0, [fp, #-8]
    // 0xfab8e4: stur            x1, [fp, #-0x10]
    // 0xfab8e8: StoreField: r1->field_f = r0
    //     0xfab8e8: stur            w0, [x1, #0xf]
    // 0xfab8ec: r0 = 6
    //     0xfab8ec: movz            x0, #0x6
    // 0xfab8f0: StoreField: r1->field_b = r0
    //     0xfab8f0: stur            w0, [x1, #0xb]
    // 0xfab8f4: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfab8f4: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfab8f8: mov             x3, x0
    // 0xfab8fc: ldur            x0, [fp, #-0x10]
    // 0xfab900: stur            x3, [fp, #-8]
    // 0xfab904: StoreField: r3->field_f = r0
    //     0xfab904: stur            w0, [x3, #0xf]
    // 0xfab908: r0 = Instance_RThemeConfigType
    //     0xfab908: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfab90c: ldr             x0, [x0, #0x2c8]
    // 0xfab910: StoreField: r3->field_13 = r0
    //     0xfab910: stur            w0, [x3, #0x13]
    // 0xfab914: r4 = true
    //     0xfab914: add             x4, NULL, #0x20  ; true
    // 0xfab918: ArrayStore: r3[0] = r4  ; List_4
    //     0xfab918: stur            w4, [x3, #0x17]
    // 0xfab91c: r1 = Null
    //     0xfab91c: mov             x1, NULL
    // 0xfab920: r2 = 8
    //     0xfab920: movz            x2, #0x8
    // 0xfab924: r0 = AllocateArray()
    //     0xfab924: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab928: stur            x0, [fp, #-0x10]
    // 0xfab92c: r16 = Instance_NoiseType
    //     0xfab92c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d28] Obj!NoiseType@e9d471
    //     0xfab930: ldr             x16, [x16, #0xd28]
    // 0xfab934: StoreField: r0->field_f = r16
    //     0xfab934: stur            w16, [x0, #0xf]
    // 0xfab938: r16 = Instance_NoiseType
    //     0xfab938: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d30] Obj!NoiseType@e9d4d1
    //     0xfab93c: ldr             x16, [x16, #0xd30]
    // 0xfab940: StoreField: r0->field_13 = r16
    //     0xfab940: stur            w16, [x0, #0x13]
    // 0xfab944: r16 = Instance_NoiseType
    //     0xfab944: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d38] Obj!NoiseType@e9d4b1
    //     0xfab948: ldr             x16, [x16, #0xd38]
    // 0xfab94c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfab94c: stur            w16, [x0, #0x17]
    // 0xfab950: r16 = Instance_NoiseType
    //     0xfab950: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d40] Obj!NoiseType@e9d491
    //     0xfab954: ldr             x16, [x16, #0xd40]
    // 0xfab958: StoreField: r0->field_1b = r16
    //     0xfab958: stur            w16, [x0, #0x1b]
    // 0xfab95c: r1 = <NoiseType>
    //     0xfab95c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d48] TypeArguments: <NoiseType>
    //     0xfab960: ldr             x1, [x1, #0xd48]
    // 0xfab964: r0 = AllocateGrowableArray()
    //     0xfab964: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab968: mov             x1, x0
    // 0xfab96c: ldur            x0, [fp, #-0x10]
    // 0xfab970: stur            x1, [fp, #-0x18]
    // 0xfab974: StoreField: r1->field_f = r0
    //     0xfab974: stur            w0, [x1, #0xf]
    // 0xfab978: r0 = 8
    //     0xfab978: movz            x0, #0x8
    // 0xfab97c: StoreField: r1->field_b = r0
    //     0xfab97c: stur            w0, [x1, #0xb]
    // 0xfab980: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfab980: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfab984: mov             x1, x0
    // 0xfab988: ldur            x0, [fp, #-0x18]
    // 0xfab98c: stur            x1, [fp, #-0x10]
    // 0xfab990: StoreField: r1->field_f = r0
    //     0xfab990: stur            w0, [x1, #0xf]
    // 0xfab994: r0 = true
    //     0xfab994: add             x0, NULL, #0x20  ; true
    // 0xfab998: StoreField: r1->field_13 = r0
    //     0xfab998: stur            w0, [x1, #0x13]
    // 0xfab99c: ArrayStore: r1[0] = r0  ; List_4
    //     0xfab99c: stur            w0, [x1, #0x17]
    // 0xfab9a0: r2 = false
    //     0xfab9a0: add             x2, NULL, #0x30  ; false
    // 0xfab9a4: StoreField: r1->field_1b = r2
    //     0xfab9a4: stur            w2, [x1, #0x1b]
    // 0xfab9a8: StoreField: r1->field_1f = r2
    //     0xfab9a8: stur            w2, [x1, #0x1f]
    // 0xfab9ac: r3 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfab9ac: add             x3, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfab9b0: ldr             x3, [x3, #0x7c0]
    // 0xfab9b4: StoreField: r1->field_23 = r3
    //     0xfab9b4: stur            w3, [x1, #0x23]
    // 0xfab9b8: StoreField: r1->field_27 = r3
    //     0xfab9b8: stur            w3, [x1, #0x27]
    // 0xfab9bc: r3 = Instance_RThemeConfigType
    //     0xfab9bc: add             x3, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfab9c0: ldr             x3, [x3, #0x2c8]
    // 0xfab9c4: StoreField: r1->field_2b = r3
    //     0xfab9c4: stur            w3, [x1, #0x2b]
    // 0xfab9c8: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfab9c8: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfab9cc: stur            x0, [fp, #-0x18]
    // 0xfab9d0: r16 = true
    //     0xfab9d0: add             x16, NULL, #0x20  ; true
    // 0xfab9d4: str             x16, [SP]
    // 0xfab9d8: mov             x1, x0
    // 0xfab9dc: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfab9dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfab9e0: ldr             x2, [x2, #0x7c8]
    // 0xfab9e4: r4 = const [0, 0x3, 0x1, 0x2, hasCustom, 0x2, null]
    //     0xfab9e4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c08] List(7) [0, 0x3, 0x1, 0x2, "hasCustom", 0x2, Null]
    //     0xfab9e8: ldr             x4, [x4, #0xc08]
    // 0xfab9ec: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfab9ec: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfab9f0: r1 = Null
    //     0xfab9f0: mov             x1, NULL
    // 0xfab9f4: r2 = 2
    //     0xfab9f4: movz            x2, #0x2
    // 0xfab9f8: r0 = AllocateArray()
    //     0xfab9f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab9fc: mov             x2, x0
    // 0xfaba00: ldur            x0, [fp, #-0x18]
    // 0xfaba04: stur            x2, [fp, #-0x20]
    // 0xfaba08: StoreField: r2->field_f = r0
    //     0xfaba08: stur            w0, [x2, #0xf]
    // 0xfaba0c: r1 = <WidgetModel>
    //     0xfaba0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaba10: ldr             x1, [x1, #0x7d8]
    // 0xfaba14: r0 = AllocateGrowableArray()
    //     0xfaba14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaba18: mov             x1, x0
    // 0xfaba1c: ldur            x0, [fp, #-0x20]
    // 0xfaba20: stur            x1, [fp, #-0x18]
    // 0xfaba24: StoreField: r1->field_f = r0
    //     0xfaba24: stur            w0, [x1, #0xf]
    // 0xfaba28: r2 = 2
    //     0xfaba28: movz            x2, #0x2
    // 0xfaba2c: StoreField: r1->field_b = r2
    //     0xfaba2c: stur            w2, [x1, #0xb]
    // 0xfaba30: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaba30: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaba34: mov             x1, x0
    // 0xfaba38: ldur            x2, [fp, #-0x18]
    // 0xfaba3c: stur            x0, [fp, #-0x18]
    // 0xfaba40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaba40: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaba44: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaba44: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaba48: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfaba48: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfaba4c: mov             x1, x0
    // 0xfaba50: r0 = Instance_RThemeConfigType
    //     0xfaba50: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaba54: ldr             x0, [x0, #0x2c8]
    // 0xfaba58: stur            x1, [fp, #-0x20]
    // 0xfaba5c: StoreField: r1->field_13 = r0
    //     0xfaba5c: stur            w0, [x1, #0x13]
    // 0xfaba60: r2 = true
    //     0xfaba60: add             x2, NULL, #0x20  ; true
    // 0xfaba64: StoreField: r1->field_1b = r2
    //     0xfaba64: stur            w2, [x1, #0x1b]
    // 0xfaba68: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaba68: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfaba6c: mov             x1, x0
    // 0xfaba70: stur            x0, [fp, #-0x28]
    // 0xfaba74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaba74: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaba78: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaba78: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfaba7c: r1 = Null
    //     0xfaba7c: mov             x1, NULL
    // 0xfaba80: r2 = 4
    //     0xfaba80: movz            x2, #0x4
    // 0xfaba84: r0 = AllocateArray()
    //     0xfaba84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaba88: stur            x0, [fp, #-0x30]
    // 0xfaba8c: r16 = Instance_DeviceAudioType
    //     0xfaba8c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b70] Obj!DeviceAudioType@e9d171
    //     0xfaba90: ldr             x16, [x16, #0xb70]
    // 0xfaba94: StoreField: r0->field_f = r16
    //     0xfaba94: stur            w16, [x0, #0xf]
    // 0xfaba98: r16 = Instance_DeviceAudioType
    //     0xfaba98: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b78] Obj!DeviceAudioType@e9d071
    //     0xfaba9c: ldr             x16, [x16, #0xb78]
    // 0xfabaa0: StoreField: r0->field_13 = r16
    //     0xfabaa0: stur            w16, [x0, #0x13]
    // 0xfabaa4: r1 = <DeviceAudioType>
    //     0xfabaa4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b80] TypeArguments: <DeviceAudioType>
    //     0xfabaa8: ldr             x1, [x1, #0xb80]
    // 0xfabaac: r0 = AllocateGrowableArray()
    //     0xfabaac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfabab0: mov             x1, x0
    // 0xfabab4: ldur            x0, [fp, #-0x30]
    // 0xfabab8: stur            x1, [fp, #-0x38]
    // 0xfababc: StoreField: r1->field_f = r0
    //     0xfababc: stur            w0, [x1, #0xf]
    // 0xfabac0: r0 = 4
    //     0xfabac0: movz            x0, #0x4
    // 0xfabac4: StoreField: r1->field_b = r0
    //     0xfabac4: stur            w0, [x1, #0xb]
    // 0xfabac8: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfabac8: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfabacc: mov             x1, x0
    // 0xfabad0: r0 = Instance_RThemeConfigType
    //     0xfabad0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfabad4: ldr             x0, [x0, #0x2c8]
    // 0xfabad8: stur            x1, [fp, #-0x30]
    // 0xfabadc: StoreField: r1->field_13 = r0
    //     0xfabadc: stur            w0, [x1, #0x13]
    // 0xfabae0: r2 = false
    //     0xfabae0: add             x2, NULL, #0x30  ; false
    // 0xfabae4: ArrayStore: r1[0] = r2  ; List_4
    //     0xfabae4: stur            w2, [x1, #0x17]
    // 0xfabae8: ldur            x3, [fp, #-0x38]
    // 0xfabaec: StoreField: r1->field_1b = r3
    //     0xfabaec: stur            w3, [x1, #0x1b]
    // 0xfabaf0: r3 = true
    //     0xfabaf0: add             x3, NULL, #0x20  ; true
    // 0xfabaf4: StoreField: r1->field_23 = r3
    //     0xfabaf4: stur            w3, [x1, #0x23]
    // 0xfabaf8: r0 = RDeviceFindItemWidgetModel()
    //     0xfabaf8: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfabafc: mov             x1, x0
    // 0xfabb00: r0 = Instance_RThemeConfigType
    //     0xfabb00: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfabb04: ldr             x0, [x0, #0x2c8]
    // 0xfabb08: stur            x1, [fp, #-0x38]
    // 0xfabb0c: StoreField: r1->field_f = r0
    //     0xfabb0c: stur            w0, [x1, #0xf]
    // 0xfabb10: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfabb10: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfabb14: mov             x1, x0
    // 0xfabb18: r0 = Instance_RThemeConfigType
    //     0xfabb18: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfabb1c: ldr             x0, [x0, #0x2c8]
    // 0xfabb20: stur            x1, [fp, #-0x40]
    // 0xfabb24: StoreField: r1->field_f = r0
    //     0xfabb24: stur            w0, [x1, #0xf]
    // 0xfabb28: r2 = 2
    //     0xfabb28: movz            x2, #0x2
    // 0xfabb2c: StoreField: r1->field_13 = r2
    //     0xfabb2c: stur            x2, [x1, #0x13]
    // 0xfabb30: r0 = RDeviceLangItemWidgetModel()
    //     0xfabb30: bl              #0xfa641c  ; AllocateRDeviceLangItemWidgetModelStub -> RDeviceLangItemWidgetModel (size=0x18)
    // 0xfabb34: mov             x1, x0
    // 0xfabb38: r0 = false
    //     0xfabb38: add             x0, NULL, #0x30  ; false
    // 0xfabb3c: stur            x1, [fp, #-0x48]
    // 0xfabb40: StoreField: r1->field_f = r0
    //     0xfabb40: stur            w0, [x1, #0xf]
    // 0xfabb44: r0 = Instance_RThemeConfigType
    //     0xfabb44: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfabb48: ldr             x0, [x0, #0x2c8]
    // 0xfabb4c: StoreField: r1->field_13 = r0
    //     0xfabb4c: stur            w0, [x1, #0x13]
    // 0xfabb50: r0 = RDeviceMoreItemWidgetModel()
    //     0xfabb50: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfabb54: mov             x3, x0
    // 0xfabb58: r0 = Instance_RThemeConfigType
    //     0xfabb58: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfabb5c: ldr             x0, [x0, #0x2c8]
    // 0xfabb60: stur            x3, [fp, #-0x50]
    // 0xfabb64: StoreField: r3->field_f = r0
    //     0xfabb64: stur            w0, [x3, #0xf]
    // 0xfabb68: r1 = Null
    //     0xfabb68: mov             x1, NULL
    // 0xfabb6c: r2 = 14
    //     0xfabb6c: movz            x2, #0xe
    // 0xfabb70: r0 = AllocateArray()
    //     0xfabb70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfabb74: mov             x2, x0
    // 0xfabb78: ldur            x0, [fp, #-0x20]
    // 0xfabb7c: stur            x2, [fp, #-0x58]
    // 0xfabb80: StoreField: r2->field_f = r0
    //     0xfabb80: stur            w0, [x2, #0xf]
    // 0xfabb84: ldur            x0, [fp, #-0x28]
    // 0xfabb88: StoreField: r2->field_13 = r0
    //     0xfabb88: stur            w0, [x2, #0x13]
    // 0xfabb8c: ldur            x0, [fp, #-0x30]
    // 0xfabb90: ArrayStore: r2[0] = r0  ; List_4
    //     0xfabb90: stur            w0, [x2, #0x17]
    // 0xfabb94: ldur            x0, [fp, #-0x38]
    // 0xfabb98: StoreField: r2->field_1b = r0
    //     0xfabb98: stur            w0, [x2, #0x1b]
    // 0xfabb9c: ldur            x0, [fp, #-0x40]
    // 0xfabba0: StoreField: r2->field_1f = r0
    //     0xfabba0: stur            w0, [x2, #0x1f]
    // 0xfabba4: ldur            x0, [fp, #-0x48]
    // 0xfabba8: StoreField: r2->field_23 = r0
    //     0xfabba8: stur            w0, [x2, #0x23]
    // 0xfabbac: ldur            x0, [fp, #-0x50]
    // 0xfabbb0: StoreField: r2->field_27 = r0
    //     0xfabbb0: stur            w0, [x2, #0x27]
    // 0xfabbb4: r1 = <WidgetModel>
    //     0xfabbb4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfabbb8: ldr             x1, [x1, #0x7d8]
    // 0xfabbbc: r0 = AllocateGrowableArray()
    //     0xfabbbc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfabbc0: mov             x1, x0
    // 0xfabbc4: ldur            x0, [fp, #-0x58]
    // 0xfabbc8: stur            x1, [fp, #-0x20]
    // 0xfabbcc: StoreField: r1->field_f = r0
    //     0xfabbcc: stur            w0, [x1, #0xf]
    // 0xfabbd0: r0 = 14
    //     0xfabbd0: movz            x0, #0xe
    // 0xfabbd4: StoreField: r1->field_b = r0
    //     0xfabbd4: stur            w0, [x1, #0xb]
    // 0xfabbd8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfabbd8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfabbdc: mov             x1, x0
    // 0xfabbe0: ldur            x2, [fp, #-0x20]
    // 0xfabbe4: stur            x0, [fp, #-0x20]
    // 0xfabbe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfabbe8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfabbec: r0 = DeviceOptionPanelWidgetModel()
    //     0xfabbec: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfabbf0: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfabbf0: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfabbf4: r1 = Null
    //     0xfabbf4: mov             x1, NULL
    // 0xfabbf8: r2 = 2
    //     0xfabbf8: movz            x2, #0x2
    // 0xfabbfc: stur            x0, [fp, #-0x28]
    // 0xfabc00: r0 = AllocateArray()
    //     0xfabc00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfabc04: mov             x2, x0
    // 0xfabc08: ldur            x0, [fp, #-0x28]
    // 0xfabc0c: stur            x2, [fp, #-0x30]
    // 0xfabc10: StoreField: r2->field_f = r0
    //     0xfabc10: stur            w0, [x2, #0xf]
    // 0xfabc14: r1 = <WidgetModel>
    //     0xfabc14: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfabc18: ldr             x1, [x1, #0x7d8]
    // 0xfabc1c: r0 = AllocateGrowableArray()
    //     0xfabc1c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfabc20: mov             x1, x0
    // 0xfabc24: ldur            x0, [fp, #-0x30]
    // 0xfabc28: stur            x1, [fp, #-0x28]
    // 0xfabc2c: StoreField: r1->field_f = r0
    //     0xfabc2c: stur            w0, [x1, #0xf]
    // 0xfabc30: r2 = 2
    //     0xfabc30: movz            x2, #0x2
    // 0xfabc34: StoreField: r1->field_b = r2
    //     0xfabc34: stur            w2, [x1, #0xb]
    // 0xfabc38: r0 = DeviceOptionPanelWidgetModel()
    //     0xfabc38: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfabc3c: stur            x0, [fp, #-0x30]
    // 0xfabc40: r16 = true
    //     0xfabc40: add             x16, NULL, #0x20  ; true
    // 0xfabc44: str             x16, [SP]
    // 0xfabc48: mov             x1, x0
    // 0xfabc4c: ldur            x2, [fp, #-0x28]
    // 0xfabc50: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfabc50: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfabc54: ldr             x4, [x4, #0x918]
    // 0xfabc58: r0 = DeviceOptionPanelWidgetModel()
    //     0xfabc58: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfabc5c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfabc5c: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfabc60: mov             x1, x0
    // 0xfabc64: stur            x0, [fp, #-0x28]
    // 0xfabc68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfabc68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfabc6c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfabc6c: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfabc70: r1 = Null
    //     0xfabc70: mov             x1, NULL
    // 0xfabc74: r2 = 2
    //     0xfabc74: movz            x2, #0x2
    // 0xfabc78: r0 = AllocateArray()
    //     0xfabc78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfabc7c: mov             x2, x0
    // 0xfabc80: ldur            x0, [fp, #-0x28]
    // 0xfabc84: stur            x2, [fp, #-0x38]
    // 0xfabc88: StoreField: r2->field_f = r0
    //     0xfabc88: stur            w0, [x2, #0xf]
    // 0xfabc8c: r1 = <WidgetModel>
    //     0xfabc8c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfabc90: ldr             x1, [x1, #0x7d8]
    // 0xfabc94: r0 = AllocateGrowableArray()
    //     0xfabc94: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfabc98: mov             x1, x0
    // 0xfabc9c: ldur            x0, [fp, #-0x38]
    // 0xfabca0: stur            x1, [fp, #-0x28]
    // 0xfabca4: StoreField: r1->field_f = r0
    //     0xfabca4: stur            w0, [x1, #0xf]
    // 0xfabca8: r0 = 2
    //     0xfabca8: movz            x0, #0x2
    // 0xfabcac: StoreField: r1->field_b = r0
    //     0xfabcac: stur            w0, [x1, #0xb]
    // 0xfabcb0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfabcb0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfabcb4: mov             x1, x0
    // 0xfabcb8: ldur            x2, [fp, #-0x28]
    // 0xfabcbc: stur            x0, [fp, #-0x28]
    // 0xfabcc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfabcc0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfabcc4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfabcc4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfabcc8: r1 = Null
    //     0xfabcc8: mov             x1, NULL
    // 0xfabccc: r2 = 12
    //     0xfabccc: movz            x2, #0xc
    // 0xfabcd0: r0 = AllocateArray()
    //     0xfabcd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfabcd4: mov             x2, x0
    // 0xfabcd8: ldur            x0, [fp, #-8]
    // 0xfabcdc: stur            x2, [fp, #-0x38]
    // 0xfabce0: StoreField: r2->field_f = r0
    //     0xfabce0: stur            w0, [x2, #0xf]
    // 0xfabce4: ldur            x0, [fp, #-0x10]
    // 0xfabce8: StoreField: r2->field_13 = r0
    //     0xfabce8: stur            w0, [x2, #0x13]
    // 0xfabcec: ldur            x0, [fp, #-0x18]
    // 0xfabcf0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfabcf0: stur            w0, [x2, #0x17]
    // 0xfabcf4: ldur            x0, [fp, #-0x20]
    // 0xfabcf8: StoreField: r2->field_1b = r0
    //     0xfabcf8: stur            w0, [x2, #0x1b]
    // 0xfabcfc: ldur            x0, [fp, #-0x30]
    // 0xfabd00: StoreField: r2->field_1f = r0
    //     0xfabd00: stur            w0, [x2, #0x1f]
    // 0xfabd04: ldur            x0, [fp, #-0x28]
    // 0xfabd08: StoreField: r2->field_23 = r0
    //     0xfabd08: stur            w0, [x2, #0x23]
    // 0xfabd0c: r1 = <WidgetModel>
    //     0xfabd0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfabd10: ldr             x1, [x1, #0x7d8]
    // 0xfabd14: r0 = AllocateGrowableArray()
    //     0xfabd14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfabd18: ldur            x1, [fp, #-0x38]
    // 0xfabd1c: StoreField: r0->field_f = r1
    //     0xfabd1c: stur            w1, [x0, #0xf]
    // 0xfabd20: r1 = 12
    //     0xfabd20: movz            x1, #0xc
    // 0xfabd24: StoreField: r0->field_b = r1
    //     0xfabd24: stur            w1, [x0, #0xb]
    // 0xfabd28: LeaveFrame
    //     0xfabd28: mov             SP, fp
    //     0xfabd2c: ldp             fp, lr, [SP], #0x10
    // 0xfabd30: ret
    //     0xfabd30: ret             
    // 0xfabd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfabd34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfabd38: b               #0xfab89c
  }
}
