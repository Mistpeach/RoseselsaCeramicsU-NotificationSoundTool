// lib: , url: package:roselink/rose_bluetooth/config/rs_common/rs_common_device_config.dart

// class id: 1050368, size: 0x8
class :: {
}

// class id: 585, size: 0x28, field offset: 0x8
class RsCommonDeviceConfig extends BaseDeviceConfig {

  _ RsCommonDeviceConfig(/* No info */) {
    // ** addr: 0x71fe6c, size: 0x120
    // 0x71fe6c: EnterFrame
    //     0x71fe6c: stp             fp, lr, [SP, #-0x10]!
    //     0x71fe70: mov             fp, SP
    // 0x71fe74: AllocStack(0x10)
    //     0x71fe74: sub             SP, SP, #0x10
    // 0x71fe78: r4 = Instance_RDeviceType
    //     0x71fe78: add             x4, PP, #8, lsl #12  ; [pp+0x8ce8] Obj!RDeviceType@ea70d1
    //     0x71fe7c: ldr             x4, [x4, #0xce8]
    // 0x71fe80: r3 = const [0a0b0a0b]
    //     0x71fe80: add             x3, PP, #8, lsl #12  ; [pp+0x8cf0] List<String>(1)
    //     0x71fe84: ldr             x3, [x3, #0xcf0]
    // 0x71fe88: r2 = Instance_RCommandType
    //     0x71fe88: add             x2, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!RCommandType@e9adb1
    //     0x71fe8c: ldr             x2, [x2, #0xac0]
    // 0x71fe90: r0 = Instance_DeviceOtaType
    //     0x71fe90: add             x0, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0x71fe94: ldr             x0, [x0, #0xa28]
    // 0x71fe98: stur            x1, [fp, #-8]
    // 0x71fe9c: CheckStackOverflow
    //     0x71fe9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71fea0: cmp             SP, x16
    //     0x71fea4: b.ls            #0x71ff84
    // 0x71fea8: StoreField: r1->field_7 = r4
    //     0x71fea8: stur            w4, [x1, #7]
    // 0x71feac: StoreField: r1->field_b = r3
    //     0x71feac: stur            w3, [x1, #0xb]
    // 0x71feb0: StoreField: r1->field_f = r2
    //     0x71feb0: stur            w2, [x1, #0xf]
    // 0x71feb4: StoreField: r1->field_23 = r0
    //     0x71feb4: stur            w0, [x1, #0x23]
    // 0x71feb8: r0 = RsCommonSender()
    //     0x71feb8: bl              #0x71dff0  ; AllocateRsCommonSenderStub -> RsCommonSender (size=0x8)
    // 0x71febc: ldur            x1, [fp, #-8]
    // 0x71fec0: StoreField: r1->field_13 = r0
    //     0x71fec0: stur            w0, [x1, #0x13]
    //     0x71fec4: ldurb           w16, [x1, #-1]
    //     0x71fec8: ldurb           w17, [x0, #-1]
    //     0x71fecc: and             x16, x17, x16, lsr #2
    //     0x71fed0: tst             x16, HEAP, lsr #32
    //     0x71fed4: b.eq            #0x71fedc
    //     0x71fed8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71fedc: r0 = RsCommonReceiver()
    //     0x71fedc: bl              #0x71dfe4  ; AllocateRsCommonReceiverStub -> RsCommonReceiver (size=0x1c)
    // 0x71fee0: mov             x1, x0
    // 0x71fee4: r0 = false
    //     0x71fee4: add             x0, NULL, #0x30  ; false
    // 0x71fee8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71fee8: stur            w0, [x1, #0x17]
    // 0x71feec: StoreField: r1->field_13 = r0
    //     0x71feec: stur            w0, [x1, #0x13]
    // 0x71fef0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71fef4: StoreField: r1->field_7 = r0
    //     0x71fef4: stur            w0, [x1, #7]
    // 0x71fef8: r0 = 2
    //     0x71fef8: movz            x0, #0x2
    // 0x71fefc: StoreField: r1->field_b = r0
    //     0x71fefc: stur            x0, [x1, #0xb]
    // 0x71ff00: mov             x0, x1
    // 0x71ff04: ldur            x1, [fp, #-8]
    // 0x71ff08: ArrayStore: r1[0] = r0  ; List_4
    //     0x71ff08: stur            w0, [x1, #0x17]
    //     0x71ff0c: ldurb           w16, [x1, #-1]
    //     0x71ff10: ldurb           w17, [x0, #-1]
    //     0x71ff14: and             x16, x17, x16, lsr #2
    //     0x71ff18: tst             x16, HEAP, lsr #32
    //     0x71ff1c: b.eq            #0x71ff24
    //     0x71ff20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ff24: r0 = LoadStaticField(0x890)
    //     0x71ff24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71ff28: ldr             x0, [x0, #0x1120]
    // 0x71ff2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71ff30: cmp             w0, w16
    // 0x71ff34: b.ne            #0x71ff40
    // 0x71ff38: r2 = Get
    //     0x71ff38: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71ff3c: r0 = InitLateFinalStaticField()
    //     0x71ff3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71ff40: r16 = <GlobalController>
    //     0x71ff40: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71ff44: str             x16, [SP]
    // 0x71ff48: r4 = const [0x1, 0, 0, 0, null]
    //     0x71ff48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71ff4c: r0 = Inst.find()
    //     0x71ff4c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71ff50: r0 = RsCommonReceiveHandler()
    //     0x71ff50: bl              #0x71e234  ; AllocateRsCommonReceiveHandlerStub -> RsCommonReceiveHandler (size=0x8)
    // 0x71ff54: ldur            x1, [fp, #-8]
    // 0x71ff58: StoreField: r1->field_1b = r0
    //     0x71ff58: stur            w0, [x1, #0x1b]
    //     0x71ff5c: ldurb           w16, [x1, #-1]
    //     0x71ff60: ldurb           w17, [x0, #-1]
    //     0x71ff64: and             x16, x17, x16, lsr #2
    //     0x71ff68: tst             x16, HEAP, lsr #32
    //     0x71ff6c: b.eq            #0x71ff74
    //     0x71ff70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ff74: r0 = Null
    //     0x71ff74: mov             x0, NULL
    // 0x71ff78: LeaveFrame
    //     0x71ff78: mov             SP, fp
    //     0x71ff7c: ldp             fp, lr, [SP], #0x10
    // 0x71ff80: ret
    //     0x71ff80: ret             
    // 0x71ff84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ff84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ff88: b               #0x71fea8
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x8206c4, size: 0x50
    // 0x8206c4: r8 = "RS-Common"
    //     0x8206c4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20af0] "RS-Common"
    //     0x8206c8: ldr             x8, [x8, #0xaf0]
    // 0x8206cc: r7 = "rs-common"
    //     0x8206cc: add             x7, PP, #0x14, lsl #12  ; [pp+0x14518] "rs-common"
    //     0x8206d0: ldr             x7, [x7, #0x518]
    // 0x8206d4: r6 = "1"
    //     0x8206d4: add             x6, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8206d8: ldr             x6, [x6, #0x1d8]
    // 0x8206dc: r5 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8206dc: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8206e0: ldr             x5, [x5, #0x1e8]
    // 0x8206e4: r4 = "tws"
    //     0x8206e4: add             x4, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x8206e8: ldr             x4, [x4, #0x438]
    // 0x8206ec: r3 = "false"
    //     0x8206ec: ldr             x3, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x8206f0: StoreField: r2->field_1b = r8
    //     0x8206f0: stur            w8, [x2, #0x1b]
    // 0x8206f4: ArrayStore: r2[0] = r7  ; List_4
    //     0x8206f4: stur            w7, [x2, #0x17]
    // 0x8206f8: StoreField: r2->field_23 = r8
    //     0x8206f8: stur            w8, [x2, #0x23]
    // 0x8206fc: StoreField: r2->field_2f = r6
    //     0x8206fc: stur            w6, [x2, #0x2f]
    // 0x820700: StoreField: r2->field_33 = r5
    //     0x820700: stur            w5, [x2, #0x33]
    // 0x820704: StoreField: r2->field_3f = r4
    //     0x820704: stur            w4, [x2, #0x3f]
    // 0x820708: StoreField: r2->field_3b = r3
    //     0x820708: stur            w3, [x2, #0x3b]
    // 0x82070c: r0 = Null
    //     0x82070c: mov             x0, NULL
    // 0x820710: ret
    //     0x820710: ret             
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f232c, size: 0x1d8
    // 0x9f232c: EnterFrame
    //     0x9f232c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2330: mov             fp, SP
    // 0x9f2334: AllocStack(0x20)
    //     0x9f2334: sub             SP, SP, #0x20
    // 0x9f2338: CheckStackOverflow
    //     0x9f2338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f233c: cmp             SP, x16
    //     0x9f2340: b.ls            #0x9f24fc
    // 0x9f2344: r0 = DeviceDetectionSwitchPanelItemWidgetModel()
    //     0x9f2344: bl              #0x9f2320  ; AllocateDeviceDetectionSwitchPanelItemWidgetModelStub -> DeviceDetectionSwitchPanelItemWidgetModel (size=0x24)
    // 0x9f2348: mov             x3, x0
    // 0x9f234c: r0 = false
    //     0x9f234c: add             x0, NULL, #0x30  ; false
    // 0x9f2350: stur            x3, [fp, #-8]
    // 0x9f2354: StoreField: r3->field_13 = r0
    //     0x9f2354: stur            w0, [x3, #0x13]
    // 0x9f2358: r4 = Instance_RThemeConfigType
    //     0x9f2358: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f235c: ldr             x4, [x4, #0x2c8]
    // 0x9f2360: ArrayStore: r3[0] = r4  ; List_4
    //     0x9f2360: stur            w4, [x3, #0x17]
    // 0x9f2364: r5 = true
    //     0x9f2364: add             x5, NULL, #0x20  ; true
    // 0x9f2368: StoreField: r3->field_1f = r5
    //     0x9f2368: stur            w5, [x3, #0x1f]
    // 0x9f236c: r1 = Null
    //     0x9f236c: mov             x1, NULL
    // 0x9f2370: r2 = 2
    //     0x9f2370: movz            x2, #0x2
    // 0x9f2374: r0 = AllocateArray()
    //     0x9f2374: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2378: mov             x2, x0
    // 0x9f237c: ldur            x0, [fp, #-8]
    // 0x9f2380: stur            x2, [fp, #-0x10]
    // 0x9f2384: StoreField: r2->field_f = r0
    //     0x9f2384: stur            w0, [x2, #0xf]
    // 0x9f2388: r1 = <WidgetModel>
    //     0x9f2388: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f238c: ldr             x1, [x1, #0x7d8]
    // 0x9f2390: r0 = AllocateGrowableArray()
    //     0x9f2390: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2394: mov             x1, x0
    // 0x9f2398: ldur            x0, [fp, #-0x10]
    // 0x9f239c: stur            x1, [fp, #-8]
    // 0x9f23a0: StoreField: r1->field_f = r0
    //     0x9f23a0: stur            w0, [x1, #0xf]
    // 0x9f23a4: r2 = 2
    //     0x9f23a4: movz            x2, #0x2
    // 0x9f23a8: StoreField: r1->field_b = r2
    //     0x9f23a8: stur            w2, [x1, #0xb]
    // 0x9f23ac: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f23ac: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f23b0: mov             x1, x0
    // 0x9f23b4: ldur            x2, [fp, #-8]
    // 0x9f23b8: stur            x0, [fp, #-8]
    // 0x9f23bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f23bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f23c0: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f23c0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f23c4: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f23c4: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f23c8: mov             x3, x0
    // 0x9f23cc: r0 = false
    //     0x9f23cc: add             x0, NULL, #0x30  ; false
    // 0x9f23d0: stur            x3, [fp, #-0x10]
    // 0x9f23d4: StoreField: r3->field_13 = r0
    //     0x9f23d4: stur            w0, [x3, #0x13]
    // 0x9f23d8: r1 = Instance_RThemeConfigType
    //     0x9f23d8: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f23dc: ldr             x1, [x1, #0x2c8]
    // 0x9f23e0: ArrayStore: r3[0] = r1  ; List_4
    //     0x9f23e0: stur            w1, [x3, #0x17]
    // 0x9f23e4: r1 = true
    //     0x9f23e4: add             x1, NULL, #0x20  ; true
    // 0x9f23e8: StoreField: r3->field_1f = r1
    //     0x9f23e8: stur            w1, [x3, #0x1f]
    // 0x9f23ec: StoreField: r3->field_23 = r0
    //     0x9f23ec: stur            w0, [x3, #0x23]
    // 0x9f23f0: r1 = Null
    //     0x9f23f0: mov             x1, NULL
    // 0x9f23f4: r2 = 2
    //     0x9f23f4: movz            x2, #0x2
    // 0x9f23f8: r0 = AllocateArray()
    //     0x9f23f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f23fc: mov             x2, x0
    // 0x9f2400: ldur            x0, [fp, #-0x10]
    // 0x9f2404: stur            x2, [fp, #-0x18]
    // 0x9f2408: StoreField: r2->field_f = r0
    //     0x9f2408: stur            w0, [x2, #0xf]
    // 0x9f240c: r1 = <WidgetModel>
    //     0x9f240c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2410: ldr             x1, [x1, #0x7d8]
    // 0x9f2414: r0 = AllocateGrowableArray()
    //     0x9f2414: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2418: mov             x1, x0
    // 0x9f241c: ldur            x0, [fp, #-0x18]
    // 0x9f2420: stur            x1, [fp, #-0x10]
    // 0x9f2424: StoreField: r1->field_f = r0
    //     0x9f2424: stur            w0, [x1, #0xf]
    // 0x9f2428: r2 = 2
    //     0x9f2428: movz            x2, #0x2
    // 0x9f242c: StoreField: r1->field_b = r2
    //     0x9f242c: stur            w2, [x1, #0xb]
    // 0x9f2430: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2430: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2434: mov             x1, x0
    // 0x9f2438: ldur            x2, [fp, #-0x10]
    // 0x9f243c: stur            x0, [fp, #-0x10]
    // 0x9f2440: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2440: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2444: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2444: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f2448: r0 = DeviceSpatialSwitchPanelItemWidgetModel()
    //     0x9f2448: bl              #0x9f2504  ; AllocateDeviceSpatialSwitchPanelItemWidgetModelStub -> DeviceSpatialSwitchPanelItemWidgetModel (size=0x14)
    // 0x9f244c: r1 = Null
    //     0x9f244c: mov             x1, NULL
    // 0x9f2450: r2 = 2
    //     0x9f2450: movz            x2, #0x2
    // 0x9f2454: stur            x0, [fp, #-0x18]
    // 0x9f2458: r0 = AllocateArray()
    //     0x9f2458: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f245c: mov             x2, x0
    // 0x9f2460: ldur            x0, [fp, #-0x18]
    // 0x9f2464: stur            x2, [fp, #-0x20]
    // 0x9f2468: StoreField: r2->field_f = r0
    //     0x9f2468: stur            w0, [x2, #0xf]
    // 0x9f246c: r1 = <WidgetModel>
    //     0x9f246c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2470: ldr             x1, [x1, #0x7d8]
    // 0x9f2474: r0 = AllocateGrowableArray()
    //     0x9f2474: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2478: mov             x1, x0
    // 0x9f247c: ldur            x0, [fp, #-0x20]
    // 0x9f2480: stur            x1, [fp, #-0x18]
    // 0x9f2484: StoreField: r1->field_f = r0
    //     0x9f2484: stur            w0, [x1, #0xf]
    // 0x9f2488: r0 = 2
    //     0x9f2488: movz            x0, #0x2
    // 0x9f248c: StoreField: r1->field_b = r0
    //     0x9f248c: stur            w0, [x1, #0xb]
    // 0x9f2490: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2490: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2494: mov             x1, x0
    // 0x9f2498: ldur            x2, [fp, #-0x18]
    // 0x9f249c: stur            x0, [fp, #-0x18]
    // 0x9f24a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f24a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f24a4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f24a4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f24a8: r1 = Null
    //     0x9f24a8: mov             x1, NULL
    // 0x9f24ac: r2 = 6
    //     0x9f24ac: movz            x2, #0x6
    // 0x9f24b0: r0 = AllocateArray()
    //     0x9f24b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f24b4: mov             x2, x0
    // 0x9f24b8: ldur            x0, [fp, #-8]
    // 0x9f24bc: stur            x2, [fp, #-0x20]
    // 0x9f24c0: StoreField: r2->field_f = r0
    //     0x9f24c0: stur            w0, [x2, #0xf]
    // 0x9f24c4: ldur            x0, [fp, #-0x10]
    // 0x9f24c8: StoreField: r2->field_13 = r0
    //     0x9f24c8: stur            w0, [x2, #0x13]
    // 0x9f24cc: ldur            x0, [fp, #-0x18]
    // 0x9f24d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f24d0: stur            w0, [x2, #0x17]
    // 0x9f24d4: r1 = <WidgetModel>
    //     0x9f24d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f24d8: ldr             x1, [x1, #0x7d8]
    // 0x9f24dc: r0 = AllocateGrowableArray()
    //     0x9f24dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f24e0: ldur            x1, [fp, #-0x20]
    // 0x9f24e4: StoreField: r0->field_f = r1
    //     0x9f24e4: stur            w1, [x0, #0xf]
    // 0x9f24e8: r1 = 6
    //     0x9f24e8: movz            x1, #0x6
    // 0x9f24ec: StoreField: r0->field_b = r1
    //     0x9f24ec: stur            w1, [x0, #0xb]
    // 0x9f24f0: LeaveFrame
    //     0x9f24f0: mov             SP, fp
    //     0x9f24f4: ldp             fp, lr, [SP], #0x10
    // 0x9f24f8: ret
    //     0x9f24f8: ret             
    // 0x9f24fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f24fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2500: b               #0x9f2344
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa83a0, size: 0x2cc
    // 0xfa83a0: EnterFrame
    //     0xfa83a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa83a4: mov             fp, SP
    // 0xfa83a8: AllocStack(0x48)
    //     0xfa83a8: sub             SP, SP, #0x48
    // 0xfa83ac: CheckStackOverflow
    //     0xfa83ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa83b0: cmp             SP, x16
    //     0xfa83b4: b.ls            #0xfa8664
    // 0xfa83b8: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa83b8: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa83bc: mov             x1, x0
    // 0xfa83c0: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfa83c0: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfa83c4: ldr             x0, [x0, #0x428]
    // 0xfa83c8: stur            x1, [fp, #-8]
    // 0xfa83cc: StoreField: r1->field_f = r0
    //     0xfa83cc: stur            w0, [x1, #0xf]
    // 0xfa83d0: r0 = Instance_RThemeConfigType
    //     0xfa83d0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa83d4: ldr             x0, [x0, #0x2c8]
    // 0xfa83d8: StoreField: r1->field_13 = r0
    //     0xfa83d8: stur            w0, [x1, #0x13]
    // 0xfa83dc: r2 = true
    //     0xfa83dc: add             x2, NULL, #0x20  ; true
    // 0xfa83e0: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa83e0: stur            w2, [x1, #0x17]
    // 0xfa83e4: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfa83e4: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfa83e8: mov             x1, x0
    // 0xfa83ec: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfa83ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x157b8] List<NoiseType>(4)
    //     0xfa83f0: ldr             x0, [x0, #0x7b8]
    // 0xfa83f4: stur            x1, [fp, #-0x10]
    // 0xfa83f8: StoreField: r1->field_f = r0
    //     0xfa83f8: stur            w0, [x1, #0xf]
    // 0xfa83fc: r0 = true
    //     0xfa83fc: add             x0, NULL, #0x20  ; true
    // 0xfa8400: StoreField: r1->field_13 = r0
    //     0xfa8400: stur            w0, [x1, #0x13]
    // 0xfa8404: ArrayStore: r1[0] = r0  ; List_4
    //     0xfa8404: stur            w0, [x1, #0x17]
    // 0xfa8408: r2 = false
    //     0xfa8408: add             x2, NULL, #0x30  ; false
    // 0xfa840c: StoreField: r1->field_1b = r2
    //     0xfa840c: stur            w2, [x1, #0x1b]
    // 0xfa8410: StoreField: r1->field_1f = r2
    //     0xfa8410: stur            w2, [x1, #0x1f]
    // 0xfa8414: r2 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfa8414: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfa8418: ldr             x2, [x2, #0x7c0]
    // 0xfa841c: StoreField: r1->field_23 = r2
    //     0xfa841c: stur            w2, [x1, #0x23]
    // 0xfa8420: StoreField: r1->field_27 = r2
    //     0xfa8420: stur            w2, [x1, #0x27]
    // 0xfa8424: r2 = Instance_RThemeConfigType
    //     0xfa8424: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8428: ldr             x2, [x2, #0x2c8]
    // 0xfa842c: StoreField: r1->field_2b = r2
    //     0xfa842c: stur            w2, [x1, #0x2b]
    // 0xfa8430: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa8430: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfa8434: mov             x1, x0
    // 0xfa8438: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfa8438: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfa843c: ldr             x2, [x2, #0x7c8]
    // 0xfa8440: stur            x0, [fp, #-0x18]
    // 0xfa8444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8444: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8448: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa8448: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfa844c: r1 = Null
    //     0xfa844c: mov             x1, NULL
    // 0xfa8450: r2 = 2
    //     0xfa8450: movz            x2, #0x2
    // 0xfa8454: r0 = AllocateArray()
    //     0xfa8454: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8458: mov             x2, x0
    // 0xfa845c: ldur            x0, [fp, #-0x18]
    // 0xfa8460: stur            x2, [fp, #-0x20]
    // 0xfa8464: StoreField: r2->field_f = r0
    //     0xfa8464: stur            w0, [x2, #0xf]
    // 0xfa8468: r1 = <WidgetModel>
    //     0xfa8468: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa846c: ldr             x1, [x1, #0x7d8]
    // 0xfa8470: r0 = AllocateGrowableArray()
    //     0xfa8470: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8474: mov             x1, x0
    // 0xfa8478: ldur            x0, [fp, #-0x20]
    // 0xfa847c: stur            x1, [fp, #-0x18]
    // 0xfa8480: StoreField: r1->field_f = r0
    //     0xfa8480: stur            w0, [x1, #0xf]
    // 0xfa8484: r2 = 2
    //     0xfa8484: movz            x2, #0x2
    // 0xfa8488: StoreField: r1->field_b = r2
    //     0xfa8488: stur            w2, [x1, #0xb]
    // 0xfa848c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa848c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8490: mov             x1, x0
    // 0xfa8494: ldur            x2, [fp, #-0x18]
    // 0xfa8498: stur            x0, [fp, #-0x18]
    // 0xfa849c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa849c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa84a0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa84a0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa84a4: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa84a4: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa84a8: mov             x1, x0
    // 0xfa84ac: r0 = Instance_RThemeConfigType
    //     0xfa84ac: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa84b0: ldr             x0, [x0, #0x2c8]
    // 0xfa84b4: stur            x1, [fp, #-0x20]
    // 0xfa84b8: StoreField: r1->field_13 = r0
    //     0xfa84b8: stur            w0, [x1, #0x13]
    // 0xfa84bc: r2 = true
    //     0xfa84bc: add             x2, NULL, #0x20  ; true
    // 0xfa84c0: StoreField: r1->field_1b = r2
    //     0xfa84c0: stur            w2, [x1, #0x1b]
    // 0xfa84c4: r0 = RDeviceFindItemWidgetModel()
    //     0xfa84c4: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfa84c8: mov             x1, x0
    // 0xfa84cc: r0 = Instance_RThemeConfigType
    //     0xfa84cc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa84d0: ldr             x0, [x0, #0x2c8]
    // 0xfa84d4: stur            x1, [fp, #-0x28]
    // 0xfa84d8: StoreField: r1->field_f = r0
    //     0xfa84d8: stur            w0, [x1, #0xf]
    // 0xfa84dc: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa84dc: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa84e0: mov             x1, x0
    // 0xfa84e4: r0 = Instance_RThemeConfigType
    //     0xfa84e4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa84e8: ldr             x0, [x0, #0x2c8]
    // 0xfa84ec: stur            x1, [fp, #-0x30]
    // 0xfa84f0: StoreField: r1->field_f = r0
    //     0xfa84f0: stur            w0, [x1, #0xf]
    // 0xfa84f4: r2 = 2
    //     0xfa84f4: movz            x2, #0x2
    // 0xfa84f8: StoreField: r1->field_13 = r2
    //     0xfa84f8: stur            x2, [x1, #0x13]
    // 0xfa84fc: r0 = RDeviceMoreItemWidgetModel()
    //     0xfa84fc: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfa8500: mov             x3, x0
    // 0xfa8504: r0 = Instance_RThemeConfigType
    //     0xfa8504: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8508: ldr             x0, [x0, #0x2c8]
    // 0xfa850c: stur            x3, [fp, #-0x38]
    // 0xfa8510: StoreField: r3->field_f = r0
    //     0xfa8510: stur            w0, [x3, #0xf]
    // 0xfa8514: r1 = Null
    //     0xfa8514: mov             x1, NULL
    // 0xfa8518: r2 = 8
    //     0xfa8518: movz            x2, #0x8
    // 0xfa851c: r0 = AllocateArray()
    //     0xfa851c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8520: mov             x2, x0
    // 0xfa8524: ldur            x0, [fp, #-0x20]
    // 0xfa8528: stur            x2, [fp, #-0x40]
    // 0xfa852c: StoreField: r2->field_f = r0
    //     0xfa852c: stur            w0, [x2, #0xf]
    // 0xfa8530: ldur            x0, [fp, #-0x28]
    // 0xfa8534: StoreField: r2->field_13 = r0
    //     0xfa8534: stur            w0, [x2, #0x13]
    // 0xfa8538: ldur            x0, [fp, #-0x30]
    // 0xfa853c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa853c: stur            w0, [x2, #0x17]
    // 0xfa8540: ldur            x0, [fp, #-0x38]
    // 0xfa8544: StoreField: r2->field_1b = r0
    //     0xfa8544: stur            w0, [x2, #0x1b]
    // 0xfa8548: r1 = <WidgetModel>
    //     0xfa8548: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa854c: ldr             x1, [x1, #0x7d8]
    // 0xfa8550: r0 = AllocateGrowableArray()
    //     0xfa8550: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8554: mov             x1, x0
    // 0xfa8558: ldur            x0, [fp, #-0x40]
    // 0xfa855c: stur            x1, [fp, #-0x20]
    // 0xfa8560: StoreField: r1->field_f = r0
    //     0xfa8560: stur            w0, [x1, #0xf]
    // 0xfa8564: r0 = 8
    //     0xfa8564: movz            x0, #0x8
    // 0xfa8568: StoreField: r1->field_b = r0
    //     0xfa8568: stur            w0, [x1, #0xb]
    // 0xfa856c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa856c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8570: mov             x1, x0
    // 0xfa8574: ldur            x2, [fp, #-0x20]
    // 0xfa8578: stur            x0, [fp, #-0x20]
    // 0xfa857c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa857c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8580: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8580: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa8584: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa8584: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfa8588: stur            x0, [fp, #-0x28]
    // 0xfa858c: r16 = Instance_DeviceOtaType
    //     0xfa858c: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0xfa8590: ldr             x16, [x16, #0xa28]
    // 0xfa8594: str             x16, [SP]
    // 0xfa8598: mov             x1, x0
    // 0xfa859c: r4 = const [0, 0x2, 0x1, 0x1, otaType, 0x1, null]
    //     0xfa859c: add             x4, PP, #0x15, lsl #12  ; [pp+0x157f0] List(7) [0, 0x2, 0x1, 0x1, "otaType", 0x1, Null]
    //     0xfa85a0: ldr             x4, [x4, #0x7f0]
    // 0xfa85a4: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa85a4: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfa85a8: r1 = Null
    //     0xfa85a8: mov             x1, NULL
    // 0xfa85ac: r2 = 2
    //     0xfa85ac: movz            x2, #0x2
    // 0xfa85b0: r0 = AllocateArray()
    //     0xfa85b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa85b4: mov             x2, x0
    // 0xfa85b8: ldur            x0, [fp, #-0x28]
    // 0xfa85bc: stur            x2, [fp, #-0x30]
    // 0xfa85c0: StoreField: r2->field_f = r0
    //     0xfa85c0: stur            w0, [x2, #0xf]
    // 0xfa85c4: r1 = <WidgetModel>
    //     0xfa85c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa85c8: ldr             x1, [x1, #0x7d8]
    // 0xfa85cc: r0 = AllocateGrowableArray()
    //     0xfa85cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa85d0: mov             x1, x0
    // 0xfa85d4: ldur            x0, [fp, #-0x30]
    // 0xfa85d8: stur            x1, [fp, #-0x28]
    // 0xfa85dc: StoreField: r1->field_f = r0
    //     0xfa85dc: stur            w0, [x1, #0xf]
    // 0xfa85e0: r0 = 2
    //     0xfa85e0: movz            x0, #0x2
    // 0xfa85e4: StoreField: r1->field_b = r0
    //     0xfa85e4: stur            w0, [x1, #0xb]
    // 0xfa85e8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa85e8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa85ec: mov             x1, x0
    // 0xfa85f0: ldur            x2, [fp, #-0x28]
    // 0xfa85f4: stur            x0, [fp, #-0x28]
    // 0xfa85f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa85f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa85fc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa85fc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa8600: r1 = Null
    //     0xfa8600: mov             x1, NULL
    // 0xfa8604: r2 = 10
    //     0xfa8604: movz            x2, #0xa
    // 0xfa8608: r0 = AllocateArray()
    //     0xfa8608: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa860c: mov             x2, x0
    // 0xfa8610: ldur            x0, [fp, #-8]
    // 0xfa8614: stur            x2, [fp, #-0x30]
    // 0xfa8618: StoreField: r2->field_f = r0
    //     0xfa8618: stur            w0, [x2, #0xf]
    // 0xfa861c: ldur            x0, [fp, #-0x10]
    // 0xfa8620: StoreField: r2->field_13 = r0
    //     0xfa8620: stur            w0, [x2, #0x13]
    // 0xfa8624: ldur            x0, [fp, #-0x18]
    // 0xfa8628: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa8628: stur            w0, [x2, #0x17]
    // 0xfa862c: ldur            x0, [fp, #-0x20]
    // 0xfa8630: StoreField: r2->field_1b = r0
    //     0xfa8630: stur            w0, [x2, #0x1b]
    // 0xfa8634: ldur            x0, [fp, #-0x28]
    // 0xfa8638: StoreField: r2->field_1f = r0
    //     0xfa8638: stur            w0, [x2, #0x1f]
    // 0xfa863c: r1 = <WidgetModel>
    //     0xfa863c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa8640: ldr             x1, [x1, #0x7d8]
    // 0xfa8644: r0 = AllocateGrowableArray()
    //     0xfa8644: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8648: ldur            x1, [fp, #-0x30]
    // 0xfa864c: StoreField: r0->field_f = r1
    //     0xfa864c: stur            w1, [x0, #0xf]
    // 0xfa8650: r1 = 10
    //     0xfa8650: movz            x1, #0xa
    // 0xfa8654: StoreField: r0->field_b = r1
    //     0xfa8654: stur            w1, [x0, #0xb]
    // 0xfa8658: LeaveFrame
    //     0xfa8658: mov             SP, fp
    //     0xfa865c: ldp             fp, lr, [SP], #0x10
    // 0xfa8660: ret
    //     0xfa8660: ret             
    // 0xfa8664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8668: b               #0xfa83b8
  }
}
