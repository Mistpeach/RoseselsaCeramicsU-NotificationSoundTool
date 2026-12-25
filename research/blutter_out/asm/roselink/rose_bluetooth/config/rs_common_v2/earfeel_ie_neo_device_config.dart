// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/earfeel_ie_neo_device_config.dart

// class id: 1050385, size: 0x8
class :: {
}

// class id: 567, size: 0x28, field offset: 0x8
class EarfeelIeNeoDeviceConfig extends BaseDeviceConfig {

  _ EarfeelIeNeoDeviceConfig(/* No info */) {
    // ** addr: 0x71a450, size: 0xf4
    // 0x71a450: EnterFrame
    //     0x71a450: stp             fp, lr, [SP, #-0x10]!
    //     0x71a454: mov             fp, SP
    // 0x71a458: AllocStack(0x10)
    //     0x71a458: sub             SP, SP, #0x10
    // 0x71a45c: r4 = Instance_RDeviceType
    //     0x71a45c: add             x4, PP, #8, lsl #12  ; [pp+0x86b8] Obj!RDeviceType@ea6a71
    //     0x71a460: ldr             x4, [x4, #0x6b8]
    // 0x71a464: r3 = const [45d7aa12]
    //     0x71a464: add             x3, PP, #8, lsl #12  ; [pp+0x86c0] List<String>(1)
    //     0x71a468: ldr             x3, [x3, #0x6c0]
    // 0x71a46c: r2 = Instance_RCommandType
    //     0x71a46c: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71a470: ldr             x2, [x2, #0x480]
    // 0x71a474: r0 = Instance_DeviceOtaType
    //     0x71a474: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71a478: ldr             x0, [x0, #0x488]
    // 0x71a47c: stur            x1, [fp, #-8]
    // 0x71a480: CheckStackOverflow
    //     0x71a480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a484: cmp             SP, x16
    //     0x71a488: b.ls            #0x71a53c
    // 0x71a48c: StoreField: r1->field_7 = r4
    //     0x71a48c: stur            w4, [x1, #7]
    // 0x71a490: StoreField: r1->field_b = r3
    //     0x71a490: stur            w3, [x1, #0xb]
    // 0x71a494: StoreField: r1->field_f = r2
    //     0x71a494: stur            w2, [x1, #0xf]
    // 0x71a498: StoreField: r1->field_23 = r0
    //     0x71a498: stur            w0, [x1, #0x23]
    // 0x71a49c: r0 = RsCommonV2Sender()
    //     0x71a49c: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71a4a0: StoreField: r0->field_7 = rZR
    //     0x71a4a0: stur            xzr, [x0, #7]
    // 0x71a4a4: ldur            x1, [fp, #-8]
    // 0x71a4a8: StoreField: r1->field_13 = r0
    //     0x71a4a8: stur            w0, [x1, #0x13]
    //     0x71a4ac: ldurb           w16, [x1, #-1]
    //     0x71a4b0: ldurb           w17, [x0, #-1]
    //     0x71a4b4: and             x16, x17, x16, lsr #2
    //     0x71a4b8: tst             x16, HEAP, lsr #32
    //     0x71a4bc: b.eq            #0x71a4c4
    //     0x71a4c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a4c4: r0 = RsCommonV2Receiver()
    //     0x71a4c4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71a4c8: mov             x1, x0
    // 0x71a4cc: stur            x0, [fp, #-0x10]
    // 0x71a4d0: r0 = RsCommonV2Receiver()
    //     0x71a4d0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71a4d4: ldur            x0, [fp, #-0x10]
    // 0x71a4d8: ldur            x1, [fp, #-8]
    // 0x71a4dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x71a4dc: stur            w0, [x1, #0x17]
    //     0x71a4e0: ldurb           w16, [x1, #-1]
    //     0x71a4e4: ldurb           w17, [x0, #-1]
    //     0x71a4e8: and             x16, x17, x16, lsr #2
    //     0x71a4ec: tst             x16, HEAP, lsr #32
    //     0x71a4f0: b.eq            #0x71a4f8
    //     0x71a4f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a4f8: r0 = RsCommonV2ReceiveHandler()
    //     0x71a4f8: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71a4fc: mov             x1, x0
    // 0x71a500: stur            x0, [fp, #-0x10]
    // 0x71a504: r0 = RsCommonV2ReceiveHandler()
    //     0x71a504: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71a508: ldur            x0, [fp, #-0x10]
    // 0x71a50c: ldur            x1, [fp, #-8]
    // 0x71a510: StoreField: r1->field_1b = r0
    //     0x71a510: stur            w0, [x1, #0x1b]
    //     0x71a514: ldurb           w16, [x1, #-1]
    //     0x71a518: ldurb           w17, [x0, #-1]
    //     0x71a51c: and             x16, x17, x16, lsr #2
    //     0x71a520: tst             x16, HEAP, lsr #32
    //     0x71a524: b.eq            #0x71a52c
    //     0x71a528: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a52c: r0 = Null
    //     0x71a52c: mov             x0, NULL
    // 0x71a530: LeaveFrame
    //     0x71a530: mov             SP, fp
    //     0x71a534: ldp             fp, lr, [SP], #0x10
    // 0x71a538: ret
    //     0x71a538: ret             
    // 0x71a53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a53c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a540: b               #0x71a48c
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821214, size: 0x94
    // 0x821214: EnterFrame
    //     0x821214: stp             fp, lr, [SP, #-0x10]!
    //     0x821218: mov             fp, SP
    // 0x82121c: r6 = "rs-common-v2"
    //     0x82121c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821220: ldr             x6, [x6, #0x8b0]
    // 0x821224: r5 = "EarFeel iE Neo"
    //     0x821224: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e568] "EarFeel iE Neo"
    //     0x821228: ldr             x5, [x5, #0x568]
    // 0x82122c: r4 = "1"
    //     0x82122c: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821230: ldr             x4, [x4, #0x1d8]
    // 0x821234: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821234: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821238: ldr             x3, [x3, #0x1e8]
    // 0x82123c: r0 = "earfeel-ie-neo"
    //     0x82123c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e570] "earfeel-ie-neo"
    //     0x821240: ldr             x0, [x0, #0x570]
    // 0x821244: CheckStackOverflow
    //     0x821244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821248: cmp             SP, x16
    //     0x82124c: b.ls            #0x8212a0
    // 0x821250: StoreField: r2->field_1b = r0
    //     0x821250: stur            w0, [x2, #0x1b]
    // 0x821254: ArrayStore: r2[0] = r6  ; List_4
    //     0x821254: stur            w6, [x2, #0x17]
    // 0x821258: StoreField: r2->field_23 = r5
    //     0x821258: stur            w5, [x2, #0x23]
    // 0x82125c: StoreField: r2->field_2f = r4
    //     0x82125c: stur            w4, [x2, #0x2f]
    // 0x821260: StoreField: r2->field_33 = r3
    //     0x821260: stur            w3, [x2, #0x33]
    // 0x821264: StoreField: r2->field_37 = r3
    //     0x821264: stur            w3, [x2, #0x37]
    // 0x821268: LoadField: r0 = r2->field_3f
    //     0x821268: ldur            w0, [x2, #0x3f]
    // 0x82126c: DecompressPointer r0
    //     0x82126c: add             x0, x0, HEAP, lsl #32
    // 0x821270: cmp             w0, NULL
    // 0x821274: b.ne            #0x821284
    // 0x821278: r0 = "tws"
    //     0x821278: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x82127c: ldr             x0, [x0, #0x438]
    // 0x821280: StoreField: r2->field_3f = r0
    //     0x821280: stur            w0, [x2, #0x3f]
    // 0x821284: r0 = "true"
    //     0x821284: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821288: StoreField: r2->field_3b = r0
    //     0x821288: stur            w0, [x2, #0x3b]
    // 0x82128c: r0 = normalBleOtaServiceConfig()
    //     0x82128c: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x821290: r0 = Null
    //     0x821290: mov             x0, NULL
    // 0x821294: LeaveFrame
    //     0x821294: mov             SP, fp
    //     0x821298: ldp             fp, lr, [SP], #0x10
    // 0x82129c: ret
    //     0x82129c: ret             
    // 0x8212a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8212a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8212a4: b               #0x821250
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f3a24, size: 0x160
    // 0x9f3a24: EnterFrame
    //     0x9f3a24: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3a28: mov             fp, SP
    // 0x9f3a2c: AllocStack(0x18)
    //     0x9f3a2c: sub             SP, SP, #0x18
    // 0x9f3a30: CheckStackOverflow
    //     0x9f3a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3a34: cmp             SP, x16
    //     0x9f3a38: b.ls            #0x9f3b7c
    // 0x9f3a3c: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f3a3c: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f3a40: mov             x3, x0
    // 0x9f3a44: r0 = false
    //     0x9f3a44: add             x0, NULL, #0x30  ; false
    // 0x9f3a48: stur            x3, [fp, #-8]
    // 0x9f3a4c: StoreField: r3->field_13 = r0
    //     0x9f3a4c: stur            w0, [x3, #0x13]
    // 0x9f3a50: r0 = Instance_RThemeConfigType
    //     0x9f3a50: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f3a54: ldr             x0, [x0, #0x2c8]
    // 0x9f3a58: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f3a58: stur            w0, [x3, #0x17]
    // 0x9f3a5c: r0 = true
    //     0x9f3a5c: add             x0, NULL, #0x20  ; true
    // 0x9f3a60: StoreField: r3->field_1f = r0
    //     0x9f3a60: stur            w0, [x3, #0x1f]
    // 0x9f3a64: StoreField: r3->field_23 = r0
    //     0x9f3a64: stur            w0, [x3, #0x23]
    // 0x9f3a68: r1 = Null
    //     0x9f3a68: mov             x1, NULL
    // 0x9f3a6c: r2 = 2
    //     0x9f3a6c: movz            x2, #0x2
    // 0x9f3a70: r0 = AllocateArray()
    //     0x9f3a70: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3a74: mov             x2, x0
    // 0x9f3a78: ldur            x0, [fp, #-8]
    // 0x9f3a7c: stur            x2, [fp, #-0x10]
    // 0x9f3a80: StoreField: r2->field_f = r0
    //     0x9f3a80: stur            w0, [x2, #0xf]
    // 0x9f3a84: r1 = <WidgetModel>
    //     0x9f3a84: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3a88: ldr             x1, [x1, #0x7d8]
    // 0x9f3a8c: r0 = AllocateGrowableArray()
    //     0x9f3a8c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3a90: mov             x1, x0
    // 0x9f3a94: ldur            x0, [fp, #-0x10]
    // 0x9f3a98: stur            x1, [fp, #-8]
    // 0x9f3a9c: StoreField: r1->field_f = r0
    //     0x9f3a9c: stur            w0, [x1, #0xf]
    // 0x9f3aa0: r2 = 2
    //     0x9f3aa0: movz            x2, #0x2
    // 0x9f3aa4: StoreField: r1->field_b = r2
    //     0x9f3aa4: stur            w2, [x1, #0xb]
    // 0x9f3aa8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3aa8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f3aac: mov             x1, x0
    // 0x9f3ab0: ldur            x2, [fp, #-8]
    // 0x9f3ab4: stur            x0, [fp, #-8]
    // 0x9f3ab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f3ab8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f3abc: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3abc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3ac0: r0 = DeviceAncLinePanelItemWidgetModel()
    //     0x9f3ac0: bl              #0x9f2c20  ; AllocateDeviceAncLinePanelItemWidgetModelStub -> DeviceAncLinePanelItemWidgetModel (size=0x1c)
    // 0x9f3ac4: mov             x3, x0
    // 0x9f3ac8: r0 = const [Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel']
    //     0x9f3ac8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e560] List<DeviceAncLineModel>(3)
    //     0x9f3acc: ldr             x0, [x0, #0x560]
    // 0x9f3ad0: stur            x3, [fp, #-0x10]
    // 0x9f3ad4: StoreField: r3->field_13 = r0
    //     0x9f3ad4: stur            w0, [x3, #0x13]
    // 0x9f3ad8: r1 = Null
    //     0x9f3ad8: mov             x1, NULL
    // 0x9f3adc: r2 = 2
    //     0x9f3adc: movz            x2, #0x2
    // 0x9f3ae0: r0 = AllocateArray()
    //     0x9f3ae0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3ae4: mov             x2, x0
    // 0x9f3ae8: ldur            x0, [fp, #-0x10]
    // 0x9f3aec: stur            x2, [fp, #-0x18]
    // 0x9f3af0: StoreField: r2->field_f = r0
    //     0x9f3af0: stur            w0, [x2, #0xf]
    // 0x9f3af4: r1 = <WidgetModel>
    //     0x9f3af4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3af8: ldr             x1, [x1, #0x7d8]
    // 0x9f3afc: r0 = AllocateGrowableArray()
    //     0x9f3afc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3b00: mov             x1, x0
    // 0x9f3b04: ldur            x0, [fp, #-0x18]
    // 0x9f3b08: stur            x1, [fp, #-0x10]
    // 0x9f3b0c: StoreField: r1->field_f = r0
    //     0x9f3b0c: stur            w0, [x1, #0xf]
    // 0x9f3b10: r0 = 2
    //     0x9f3b10: movz            x0, #0x2
    // 0x9f3b14: StoreField: r1->field_b = r0
    //     0x9f3b14: stur            w0, [x1, #0xb]
    // 0x9f3b18: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3b18: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f3b1c: mov             x1, x0
    // 0x9f3b20: ldur            x2, [fp, #-0x10]
    // 0x9f3b24: stur            x0, [fp, #-0x10]
    // 0x9f3b28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f3b28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f3b2c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3b2c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3b30: r1 = Null
    //     0x9f3b30: mov             x1, NULL
    // 0x9f3b34: r2 = 4
    //     0x9f3b34: movz            x2, #0x4
    // 0x9f3b38: r0 = AllocateArray()
    //     0x9f3b38: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3b3c: mov             x2, x0
    // 0x9f3b40: ldur            x0, [fp, #-8]
    // 0x9f3b44: stur            x2, [fp, #-0x18]
    // 0x9f3b48: StoreField: r2->field_f = r0
    //     0x9f3b48: stur            w0, [x2, #0xf]
    // 0x9f3b4c: ldur            x0, [fp, #-0x10]
    // 0x9f3b50: StoreField: r2->field_13 = r0
    //     0x9f3b50: stur            w0, [x2, #0x13]
    // 0x9f3b54: r1 = <WidgetModel>
    //     0x9f3b54: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3b58: ldr             x1, [x1, #0x7d8]
    // 0x9f3b5c: r0 = AllocateGrowableArray()
    //     0x9f3b5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3b60: ldur            x1, [fp, #-0x18]
    // 0x9f3b64: StoreField: r0->field_f = r1
    //     0x9f3b64: stur            w1, [x0, #0xf]
    // 0x9f3b68: r1 = 4
    //     0x9f3b68: movz            x1, #0x4
    // 0x9f3b6c: StoreField: r0->field_b = r1
    //     0x9f3b6c: stur            w1, [x0, #0xb]
    // 0x9f3b70: LeaveFrame
    //     0x9f3b70: mov             SP, fp
    //     0x9f3b74: ldp             fp, lr, [SP], #0x10
    // 0x9f3b78: ret
    //     0x9f3b78: ret             
    // 0x9f3b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3b7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3b80: b               #0x9f3a3c
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfade78, size: 0x304
    // 0xfade78: EnterFrame
    //     0xfade78: stp             fp, lr, [SP, #-0x10]!
    //     0xfade7c: mov             fp, SP
    // 0xfade80: AllocStack(0x58)
    //     0xfade80: sub             SP, SP, #0x58
    // 0xfade84: CheckStackOverflow
    //     0xfade84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfade88: cmp             SP, x16
    //     0xfade8c: b.ls            #0xfae174
    // 0xfade90: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfade90: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfade94: mov             x1, x0
    // 0xfade98: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfade98: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] List<BatteryType>(2)
    //     0xfade9c: ldr             x0, [x0, #0xc20]
    // 0xfadea0: stur            x1, [fp, #-8]
    // 0xfadea4: StoreField: r1->field_f = r0
    //     0xfadea4: stur            w0, [x1, #0xf]
    // 0xfadea8: r0 = Instance_RThemeConfigType
    //     0xfadea8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfadeac: ldr             x0, [x0, #0x2c8]
    // 0xfadeb0: StoreField: r1->field_13 = r0
    //     0xfadeb0: stur            w0, [x1, #0x13]
    // 0xfadeb4: r2 = true
    //     0xfadeb4: add             x2, NULL, #0x20  ; true
    // 0xfadeb8: ArrayStore: r1[0] = r2  ; List_4
    //     0xfadeb8: stur            w2, [x1, #0x17]
    // 0xfadebc: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfadebc: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfadec0: mov             x1, x0
    // 0xfadec4: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfadec4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b08] List<NoiseType>(3)
    //     0xfadec8: ldr             x0, [x0, #0xb08]
    // 0xfadecc: stur            x1, [fp, #-0x10]
    // 0xfaded0: StoreField: r1->field_f = r0
    //     0xfaded0: stur            w0, [x1, #0xf]
    // 0xfaded4: r0 = false
    //     0xfaded4: add             x0, NULL, #0x30  ; false
    // 0xfaded8: StoreField: r1->field_13 = r0
    //     0xfaded8: stur            w0, [x1, #0x13]
    // 0xfadedc: ArrayStore: r1[0] = r0  ; List_4
    //     0xfadedc: stur            w0, [x1, #0x17]
    // 0xfadee0: StoreField: r1->field_1b = r0
    //     0xfadee0: stur            w0, [x1, #0x1b]
    // 0xfadee4: StoreField: r1->field_1f = r0
    //     0xfadee4: stur            w0, [x1, #0x1f]
    // 0xfadee8: r0 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfadee8: add             x0, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfadeec: ldr             x0, [x0, #0x7c0]
    // 0xfadef0: StoreField: r1->field_23 = r0
    //     0xfadef0: stur            w0, [x1, #0x23]
    // 0xfadef4: StoreField: r1->field_27 = r0
    //     0xfadef4: stur            w0, [x1, #0x27]
    // 0xfadef8: r0 = Instance_RThemeConfigType
    //     0xfadef8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfadefc: ldr             x0, [x0, #0x2c8]
    // 0xfadf00: StoreField: r1->field_2b = r0
    //     0xfadf00: stur            w0, [x1, #0x2b]
    // 0xfadf04: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfadf04: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfadf08: stur            x0, [fp, #-0x18]
    // 0xfadf0c: r16 = true
    //     0xfadf0c: add             x16, NULL, #0x20  ; true
    // 0xfadf10: str             x16, [SP]
    // 0xfadf14: mov             x1, x0
    // 0xfadf18: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfadf18: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfadf1c: ldr             x2, [x2, #0x7c8]
    // 0xfadf20: r4 = const [0, 0x3, 0x1, 0x2, hasCustom, 0x2, null]
    //     0xfadf20: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c08] List(7) [0, 0x3, 0x1, 0x2, "hasCustom", 0x2, Null]
    //     0xfadf24: ldr             x4, [x4, #0xc08]
    // 0xfadf28: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfadf28: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfadf2c: r1 = Null
    //     0xfadf2c: mov             x1, NULL
    // 0xfadf30: r2 = 2
    //     0xfadf30: movz            x2, #0x2
    // 0xfadf34: r0 = AllocateArray()
    //     0xfadf34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfadf38: mov             x2, x0
    // 0xfadf3c: ldur            x0, [fp, #-0x18]
    // 0xfadf40: stur            x2, [fp, #-0x20]
    // 0xfadf44: StoreField: r2->field_f = r0
    //     0xfadf44: stur            w0, [x2, #0xf]
    // 0xfadf48: r1 = <WidgetModel>
    //     0xfadf48: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfadf4c: ldr             x1, [x1, #0x7d8]
    // 0xfadf50: r0 = AllocateGrowableArray()
    //     0xfadf50: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfadf54: mov             x1, x0
    // 0xfadf58: ldur            x0, [fp, #-0x20]
    // 0xfadf5c: stur            x1, [fp, #-0x18]
    // 0xfadf60: StoreField: r1->field_f = r0
    //     0xfadf60: stur            w0, [x1, #0xf]
    // 0xfadf64: r0 = 2
    //     0xfadf64: movz            x0, #0x2
    // 0xfadf68: StoreField: r1->field_b = r0
    //     0xfadf68: stur            w0, [x1, #0xb]
    // 0xfadf6c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfadf6c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfadf70: mov             x1, x0
    // 0xfadf74: ldur            x2, [fp, #-0x18]
    // 0xfadf78: stur            x0, [fp, #-0x18]
    // 0xfadf7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfadf7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfadf80: r0 = DeviceOptionPanelWidgetModel()
    //     0xfadf80: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfadf84: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfadf84: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfadf88: mov             x1, x0
    // 0xfadf8c: r0 = Instance_RThemeConfigType
    //     0xfadf8c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfadf90: ldr             x0, [x0, #0x2c8]
    // 0xfadf94: stur            x1, [fp, #-0x20]
    // 0xfadf98: StoreField: r1->field_f = r0
    //     0xfadf98: stur            w0, [x1, #0xf]
    // 0xfadf9c: r0 = RDeviceHearingProtectionItemWidgetModel()
    //     0xfadf9c: bl              #0xfa9068  ; AllocateRDeviceHearingProtectionItemWidgetModelStub -> RDeviceHearingProtectionItemWidgetModel (size=0x14)
    // 0xfadfa0: mov             x1, x0
    // 0xfadfa4: r0 = Instance_RThemeConfigType
    //     0xfadfa4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfadfa8: ldr             x0, [x0, #0x2c8]
    // 0xfadfac: stur            x1, [fp, #-0x28]
    // 0xfadfb0: StoreField: r1->field_f = r0
    //     0xfadfb0: stur            w0, [x1, #0xf]
    // 0xfadfb4: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfadfb4: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfadfb8: mov             x1, x0
    // 0xfadfbc: r0 = Instance_RThemeConfigType
    //     0xfadfbc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfadfc0: ldr             x0, [x0, #0x2c8]
    // 0xfadfc4: stur            x1, [fp, #-0x30]
    // 0xfadfc8: StoreField: r1->field_13 = r0
    //     0xfadfc8: stur            w0, [x1, #0x13]
    // 0xfadfcc: r2 = true
    //     0xfadfcc: add             x2, NULL, #0x20  ; true
    // 0xfadfd0: StoreField: r1->field_1b = r2
    //     0xfadfd0: stur            w2, [x1, #0x1b]
    // 0xfadfd4: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfadfd4: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfadfd8: mov             x1, x0
    // 0xfadfdc: stur            x0, [fp, #-0x38]
    // 0xfadfe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfadfe0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfadfe4: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfadfe4: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfadfe8: r1 = Null
    //     0xfadfe8: mov             x1, NULL
    // 0xfadfec: r2 = 4
    //     0xfadfec: movz            x2, #0x4
    // 0xfadff0: r0 = AllocateArray()
    //     0xfadff0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfadff4: mov             x2, x0
    // 0xfadff8: ldur            x0, [fp, #-0x30]
    // 0xfadffc: stur            x2, [fp, #-0x40]
    // 0xfae000: StoreField: r2->field_f = r0
    //     0xfae000: stur            w0, [x2, #0xf]
    // 0xfae004: ldur            x0, [fp, #-0x38]
    // 0xfae008: StoreField: r2->field_13 = r0
    //     0xfae008: stur            w0, [x2, #0x13]
    // 0xfae00c: r1 = <WidgetModel>
    //     0xfae00c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfae010: ldr             x1, [x1, #0x7d8]
    // 0xfae014: r0 = AllocateGrowableArray()
    //     0xfae014: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae018: mov             x1, x0
    // 0xfae01c: ldur            x0, [fp, #-0x40]
    // 0xfae020: stur            x1, [fp, #-0x30]
    // 0xfae024: StoreField: r1->field_f = r0
    //     0xfae024: stur            w0, [x1, #0xf]
    // 0xfae028: r0 = 4
    //     0xfae028: movz            x0, #0x4
    // 0xfae02c: StoreField: r1->field_b = r0
    //     0xfae02c: stur            w0, [x1, #0xb]
    // 0xfae030: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae030: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfae034: mov             x1, x0
    // 0xfae038: ldur            x2, [fp, #-0x30]
    // 0xfae03c: stur            x0, [fp, #-0x30]
    // 0xfae040: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfae040: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfae044: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae044: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfae048: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfae048: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfae04c: mov             x1, x0
    // 0xfae050: r0 = Instance_RThemeConfigType
    //     0xfae050: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfae054: ldr             x0, [x0, #0x2c8]
    // 0xfae058: stur            x1, [fp, #-0x38]
    // 0xfae05c: StoreField: r1->field_f = r0
    //     0xfae05c: stur            w0, [x1, #0xf]
    // 0xfae060: r2 = 2
    //     0xfae060: movz            x2, #0x2
    // 0xfae064: StoreField: r1->field_13 = r2
    //     0xfae064: stur            x2, [x1, #0x13]
    // 0xfae068: r0 = RDeviceFindItemWidgetModel()
    //     0xfae068: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfae06c: mov             x1, x0
    // 0xfae070: r0 = Instance_RThemeConfigType
    //     0xfae070: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfae074: ldr             x0, [x0, #0x2c8]
    // 0xfae078: stur            x1, [fp, #-0x40]
    // 0xfae07c: StoreField: r1->field_f = r0
    //     0xfae07c: stur            w0, [x1, #0xf]
    // 0xfae080: r0 = RDeviceMoreItemWidgetModel()
    //     0xfae080: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfae084: mov             x3, x0
    // 0xfae088: r0 = Instance_RThemeConfigType
    //     0xfae088: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfae08c: ldr             x0, [x0, #0x2c8]
    // 0xfae090: stur            x3, [fp, #-0x48]
    // 0xfae094: StoreField: r3->field_f = r0
    //     0xfae094: stur            w0, [x3, #0xf]
    // 0xfae098: r1 = Null
    //     0xfae098: mov             x1, NULL
    // 0xfae09c: r2 = 6
    //     0xfae09c: movz            x2, #0x6
    // 0xfae0a0: r0 = AllocateArray()
    //     0xfae0a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae0a4: mov             x2, x0
    // 0xfae0a8: ldur            x0, [fp, #-0x38]
    // 0xfae0ac: stur            x2, [fp, #-0x50]
    // 0xfae0b0: StoreField: r2->field_f = r0
    //     0xfae0b0: stur            w0, [x2, #0xf]
    // 0xfae0b4: ldur            x0, [fp, #-0x40]
    // 0xfae0b8: StoreField: r2->field_13 = r0
    //     0xfae0b8: stur            w0, [x2, #0x13]
    // 0xfae0bc: ldur            x0, [fp, #-0x48]
    // 0xfae0c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfae0c0: stur            w0, [x2, #0x17]
    // 0xfae0c4: r1 = <WidgetModel>
    //     0xfae0c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfae0c8: ldr             x1, [x1, #0x7d8]
    // 0xfae0cc: r0 = AllocateGrowableArray()
    //     0xfae0cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae0d0: mov             x1, x0
    // 0xfae0d4: ldur            x0, [fp, #-0x50]
    // 0xfae0d8: stur            x1, [fp, #-0x38]
    // 0xfae0dc: StoreField: r1->field_f = r0
    //     0xfae0dc: stur            w0, [x1, #0xf]
    // 0xfae0e0: r0 = 6
    //     0xfae0e0: movz            x0, #0x6
    // 0xfae0e4: StoreField: r1->field_b = r0
    //     0xfae0e4: stur            w0, [x1, #0xb]
    // 0xfae0e8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae0e8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfae0ec: mov             x1, x0
    // 0xfae0f0: ldur            x2, [fp, #-0x38]
    // 0xfae0f4: stur            x0, [fp, #-0x38]
    // 0xfae0f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfae0f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfae0fc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae0fc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfae100: r1 = Null
    //     0xfae100: mov             x1, NULL
    // 0xfae104: r2 = 14
    //     0xfae104: movz            x2, #0xe
    // 0xfae108: r0 = AllocateArray()
    //     0xfae108: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae10c: mov             x2, x0
    // 0xfae110: ldur            x0, [fp, #-8]
    // 0xfae114: stur            x2, [fp, #-0x40]
    // 0xfae118: StoreField: r2->field_f = r0
    //     0xfae118: stur            w0, [x2, #0xf]
    // 0xfae11c: ldur            x0, [fp, #-0x10]
    // 0xfae120: StoreField: r2->field_13 = r0
    //     0xfae120: stur            w0, [x2, #0x13]
    // 0xfae124: ldur            x0, [fp, #-0x18]
    // 0xfae128: ArrayStore: r2[0] = r0  ; List_4
    //     0xfae128: stur            w0, [x2, #0x17]
    // 0xfae12c: ldur            x0, [fp, #-0x20]
    // 0xfae130: StoreField: r2->field_1b = r0
    //     0xfae130: stur            w0, [x2, #0x1b]
    // 0xfae134: ldur            x0, [fp, #-0x28]
    // 0xfae138: StoreField: r2->field_1f = r0
    //     0xfae138: stur            w0, [x2, #0x1f]
    // 0xfae13c: ldur            x0, [fp, #-0x30]
    // 0xfae140: StoreField: r2->field_23 = r0
    //     0xfae140: stur            w0, [x2, #0x23]
    // 0xfae144: ldur            x0, [fp, #-0x38]
    // 0xfae148: StoreField: r2->field_27 = r0
    //     0xfae148: stur            w0, [x2, #0x27]
    // 0xfae14c: r1 = <WidgetModel>
    //     0xfae14c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfae150: ldr             x1, [x1, #0x7d8]
    // 0xfae154: r0 = AllocateGrowableArray()
    //     0xfae154: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae158: ldur            x1, [fp, #-0x40]
    // 0xfae15c: StoreField: r0->field_f = r1
    //     0xfae15c: stur            w1, [x0, #0xf]
    // 0xfae160: r1 = 14
    //     0xfae160: movz            x1, #0xe
    // 0xfae164: StoreField: r0->field_b = r1
    //     0xfae164: stur            w1, [x0, #0xb]
    // 0xfae168: LeaveFrame
    //     0xfae168: mov             SP, fp
    //     0xfae16c: ldp             fp, lr, [SP], #0x10
    // 0xfae170: ret
    //     0xfae170: ret             
    // 0xfae174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae178: b               #0xfade90
  }
}
