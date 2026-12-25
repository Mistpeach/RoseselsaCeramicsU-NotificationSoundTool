// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/opal_device_config.dart

// class id: 1050398, size: 0x8
class :: {
}

// class id: 554, size: 0x28, field offset: 0x8
class OpalDeviceConfig extends BaseDeviceConfig {

  _ OpalDeviceConfig(/* No info */) {
    // ** addr: 0x71d670, size: 0xf4
    // 0x71d670: EnterFrame
    //     0x71d670: stp             fp, lr, [SP, #-0x10]!
    //     0x71d674: mov             fp, SP
    // 0x71d678: AllocStack(0x10)
    //     0x71d678: sub             SP, SP, #0x10
    // 0x71d67c: r4 = Instance_RDeviceType
    //     0x71d67c: add             x4, PP, #8, lsl #12  ; [pp+0x89e0] Obj!RDeviceType@ea6c91
    //     0x71d680: ldr             x4, [x4, #0x9e0]
    // 0x71d684: r3 = "26J51U5A3126"
    //     0x71d684: add             x3, PP, #8, lsl #12  ; [pp+0x89e8] "26J51U5A3126"
    //     0x71d688: ldr             x3, [x3, #0x9e8]
    // 0x71d68c: r2 = const [0b0a0a12]
    //     0x71d68c: add             x2, PP, #8, lsl #12  ; [pp+0x89f0] List<String>(1)
    //     0x71d690: ldr             x2, [x2, #0x9f0]
    // 0x71d694: r0 = Instance_RCommandType
    //     0x71d694: add             x0, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71d698: ldr             x0, [x0, #0x480]
    // 0x71d69c: stur            x1, [fp, #-8]
    // 0x71d6a0: CheckStackOverflow
    //     0x71d6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d6a4: cmp             SP, x16
    //     0x71d6a8: b.ls            #0x71d75c
    // 0x71d6ac: StoreField: r1->field_7 = r4
    //     0x71d6ac: stur            w4, [x1, #7]
    // 0x71d6b0: StoreField: r1->field_b = r3
    //     0x71d6b0: stur            w3, [x1, #0xb]
    // 0x71d6b4: StoreField: r1->field_f = r2
    //     0x71d6b4: stur            w2, [x1, #0xf]
    // 0x71d6b8: StoreField: r1->field_13 = r0
    //     0x71d6b8: stur            w0, [x1, #0x13]
    // 0x71d6bc: r0 = RsCommonV2Sender()
    //     0x71d6bc: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71d6c0: StoreField: r0->field_7 = rZR
    //     0x71d6c0: stur            xzr, [x0, #7]
    // 0x71d6c4: ldur            x1, [fp, #-8]
    // 0x71d6c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71d6c8: stur            w0, [x1, #0x17]
    //     0x71d6cc: ldurb           w16, [x1, #-1]
    //     0x71d6d0: ldurb           w17, [x0, #-1]
    //     0x71d6d4: and             x16, x17, x16, lsr #2
    //     0x71d6d8: tst             x16, HEAP, lsr #32
    //     0x71d6dc: b.eq            #0x71d6e4
    //     0x71d6e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d6e4: r0 = RsCommonV2Receiver()
    //     0x71d6e4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71d6e8: mov             x1, x0
    // 0x71d6ec: stur            x0, [fp, #-0x10]
    // 0x71d6f0: r0 = RsCommonV2Receiver()
    //     0x71d6f0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71d6f4: ldur            x0, [fp, #-0x10]
    // 0x71d6f8: ldur            x1, [fp, #-8]
    // 0x71d6fc: StoreField: r1->field_1b = r0
    //     0x71d6fc: stur            w0, [x1, #0x1b]
    //     0x71d700: ldurb           w16, [x1, #-1]
    //     0x71d704: ldurb           w17, [x0, #-1]
    //     0x71d708: and             x16, x17, x16, lsr #2
    //     0x71d70c: tst             x16, HEAP, lsr #32
    //     0x71d710: b.eq            #0x71d718
    //     0x71d714: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d718: r0 = RsCommonV2ReceiveHandler()
    //     0x71d718: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71d71c: mov             x1, x0
    // 0x71d720: stur            x0, [fp, #-0x10]
    // 0x71d724: r0 = RsCommonV2ReceiveHandler()
    //     0x71d724: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71d728: ldur            x0, [fp, #-0x10]
    // 0x71d72c: ldur            x1, [fp, #-8]
    // 0x71d730: StoreField: r1->field_1f = r0
    //     0x71d730: stur            w0, [x1, #0x1f]
    //     0x71d734: ldurb           w16, [x1, #-1]
    //     0x71d738: ldurb           w17, [x0, #-1]
    //     0x71d73c: and             x16, x17, x16, lsr #2
    //     0x71d740: tst             x16, HEAP, lsr #32
    //     0x71d744: b.eq            #0x71d74c
    //     0x71d748: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d74c: r0 = Null
    //     0x71d74c: mov             x0, NULL
    // 0x71d750: LeaveFrame
    //     0x71d750: mov             SP, fp
    //     0x71d754: ldp             fp, lr, [SP], #0x10
    // 0x71d758: ret
    //     0x71d758: ret             
    // 0x71d75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d75c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d760: b               #0x71d6ac
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821894, size: 0x68
    // 0x821894: r7 = "opal"
    //     0x821894: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e478] "opal"
    //     0x821898: ldr             x7, [x7, #0x478]
    // 0x82189c: r6 = "rs-common-v2"
    //     0x82189c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x8218a0: ldr             x6, [x6, #0x8b0]
    // 0x8218a4: r5 = "Opal"
    //     0x8218a4: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e480] "Opal"
    //     0x8218a8: ldr             x5, [x5, #0x480]
    // 0x8218ac: r4 = "1"
    //     0x8218ac: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8218b0: ldr             x4, [x4, #0x1d8]
    // 0x8218b4: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8218b4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8218b8: ldr             x3, [x3, #0x1e8]
    // 0x8218bc: StoreField: r2->field_1b = r7
    //     0x8218bc: stur            w7, [x2, #0x1b]
    // 0x8218c0: ArrayStore: r2[0] = r6  ; List_4
    //     0x8218c0: stur            w6, [x2, #0x17]
    // 0x8218c4: StoreField: r2->field_23 = r5
    //     0x8218c4: stur            w5, [x2, #0x23]
    // 0x8218c8: StoreField: r2->field_2f = r4
    //     0x8218c8: stur            w4, [x2, #0x2f]
    // 0x8218cc: StoreField: r2->field_33 = r3
    //     0x8218cc: stur            w3, [x2, #0x33]
    // 0x8218d0: LoadField: r1 = r2->field_3f
    //     0x8218d0: ldur            w1, [x2, #0x3f]
    // 0x8218d4: DecompressPointer r1
    //     0x8218d4: add             x1, x1, HEAP, lsl #32
    // 0x8218d8: cmp             w1, NULL
    // 0x8218dc: b.ne            #0x8218ec
    // 0x8218e0: r1 = "tws"
    //     0x8218e0: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x8218e4: ldr             x1, [x1, #0x438]
    // 0x8218e8: StoreField: r2->field_3f = r1
    //     0x8218e8: stur            w1, [x2, #0x3f]
    // 0x8218ec: r1 = "true"
    //     0x8218ec: ldr             x1, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x8218f0: StoreField: r2->field_3b = r1
    //     0x8218f0: stur            w1, [x2, #0x3b]
    // 0x8218f4: r0 = Null
    //     0x8218f4: mov             x0, NULL
    // 0x8218f8: ret
    //     0x8218f8: ret             
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfafca4, size: 0x310
    // 0xfafca4: EnterFrame
    //     0xfafca4: stp             fp, lr, [SP, #-0x10]!
    //     0xfafca8: mov             fp, SP
    // 0xfafcac: AllocStack(0x38)
    //     0xfafcac: sub             SP, SP, #0x38
    // 0xfafcb0: CheckStackOverflow
    //     0xfafcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfafcb4: cmp             SP, x16
    //     0xfafcb8: b.ls            #0xfaffac
    // 0xfafcbc: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfafcbc: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfafcc0: mov             x1, x0
    // 0xfafcc4: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfafcc4: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfafcc8: ldr             x0, [x0, #0x428]
    // 0xfafccc: stur            x1, [fp, #-8]
    // 0xfafcd0: StoreField: r1->field_f = r0
    //     0xfafcd0: stur            w0, [x1, #0xf]
    // 0xfafcd4: r0 = Instance_RThemeConfigType
    //     0xfafcd4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfafcd8: ldr             x0, [x0, #0x2c8]
    // 0xfafcdc: StoreField: r1->field_13 = r0
    //     0xfafcdc: stur            w0, [x1, #0x13]
    // 0xfafce0: r2 = true
    //     0xfafce0: add             x2, NULL, #0x20  ; true
    // 0xfafce4: ArrayStore: r1[0] = r2  ; List_4
    //     0xfafce4: stur            w2, [x1, #0x17]
    // 0xfafce8: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfafce8: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfafcec: mov             x1, x0
    // 0xfafcf0: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfafcf0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b08] List<NoiseType>(3)
    //     0xfafcf4: ldr             x0, [x0, #0xb08]
    // 0xfafcf8: stur            x1, [fp, #-0x10]
    // 0xfafcfc: StoreField: r1->field_f = r0
    //     0xfafcfc: stur            w0, [x1, #0xf]
    // 0xfafd00: r0 = false
    //     0xfafd00: add             x0, NULL, #0x30  ; false
    // 0xfafd04: StoreField: r1->field_13 = r0
    //     0xfafd04: stur            w0, [x1, #0x13]
    // 0xfafd08: ArrayStore: r1[0] = r0  ; List_4
    //     0xfafd08: stur            w0, [x1, #0x17]
    // 0xfafd0c: StoreField: r1->field_1b = r0
    //     0xfafd0c: stur            w0, [x1, #0x1b]
    // 0xfafd10: StoreField: r1->field_1f = r0
    //     0xfafd10: stur            w0, [x1, #0x1f]
    // 0xfafd14: r0 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfafd14: add             x0, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfafd18: ldr             x0, [x0, #0x7c0]
    // 0xfafd1c: StoreField: r1->field_23 = r0
    //     0xfafd1c: stur            w0, [x1, #0x23]
    // 0xfafd20: StoreField: r1->field_27 = r0
    //     0xfafd20: stur            w0, [x1, #0x27]
    // 0xfafd24: r0 = Instance_RThemeConfigType
    //     0xfafd24: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfafd28: ldr             x0, [x0, #0x2c8]
    // 0xfafd2c: StoreField: r1->field_2b = r0
    //     0xfafd2c: stur            w0, [x1, #0x2b]
    // 0xfafd30: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfafd30: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfafd34: mov             x1, x0
    // 0xfafd38: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfafd38: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfafd3c: ldr             x2, [x2, #0x7c8]
    // 0xfafd40: stur            x0, [fp, #-0x18]
    // 0xfafd44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfafd44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfafd48: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfafd48: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfafd4c: r1 = Null
    //     0xfafd4c: mov             x1, NULL
    // 0xfafd50: r2 = 2
    //     0xfafd50: movz            x2, #0x2
    // 0xfafd54: r0 = AllocateArray()
    //     0xfafd54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfafd58: mov             x2, x0
    // 0xfafd5c: ldur            x0, [fp, #-0x18]
    // 0xfafd60: stur            x2, [fp, #-0x20]
    // 0xfafd64: StoreField: r2->field_f = r0
    //     0xfafd64: stur            w0, [x2, #0xf]
    // 0xfafd68: r1 = <WidgetModel>
    //     0xfafd68: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfafd6c: ldr             x1, [x1, #0x7d8]
    // 0xfafd70: r0 = AllocateGrowableArray()
    //     0xfafd70: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfafd74: mov             x1, x0
    // 0xfafd78: ldur            x0, [fp, #-0x20]
    // 0xfafd7c: stur            x1, [fp, #-0x18]
    // 0xfafd80: StoreField: r1->field_f = r0
    //     0xfafd80: stur            w0, [x1, #0xf]
    // 0xfafd84: r2 = 2
    //     0xfafd84: movz            x2, #0x2
    // 0xfafd88: StoreField: r1->field_b = r2
    //     0xfafd88: stur            w2, [x1, #0xb]
    // 0xfafd8c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfafd8c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfafd90: mov             x1, x0
    // 0xfafd94: ldur            x2, [fp, #-0x18]
    // 0xfafd98: stur            x0, [fp, #-0x18]
    // 0xfafd9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfafd9c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfafda0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfafda0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfafda4: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfafda4: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfafda8: mov             x1, x0
    // 0xfafdac: r0 = Instance_RThemeConfigType
    //     0xfafdac: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfafdb0: ldr             x0, [x0, #0x2c8]
    // 0xfafdb4: stur            x1, [fp, #-0x20]
    // 0xfafdb8: StoreField: r1->field_13 = r0
    //     0xfafdb8: stur            w0, [x1, #0x13]
    // 0xfafdbc: r2 = true
    //     0xfafdbc: add             x2, NULL, #0x20  ; true
    // 0xfafdc0: StoreField: r1->field_1b = r2
    //     0xfafdc0: stur            w2, [x1, #0x1b]
    // 0xfafdc4: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfafdc4: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfafdc8: mov             x1, x0
    // 0xfafdcc: stur            x0, [fp, #-0x28]
    // 0xfafdd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfafdd0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfafdd4: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfafdd4: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfafdd8: r1 = Null
    //     0xfafdd8: mov             x1, NULL
    // 0xfafddc: r2 = 4
    //     0xfafddc: movz            x2, #0x4
    // 0xfafde0: r0 = AllocateArray()
    //     0xfafde0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfafde4: mov             x2, x0
    // 0xfafde8: ldur            x0, [fp, #-0x20]
    // 0xfafdec: stur            x2, [fp, #-0x30]
    // 0xfafdf0: StoreField: r2->field_f = r0
    //     0xfafdf0: stur            w0, [x2, #0xf]
    // 0xfafdf4: ldur            x0, [fp, #-0x28]
    // 0xfafdf8: StoreField: r2->field_13 = r0
    //     0xfafdf8: stur            w0, [x2, #0x13]
    // 0xfafdfc: r1 = <WidgetModel>
    //     0xfafdfc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfafe00: ldr             x1, [x1, #0x7d8]
    // 0xfafe04: r0 = AllocateGrowableArray()
    //     0xfafe04: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfafe08: mov             x1, x0
    // 0xfafe0c: ldur            x0, [fp, #-0x30]
    // 0xfafe10: stur            x1, [fp, #-0x20]
    // 0xfafe14: StoreField: r1->field_f = r0
    //     0xfafe14: stur            w0, [x1, #0xf]
    // 0xfafe18: r2 = 4
    //     0xfafe18: movz            x2, #0x4
    // 0xfafe1c: StoreField: r1->field_b = r2
    //     0xfafe1c: stur            w2, [x1, #0xb]
    // 0xfafe20: r0 = DeviceOptionPanelWidgetModel()
    //     0xfafe20: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfafe24: mov             x1, x0
    // 0xfafe28: ldur            x2, [fp, #-0x20]
    // 0xfafe2c: stur            x0, [fp, #-0x20]
    // 0xfafe30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfafe30: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfafe34: r0 = DeviceOptionPanelWidgetModel()
    //     0xfafe34: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfafe38: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfafe38: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfafe3c: mov             x1, x0
    // 0xfafe40: r0 = Instance_RThemeConfigType
    //     0xfafe40: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfafe44: ldr             x0, [x0, #0x2c8]
    // 0xfafe48: stur            x1, [fp, #-0x28]
    // 0xfafe4c: StoreField: r1->field_f = r0
    //     0xfafe4c: stur            w0, [x1, #0xf]
    // 0xfafe50: r2 = 2
    //     0xfafe50: movz            x2, #0x2
    // 0xfafe54: StoreField: r1->field_13 = r2
    //     0xfafe54: stur            x2, [x1, #0x13]
    // 0xfafe58: r0 = RDeviceMoreItemWidgetModel()
    //     0xfafe58: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfafe5c: mov             x3, x0
    // 0xfafe60: r0 = Instance_RThemeConfigType
    //     0xfafe60: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfafe64: ldr             x0, [x0, #0x2c8]
    // 0xfafe68: stur            x3, [fp, #-0x30]
    // 0xfafe6c: StoreField: r3->field_f = r0
    //     0xfafe6c: stur            w0, [x3, #0xf]
    // 0xfafe70: r1 = Null
    //     0xfafe70: mov             x1, NULL
    // 0xfafe74: r2 = 4
    //     0xfafe74: movz            x2, #0x4
    // 0xfafe78: r0 = AllocateArray()
    //     0xfafe78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfafe7c: mov             x2, x0
    // 0xfafe80: ldur            x0, [fp, #-0x28]
    // 0xfafe84: stur            x2, [fp, #-0x38]
    // 0xfafe88: StoreField: r2->field_f = r0
    //     0xfafe88: stur            w0, [x2, #0xf]
    // 0xfafe8c: ldur            x0, [fp, #-0x30]
    // 0xfafe90: StoreField: r2->field_13 = r0
    //     0xfafe90: stur            w0, [x2, #0x13]
    // 0xfafe94: r1 = <WidgetModel>
    //     0xfafe94: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfafe98: ldr             x1, [x1, #0x7d8]
    // 0xfafe9c: r0 = AllocateGrowableArray()
    //     0xfafe9c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfafea0: mov             x1, x0
    // 0xfafea4: ldur            x0, [fp, #-0x38]
    // 0xfafea8: stur            x1, [fp, #-0x28]
    // 0xfafeac: StoreField: r1->field_f = r0
    //     0xfafeac: stur            w0, [x1, #0xf]
    // 0xfafeb0: r0 = 4
    //     0xfafeb0: movz            x0, #0x4
    // 0xfafeb4: StoreField: r1->field_b = r0
    //     0xfafeb4: stur            w0, [x1, #0xb]
    // 0xfafeb8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfafeb8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfafebc: mov             x1, x0
    // 0xfafec0: ldur            x2, [fp, #-0x28]
    // 0xfafec4: stur            x0, [fp, #-0x28]
    // 0xfafec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfafec8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfafecc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfafecc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfafed0: r0 = RDeviceFindItemWidgetModel()
    //     0xfafed0: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfafed4: mov             x3, x0
    // 0xfafed8: r0 = Instance_RThemeConfigType
    //     0xfafed8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfafedc: ldr             x0, [x0, #0x2c8]
    // 0xfafee0: stur            x3, [fp, #-0x30]
    // 0xfafee4: StoreField: r3->field_f = r0
    //     0xfafee4: stur            w0, [x3, #0xf]
    // 0xfafee8: r1 = Null
    //     0xfafee8: mov             x1, NULL
    // 0xfafeec: r2 = 2
    //     0xfafeec: movz            x2, #0x2
    // 0xfafef0: r0 = AllocateArray()
    //     0xfafef0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfafef4: mov             x2, x0
    // 0xfafef8: ldur            x0, [fp, #-0x30]
    // 0xfafefc: stur            x2, [fp, #-0x38]
    // 0xfaff00: StoreField: r2->field_f = r0
    //     0xfaff00: stur            w0, [x2, #0xf]
    // 0xfaff04: r1 = <WidgetModel>
    //     0xfaff04: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaff08: ldr             x1, [x1, #0x7d8]
    // 0xfaff0c: r0 = AllocateGrowableArray()
    //     0xfaff0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaff10: mov             x1, x0
    // 0xfaff14: ldur            x0, [fp, #-0x38]
    // 0xfaff18: stur            x1, [fp, #-0x30]
    // 0xfaff1c: StoreField: r1->field_f = r0
    //     0xfaff1c: stur            w0, [x1, #0xf]
    // 0xfaff20: r0 = 2
    //     0xfaff20: movz            x0, #0x2
    // 0xfaff24: StoreField: r1->field_b = r0
    //     0xfaff24: stur            w0, [x1, #0xb]
    // 0xfaff28: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaff28: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaff2c: mov             x1, x0
    // 0xfaff30: ldur            x2, [fp, #-0x30]
    // 0xfaff34: stur            x0, [fp, #-0x30]
    // 0xfaff38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaff38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaff3c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaff3c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaff40: r1 = Null
    //     0xfaff40: mov             x1, NULL
    // 0xfaff44: r2 = 12
    //     0xfaff44: movz            x2, #0xc
    // 0xfaff48: r0 = AllocateArray()
    //     0xfaff48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaff4c: mov             x2, x0
    // 0xfaff50: ldur            x0, [fp, #-8]
    // 0xfaff54: stur            x2, [fp, #-0x38]
    // 0xfaff58: StoreField: r2->field_f = r0
    //     0xfaff58: stur            w0, [x2, #0xf]
    // 0xfaff5c: ldur            x0, [fp, #-0x10]
    // 0xfaff60: StoreField: r2->field_13 = r0
    //     0xfaff60: stur            w0, [x2, #0x13]
    // 0xfaff64: ldur            x0, [fp, #-0x18]
    // 0xfaff68: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaff68: stur            w0, [x2, #0x17]
    // 0xfaff6c: ldur            x0, [fp, #-0x20]
    // 0xfaff70: StoreField: r2->field_1b = r0
    //     0xfaff70: stur            w0, [x2, #0x1b]
    // 0xfaff74: ldur            x0, [fp, #-0x28]
    // 0xfaff78: StoreField: r2->field_1f = r0
    //     0xfaff78: stur            w0, [x2, #0x1f]
    // 0xfaff7c: ldur            x0, [fp, #-0x30]
    // 0xfaff80: StoreField: r2->field_23 = r0
    //     0xfaff80: stur            w0, [x2, #0x23]
    // 0xfaff84: r1 = <WidgetModel>
    //     0xfaff84: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaff88: ldr             x1, [x1, #0x7d8]
    // 0xfaff8c: r0 = AllocateGrowableArray()
    //     0xfaff8c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaff90: ldur            x1, [fp, #-0x38]
    // 0xfaff94: StoreField: r0->field_f = r1
    //     0xfaff94: stur            w1, [x0, #0xf]
    // 0xfaff98: r1 = 12
    //     0xfaff98: movz            x1, #0xc
    // 0xfaff9c: StoreField: r0->field_b = r1
    //     0xfaff9c: stur            w1, [x0, #0xb]
    // 0xfaffa0: LeaveFrame
    //     0xfaffa0: mov             SP, fp
    //     0xfaffa4: ldp             fp, lr, [SP], #0x10
    // 0xfaffa8: ret
    //     0xfaffa8: ret             
    // 0xfaffac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaffac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaffb0: b               #0xfafcbc
  }
}
