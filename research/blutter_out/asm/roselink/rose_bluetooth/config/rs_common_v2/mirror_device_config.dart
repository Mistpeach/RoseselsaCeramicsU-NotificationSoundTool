// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/mirror_device_config.dart

// class id: 1050395, size: 0x8
class :: {
}

// class id: 557, size: 0x28, field offset: 0x8
class MirrorDeviceConfig extends BaseDeviceConfig {

  _ MirrorDeviceConfig(/* No info */) {
    // ** addr: 0x71d570, size: 0xf4
    // 0x71d570: EnterFrame
    //     0x71d570: stp             fp, lr, [SP, #-0x10]!
    //     0x71d574: mov             fp, SP
    // 0x71d578: AllocStack(0x10)
    //     0x71d578: sub             SP, SP, #0x10
    // 0x71d57c: r4 = Instance_RDeviceType
    //     0x71d57c: add             x4, PP, #8, lsl #12  ; [pp+0x89c8] Obj!RDeviceType@ea6c71
    //     0x71d580: ldr             x4, [x4, #0x9c8]
    // 0x71d584: r3 = "26J51U5AB492"
    //     0x71d584: add             x3, PP, #8, lsl #12  ; [pp+0x89d0] "26J51U5AB492"
    //     0x71d588: ldr             x3, [x3, #0x9d0]
    // 0x71d58c: r2 = const [0b0a0a13]
    //     0x71d58c: add             x2, PP, #8, lsl #12  ; [pp+0x89d8] List<String>(1)
    //     0x71d590: ldr             x2, [x2, #0x9d8]
    // 0x71d594: r0 = Instance_RCommandType
    //     0x71d594: add             x0, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71d598: ldr             x0, [x0, #0x480]
    // 0x71d59c: stur            x1, [fp, #-8]
    // 0x71d5a0: CheckStackOverflow
    //     0x71d5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d5a4: cmp             SP, x16
    //     0x71d5a8: b.ls            #0x71d65c
    // 0x71d5ac: StoreField: r1->field_7 = r4
    //     0x71d5ac: stur            w4, [x1, #7]
    // 0x71d5b0: StoreField: r1->field_b = r3
    //     0x71d5b0: stur            w3, [x1, #0xb]
    // 0x71d5b4: StoreField: r1->field_f = r2
    //     0x71d5b4: stur            w2, [x1, #0xf]
    // 0x71d5b8: StoreField: r1->field_13 = r0
    //     0x71d5b8: stur            w0, [x1, #0x13]
    // 0x71d5bc: r0 = RsCommonV2Sender()
    //     0x71d5bc: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71d5c0: StoreField: r0->field_7 = rZR
    //     0x71d5c0: stur            xzr, [x0, #7]
    // 0x71d5c4: ldur            x1, [fp, #-8]
    // 0x71d5c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71d5c8: stur            w0, [x1, #0x17]
    //     0x71d5cc: ldurb           w16, [x1, #-1]
    //     0x71d5d0: ldurb           w17, [x0, #-1]
    //     0x71d5d4: and             x16, x17, x16, lsr #2
    //     0x71d5d8: tst             x16, HEAP, lsr #32
    //     0x71d5dc: b.eq            #0x71d5e4
    //     0x71d5e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d5e4: r0 = RsCommonV2Receiver()
    //     0x71d5e4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71d5e8: mov             x1, x0
    // 0x71d5ec: stur            x0, [fp, #-0x10]
    // 0x71d5f0: r0 = RsCommonV2Receiver()
    //     0x71d5f0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71d5f4: ldur            x0, [fp, #-0x10]
    // 0x71d5f8: ldur            x1, [fp, #-8]
    // 0x71d5fc: StoreField: r1->field_1b = r0
    //     0x71d5fc: stur            w0, [x1, #0x1b]
    //     0x71d600: ldurb           w16, [x1, #-1]
    //     0x71d604: ldurb           w17, [x0, #-1]
    //     0x71d608: and             x16, x17, x16, lsr #2
    //     0x71d60c: tst             x16, HEAP, lsr #32
    //     0x71d610: b.eq            #0x71d618
    //     0x71d614: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d618: r0 = RsCommonV2ReceiveHandler()
    //     0x71d618: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71d61c: mov             x1, x0
    // 0x71d620: stur            x0, [fp, #-0x10]
    // 0x71d624: r0 = RsCommonV2ReceiveHandler()
    //     0x71d624: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71d628: ldur            x0, [fp, #-0x10]
    // 0x71d62c: ldur            x1, [fp, #-8]
    // 0x71d630: StoreField: r1->field_1f = r0
    //     0x71d630: stur            w0, [x1, #0x1f]
    //     0x71d634: ldurb           w16, [x1, #-1]
    //     0x71d638: ldurb           w17, [x0, #-1]
    //     0x71d63c: and             x16, x17, x16, lsr #2
    //     0x71d640: tst             x16, HEAP, lsr #32
    //     0x71d644: b.eq            #0x71d64c
    //     0x71d648: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d64c: r0 = Null
    //     0x71d64c: mov             x0, NULL
    // 0x71d650: LeaveFrame
    //     0x71d650: mov             SP, fp
    //     0x71d654: ldp             fp, lr, [SP], #0x10
    // 0x71d658: ret
    //     0x71d658: ret             
    // 0x71d65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d65c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d660: b               #0x71d5ac
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821704, size: 0x68
    // 0x821704: r7 = "mirror"
    //     0x821704: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e4a8] "mirror"
    //     0x821708: ldr             x7, [x7, #0x4a8]
    // 0x82170c: r6 = "rs-common-v2"
    //     0x82170c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821710: ldr             x6, [x6, #0x8b0]
    // 0x821714: r5 = "Mirror"
    //     0x821714: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e4b0] "Mirror"
    //     0x821718: ldr             x5, [x5, #0x4b0]
    // 0x82171c: r4 = "1"
    //     0x82171c: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821720: ldr             x4, [x4, #0x1d8]
    // 0x821724: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821724: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821728: ldr             x3, [x3, #0x1e8]
    // 0x82172c: StoreField: r2->field_1b = r7
    //     0x82172c: stur            w7, [x2, #0x1b]
    // 0x821730: ArrayStore: r2[0] = r6  ; List_4
    //     0x821730: stur            w6, [x2, #0x17]
    // 0x821734: StoreField: r2->field_23 = r5
    //     0x821734: stur            w5, [x2, #0x23]
    // 0x821738: StoreField: r2->field_2f = r4
    //     0x821738: stur            w4, [x2, #0x2f]
    // 0x82173c: StoreField: r2->field_33 = r3
    //     0x82173c: stur            w3, [x2, #0x33]
    // 0x821740: LoadField: r1 = r2->field_3f
    //     0x821740: ldur            w1, [x2, #0x3f]
    // 0x821744: DecompressPointer r1
    //     0x821744: add             x1, x1, HEAP, lsl #32
    // 0x821748: cmp             w1, NULL
    // 0x82174c: b.ne            #0x82175c
    // 0x821750: r1 = "tws"
    //     0x821750: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821754: ldr             x1, [x1, #0x438]
    // 0x821758: StoreField: r2->field_3f = r1
    //     0x821758: stur            w1, [x2, #0x3f]
    // 0x82175c: r1 = "true"
    //     0x82175c: ldr             x1, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821760: StoreField: r2->field_3b = r1
    //     0x821760: stur            w1, [x2, #0x3b]
    // 0x821764: r0 = Null
    //     0x821764: mov             x0, NULL
    // 0x821768: ret
    //     0x821768: ret             
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfaf354, size: 0x2c0
    // 0xfaf354: EnterFrame
    //     0xfaf354: stp             fp, lr, [SP, #-0x10]!
    //     0xfaf358: mov             fp, SP
    // 0xfaf35c: AllocStack(0x30)
    //     0xfaf35c: sub             SP, SP, #0x30
    // 0xfaf360: CheckStackOverflow
    //     0xfaf360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaf364: cmp             SP, x16
    //     0xfaf368: b.ls            #0xfaf60c
    // 0xfaf36c: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfaf36c: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfaf370: mov             x1, x0
    // 0xfaf374: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfaf374: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfaf378: ldr             x0, [x0, #0x428]
    // 0xfaf37c: stur            x1, [fp, #-8]
    // 0xfaf380: StoreField: r1->field_f = r0
    //     0xfaf380: stur            w0, [x1, #0xf]
    // 0xfaf384: r0 = Instance_RThemeConfigType
    //     0xfaf384: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf388: ldr             x0, [x0, #0x2c8]
    // 0xfaf38c: StoreField: r1->field_13 = r0
    //     0xfaf38c: stur            w0, [x1, #0x13]
    // 0xfaf390: r2 = true
    //     0xfaf390: add             x2, NULL, #0x20  ; true
    // 0xfaf394: ArrayStore: r1[0] = r2  ; List_4
    //     0xfaf394: stur            w2, [x1, #0x17]
    // 0xfaf398: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfaf398: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfaf39c: mov             x1, x0
    // 0xfaf3a0: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfaf3a0: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfaf3a4: ldr             x2, [x2, #0x7c8]
    // 0xfaf3a8: stur            x0, [fp, #-0x10]
    // 0xfaf3ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf3ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaf3b0: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfaf3b0: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfaf3b4: r1 = Null
    //     0xfaf3b4: mov             x1, NULL
    // 0xfaf3b8: r2 = 2
    //     0xfaf3b8: movz            x2, #0x2
    // 0xfaf3bc: r0 = AllocateArray()
    //     0xfaf3bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf3c0: mov             x2, x0
    // 0xfaf3c4: ldur            x0, [fp, #-0x10]
    // 0xfaf3c8: stur            x2, [fp, #-0x18]
    // 0xfaf3cc: StoreField: r2->field_f = r0
    //     0xfaf3cc: stur            w0, [x2, #0xf]
    // 0xfaf3d0: r1 = <WidgetModel>
    //     0xfaf3d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf3d4: ldr             x1, [x1, #0x7d8]
    // 0xfaf3d8: r0 = AllocateGrowableArray()
    //     0xfaf3d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf3dc: mov             x1, x0
    // 0xfaf3e0: ldur            x0, [fp, #-0x18]
    // 0xfaf3e4: stur            x1, [fp, #-0x10]
    // 0xfaf3e8: StoreField: r1->field_f = r0
    //     0xfaf3e8: stur            w0, [x1, #0xf]
    // 0xfaf3ec: r2 = 2
    //     0xfaf3ec: movz            x2, #0x2
    // 0xfaf3f0: StoreField: r1->field_b = r2
    //     0xfaf3f0: stur            w2, [x1, #0xb]
    // 0xfaf3f4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf3f4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaf3f8: mov             x1, x0
    // 0xfaf3fc: ldur            x2, [fp, #-0x10]
    // 0xfaf400: stur            x0, [fp, #-0x10]
    // 0xfaf404: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf404: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaf408: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf408: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaf40c: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfaf40c: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfaf410: mov             x1, x0
    // 0xfaf414: r0 = Instance_RThemeConfigType
    //     0xfaf414: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf418: ldr             x0, [x0, #0x2c8]
    // 0xfaf41c: stur            x1, [fp, #-0x18]
    // 0xfaf420: StoreField: r1->field_13 = r0
    //     0xfaf420: stur            w0, [x1, #0x13]
    // 0xfaf424: r2 = true
    //     0xfaf424: add             x2, NULL, #0x20  ; true
    // 0xfaf428: StoreField: r1->field_1b = r2
    //     0xfaf428: stur            w2, [x1, #0x1b]
    // 0xfaf42c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaf42c: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfaf430: mov             x1, x0
    // 0xfaf434: stur            x0, [fp, #-0x20]
    // 0xfaf438: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaf438: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaf43c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaf43c: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfaf440: r1 = Null
    //     0xfaf440: mov             x1, NULL
    // 0xfaf444: r2 = 4
    //     0xfaf444: movz            x2, #0x4
    // 0xfaf448: r0 = AllocateArray()
    //     0xfaf448: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf44c: mov             x2, x0
    // 0xfaf450: ldur            x0, [fp, #-0x18]
    // 0xfaf454: stur            x2, [fp, #-0x28]
    // 0xfaf458: StoreField: r2->field_f = r0
    //     0xfaf458: stur            w0, [x2, #0xf]
    // 0xfaf45c: ldur            x0, [fp, #-0x20]
    // 0xfaf460: StoreField: r2->field_13 = r0
    //     0xfaf460: stur            w0, [x2, #0x13]
    // 0xfaf464: r1 = <WidgetModel>
    //     0xfaf464: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf468: ldr             x1, [x1, #0x7d8]
    // 0xfaf46c: r0 = AllocateGrowableArray()
    //     0xfaf46c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf470: mov             x1, x0
    // 0xfaf474: ldur            x0, [fp, #-0x28]
    // 0xfaf478: stur            x1, [fp, #-0x18]
    // 0xfaf47c: StoreField: r1->field_f = r0
    //     0xfaf47c: stur            w0, [x1, #0xf]
    // 0xfaf480: r2 = 4
    //     0xfaf480: movz            x2, #0x4
    // 0xfaf484: StoreField: r1->field_b = r2
    //     0xfaf484: stur            w2, [x1, #0xb]
    // 0xfaf488: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf488: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaf48c: mov             x1, x0
    // 0xfaf490: ldur            x2, [fp, #-0x18]
    // 0xfaf494: stur            x0, [fp, #-0x18]
    // 0xfaf498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf498: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaf49c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf49c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaf4a0: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfaf4a0: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfaf4a4: mov             x1, x0
    // 0xfaf4a8: r0 = Instance_RThemeConfigType
    //     0xfaf4a8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf4ac: ldr             x0, [x0, #0x2c8]
    // 0xfaf4b0: stur            x1, [fp, #-0x20]
    // 0xfaf4b4: StoreField: r1->field_f = r0
    //     0xfaf4b4: stur            w0, [x1, #0xf]
    // 0xfaf4b8: r2 = 2
    //     0xfaf4b8: movz            x2, #0x2
    // 0xfaf4bc: StoreField: r1->field_13 = r2
    //     0xfaf4bc: stur            x2, [x1, #0x13]
    // 0xfaf4c0: r0 = RDeviceMoreItemWidgetModel()
    //     0xfaf4c0: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfaf4c4: mov             x3, x0
    // 0xfaf4c8: r0 = Instance_RThemeConfigType
    //     0xfaf4c8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf4cc: ldr             x0, [x0, #0x2c8]
    // 0xfaf4d0: stur            x3, [fp, #-0x28]
    // 0xfaf4d4: StoreField: r3->field_f = r0
    //     0xfaf4d4: stur            w0, [x3, #0xf]
    // 0xfaf4d8: r1 = Null
    //     0xfaf4d8: mov             x1, NULL
    // 0xfaf4dc: r2 = 4
    //     0xfaf4dc: movz            x2, #0x4
    // 0xfaf4e0: r0 = AllocateArray()
    //     0xfaf4e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf4e4: mov             x2, x0
    // 0xfaf4e8: ldur            x0, [fp, #-0x20]
    // 0xfaf4ec: stur            x2, [fp, #-0x30]
    // 0xfaf4f0: StoreField: r2->field_f = r0
    //     0xfaf4f0: stur            w0, [x2, #0xf]
    // 0xfaf4f4: ldur            x0, [fp, #-0x28]
    // 0xfaf4f8: StoreField: r2->field_13 = r0
    //     0xfaf4f8: stur            w0, [x2, #0x13]
    // 0xfaf4fc: r1 = <WidgetModel>
    //     0xfaf4fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf500: ldr             x1, [x1, #0x7d8]
    // 0xfaf504: r0 = AllocateGrowableArray()
    //     0xfaf504: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf508: mov             x1, x0
    // 0xfaf50c: ldur            x0, [fp, #-0x30]
    // 0xfaf510: stur            x1, [fp, #-0x20]
    // 0xfaf514: StoreField: r1->field_f = r0
    //     0xfaf514: stur            w0, [x1, #0xf]
    // 0xfaf518: r0 = 4
    //     0xfaf518: movz            x0, #0x4
    // 0xfaf51c: StoreField: r1->field_b = r0
    //     0xfaf51c: stur            w0, [x1, #0xb]
    // 0xfaf520: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf520: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaf524: mov             x1, x0
    // 0xfaf528: ldur            x2, [fp, #-0x20]
    // 0xfaf52c: stur            x0, [fp, #-0x20]
    // 0xfaf530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf530: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaf534: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf534: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaf538: r0 = RDeviceFindItemWidgetModel()
    //     0xfaf538: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfaf53c: mov             x3, x0
    // 0xfaf540: r0 = Instance_RThemeConfigType
    //     0xfaf540: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf544: ldr             x0, [x0, #0x2c8]
    // 0xfaf548: stur            x3, [fp, #-0x28]
    // 0xfaf54c: StoreField: r3->field_f = r0
    //     0xfaf54c: stur            w0, [x3, #0xf]
    // 0xfaf550: r1 = Null
    //     0xfaf550: mov             x1, NULL
    // 0xfaf554: r2 = 2
    //     0xfaf554: movz            x2, #0x2
    // 0xfaf558: r0 = AllocateArray()
    //     0xfaf558: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf55c: mov             x2, x0
    // 0xfaf560: ldur            x0, [fp, #-0x28]
    // 0xfaf564: stur            x2, [fp, #-0x30]
    // 0xfaf568: StoreField: r2->field_f = r0
    //     0xfaf568: stur            w0, [x2, #0xf]
    // 0xfaf56c: r1 = <WidgetModel>
    //     0xfaf56c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf570: ldr             x1, [x1, #0x7d8]
    // 0xfaf574: r0 = AllocateGrowableArray()
    //     0xfaf574: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf578: mov             x1, x0
    // 0xfaf57c: ldur            x0, [fp, #-0x30]
    // 0xfaf580: stur            x1, [fp, #-0x28]
    // 0xfaf584: StoreField: r1->field_f = r0
    //     0xfaf584: stur            w0, [x1, #0xf]
    // 0xfaf588: r0 = 2
    //     0xfaf588: movz            x0, #0x2
    // 0xfaf58c: StoreField: r1->field_b = r0
    //     0xfaf58c: stur            w0, [x1, #0xb]
    // 0xfaf590: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf590: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaf594: mov             x1, x0
    // 0xfaf598: ldur            x2, [fp, #-0x28]
    // 0xfaf59c: stur            x0, [fp, #-0x28]
    // 0xfaf5a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf5a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaf5a4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf5a4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaf5a8: r1 = Null
    //     0xfaf5a8: mov             x1, NULL
    // 0xfaf5ac: r2 = 10
    //     0xfaf5ac: movz            x2, #0xa
    // 0xfaf5b0: r0 = AllocateArray()
    //     0xfaf5b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf5b4: mov             x2, x0
    // 0xfaf5b8: ldur            x0, [fp, #-8]
    // 0xfaf5bc: stur            x2, [fp, #-0x30]
    // 0xfaf5c0: StoreField: r2->field_f = r0
    //     0xfaf5c0: stur            w0, [x2, #0xf]
    // 0xfaf5c4: ldur            x0, [fp, #-0x10]
    // 0xfaf5c8: StoreField: r2->field_13 = r0
    //     0xfaf5c8: stur            w0, [x2, #0x13]
    // 0xfaf5cc: ldur            x0, [fp, #-0x18]
    // 0xfaf5d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaf5d0: stur            w0, [x2, #0x17]
    // 0xfaf5d4: ldur            x0, [fp, #-0x20]
    // 0xfaf5d8: StoreField: r2->field_1b = r0
    //     0xfaf5d8: stur            w0, [x2, #0x1b]
    // 0xfaf5dc: ldur            x0, [fp, #-0x28]
    // 0xfaf5e0: StoreField: r2->field_1f = r0
    //     0xfaf5e0: stur            w0, [x2, #0x1f]
    // 0xfaf5e4: r1 = <WidgetModel>
    //     0xfaf5e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf5e8: ldr             x1, [x1, #0x7d8]
    // 0xfaf5ec: r0 = AllocateGrowableArray()
    //     0xfaf5ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf5f0: ldur            x1, [fp, #-0x30]
    // 0xfaf5f4: StoreField: r0->field_f = r1
    //     0xfaf5f4: stur            w1, [x0, #0xf]
    // 0xfaf5f8: r1 = 10
    //     0xfaf5f8: movz            x1, #0xa
    // 0xfaf5fc: StoreField: r0->field_b = r1
    //     0xfaf5fc: stur            w1, [x0, #0xb]
    // 0xfaf600: LeaveFrame
    //     0xfaf600: mov             SP, fp
    //     0xfaf604: ldp             fp, lr, [SP], #0x10
    // 0xfaf608: ret
    //     0xfaf608: ret             
    // 0xfaf60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaf60c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaf610: b               #0xfaf36c
  }
}
