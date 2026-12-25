// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/zircon_device_config.dart

// class id: 1050408, size: 0x8
class :: {
}

// class id: 545, size: 0x2c, field offset: 0x8
class ZirconDeviceConfig extends BaseDeviceConfig {

  _ ZirconDeviceConfig(/* No info */) {
    // ** addr: 0x71da88, size: 0x100
    // 0x71da88: EnterFrame
    //     0x71da88: stp             fp, lr, [SP, #-0x10]!
    //     0x71da8c: mov             fp, SP
    // 0x71da90: AllocStack(0x10)
    //     0x71da90: sub             SP, SP, #0x10
    // 0x71da94: r5 = Instance_RDeviceType
    //     0x71da94: add             x5, PP, #8, lsl #12  ; [pp+0x8a48] Obj!RDeviceType@ea6d11
    //     0x71da98: ldr             x5, [x5, #0xa48]
    // 0x71da9c: r4 = "25J5151GH810"
    //     0x71da9c: add             x4, PP, #8, lsl #12  ; [pp+0x8a50] "25J5151GH810"
    //     0x71daa0: ldr             x4, [x4, #0xa50]
    // 0x71daa4: r3 = const [0b110a0b]
    //     0x71daa4: add             x3, PP, #8, lsl #12  ; [pp+0x8a58] List<String>(1)
    //     0x71daa8: ldr             x3, [x3, #0xa58]
    // 0x71daac: r2 = Instance_RCommandType
    //     0x71daac: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71dab0: ldr             x2, [x2, #0x480]
    // 0x71dab4: r0 = Instance_DeviceOtaType
    //     0x71dab4: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71dab8: ldr             x0, [x0, #0x488]
    // 0x71dabc: stur            x1, [fp, #-8]
    // 0x71dac0: CheckStackOverflow
    //     0x71dac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71dac4: cmp             SP, x16
    //     0x71dac8: b.ls            #0x71db80
    // 0x71dacc: StoreField: r1->field_7 = r5
    //     0x71dacc: stur            w5, [x1, #7]
    // 0x71dad0: StoreField: r1->field_b = r4
    //     0x71dad0: stur            w4, [x1, #0xb]
    // 0x71dad4: StoreField: r1->field_f = r3
    //     0x71dad4: stur            w3, [x1, #0xf]
    // 0x71dad8: StoreField: r1->field_13 = r2
    //     0x71dad8: stur            w2, [x1, #0x13]
    // 0x71dadc: StoreField: r1->field_27 = r0
    //     0x71dadc: stur            w0, [x1, #0x27]
    // 0x71dae0: r0 = RsCommonV2Sender()
    //     0x71dae0: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71dae4: StoreField: r0->field_7 = rZR
    //     0x71dae4: stur            xzr, [x0, #7]
    // 0x71dae8: ldur            x1, [fp, #-8]
    // 0x71daec: ArrayStore: r1[0] = r0  ; List_4
    //     0x71daec: stur            w0, [x1, #0x17]
    //     0x71daf0: ldurb           w16, [x1, #-1]
    //     0x71daf4: ldurb           w17, [x0, #-1]
    //     0x71daf8: and             x16, x17, x16, lsr #2
    //     0x71dafc: tst             x16, HEAP, lsr #32
    //     0x71db00: b.eq            #0x71db08
    //     0x71db04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71db08: r0 = RsCommonV2Receiver()
    //     0x71db08: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71db0c: mov             x1, x0
    // 0x71db10: stur            x0, [fp, #-0x10]
    // 0x71db14: r0 = RsCommonV2Receiver()
    //     0x71db14: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71db18: ldur            x0, [fp, #-0x10]
    // 0x71db1c: ldur            x1, [fp, #-8]
    // 0x71db20: StoreField: r1->field_1b = r0
    //     0x71db20: stur            w0, [x1, #0x1b]
    //     0x71db24: ldurb           w16, [x1, #-1]
    //     0x71db28: ldurb           w17, [x0, #-1]
    //     0x71db2c: and             x16, x17, x16, lsr #2
    //     0x71db30: tst             x16, HEAP, lsr #32
    //     0x71db34: b.eq            #0x71db3c
    //     0x71db38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71db3c: r0 = RsCommonV2ReceiveHandler()
    //     0x71db3c: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71db40: mov             x1, x0
    // 0x71db44: stur            x0, [fp, #-0x10]
    // 0x71db48: r0 = RsCommonV2ReceiveHandler()
    //     0x71db48: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71db4c: ldur            x0, [fp, #-0x10]
    // 0x71db50: ldur            x1, [fp, #-8]
    // 0x71db54: StoreField: r1->field_1f = r0
    //     0x71db54: stur            w0, [x1, #0x1f]
    //     0x71db58: ldurb           w16, [x1, #-1]
    //     0x71db5c: ldurb           w17, [x0, #-1]
    //     0x71db60: and             x16, x17, x16, lsr #2
    //     0x71db64: tst             x16, HEAP, lsr #32
    //     0x71db68: b.eq            #0x71db70
    //     0x71db6c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71db70: r0 = Null
    //     0x71db70: mov             x0, NULL
    // 0x71db74: LeaveFrame
    //     0x71db74: mov             SP, fp
    //     0x71db78: ldp             fp, lr, [SP], #0x10
    // 0x71db7c: ret
    //     0x71db7c: ret             
    // 0x71db80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71db80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71db84: b               #0x71dacc
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821da4, size: 0x94
    // 0x821da4: EnterFrame
    //     0x821da4: stp             fp, lr, [SP, #-0x10]!
    //     0x821da8: mov             fp, SP
    // 0x821dac: r6 = "zircon"
    //     0x821dac: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e388] "zircon"
    //     0x821db0: ldr             x6, [x6, #0x388]
    // 0x821db4: r5 = "rs-common-v2"
    //     0x821db4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821db8: ldr             x5, [x5, #0x8b0]
    // 0x821dbc: r4 = "Zircon"
    //     0x821dbc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e390] "Zircon"
    //     0x821dc0: ldr             x4, [x4, #0x390]
    // 0x821dc4: r3 = "1"
    //     0x821dc4: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821dc8: ldr             x3, [x3, #0x1d8]
    // 0x821dcc: r0 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821dcc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821dd0: ldr             x0, [x0, #0x1e8]
    // 0x821dd4: CheckStackOverflow
    //     0x821dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821dd8: cmp             SP, x16
    //     0x821ddc: b.ls            #0x821e30
    // 0x821de0: StoreField: r2->field_1b = r6
    //     0x821de0: stur            w6, [x2, #0x1b]
    // 0x821de4: ArrayStore: r2[0] = r5  ; List_4
    //     0x821de4: stur            w5, [x2, #0x17]
    // 0x821de8: StoreField: r2->field_23 = r4
    //     0x821de8: stur            w4, [x2, #0x23]
    // 0x821dec: StoreField: r2->field_2f = r3
    //     0x821dec: stur            w3, [x2, #0x2f]
    // 0x821df0: StoreField: r2->field_33 = r0
    //     0x821df0: stur            w0, [x2, #0x33]
    // 0x821df4: StoreField: r2->field_37 = r0
    //     0x821df4: stur            w0, [x2, #0x37]
    // 0x821df8: LoadField: r0 = r2->field_3f
    //     0x821df8: ldur            w0, [x2, #0x3f]
    // 0x821dfc: DecompressPointer r0
    //     0x821dfc: add             x0, x0, HEAP, lsl #32
    // 0x821e00: cmp             w0, NULL
    // 0x821e04: b.ne            #0x821e14
    // 0x821e08: r0 = "tws"
    //     0x821e08: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821e0c: ldr             x0, [x0, #0x438]
    // 0x821e10: StoreField: r2->field_3f = r0
    //     0x821e10: stur            w0, [x2, #0x3f]
    // 0x821e14: r0 = "true"
    //     0x821e14: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821e18: StoreField: r2->field_3b = r0
    //     0x821e18: stur            w0, [x2, #0x3b]
    // 0x821e1c: r0 = normalBleOtaServiceConfig()
    //     0x821e1c: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x821e20: r0 = Null
    //     0x821e20: mov             x0, NULL
    // 0x821e24: LeaveFrame
    //     0x821e24: mov             SP, fp
    //     0x821e28: ldp             fp, lr, [SP], #0x10
    // 0x821e2c: ret
    //     0x821e2c: ret             
    // 0x821e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821e30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821e34: b               #0x821de0
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9dbc9c, size: 0xac
    // 0x9dbc9c: EnterFrame
    //     0x9dbc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbca0: mov             fp, SP
    // 0x9dbca4: AllocStack(0x18)
    //     0x9dbca4: sub             SP, SP, #0x18
    // 0x9dbca8: CheckStackOverflow
    //     0x9dbca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbcac: cmp             SP, x16
    //     0x9dbcb0: b.ls            #0x9dbd40
    // 0x9dbcb4: r0 = LoadStaticField(0x8ac)
    //     0x9dbcb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbcb8: ldr             x0, [x0, #0x1158]
    // 0x9dbcbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dbcc0: cmp             w0, w16
    // 0x9dbcc4: b.ne            #0x9dbcd4
    // 0x9dbcc8: r2 = rsCommonV2TouchList
    //     0x9dbcc8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e360] Field <RTouchInfoModel.rsCommonV2TouchList>: static late (offset: 0x8ac)
    //     0x9dbccc: ldr             x2, [x2, #0x360]
    // 0x9dbcd0: r0 = InitLateStaticField()
    //     0x9dbcd0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dbcd4: r0 = LoadStaticField(0x894)
    //     0x9dbcd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbcd8: ldr             x0, [x0, #0x1128]
    // 0x9dbcdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dbce0: cmp             w0, w16
    // 0x9dbce4: b.ne            #0x9dbcf4
    // 0x9dbce8: r2 = typeFull
    //     0x9dbce8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Field <RTouchInfoModel.typeFull>: static late (offset: 0x894)
    //     0x9dbcec: ldr             x2, [x2, #0x2a8]
    // 0x9dbcf0: r0 = InitLateStaticField()
    //     0x9dbcf0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dbcf4: r0 = RTouchInfoModel()
    //     0x9dbcf4: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9dbcf8: stur            x0, [fp, #-8]
    // 0x9dbcfc: r16 = Instance_Offset
    //     0x9dbcfc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Offset@e8c661
    //     0x9dbd00: ldr             x16, [x16, #0x368]
    // 0x9dbd04: r30 = Instance_Offset
    //     0x9dbd04: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e370] Obj!Offset@e8c641
    //     0x9dbd08: ldr             lr, [lr, #0x370]
    // 0x9dbd0c: stp             lr, x16, [SP]
    // 0x9dbd10: mov             x1, x0
    // 0x9dbd14: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9dbd14: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e378] List<IntValueModel>(9)
    //     0x9dbd18: ldr             x2, [x2, #0x378]
    // 0x9dbd1c: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9dbd1c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9dbd20: ldr             x3, [x3, #0x2b0]
    // 0x9dbd24: r4 = const [0, 0x5, 0x2, 0x3, leftPos, 0x3, rightPos, 0x4, null]
    //     0x9dbd24: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e380] List(9) [0, 0x5, 0x2, 0x3, "leftPos", 0x3, "rightPos", 0x4, Null]
    //     0x9dbd28: ldr             x4, [x4, #0x380]
    // 0x9dbd2c: r0 = RTouchInfoModel()
    //     0x9dbd2c: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9dbd30: ldur            x0, [fp, #-8]
    // 0x9dbd34: LeaveFrame
    //     0x9dbd34: mov             SP, fp
    //     0x9dbd38: ldp             fp, lr, [SP], #0x10
    // 0x9dbd3c: ret
    //     0x9dbd3c: ret             
    // 0x9dbd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbd40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbd44: b               #0x9dbcb4
  }
  get _ starburstBusinessScheme(/* No info */) {
    // ** addr: 0x9dfe04, size: 0xc
    // 0x9dfe04: r0 = Instance_StarburstBusinessScheme
    //     0x9dfe04: add             x0, PP, #0xe, lsl #12  ; [pp+0xe308] Obj!StarburstBusinessScheme@e9d851
    //     0x9dfe08: ldr             x0, [x0, #0x308]
    // 0x9dfe0c: ret
    //     0x9dfe0c: ret             
  }
  _ supportsAiButtonWake(/* No info */) {
    // ** addr: 0x9e5f94, size: 0x34
    // 0x9e5f94: EnterFrame
    //     0x9e5f94: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5f98: mov             fp, SP
    // 0x9e5f9c: CheckStackOverflow
    //     0x9e5f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5fa0: cmp             SP, x16
    //     0x9e5fa4: b.ls            #0x9e5fc0
    // 0x9e5fa8: r1 = Instance_EarVersionCheck
    //     0x9e5fa8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b50] Obj!EarVersionCheck@e80871
    //     0x9e5fac: ldr             x1, [x1, #0xb50]
    // 0x9e5fb0: r0 = checkPass()
    //     0x9e5fb0: bl              #0x81d090  ; [package:roselink/constant/ear_version_check.dart] EarVersionCheck::checkPass
    // 0x9e5fb4: LeaveFrame
    //     0x9e5fb4: mov             SP, fp
    //     0x9e5fb8: ldp             fp, lr, [SP], #0x10
    // 0x9e5fbc: ret
    //     0x9e5fbc: ret             
    // 0x9e5fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5fc4: b               #0x9e5fa8
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f4110, size: 0x250
    // 0x9f4110: EnterFrame
    //     0x9f4110: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4114: mov             fp, SP
    // 0x9f4118: AllocStack(0x28)
    //     0x9f4118: sub             SP, SP, #0x28
    // 0x9f411c: CheckStackOverflow
    //     0x9f411c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4120: cmp             SP, x16
    //     0x9f4124: b.ls            #0x9f4358
    // 0x9f4128: r0 = DeviceDetectionSwitchPanelItemWidgetModel()
    //     0x9f4128: bl              #0x9f2320  ; AllocateDeviceDetectionSwitchPanelItemWidgetModelStub -> DeviceDetectionSwitchPanelItemWidgetModel (size=0x24)
    // 0x9f412c: mov             x3, x0
    // 0x9f4130: r0 = false
    //     0x9f4130: add             x0, NULL, #0x30  ; false
    // 0x9f4134: stur            x3, [fp, #-8]
    // 0x9f4138: StoreField: r3->field_13 = r0
    //     0x9f4138: stur            w0, [x3, #0x13]
    // 0x9f413c: r4 = Instance_RThemeConfigType
    //     0x9f413c: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f4140: ldr             x4, [x4, #0x2c8]
    // 0x9f4144: ArrayStore: r3[0] = r4  ; List_4
    //     0x9f4144: stur            w4, [x3, #0x17]
    // 0x9f4148: r5 = true
    //     0x9f4148: add             x5, NULL, #0x20  ; true
    // 0x9f414c: StoreField: r3->field_1f = r5
    //     0x9f414c: stur            w5, [x3, #0x1f]
    // 0x9f4150: r1 = Null
    //     0x9f4150: mov             x1, NULL
    // 0x9f4154: r2 = 2
    //     0x9f4154: movz            x2, #0x2
    // 0x9f4158: r0 = AllocateArray()
    //     0x9f4158: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f415c: mov             x2, x0
    // 0x9f4160: ldur            x0, [fp, #-8]
    // 0x9f4164: stur            x2, [fp, #-0x10]
    // 0x9f4168: StoreField: r2->field_f = r0
    //     0x9f4168: stur            w0, [x2, #0xf]
    // 0x9f416c: r1 = <WidgetModel>
    //     0x9f416c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f4170: ldr             x1, [x1, #0x7d8]
    // 0x9f4174: r0 = AllocateGrowableArray()
    //     0x9f4174: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f4178: mov             x1, x0
    // 0x9f417c: ldur            x0, [fp, #-0x10]
    // 0x9f4180: stur            x1, [fp, #-8]
    // 0x9f4184: StoreField: r1->field_f = r0
    //     0x9f4184: stur            w0, [x1, #0xf]
    // 0x9f4188: r2 = 2
    //     0x9f4188: movz            x2, #0x2
    // 0x9f418c: StoreField: r1->field_b = r2
    //     0x9f418c: stur            w2, [x1, #0xb]
    // 0x9f4190: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f4190: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f4194: mov             x1, x0
    // 0x9f4198: ldur            x2, [fp, #-8]
    // 0x9f419c: stur            x0, [fp, #-8]
    // 0x9f41a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f41a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f41a4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f41a4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f41a8: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f41a8: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f41ac: mov             x3, x0
    // 0x9f41b0: r0 = false
    //     0x9f41b0: add             x0, NULL, #0x30  ; false
    // 0x9f41b4: stur            x3, [fp, #-0x10]
    // 0x9f41b8: StoreField: r3->field_13 = r0
    //     0x9f41b8: stur            w0, [x3, #0x13]
    // 0x9f41bc: r1 = Instance_RThemeConfigType
    //     0x9f41bc: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f41c0: ldr             x1, [x1, #0x2c8]
    // 0x9f41c4: ArrayStore: r3[0] = r1  ; List_4
    //     0x9f41c4: stur            w1, [x3, #0x17]
    // 0x9f41c8: r1 = true
    //     0x9f41c8: add             x1, NULL, #0x20  ; true
    // 0x9f41cc: StoreField: r3->field_1f = r1
    //     0x9f41cc: stur            w1, [x3, #0x1f]
    // 0x9f41d0: StoreField: r3->field_23 = r0
    //     0x9f41d0: stur            w0, [x3, #0x23]
    // 0x9f41d4: r1 = Null
    //     0x9f41d4: mov             x1, NULL
    // 0x9f41d8: r2 = 2
    //     0x9f41d8: movz            x2, #0x2
    // 0x9f41dc: r0 = AllocateArray()
    //     0x9f41dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f41e0: mov             x2, x0
    // 0x9f41e4: ldur            x0, [fp, #-0x10]
    // 0x9f41e8: stur            x2, [fp, #-0x18]
    // 0x9f41ec: StoreField: r2->field_f = r0
    //     0x9f41ec: stur            w0, [x2, #0xf]
    // 0x9f41f0: r1 = <WidgetModel>
    //     0x9f41f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f41f4: ldr             x1, [x1, #0x7d8]
    // 0x9f41f8: r0 = AllocateGrowableArray()
    //     0x9f41f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f41fc: mov             x1, x0
    // 0x9f4200: ldur            x0, [fp, #-0x18]
    // 0x9f4204: stur            x1, [fp, #-0x10]
    // 0x9f4208: StoreField: r1->field_f = r0
    //     0x9f4208: stur            w0, [x1, #0xf]
    // 0x9f420c: r2 = 2
    //     0x9f420c: movz            x2, #0x2
    // 0x9f4210: StoreField: r1->field_b = r2
    //     0x9f4210: stur            w2, [x1, #0xb]
    // 0x9f4214: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f4214: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f4218: mov             x1, x0
    // 0x9f421c: ldur            x2, [fp, #-0x10]
    // 0x9f4220: stur            x0, [fp, #-0x10]
    // 0x9f4224: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f4224: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f4228: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f4228: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f422c: r0 = DeviceLimitNoiseAncPanelItemWidgetModel()
    //     0x9f422c: bl              #0x9f2c2c  ; AllocateDeviceLimitNoiseAncPanelItemWidgetModelStub -> DeviceLimitNoiseAncPanelItemWidgetModel (size=0x18)
    // 0x9f4230: r1 = Null
    //     0x9f4230: mov             x1, NULL
    // 0x9f4234: r2 = 2
    //     0x9f4234: movz            x2, #0x2
    // 0x9f4238: stur            x0, [fp, #-0x18]
    // 0x9f423c: r0 = AllocateArray()
    //     0x9f423c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f4240: mov             x2, x0
    // 0x9f4244: ldur            x0, [fp, #-0x18]
    // 0x9f4248: stur            x2, [fp, #-0x20]
    // 0x9f424c: StoreField: r2->field_f = r0
    //     0x9f424c: stur            w0, [x2, #0xf]
    // 0x9f4250: r1 = <WidgetModel>
    //     0x9f4250: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f4254: ldr             x1, [x1, #0x7d8]
    // 0x9f4258: r0 = AllocateGrowableArray()
    //     0x9f4258: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f425c: mov             x1, x0
    // 0x9f4260: ldur            x0, [fp, #-0x20]
    // 0x9f4264: stur            x1, [fp, #-0x18]
    // 0x9f4268: StoreField: r1->field_f = r0
    //     0x9f4268: stur            w0, [x1, #0xf]
    // 0x9f426c: r2 = 2
    //     0x9f426c: movz            x2, #0x2
    // 0x9f4270: StoreField: r1->field_b = r2
    //     0x9f4270: stur            w2, [x1, #0xb]
    // 0x9f4274: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f4274: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f4278: mov             x1, x0
    // 0x9f427c: ldur            x2, [fp, #-0x18]
    // 0x9f4280: stur            x0, [fp, #-0x18]
    // 0x9f4284: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f4284: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f4288: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f4288: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f428c: r0 = DeviceAncLinePanelItemWidgetModel()
    //     0x9f428c: bl              #0x9f2c20  ; AllocateDeviceAncLinePanelItemWidgetModelStub -> DeviceAncLinePanelItemWidgetModel (size=0x1c)
    // 0x9f4290: mov             x3, x0
    // 0x9f4294: r0 = const [Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel']
    //     0x9f4294: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] List<DeviceAncLineModel>(4)
    //     0x9f4298: ldr             x0, [x0, #0x1c8]
    // 0x9f429c: stur            x3, [fp, #-0x20]
    // 0x9f42a0: StoreField: r3->field_13 = r0
    //     0x9f42a0: stur            w0, [x3, #0x13]
    // 0x9f42a4: r1 = Null
    //     0x9f42a4: mov             x1, NULL
    // 0x9f42a8: r2 = 2
    //     0x9f42a8: movz            x2, #0x2
    // 0x9f42ac: r0 = AllocateArray()
    //     0x9f42ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f42b0: mov             x2, x0
    // 0x9f42b4: ldur            x0, [fp, #-0x20]
    // 0x9f42b8: stur            x2, [fp, #-0x28]
    // 0x9f42bc: StoreField: r2->field_f = r0
    //     0x9f42bc: stur            w0, [x2, #0xf]
    // 0x9f42c0: r1 = <WidgetModel>
    //     0x9f42c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f42c4: ldr             x1, [x1, #0x7d8]
    // 0x9f42c8: r0 = AllocateGrowableArray()
    //     0x9f42c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f42cc: mov             x1, x0
    // 0x9f42d0: ldur            x0, [fp, #-0x28]
    // 0x9f42d4: stur            x1, [fp, #-0x20]
    // 0x9f42d8: StoreField: r1->field_f = r0
    //     0x9f42d8: stur            w0, [x1, #0xf]
    // 0x9f42dc: r0 = 2
    //     0x9f42dc: movz            x0, #0x2
    // 0x9f42e0: StoreField: r1->field_b = r0
    //     0x9f42e0: stur            w0, [x1, #0xb]
    // 0x9f42e4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f42e4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f42e8: mov             x1, x0
    // 0x9f42ec: ldur            x2, [fp, #-0x20]
    // 0x9f42f0: stur            x0, [fp, #-0x20]
    // 0x9f42f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f42f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f42f8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f42f8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f42fc: r1 = Null
    //     0x9f42fc: mov             x1, NULL
    // 0x9f4300: r2 = 8
    //     0x9f4300: movz            x2, #0x8
    // 0x9f4304: r0 = AllocateArray()
    //     0x9f4304: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f4308: mov             x2, x0
    // 0x9f430c: ldur            x0, [fp, #-8]
    // 0x9f4310: stur            x2, [fp, #-0x28]
    // 0x9f4314: StoreField: r2->field_f = r0
    //     0x9f4314: stur            w0, [x2, #0xf]
    // 0x9f4318: ldur            x0, [fp, #-0x10]
    // 0x9f431c: StoreField: r2->field_13 = r0
    //     0x9f431c: stur            w0, [x2, #0x13]
    // 0x9f4320: ldur            x0, [fp, #-0x18]
    // 0x9f4324: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f4324: stur            w0, [x2, #0x17]
    // 0x9f4328: ldur            x0, [fp, #-0x20]
    // 0x9f432c: StoreField: r2->field_1b = r0
    //     0x9f432c: stur            w0, [x2, #0x1b]
    // 0x9f4330: r1 = <WidgetModel>
    //     0x9f4330: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f4334: ldr             x1, [x1, #0x7d8]
    // 0x9f4338: r0 = AllocateGrowableArray()
    //     0x9f4338: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f433c: ldur            x1, [fp, #-0x28]
    // 0x9f4340: StoreField: r0->field_f = r1
    //     0x9f4340: stur            w1, [x0, #0xf]
    // 0x9f4344: r1 = 8
    //     0x9f4344: movz            x1, #0x8
    // 0x9f4348: StoreField: r0->field_b = r1
    //     0x9f4348: stur            w1, [x0, #0xb]
    // 0x9f434c: LeaveFrame
    //     0x9f434c: mov             SP, fp
    //     0x9f4350: ldp             fp, lr, [SP], #0x10
    // 0x9f4354: ret
    //     0x9f4354: ret             
    // 0x9f4358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f435c: b               #0x9f4128
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfb17d0, size: 0x3dc
    // 0xfb17d0: EnterFrame
    //     0xfb17d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb17d4: mov             fp, SP
    // 0xfb17d8: AllocStack(0x68)
    //     0xfb17d8: sub             SP, SP, #0x68
    // 0xfb17dc: CheckStackOverflow
    //     0xfb17dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb17e0: cmp             SP, x16
    //     0xfb17e4: b.ls            #0xfb1ba4
    // 0xfb17e8: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfb17e8: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfb17ec: mov             x1, x0
    // 0xfb17f0: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfb17f0: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfb17f4: ldr             x0, [x0, #0x428]
    // 0xfb17f8: stur            x1, [fp, #-8]
    // 0xfb17fc: StoreField: r1->field_f = r0
    //     0xfb17fc: stur            w0, [x1, #0xf]
    // 0xfb1800: r0 = Instance_RThemeConfigType
    //     0xfb1800: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1804: ldr             x0, [x0, #0x2c8]
    // 0xfb1808: StoreField: r1->field_13 = r0
    //     0xfb1808: stur            w0, [x1, #0x13]
    // 0xfb180c: r2 = true
    //     0xfb180c: add             x2, NULL, #0x20  ; true
    // 0xfb1810: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb1810: stur            w2, [x1, #0x17]
    // 0xfb1814: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfb1814: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfb1818: mov             x1, x0
    // 0xfb181c: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfb181c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b28] List<NoiseType>(4)
    //     0xfb1820: ldr             x0, [x0, #0xb28]
    // 0xfb1824: stur            x1, [fp, #-0x10]
    // 0xfb1828: StoreField: r1->field_f = r0
    //     0xfb1828: stur            w0, [x1, #0xf]
    // 0xfb182c: r0 = true
    //     0xfb182c: add             x0, NULL, #0x20  ; true
    // 0xfb1830: StoreField: r1->field_13 = r0
    //     0xfb1830: stur            w0, [x1, #0x13]
    // 0xfb1834: ArrayStore: r1[0] = r0  ; List_4
    //     0xfb1834: stur            w0, [x1, #0x17]
    // 0xfb1838: r2 = false
    //     0xfb1838: add             x2, NULL, #0x30  ; false
    // 0xfb183c: StoreField: r1->field_1b = r2
    //     0xfb183c: stur            w2, [x1, #0x1b]
    // 0xfb1840: StoreField: r1->field_1f = r2
    //     0xfb1840: stur            w2, [x1, #0x1f]
    // 0xfb1844: r3 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfb1844: add             x3, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfb1848: ldr             x3, [x3, #0x7c0]
    // 0xfb184c: StoreField: r1->field_23 = r3
    //     0xfb184c: stur            w3, [x1, #0x23]
    // 0xfb1850: StoreField: r1->field_27 = r3
    //     0xfb1850: stur            w3, [x1, #0x27]
    // 0xfb1854: r3 = Instance_RThemeConfigType
    //     0xfb1854: add             x3, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1858: ldr             x3, [x3, #0x2c8]
    // 0xfb185c: StoreField: r1->field_2b = r3
    //     0xfb185c: stur            w3, [x1, #0x2b]
    // 0xfb1860: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb1860: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfb1864: mov             x1, x0
    // 0xfb1868: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfb1868: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfb186c: ldr             x2, [x2, #0x7c8]
    // 0xfb1870: stur            x0, [fp, #-0x18]
    // 0xfb1874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb1874: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1878: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb1878: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfb187c: r1 = Null
    //     0xfb187c: mov             x1, NULL
    // 0xfb1880: r2 = 2
    //     0xfb1880: movz            x2, #0x2
    // 0xfb1884: r0 = AllocateArray()
    //     0xfb1884: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1888: mov             x2, x0
    // 0xfb188c: ldur            x0, [fp, #-0x18]
    // 0xfb1890: stur            x2, [fp, #-0x20]
    // 0xfb1894: StoreField: r2->field_f = r0
    //     0xfb1894: stur            w0, [x2, #0xf]
    // 0xfb1898: r1 = <WidgetModel>
    //     0xfb1898: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb189c: ldr             x1, [x1, #0x7d8]
    // 0xfb18a0: r0 = AllocateGrowableArray()
    //     0xfb18a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb18a4: mov             x1, x0
    // 0xfb18a8: ldur            x0, [fp, #-0x20]
    // 0xfb18ac: stur            x1, [fp, #-0x18]
    // 0xfb18b0: StoreField: r1->field_f = r0
    //     0xfb18b0: stur            w0, [x1, #0xf]
    // 0xfb18b4: r2 = 2
    //     0xfb18b4: movz            x2, #0x2
    // 0xfb18b8: StoreField: r1->field_b = r2
    //     0xfb18b8: stur            w2, [x1, #0xb]
    // 0xfb18bc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb18bc: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb18c0: mov             x1, x0
    // 0xfb18c4: ldur            x2, [fp, #-0x18]
    // 0xfb18c8: stur            x0, [fp, #-0x18]
    // 0xfb18cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb18cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb18d0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb18d0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb18d4: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfb18d4: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfb18d8: mov             x1, x0
    // 0xfb18dc: r0 = 64
    //     0xfb18dc: movz            x0, #0x40
    // 0xfb18e0: stur            x1, [fp, #-0x20]
    // 0xfb18e4: StoreField: r1->field_7 = r0
    //     0xfb18e4: stur            w0, [x1, #7]
    // 0xfb18e8: r0 = RDeviceRecordItemWidgetModel()
    //     0xfb18e8: bl              #0xfa9d4c  ; AllocateRDeviceRecordItemWidgetModelStub -> RDeviceRecordItemWidgetModel (size=0x10)
    // 0xfb18ec: r1 = Null
    //     0xfb18ec: mov             x1, NULL
    // 0xfb18f0: r2 = 4
    //     0xfb18f0: movz            x2, #0x4
    // 0xfb18f4: stur            x0, [fp, #-0x28]
    // 0xfb18f8: r0 = AllocateArray()
    //     0xfb18f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb18fc: mov             x2, x0
    // 0xfb1900: ldur            x0, [fp, #-0x28]
    // 0xfb1904: stur            x2, [fp, #-0x30]
    // 0xfb1908: StoreField: r2->field_f = r0
    //     0xfb1908: stur            w0, [x2, #0xf]
    // 0xfb190c: ldur            x0, [fp, #-0x20]
    // 0xfb1910: StoreField: r2->field_13 = r0
    //     0xfb1910: stur            w0, [x2, #0x13]
    // 0xfb1914: r1 = <WidgetModel>
    //     0xfb1914: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb1918: ldr             x1, [x1, #0x7d8]
    // 0xfb191c: r0 = AllocateGrowableArray()
    //     0xfb191c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb1920: mov             x1, x0
    // 0xfb1924: ldur            x0, [fp, #-0x30]
    // 0xfb1928: stur            x1, [fp, #-0x20]
    // 0xfb192c: StoreField: r1->field_f = r0
    //     0xfb192c: stur            w0, [x1, #0xf]
    // 0xfb1930: r0 = 4
    //     0xfb1930: movz            x0, #0x4
    // 0xfb1934: StoreField: r1->field_b = r0
    //     0xfb1934: stur            w0, [x1, #0xb]
    // 0xfb1938: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1938: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb193c: stur            x0, [fp, #-0x28]
    // 0xfb1940: r16 = 60
    //     0xfb1940: movz            x16, #0x3c
    // 0xfb1944: str             x16, [SP]
    // 0xfb1948: mov             x1, x0
    // 0xfb194c: ldur            x2, [fp, #-0x20]
    // 0xfb1950: r4 = const [0, 0x3, 0x1, 0x2, sinceVersion, 0x2, null]
    //     0xfb1950: add             x4, PP, #0x15, lsl #12  ; [pp+0x15b30] List(7) [0, 0x3, 0x1, 0x2, "sinceVersion", 0x2, Null]
    //     0xfb1954: ldr             x4, [x4, #0xb30]
    // 0xfb1958: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1958: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb195c: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfb195c: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfb1960: mov             x1, x0
    // 0xfb1964: r0 = Instance_RThemeConfigType
    //     0xfb1964: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1968: ldr             x0, [x0, #0x2c8]
    // 0xfb196c: stur            x1, [fp, #-0x20]
    // 0xfb1970: StoreField: r1->field_13 = r0
    //     0xfb1970: stur            w0, [x1, #0x13]
    // 0xfb1974: r2 = true
    //     0xfb1974: add             x2, NULL, #0x20  ; true
    // 0xfb1978: StoreField: r1->field_1b = r2
    //     0xfb1978: stur            w2, [x1, #0x1b]
    // 0xfb197c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb197c: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfb1980: mov             x1, x0
    // 0xfb1984: stur            x0, [fp, #-0x30]
    // 0xfb1988: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb1988: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb198c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb198c: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfb1990: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfb1990: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfb1994: mov             x1, x0
    // 0xfb1998: r0 = Instance_RThemeConfigType
    //     0xfb1998: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb199c: ldr             x0, [x0, #0x2c8]
    // 0xfb19a0: stur            x1, [fp, #-0x38]
    // 0xfb19a4: StoreField: r1->field_13 = r0
    //     0xfb19a4: stur            w0, [x1, #0x13]
    // 0xfb19a8: r2 = false
    //     0xfb19a8: add             x2, NULL, #0x30  ; false
    // 0xfb19ac: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb19ac: stur            w2, [x1, #0x17]
    // 0xfb19b0: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfb19b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b38] List<DeviceAudioType>(4)
    //     0xfb19b4: ldr             x2, [x2, #0xb38]
    // 0xfb19b8: StoreField: r1->field_1b = r2
    //     0xfb19b8: stur            w2, [x1, #0x1b]
    // 0xfb19bc: r2 = true
    //     0xfb19bc: add             x2, NULL, #0x20  ; true
    // 0xfb19c0: StoreField: r1->field_23 = r2
    //     0xfb19c0: stur            w2, [x1, #0x23]
    // 0xfb19c4: r0 = RDeviceFindItemWidgetModel()
    //     0xfb19c4: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfb19c8: mov             x1, x0
    // 0xfb19cc: r0 = Instance_RThemeConfigType
    //     0xfb19cc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb19d0: ldr             x0, [x0, #0x2c8]
    // 0xfb19d4: stur            x1, [fp, #-0x40]
    // 0xfb19d8: StoreField: r1->field_f = r0
    //     0xfb19d8: stur            w0, [x1, #0xf]
    // 0xfb19dc: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfb19dc: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfb19e0: mov             x1, x0
    // 0xfb19e4: r0 = Instance_RThemeConfigType
    //     0xfb19e4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb19e8: ldr             x0, [x0, #0x2c8]
    // 0xfb19ec: stur            x1, [fp, #-0x48]
    // 0xfb19f0: StoreField: r1->field_f = r0
    //     0xfb19f0: stur            w0, [x1, #0xf]
    // 0xfb19f4: r2 = 2
    //     0xfb19f4: movz            x2, #0x2
    // 0xfb19f8: StoreField: r1->field_13 = r2
    //     0xfb19f8: stur            x2, [x1, #0x13]
    // 0xfb19fc: r0 = RDeviceLangItemWidgetModel()
    //     0xfb19fc: bl              #0xfa641c  ; AllocateRDeviceLangItemWidgetModelStub -> RDeviceLangItemWidgetModel (size=0x18)
    // 0xfb1a00: mov             x1, x0
    // 0xfb1a04: r0 = true
    //     0xfb1a04: add             x0, NULL, #0x20  ; true
    // 0xfb1a08: stur            x1, [fp, #-0x50]
    // 0xfb1a0c: StoreField: r1->field_f = r0
    //     0xfb1a0c: stur            w0, [x1, #0xf]
    // 0xfb1a10: r0 = Instance_RThemeConfigType
    //     0xfb1a10: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1a14: ldr             x0, [x0, #0x2c8]
    // 0xfb1a18: StoreField: r1->field_13 = r0
    //     0xfb1a18: stur            w0, [x1, #0x13]
    // 0xfb1a1c: r0 = RDeviceMoreItemWidgetModel()
    //     0xfb1a1c: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfb1a20: mov             x3, x0
    // 0xfb1a24: r0 = Instance_RThemeConfigType
    //     0xfb1a24: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1a28: ldr             x0, [x0, #0x2c8]
    // 0xfb1a2c: stur            x3, [fp, #-0x58]
    // 0xfb1a30: StoreField: r3->field_f = r0
    //     0xfb1a30: stur            w0, [x3, #0xf]
    // 0xfb1a34: r1 = Null
    //     0xfb1a34: mov             x1, NULL
    // 0xfb1a38: r2 = 14
    //     0xfb1a38: movz            x2, #0xe
    // 0xfb1a3c: r0 = AllocateArray()
    //     0xfb1a3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1a40: mov             x2, x0
    // 0xfb1a44: ldur            x0, [fp, #-0x20]
    // 0xfb1a48: stur            x2, [fp, #-0x60]
    // 0xfb1a4c: StoreField: r2->field_f = r0
    //     0xfb1a4c: stur            w0, [x2, #0xf]
    // 0xfb1a50: ldur            x0, [fp, #-0x30]
    // 0xfb1a54: StoreField: r2->field_13 = r0
    //     0xfb1a54: stur            w0, [x2, #0x13]
    // 0xfb1a58: ldur            x0, [fp, #-0x38]
    // 0xfb1a5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb1a5c: stur            w0, [x2, #0x17]
    // 0xfb1a60: ldur            x0, [fp, #-0x40]
    // 0xfb1a64: StoreField: r2->field_1b = r0
    //     0xfb1a64: stur            w0, [x2, #0x1b]
    // 0xfb1a68: ldur            x0, [fp, #-0x48]
    // 0xfb1a6c: StoreField: r2->field_1f = r0
    //     0xfb1a6c: stur            w0, [x2, #0x1f]
    // 0xfb1a70: ldur            x0, [fp, #-0x50]
    // 0xfb1a74: StoreField: r2->field_23 = r0
    //     0xfb1a74: stur            w0, [x2, #0x23]
    // 0xfb1a78: ldur            x0, [fp, #-0x58]
    // 0xfb1a7c: StoreField: r2->field_27 = r0
    //     0xfb1a7c: stur            w0, [x2, #0x27]
    // 0xfb1a80: r1 = <WidgetModel>
    //     0xfb1a80: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb1a84: ldr             x1, [x1, #0x7d8]
    // 0xfb1a88: r0 = AllocateGrowableArray()
    //     0xfb1a88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb1a8c: mov             x1, x0
    // 0xfb1a90: ldur            x0, [fp, #-0x60]
    // 0xfb1a94: stur            x1, [fp, #-0x20]
    // 0xfb1a98: StoreField: r1->field_f = r0
    //     0xfb1a98: stur            w0, [x1, #0xf]
    // 0xfb1a9c: r0 = 14
    //     0xfb1a9c: movz            x0, #0xe
    // 0xfb1aa0: StoreField: r1->field_b = r0
    //     0xfb1aa0: stur            w0, [x1, #0xb]
    // 0xfb1aa4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1aa4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb1aa8: mov             x1, x0
    // 0xfb1aac: ldur            x2, [fp, #-0x20]
    // 0xfb1ab0: stur            x0, [fp, #-0x20]
    // 0xfb1ab4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb1ab4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1ab8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1ab8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb1abc: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb1abc: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfb1ac0: mov             x1, x0
    // 0xfb1ac4: stur            x0, [fp, #-0x30]
    // 0xfb1ac8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb1ac8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb1acc: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb1acc: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfb1ad0: r1 = Null
    //     0xfb1ad0: mov             x1, NULL
    // 0xfb1ad4: r2 = 2
    //     0xfb1ad4: movz            x2, #0x2
    // 0xfb1ad8: r0 = AllocateArray()
    //     0xfb1ad8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1adc: mov             x2, x0
    // 0xfb1ae0: ldur            x0, [fp, #-0x30]
    // 0xfb1ae4: stur            x2, [fp, #-0x38]
    // 0xfb1ae8: StoreField: r2->field_f = r0
    //     0xfb1ae8: stur            w0, [x2, #0xf]
    // 0xfb1aec: r1 = <WidgetModel>
    //     0xfb1aec: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb1af0: ldr             x1, [x1, #0x7d8]
    // 0xfb1af4: r0 = AllocateGrowableArray()
    //     0xfb1af4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb1af8: mov             x1, x0
    // 0xfb1afc: ldur            x0, [fp, #-0x38]
    // 0xfb1b00: stur            x1, [fp, #-0x30]
    // 0xfb1b04: StoreField: r1->field_f = r0
    //     0xfb1b04: stur            w0, [x1, #0xf]
    // 0xfb1b08: r0 = 2
    //     0xfb1b08: movz            x0, #0x2
    // 0xfb1b0c: StoreField: r1->field_b = r0
    //     0xfb1b0c: stur            w0, [x1, #0xb]
    // 0xfb1b10: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1b10: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb1b14: stur            x0, [fp, #-0x38]
    // 0xfb1b18: r16 = "status_3"
    //     0xfb1b18: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b40] "status_3"
    //     0xfb1b1c: ldr             x16, [x16, #0xb40]
    // 0xfb1b20: str             x16, [SP]
    // 0xfb1b24: mov             x1, x0
    // 0xfb1b28: ldur            x2, [fp, #-0x30]
    // 0xfb1b2c: r4 = const [0, 0x3, 0x1, 0x2, backgroundKey, 0x2, null]
    //     0xfb1b2c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15b48] List(7) [0, 0x3, 0x1, 0x2, "backgroundKey", 0x2, Null]
    //     0xfb1b30: ldr             x4, [x4, #0xb48]
    // 0xfb1b34: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1b34: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb1b38: r1 = Null
    //     0xfb1b38: mov             x1, NULL
    // 0xfb1b3c: r2 = 12
    //     0xfb1b3c: movz            x2, #0xc
    // 0xfb1b40: r0 = AllocateArray()
    //     0xfb1b40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1b44: mov             x2, x0
    // 0xfb1b48: ldur            x0, [fp, #-8]
    // 0xfb1b4c: stur            x2, [fp, #-0x30]
    // 0xfb1b50: StoreField: r2->field_f = r0
    //     0xfb1b50: stur            w0, [x2, #0xf]
    // 0xfb1b54: ldur            x0, [fp, #-0x10]
    // 0xfb1b58: StoreField: r2->field_13 = r0
    //     0xfb1b58: stur            w0, [x2, #0x13]
    // 0xfb1b5c: ldur            x0, [fp, #-0x18]
    // 0xfb1b60: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb1b60: stur            w0, [x2, #0x17]
    // 0xfb1b64: ldur            x0, [fp, #-0x28]
    // 0xfb1b68: StoreField: r2->field_1b = r0
    //     0xfb1b68: stur            w0, [x2, #0x1b]
    // 0xfb1b6c: ldur            x0, [fp, #-0x20]
    // 0xfb1b70: StoreField: r2->field_1f = r0
    //     0xfb1b70: stur            w0, [x2, #0x1f]
    // 0xfb1b74: ldur            x0, [fp, #-0x38]
    // 0xfb1b78: StoreField: r2->field_23 = r0
    //     0xfb1b78: stur            w0, [x2, #0x23]
    // 0xfb1b7c: r1 = <WidgetModel>
    //     0xfb1b7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb1b80: ldr             x1, [x1, #0x7d8]
    // 0xfb1b84: r0 = AllocateGrowableArray()
    //     0xfb1b84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb1b88: ldur            x1, [fp, #-0x30]
    // 0xfb1b8c: StoreField: r0->field_f = r1
    //     0xfb1b8c: stur            w1, [x0, #0xf]
    // 0xfb1b90: r1 = 12
    //     0xfb1b90: movz            x1, #0xc
    // 0xfb1b94: StoreField: r0->field_b = r1
    //     0xfb1b94: stur            w1, [x0, #0xb]
    // 0xfb1b98: LeaveFrame
    //     0xfb1b98: mov             SP, fp
    //     0xfb1b9c: ldp             fp, lr, [SP], #0x10
    // 0xfb1ba0: ret
    //     0xfb1ba0: ret             
    // 0xfb1ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb1ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb1ba8: b               #0xfb17e8
  }
  get _ aiPlan(/* No info */) {
    // ** addr: 0xfb2608, size: 0xc
    // 0xfb2608: r0 = Instance_DeviceAiPlan
    //     0xfb2608: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2a8] Obj!DeviceAiPlan@e9b971
    //     0xfb260c: ldr             x0, [x0, #0x2a8]
    // 0xfb2610: ret
    //     0xfb2610: ret             
  }
}
