// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/speakfeel2_device_config.dart

// class id: 1050404, size: 0x8
class :: {
}

// class id: 549, size: 0x28, field offset: 0x8
class Speakfeel2DeviceConfig extends BaseDeviceConfig {

  _ Speakfeel2DeviceConfig(/* No info */) {
    // ** addr: 0x71ca40, size: 0xf4
    // 0x71ca40: EnterFrame
    //     0x71ca40: stp             fp, lr, [SP, #-0x10]!
    //     0x71ca44: mov             fp, SP
    // 0x71ca48: AllocStack(0x10)
    //     0x71ca48: sub             SP, SP, #0x10
    // 0x71ca4c: r4 = Instance_RDeviceType
    //     0x71ca4c: add             x4, PP, #8, lsl #12  ; [pp+0x88e0] Obj!RDeviceType@ea6b11
    //     0x71ca50: ldr             x4, [x4, #0x8e0]
    // 0x71ca54: r3 = const [0b0e3ce6]
    //     0x71ca54: add             x3, PP, #8, lsl #12  ; [pp+0x88e8] List<String>(1)
    //     0x71ca58: ldr             x3, [x3, #0x8e8]
    // 0x71ca5c: r2 = Instance_RCommandType
    //     0x71ca5c: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71ca60: ldr             x2, [x2, #0x480]
    // 0x71ca64: r0 = Instance_DeviceOtaType
    //     0x71ca64: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71ca68: ldr             x0, [x0, #0x488]
    // 0x71ca6c: stur            x1, [fp, #-8]
    // 0x71ca70: CheckStackOverflow
    //     0x71ca70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ca74: cmp             SP, x16
    //     0x71ca78: b.ls            #0x71cb2c
    // 0x71ca7c: StoreField: r1->field_7 = r4
    //     0x71ca7c: stur            w4, [x1, #7]
    // 0x71ca80: StoreField: r1->field_b = r3
    //     0x71ca80: stur            w3, [x1, #0xb]
    // 0x71ca84: StoreField: r1->field_f = r2
    //     0x71ca84: stur            w2, [x1, #0xf]
    // 0x71ca88: StoreField: r1->field_23 = r0
    //     0x71ca88: stur            w0, [x1, #0x23]
    // 0x71ca8c: r0 = RsCommonV2Sender()
    //     0x71ca8c: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71ca90: StoreField: r0->field_7 = rZR
    //     0x71ca90: stur            xzr, [x0, #7]
    // 0x71ca94: ldur            x1, [fp, #-8]
    // 0x71ca98: StoreField: r1->field_13 = r0
    //     0x71ca98: stur            w0, [x1, #0x13]
    //     0x71ca9c: ldurb           w16, [x1, #-1]
    //     0x71caa0: ldurb           w17, [x0, #-1]
    //     0x71caa4: and             x16, x17, x16, lsr #2
    //     0x71caa8: tst             x16, HEAP, lsr #32
    //     0x71caac: b.eq            #0x71cab4
    //     0x71cab0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cab4: r0 = RsCommonV2Receiver()
    //     0x71cab4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71cab8: mov             x1, x0
    // 0x71cabc: stur            x0, [fp, #-0x10]
    // 0x71cac0: r0 = RsCommonV2Receiver()
    //     0x71cac0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71cac4: ldur            x0, [fp, #-0x10]
    // 0x71cac8: ldur            x1, [fp, #-8]
    // 0x71cacc: ArrayStore: r1[0] = r0  ; List_4
    //     0x71cacc: stur            w0, [x1, #0x17]
    //     0x71cad0: ldurb           w16, [x1, #-1]
    //     0x71cad4: ldurb           w17, [x0, #-1]
    //     0x71cad8: and             x16, x17, x16, lsr #2
    //     0x71cadc: tst             x16, HEAP, lsr #32
    //     0x71cae0: b.eq            #0x71cae8
    //     0x71cae4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cae8: r0 = RsCommonV2ReceiveHandler()
    //     0x71cae8: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71caec: mov             x1, x0
    // 0x71caf0: stur            x0, [fp, #-0x10]
    // 0x71caf4: r0 = RsCommonV2ReceiveHandler()
    //     0x71caf4: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71caf8: ldur            x0, [fp, #-0x10]
    // 0x71cafc: ldur            x1, [fp, #-8]
    // 0x71cb00: StoreField: r1->field_1b = r0
    //     0x71cb00: stur            w0, [x1, #0x1b]
    //     0x71cb04: ldurb           w16, [x1, #-1]
    //     0x71cb08: ldurb           w17, [x0, #-1]
    //     0x71cb0c: and             x16, x17, x16, lsr #2
    //     0x71cb10: tst             x16, HEAP, lsr #32
    //     0x71cb14: b.eq            #0x71cb1c
    //     0x71cb18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cb1c: r0 = Null
    //     0x71cb1c: mov             x0, NULL
    // 0x71cb20: LeaveFrame
    //     0x71cb20: mov             SP, fp
    //     0x71cb24: ldp             fp, lr, [SP], #0x10
    // 0x71cb28: ret
    //     0x71cb28: ret             
    // 0x71cb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cb2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cb30: b               #0x71ca7c
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821b44, size: 0xc4
    // 0x821b44: EnterFrame
    //     0x821b44: stp             fp, lr, [SP, #-0x10]!
    //     0x821b48: mov             fp, SP
    // 0x821b4c: AllocStack(0x10)
    //     0x821b4c: sub             SP, SP, #0x10
    // 0x821b50: r6 = "rs-common-v2"
    //     0x821b50: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821b54: ldr             x6, [x6, #0x8b0]
    // 0x821b58: r5 = "SPEAKFEEL"
    //     0x821b58: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e400] "SPEAKFEEL"
    //     0x821b5c: ldr             x5, [x5, #0x400]
    // 0x821b60: r4 = "1"
    //     0x821b60: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821b64: ldr             x4, [x4, #0x1d8]
    // 0x821b68: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821b68: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821b6c: ldr             x3, [x3, #0x1e8]
    // 0x821b70: r0 = "speakfeel2"
    //     0x821b70: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e408] "speakfeel2"
    //     0x821b74: ldr             x0, [x0, #0x408]
    // 0x821b78: mov             x8, x1
    // 0x821b7c: mov             x7, x2
    // 0x821b80: stur            x1, [fp, #-8]
    // 0x821b84: stur            x2, [fp, #-0x10]
    // 0x821b88: CheckStackOverflow
    //     0x821b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821b8c: cmp             SP, x16
    //     0x821b90: b.ls            #0x821c00
    // 0x821b94: StoreField: r7->field_1b = r0
    //     0x821b94: stur            w0, [x7, #0x1b]
    // 0x821b98: ArrayStore: r7[0] = r6  ; List_4
    //     0x821b98: stur            w6, [x7, #0x17]
    // 0x821b9c: StoreField: r7->field_23 = r5
    //     0x821b9c: stur            w5, [x7, #0x23]
    // 0x821ba0: StoreField: r7->field_2f = r4
    //     0x821ba0: stur            w4, [x7, #0x2f]
    // 0x821ba4: StoreField: r7->field_33 = r3
    //     0x821ba4: stur            w3, [x7, #0x33]
    // 0x821ba8: StoreField: r7->field_37 = r3
    //     0x821ba8: stur            w3, [x7, #0x37]
    // 0x821bac: LoadField: r0 = r7->field_3f
    //     0x821bac: ldur            w0, [x7, #0x3f]
    // 0x821bb0: DecompressPointer r0
    //     0x821bb0: add             x0, x0, HEAP, lsl #32
    // 0x821bb4: cmp             w0, NULL
    // 0x821bb8: b.ne            #0x821bc8
    // 0x821bbc: r0 = "head"
    //     0x821bbc: add             x0, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0x821bc0: ldr             x0, [x0, #0xfb8]
    // 0x821bc4: StoreField: r7->field_3f = r0
    //     0x821bc4: stur            w0, [x7, #0x3f]
    // 0x821bc8: r0 = "true"
    //     0x821bc8: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821bcc: StoreField: r7->field_3b = r0
    //     0x821bcc: stur            w0, [x7, #0x3b]
    // 0x821bd0: mov             x1, x8
    // 0x821bd4: mov             x2, x7
    // 0x821bd8: r0 = normalBleOtaServiceConfig()
    //     0x821bd8: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x821bdc: ldur            x1, [fp, #-8]
    // 0x821be0: ldur            x2, [fp, #-0x10]
    // 0x821be4: r3 = Instance_UsbHidOtaConfig
    //     0x821be4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e410] Obj!UsbHidOtaConfig@e7cfa1
    //     0x821be8: ldr             x3, [x3, #0x410]
    // 0x821bec: r0 = normalUsbHidOtaConfig()
    //     0x821bec: bl              #0x8208d0  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalUsbHidOtaConfig
    // 0x821bf0: r0 = Null
    //     0x821bf0: mov             x0, NULL
    // 0x821bf4: LeaveFrame
    //     0x821bf4: mov             SP, fp
    //     0x821bf8: ldp             fp, lr, [SP], #0x10
    // 0x821bfc: ret
    //     0x821bfc: ret             
    // 0x821c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821c04: b               #0x821b94
  }
  get _ usbHidConfigs(/* No info */) {
    // ** addr: 0x96b924, size: 0xc
    // 0x96b924: r0 = const [Instance of 'UsbHidConfig']
    //     0x96b924: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd0] List<UsbHidConfig>(1)
    //     0x96b928: ldr             x0, [x0, #0xbd0]
    // 0x96b92c: ret
    //     0x96b92c: ret             
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9dbaa0, size: 0xb0
    // 0x9dbaa0: EnterFrame
    //     0x9dbaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbaa4: mov             fp, SP
    // 0x9dbaa8: AllocStack(0x20)
    //     0x9dbaa8: sub             SP, SP, #0x20
    // 0x9dbaac: CheckStackOverflow
    //     0x9dbaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbab0: cmp             SP, x16
    //     0x9dbab4: b.ls            #0x9dbb48
    // 0x9dbab8: r0 = LoadStaticField(0x8b8)
    //     0x9dbab8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbabc: ldr             x0, [x0, #0x1170]
    // 0x9dbac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dbac4: cmp             w0, w16
    // 0x9dbac8: b.ne            #0x9dbad8
    // 0x9dbacc: r2 = rsCommonV2TouchListWithoutAnc
    //     0x9dbacc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e398] Field <RTouchInfoModel.rsCommonV2TouchListWithoutAnc>: static late (offset: 0x8b8)
    //     0x9dbad0: ldr             x2, [x2, #0x398]
    // 0x9dbad4: r0 = InitLateStaticField()
    //     0x9dbad4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dbad8: r0 = LoadStaticField(0x894)
    //     0x9dbad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbadc: ldr             x0, [x0, #0x1128]
    // 0x9dbae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dbae4: cmp             w0, w16
    // 0x9dbae8: b.ne            #0x9dbaf8
    // 0x9dbaec: r2 = typeFull
    //     0x9dbaec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Field <RTouchInfoModel.typeFull>: static late (offset: 0x894)
    //     0x9dbaf0: ldr             x2, [x2, #0x2a8]
    // 0x9dbaf4: r0 = InitLateStaticField()
    //     0x9dbaf4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dbaf8: r0 = RTouchInfoModel()
    //     0x9dbaf8: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9dbafc: stur            x0, [fp, #-8]
    // 0x9dbb00: r16 = false
    //     0x9dbb00: add             x16, NULL, #0x30  ; false
    // 0x9dbb04: r30 = "touch-power-toggle"
    //     0x9dbb04: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3f0] "touch-power-toggle"
    //     0x9dbb08: ldr             lr, [lr, #0x3f0]
    // 0x9dbb0c: stp             lr, x16, [SP, #8]
    // 0x9dbb10: r16 = true
    //     0x9dbb10: add             x16, NULL, #0x20  ; true
    // 0x9dbb14: str             x16, [SP]
    // 0x9dbb18: mov             x1, x0
    // 0x9dbb1c: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9dbb1c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] List<IntValueModel>(8)
    //     0x9dbb20: ldr             x2, [x2, #0x3a0]
    // 0x9dbb24: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9dbb24: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9dbb28: ldr             x3, [x3, #0x2b0]
    // 0x9dbb2c: r4 = const [0, 0x6, 0x3, 0x3, longPressFixedLabelKey, 0x4, showSwitch, 0x3, singleKey, 0x5, null]
    //     0x9dbb2c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3f8] List(11) [0, 0x6, 0x3, 0x3, "longPressFixedLabelKey", 0x4, "showSwitch", 0x3, "singleKey", 0x5, Null]
    //     0x9dbb30: ldr             x4, [x4, #0x3f8]
    // 0x9dbb34: r0 = RTouchInfoModel()
    //     0x9dbb34: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9dbb38: ldur            x0, [fp, #-8]
    // 0x9dbb3c: LeaveFrame
    //     0x9dbb3c: mov             SP, fp
    //     0x9dbb40: ldp             fp, lr, [SP], #0x10
    // 0x9dbb44: ret
    //     0x9dbb44: ret             
    // 0x9dbb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbb48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbb4c: b               #0x9dbab8
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfb0b48, size: 0x388
    // 0xfb0b48: EnterFrame
    //     0xfb0b48: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0b4c: mov             fp, SP
    // 0xfb0b50: AllocStack(0x78)
    //     0xfb0b50: sub             SP, SP, #0x78
    // 0xfb0b54: CheckStackOverflow
    //     0xfb0b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0b58: cmp             SP, x16
    //     0xfb0b5c: b.ls            #0xfb0ec8
    // 0xfb0b60: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfb0b60: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfb0b64: mov             x1, x0
    // 0xfb0b68: r0 = const [Instance of 'BatteryType']
    //     0xfb0b68: add             x0, PP, #8, lsl #12  ; [pp+0x8430] List<BatteryType>(1)
    //     0xfb0b6c: ldr             x0, [x0, #0x430]
    // 0xfb0b70: stur            x1, [fp, #-8]
    // 0xfb0b74: StoreField: r1->field_f = r0
    //     0xfb0b74: stur            w0, [x1, #0xf]
    // 0xfb0b78: r0 = Instance_RThemeConfigType
    //     0xfb0b78: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0b7c: ldr             x0, [x0, #0x2c8]
    // 0xfb0b80: StoreField: r1->field_13 = r0
    //     0xfb0b80: stur            w0, [x1, #0x13]
    // 0xfb0b84: r2 = true
    //     0xfb0b84: add             x2, NULL, #0x20  ; true
    // 0xfb0b88: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb0b88: stur            w2, [x1, #0x17]
    // 0xfb0b8c: r0 = RDeviceEqBassPlusItemWidgetModel()
    //     0xfb0b8c: bl              #0xfa9d64  ; AllocateRDeviceEqBassPlusItemWidgetModelStub -> RDeviceEqBassPlusItemWidgetModel (size=0x1c)
    // 0xfb0b90: mov             x1, x0
    // 0xfb0b94: r0 = 2
    //     0xfb0b94: movz            x0, #0x2
    // 0xfb0b98: stur            x1, [fp, #-0x10]
    // 0xfb0b9c: StoreField: r1->field_f = r0
    //     0xfb0b9c: stur            x0, [x1, #0xf]
    // 0xfb0ba0: r2 = Instance_RThemeConfigType
    //     0xfb0ba0: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0ba4: ldr             x2, [x2, #0x2c8]
    // 0xfb0ba8: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb0ba8: stur            w2, [x1, #0x17]
    // 0xfb0bac: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfb0bac: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfb0bb0: mov             x1, x0
    // 0xfb0bb4: r0 = Instance_RThemeConfigType
    //     0xfb0bb4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0bb8: ldr             x0, [x0, #0x2c8]
    // 0xfb0bbc: stur            x1, [fp, #-0x18]
    // 0xfb0bc0: StoreField: r1->field_f = r0
    //     0xfb0bc0: stur            w0, [x1, #0xf]
    // 0xfb0bc4: r0 = RDeviceHearingProtectionItemWidgetModel()
    //     0xfb0bc4: bl              #0xfa9068  ; AllocateRDeviceHearingProtectionItemWidgetModelStub -> RDeviceHearingProtectionItemWidgetModel (size=0x14)
    // 0xfb0bc8: mov             x1, x0
    // 0xfb0bcc: r0 = Instance_RThemeConfigType
    //     0xfb0bcc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0bd0: ldr             x0, [x0, #0x2c8]
    // 0xfb0bd4: stur            x1, [fp, #-0x20]
    // 0xfb0bd8: StoreField: r1->field_f = r0
    //     0xfb0bd8: stur            w0, [x1, #0xf]
    // 0xfb0bdc: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfb0bdc: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfb0be0: mov             x1, x0
    // 0xfb0be4: r0 = Instance_RThemeConfigType
    //     0xfb0be4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0be8: ldr             x0, [x0, #0x2c8]
    // 0xfb0bec: stur            x1, [fp, #-0x28]
    // 0xfb0bf0: StoreField: r1->field_13 = r0
    //     0xfb0bf0: stur            w0, [x1, #0x13]
    // 0xfb0bf4: r2 = true
    //     0xfb0bf4: add             x2, NULL, #0x20  ; true
    // 0xfb0bf8: StoreField: r1->field_1b = r2
    //     0xfb0bf8: stur            w2, [x1, #0x1b]
    // 0xfb0bfc: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb0bfc: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfb0c00: mov             x1, x0
    // 0xfb0c04: stur            x0, [fp, #-0x30]
    // 0xfb0c08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb0c08: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb0c0c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb0c0c: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfb0c10: r1 = Null
    //     0xfb0c10: mov             x1, NULL
    // 0xfb0c14: r2 = 6
    //     0xfb0c14: movz            x2, #0x6
    // 0xfb0c18: r0 = AllocateArray()
    //     0xfb0c18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb0c1c: mov             x1, x0
    // 0xfb0c20: ldur            x0, [fp, #-0x28]
    // 0xfb0c24: stur            x1, [fp, #-0x38]
    // 0xfb0c28: StoreField: r1->field_f = r0
    //     0xfb0c28: stur            w0, [x1, #0xf]
    // 0xfb0c2c: r0 = DeviceIndependentMicModePanelItemWidgetModel()
    //     0xfb0c2c: bl              #0xfa9d58  ; AllocateDeviceIndependentMicModePanelItemWidgetModelStub -> DeviceIndependentMicModePanelItemWidgetModel (size=0x10)
    // 0xfb0c30: mov             x1, x0
    // 0xfb0c34: ldur            x0, [fp, #-0x38]
    // 0xfb0c38: StoreField: r0->field_13 = r1
    //     0xfb0c38: stur            w1, [x0, #0x13]
    // 0xfb0c3c: ldur            x1, [fp, #-0x30]
    // 0xfb0c40: ArrayStore: r0[0] = r1  ; List_4
    //     0xfb0c40: stur            w1, [x0, #0x17]
    // 0xfb0c44: r1 = <WidgetModel>
    //     0xfb0c44: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0c48: ldr             x1, [x1, #0x7d8]
    // 0xfb0c4c: r0 = AllocateGrowableArray()
    //     0xfb0c4c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0c50: mov             x1, x0
    // 0xfb0c54: ldur            x0, [fp, #-0x38]
    // 0xfb0c58: stur            x1, [fp, #-0x28]
    // 0xfb0c5c: StoreField: r1->field_f = r0
    //     0xfb0c5c: stur            w0, [x1, #0xf]
    // 0xfb0c60: r0 = 6
    //     0xfb0c60: movz            x0, #0x6
    // 0xfb0c64: StoreField: r1->field_b = r0
    //     0xfb0c64: stur            w0, [x1, #0xb]
    // 0xfb0c68: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0c68: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb0c6c: mov             x1, x0
    // 0xfb0c70: ldur            x2, [fp, #-0x28]
    // 0xfb0c74: stur            x0, [fp, #-0x28]
    // 0xfb0c78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb0c78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb0c7c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0c7c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb0c80: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfb0c80: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfb0c84: mov             x1, x0
    // 0xfb0c88: r0 = Instance_RThemeConfigType
    //     0xfb0c88: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0c8c: ldr             x0, [x0, #0x2c8]
    // 0xfb0c90: stur            x1, [fp, #-0x30]
    // 0xfb0c94: StoreField: r1->field_13 = r0
    //     0xfb0c94: stur            w0, [x1, #0x13]
    // 0xfb0c98: r2 = false
    //     0xfb0c98: add             x2, NULL, #0x30  ; false
    // 0xfb0c9c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb0c9c: stur            w2, [x1, #0x17]
    // 0xfb0ca0: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfb0ca0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b90] List<DeviceAudioType>(3)
    //     0xfb0ca4: ldr             x2, [x2, #0xb90]
    // 0xfb0ca8: StoreField: r1->field_1b = r2
    //     0xfb0ca8: stur            w2, [x1, #0x1b]
    // 0xfb0cac: r2 = true
    //     0xfb0cac: add             x2, NULL, #0x20  ; true
    // 0xfb0cb0: StoreField: r1->field_23 = r2
    //     0xfb0cb0: stur            w2, [x1, #0x23]
    // 0xfb0cb4: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfb0cb4: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfb0cb8: mov             x1, x0
    // 0xfb0cbc: r0 = Instance_RThemeConfigType
    //     0xfb0cbc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0cc0: ldr             x0, [x0, #0x2c8]
    // 0xfb0cc4: stur            x1, [fp, #-0x38]
    // 0xfb0cc8: StoreField: r1->field_f = r0
    //     0xfb0cc8: stur            w0, [x1, #0xf]
    // 0xfb0ccc: r2 = 2
    //     0xfb0ccc: movz            x2, #0x2
    // 0xfb0cd0: StoreField: r1->field_13 = r2
    //     0xfb0cd0: stur            x2, [x1, #0x13]
    // 0xfb0cd4: r0 = RDeviceFindItemWidgetModel()
    //     0xfb0cd4: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfb0cd8: mov             x1, x0
    // 0xfb0cdc: r0 = Instance_RThemeConfigType
    //     0xfb0cdc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0ce0: ldr             x0, [x0, #0x2c8]
    // 0xfb0ce4: stur            x1, [fp, #-0x40]
    // 0xfb0ce8: StoreField: r1->field_f = r0
    //     0xfb0ce8: stur            w0, [x1, #0xf]
    // 0xfb0cec: r0 = RDeviceMoreItemWidgetModel()
    //     0xfb0cec: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfb0cf0: mov             x3, x0
    // 0xfb0cf4: r0 = Instance_RThemeConfigType
    //     0xfb0cf4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0cf8: ldr             x0, [x0, #0x2c8]
    // 0xfb0cfc: stur            x3, [fp, #-0x48]
    // 0xfb0d00: StoreField: r3->field_f = r0
    //     0xfb0d00: stur            w0, [x3, #0xf]
    // 0xfb0d04: r1 = Null
    //     0xfb0d04: mov             x1, NULL
    // 0xfb0d08: r2 = 8
    //     0xfb0d08: movz            x2, #0x8
    // 0xfb0d0c: r0 = AllocateArray()
    //     0xfb0d0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb0d10: mov             x2, x0
    // 0xfb0d14: ldur            x0, [fp, #-0x30]
    // 0xfb0d18: stur            x2, [fp, #-0x50]
    // 0xfb0d1c: StoreField: r2->field_f = r0
    //     0xfb0d1c: stur            w0, [x2, #0xf]
    // 0xfb0d20: ldur            x0, [fp, #-0x38]
    // 0xfb0d24: StoreField: r2->field_13 = r0
    //     0xfb0d24: stur            w0, [x2, #0x13]
    // 0xfb0d28: ldur            x0, [fp, #-0x40]
    // 0xfb0d2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb0d2c: stur            w0, [x2, #0x17]
    // 0xfb0d30: ldur            x0, [fp, #-0x48]
    // 0xfb0d34: StoreField: r2->field_1b = r0
    //     0xfb0d34: stur            w0, [x2, #0x1b]
    // 0xfb0d38: r1 = <WidgetModel>
    //     0xfb0d38: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0d3c: ldr             x1, [x1, #0x7d8]
    // 0xfb0d40: r0 = AllocateGrowableArray()
    //     0xfb0d40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0d44: mov             x1, x0
    // 0xfb0d48: ldur            x0, [fp, #-0x50]
    // 0xfb0d4c: stur            x1, [fp, #-0x30]
    // 0xfb0d50: StoreField: r1->field_f = r0
    //     0xfb0d50: stur            w0, [x1, #0xf]
    // 0xfb0d54: r0 = 8
    //     0xfb0d54: movz            x0, #0x8
    // 0xfb0d58: StoreField: r1->field_b = r0
    //     0xfb0d58: stur            w0, [x1, #0xb]
    // 0xfb0d5c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0d5c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb0d60: mov             x1, x0
    // 0xfb0d64: ldur            x2, [fp, #-0x30]
    // 0xfb0d68: stur            x0, [fp, #-0x30]
    // 0xfb0d6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb0d6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb0d70: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0d70: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb0d74: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb0d74: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfb0d78: stur            x0, [fp, #-0x38]
    // 0xfb0d7c: r16 = Instance_DeviceOtaType
    //     0xfb0d7c: add             x16, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xfb0d80: ldr             x16, [x16, #0x488]
    // 0xfb0d84: r30 = "ota_earphone_upgrade"
    //     0xfb0d84: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b98] "ota_earphone_upgrade"
    //     0xfb0d88: ldr             lr, [lr, #0xb98]
    // 0xfb0d8c: stp             lr, x16, [SP, #8]
    // 0xfb0d90: r16 = Instance_DeviceOtaPanelSubLabel
    //     0xfb0d90: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ba0] Obj!DeviceOtaPanelSubLabel@e9cfd1
    //     0xfb0d94: ldr             x16, [x16, #0xba0]
    // 0xfb0d98: str             x16, [SP]
    // 0xfb0d9c: mov             x1, x0
    // 0xfb0da0: r4 = const [0, 0x4, 0x3, 0x1, labelKey, 0x2, otaType, 0x1, subLabelScope, 0x3, null]
    //     0xfb0da0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ba8] List(11) [0, 0x4, 0x3, 0x1, "labelKey", 0x2, "otaType", 0x1, "subLabelScope", 0x3, Null]
    //     0xfb0da4: ldr             x4, [x4, #0xba8]
    // 0xfb0da8: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb0da8: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfb0dac: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb0dac: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfb0db0: stur            x0, [fp, #-0x40]
    // 0xfb0db4: r16 = Instance_DeviceOtaType
    //     0xfb0db4: add             x16, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xfb0db8: ldr             x16, [x16, #0x488]
    // 0xfb0dbc: r30 = Instance_DeviceOtaTarget
    //     0xfb0dbc: add             lr, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfb0dc0: ldr             lr, [lr, #0xbb0]
    // 0xfb0dc4: stp             lr, x16, [SP, #0x18]
    // 0xfb0dc8: r16 = "ota_dongle_upgrade"
    //     0xfb0dc8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb8] "ota_dongle_upgrade"
    //     0xfb0dcc: ldr             x16, [x16, #0xbb8]
    // 0xfb0dd0: r30 = Instance_DeviceOtaPanelSubLabel
    //     0xfb0dd0: add             lr, PP, #0x15, lsl #12  ; [pp+0x15bc0] Obj!DeviceOtaPanelSubLabel@e9cfb1
    //     0xfb0dd4: ldr             lr, [lr, #0xbc0]
    // 0xfb0dd8: stp             lr, x16, [SP, #8]
    // 0xfb0ddc: r16 = true
    //     0xfb0ddc: add             x16, NULL, #0x20  ; true
    // 0xfb0de0: str             x16, [SP]
    // 0xfb0de4: mov             x1, x0
    // 0xfb0de8: r4 = const [0, 0x6, 0x5, 0x1, labelKey, 0x3, otaTarget, 0x2, otaType, 0x1, requireUsbHid, 0x5, subLabelScope, 0x4, null]
    //     0xfb0de8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15bc8] List(15) [0, 0x6, 0x5, 0x1, "labelKey", 0x3, "otaTarget", 0x2, "otaType", 0x1, "requireUsbHid", 0x5, "subLabelScope", 0x4, Null]
    //     0xfb0dec: ldr             x4, [x4, #0xbc8]
    // 0xfb0df0: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb0df0: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfb0df4: r1 = Null
    //     0xfb0df4: mov             x1, NULL
    // 0xfb0df8: r2 = 4
    //     0xfb0df8: movz            x2, #0x4
    // 0xfb0dfc: r0 = AllocateArray()
    //     0xfb0dfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb0e00: mov             x2, x0
    // 0xfb0e04: ldur            x0, [fp, #-0x38]
    // 0xfb0e08: stur            x2, [fp, #-0x48]
    // 0xfb0e0c: StoreField: r2->field_f = r0
    //     0xfb0e0c: stur            w0, [x2, #0xf]
    // 0xfb0e10: ldur            x0, [fp, #-0x40]
    // 0xfb0e14: StoreField: r2->field_13 = r0
    //     0xfb0e14: stur            w0, [x2, #0x13]
    // 0xfb0e18: r1 = <WidgetModel>
    //     0xfb0e18: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0e1c: ldr             x1, [x1, #0x7d8]
    // 0xfb0e20: r0 = AllocateGrowableArray()
    //     0xfb0e20: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0e24: mov             x1, x0
    // 0xfb0e28: ldur            x0, [fp, #-0x48]
    // 0xfb0e2c: stur            x1, [fp, #-0x38]
    // 0xfb0e30: StoreField: r1->field_f = r0
    //     0xfb0e30: stur            w0, [x1, #0xf]
    // 0xfb0e34: r0 = 4
    //     0xfb0e34: movz            x0, #0x4
    // 0xfb0e38: StoreField: r1->field_b = r0
    //     0xfb0e38: stur            w0, [x1, #0xb]
    // 0xfb0e3c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0e3c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb0e40: mov             x1, x0
    // 0xfb0e44: ldur            x2, [fp, #-0x38]
    // 0xfb0e48: stur            x0, [fp, #-0x38]
    // 0xfb0e4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb0e4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb0e50: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0e50: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb0e54: r1 = Null
    //     0xfb0e54: mov             x1, NULL
    // 0xfb0e58: r2 = 14
    //     0xfb0e58: movz            x2, #0xe
    // 0xfb0e5c: r0 = AllocateArray()
    //     0xfb0e5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb0e60: mov             x2, x0
    // 0xfb0e64: ldur            x0, [fp, #-8]
    // 0xfb0e68: stur            x2, [fp, #-0x40]
    // 0xfb0e6c: StoreField: r2->field_f = r0
    //     0xfb0e6c: stur            w0, [x2, #0xf]
    // 0xfb0e70: ldur            x0, [fp, #-0x10]
    // 0xfb0e74: StoreField: r2->field_13 = r0
    //     0xfb0e74: stur            w0, [x2, #0x13]
    // 0xfb0e78: ldur            x0, [fp, #-0x18]
    // 0xfb0e7c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb0e7c: stur            w0, [x2, #0x17]
    // 0xfb0e80: ldur            x0, [fp, #-0x20]
    // 0xfb0e84: StoreField: r2->field_1b = r0
    //     0xfb0e84: stur            w0, [x2, #0x1b]
    // 0xfb0e88: ldur            x0, [fp, #-0x28]
    // 0xfb0e8c: StoreField: r2->field_1f = r0
    //     0xfb0e8c: stur            w0, [x2, #0x1f]
    // 0xfb0e90: ldur            x0, [fp, #-0x30]
    // 0xfb0e94: StoreField: r2->field_23 = r0
    //     0xfb0e94: stur            w0, [x2, #0x23]
    // 0xfb0e98: ldur            x0, [fp, #-0x38]
    // 0xfb0e9c: StoreField: r2->field_27 = r0
    //     0xfb0e9c: stur            w0, [x2, #0x27]
    // 0xfb0ea0: r1 = <WidgetModel>
    //     0xfb0ea0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0ea4: ldr             x1, [x1, #0x7d8]
    // 0xfb0ea8: r0 = AllocateGrowableArray()
    //     0xfb0ea8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0eac: ldur            x1, [fp, #-0x40]
    // 0xfb0eb0: StoreField: r0->field_f = r1
    //     0xfb0eb0: stur            w1, [x0, #0xf]
    // 0xfb0eb4: r1 = 14
    //     0xfb0eb4: movz            x1, #0xe
    // 0xfb0eb8: StoreField: r0->field_b = r1
    //     0xfb0eb8: stur            w1, [x0, #0xb]
    // 0xfb0ebc: LeaveFrame
    //     0xfb0ebc: mov             SP, fp
    //     0xfb0ec0: ldp             fp, lr, [SP], #0x10
    // 0xfb0ec4: ret
    //     0xfb0ec4: ret             
    // 0xfb0ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0ec8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb0ecc: b               #0xfb0b60
  }
}
