// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/ceramics_mk2_5736_device_config.dart

// class id: 1050376, size: 0x8
class :: {
}

// class id: 576, size: 0x2c, field offset: 0x8
class CeramicsMk25736DeviceConfig extends BaseDeviceConfig {

  _ CeramicsMk25736DeviceConfig(/* No info */) {
    // ** addr: 0x71f63c, size: 0x100
    // 0x71f63c: EnterFrame
    //     0x71f63c: stp             fp, lr, [SP, #-0x10]!
    //     0x71f640: mov             fp, SP
    // 0x71f644: AllocStack(0x10)
    //     0x71f644: sub             SP, SP, #0x10
    // 0x71f648: r5 = Instance_RDeviceType
    //     0x71f648: add             x5, PP, #8, lsl #12  ; [pp+0x8c60] Obj!RDeviceType@ea6ff1
    //     0x71f64c: ldr             x5, [x5, #0xc60]
    // 0x71f650: r4 = "26J51U5A2408"
    //     0x71f650: add             x4, PP, #8, lsl #12  ; [pp+0x8c68] "26J51U5A2408"
    //     0x71f654: ldr             x4, [x4, #0xc68]
    // 0x71f658: r3 = const [45d7b286]
    //     0x71f658: add             x3, PP, #8, lsl #12  ; [pp+0x8c70] List<String>(1)
    //     0x71f65c: ldr             x3, [x3, #0xc70]
    // 0x71f660: r2 = Instance_RCommandType
    //     0x71f660: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71f664: ldr             x2, [x2, #0x480]
    // 0x71f668: r0 = Instance_DeviceOtaType
    //     0x71f668: add             x0, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0x71f66c: ldr             x0, [x0, #0xa28]
    // 0x71f670: stur            x1, [fp, #-8]
    // 0x71f674: CheckStackOverflow
    //     0x71f674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f678: cmp             SP, x16
    //     0x71f67c: b.ls            #0x71f734
    // 0x71f680: StoreField: r1->field_7 = r5
    //     0x71f680: stur            w5, [x1, #7]
    // 0x71f684: StoreField: r1->field_b = r4
    //     0x71f684: stur            w4, [x1, #0xb]
    // 0x71f688: StoreField: r1->field_f = r3
    //     0x71f688: stur            w3, [x1, #0xf]
    // 0x71f68c: StoreField: r1->field_13 = r2
    //     0x71f68c: stur            w2, [x1, #0x13]
    // 0x71f690: StoreField: r1->field_27 = r0
    //     0x71f690: stur            w0, [x1, #0x27]
    // 0x71f694: r0 = RsCommonV2Sender()
    //     0x71f694: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71f698: StoreField: r0->field_7 = rZR
    //     0x71f698: stur            xzr, [x0, #7]
    // 0x71f69c: ldur            x1, [fp, #-8]
    // 0x71f6a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x71f6a0: stur            w0, [x1, #0x17]
    //     0x71f6a4: ldurb           w16, [x1, #-1]
    //     0x71f6a8: ldurb           w17, [x0, #-1]
    //     0x71f6ac: and             x16, x17, x16, lsr #2
    //     0x71f6b0: tst             x16, HEAP, lsr #32
    //     0x71f6b4: b.eq            #0x71f6bc
    //     0x71f6b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f6bc: r0 = RsCommonV2Receiver()
    //     0x71f6bc: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71f6c0: mov             x1, x0
    // 0x71f6c4: stur            x0, [fp, #-0x10]
    // 0x71f6c8: r0 = RsCommonV2Receiver()
    //     0x71f6c8: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71f6cc: ldur            x0, [fp, #-0x10]
    // 0x71f6d0: ldur            x1, [fp, #-8]
    // 0x71f6d4: StoreField: r1->field_1b = r0
    //     0x71f6d4: stur            w0, [x1, #0x1b]
    //     0x71f6d8: ldurb           w16, [x1, #-1]
    //     0x71f6dc: ldurb           w17, [x0, #-1]
    //     0x71f6e0: and             x16, x17, x16, lsr #2
    //     0x71f6e4: tst             x16, HEAP, lsr #32
    //     0x71f6e8: b.eq            #0x71f6f0
    //     0x71f6ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f6f0: r0 = RsCommonV2ReceiveHandler()
    //     0x71f6f0: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71f6f4: mov             x1, x0
    // 0x71f6f8: stur            x0, [fp, #-0x10]
    // 0x71f6fc: r0 = RsCommonV2ReceiveHandler()
    //     0x71f6fc: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71f700: ldur            x0, [fp, #-0x10]
    // 0x71f704: ldur            x1, [fp, #-8]
    // 0x71f708: StoreField: r1->field_1f = r0
    //     0x71f708: stur            w0, [x1, #0x1f]
    //     0x71f70c: ldurb           w16, [x1, #-1]
    //     0x71f710: ldurb           w17, [x0, #-1]
    //     0x71f714: and             x16, x17, x16, lsr #2
    //     0x71f718: tst             x16, HEAP, lsr #32
    //     0x71f71c: b.eq            #0x71f724
    //     0x71f720: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f724: r0 = Null
    //     0x71f724: mov             x0, NULL
    // 0x71f728: LeaveFrame
    //     0x71f728: mov             SP, fp
    //     0x71f72c: ldp             fp, lr, [SP], #0x10
    // 0x71f730: ret
    //     0x71f730: ret             
    // 0x71f734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f738: b               #0x71f680
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820ccc, size: 0x94
    // 0x820ccc: EnterFrame
    //     0x820ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x820cd0: mov             fp, SP
    // 0x820cd4: r6 = "ceramics-mk2-5736"
    //     0x820cd4: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e608] "ceramics-mk2-5736"
    //     0x820cd8: ldr             x6, [x6, #0x608]
    // 0x820cdc: r5 = "rs-common-v2"
    //     0x820cdc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x820ce0: ldr             x5, [x5, #0x8b0]
    // 0x820ce4: r4 = "CERAMICS-MK2"
    //     0x820ce4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e5f8] "CERAMICS-MK2"
    //     0x820ce8: ldr             x4, [x4, #0x5f8]
    // 0x820cec: r3 = "1"
    //     0x820cec: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820cf0: ldr             x3, [x3, #0x1d8]
    // 0x820cf4: r0 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820cf4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820cf8: ldr             x0, [x0, #0x1e8]
    // 0x820cfc: CheckStackOverflow
    //     0x820cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820d00: cmp             SP, x16
    //     0x820d04: b.ls            #0x820d58
    // 0x820d08: StoreField: r2->field_1b = r6
    //     0x820d08: stur            w6, [x2, #0x1b]
    // 0x820d0c: ArrayStore: r2[0] = r5  ; List_4
    //     0x820d0c: stur            w5, [x2, #0x17]
    // 0x820d10: StoreField: r2->field_23 = r4
    //     0x820d10: stur            w4, [x2, #0x23]
    // 0x820d14: StoreField: r2->field_2f = r3
    //     0x820d14: stur            w3, [x2, #0x2f]
    // 0x820d18: StoreField: r2->field_33 = r0
    //     0x820d18: stur            w0, [x2, #0x33]
    // 0x820d1c: StoreField: r2->field_37 = r0
    //     0x820d1c: stur            w0, [x2, #0x37]
    // 0x820d20: LoadField: r0 = r2->field_3f
    //     0x820d20: ldur            w0, [x2, #0x3f]
    // 0x820d24: DecompressPointer r0
    //     0x820d24: add             x0, x0, HEAP, lsl #32
    // 0x820d28: cmp             w0, NULL
    // 0x820d2c: b.ne            #0x820d3c
    // 0x820d30: r0 = "tws"
    //     0x820d30: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820d34: ldr             x0, [x0, #0x438]
    // 0x820d38: StoreField: r2->field_3f = r0
    //     0x820d38: stur            w0, [x2, #0x3f]
    // 0x820d3c: r0 = "true"
    //     0x820d3c: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820d40: StoreField: r2->field_3b = r0
    //     0x820d40: stur            w0, [x2, #0x3b]
    // 0x820d44: r0 = normalBleOtaServiceConfig()
    //     0x820d44: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x820d48: r0 = Null
    //     0x820d48: mov             x0, NULL
    // 0x820d4c: LeaveFrame
    //     0x820d4c: mov             SP, fp
    //     0x820d50: ldp             fp, lr, [SP], #0x10
    // 0x820d54: ret
    //     0x820d54: ret             
    // 0x820d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820d58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820d5c: b               #0x820d08
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfab46c, size: 0x414
    // 0xfab46c: EnterFrame
    //     0xfab46c: stp             fp, lr, [SP, #-0x10]!
    //     0xfab470: mov             fp, SP
    // 0xfab474: AllocStack(0x50)
    //     0xfab474: sub             SP, SP, #0x50
    // 0xfab478: r0 = 4
    //     0xfab478: movz            x0, #0x4
    // 0xfab47c: CheckStackOverflow
    //     0xfab47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfab480: cmp             SP, x16
    //     0xfab484: b.ls            #0xfab878
    // 0xfab488: mov             x2, x0
    // 0xfab48c: r1 = Null
    //     0xfab48c: mov             x1, NULL
    // 0xfab490: r0 = AllocateArray()
    //     0xfab490: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab494: stur            x0, [fp, #-8]
    // 0xfab498: r16 = Instance_BatteryType
    //     0xfab498: add             x16, PP, #0x11, lsl #12  ; [pp+0x11610] Obj!BatteryType@e9d451
    //     0xfab49c: ldr             x16, [x16, #0x610]
    // 0xfab4a0: StoreField: r0->field_f = r16
    //     0xfab4a0: stur            w16, [x0, #0xf]
    // 0xfab4a4: r16 = Instance_BatteryType
    //     0xfab4a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11618] Obj!BatteryType@e9d431
    //     0xfab4a8: ldr             x16, [x16, #0x618]
    // 0xfab4ac: StoreField: r0->field_13 = r16
    //     0xfab4ac: stur            w16, [x0, #0x13]
    // 0xfab4b0: r1 = <BatteryType>
    //     0xfab4b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b60] TypeArguments: <BatteryType>
    //     0xfab4b4: ldr             x1, [x1, #0xb60]
    // 0xfab4b8: r0 = AllocateGrowableArray()
    //     0xfab4b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab4bc: mov             x1, x0
    // 0xfab4c0: ldur            x0, [fp, #-8]
    // 0xfab4c4: stur            x1, [fp, #-0x10]
    // 0xfab4c8: StoreField: r1->field_f = r0
    //     0xfab4c8: stur            w0, [x1, #0xf]
    // 0xfab4cc: r0 = 4
    //     0xfab4cc: movz            x0, #0x4
    // 0xfab4d0: StoreField: r1->field_b = r0
    //     0xfab4d0: stur            w0, [x1, #0xb]
    // 0xfab4d4: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfab4d4: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfab4d8: mov             x3, x0
    // 0xfab4dc: ldur            x0, [fp, #-0x10]
    // 0xfab4e0: stur            x3, [fp, #-8]
    // 0xfab4e4: StoreField: r3->field_f = r0
    //     0xfab4e4: stur            w0, [x3, #0xf]
    // 0xfab4e8: r0 = Instance_RThemeConfigType
    //     0xfab4e8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfab4ec: ldr             x0, [x0, #0x2c8]
    // 0xfab4f0: StoreField: r3->field_13 = r0
    //     0xfab4f0: stur            w0, [x3, #0x13]
    // 0xfab4f4: r4 = true
    //     0xfab4f4: add             x4, NULL, #0x20  ; true
    // 0xfab4f8: ArrayStore: r3[0] = r4  ; List_4
    //     0xfab4f8: stur            w4, [x3, #0x17]
    // 0xfab4fc: r1 = Null
    //     0xfab4fc: mov             x1, NULL
    // 0xfab500: r2 = 8
    //     0xfab500: movz            x2, #0x8
    // 0xfab504: r0 = AllocateArray()
    //     0xfab504: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab508: stur            x0, [fp, #-0x10]
    // 0xfab50c: r16 = Instance_NoiseType
    //     0xfab50c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d28] Obj!NoiseType@e9d471
    //     0xfab510: ldr             x16, [x16, #0xd28]
    // 0xfab514: StoreField: r0->field_f = r16
    //     0xfab514: stur            w16, [x0, #0xf]
    // 0xfab518: r16 = Instance_NoiseType
    //     0xfab518: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d30] Obj!NoiseType@e9d4d1
    //     0xfab51c: ldr             x16, [x16, #0xd30]
    // 0xfab520: StoreField: r0->field_13 = r16
    //     0xfab520: stur            w16, [x0, #0x13]
    // 0xfab524: r16 = Instance_NoiseType
    //     0xfab524: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d38] Obj!NoiseType@e9d4b1
    //     0xfab528: ldr             x16, [x16, #0xd38]
    // 0xfab52c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfab52c: stur            w16, [x0, #0x17]
    // 0xfab530: r16 = Instance_NoiseType
    //     0xfab530: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d40] Obj!NoiseType@e9d491
    //     0xfab534: ldr             x16, [x16, #0xd40]
    // 0xfab538: StoreField: r0->field_1b = r16
    //     0xfab538: stur            w16, [x0, #0x1b]
    // 0xfab53c: r1 = <NoiseType>
    //     0xfab53c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d48] TypeArguments: <NoiseType>
    //     0xfab540: ldr             x1, [x1, #0xd48]
    // 0xfab544: r0 = AllocateGrowableArray()
    //     0xfab544: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab548: mov             x1, x0
    // 0xfab54c: ldur            x0, [fp, #-0x10]
    // 0xfab550: stur            x1, [fp, #-0x18]
    // 0xfab554: StoreField: r1->field_f = r0
    //     0xfab554: stur            w0, [x1, #0xf]
    // 0xfab558: r0 = 8
    //     0xfab558: movz            x0, #0x8
    // 0xfab55c: StoreField: r1->field_b = r0
    //     0xfab55c: stur            w0, [x1, #0xb]
    // 0xfab560: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfab560: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfab564: mov             x1, x0
    // 0xfab568: ldur            x0, [fp, #-0x18]
    // 0xfab56c: stur            x1, [fp, #-0x10]
    // 0xfab570: StoreField: r1->field_f = r0
    //     0xfab570: stur            w0, [x1, #0xf]
    // 0xfab574: r0 = true
    //     0xfab574: add             x0, NULL, #0x20  ; true
    // 0xfab578: StoreField: r1->field_13 = r0
    //     0xfab578: stur            w0, [x1, #0x13]
    // 0xfab57c: ArrayStore: r1[0] = r0  ; List_4
    //     0xfab57c: stur            w0, [x1, #0x17]
    // 0xfab580: r2 = false
    //     0xfab580: add             x2, NULL, #0x30  ; false
    // 0xfab584: StoreField: r1->field_1b = r2
    //     0xfab584: stur            w2, [x1, #0x1b]
    // 0xfab588: StoreField: r1->field_1f = r2
    //     0xfab588: stur            w2, [x1, #0x1f]
    // 0xfab58c: r2 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfab58c: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfab590: ldr             x2, [x2, #0x7c0]
    // 0xfab594: StoreField: r1->field_23 = r2
    //     0xfab594: stur            w2, [x1, #0x23]
    // 0xfab598: StoreField: r1->field_27 = r2
    //     0xfab598: stur            w2, [x1, #0x27]
    // 0xfab59c: r2 = Instance_RThemeConfigType
    //     0xfab59c: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfab5a0: ldr             x2, [x2, #0x2c8]
    // 0xfab5a4: StoreField: r1->field_2b = r2
    //     0xfab5a4: stur            w2, [x1, #0x2b]
    // 0xfab5a8: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfab5a8: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfab5ac: stur            x0, [fp, #-0x18]
    // 0xfab5b0: r16 = true
    //     0xfab5b0: add             x16, NULL, #0x20  ; true
    // 0xfab5b4: str             x16, [SP]
    // 0xfab5b8: mov             x1, x0
    // 0xfab5bc: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfab5bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfab5c0: ldr             x2, [x2, #0x7c8]
    // 0xfab5c4: r4 = const [0, 0x3, 0x1, 0x2, hasCustom, 0x2, null]
    //     0xfab5c4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c08] List(7) [0, 0x3, 0x1, 0x2, "hasCustom", 0x2, Null]
    //     0xfab5c8: ldr             x4, [x4, #0xc08]
    // 0xfab5cc: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfab5cc: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfab5d0: r1 = Null
    //     0xfab5d0: mov             x1, NULL
    // 0xfab5d4: r2 = 2
    //     0xfab5d4: movz            x2, #0x2
    // 0xfab5d8: r0 = AllocateArray()
    //     0xfab5d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab5dc: mov             x2, x0
    // 0xfab5e0: ldur            x0, [fp, #-0x18]
    // 0xfab5e4: stur            x2, [fp, #-0x20]
    // 0xfab5e8: StoreField: r2->field_f = r0
    //     0xfab5e8: stur            w0, [x2, #0xf]
    // 0xfab5ec: r1 = <WidgetModel>
    //     0xfab5ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfab5f0: ldr             x1, [x1, #0x7d8]
    // 0xfab5f4: r0 = AllocateGrowableArray()
    //     0xfab5f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab5f8: mov             x1, x0
    // 0xfab5fc: ldur            x0, [fp, #-0x20]
    // 0xfab600: stur            x1, [fp, #-0x18]
    // 0xfab604: StoreField: r1->field_f = r0
    //     0xfab604: stur            w0, [x1, #0xf]
    // 0xfab608: r2 = 2
    //     0xfab608: movz            x2, #0x2
    // 0xfab60c: StoreField: r1->field_b = r2
    //     0xfab60c: stur            w2, [x1, #0xb]
    // 0xfab610: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab610: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfab614: mov             x1, x0
    // 0xfab618: ldur            x2, [fp, #-0x18]
    // 0xfab61c: stur            x0, [fp, #-0x18]
    // 0xfab620: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfab620: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfab624: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab624: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfab628: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfab628: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfab62c: mov             x1, x0
    // 0xfab630: r0 = Instance_RThemeConfigType
    //     0xfab630: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfab634: ldr             x0, [x0, #0x2c8]
    // 0xfab638: stur            x1, [fp, #-0x20]
    // 0xfab63c: StoreField: r1->field_13 = r0
    //     0xfab63c: stur            w0, [x1, #0x13]
    // 0xfab640: r2 = true
    //     0xfab640: add             x2, NULL, #0x20  ; true
    // 0xfab644: StoreField: r1->field_1b = r2
    //     0xfab644: stur            w2, [x1, #0x1b]
    // 0xfab648: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfab648: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfab64c: mov             x1, x0
    // 0xfab650: stur            x0, [fp, #-0x28]
    // 0xfab654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfab654: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfab658: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfab658: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfab65c: r0 = RDeviceFindItemWidgetModel()
    //     0xfab65c: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfab660: mov             x1, x0
    // 0xfab664: r0 = Instance_RThemeConfigType
    //     0xfab664: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfab668: ldr             x0, [x0, #0x2c8]
    // 0xfab66c: stur            x1, [fp, #-0x30]
    // 0xfab670: StoreField: r1->field_f = r0
    //     0xfab670: stur            w0, [x1, #0xf]
    // 0xfab674: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfab674: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfab678: mov             x1, x0
    // 0xfab67c: r0 = Instance_RThemeConfigType
    //     0xfab67c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfab680: ldr             x0, [x0, #0x2c8]
    // 0xfab684: stur            x1, [fp, #-0x38]
    // 0xfab688: StoreField: r1->field_f = r0
    //     0xfab688: stur            w0, [x1, #0xf]
    // 0xfab68c: r2 = 2
    //     0xfab68c: movz            x2, #0x2
    // 0xfab690: StoreField: r1->field_13 = r2
    //     0xfab690: stur            x2, [x1, #0x13]
    // 0xfab694: r0 = RDeviceMoreItemWidgetModel()
    //     0xfab694: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfab698: mov             x3, x0
    // 0xfab69c: r0 = Instance_RThemeConfigType
    //     0xfab69c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfab6a0: ldr             x0, [x0, #0x2c8]
    // 0xfab6a4: stur            x3, [fp, #-0x40]
    // 0xfab6a8: StoreField: r3->field_f = r0
    //     0xfab6a8: stur            w0, [x3, #0xf]
    // 0xfab6ac: r1 = Null
    //     0xfab6ac: mov             x1, NULL
    // 0xfab6b0: r2 = 10
    //     0xfab6b0: movz            x2, #0xa
    // 0xfab6b4: r0 = AllocateArray()
    //     0xfab6b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab6b8: mov             x2, x0
    // 0xfab6bc: ldur            x0, [fp, #-0x20]
    // 0xfab6c0: stur            x2, [fp, #-0x48]
    // 0xfab6c4: StoreField: r2->field_f = r0
    //     0xfab6c4: stur            w0, [x2, #0xf]
    // 0xfab6c8: ldur            x0, [fp, #-0x28]
    // 0xfab6cc: StoreField: r2->field_13 = r0
    //     0xfab6cc: stur            w0, [x2, #0x13]
    // 0xfab6d0: ldur            x0, [fp, #-0x30]
    // 0xfab6d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfab6d4: stur            w0, [x2, #0x17]
    // 0xfab6d8: ldur            x0, [fp, #-0x38]
    // 0xfab6dc: StoreField: r2->field_1b = r0
    //     0xfab6dc: stur            w0, [x2, #0x1b]
    // 0xfab6e0: ldur            x0, [fp, #-0x40]
    // 0xfab6e4: StoreField: r2->field_1f = r0
    //     0xfab6e4: stur            w0, [x2, #0x1f]
    // 0xfab6e8: r1 = <WidgetModel>
    //     0xfab6e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfab6ec: ldr             x1, [x1, #0x7d8]
    // 0xfab6f0: r0 = AllocateGrowableArray()
    //     0xfab6f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab6f4: mov             x1, x0
    // 0xfab6f8: ldur            x0, [fp, #-0x48]
    // 0xfab6fc: stur            x1, [fp, #-0x20]
    // 0xfab700: StoreField: r1->field_f = r0
    //     0xfab700: stur            w0, [x1, #0xf]
    // 0xfab704: r0 = 10
    //     0xfab704: movz            x0, #0xa
    // 0xfab708: StoreField: r1->field_b = r0
    //     0xfab708: stur            w0, [x1, #0xb]
    // 0xfab70c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab70c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfab710: mov             x1, x0
    // 0xfab714: ldur            x2, [fp, #-0x20]
    // 0xfab718: stur            x0, [fp, #-0x20]
    // 0xfab71c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfab71c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfab720: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab720: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfab724: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfab724: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfab728: r1 = Null
    //     0xfab728: mov             x1, NULL
    // 0xfab72c: r2 = 2
    //     0xfab72c: movz            x2, #0x2
    // 0xfab730: stur            x0, [fp, #-0x28]
    // 0xfab734: r0 = AllocateArray()
    //     0xfab734: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab738: mov             x2, x0
    // 0xfab73c: ldur            x0, [fp, #-0x28]
    // 0xfab740: stur            x2, [fp, #-0x30]
    // 0xfab744: StoreField: r2->field_f = r0
    //     0xfab744: stur            w0, [x2, #0xf]
    // 0xfab748: r1 = <WidgetModel>
    //     0xfab748: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfab74c: ldr             x1, [x1, #0x7d8]
    // 0xfab750: r0 = AllocateGrowableArray()
    //     0xfab750: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab754: mov             x1, x0
    // 0xfab758: ldur            x0, [fp, #-0x30]
    // 0xfab75c: stur            x1, [fp, #-0x28]
    // 0xfab760: StoreField: r1->field_f = r0
    //     0xfab760: stur            w0, [x1, #0xf]
    // 0xfab764: r2 = 2
    //     0xfab764: movz            x2, #0x2
    // 0xfab768: StoreField: r1->field_b = r2
    //     0xfab768: stur            w2, [x1, #0xb]
    // 0xfab76c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab76c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfab770: stur            x0, [fp, #-0x30]
    // 0xfab774: r16 = true
    //     0xfab774: add             x16, NULL, #0x20  ; true
    // 0xfab778: str             x16, [SP]
    // 0xfab77c: mov             x1, x0
    // 0xfab780: ldur            x2, [fp, #-0x28]
    // 0xfab784: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfab784: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfab788: ldr             x4, [x4, #0x918]
    // 0xfab78c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab78c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfab790: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfab790: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfab794: stur            x0, [fp, #-0x28]
    // 0xfab798: r16 = Instance_DeviceOtaType
    //     0xfab798: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0xfab79c: ldr             x16, [x16, #0xa28]
    // 0xfab7a0: str             x16, [SP]
    // 0xfab7a4: mov             x1, x0
    // 0xfab7a8: r4 = const [0, 0x2, 0x1, 0x1, otaType, 0x1, null]
    //     0xfab7a8: add             x4, PP, #0x15, lsl #12  ; [pp+0x157f0] List(7) [0, 0x2, 0x1, 0x1, "otaType", 0x1, Null]
    //     0xfab7ac: ldr             x4, [x4, #0x7f0]
    // 0xfab7b0: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfab7b0: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfab7b4: r1 = Null
    //     0xfab7b4: mov             x1, NULL
    // 0xfab7b8: r2 = 2
    //     0xfab7b8: movz            x2, #0x2
    // 0xfab7bc: r0 = AllocateArray()
    //     0xfab7bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab7c0: mov             x2, x0
    // 0xfab7c4: ldur            x0, [fp, #-0x28]
    // 0xfab7c8: stur            x2, [fp, #-0x38]
    // 0xfab7cc: StoreField: r2->field_f = r0
    //     0xfab7cc: stur            w0, [x2, #0xf]
    // 0xfab7d0: r1 = <WidgetModel>
    //     0xfab7d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfab7d4: ldr             x1, [x1, #0x7d8]
    // 0xfab7d8: r0 = AllocateGrowableArray()
    //     0xfab7d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab7dc: mov             x1, x0
    // 0xfab7e0: ldur            x0, [fp, #-0x38]
    // 0xfab7e4: stur            x1, [fp, #-0x28]
    // 0xfab7e8: StoreField: r1->field_f = r0
    //     0xfab7e8: stur            w0, [x1, #0xf]
    // 0xfab7ec: r0 = 2
    //     0xfab7ec: movz            x0, #0x2
    // 0xfab7f0: StoreField: r1->field_b = r0
    //     0xfab7f0: stur            w0, [x1, #0xb]
    // 0xfab7f4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab7f4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfab7f8: mov             x1, x0
    // 0xfab7fc: ldur            x2, [fp, #-0x28]
    // 0xfab800: stur            x0, [fp, #-0x28]
    // 0xfab804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfab804: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfab808: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab808: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfab80c: r1 = Null
    //     0xfab80c: mov             x1, NULL
    // 0xfab810: r2 = 12
    //     0xfab810: movz            x2, #0xc
    // 0xfab814: r0 = AllocateArray()
    //     0xfab814: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab818: mov             x2, x0
    // 0xfab81c: ldur            x0, [fp, #-8]
    // 0xfab820: stur            x2, [fp, #-0x38]
    // 0xfab824: StoreField: r2->field_f = r0
    //     0xfab824: stur            w0, [x2, #0xf]
    // 0xfab828: ldur            x0, [fp, #-0x10]
    // 0xfab82c: StoreField: r2->field_13 = r0
    //     0xfab82c: stur            w0, [x2, #0x13]
    // 0xfab830: ldur            x0, [fp, #-0x18]
    // 0xfab834: ArrayStore: r2[0] = r0  ; List_4
    //     0xfab834: stur            w0, [x2, #0x17]
    // 0xfab838: ldur            x0, [fp, #-0x20]
    // 0xfab83c: StoreField: r2->field_1b = r0
    //     0xfab83c: stur            w0, [x2, #0x1b]
    // 0xfab840: ldur            x0, [fp, #-0x30]
    // 0xfab844: StoreField: r2->field_1f = r0
    //     0xfab844: stur            w0, [x2, #0x1f]
    // 0xfab848: ldur            x0, [fp, #-0x28]
    // 0xfab84c: StoreField: r2->field_23 = r0
    //     0xfab84c: stur            w0, [x2, #0x23]
    // 0xfab850: r1 = <WidgetModel>
    //     0xfab850: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfab854: ldr             x1, [x1, #0x7d8]
    // 0xfab858: r0 = AllocateGrowableArray()
    //     0xfab858: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab85c: ldur            x1, [fp, #-0x38]
    // 0xfab860: StoreField: r0->field_f = r1
    //     0xfab860: stur            w1, [x0, #0xf]
    // 0xfab864: r1 = 12
    //     0xfab864: movz            x1, #0xc
    // 0xfab868: StoreField: r0->field_b = r1
    //     0xfab868: stur            w1, [x0, #0xb]
    // 0xfab86c: LeaveFrame
    //     0xfab86c: mov             SP, fp
    //     0xfab870: ldp             fp, lr, [SP], #0x10
    // 0xfab874: ret
    //     0xfab874: ret             
    // 0xfab878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfab878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfab87c: b               #0xfab488
  }
}
