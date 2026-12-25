// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/hyacinth_device_config.dart

// class id: 1050388, size: 0x8
class :: {
}

// class id: 564, size: 0x28, field offset: 0x8
class HyacinthDeviceConfig extends BaseDeviceConfig {

  _ HyacinthDeviceConfig(/* No info */) {
    // ** addr: 0x71d988, size: 0xf4
    // 0x71d988: EnterFrame
    //     0x71d988: stp             fp, lr, [SP, #-0x10]!
    //     0x71d98c: mov             fp, SP
    // 0x71d990: AllocStack(0x10)
    //     0x71d990: sub             SP, SP, #0x10
    // 0x71d994: r4 = Instance_RDeviceType
    //     0x71d994: add             x4, PP, #8, lsl #12  ; [pp+0x8a30] Obj!RDeviceType@ea6cf1
    //     0x71d998: ldr             x4, [x4, #0xa30]
    // 0x71d99c: r3 = "25J5151GM181"
    //     0x71d99c: add             x3, PP, #8, lsl #12  ; [pp+0x8a38] "25J5151GM181"
    //     0x71d9a0: ldr             x3, [x3, #0xa38]
    // 0x71d9a4: r2 = const [0b120a0b]
    //     0x71d9a4: add             x2, PP, #8, lsl #12  ; [pp+0x8a40] List<String>(1)
    //     0x71d9a8: ldr             x2, [x2, #0xa40]
    // 0x71d9ac: r0 = Instance_RCommandType
    //     0x71d9ac: add             x0, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71d9b0: ldr             x0, [x0, #0x480]
    // 0x71d9b4: stur            x1, [fp, #-8]
    // 0x71d9b8: CheckStackOverflow
    //     0x71d9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d9bc: cmp             SP, x16
    //     0x71d9c0: b.ls            #0x71da74
    // 0x71d9c4: StoreField: r1->field_7 = r4
    //     0x71d9c4: stur            w4, [x1, #7]
    // 0x71d9c8: StoreField: r1->field_b = r3
    //     0x71d9c8: stur            w3, [x1, #0xb]
    // 0x71d9cc: StoreField: r1->field_f = r2
    //     0x71d9cc: stur            w2, [x1, #0xf]
    // 0x71d9d0: StoreField: r1->field_13 = r0
    //     0x71d9d0: stur            w0, [x1, #0x13]
    // 0x71d9d4: r0 = RsCommonV2Sender()
    //     0x71d9d4: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71d9d8: StoreField: r0->field_7 = rZR
    //     0x71d9d8: stur            xzr, [x0, #7]
    // 0x71d9dc: ldur            x1, [fp, #-8]
    // 0x71d9e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x71d9e0: stur            w0, [x1, #0x17]
    //     0x71d9e4: ldurb           w16, [x1, #-1]
    //     0x71d9e8: ldurb           w17, [x0, #-1]
    //     0x71d9ec: and             x16, x17, x16, lsr #2
    //     0x71d9f0: tst             x16, HEAP, lsr #32
    //     0x71d9f4: b.eq            #0x71d9fc
    //     0x71d9f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d9fc: r0 = RsCommonV2Receiver()
    //     0x71d9fc: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71da00: mov             x1, x0
    // 0x71da04: stur            x0, [fp, #-0x10]
    // 0x71da08: r0 = RsCommonV2Receiver()
    //     0x71da08: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71da0c: ldur            x0, [fp, #-0x10]
    // 0x71da10: ldur            x1, [fp, #-8]
    // 0x71da14: StoreField: r1->field_1b = r0
    //     0x71da14: stur            w0, [x1, #0x1b]
    //     0x71da18: ldurb           w16, [x1, #-1]
    //     0x71da1c: ldurb           w17, [x0, #-1]
    //     0x71da20: and             x16, x17, x16, lsr #2
    //     0x71da24: tst             x16, HEAP, lsr #32
    //     0x71da28: b.eq            #0x71da30
    //     0x71da2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71da30: r0 = RsCommonV2ReceiveHandler()
    //     0x71da30: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71da34: mov             x1, x0
    // 0x71da38: stur            x0, [fp, #-0x10]
    // 0x71da3c: r0 = RsCommonV2ReceiveHandler()
    //     0x71da3c: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71da40: ldur            x0, [fp, #-0x10]
    // 0x71da44: ldur            x1, [fp, #-8]
    // 0x71da48: StoreField: r1->field_1f = r0
    //     0x71da48: stur            w0, [x1, #0x1f]
    //     0x71da4c: ldurb           w16, [x1, #-1]
    //     0x71da50: ldurb           w17, [x0, #-1]
    //     0x71da54: and             x16, x17, x16, lsr #2
    //     0x71da58: tst             x16, HEAP, lsr #32
    //     0x71da5c: b.eq            #0x71da64
    //     0x71da60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71da64: r0 = Null
    //     0x71da64: mov             x0, NULL
    // 0x71da68: LeaveFrame
    //     0x71da68: mov             SP, fp
    //     0x71da6c: ldp             fp, lr, [SP], #0x10
    // 0x71da70: ret
    //     0x71da70: ret             
    // 0x71da74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71da74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71da78: b               #0x71d9c4
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821400, size: 0x68
    // 0x821400: r7 = "hyacinth"
    //     0x821400: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e518] "hyacinth"
    //     0x821404: ldr             x7, [x7, #0x518]
    // 0x821408: r6 = "rs-common-v2"
    //     0x821408: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x82140c: ldr             x6, [x6, #0x8b0]
    // 0x821410: r5 = "Hyacinth"
    //     0x821410: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e520] "Hyacinth"
    //     0x821414: ldr             x5, [x5, #0x520]
    // 0x821418: r4 = "1"
    //     0x821418: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x82141c: ldr             x4, [x4, #0x1d8]
    // 0x821420: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821420: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821424: ldr             x3, [x3, #0x1e8]
    // 0x821428: StoreField: r2->field_1b = r7
    //     0x821428: stur            w7, [x2, #0x1b]
    // 0x82142c: ArrayStore: r2[0] = r6  ; List_4
    //     0x82142c: stur            w6, [x2, #0x17]
    // 0x821430: StoreField: r2->field_23 = r5
    //     0x821430: stur            w5, [x2, #0x23]
    // 0x821434: StoreField: r2->field_2f = r4
    //     0x821434: stur            w4, [x2, #0x2f]
    // 0x821438: StoreField: r2->field_33 = r3
    //     0x821438: stur            w3, [x2, #0x33]
    // 0x82143c: LoadField: r1 = r2->field_3f
    //     0x82143c: ldur            w1, [x2, #0x3f]
    // 0x821440: DecompressPointer r1
    //     0x821440: add             x1, x1, HEAP, lsl #32
    // 0x821444: cmp             w1, NULL
    // 0x821448: b.ne            #0x821458
    // 0x82144c: r1 = "tws"
    //     0x82144c: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821450: ldr             x1, [x1, #0x438]
    // 0x821454: StoreField: r2->field_3f = r1
    //     0x821454: stur            w1, [x2, #0x3f]
    // 0x821458: r1 = "true"
    //     0x821458: ldr             x1, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x82145c: StoreField: r2->field_3b = r1
    //     0x82145c: stur            w1, [x2, #0x3b]
    // 0x821460: r0 = Null
    //     0x821460: mov             x0, NULL
    // 0x821464: ret
    //     0x821464: ret             
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfae900, size: 0x2cc
    // 0xfae900: EnterFrame
    //     0xfae900: stp             fp, lr, [SP, #-0x10]!
    //     0xfae904: mov             fp, SP
    // 0xfae908: AllocStack(0x48)
    //     0xfae908: sub             SP, SP, #0x48
    // 0xfae90c: CheckStackOverflow
    //     0xfae90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae910: cmp             SP, x16
    //     0xfae914: b.ls            #0xfaebc4
    // 0xfae918: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfae918: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfae91c: mov             x1, x0
    // 0xfae920: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfae920: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfae924: ldr             x0, [x0, #0x428]
    // 0xfae928: stur            x1, [fp, #-8]
    // 0xfae92c: StoreField: r1->field_f = r0
    //     0xfae92c: stur            w0, [x1, #0xf]
    // 0xfae930: r0 = Instance_RThemeConfigType
    //     0xfae930: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfae934: ldr             x0, [x0, #0x2c8]
    // 0xfae938: StoreField: r1->field_13 = r0
    //     0xfae938: stur            w0, [x1, #0x13]
    // 0xfae93c: r2 = true
    //     0xfae93c: add             x2, NULL, #0x20  ; true
    // 0xfae940: ArrayStore: r1[0] = r2  ; List_4
    //     0xfae940: stur            w2, [x1, #0x17]
    // 0xfae944: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfae944: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfae948: mov             x1, x0
    // 0xfae94c: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfae94c: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfae950: ldr             x2, [x2, #0x7c8]
    // 0xfae954: stur            x0, [fp, #-0x10]
    // 0xfae958: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfae958: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfae95c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfae95c: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfae960: r1 = Null
    //     0xfae960: mov             x1, NULL
    // 0xfae964: r2 = 2
    //     0xfae964: movz            x2, #0x2
    // 0xfae968: r0 = AllocateArray()
    //     0xfae968: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae96c: mov             x2, x0
    // 0xfae970: ldur            x0, [fp, #-0x10]
    // 0xfae974: stur            x2, [fp, #-0x18]
    // 0xfae978: StoreField: r2->field_f = r0
    //     0xfae978: stur            w0, [x2, #0xf]
    // 0xfae97c: r1 = <WidgetModel>
    //     0xfae97c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfae980: ldr             x1, [x1, #0x7d8]
    // 0xfae984: r0 = AllocateGrowableArray()
    //     0xfae984: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae988: mov             x1, x0
    // 0xfae98c: ldur            x0, [fp, #-0x18]
    // 0xfae990: stur            x1, [fp, #-0x10]
    // 0xfae994: StoreField: r1->field_f = r0
    //     0xfae994: stur            w0, [x1, #0xf]
    // 0xfae998: r0 = 2
    //     0xfae998: movz            x0, #0x2
    // 0xfae99c: StoreField: r1->field_b = r0
    //     0xfae99c: stur            w0, [x1, #0xb]
    // 0xfae9a0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae9a0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfae9a4: mov             x1, x0
    // 0xfae9a8: ldur            x2, [fp, #-0x10]
    // 0xfae9ac: stur            x0, [fp, #-0x10]
    // 0xfae9b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfae9b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfae9b4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae9b4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfae9b8: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfae9b8: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfae9bc: mov             x1, x0
    // 0xfae9c0: r0 = Instance_RThemeConfigType
    //     0xfae9c0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfae9c4: ldr             x0, [x0, #0x2c8]
    // 0xfae9c8: stur            x1, [fp, #-0x18]
    // 0xfae9cc: StoreField: r1->field_13 = r0
    //     0xfae9cc: stur            w0, [x1, #0x13]
    // 0xfae9d0: r2 = true
    //     0xfae9d0: add             x2, NULL, #0x20  ; true
    // 0xfae9d4: StoreField: r1->field_1b = r2
    //     0xfae9d4: stur            w2, [x1, #0x1b]
    // 0xfae9d8: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfae9d8: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfae9dc: mov             x1, x0
    // 0xfae9e0: stur            x0, [fp, #-0x20]
    // 0xfae9e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfae9e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfae9e8: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfae9e8: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfae9ec: r1 = Null
    //     0xfae9ec: mov             x1, NULL
    // 0xfae9f0: r2 = 4
    //     0xfae9f0: movz            x2, #0x4
    // 0xfae9f4: r0 = AllocateArray()
    //     0xfae9f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae9f8: mov             x2, x0
    // 0xfae9fc: ldur            x0, [fp, #-0x18]
    // 0xfaea00: stur            x2, [fp, #-0x28]
    // 0xfaea04: StoreField: r2->field_f = r0
    //     0xfaea04: stur            w0, [x2, #0xf]
    // 0xfaea08: ldur            x0, [fp, #-0x20]
    // 0xfaea0c: StoreField: r2->field_13 = r0
    //     0xfaea0c: stur            w0, [x2, #0x13]
    // 0xfaea10: r1 = <WidgetModel>
    //     0xfaea10: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaea14: ldr             x1, [x1, #0x7d8]
    // 0xfaea18: r0 = AllocateGrowableArray()
    //     0xfaea18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaea1c: mov             x1, x0
    // 0xfaea20: ldur            x0, [fp, #-0x28]
    // 0xfaea24: stur            x1, [fp, #-0x18]
    // 0xfaea28: StoreField: r1->field_f = r0
    //     0xfaea28: stur            w0, [x1, #0xf]
    // 0xfaea2c: r0 = 4
    //     0xfaea2c: movz            x0, #0x4
    // 0xfaea30: StoreField: r1->field_b = r0
    //     0xfaea30: stur            w0, [x1, #0xb]
    // 0xfaea34: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaea34: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaea38: mov             x1, x0
    // 0xfaea3c: ldur            x2, [fp, #-0x18]
    // 0xfaea40: stur            x0, [fp, #-0x18]
    // 0xfaea44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaea44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaea48: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaea48: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaea4c: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfaea4c: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfaea50: mov             x1, x0
    // 0xfaea54: r0 = Instance_RThemeConfigType
    //     0xfaea54: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaea58: ldr             x0, [x0, #0x2c8]
    // 0xfaea5c: stur            x1, [fp, #-0x20]
    // 0xfaea60: StoreField: r1->field_13 = r0
    //     0xfaea60: stur            w0, [x1, #0x13]
    // 0xfaea64: r2 = false
    //     0xfaea64: add             x2, NULL, #0x30  ; false
    // 0xfaea68: ArrayStore: r1[0] = r2  ; List_4
    //     0xfaea68: stur            w2, [x1, #0x17]
    // 0xfaea6c: r3 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfaea6c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15910] List<DeviceAudioType>(2)
    //     0xfaea70: ldr             x3, [x3, #0x910]
    // 0xfaea74: StoreField: r1->field_1b = r3
    //     0xfaea74: stur            w3, [x1, #0x1b]
    // 0xfaea78: r3 = true
    //     0xfaea78: add             x3, NULL, #0x20  ; true
    // 0xfaea7c: StoreField: r1->field_23 = r3
    //     0xfaea7c: stur            w3, [x1, #0x23]
    // 0xfaea80: r0 = RDeviceFindItemWidgetModel()
    //     0xfaea80: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfaea84: mov             x1, x0
    // 0xfaea88: r0 = Instance_RThemeConfigType
    //     0xfaea88: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaea8c: ldr             x0, [x0, #0x2c8]
    // 0xfaea90: stur            x1, [fp, #-0x28]
    // 0xfaea94: StoreField: r1->field_f = r0
    //     0xfaea94: stur            w0, [x1, #0xf]
    // 0xfaea98: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfaea98: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfaea9c: mov             x1, x0
    // 0xfaeaa0: r0 = Instance_RThemeConfigType
    //     0xfaeaa0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaeaa4: ldr             x0, [x0, #0x2c8]
    // 0xfaeaa8: stur            x1, [fp, #-0x30]
    // 0xfaeaac: StoreField: r1->field_f = r0
    //     0xfaeaac: stur            w0, [x1, #0xf]
    // 0xfaeab0: r2 = 2
    //     0xfaeab0: movz            x2, #0x2
    // 0xfaeab4: StoreField: r1->field_13 = r2
    //     0xfaeab4: stur            x2, [x1, #0x13]
    // 0xfaeab8: r0 = RDeviceLangItemWidgetModel()
    //     0xfaeab8: bl              #0xfa641c  ; AllocateRDeviceLangItemWidgetModelStub -> RDeviceLangItemWidgetModel (size=0x18)
    // 0xfaeabc: mov             x1, x0
    // 0xfaeac0: r0 = false
    //     0xfaeac0: add             x0, NULL, #0x30  ; false
    // 0xfaeac4: stur            x1, [fp, #-0x38]
    // 0xfaeac8: StoreField: r1->field_f = r0
    //     0xfaeac8: stur            w0, [x1, #0xf]
    // 0xfaeacc: r0 = Instance_RThemeConfigType
    //     0xfaeacc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaead0: ldr             x0, [x0, #0x2c8]
    // 0xfaead4: StoreField: r1->field_13 = r0
    //     0xfaead4: stur            w0, [x1, #0x13]
    // 0xfaead8: r0 = RDeviceMoreItemWidgetModel()
    //     0xfaead8: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfaeadc: mov             x3, x0
    // 0xfaeae0: r0 = Instance_RThemeConfigType
    //     0xfaeae0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaeae4: ldr             x0, [x0, #0x2c8]
    // 0xfaeae8: stur            x3, [fp, #-0x40]
    // 0xfaeaec: StoreField: r3->field_f = r0
    //     0xfaeaec: stur            w0, [x3, #0xf]
    // 0xfaeaf0: r1 = Null
    //     0xfaeaf0: mov             x1, NULL
    // 0xfaeaf4: r2 = 10
    //     0xfaeaf4: movz            x2, #0xa
    // 0xfaeaf8: r0 = AllocateArray()
    //     0xfaeaf8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaeafc: mov             x2, x0
    // 0xfaeb00: ldur            x0, [fp, #-0x20]
    // 0xfaeb04: stur            x2, [fp, #-0x48]
    // 0xfaeb08: StoreField: r2->field_f = r0
    //     0xfaeb08: stur            w0, [x2, #0xf]
    // 0xfaeb0c: ldur            x0, [fp, #-0x28]
    // 0xfaeb10: StoreField: r2->field_13 = r0
    //     0xfaeb10: stur            w0, [x2, #0x13]
    // 0xfaeb14: ldur            x0, [fp, #-0x30]
    // 0xfaeb18: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaeb18: stur            w0, [x2, #0x17]
    // 0xfaeb1c: ldur            x0, [fp, #-0x38]
    // 0xfaeb20: StoreField: r2->field_1b = r0
    //     0xfaeb20: stur            w0, [x2, #0x1b]
    // 0xfaeb24: ldur            x0, [fp, #-0x40]
    // 0xfaeb28: StoreField: r2->field_1f = r0
    //     0xfaeb28: stur            w0, [x2, #0x1f]
    // 0xfaeb2c: r1 = <WidgetModel>
    //     0xfaeb2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaeb30: ldr             x1, [x1, #0x7d8]
    // 0xfaeb34: r0 = AllocateGrowableArray()
    //     0xfaeb34: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaeb38: mov             x1, x0
    // 0xfaeb3c: ldur            x0, [fp, #-0x48]
    // 0xfaeb40: stur            x1, [fp, #-0x20]
    // 0xfaeb44: StoreField: r1->field_f = r0
    //     0xfaeb44: stur            w0, [x1, #0xf]
    // 0xfaeb48: r0 = 10
    //     0xfaeb48: movz            x0, #0xa
    // 0xfaeb4c: StoreField: r1->field_b = r0
    //     0xfaeb4c: stur            w0, [x1, #0xb]
    // 0xfaeb50: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaeb50: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaeb54: mov             x1, x0
    // 0xfaeb58: ldur            x2, [fp, #-0x20]
    // 0xfaeb5c: stur            x0, [fp, #-0x20]
    // 0xfaeb60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaeb60: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaeb64: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaeb64: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaeb68: r1 = Null
    //     0xfaeb68: mov             x1, NULL
    // 0xfaeb6c: r2 = 8
    //     0xfaeb6c: movz            x2, #0x8
    // 0xfaeb70: r0 = AllocateArray()
    //     0xfaeb70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaeb74: mov             x2, x0
    // 0xfaeb78: ldur            x0, [fp, #-8]
    // 0xfaeb7c: stur            x2, [fp, #-0x28]
    // 0xfaeb80: StoreField: r2->field_f = r0
    //     0xfaeb80: stur            w0, [x2, #0xf]
    // 0xfaeb84: ldur            x0, [fp, #-0x10]
    // 0xfaeb88: StoreField: r2->field_13 = r0
    //     0xfaeb88: stur            w0, [x2, #0x13]
    // 0xfaeb8c: ldur            x0, [fp, #-0x18]
    // 0xfaeb90: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaeb90: stur            w0, [x2, #0x17]
    // 0xfaeb94: ldur            x0, [fp, #-0x20]
    // 0xfaeb98: StoreField: r2->field_1b = r0
    //     0xfaeb98: stur            w0, [x2, #0x1b]
    // 0xfaeb9c: r1 = <WidgetModel>
    //     0xfaeb9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaeba0: ldr             x1, [x1, #0x7d8]
    // 0xfaeba4: r0 = AllocateGrowableArray()
    //     0xfaeba4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaeba8: ldur            x1, [fp, #-0x28]
    // 0xfaebac: StoreField: r0->field_f = r1
    //     0xfaebac: stur            w1, [x0, #0xf]
    // 0xfaebb0: r1 = 8
    //     0xfaebb0: movz            x1, #0x8
    // 0xfaebb4: StoreField: r0->field_b = r1
    //     0xfaebb4: stur            w1, [x0, #0xb]
    // 0xfaebb8: LeaveFrame
    //     0xfaebb8: mov             SP, fp
    //     0xfaebbc: ldp             fp, lr, [SP], #0x10
    // 0xfaebc0: ret
    //     0xfaebc0: ret             
    // 0xfaebc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaebc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaebc8: b               #0xfae918
  }
}
