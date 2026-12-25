// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/furina_device_config.dart

// class id: 1050387, size: 0x8
class :: {
}

// class id: 565, size: 0x28, field offset: 0x8
class FurinaDeviceConfig extends BaseDeviceConfig {

  _ FurinaDeviceConfig(/* No info */) {
    // ** addr: 0x71db94, size: 0xf4
    // 0x71db94: EnterFrame
    //     0x71db94: stp             fp, lr, [SP, #-0x10]!
    //     0x71db98: mov             fp, SP
    // 0x71db9c: AllocStack(0x10)
    //     0x71db9c: sub             SP, SP, #0x10
    // 0x71dba0: r4 = Instance_RDeviceType
    //     0x71dba0: add             x4, PP, #8, lsl #12  ; [pp+0x8a60] Obj!RDeviceType@ea6d31
    //     0x71dba4: ldr             x4, [x4, #0xa60]
    // 0x71dba8: r3 = "25J5151G8377"
    //     0x71dba8: add             x3, PP, #8, lsl #12  ; [pp+0x8a68] "25J5151G8377"
    //     0x71dbac: ldr             x3, [x3, #0xa68]
    // 0x71dbb0: r2 = const [0b110a0c]
    //     0x71dbb0: add             x2, PP, #8, lsl #12  ; [pp+0x8a70] List<String>(1)
    //     0x71dbb4: ldr             x2, [x2, #0xa70]
    // 0x71dbb8: r0 = Instance_RCommandType
    //     0x71dbb8: add             x0, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71dbbc: ldr             x0, [x0, #0x480]
    // 0x71dbc0: stur            x1, [fp, #-8]
    // 0x71dbc4: CheckStackOverflow
    //     0x71dbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71dbc8: cmp             SP, x16
    //     0x71dbcc: b.ls            #0x71dc80
    // 0x71dbd0: StoreField: r1->field_7 = r4
    //     0x71dbd0: stur            w4, [x1, #7]
    // 0x71dbd4: StoreField: r1->field_b = r3
    //     0x71dbd4: stur            w3, [x1, #0xb]
    // 0x71dbd8: StoreField: r1->field_f = r2
    //     0x71dbd8: stur            w2, [x1, #0xf]
    // 0x71dbdc: StoreField: r1->field_13 = r0
    //     0x71dbdc: stur            w0, [x1, #0x13]
    // 0x71dbe0: r0 = RsCommonV2Sender()
    //     0x71dbe0: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71dbe4: StoreField: r0->field_7 = rZR
    //     0x71dbe4: stur            xzr, [x0, #7]
    // 0x71dbe8: ldur            x1, [fp, #-8]
    // 0x71dbec: ArrayStore: r1[0] = r0  ; List_4
    //     0x71dbec: stur            w0, [x1, #0x17]
    //     0x71dbf0: ldurb           w16, [x1, #-1]
    //     0x71dbf4: ldurb           w17, [x0, #-1]
    //     0x71dbf8: and             x16, x17, x16, lsr #2
    //     0x71dbfc: tst             x16, HEAP, lsr #32
    //     0x71dc00: b.eq            #0x71dc08
    //     0x71dc04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71dc08: r0 = RsCommonV2Receiver()
    //     0x71dc08: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71dc0c: mov             x1, x0
    // 0x71dc10: stur            x0, [fp, #-0x10]
    // 0x71dc14: r0 = RsCommonV2Receiver()
    //     0x71dc14: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71dc18: ldur            x0, [fp, #-0x10]
    // 0x71dc1c: ldur            x1, [fp, #-8]
    // 0x71dc20: StoreField: r1->field_1b = r0
    //     0x71dc20: stur            w0, [x1, #0x1b]
    //     0x71dc24: ldurb           w16, [x1, #-1]
    //     0x71dc28: ldurb           w17, [x0, #-1]
    //     0x71dc2c: and             x16, x17, x16, lsr #2
    //     0x71dc30: tst             x16, HEAP, lsr #32
    //     0x71dc34: b.eq            #0x71dc3c
    //     0x71dc38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71dc3c: r0 = RsCommonV2ReceiveHandler()
    //     0x71dc3c: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71dc40: mov             x1, x0
    // 0x71dc44: stur            x0, [fp, #-0x10]
    // 0x71dc48: r0 = RsCommonV2ReceiveHandler()
    //     0x71dc48: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71dc4c: ldur            x0, [fp, #-0x10]
    // 0x71dc50: ldur            x1, [fp, #-8]
    // 0x71dc54: StoreField: r1->field_1f = r0
    //     0x71dc54: stur            w0, [x1, #0x1f]
    //     0x71dc58: ldurb           w16, [x1, #-1]
    //     0x71dc5c: ldurb           w17, [x0, #-1]
    //     0x71dc60: and             x16, x17, x16, lsr #2
    //     0x71dc64: tst             x16, HEAP, lsr #32
    //     0x71dc68: b.eq            #0x71dc70
    //     0x71dc6c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71dc70: r0 = Null
    //     0x71dc70: mov             x0, NULL
    // 0x71dc74: LeaveFrame
    //     0x71dc74: mov             SP, fp
    //     0x71dc78: ldp             fp, lr, [SP], #0x10
    // 0x71dc7c: ret
    //     0x71dc7c: ret             
    // 0x71dc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71dc80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71dc84: b               #0x71dbd0
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x82136c, size: 0x94
    // 0x82136c: EnterFrame
    //     0x82136c: stp             fp, lr, [SP, #-0x10]!
    //     0x821370: mov             fp, SP
    // 0x821374: r6 = "furina"
    //     0x821374: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e540] "furina"
    //     0x821378: ldr             x6, [x6, #0x540]
    // 0x82137c: r5 = "rs-common-v2"
    //     0x82137c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821380: ldr             x5, [x5, #0x8b0]
    // 0x821384: r4 = "FURINA"
    //     0x821384: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e548] "FURINA"
    //     0x821388: ldr             x4, [x4, #0x548]
    // 0x82138c: r3 = "1"
    //     0x82138c: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821390: ldr             x3, [x3, #0x1d8]
    // 0x821394: r0 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821394: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821398: ldr             x0, [x0, #0x1e8]
    // 0x82139c: CheckStackOverflow
    //     0x82139c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8213a0: cmp             SP, x16
    //     0x8213a4: b.ls            #0x8213f8
    // 0x8213a8: StoreField: r2->field_1b = r6
    //     0x8213a8: stur            w6, [x2, #0x1b]
    // 0x8213ac: ArrayStore: r2[0] = r5  ; List_4
    //     0x8213ac: stur            w5, [x2, #0x17]
    // 0x8213b0: StoreField: r2->field_23 = r4
    //     0x8213b0: stur            w4, [x2, #0x23]
    // 0x8213b4: StoreField: r2->field_2f = r3
    //     0x8213b4: stur            w3, [x2, #0x2f]
    // 0x8213b8: StoreField: r2->field_33 = r0
    //     0x8213b8: stur            w0, [x2, #0x33]
    // 0x8213bc: StoreField: r2->field_37 = r0
    //     0x8213bc: stur            w0, [x2, #0x37]
    // 0x8213c0: LoadField: r0 = r2->field_3f
    //     0x8213c0: ldur            w0, [x2, #0x3f]
    // 0x8213c4: DecompressPointer r0
    //     0x8213c4: add             x0, x0, HEAP, lsl #32
    // 0x8213c8: cmp             w0, NULL
    // 0x8213cc: b.ne            #0x8213dc
    // 0x8213d0: r0 = "tws"
    //     0x8213d0: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x8213d4: ldr             x0, [x0, #0x438]
    // 0x8213d8: StoreField: r2->field_3f = r0
    //     0x8213d8: stur            w0, [x2, #0x3f]
    // 0x8213dc: r0 = "true"
    //     0x8213dc: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x8213e0: StoreField: r2->field_3b = r0
    //     0x8213e0: stur            w0, [x2, #0x3b]
    // 0x8213e4: r0 = normalBleOtaServiceConfig()
    //     0x8213e4: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x8213e8: r0 = Null
    //     0x8213e8: mov             x0, NULL
    // 0x8213ec: LeaveFrame
    //     0x8213ec: mov             SP, fp
    //     0x8213f0: ldp             fp, lr, [SP], #0x10
    // 0x8213f4: ret
    //     0x8213f4: ret             
    // 0x8213f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8213f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8213fc: b               #0x8213a8
  }
  _ homeFooterWidgetModels(/* No info */) {
    // ** addr: 0x9e3924, size: 0xe4
    // 0x9e3924: EnterFrame
    //     0x9e3924: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3928: mov             fp, SP
    // 0x9e392c: AllocStack(0x28)
    //     0x9e392c: sub             SP, SP, #0x28
    // 0x9e3930: CheckStackOverflow
    //     0x9e3930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3934: cmp             SP, x16
    //     0x9e3938: b.ls            #0x9e3a00
    // 0x9e393c: r0 = RDevicePersonalizationItemWidgetModel()
    //     0x9e393c: bl              #0x9e3dc8  ; AllocateRDevicePersonalizationItemWidgetModelStub -> RDevicePersonalizationItemWidgetModel (size=0x10)
    // 0x9e3940: r1 = Null
    //     0x9e3940: mov             x1, NULL
    // 0x9e3944: r2 = 2
    //     0x9e3944: movz            x2, #0x2
    // 0x9e3948: stur            x0, [fp, #-8]
    // 0x9e394c: r0 = AllocateArray()
    //     0x9e394c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9e3950: mov             x2, x0
    // 0x9e3954: ldur            x0, [fp, #-8]
    // 0x9e3958: stur            x2, [fp, #-0x10]
    // 0x9e395c: StoreField: r2->field_f = r0
    //     0x9e395c: stur            w0, [x2, #0xf]
    // 0x9e3960: r1 = <WidgetModel>
    //     0x9e3960: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9e3964: ldr             x1, [x1, #0x7d8]
    // 0x9e3968: r0 = AllocateGrowableArray()
    //     0x9e3968: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9e396c: mov             x1, x0
    // 0x9e3970: ldur            x0, [fp, #-0x10]
    // 0x9e3974: stur            x1, [fp, #-8]
    // 0x9e3978: StoreField: r1->field_f = r0
    //     0x9e3978: stur            w0, [x1, #0xf]
    // 0x9e397c: r2 = 2
    //     0x9e397c: movz            x2, #0x2
    // 0x9e3980: StoreField: r1->field_b = r2
    //     0x9e3980: stur            w2, [x1, #0xb]
    // 0x9e3984: r0 = DeviceOptionPanelWidgetModel()
    //     0x9e3984: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9e3988: stur            x0, [fp, #-0x10]
    // 0x9e398c: r16 = Instance_RThemeConfigType
    //     0x9e398c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0x9e3990: ldr             x16, [x16, #0xc28]
    // 0x9e3994: r30 = "status_3"
    //     0x9e3994: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b40] "status_3"
    //     0x9e3998: ldr             lr, [lr, #0xb40]
    // 0x9e399c: stp             lr, x16, [SP, #8]
    // 0x9e39a0: r16 = false
    //     0x9e39a0: add             x16, NULL, #0x30  ; false
    // 0x9e39a4: str             x16, [SP]
    // 0x9e39a8: mov             x1, x0
    // 0x9e39ac: ldur            x2, [fp, #-8]
    // 0x9e39b0: r4 = const [0, 0x5, 0x3, 0x2, backgroundKey, 0x3, needConnect, 0x4, themeType, 0x2, null]
    //     0x9e39b0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e528] List(11) [0, 0x5, 0x3, 0x2, "backgroundKey", 0x3, "needConnect", 0x4, "themeType", 0x2, Null]
    //     0x9e39b4: ldr             x4, [x4, #0x528]
    // 0x9e39b8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9e39b8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9e39bc: r1 = Null
    //     0x9e39bc: mov             x1, NULL
    // 0x9e39c0: r2 = 2
    //     0x9e39c0: movz            x2, #0x2
    // 0x9e39c4: r0 = AllocateArray()
    //     0x9e39c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9e39c8: mov             x2, x0
    // 0x9e39cc: ldur            x0, [fp, #-0x10]
    // 0x9e39d0: stur            x2, [fp, #-8]
    // 0x9e39d4: StoreField: r2->field_f = r0
    //     0x9e39d4: stur            w0, [x2, #0xf]
    // 0x9e39d8: r1 = <WidgetModel>
    //     0x9e39d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9e39dc: ldr             x1, [x1, #0x7d8]
    // 0x9e39e0: r0 = AllocateGrowableArray()
    //     0x9e39e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9e39e4: ldur            x1, [fp, #-8]
    // 0x9e39e8: StoreField: r0->field_f = r1
    //     0x9e39e8: stur            w1, [x0, #0xf]
    // 0x9e39ec: r1 = 2
    //     0x9e39ec: movz            x1, #0x2
    // 0x9e39f0: StoreField: r0->field_b = r1
    //     0x9e39f0: stur            w1, [x0, #0xb]
    // 0x9e39f4: LeaveFrame
    //     0x9e39f4: mov             SP, fp
    //     0x9e39f8: ldp             fp, lr, [SP], #0x10
    // 0x9e39fc: ret
    //     0x9e39fc: ret             
    // 0x9e3a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3a00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3a04: b               #0x9e393c
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f3c74, size: 0x2cc
    // 0x9f3c74: EnterFrame
    //     0x9f3c74: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3c78: mov             fp, SP
    // 0x9f3c7c: AllocStack(0x38)
    //     0x9f3c7c: sub             SP, SP, #0x38
    // 0x9f3c80: CheckStackOverflow
    //     0x9f3c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3c84: cmp             SP, x16
    //     0x9f3c88: b.ls            #0x9f3f38
    // 0x9f3c8c: r0 = DeviceDetectionSwitchPanelItemWidgetModel()
    //     0x9f3c8c: bl              #0x9f2320  ; AllocateDeviceDetectionSwitchPanelItemWidgetModelStub -> DeviceDetectionSwitchPanelItemWidgetModel (size=0x24)
    // 0x9f3c90: mov             x3, x0
    // 0x9f3c94: r0 = false
    //     0x9f3c94: add             x0, NULL, #0x30  ; false
    // 0x9f3c98: stur            x3, [fp, #-8]
    // 0x9f3c9c: StoreField: r3->field_13 = r0
    //     0x9f3c9c: stur            w0, [x3, #0x13]
    // 0x9f3ca0: r4 = Instance_RThemeConfigType
    //     0x9f3ca0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0x9f3ca4: ldr             x4, [x4, #0xc28]
    // 0x9f3ca8: ArrayStore: r3[0] = r4  ; List_4
    //     0x9f3ca8: stur            w4, [x3, #0x17]
    // 0x9f3cac: r5 = true
    //     0x9f3cac: add             x5, NULL, #0x20  ; true
    // 0x9f3cb0: StoreField: r3->field_1f = r5
    //     0x9f3cb0: stur            w5, [x3, #0x1f]
    // 0x9f3cb4: r1 = Null
    //     0x9f3cb4: mov             x1, NULL
    // 0x9f3cb8: r2 = 2
    //     0x9f3cb8: movz            x2, #0x2
    // 0x9f3cbc: r0 = AllocateArray()
    //     0x9f3cbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3cc0: mov             x2, x0
    // 0x9f3cc4: ldur            x0, [fp, #-8]
    // 0x9f3cc8: stur            x2, [fp, #-0x10]
    // 0x9f3ccc: StoreField: r2->field_f = r0
    //     0x9f3ccc: stur            w0, [x2, #0xf]
    // 0x9f3cd0: r1 = <WidgetModel>
    //     0x9f3cd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3cd4: ldr             x1, [x1, #0x7d8]
    // 0x9f3cd8: r0 = AllocateGrowableArray()
    //     0x9f3cd8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3cdc: mov             x1, x0
    // 0x9f3ce0: ldur            x0, [fp, #-0x10]
    // 0x9f3ce4: stur            x1, [fp, #-8]
    // 0x9f3ce8: StoreField: r1->field_f = r0
    //     0x9f3ce8: stur            w0, [x1, #0xf]
    // 0x9f3cec: r2 = 2
    //     0x9f3cec: movz            x2, #0x2
    // 0x9f3cf0: StoreField: r1->field_b = r2
    //     0x9f3cf0: stur            w2, [x1, #0xb]
    // 0x9f3cf4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3cf4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f3cf8: stur            x0, [fp, #-0x10]
    // 0x9f3cfc: r16 = Instance_RThemeConfigType
    //     0x9f3cfc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0x9f3d00: ldr             x16, [x16, #0xc28]
    // 0x9f3d04: r30 = "more_1"
    //     0x9f3d04: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e530] "more_1"
    //     0x9f3d08: ldr             lr, [lr, #0x530]
    // 0x9f3d0c: stp             lr, x16, [SP]
    // 0x9f3d10: mov             x1, x0
    // 0x9f3d14: ldur            x2, [fp, #-8]
    // 0x9f3d18: r4 = const [0, 0x4, 0x2, 0x2, backgroundKey, 0x3, themeType, 0x2, null]
    //     0x9f3d18: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c40] List(9) [0, 0x4, 0x2, 0x2, "backgroundKey", 0x3, "themeType", 0x2, Null]
    //     0x9f3d1c: ldr             x4, [x4, #0xc40]
    // 0x9f3d20: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3d20: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3d24: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f3d24: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f3d28: mov             x3, x0
    // 0x9f3d2c: r0 = false
    //     0x9f3d2c: add             x0, NULL, #0x30  ; false
    // 0x9f3d30: stur            x3, [fp, #-8]
    // 0x9f3d34: StoreField: r3->field_13 = r0
    //     0x9f3d34: stur            w0, [x3, #0x13]
    // 0x9f3d38: r4 = Instance_RThemeConfigType
    //     0x9f3d38: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0x9f3d3c: ldr             x4, [x4, #0xc28]
    // 0x9f3d40: ArrayStore: r3[0] = r4  ; List_4
    //     0x9f3d40: stur            w4, [x3, #0x17]
    // 0x9f3d44: r1 = true
    //     0x9f3d44: add             x1, NULL, #0x20  ; true
    // 0x9f3d48: StoreField: r3->field_1f = r1
    //     0x9f3d48: stur            w1, [x3, #0x1f]
    // 0x9f3d4c: StoreField: r3->field_23 = r0
    //     0x9f3d4c: stur            w0, [x3, #0x23]
    // 0x9f3d50: r1 = Null
    //     0x9f3d50: mov             x1, NULL
    // 0x9f3d54: r2 = 2
    //     0x9f3d54: movz            x2, #0x2
    // 0x9f3d58: r0 = AllocateArray()
    //     0x9f3d58: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3d5c: mov             x2, x0
    // 0x9f3d60: ldur            x0, [fp, #-8]
    // 0x9f3d64: stur            x2, [fp, #-0x18]
    // 0x9f3d68: StoreField: r2->field_f = r0
    //     0x9f3d68: stur            w0, [x2, #0xf]
    // 0x9f3d6c: r1 = <WidgetModel>
    //     0x9f3d6c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3d70: ldr             x1, [x1, #0x7d8]
    // 0x9f3d74: r0 = AllocateGrowableArray()
    //     0x9f3d74: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3d78: mov             x1, x0
    // 0x9f3d7c: ldur            x0, [fp, #-0x18]
    // 0x9f3d80: stur            x1, [fp, #-8]
    // 0x9f3d84: StoreField: r1->field_f = r0
    //     0x9f3d84: stur            w0, [x1, #0xf]
    // 0x9f3d88: r2 = 2
    //     0x9f3d88: movz            x2, #0x2
    // 0x9f3d8c: StoreField: r1->field_b = r2
    //     0x9f3d8c: stur            w2, [x1, #0xb]
    // 0x9f3d90: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3d90: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f3d94: stur            x0, [fp, #-0x18]
    // 0x9f3d98: r16 = Instance_RThemeConfigType
    //     0x9f3d98: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0x9f3d9c: ldr             x16, [x16, #0xc28]
    // 0x9f3da0: r30 = "more_2"
    //     0x9f3da0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e538] "more_2"
    //     0x9f3da4: ldr             lr, [lr, #0x538]
    // 0x9f3da8: stp             lr, x16, [SP]
    // 0x9f3dac: mov             x1, x0
    // 0x9f3db0: ldur            x2, [fp, #-8]
    // 0x9f3db4: r4 = const [0, 0x4, 0x2, 0x2, backgroundKey, 0x3, themeType, 0x2, null]
    //     0x9f3db4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c40] List(9) [0, 0x4, 0x2, 0x2, "backgroundKey", 0x3, "themeType", 0x2, Null]
    //     0x9f3db8: ldr             x4, [x4, #0xc40]
    // 0x9f3dbc: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3dbc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3dc0: r0 = DeviceLimitNoiseAncPanelItemWidgetModel()
    //     0x9f3dc0: bl              #0x9f2c2c  ; AllocateDeviceLimitNoiseAncPanelItemWidgetModelStub -> DeviceLimitNoiseAncPanelItemWidgetModel (size=0x18)
    // 0x9f3dc4: mov             x3, x0
    // 0x9f3dc8: r0 = Instance_RThemeConfigType
    //     0x9f3dc8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0x9f3dcc: ldr             x0, [x0, #0xc28]
    // 0x9f3dd0: stur            x3, [fp, #-8]
    // 0x9f3dd4: StoreField: r3->field_13 = r0
    //     0x9f3dd4: stur            w0, [x3, #0x13]
    // 0x9f3dd8: r1 = Null
    //     0x9f3dd8: mov             x1, NULL
    // 0x9f3ddc: r2 = 2
    //     0x9f3ddc: movz            x2, #0x2
    // 0x9f3de0: r0 = AllocateArray()
    //     0x9f3de0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3de4: mov             x2, x0
    // 0x9f3de8: ldur            x0, [fp, #-8]
    // 0x9f3dec: stur            x2, [fp, #-0x20]
    // 0x9f3df0: StoreField: r2->field_f = r0
    //     0x9f3df0: stur            w0, [x2, #0xf]
    // 0x9f3df4: r1 = <WidgetModel>
    //     0x9f3df4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3df8: ldr             x1, [x1, #0x7d8]
    // 0x9f3dfc: r0 = AllocateGrowableArray()
    //     0x9f3dfc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3e00: mov             x1, x0
    // 0x9f3e04: ldur            x0, [fp, #-0x20]
    // 0x9f3e08: stur            x1, [fp, #-8]
    // 0x9f3e0c: StoreField: r1->field_f = r0
    //     0x9f3e0c: stur            w0, [x1, #0xf]
    // 0x9f3e10: r2 = 2
    //     0x9f3e10: movz            x2, #0x2
    // 0x9f3e14: StoreField: r1->field_b = r2
    //     0x9f3e14: stur            w2, [x1, #0xb]
    // 0x9f3e18: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3e18: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f3e1c: stur            x0, [fp, #-0x20]
    // 0x9f3e20: r16 = Instance_RThemeConfigType
    //     0x9f3e20: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0x9f3e24: ldr             x16, [x16, #0xc28]
    // 0x9f3e28: r30 = "more_2"
    //     0x9f3e28: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e538] "more_2"
    //     0x9f3e2c: ldr             lr, [lr, #0x538]
    // 0x9f3e30: stp             lr, x16, [SP]
    // 0x9f3e34: mov             x1, x0
    // 0x9f3e38: ldur            x2, [fp, #-8]
    // 0x9f3e3c: r4 = const [0, 0x4, 0x2, 0x2, backgroundKey, 0x3, themeType, 0x2, null]
    //     0x9f3e3c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c40] List(9) [0, 0x4, 0x2, 0x2, "backgroundKey", 0x3, "themeType", 0x2, Null]
    //     0x9f3e40: ldr             x4, [x4, #0xc40]
    // 0x9f3e44: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3e44: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3e48: r0 = DeviceAncLinePanelItemWidgetModel()
    //     0x9f3e48: bl              #0x9f2c20  ; AllocateDeviceAncLinePanelItemWidgetModelStub -> DeviceAncLinePanelItemWidgetModel (size=0x1c)
    // 0x9f3e4c: mov             x3, x0
    // 0x9f3e50: r0 = const [Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel']
    //     0x9f3e50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] List<DeviceAncLineModel>(4)
    //     0x9f3e54: ldr             x0, [x0, #0x1c8]
    // 0x9f3e58: stur            x3, [fp, #-8]
    // 0x9f3e5c: StoreField: r3->field_13 = r0
    //     0x9f3e5c: stur            w0, [x3, #0x13]
    // 0x9f3e60: r0 = Instance_RThemeConfigType
    //     0x9f3e60: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0x9f3e64: ldr             x0, [x0, #0xc28]
    // 0x9f3e68: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f3e68: stur            w0, [x3, #0x17]
    // 0x9f3e6c: r1 = Null
    //     0x9f3e6c: mov             x1, NULL
    // 0x9f3e70: r2 = 2
    //     0x9f3e70: movz            x2, #0x2
    // 0x9f3e74: r0 = AllocateArray()
    //     0x9f3e74: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3e78: mov             x2, x0
    // 0x9f3e7c: ldur            x0, [fp, #-8]
    // 0x9f3e80: stur            x2, [fp, #-0x28]
    // 0x9f3e84: StoreField: r2->field_f = r0
    //     0x9f3e84: stur            w0, [x2, #0xf]
    // 0x9f3e88: r1 = <WidgetModel>
    //     0x9f3e88: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3e8c: ldr             x1, [x1, #0x7d8]
    // 0x9f3e90: r0 = AllocateGrowableArray()
    //     0x9f3e90: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3e94: mov             x1, x0
    // 0x9f3e98: ldur            x0, [fp, #-0x28]
    // 0x9f3e9c: stur            x1, [fp, #-8]
    // 0x9f3ea0: StoreField: r1->field_f = r0
    //     0x9f3ea0: stur            w0, [x1, #0xf]
    // 0x9f3ea4: r0 = 2
    //     0x9f3ea4: movz            x0, #0x2
    // 0x9f3ea8: StoreField: r1->field_b = r0
    //     0x9f3ea8: stur            w0, [x1, #0xb]
    // 0x9f3eac: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3eac: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f3eb0: stur            x0, [fp, #-0x28]
    // 0x9f3eb4: r16 = Instance_RThemeConfigType
    //     0x9f3eb4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0x9f3eb8: ldr             x16, [x16, #0xc28]
    // 0x9f3ebc: r30 = "more_2"
    //     0x9f3ebc: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e538] "more_2"
    //     0x9f3ec0: ldr             lr, [lr, #0x538]
    // 0x9f3ec4: stp             lr, x16, [SP]
    // 0x9f3ec8: mov             x1, x0
    // 0x9f3ecc: ldur            x2, [fp, #-8]
    // 0x9f3ed0: r4 = const [0, 0x4, 0x2, 0x2, backgroundKey, 0x3, themeType, 0x2, null]
    //     0x9f3ed0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c40] List(9) [0, 0x4, 0x2, 0x2, "backgroundKey", 0x3, "themeType", 0x2, Null]
    //     0x9f3ed4: ldr             x4, [x4, #0xc40]
    // 0x9f3ed8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3ed8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3edc: r1 = Null
    //     0x9f3edc: mov             x1, NULL
    // 0x9f3ee0: r2 = 8
    //     0x9f3ee0: movz            x2, #0x8
    // 0x9f3ee4: r0 = AllocateArray()
    //     0x9f3ee4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3ee8: mov             x2, x0
    // 0x9f3eec: ldur            x0, [fp, #-0x10]
    // 0x9f3ef0: stur            x2, [fp, #-8]
    // 0x9f3ef4: StoreField: r2->field_f = r0
    //     0x9f3ef4: stur            w0, [x2, #0xf]
    // 0x9f3ef8: ldur            x0, [fp, #-0x18]
    // 0x9f3efc: StoreField: r2->field_13 = r0
    //     0x9f3efc: stur            w0, [x2, #0x13]
    // 0x9f3f00: ldur            x0, [fp, #-0x20]
    // 0x9f3f04: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f3f04: stur            w0, [x2, #0x17]
    // 0x9f3f08: ldur            x0, [fp, #-0x28]
    // 0x9f3f0c: StoreField: r2->field_1b = r0
    //     0x9f3f0c: stur            w0, [x2, #0x1b]
    // 0x9f3f10: r1 = <WidgetModel>
    //     0x9f3f10: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3f14: ldr             x1, [x1, #0x7d8]
    // 0x9f3f18: r0 = AllocateGrowableArray()
    //     0x9f3f18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3f1c: ldur            x1, [fp, #-8]
    // 0x9f3f20: StoreField: r0->field_f = r1
    //     0x9f3f20: stur            w1, [x0, #0xf]
    // 0x9f3f24: r1 = 8
    //     0x9f3f24: movz            x1, #0x8
    // 0x9f3f28: StoreField: r0->field_b = r1
    //     0x9f3f28: stur            w1, [x0, #0xb]
    // 0x9f3f2c: LeaveFrame
    //     0x9f3f2c: mov             SP, fp
    //     0x9f3f30: ldp             fp, lr, [SP], #0x10
    // 0x9f3f34: ret
    //     0x9f3f34: ret             
    // 0x9f3f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3f3c: b               #0x9f3c8c
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfae4ec, size: 0x414
    // 0xfae4ec: EnterFrame
    //     0xfae4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfae4f0: mov             fp, SP
    // 0xfae4f4: AllocStack(0x68)
    //     0xfae4f4: sub             SP, SP, #0x68
    // 0xfae4f8: CheckStackOverflow
    //     0xfae4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae4fc: cmp             SP, x16
    //     0xfae500: b.ls            #0xfae8f8
    // 0xfae504: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfae504: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfae508: mov             x1, x0
    // 0xfae50c: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfae50c: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfae510: ldr             x0, [x0, #0x428]
    // 0xfae514: stur            x1, [fp, #-8]
    // 0xfae518: StoreField: r1->field_f = r0
    //     0xfae518: stur            w0, [x1, #0xf]
    // 0xfae51c: r0 = Instance_RThemeConfigType
    //     0xfae51c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xfae520: ldr             x0, [x0, #0xc28]
    // 0xfae524: StoreField: r1->field_13 = r0
    //     0xfae524: stur            w0, [x1, #0x13]
    // 0xfae528: r2 = true
    //     0xfae528: add             x2, NULL, #0x20  ; true
    // 0xfae52c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfae52c: stur            w2, [x1, #0x17]
    // 0xfae530: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfae530: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfae534: mov             x1, x0
    // 0xfae538: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfae538: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b28] List<NoiseType>(4)
    //     0xfae53c: ldr             x0, [x0, #0xb28]
    // 0xfae540: stur            x1, [fp, #-0x10]
    // 0xfae544: StoreField: r1->field_f = r0
    //     0xfae544: stur            w0, [x1, #0xf]
    // 0xfae548: r0 = true
    //     0xfae548: add             x0, NULL, #0x20  ; true
    // 0xfae54c: StoreField: r1->field_13 = r0
    //     0xfae54c: stur            w0, [x1, #0x13]
    // 0xfae550: ArrayStore: r1[0] = r0  ; List_4
    //     0xfae550: stur            w0, [x1, #0x17]
    // 0xfae554: r2 = false
    //     0xfae554: add             x2, NULL, #0x30  ; false
    // 0xfae558: StoreField: r1->field_1b = r2
    //     0xfae558: stur            w2, [x1, #0x1b]
    // 0xfae55c: StoreField: r1->field_1f = r2
    //     0xfae55c: stur            w2, [x1, #0x1f]
    // 0xfae560: r3 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfae560: add             x3, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfae564: ldr             x3, [x3, #0x7c0]
    // 0xfae568: StoreField: r1->field_23 = r3
    //     0xfae568: stur            w3, [x1, #0x23]
    // 0xfae56c: StoreField: r1->field_27 = r3
    //     0xfae56c: stur            w3, [x1, #0x27]
    // 0xfae570: r3 = Instance_RThemeConfigType
    //     0xfae570: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xfae574: ldr             x3, [x3, #0xc28]
    // 0xfae578: StoreField: r1->field_2b = r3
    //     0xfae578: stur            w3, [x1, #0x2b]
    // 0xfae57c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfae57c: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfae580: stur            x0, [fp, #-0x18]
    // 0xfae584: r16 = Instance_RThemeConfigType
    //     0xfae584: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xfae588: ldr             x16, [x16, #0xc28]
    // 0xfae58c: str             x16, [SP]
    // 0xfae590: mov             x1, x0
    // 0xfae594: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfae594: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfae598: ldr             x2, [x2, #0x7c8]
    // 0xfae59c: r4 = const [0, 0x3, 0x1, 0x2, themeType, 0x2, null]
    //     0xfae59c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c30] List(7) [0, 0x3, 0x1, 0x2, "themeType", 0x2, Null]
    //     0xfae5a0: ldr             x4, [x4, #0xc30]
    // 0xfae5a4: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfae5a4: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfae5a8: r1 = Null
    //     0xfae5a8: mov             x1, NULL
    // 0xfae5ac: r2 = 2
    //     0xfae5ac: movz            x2, #0x2
    // 0xfae5b0: r0 = AllocateArray()
    //     0xfae5b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae5b4: mov             x2, x0
    // 0xfae5b8: ldur            x0, [fp, #-0x18]
    // 0xfae5bc: stur            x2, [fp, #-0x20]
    // 0xfae5c0: StoreField: r2->field_f = r0
    //     0xfae5c0: stur            w0, [x2, #0xf]
    // 0xfae5c4: r1 = <WidgetModel>
    //     0xfae5c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfae5c8: ldr             x1, [x1, #0x7d8]
    // 0xfae5cc: r0 = AllocateGrowableArray()
    //     0xfae5cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae5d0: mov             x1, x0
    // 0xfae5d4: ldur            x0, [fp, #-0x20]
    // 0xfae5d8: stur            x1, [fp, #-0x18]
    // 0xfae5dc: StoreField: r1->field_f = r0
    //     0xfae5dc: stur            w0, [x1, #0xf]
    // 0xfae5e0: r2 = 2
    //     0xfae5e0: movz            x2, #0x2
    // 0xfae5e4: StoreField: r1->field_b = r2
    //     0xfae5e4: stur            w2, [x1, #0xb]
    // 0xfae5e8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae5e8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfae5ec: stur            x0, [fp, #-0x20]
    // 0xfae5f0: r16 = Instance_RThemeConfigType
    //     0xfae5f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xfae5f4: ldr             x16, [x16, #0xc28]
    // 0xfae5f8: r30 = "status_1"
    //     0xfae5f8: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c38] "status_1"
    //     0xfae5fc: ldr             lr, [lr, #0xc38]
    // 0xfae600: stp             lr, x16, [SP]
    // 0xfae604: mov             x1, x0
    // 0xfae608: ldur            x2, [fp, #-0x18]
    // 0xfae60c: r4 = const [0, 0x4, 0x2, 0x2, backgroundKey, 0x3, themeType, 0x2, null]
    //     0xfae60c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c40] List(9) [0, 0x4, 0x2, 0x2, "backgroundKey", 0x3, "themeType", 0x2, Null]
    //     0xfae610: ldr             x4, [x4, #0xc40]
    // 0xfae614: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae614: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfae618: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfae618: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfae61c: mov             x1, x0
    // 0xfae620: r0 = Instance_RThemeConfigType
    //     0xfae620: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xfae624: ldr             x0, [x0, #0xc28]
    // 0xfae628: stur            x1, [fp, #-0x18]
    // 0xfae62c: StoreField: r1->field_13 = r0
    //     0xfae62c: stur            w0, [x1, #0x13]
    // 0xfae630: r2 = true
    //     0xfae630: add             x2, NULL, #0x20  ; true
    // 0xfae634: StoreField: r1->field_1b = r2
    //     0xfae634: stur            w2, [x1, #0x1b]
    // 0xfae638: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfae638: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfae63c: stur            x0, [fp, #-0x28]
    // 0xfae640: r16 = Instance_RThemeConfigType
    //     0xfae640: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xfae644: ldr             x16, [x16, #0xc28]
    // 0xfae648: str             x16, [SP]
    // 0xfae64c: mov             x1, x0
    // 0xfae650: r4 = const [0, 0x2, 0x1, 0x1, themeType, 0x1, null]
    //     0xfae650: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c48] List(7) [0, 0x2, 0x1, 0x1, "themeType", 0x1, Null]
    //     0xfae654: ldr             x4, [x4, #0xc48]
    // 0xfae658: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfae658: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfae65c: r1 = Null
    //     0xfae65c: mov             x1, NULL
    // 0xfae660: r2 = 8
    //     0xfae660: movz            x2, #0x8
    // 0xfae664: r0 = AllocateArray()
    //     0xfae664: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae668: stur            x0, [fp, #-0x30]
    // 0xfae66c: r16 = Instance_DeviceAudioType
    //     0xfae66c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b70] Obj!DeviceAudioType@e9d171
    //     0xfae670: ldr             x16, [x16, #0xb70]
    // 0xfae674: StoreField: r0->field_f = r16
    //     0xfae674: stur            w16, [x0, #0xf]
    // 0xfae678: r16 = Instance_DeviceAudioType
    //     0xfae678: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b78] Obj!DeviceAudioType@e9d071
    //     0xfae67c: ldr             x16, [x16, #0xb78]
    // 0xfae680: StoreField: r0->field_13 = r16
    //     0xfae680: stur            w16, [x0, #0x13]
    // 0xfae684: r16 = Instance_DeviceAudioType
    //     0xfae684: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c50] Obj!DeviceAudioType@e9d151
    //     0xfae688: ldr             x16, [x16, #0xc50]
    // 0xfae68c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfae68c: stur            w16, [x0, #0x17]
    // 0xfae690: r16 = Instance_DeviceAudioType
    //     0xfae690: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c58] Obj!DeviceAudioType@e9d131
    //     0xfae694: ldr             x16, [x16, #0xc58]
    // 0xfae698: StoreField: r0->field_1b = r16
    //     0xfae698: stur            w16, [x0, #0x1b]
    // 0xfae69c: r1 = <DeviceAudioType>
    //     0xfae69c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b80] TypeArguments: <DeviceAudioType>
    //     0xfae6a0: ldr             x1, [x1, #0xb80]
    // 0xfae6a4: r0 = AllocateGrowableArray()
    //     0xfae6a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae6a8: mov             x1, x0
    // 0xfae6ac: ldur            x0, [fp, #-0x30]
    // 0xfae6b0: stur            x1, [fp, #-0x38]
    // 0xfae6b4: StoreField: r1->field_f = r0
    //     0xfae6b4: stur            w0, [x1, #0xf]
    // 0xfae6b8: r0 = 8
    //     0xfae6b8: movz            x0, #0x8
    // 0xfae6bc: StoreField: r1->field_b = r0
    //     0xfae6bc: stur            w0, [x1, #0xb]
    // 0xfae6c0: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfae6c0: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfae6c4: mov             x1, x0
    // 0xfae6c8: r0 = Instance_RThemeConfigType
    //     0xfae6c8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xfae6cc: ldr             x0, [x0, #0xc28]
    // 0xfae6d0: stur            x1, [fp, #-0x30]
    // 0xfae6d4: StoreField: r1->field_13 = r0
    //     0xfae6d4: stur            w0, [x1, #0x13]
    // 0xfae6d8: r2 = false
    //     0xfae6d8: add             x2, NULL, #0x30  ; false
    // 0xfae6dc: ArrayStore: r1[0] = r2  ; List_4
    //     0xfae6dc: stur            w2, [x1, #0x17]
    // 0xfae6e0: ldur            x3, [fp, #-0x38]
    // 0xfae6e4: StoreField: r1->field_1b = r3
    //     0xfae6e4: stur            w3, [x1, #0x1b]
    // 0xfae6e8: r3 = true
    //     0xfae6e8: add             x3, NULL, #0x20  ; true
    // 0xfae6ec: StoreField: r1->field_23 = r3
    //     0xfae6ec: stur            w3, [x1, #0x23]
    // 0xfae6f0: r0 = RDeviceFindItemWidgetModel()
    //     0xfae6f0: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfae6f4: mov             x1, x0
    // 0xfae6f8: r0 = Instance_RThemeConfigType
    //     0xfae6f8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfae6fc: ldr             x0, [x0, #0x2c8]
    // 0xfae700: stur            x1, [fp, #-0x38]
    // 0xfae704: StoreField: r1->field_f = r0
    //     0xfae704: stur            w0, [x1, #0xf]
    // 0xfae708: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfae708: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfae70c: mov             x1, x0
    // 0xfae710: r0 = Instance_RThemeConfigType
    //     0xfae710: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfae714: ldr             x0, [x0, #0x2c8]
    // 0xfae718: stur            x1, [fp, #-0x40]
    // 0xfae71c: StoreField: r1->field_f = r0
    //     0xfae71c: stur            w0, [x1, #0xf]
    // 0xfae720: r2 = 2
    //     0xfae720: movz            x2, #0x2
    // 0xfae724: StoreField: r1->field_13 = r2
    //     0xfae724: stur            x2, [x1, #0x13]
    // 0xfae728: r0 = RDeviceLangItemWidgetModel()
    //     0xfae728: bl              #0xfa641c  ; AllocateRDeviceLangItemWidgetModelStub -> RDeviceLangItemWidgetModel (size=0x18)
    // 0xfae72c: mov             x1, x0
    // 0xfae730: r0 = false
    //     0xfae730: add             x0, NULL, #0x30  ; false
    // 0xfae734: stur            x1, [fp, #-0x48]
    // 0xfae738: StoreField: r1->field_f = r0
    //     0xfae738: stur            w0, [x1, #0xf]
    // 0xfae73c: r0 = Instance_RThemeConfigType
    //     0xfae73c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xfae740: ldr             x0, [x0, #0xc28]
    // 0xfae744: StoreField: r1->field_13 = r0
    //     0xfae744: stur            w0, [x1, #0x13]
    // 0xfae748: r0 = RDeviceMoreItemWidgetModel()
    //     0xfae748: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfae74c: mov             x3, x0
    // 0xfae750: r0 = Instance_RThemeConfigType
    //     0xfae750: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfae754: ldr             x0, [x0, #0x2c8]
    // 0xfae758: stur            x3, [fp, #-0x50]
    // 0xfae75c: StoreField: r3->field_f = r0
    //     0xfae75c: stur            w0, [x3, #0xf]
    // 0xfae760: r1 = Null
    //     0xfae760: mov             x1, NULL
    // 0xfae764: r2 = 14
    //     0xfae764: movz            x2, #0xe
    // 0xfae768: r0 = AllocateArray()
    //     0xfae768: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae76c: mov             x2, x0
    // 0xfae770: ldur            x0, [fp, #-0x18]
    // 0xfae774: stur            x2, [fp, #-0x58]
    // 0xfae778: StoreField: r2->field_f = r0
    //     0xfae778: stur            w0, [x2, #0xf]
    // 0xfae77c: ldur            x0, [fp, #-0x28]
    // 0xfae780: StoreField: r2->field_13 = r0
    //     0xfae780: stur            w0, [x2, #0x13]
    // 0xfae784: ldur            x0, [fp, #-0x30]
    // 0xfae788: ArrayStore: r2[0] = r0  ; List_4
    //     0xfae788: stur            w0, [x2, #0x17]
    // 0xfae78c: ldur            x0, [fp, #-0x38]
    // 0xfae790: StoreField: r2->field_1b = r0
    //     0xfae790: stur            w0, [x2, #0x1b]
    // 0xfae794: ldur            x0, [fp, #-0x40]
    // 0xfae798: StoreField: r2->field_1f = r0
    //     0xfae798: stur            w0, [x2, #0x1f]
    // 0xfae79c: ldur            x0, [fp, #-0x48]
    // 0xfae7a0: StoreField: r2->field_23 = r0
    //     0xfae7a0: stur            w0, [x2, #0x23]
    // 0xfae7a4: ldur            x0, [fp, #-0x50]
    // 0xfae7a8: StoreField: r2->field_27 = r0
    //     0xfae7a8: stur            w0, [x2, #0x27]
    // 0xfae7ac: r1 = <WidgetModel>
    //     0xfae7ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfae7b0: ldr             x1, [x1, #0x7d8]
    // 0xfae7b4: r0 = AllocateGrowableArray()
    //     0xfae7b4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae7b8: mov             x1, x0
    // 0xfae7bc: ldur            x0, [fp, #-0x58]
    // 0xfae7c0: stur            x1, [fp, #-0x18]
    // 0xfae7c4: StoreField: r1->field_f = r0
    //     0xfae7c4: stur            w0, [x1, #0xf]
    // 0xfae7c8: r0 = 14
    //     0xfae7c8: movz            x0, #0xe
    // 0xfae7cc: StoreField: r1->field_b = r0
    //     0xfae7cc: stur            w0, [x1, #0xb]
    // 0xfae7d0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae7d0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfae7d4: stur            x0, [fp, #-0x28]
    // 0xfae7d8: r16 = Instance_RThemeConfigType
    //     0xfae7d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xfae7dc: ldr             x16, [x16, #0xc28]
    // 0xfae7e0: r30 = "status_2"
    //     0xfae7e0: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c60] "status_2"
    //     0xfae7e4: ldr             lr, [lr, #0xc60]
    // 0xfae7e8: stp             lr, x16, [SP]
    // 0xfae7ec: mov             x1, x0
    // 0xfae7f0: ldur            x2, [fp, #-0x18]
    // 0xfae7f4: r4 = const [0, 0x4, 0x2, 0x2, backgroundKey, 0x3, themeType, 0x2, null]
    //     0xfae7f4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c40] List(9) [0, 0x4, 0x2, 0x2, "backgroundKey", 0x3, "themeType", 0x2, Null]
    //     0xfae7f8: ldr             x4, [x4, #0xc40]
    // 0xfae7fc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae7fc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfae800: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfae800: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfae804: stur            x0, [fp, #-0x18]
    // 0xfae808: r16 = Instance_RThemeConfigType
    //     0xfae808: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xfae80c: ldr             x16, [x16, #0xc28]
    // 0xfae810: str             x16, [SP]
    // 0xfae814: mov             x1, x0
    // 0xfae818: r4 = const [0, 0x2, 0x1, 0x1, themeType, 0x1, null]
    //     0xfae818: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c48] List(7) [0, 0x2, 0x1, 0x1, "themeType", 0x1, Null]
    //     0xfae81c: ldr             x4, [x4, #0xc48]
    // 0xfae820: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfae820: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfae824: r1 = Null
    //     0xfae824: mov             x1, NULL
    // 0xfae828: r2 = 2
    //     0xfae828: movz            x2, #0x2
    // 0xfae82c: r0 = AllocateArray()
    //     0xfae82c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae830: mov             x2, x0
    // 0xfae834: ldur            x0, [fp, #-0x18]
    // 0xfae838: stur            x2, [fp, #-0x30]
    // 0xfae83c: StoreField: r2->field_f = r0
    //     0xfae83c: stur            w0, [x2, #0xf]
    // 0xfae840: r1 = <WidgetModel>
    //     0xfae840: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfae844: ldr             x1, [x1, #0x7d8]
    // 0xfae848: r0 = AllocateGrowableArray()
    //     0xfae848: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae84c: mov             x1, x0
    // 0xfae850: ldur            x0, [fp, #-0x30]
    // 0xfae854: stur            x1, [fp, #-0x18]
    // 0xfae858: StoreField: r1->field_f = r0
    //     0xfae858: stur            w0, [x1, #0xf]
    // 0xfae85c: r0 = 2
    //     0xfae85c: movz            x0, #0x2
    // 0xfae860: StoreField: r1->field_b = r0
    //     0xfae860: stur            w0, [x1, #0xb]
    // 0xfae864: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae864: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfae868: stur            x0, [fp, #-0x30]
    // 0xfae86c: r16 = Instance_RThemeConfigType
    //     0xfae86c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xfae870: ldr             x16, [x16, #0xc28]
    // 0xfae874: r30 = "status_3"
    //     0xfae874: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b40] "status_3"
    //     0xfae878: ldr             lr, [lr, #0xb40]
    // 0xfae87c: stp             lr, x16, [SP]
    // 0xfae880: mov             x1, x0
    // 0xfae884: ldur            x2, [fp, #-0x18]
    // 0xfae888: r4 = const [0, 0x4, 0x2, 0x2, backgroundKey, 0x3, themeType, 0x2, null]
    //     0xfae888: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c40] List(9) [0, 0x4, 0x2, 0x2, "backgroundKey", 0x3, "themeType", 0x2, Null]
    //     0xfae88c: ldr             x4, [x4, #0xc40]
    // 0xfae890: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae890: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfae894: r1 = Null
    //     0xfae894: mov             x1, NULL
    // 0xfae898: r2 = 10
    //     0xfae898: movz            x2, #0xa
    // 0xfae89c: r0 = AllocateArray()
    //     0xfae89c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae8a0: mov             x2, x0
    // 0xfae8a4: ldur            x0, [fp, #-8]
    // 0xfae8a8: stur            x2, [fp, #-0x18]
    // 0xfae8ac: StoreField: r2->field_f = r0
    //     0xfae8ac: stur            w0, [x2, #0xf]
    // 0xfae8b0: ldur            x0, [fp, #-0x10]
    // 0xfae8b4: StoreField: r2->field_13 = r0
    //     0xfae8b4: stur            w0, [x2, #0x13]
    // 0xfae8b8: ldur            x0, [fp, #-0x20]
    // 0xfae8bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xfae8bc: stur            w0, [x2, #0x17]
    // 0xfae8c0: ldur            x0, [fp, #-0x28]
    // 0xfae8c4: StoreField: r2->field_1b = r0
    //     0xfae8c4: stur            w0, [x2, #0x1b]
    // 0xfae8c8: ldur            x0, [fp, #-0x30]
    // 0xfae8cc: StoreField: r2->field_1f = r0
    //     0xfae8cc: stur            w0, [x2, #0x1f]
    // 0xfae8d0: r1 = <WidgetModel>
    //     0xfae8d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfae8d4: ldr             x1, [x1, #0x7d8]
    // 0xfae8d8: r0 = AllocateGrowableArray()
    //     0xfae8d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae8dc: ldur            x1, [fp, #-0x18]
    // 0xfae8e0: StoreField: r0->field_f = r1
    //     0xfae8e0: stur            w1, [x0, #0xf]
    // 0xfae8e4: r1 = 10
    //     0xfae8e4: movz            x1, #0xa
    // 0xfae8e8: StoreField: r0->field_b = r1
    //     0xfae8e8: stur            w1, [x0, #0xb]
    // 0xfae8ec: LeaveFrame
    //     0xfae8ec: mov             SP, fp
    //     0xfae8f0: ldp             fp, lr, [SP], #0x10
    // 0xfae8f4: ret
    //     0xfae8f4: ret             
    // 0xfae8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae8f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae8fc: b               #0xfae504
  }
}
