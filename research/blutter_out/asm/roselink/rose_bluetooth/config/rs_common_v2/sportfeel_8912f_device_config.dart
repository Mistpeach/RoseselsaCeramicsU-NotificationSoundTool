// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/sportfeel_8912f_device_config.dart

// class id: 1050406, size: 0x8
class :: {
}

// class id: 547, size: 0x2c, field offset: 0x8
class Sportfeel8912fDeviceConfig extends BaseDeviceConfig {

  _ Sportfeel8912fDeviceConfig(/* No info */) {
    // ** addr: 0x71e008, size: 0x100
    // 0x71e008: EnterFrame
    //     0x71e008: stp             fp, lr, [SP, #-0x10]!
    //     0x71e00c: mov             fp, SP
    // 0x71e010: AllocStack(0x10)
    //     0x71e010: sub             SP, SP, #0x10
    // 0x71e014: r5 = Instance_RDeviceType
    //     0x71e014: add             x5, PP, #8, lsl #12  ; [pp+0x8ac8] Obj!RDeviceType@ea6db1
    //     0x71e018: ldr             x5, [x5, #0xac8]
    // 0x71e01c: r4 = "26J51U5A9239"
    //     0x71e01c: add             x4, PP, #8, lsl #12  ; [pp+0x8ad0] "26J51U5A9239"
    //     0x71e020: ldr             x4, [x4, #0xad0]
    // 0x71e024: r3 = const [5d2f61f0]
    //     0x71e024: add             x3, PP, #8, lsl #12  ; [pp+0x8ad8] List<String>(1)
    //     0x71e028: ldr             x3, [x3, #0xad8]
    // 0x71e02c: r2 = Instance_RCommandType
    //     0x71e02c: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71e030: ldr             x2, [x2, #0x480]
    // 0x71e034: r0 = Instance_DeviceOtaType
    //     0x71e034: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71e038: ldr             x0, [x0, #0x488]
    // 0x71e03c: stur            x1, [fp, #-8]
    // 0x71e040: CheckStackOverflow
    //     0x71e040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e044: cmp             SP, x16
    //     0x71e048: b.ls            #0x71e100
    // 0x71e04c: StoreField: r1->field_7 = r5
    //     0x71e04c: stur            w5, [x1, #7]
    // 0x71e050: StoreField: r1->field_b = r4
    //     0x71e050: stur            w4, [x1, #0xb]
    // 0x71e054: StoreField: r1->field_f = r3
    //     0x71e054: stur            w3, [x1, #0xf]
    // 0x71e058: StoreField: r1->field_13 = r2
    //     0x71e058: stur            w2, [x1, #0x13]
    // 0x71e05c: StoreField: r1->field_27 = r0
    //     0x71e05c: stur            w0, [x1, #0x27]
    // 0x71e060: r0 = RsCommonV2Sender()
    //     0x71e060: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71e064: StoreField: r0->field_7 = rZR
    //     0x71e064: stur            xzr, [x0, #7]
    // 0x71e068: ldur            x1, [fp, #-8]
    // 0x71e06c: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e06c: stur            w0, [x1, #0x17]
    //     0x71e070: ldurb           w16, [x1, #-1]
    //     0x71e074: ldurb           w17, [x0, #-1]
    //     0x71e078: and             x16, x17, x16, lsr #2
    //     0x71e07c: tst             x16, HEAP, lsr #32
    //     0x71e080: b.eq            #0x71e088
    //     0x71e084: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e088: r0 = RsCommonV2Receiver()
    //     0x71e088: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71e08c: mov             x1, x0
    // 0x71e090: stur            x0, [fp, #-0x10]
    // 0x71e094: r0 = RsCommonV2Receiver()
    //     0x71e094: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71e098: ldur            x0, [fp, #-0x10]
    // 0x71e09c: ldur            x1, [fp, #-8]
    // 0x71e0a0: StoreField: r1->field_1b = r0
    //     0x71e0a0: stur            w0, [x1, #0x1b]
    //     0x71e0a4: ldurb           w16, [x1, #-1]
    //     0x71e0a8: ldurb           w17, [x0, #-1]
    //     0x71e0ac: and             x16, x17, x16, lsr #2
    //     0x71e0b0: tst             x16, HEAP, lsr #32
    //     0x71e0b4: b.eq            #0x71e0bc
    //     0x71e0b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e0bc: r0 = RsCommonV2ReceiveHandler()
    //     0x71e0bc: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71e0c0: mov             x1, x0
    // 0x71e0c4: stur            x0, [fp, #-0x10]
    // 0x71e0c8: r0 = RsCommonV2ReceiveHandler()
    //     0x71e0c8: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71e0cc: ldur            x0, [fp, #-0x10]
    // 0x71e0d0: ldur            x1, [fp, #-8]
    // 0x71e0d4: StoreField: r1->field_1f = r0
    //     0x71e0d4: stur            w0, [x1, #0x1f]
    //     0x71e0d8: ldurb           w16, [x1, #-1]
    //     0x71e0dc: ldurb           w17, [x0, #-1]
    //     0x71e0e0: and             x16, x17, x16, lsr #2
    //     0x71e0e4: tst             x16, HEAP, lsr #32
    //     0x71e0e8: b.eq            #0x71e0f0
    //     0x71e0ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e0f0: r0 = Null
    //     0x71e0f0: mov             x0, NULL
    // 0x71e0f4: LeaveFrame
    //     0x71e0f4: mov             SP, fp
    //     0x71e0f8: ldp             fp, lr, [SP], #0x10
    // 0x71e0fc: ret
    //     0x71e0fc: ret             
    // 0x71e100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e104: b               #0x71e04c
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821c74, size: 0x94
    // 0x821c74: EnterFrame
    //     0x821c74: stp             fp, lr, [SP, #-0x10]!
    //     0x821c78: mov             fp, SP
    // 0x821c7c: r6 = "sportfeel-8912f"
    //     0x821c7c: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e3c0] "sportfeel-8912f"
    //     0x821c80: ldr             x6, [x6, #0x3c0]
    // 0x821c84: r5 = "rs-common-v2"
    //     0x821c84: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821c88: ldr             x5, [x5, #0x8b0]
    // 0x821c8c: r4 = "SportFeel"
    //     0x821c8c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3c8] "SportFeel"
    //     0x821c90: ldr             x4, [x4, #0x3c8]
    // 0x821c94: r3 = "1"
    //     0x821c94: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821c98: ldr             x3, [x3, #0x1d8]
    // 0x821c9c: r0 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821c9c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821ca0: ldr             x0, [x0, #0x1e8]
    // 0x821ca4: CheckStackOverflow
    //     0x821ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821ca8: cmp             SP, x16
    //     0x821cac: b.ls            #0x821d00
    // 0x821cb0: StoreField: r2->field_1b = r6
    //     0x821cb0: stur            w6, [x2, #0x1b]
    // 0x821cb4: ArrayStore: r2[0] = r5  ; List_4
    //     0x821cb4: stur            w5, [x2, #0x17]
    // 0x821cb8: StoreField: r2->field_23 = r4
    //     0x821cb8: stur            w4, [x2, #0x23]
    // 0x821cbc: StoreField: r2->field_2f = r3
    //     0x821cbc: stur            w3, [x2, #0x2f]
    // 0x821cc0: StoreField: r2->field_33 = r0
    //     0x821cc0: stur            w0, [x2, #0x33]
    // 0x821cc4: StoreField: r2->field_37 = r0
    //     0x821cc4: stur            w0, [x2, #0x37]
    // 0x821cc8: LoadField: r0 = r2->field_3f
    //     0x821cc8: ldur            w0, [x2, #0x3f]
    // 0x821ccc: DecompressPointer r0
    //     0x821ccc: add             x0, x0, HEAP, lsl #32
    // 0x821cd0: cmp             w0, NULL
    // 0x821cd4: b.ne            #0x821ce4
    // 0x821cd8: r0 = "tws"
    //     0x821cd8: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821cdc: ldr             x0, [x0, #0x438]
    // 0x821ce0: StoreField: r2->field_3f = r0
    //     0x821ce0: stur            w0, [x2, #0x3f]
    // 0x821ce4: r0 = "true"
    //     0x821ce4: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821ce8: StoreField: r2->field_3b = r0
    //     0x821ce8: stur            w0, [x2, #0x3b]
    // 0x821cec: r0 = normalBleOtaServiceConfig()
    //     0x821cec: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x821cf0: r0 = Null
    //     0x821cf0: mov             x0, NULL
    // 0x821cf4: LeaveFrame
    //     0x821cf4: mov             SP, fp
    //     0x821cf8: ldp             fp, lr, [SP], #0x10
    // 0x821cfc: ret
    //     0x821cfc: ret             
    // 0x821d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821d04: b               #0x821cb0
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9dbb5c, size: 0xac
    // 0x9dbb5c: EnterFrame
    //     0x9dbb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbb60: mov             fp, SP
    // 0x9dbb64: AllocStack(0x18)
    //     0x9dbb64: sub             SP, SP, #0x18
    // 0x9dbb68: CheckStackOverflow
    //     0x9dbb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbb6c: cmp             SP, x16
    //     0x9dbb70: b.ls            #0x9dbc00
    // 0x9dbb74: r0 = LoadStaticField(0x8b8)
    //     0x9dbb74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbb78: ldr             x0, [x0, #0x1170]
    // 0x9dbb7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dbb80: cmp             w0, w16
    // 0x9dbb84: b.ne            #0x9dbb94
    // 0x9dbb88: r2 = rsCommonV2TouchListWithoutAnc
    //     0x9dbb88: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e398] Field <RTouchInfoModel.rsCommonV2TouchListWithoutAnc>: static late (offset: 0x8b8)
    //     0x9dbb8c: ldr             x2, [x2, #0x398]
    // 0x9dbb90: r0 = InitLateStaticField()
    //     0x9dbb90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dbb94: r0 = LoadStaticField(0x894)
    //     0x9dbb94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbb98: ldr             x0, [x0, #0x1128]
    // 0x9dbb9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dbba0: cmp             w0, w16
    // 0x9dbba4: b.ne            #0x9dbbb4
    // 0x9dbba8: r2 = typeFull
    //     0x9dbba8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Field <RTouchInfoModel.typeFull>: static late (offset: 0x894)
    //     0x9dbbac: ldr             x2, [x2, #0x2a8]
    // 0x9dbbb0: r0 = InitLateStaticField()
    //     0x9dbbb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dbbb4: r0 = RTouchInfoModel()
    //     0x9dbbb4: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9dbbb8: stur            x0, [fp, #-8]
    // 0x9dbbbc: r16 = Instance_Offset
    //     0x9dbbbc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Offset@e8c661
    //     0x9dbbc0: ldr             x16, [x16, #0x368]
    // 0x9dbbc4: r30 = Instance_Offset
    //     0x9dbbc4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e370] Obj!Offset@e8c641
    //     0x9dbbc8: ldr             lr, [lr, #0x370]
    // 0x9dbbcc: stp             lr, x16, [SP]
    // 0x9dbbd0: mov             x1, x0
    // 0x9dbbd4: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9dbbd4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] List<IntValueModel>(8)
    //     0x9dbbd8: ldr             x2, [x2, #0x3a0]
    // 0x9dbbdc: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9dbbdc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9dbbe0: ldr             x3, [x3, #0x2b0]
    // 0x9dbbe4: r4 = const [0, 0x5, 0x2, 0x3, leftPos, 0x3, rightPos, 0x4, null]
    //     0x9dbbe4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e380] List(9) [0, 0x5, 0x2, 0x3, "leftPos", 0x3, "rightPos", 0x4, Null]
    //     0x9dbbe8: ldr             x4, [x4, #0x380]
    // 0x9dbbec: r0 = RTouchInfoModel()
    //     0x9dbbec: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9dbbf0: ldur            x0, [fp, #-8]
    // 0x9dbbf4: LeaveFrame
    //     0x9dbbf4: mov             SP, fp
    //     0x9dbbf8: ldp             fp, lr, [SP], #0x10
    // 0x9dbbfc: ret
    //     0x9dbbfc: ret             
    // 0x9dbc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbc00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbc04: b               #0x9dbb74
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f3f40, size: 0xe8
    // 0x9f3f40: EnterFrame
    //     0x9f3f40: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3f44: mov             fp, SP
    // 0x9f3f48: AllocStack(0x10)
    //     0x9f3f48: sub             SP, SP, #0x10
    // 0x9f3f4c: CheckStackOverflow
    //     0x9f3f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3f50: cmp             SP, x16
    //     0x9f3f54: b.ls            #0x9f4020
    // 0x9f3f58: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f3f58: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f3f5c: mov             x3, x0
    // 0x9f3f60: r0 = false
    //     0x9f3f60: add             x0, NULL, #0x30  ; false
    // 0x9f3f64: stur            x3, [fp, #-8]
    // 0x9f3f68: StoreField: r3->field_13 = r0
    //     0x9f3f68: stur            w0, [x3, #0x13]
    // 0x9f3f6c: r0 = Instance_RThemeConfigType
    //     0x9f3f6c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f3f70: ldr             x0, [x0, #0x2c8]
    // 0x9f3f74: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f3f74: stur            w0, [x3, #0x17]
    // 0x9f3f78: r0 = true
    //     0x9f3f78: add             x0, NULL, #0x20  ; true
    // 0x9f3f7c: StoreField: r3->field_1f = r0
    //     0x9f3f7c: stur            w0, [x3, #0x1f]
    // 0x9f3f80: StoreField: r3->field_23 = r0
    //     0x9f3f80: stur            w0, [x3, #0x23]
    // 0x9f3f84: r1 = Null
    //     0x9f3f84: mov             x1, NULL
    // 0x9f3f88: r2 = 2
    //     0x9f3f88: movz            x2, #0x2
    // 0x9f3f8c: r0 = AllocateArray()
    //     0x9f3f8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3f90: mov             x2, x0
    // 0x9f3f94: ldur            x0, [fp, #-8]
    // 0x9f3f98: stur            x2, [fp, #-0x10]
    // 0x9f3f9c: StoreField: r2->field_f = r0
    //     0x9f3f9c: stur            w0, [x2, #0xf]
    // 0x9f3fa0: r1 = <WidgetModel>
    //     0x9f3fa0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3fa4: ldr             x1, [x1, #0x7d8]
    // 0x9f3fa8: r0 = AllocateGrowableArray()
    //     0x9f3fa8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3fac: mov             x1, x0
    // 0x9f3fb0: ldur            x0, [fp, #-0x10]
    // 0x9f3fb4: stur            x1, [fp, #-8]
    // 0x9f3fb8: StoreField: r1->field_f = r0
    //     0x9f3fb8: stur            w0, [x1, #0xf]
    // 0x9f3fbc: r2 = 2
    //     0x9f3fbc: movz            x2, #0x2
    // 0x9f3fc0: StoreField: r1->field_b = r2
    //     0x9f3fc0: stur            w2, [x1, #0xb]
    // 0x9f3fc4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3fc4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f3fc8: mov             x1, x0
    // 0x9f3fcc: ldur            x2, [fp, #-8]
    // 0x9f3fd0: stur            x0, [fp, #-8]
    // 0x9f3fd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f3fd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f3fd8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3fd8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3fdc: r1 = Null
    //     0x9f3fdc: mov             x1, NULL
    // 0x9f3fe0: r2 = 2
    //     0x9f3fe0: movz            x2, #0x2
    // 0x9f3fe4: r0 = AllocateArray()
    //     0x9f3fe4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3fe8: mov             x2, x0
    // 0x9f3fec: ldur            x0, [fp, #-8]
    // 0x9f3ff0: stur            x2, [fp, #-0x10]
    // 0x9f3ff4: StoreField: r2->field_f = r0
    //     0x9f3ff4: stur            w0, [x2, #0xf]
    // 0x9f3ff8: r1 = <WidgetModel>
    //     0x9f3ff8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3ffc: ldr             x1, [x1, #0x7d8]
    // 0x9f4000: r0 = AllocateGrowableArray()
    //     0x9f4000: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f4004: ldur            x1, [fp, #-0x10]
    // 0x9f4008: StoreField: r0->field_f = r1
    //     0x9f4008: stur            w1, [x0, #0xf]
    // 0x9f400c: r1 = 2
    //     0x9f400c: movz            x1, #0x2
    // 0x9f4010: StoreField: r0->field_b = r1
    //     0x9f4010: stur            w1, [x0, #0xb]
    // 0x9f4014: LeaveFrame
    //     0x9f4014: mov             SP, fp
    //     0x9f4018: ldp             fp, lr, [SP], #0x10
    // 0x9f401c: ret
    //     0x9f401c: ret             
    // 0x9f4020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4024: b               #0x9f3f58
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfb1204, size: 0x360
    // 0xfb1204: EnterFrame
    //     0xfb1204: stp             fp, lr, [SP, #-0x10]!
    //     0xfb1208: mov             fp, SP
    // 0xfb120c: AllocStack(0x48)
    //     0xfb120c: sub             SP, SP, #0x48
    // 0xfb1210: r0 = 6
    //     0xfb1210: movz            x0, #0x6
    // 0xfb1214: CheckStackOverflow
    //     0xfb1214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb1218: cmp             SP, x16
    //     0xfb121c: b.ls            #0xfb155c
    // 0xfb1220: mov             x2, x0
    // 0xfb1224: r1 = Null
    //     0xfb1224: mov             x1, NULL
    // 0xfb1228: r0 = AllocateArray()
    //     0xfb1228: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb122c: stur            x0, [fp, #-8]
    // 0xfb1230: r16 = Instance_BatteryType
    //     0xfb1230: add             x16, PP, #0x11, lsl #12  ; [pp+0x11610] Obj!BatteryType@e9d451
    //     0xfb1234: ldr             x16, [x16, #0x610]
    // 0xfb1238: StoreField: r0->field_f = r16
    //     0xfb1238: stur            w16, [x0, #0xf]
    // 0xfb123c: r16 = Instance_BatteryType
    //     0xfb123c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11618] Obj!BatteryType@e9d431
    //     0xfb1240: ldr             x16, [x16, #0x618]
    // 0xfb1244: StoreField: r0->field_13 = r16
    //     0xfb1244: stur            w16, [x0, #0x13]
    // 0xfb1248: r16 = Instance_BatteryType
    //     0xfb1248: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!BatteryType@e9d411
    //     0xfb124c: ldr             x16, [x16, #0xdc8]
    // 0xfb1250: ArrayStore: r0[0] = r16  ; List_4
    //     0xfb1250: stur            w16, [x0, #0x17]
    // 0xfb1254: r1 = <BatteryType>
    //     0xfb1254: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b60] TypeArguments: <BatteryType>
    //     0xfb1258: ldr             x1, [x1, #0xb60]
    // 0xfb125c: r0 = AllocateGrowableArray()
    //     0xfb125c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb1260: mov             x1, x0
    // 0xfb1264: ldur            x0, [fp, #-8]
    // 0xfb1268: stur            x1, [fp, #-0x10]
    // 0xfb126c: StoreField: r1->field_f = r0
    //     0xfb126c: stur            w0, [x1, #0xf]
    // 0xfb1270: r0 = 6
    //     0xfb1270: movz            x0, #0x6
    // 0xfb1274: StoreField: r1->field_b = r0
    //     0xfb1274: stur            w0, [x1, #0xb]
    // 0xfb1278: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfb1278: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfb127c: mov             x1, x0
    // 0xfb1280: ldur            x0, [fp, #-0x10]
    // 0xfb1284: stur            x1, [fp, #-8]
    // 0xfb1288: StoreField: r1->field_f = r0
    //     0xfb1288: stur            w0, [x1, #0xf]
    // 0xfb128c: r0 = Instance_RThemeConfigType
    //     0xfb128c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1290: ldr             x0, [x0, #0x2c8]
    // 0xfb1294: StoreField: r1->field_13 = r0
    //     0xfb1294: stur            w0, [x1, #0x13]
    // 0xfb1298: r2 = true
    //     0xfb1298: add             x2, NULL, #0x20  ; true
    // 0xfb129c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb129c: stur            w2, [x1, #0x17]
    // 0xfb12a0: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb12a0: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfb12a4: mov             x1, x0
    // 0xfb12a8: r2 = const [Instance of 'DeviceEQTypeModel']
    //     0xfb12a8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b68] List<DeviceEQTypeModel>(1)
    //     0xfb12ac: ldr             x2, [x2, #0xb68]
    // 0xfb12b0: stur            x0, [fp, #-0x10]
    // 0xfb12b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb12b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb12b8: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb12b8: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfb12bc: r1 = Null
    //     0xfb12bc: mov             x1, NULL
    // 0xfb12c0: r2 = 2
    //     0xfb12c0: movz            x2, #0x2
    // 0xfb12c4: r0 = AllocateArray()
    //     0xfb12c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb12c8: mov             x2, x0
    // 0xfb12cc: ldur            x0, [fp, #-0x10]
    // 0xfb12d0: stur            x2, [fp, #-0x18]
    // 0xfb12d4: StoreField: r2->field_f = r0
    //     0xfb12d4: stur            w0, [x2, #0xf]
    // 0xfb12d8: r1 = <WidgetModel>
    //     0xfb12d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb12dc: ldr             x1, [x1, #0x7d8]
    // 0xfb12e0: r0 = AllocateGrowableArray()
    //     0xfb12e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb12e4: mov             x1, x0
    // 0xfb12e8: ldur            x0, [fp, #-0x18]
    // 0xfb12ec: stur            x1, [fp, #-0x10]
    // 0xfb12f0: StoreField: r1->field_f = r0
    //     0xfb12f0: stur            w0, [x1, #0xf]
    // 0xfb12f4: r2 = 2
    //     0xfb12f4: movz            x2, #0x2
    // 0xfb12f8: StoreField: r1->field_b = r2
    //     0xfb12f8: stur            w2, [x1, #0xb]
    // 0xfb12fc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb12fc: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb1300: mov             x1, x0
    // 0xfb1304: ldur            x2, [fp, #-0x10]
    // 0xfb1308: stur            x0, [fp, #-0x10]
    // 0xfb130c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb130c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1310: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1310: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb1314: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfb1314: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfb1318: mov             x1, x0
    // 0xfb131c: r0 = Instance_RThemeConfigType
    //     0xfb131c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1320: ldr             x0, [x0, #0x2c8]
    // 0xfb1324: stur            x1, [fp, #-0x18]
    // 0xfb1328: StoreField: r1->field_13 = r0
    //     0xfb1328: stur            w0, [x1, #0x13]
    // 0xfb132c: r2 = true
    //     0xfb132c: add             x2, NULL, #0x20  ; true
    // 0xfb1330: StoreField: r1->field_1b = r2
    //     0xfb1330: stur            w2, [x1, #0x1b]
    // 0xfb1334: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb1334: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfb1338: mov             x1, x0
    // 0xfb133c: stur            x0, [fp, #-0x20]
    // 0xfb1340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb1340: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb1344: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb1344: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfb1348: r1 = Null
    //     0xfb1348: mov             x1, NULL
    // 0xfb134c: r2 = 4
    //     0xfb134c: movz            x2, #0x4
    // 0xfb1350: r0 = AllocateArray()
    //     0xfb1350: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1354: stur            x0, [fp, #-0x28]
    // 0xfb1358: r16 = Instance_DeviceAudioType
    //     0xfb1358: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b70] Obj!DeviceAudioType@e9d171
    //     0xfb135c: ldr             x16, [x16, #0xb70]
    // 0xfb1360: StoreField: r0->field_f = r16
    //     0xfb1360: stur            w16, [x0, #0xf]
    // 0xfb1364: r16 = Instance_DeviceAudioType
    //     0xfb1364: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b78] Obj!DeviceAudioType@e9d071
    //     0xfb1368: ldr             x16, [x16, #0xb78]
    // 0xfb136c: StoreField: r0->field_13 = r16
    //     0xfb136c: stur            w16, [x0, #0x13]
    // 0xfb1370: r1 = <DeviceAudioType>
    //     0xfb1370: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b80] TypeArguments: <DeviceAudioType>
    //     0xfb1374: ldr             x1, [x1, #0xb80]
    // 0xfb1378: r0 = AllocateGrowableArray()
    //     0xfb1378: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb137c: mov             x1, x0
    // 0xfb1380: ldur            x0, [fp, #-0x28]
    // 0xfb1384: stur            x1, [fp, #-0x30]
    // 0xfb1388: StoreField: r1->field_f = r0
    //     0xfb1388: stur            w0, [x1, #0xf]
    // 0xfb138c: r0 = 4
    //     0xfb138c: movz            x0, #0x4
    // 0xfb1390: StoreField: r1->field_b = r0
    //     0xfb1390: stur            w0, [x1, #0xb]
    // 0xfb1394: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfb1394: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfb1398: mov             x1, x0
    // 0xfb139c: r0 = Instance_RThemeConfigType
    //     0xfb139c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb13a0: ldr             x0, [x0, #0x2c8]
    // 0xfb13a4: stur            x1, [fp, #-0x28]
    // 0xfb13a8: StoreField: r1->field_13 = r0
    //     0xfb13a8: stur            w0, [x1, #0x13]
    // 0xfb13ac: r2 = false
    //     0xfb13ac: add             x2, NULL, #0x30  ; false
    // 0xfb13b0: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb13b0: stur            w2, [x1, #0x17]
    // 0xfb13b4: ldur            x2, [fp, #-0x30]
    // 0xfb13b8: StoreField: r1->field_1b = r2
    //     0xfb13b8: stur            w2, [x1, #0x1b]
    // 0xfb13bc: r2 = true
    //     0xfb13bc: add             x2, NULL, #0x20  ; true
    // 0xfb13c0: StoreField: r1->field_23 = r2
    //     0xfb13c0: stur            w2, [x1, #0x23]
    // 0xfb13c4: r0 = RDeviceFindItemWidgetModel()
    //     0xfb13c4: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfb13c8: mov             x1, x0
    // 0xfb13cc: r0 = Instance_RThemeConfigType
    //     0xfb13cc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb13d0: ldr             x0, [x0, #0x2c8]
    // 0xfb13d4: stur            x1, [fp, #-0x30]
    // 0xfb13d8: StoreField: r1->field_f = r0
    //     0xfb13d8: stur            w0, [x1, #0xf]
    // 0xfb13dc: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfb13dc: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfb13e0: mov             x1, x0
    // 0xfb13e4: r0 = Instance_RThemeConfigType
    //     0xfb13e4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb13e8: ldr             x0, [x0, #0x2c8]
    // 0xfb13ec: stur            x1, [fp, #-0x38]
    // 0xfb13f0: StoreField: r1->field_f = r0
    //     0xfb13f0: stur            w0, [x1, #0xf]
    // 0xfb13f4: r2 = 2
    //     0xfb13f4: movz            x2, #0x2
    // 0xfb13f8: StoreField: r1->field_13 = r2
    //     0xfb13f8: stur            x2, [x1, #0x13]
    // 0xfb13fc: r0 = RDeviceMoreItemWidgetModel()
    //     0xfb13fc: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfb1400: mov             x3, x0
    // 0xfb1404: r0 = Instance_RThemeConfigType
    //     0xfb1404: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1408: ldr             x0, [x0, #0x2c8]
    // 0xfb140c: stur            x3, [fp, #-0x40]
    // 0xfb1410: StoreField: r3->field_f = r0
    //     0xfb1410: stur            w0, [x3, #0xf]
    // 0xfb1414: r1 = Null
    //     0xfb1414: mov             x1, NULL
    // 0xfb1418: r2 = 12
    //     0xfb1418: movz            x2, #0xc
    // 0xfb141c: r0 = AllocateArray()
    //     0xfb141c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1420: mov             x2, x0
    // 0xfb1424: ldur            x0, [fp, #-0x18]
    // 0xfb1428: stur            x2, [fp, #-0x48]
    // 0xfb142c: StoreField: r2->field_f = r0
    //     0xfb142c: stur            w0, [x2, #0xf]
    // 0xfb1430: ldur            x0, [fp, #-0x20]
    // 0xfb1434: StoreField: r2->field_13 = r0
    //     0xfb1434: stur            w0, [x2, #0x13]
    // 0xfb1438: ldur            x0, [fp, #-0x28]
    // 0xfb143c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb143c: stur            w0, [x2, #0x17]
    // 0xfb1440: ldur            x0, [fp, #-0x30]
    // 0xfb1444: StoreField: r2->field_1b = r0
    //     0xfb1444: stur            w0, [x2, #0x1b]
    // 0xfb1448: ldur            x0, [fp, #-0x38]
    // 0xfb144c: StoreField: r2->field_1f = r0
    //     0xfb144c: stur            w0, [x2, #0x1f]
    // 0xfb1450: ldur            x0, [fp, #-0x40]
    // 0xfb1454: StoreField: r2->field_23 = r0
    //     0xfb1454: stur            w0, [x2, #0x23]
    // 0xfb1458: r1 = <WidgetModel>
    //     0xfb1458: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb145c: ldr             x1, [x1, #0x7d8]
    // 0xfb1460: r0 = AllocateGrowableArray()
    //     0xfb1460: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb1464: mov             x1, x0
    // 0xfb1468: ldur            x0, [fp, #-0x48]
    // 0xfb146c: stur            x1, [fp, #-0x18]
    // 0xfb1470: StoreField: r1->field_f = r0
    //     0xfb1470: stur            w0, [x1, #0xf]
    // 0xfb1474: r0 = 12
    //     0xfb1474: movz            x0, #0xc
    // 0xfb1478: StoreField: r1->field_b = r0
    //     0xfb1478: stur            w0, [x1, #0xb]
    // 0xfb147c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb147c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb1480: mov             x1, x0
    // 0xfb1484: ldur            x2, [fp, #-0x18]
    // 0xfb1488: stur            x0, [fp, #-0x18]
    // 0xfb148c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb148c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1490: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1490: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb1494: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb1494: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfb1498: mov             x1, x0
    // 0xfb149c: stur            x0, [fp, #-0x20]
    // 0xfb14a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb14a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb14a4: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb14a4: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfb14a8: r1 = Null
    //     0xfb14a8: mov             x1, NULL
    // 0xfb14ac: r2 = 2
    //     0xfb14ac: movz            x2, #0x2
    // 0xfb14b0: r0 = AllocateArray()
    //     0xfb14b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb14b4: mov             x2, x0
    // 0xfb14b8: ldur            x0, [fp, #-0x20]
    // 0xfb14bc: stur            x2, [fp, #-0x28]
    // 0xfb14c0: StoreField: r2->field_f = r0
    //     0xfb14c0: stur            w0, [x2, #0xf]
    // 0xfb14c4: r1 = <WidgetModel>
    //     0xfb14c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb14c8: ldr             x1, [x1, #0x7d8]
    // 0xfb14cc: r0 = AllocateGrowableArray()
    //     0xfb14cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb14d0: mov             x1, x0
    // 0xfb14d4: ldur            x0, [fp, #-0x28]
    // 0xfb14d8: stur            x1, [fp, #-0x20]
    // 0xfb14dc: StoreField: r1->field_f = r0
    //     0xfb14dc: stur            w0, [x1, #0xf]
    // 0xfb14e0: r0 = 2
    //     0xfb14e0: movz            x0, #0x2
    // 0xfb14e4: StoreField: r1->field_b = r0
    //     0xfb14e4: stur            w0, [x1, #0xb]
    // 0xfb14e8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb14e8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb14ec: mov             x1, x0
    // 0xfb14f0: ldur            x2, [fp, #-0x20]
    // 0xfb14f4: stur            x0, [fp, #-0x20]
    // 0xfb14f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb14f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb14fc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb14fc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb1500: r1 = Null
    //     0xfb1500: mov             x1, NULL
    // 0xfb1504: r2 = 8
    //     0xfb1504: movz            x2, #0x8
    // 0xfb1508: r0 = AllocateArray()
    //     0xfb1508: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb150c: mov             x2, x0
    // 0xfb1510: ldur            x0, [fp, #-8]
    // 0xfb1514: stur            x2, [fp, #-0x28]
    // 0xfb1518: StoreField: r2->field_f = r0
    //     0xfb1518: stur            w0, [x2, #0xf]
    // 0xfb151c: ldur            x0, [fp, #-0x10]
    // 0xfb1520: StoreField: r2->field_13 = r0
    //     0xfb1520: stur            w0, [x2, #0x13]
    // 0xfb1524: ldur            x0, [fp, #-0x18]
    // 0xfb1528: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb1528: stur            w0, [x2, #0x17]
    // 0xfb152c: ldur            x0, [fp, #-0x20]
    // 0xfb1530: StoreField: r2->field_1b = r0
    //     0xfb1530: stur            w0, [x2, #0x1b]
    // 0xfb1534: r1 = <WidgetModel>
    //     0xfb1534: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb1538: ldr             x1, [x1, #0x7d8]
    // 0xfb153c: r0 = AllocateGrowableArray()
    //     0xfb153c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb1540: ldur            x1, [fp, #-0x28]
    // 0xfb1544: StoreField: r0->field_f = r1
    //     0xfb1544: stur            w1, [x0, #0xf]
    // 0xfb1548: r1 = 8
    //     0xfb1548: movz            x1, #0x8
    // 0xfb154c: StoreField: r0->field_b = r1
    //     0xfb154c: stur            w1, [x0, #0xb]
    // 0xfb1550: LeaveFrame
    //     0xfb1550: mov             SP, fp
    //     0xfb1554: ldp             fp, lr, [SP], #0x10
    // 0xfb1558: ret
    //     0xfb1558: ret             
    // 0xfb155c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb155c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb1560: b               #0xfb1220
  }
}
