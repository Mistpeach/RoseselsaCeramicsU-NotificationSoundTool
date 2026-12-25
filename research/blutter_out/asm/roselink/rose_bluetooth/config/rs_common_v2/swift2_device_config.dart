// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/swift2_device_config.dart

// class id: 1050407, size: 0x8
class :: {
}

// class id: 546, size: 0x2c, field offset: 0x8
class Swift2DeviceConfig extends BaseDeviceConfig {

  _ Swift2DeviceConfig(/* No info */) {
    // ** addr: 0x71d14c, size: 0x100
    // 0x71d14c: EnterFrame
    //     0x71d14c: stp             fp, lr, [SP, #-0x10]!
    //     0x71d150: mov             fp, SP
    // 0x71d154: AllocStack(0x10)
    //     0x71d154: sub             SP, SP, #0x10
    // 0x71d158: r5 = Instance_RDeviceType
    //     0x71d158: add             x5, PP, #8, lsl #12  ; [pp+0x8970] Obj!RDeviceType@ea6bf1
    //     0x71d15c: ldr             x5, [x5, #0x970]
    // 0x71d160: r4 = "26J51U5A2752"
    //     0x71d160: add             x4, PP, #8, lsl #12  ; [pp+0x8978] "26J51U5A2752"
    //     0x71d164: ldr             x4, [x4, #0x978]
    // 0x71d168: r3 = const [5999064c]
    //     0x71d168: add             x3, PP, #8, lsl #12  ; [pp+0x8980] List<String>(1)
    //     0x71d16c: ldr             x3, [x3, #0x980]
    // 0x71d170: r2 = Instance_RCommandType
    //     0x71d170: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71d174: ldr             x2, [x2, #0x480]
    // 0x71d178: r0 = Instance_DeviceOtaType
    //     0x71d178: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71d17c: ldr             x0, [x0, #0x488]
    // 0x71d180: stur            x1, [fp, #-8]
    // 0x71d184: CheckStackOverflow
    //     0x71d184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d188: cmp             SP, x16
    //     0x71d18c: b.ls            #0x71d244
    // 0x71d190: StoreField: r1->field_7 = r5
    //     0x71d190: stur            w5, [x1, #7]
    // 0x71d194: StoreField: r1->field_b = r4
    //     0x71d194: stur            w4, [x1, #0xb]
    // 0x71d198: StoreField: r1->field_f = r3
    //     0x71d198: stur            w3, [x1, #0xf]
    // 0x71d19c: StoreField: r1->field_13 = r2
    //     0x71d19c: stur            w2, [x1, #0x13]
    // 0x71d1a0: StoreField: r1->field_27 = r0
    //     0x71d1a0: stur            w0, [x1, #0x27]
    // 0x71d1a4: r0 = RsCommonV2Sender()
    //     0x71d1a4: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71d1a8: StoreField: r0->field_7 = rZR
    //     0x71d1a8: stur            xzr, [x0, #7]
    // 0x71d1ac: ldur            x1, [fp, #-8]
    // 0x71d1b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x71d1b0: stur            w0, [x1, #0x17]
    //     0x71d1b4: ldurb           w16, [x1, #-1]
    //     0x71d1b8: ldurb           w17, [x0, #-1]
    //     0x71d1bc: and             x16, x17, x16, lsr #2
    //     0x71d1c0: tst             x16, HEAP, lsr #32
    //     0x71d1c4: b.eq            #0x71d1cc
    //     0x71d1c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d1cc: r0 = RsCommonV2Receiver()
    //     0x71d1cc: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71d1d0: mov             x1, x0
    // 0x71d1d4: stur            x0, [fp, #-0x10]
    // 0x71d1d8: r0 = RsCommonV2Receiver()
    //     0x71d1d8: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71d1dc: ldur            x0, [fp, #-0x10]
    // 0x71d1e0: ldur            x1, [fp, #-8]
    // 0x71d1e4: StoreField: r1->field_1b = r0
    //     0x71d1e4: stur            w0, [x1, #0x1b]
    //     0x71d1e8: ldurb           w16, [x1, #-1]
    //     0x71d1ec: ldurb           w17, [x0, #-1]
    //     0x71d1f0: and             x16, x17, x16, lsr #2
    //     0x71d1f4: tst             x16, HEAP, lsr #32
    //     0x71d1f8: b.eq            #0x71d200
    //     0x71d1fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d200: r0 = RsCommonV2ReceiveHandler()
    //     0x71d200: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71d204: mov             x1, x0
    // 0x71d208: stur            x0, [fp, #-0x10]
    // 0x71d20c: r0 = RsCommonV2ReceiveHandler()
    //     0x71d20c: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71d210: ldur            x0, [fp, #-0x10]
    // 0x71d214: ldur            x1, [fp, #-8]
    // 0x71d218: StoreField: r1->field_1f = r0
    //     0x71d218: stur            w0, [x1, #0x1f]
    //     0x71d21c: ldurb           w16, [x1, #-1]
    //     0x71d220: ldurb           w17, [x0, #-1]
    //     0x71d224: and             x16, x17, x16, lsr #2
    //     0x71d228: tst             x16, HEAP, lsr #32
    //     0x71d22c: b.eq            #0x71d234
    //     0x71d230: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d234: r0 = Null
    //     0x71d234: mov             x0, NULL
    // 0x71d238: LeaveFrame
    //     0x71d238: mov             SP, fp
    //     0x71d23c: ldp             fp, lr, [SP], #0x10
    // 0x71d240: ret
    //     0x71d240: ret             
    // 0x71d244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d248: b               #0x71d190
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821d08, size: 0x9c
    // 0x821d08: EnterFrame
    //     0x821d08: stp             fp, lr, [SP, #-0x10]!
    //     0x821d0c: mov             fp, SP
    // 0x821d10: r7 = "swift2"
    //     0x821d10: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] "swift2"
    //     0x821d14: ldr             x7, [x7, #0x3a8]
    // 0x821d18: r6 = "rs-common-v2"
    //     0x821d18: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821d1c: ldr             x6, [x6, #0x8b0]
    // 0x821d20: r5 = "SWIFT 2"
    //     0x821d20: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] "SWIFT 2"
    //     0x821d24: ldr             x5, [x5, #0x3b0]
    // 0x821d28: r4 = "1"
    //     0x821d28: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821d2c: ldr             x4, [x4, #0x1d8]
    // 0x821d30: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821d30: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821d34: ldr             x3, [x3, #0x1e8]
    // 0x821d38: r0 = "0cf12d32-fac3-4553-bd80-d6832e7b3931"
    //     0x821d38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] "0cf12d32-fac3-4553-bd80-d6832e7b3931"
    //     0x821d3c: ldr             x0, [x0, #0x3b8]
    // 0x821d40: CheckStackOverflow
    //     0x821d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821d44: cmp             SP, x16
    //     0x821d48: b.ls            #0x821d9c
    // 0x821d4c: StoreField: r2->field_1b = r7
    //     0x821d4c: stur            w7, [x2, #0x1b]
    // 0x821d50: ArrayStore: r2[0] = r6  ; List_4
    //     0x821d50: stur            w6, [x2, #0x17]
    // 0x821d54: StoreField: r2->field_23 = r5
    //     0x821d54: stur            w5, [x2, #0x23]
    // 0x821d58: StoreField: r2->field_2f = r4
    //     0x821d58: stur            w4, [x2, #0x2f]
    // 0x821d5c: StoreField: r2->field_33 = r3
    //     0x821d5c: stur            w3, [x2, #0x33]
    // 0x821d60: StoreField: r2->field_37 = r0
    //     0x821d60: stur            w0, [x2, #0x37]
    // 0x821d64: LoadField: r0 = r2->field_3f
    //     0x821d64: ldur            w0, [x2, #0x3f]
    // 0x821d68: DecompressPointer r0
    //     0x821d68: add             x0, x0, HEAP, lsl #32
    // 0x821d6c: cmp             w0, NULL
    // 0x821d70: b.ne            #0x821d80
    // 0x821d74: r0 = "head"
    //     0x821d74: add             x0, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0x821d78: ldr             x0, [x0, #0xfb8]
    // 0x821d7c: StoreField: r2->field_3f = r0
    //     0x821d7c: stur            w0, [x2, #0x3f]
    // 0x821d80: r0 = "true"
    //     0x821d80: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821d84: StoreField: r2->field_3b = r0
    //     0x821d84: stur            w0, [x2, #0x3b]
    // 0x821d88: r0 = normalBleOtaServiceConfig()
    //     0x821d88: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x821d8c: r0 = Null
    //     0x821d8c: mov             x0, NULL
    // 0x821d90: LeaveFrame
    //     0x821d90: mov             SP, fp
    //     0x821d94: ldp             fp, lr, [SP], #0x10
    // 0x821d98: ret
    //     0x821d98: ret             
    // 0x821d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821da0: b               #0x821d4c
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9dbc08, size: 0x94
    // 0x9dbc08: EnterFrame
    //     0x9dbc08: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbc0c: mov             fp, SP
    // 0x9dbc10: AllocStack(0x8)
    //     0x9dbc10: sub             SP, SP, #8
    // 0x9dbc14: CheckStackOverflow
    //     0x9dbc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbc18: cmp             SP, x16
    //     0x9dbc1c: b.ls            #0x9dbc94
    // 0x9dbc20: r0 = LoadStaticField(0x8b8)
    //     0x9dbc20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbc24: ldr             x0, [x0, #0x1170]
    // 0x9dbc28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dbc2c: cmp             w0, w16
    // 0x9dbc30: b.ne            #0x9dbc40
    // 0x9dbc34: r2 = rsCommonV2TouchListWithoutAnc
    //     0x9dbc34: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e398] Field <RTouchInfoModel.rsCommonV2TouchListWithoutAnc>: static late (offset: 0x8b8)
    //     0x9dbc38: ldr             x2, [x2, #0x398]
    // 0x9dbc3c: r0 = InitLateStaticField()
    //     0x9dbc3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dbc40: r0 = LoadStaticField(0x894)
    //     0x9dbc40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbc44: ldr             x0, [x0, #0x1128]
    // 0x9dbc48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dbc4c: cmp             w0, w16
    // 0x9dbc50: b.ne            #0x9dbc60
    // 0x9dbc54: r2 = typeFull
    //     0x9dbc54: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Field <RTouchInfoModel.typeFull>: static late (offset: 0x894)
    //     0x9dbc58: ldr             x2, [x2, #0x2a8]
    // 0x9dbc5c: r0 = InitLateStaticField()
    //     0x9dbc5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dbc60: r0 = RTouchInfoModel()
    //     0x9dbc60: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9dbc64: mov             x1, x0
    // 0x9dbc68: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9dbc68: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] List<IntValueModel>(8)
    //     0x9dbc6c: ldr             x2, [x2, #0x3a0]
    // 0x9dbc70: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9dbc70: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9dbc74: ldr             x3, [x3, #0x2b0]
    // 0x9dbc78: stur            x0, [fp, #-8]
    // 0x9dbc7c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9dbc7c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9dbc80: r0 = RTouchInfoModel()
    //     0x9dbc80: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9dbc84: ldur            x0, [fp, #-8]
    // 0x9dbc88: LeaveFrame
    //     0x9dbc88: mov             SP, fp
    //     0x9dbc8c: ldp             fp, lr, [SP], #0x10
    // 0x9dbc90: ret
    //     0x9dbc90: ret             
    // 0x9dbc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbc94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbc98: b               #0x9dbc20
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f4028, size: 0xe8
    // 0x9f4028: EnterFrame
    //     0x9f4028: stp             fp, lr, [SP, #-0x10]!
    //     0x9f402c: mov             fp, SP
    // 0x9f4030: AllocStack(0x10)
    //     0x9f4030: sub             SP, SP, #0x10
    // 0x9f4034: CheckStackOverflow
    //     0x9f4034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4038: cmp             SP, x16
    //     0x9f403c: b.ls            #0x9f4108
    // 0x9f4040: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f4040: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f4044: mov             x3, x0
    // 0x9f4048: r0 = false
    //     0x9f4048: add             x0, NULL, #0x30  ; false
    // 0x9f404c: stur            x3, [fp, #-8]
    // 0x9f4050: StoreField: r3->field_13 = r0
    //     0x9f4050: stur            w0, [x3, #0x13]
    // 0x9f4054: r1 = Instance_RThemeConfigType
    //     0x9f4054: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f4058: ldr             x1, [x1, #0x2c8]
    // 0x9f405c: ArrayStore: r3[0] = r1  ; List_4
    //     0x9f405c: stur            w1, [x3, #0x17]
    // 0x9f4060: r1 = true
    //     0x9f4060: add             x1, NULL, #0x20  ; true
    // 0x9f4064: StoreField: r3->field_1f = r1
    //     0x9f4064: stur            w1, [x3, #0x1f]
    // 0x9f4068: StoreField: r3->field_23 = r0
    //     0x9f4068: stur            w0, [x3, #0x23]
    // 0x9f406c: r1 = Null
    //     0x9f406c: mov             x1, NULL
    // 0x9f4070: r2 = 2
    //     0x9f4070: movz            x2, #0x2
    // 0x9f4074: r0 = AllocateArray()
    //     0x9f4074: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f4078: mov             x2, x0
    // 0x9f407c: ldur            x0, [fp, #-8]
    // 0x9f4080: stur            x2, [fp, #-0x10]
    // 0x9f4084: StoreField: r2->field_f = r0
    //     0x9f4084: stur            w0, [x2, #0xf]
    // 0x9f4088: r1 = <WidgetModel>
    //     0x9f4088: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f408c: ldr             x1, [x1, #0x7d8]
    // 0x9f4090: r0 = AllocateGrowableArray()
    //     0x9f4090: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f4094: mov             x1, x0
    // 0x9f4098: ldur            x0, [fp, #-0x10]
    // 0x9f409c: stur            x1, [fp, #-8]
    // 0x9f40a0: StoreField: r1->field_f = r0
    //     0x9f40a0: stur            w0, [x1, #0xf]
    // 0x9f40a4: r2 = 2
    //     0x9f40a4: movz            x2, #0x2
    // 0x9f40a8: StoreField: r1->field_b = r2
    //     0x9f40a8: stur            w2, [x1, #0xb]
    // 0x9f40ac: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f40ac: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f40b0: mov             x1, x0
    // 0x9f40b4: ldur            x2, [fp, #-8]
    // 0x9f40b8: stur            x0, [fp, #-8]
    // 0x9f40bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f40bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f40c0: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f40c0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f40c4: r1 = Null
    //     0x9f40c4: mov             x1, NULL
    // 0x9f40c8: r2 = 2
    //     0x9f40c8: movz            x2, #0x2
    // 0x9f40cc: r0 = AllocateArray()
    //     0x9f40cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f40d0: mov             x2, x0
    // 0x9f40d4: ldur            x0, [fp, #-8]
    // 0x9f40d8: stur            x2, [fp, #-0x10]
    // 0x9f40dc: StoreField: r2->field_f = r0
    //     0x9f40dc: stur            w0, [x2, #0xf]
    // 0x9f40e0: r1 = <WidgetModel>
    //     0x9f40e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f40e4: ldr             x1, [x1, #0x7d8]
    // 0x9f40e8: r0 = AllocateGrowableArray()
    //     0x9f40e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f40ec: ldur            x1, [fp, #-0x10]
    // 0x9f40f0: StoreField: r0->field_f = r1
    //     0x9f40f0: stur            w1, [x0, #0xf]
    // 0x9f40f4: r1 = 2
    //     0x9f40f4: movz            x1, #0x2
    // 0x9f40f8: StoreField: r0->field_b = r1
    //     0x9f40f8: stur            w1, [x0, #0xb]
    // 0x9f40fc: LeaveFrame
    //     0x9f40fc: mov             SP, fp
    //     0x9f4100: ldp             fp, lr, [SP], #0x10
    // 0x9f4104: ret
    //     0x9f4104: ret             
    // 0x9f4108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4108: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f410c: b               #0x9f4040
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfb1564, size: 0x26c
    // 0xfb1564: EnterFrame
    //     0xfb1564: stp             fp, lr, [SP, #-0x10]!
    //     0xfb1568: mov             fp, SP
    // 0xfb156c: AllocStack(0x38)
    //     0xfb156c: sub             SP, SP, #0x38
    // 0xfb1570: CheckStackOverflow
    //     0xfb1570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb1574: cmp             SP, x16
    //     0xfb1578: b.ls            #0xfb17c8
    // 0xfb157c: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfb157c: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfb1580: mov             x1, x0
    // 0xfb1584: r0 = const [Instance of 'BatteryType']
    //     0xfb1584: add             x0, PP, #8, lsl #12  ; [pp+0x8430] List<BatteryType>(1)
    //     0xfb1588: ldr             x0, [x0, #0x430]
    // 0xfb158c: stur            x1, [fp, #-8]
    // 0xfb1590: StoreField: r1->field_f = r0
    //     0xfb1590: stur            w0, [x1, #0xf]
    // 0xfb1594: r0 = Instance_RThemeConfigType
    //     0xfb1594: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1598: ldr             x0, [x0, #0x2c8]
    // 0xfb159c: StoreField: r1->field_13 = r0
    //     0xfb159c: stur            w0, [x1, #0x13]
    // 0xfb15a0: r2 = true
    //     0xfb15a0: add             x2, NULL, #0x20  ; true
    // 0xfb15a4: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb15a4: stur            w2, [x1, #0x17]
    // 0xfb15a8: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfb15a8: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfb15ac: mov             x1, x0
    // 0xfb15b0: r0 = Instance_RThemeConfigType
    //     0xfb15b0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb15b4: ldr             x0, [x0, #0x2c8]
    // 0xfb15b8: stur            x1, [fp, #-0x10]
    // 0xfb15bc: StoreField: r1->field_13 = r0
    //     0xfb15bc: stur            w0, [x1, #0x13]
    // 0xfb15c0: r2 = true
    //     0xfb15c0: add             x2, NULL, #0x20  ; true
    // 0xfb15c4: StoreField: r1->field_1b = r2
    //     0xfb15c4: stur            w2, [x1, #0x1b]
    // 0xfb15c8: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb15c8: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfb15cc: mov             x1, x0
    // 0xfb15d0: stur            x0, [fp, #-0x18]
    // 0xfb15d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb15d4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb15d8: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb15d8: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfb15dc: r1 = Null
    //     0xfb15dc: mov             x1, NULL
    // 0xfb15e0: r2 = 4
    //     0xfb15e0: movz            x2, #0x4
    // 0xfb15e4: r0 = AllocateArray()
    //     0xfb15e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb15e8: mov             x2, x0
    // 0xfb15ec: ldur            x0, [fp, #-0x10]
    // 0xfb15f0: stur            x2, [fp, #-0x20]
    // 0xfb15f4: StoreField: r2->field_f = r0
    //     0xfb15f4: stur            w0, [x2, #0xf]
    // 0xfb15f8: ldur            x0, [fp, #-0x18]
    // 0xfb15fc: StoreField: r2->field_13 = r0
    //     0xfb15fc: stur            w0, [x2, #0x13]
    // 0xfb1600: r1 = <WidgetModel>
    //     0xfb1600: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb1604: ldr             x1, [x1, #0x7d8]
    // 0xfb1608: r0 = AllocateGrowableArray()
    //     0xfb1608: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb160c: mov             x1, x0
    // 0xfb1610: ldur            x0, [fp, #-0x20]
    // 0xfb1614: stur            x1, [fp, #-0x10]
    // 0xfb1618: StoreField: r1->field_f = r0
    //     0xfb1618: stur            w0, [x1, #0xf]
    // 0xfb161c: r2 = 4
    //     0xfb161c: movz            x2, #0x4
    // 0xfb1620: StoreField: r1->field_b = r2
    //     0xfb1620: stur            w2, [x1, #0xb]
    // 0xfb1624: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1624: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb1628: mov             x1, x0
    // 0xfb162c: ldur            x2, [fp, #-0x10]
    // 0xfb1630: stur            x0, [fp, #-0x10]
    // 0xfb1634: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb1634: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1638: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1638: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb163c: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfb163c: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfb1640: mov             x1, x0
    // 0xfb1644: r0 = Instance_RThemeConfigType
    //     0xfb1644: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1648: ldr             x0, [x0, #0x2c8]
    // 0xfb164c: stur            x1, [fp, #-0x18]
    // 0xfb1650: StoreField: r1->field_f = r0
    //     0xfb1650: stur            w0, [x1, #0xf]
    // 0xfb1654: r2 = 2
    //     0xfb1654: movz            x2, #0x2
    // 0xfb1658: StoreField: r1->field_13 = r2
    //     0xfb1658: stur            x2, [x1, #0x13]
    // 0xfb165c: r0 = RDeviceMoreItemWidgetModel()
    //     0xfb165c: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfb1660: mov             x3, x0
    // 0xfb1664: r0 = Instance_RThemeConfigType
    //     0xfb1664: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1668: ldr             x0, [x0, #0x2c8]
    // 0xfb166c: stur            x3, [fp, #-0x20]
    // 0xfb1670: StoreField: r3->field_f = r0
    //     0xfb1670: stur            w0, [x3, #0xf]
    // 0xfb1674: r1 = Null
    //     0xfb1674: mov             x1, NULL
    // 0xfb1678: r2 = 4
    //     0xfb1678: movz            x2, #0x4
    // 0xfb167c: r0 = AllocateArray()
    //     0xfb167c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1680: mov             x2, x0
    // 0xfb1684: ldur            x0, [fp, #-0x18]
    // 0xfb1688: stur            x2, [fp, #-0x28]
    // 0xfb168c: StoreField: r2->field_f = r0
    //     0xfb168c: stur            w0, [x2, #0xf]
    // 0xfb1690: ldur            x0, [fp, #-0x20]
    // 0xfb1694: StoreField: r2->field_13 = r0
    //     0xfb1694: stur            w0, [x2, #0x13]
    // 0xfb1698: r1 = <WidgetModel>
    //     0xfb1698: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb169c: ldr             x1, [x1, #0x7d8]
    // 0xfb16a0: r0 = AllocateGrowableArray()
    //     0xfb16a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb16a4: mov             x1, x0
    // 0xfb16a8: ldur            x0, [fp, #-0x28]
    // 0xfb16ac: stur            x1, [fp, #-0x18]
    // 0xfb16b0: StoreField: r1->field_f = r0
    //     0xfb16b0: stur            w0, [x1, #0xf]
    // 0xfb16b4: r2 = 4
    //     0xfb16b4: movz            x2, #0x4
    // 0xfb16b8: StoreField: r1->field_b = r2
    //     0xfb16b8: stur            w2, [x1, #0xb]
    // 0xfb16bc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb16bc: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb16c0: mov             x1, x0
    // 0xfb16c4: ldur            x2, [fp, #-0x18]
    // 0xfb16c8: stur            x0, [fp, #-0x18]
    // 0xfb16cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb16cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb16d0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb16d0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb16d4: r0 = RDeviceFindItemWidgetModel()
    //     0xfb16d4: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfb16d8: mov             x1, x0
    // 0xfb16dc: r0 = Instance_RThemeConfigType
    //     0xfb16dc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb16e0: ldr             x0, [x0, #0x2c8]
    // 0xfb16e4: stur            x1, [fp, #-0x20]
    // 0xfb16e8: StoreField: r1->field_f = r0
    //     0xfb16e8: stur            w0, [x1, #0xf]
    // 0xfb16ec: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb16ec: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfb16f0: stur            x0, [fp, #-0x28]
    // 0xfb16f4: r16 = false
    //     0xfb16f4: add             x16, NULL, #0x30  ; false
    // 0xfb16f8: str             x16, [SP]
    // 0xfb16fc: mov             x1, x0
    // 0xfb1700: r4 = const [0, 0x2, 0x1, 0x1, needCheckWwsMode, 0x1, null]
    //     0xfb1700: add             x4, PP, #0x15, lsl #12  ; [pp+0x15b58] List(7) [0, 0x2, 0x1, 0x1, "needCheckWwsMode", 0x1, Null]
    //     0xfb1704: ldr             x4, [x4, #0xb58]
    // 0xfb1708: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb1708: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfb170c: r1 = Null
    //     0xfb170c: mov             x1, NULL
    // 0xfb1710: r2 = 4
    //     0xfb1710: movz            x2, #0x4
    // 0xfb1714: r0 = AllocateArray()
    //     0xfb1714: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1718: mov             x2, x0
    // 0xfb171c: ldur            x0, [fp, #-0x20]
    // 0xfb1720: stur            x2, [fp, #-0x30]
    // 0xfb1724: StoreField: r2->field_f = r0
    //     0xfb1724: stur            w0, [x2, #0xf]
    // 0xfb1728: ldur            x0, [fp, #-0x28]
    // 0xfb172c: StoreField: r2->field_13 = r0
    //     0xfb172c: stur            w0, [x2, #0x13]
    // 0xfb1730: r1 = <WidgetModel>
    //     0xfb1730: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb1734: ldr             x1, [x1, #0x7d8]
    // 0xfb1738: r0 = AllocateGrowableArray()
    //     0xfb1738: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb173c: mov             x1, x0
    // 0xfb1740: ldur            x0, [fp, #-0x30]
    // 0xfb1744: stur            x1, [fp, #-0x20]
    // 0xfb1748: StoreField: r1->field_f = r0
    //     0xfb1748: stur            w0, [x1, #0xf]
    // 0xfb174c: r0 = 4
    //     0xfb174c: movz            x0, #0x4
    // 0xfb1750: StoreField: r1->field_b = r0
    //     0xfb1750: stur            w0, [x1, #0xb]
    // 0xfb1754: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1754: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb1758: mov             x1, x0
    // 0xfb175c: ldur            x2, [fp, #-0x20]
    // 0xfb1760: stur            x0, [fp, #-0x20]
    // 0xfb1764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb1764: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1768: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1768: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb176c: r1 = Null
    //     0xfb176c: mov             x1, NULL
    // 0xfb1770: r2 = 8
    //     0xfb1770: movz            x2, #0x8
    // 0xfb1774: r0 = AllocateArray()
    //     0xfb1774: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1778: mov             x2, x0
    // 0xfb177c: ldur            x0, [fp, #-8]
    // 0xfb1780: stur            x2, [fp, #-0x28]
    // 0xfb1784: StoreField: r2->field_f = r0
    //     0xfb1784: stur            w0, [x2, #0xf]
    // 0xfb1788: ldur            x0, [fp, #-0x10]
    // 0xfb178c: StoreField: r2->field_13 = r0
    //     0xfb178c: stur            w0, [x2, #0x13]
    // 0xfb1790: ldur            x0, [fp, #-0x18]
    // 0xfb1794: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb1794: stur            w0, [x2, #0x17]
    // 0xfb1798: ldur            x0, [fp, #-0x20]
    // 0xfb179c: StoreField: r2->field_1b = r0
    //     0xfb179c: stur            w0, [x2, #0x1b]
    // 0xfb17a0: r1 = <WidgetModel>
    //     0xfb17a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb17a4: ldr             x1, [x1, #0x7d8]
    // 0xfb17a8: r0 = AllocateGrowableArray()
    //     0xfb17a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb17ac: ldur            x1, [fp, #-0x28]
    // 0xfb17b0: StoreField: r0->field_f = r1
    //     0xfb17b0: stur            w1, [x0, #0xf]
    // 0xfb17b4: r1 = 8
    //     0xfb17b4: movz            x1, #0x8
    // 0xfb17b8: StoreField: r0->field_b = r1
    //     0xfb17b8: stur            w1, [x0, #0xb]
    // 0xfb17bc: LeaveFrame
    //     0xfb17bc: mov             SP, fp
    //     0xfb17c0: ldp             fp, lr, [SP], #0x10
    // 0xfb17c4: ret
    //     0xfb17c4: ret             
    // 0xfb17c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb17c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb17cc: b               #0xfb157c
  }
}
