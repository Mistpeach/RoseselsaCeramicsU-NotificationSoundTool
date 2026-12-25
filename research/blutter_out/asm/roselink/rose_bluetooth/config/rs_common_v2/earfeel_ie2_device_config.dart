// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/earfeel_ie2_device_config.dart

// class id: 1050384, size: 0x8
class :: {
}

// class id: 568, size: 0x28, field offset: 0x8
class EarfeelIe2DeviceConfig extends BaseDeviceConfig {

  _ EarfeelIe2DeviceConfig(/* No info */) {
    // ** addr: 0x71a350, size: 0xf4
    // 0x71a350: EnterFrame
    //     0x71a350: stp             fp, lr, [SP, #-0x10]!
    //     0x71a354: mov             fp, SP
    // 0x71a358: AllocStack(0x10)
    //     0x71a358: sub             SP, SP, #0x10
    // 0x71a35c: r4 = Instance_RDeviceType
    //     0x71a35c: add             x4, PP, #8, lsl #12  ; [pp+0x86a8] Obj!RDeviceType@ea6a51
    //     0x71a360: ldr             x4, [x4, #0x6a8]
    // 0x71a364: r3 = const [0b154572]
    //     0x71a364: add             x3, PP, #8, lsl #12  ; [pp+0x86b0] List<String>(1)
    //     0x71a368: ldr             x3, [x3, #0x6b0]
    // 0x71a36c: r2 = Instance_RCommandType
    //     0x71a36c: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71a370: ldr             x2, [x2, #0x480]
    // 0x71a374: r0 = Instance_DeviceOtaType
    //     0x71a374: add             x0, PP, #8, lsl #12  ; [pp+0x86a0] Obj!DeviceOtaType@e9ceb1
    //     0x71a378: ldr             x0, [x0, #0x6a0]
    // 0x71a37c: stur            x1, [fp, #-8]
    // 0x71a380: CheckStackOverflow
    //     0x71a380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a384: cmp             SP, x16
    //     0x71a388: b.ls            #0x71a43c
    // 0x71a38c: StoreField: r1->field_7 = r4
    //     0x71a38c: stur            w4, [x1, #7]
    // 0x71a390: StoreField: r1->field_b = r3
    //     0x71a390: stur            w3, [x1, #0xb]
    // 0x71a394: StoreField: r1->field_f = r2
    //     0x71a394: stur            w2, [x1, #0xf]
    // 0x71a398: StoreField: r1->field_23 = r0
    //     0x71a398: stur            w0, [x1, #0x23]
    // 0x71a39c: r0 = RsCommonV2Sender()
    //     0x71a39c: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71a3a0: StoreField: r0->field_7 = rZR
    //     0x71a3a0: stur            xzr, [x0, #7]
    // 0x71a3a4: ldur            x1, [fp, #-8]
    // 0x71a3a8: StoreField: r1->field_13 = r0
    //     0x71a3a8: stur            w0, [x1, #0x13]
    //     0x71a3ac: ldurb           w16, [x1, #-1]
    //     0x71a3b0: ldurb           w17, [x0, #-1]
    //     0x71a3b4: and             x16, x17, x16, lsr #2
    //     0x71a3b8: tst             x16, HEAP, lsr #32
    //     0x71a3bc: b.eq            #0x71a3c4
    //     0x71a3c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a3c4: r0 = RsCommonV2Receiver()
    //     0x71a3c4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71a3c8: mov             x1, x0
    // 0x71a3cc: stur            x0, [fp, #-0x10]
    // 0x71a3d0: r0 = RsCommonV2Receiver()
    //     0x71a3d0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71a3d4: ldur            x0, [fp, #-0x10]
    // 0x71a3d8: ldur            x1, [fp, #-8]
    // 0x71a3dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x71a3dc: stur            w0, [x1, #0x17]
    //     0x71a3e0: ldurb           w16, [x1, #-1]
    //     0x71a3e4: ldurb           w17, [x0, #-1]
    //     0x71a3e8: and             x16, x17, x16, lsr #2
    //     0x71a3ec: tst             x16, HEAP, lsr #32
    //     0x71a3f0: b.eq            #0x71a3f8
    //     0x71a3f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a3f8: r0 = RsCommonV2ReceiveHandler()
    //     0x71a3f8: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71a3fc: mov             x1, x0
    // 0x71a400: stur            x0, [fp, #-0x10]
    // 0x71a404: r0 = RsCommonV2ReceiveHandler()
    //     0x71a404: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71a408: ldur            x0, [fp, #-0x10]
    // 0x71a40c: ldur            x1, [fp, #-8]
    // 0x71a410: StoreField: r1->field_1b = r0
    //     0x71a410: stur            w0, [x1, #0x1b]
    //     0x71a414: ldurb           w16, [x1, #-1]
    //     0x71a418: ldurb           w17, [x0, #-1]
    //     0x71a41c: and             x16, x17, x16, lsr #2
    //     0x71a420: tst             x16, HEAP, lsr #32
    //     0x71a424: b.eq            #0x71a42c
    //     0x71a428: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a42c: r0 = Null
    //     0x71a42c: mov             x0, NULL
    // 0x71a430: LeaveFrame
    //     0x71a430: mov             SP, fp
    //     0x71a434: ldp             fp, lr, [SP], #0x10
    // 0x71a438: ret
    //     0x71a438: ret             
    // 0x71a43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a43c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a440: b               #0x71a38c
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821174, size: 0xa0
    // 0x821174: r7 = "rs-common-v2"
    //     0x821174: add             x7, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821178: ldr             x7, [x7, #0x8b0]
    // 0x82117c: r6 = "EarFeel iE2"
    //     0x82117c: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e578] "EarFeel iE2"
    //     0x821180: ldr             x6, [x6, #0x578]
    // 0x821184: r5 = "1"
    //     0x821184: add             x5, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821188: ldr             x5, [x5, #0x1d8]
    // 0x82118c: r4 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x82118c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821190: ldr             x4, [x4, #0x1e8]
    // 0x821194: r3 = "earfeel-ie2"
    //     0x821194: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e580] "earfeel-ie2"
    //     0x821198: ldr             x3, [x3, #0x580]
    // 0x82119c: StoreField: r2->field_1b = r3
    //     0x82119c: stur            w3, [x2, #0x1b]
    // 0x8211a0: ArrayStore: r2[0] = r7  ; List_4
    //     0x8211a0: stur            w7, [x2, #0x17]
    // 0x8211a4: StoreField: r2->field_23 = r6
    //     0x8211a4: stur            w6, [x2, #0x23]
    // 0x8211a8: StoreField: r2->field_2f = r5
    //     0x8211a8: stur            w5, [x2, #0x2f]
    // 0x8211ac: StoreField: r2->field_33 = r4
    //     0x8211ac: stur            w4, [x2, #0x33]
    // 0x8211b0: LoadField: r1 = r2->field_3f
    //     0x8211b0: ldur            w1, [x2, #0x3f]
    // 0x8211b4: DecompressPointer r1
    //     0x8211b4: add             x1, x1, HEAP, lsl #32
    // 0x8211b8: cmp             w1, NULL
    // 0x8211bc: b.ne            #0x8211cc
    // 0x8211c0: r1 = "tws"
    //     0x8211c0: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x8211c4: ldr             x1, [x1, #0x438]
    // 0x8211c8: StoreField: r2->field_3f = r1
    //     0x8211c8: stur            w1, [x2, #0x3f]
    // 0x8211cc: r7 = "true"
    //     0x8211cc: ldr             x7, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x8211d0: r6 = true
    //     0x8211d0: add             x6, NULL, #0x20  ; true
    // 0x8211d4: r5 = "0000AE00-0000-1000-8000-00805F9B34FB"
    //     0x8211d4: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e428] "0000AE00-0000-1000-8000-00805F9B34FB"
    //     0x8211d8: ldr             x5, [x5, #0x428]
    // 0x8211dc: r4 = "0000AE01-0000-1000-8000-00805F9B34FB"
    //     0x8211dc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e430] "0000AE01-0000-1000-8000-00805F9B34FB"
    //     0x8211e0: ldr             x4, [x4, #0x430]
    // 0x8211e4: r3 = "0000AE02-0000-1000-8000-00805F9B34FB"
    //     0x8211e4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e438] "0000AE02-0000-1000-8000-00805F9B34FB"
    //     0x8211e8: ldr             x3, [x3, #0x438]
    // 0x8211ec: r1 = "00001101-0000-1000-8000-00805F9B34FB"
    //     0x8211ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e420] "00001101-0000-1000-8000-00805F9B34FB"
    //     0x8211f0: ldr             x1, [x1, #0x420]
    // 0x8211f4: StoreField: r2->field_3b = r7
    //     0x8211f4: stur            w7, [x2, #0x3b]
    // 0x8211f8: StoreField: r2->field_63 = r6
    //     0x8211f8: stur            w6, [x2, #0x63]
    // 0x8211fc: StoreField: r2->field_6b = r5
    //     0x8211fc: stur            w5, [x2, #0x6b]
    // 0x821200: StoreField: r2->field_77 = r4
    //     0x821200: stur            w4, [x2, #0x77]
    // 0x821204: StoreField: r2->field_7b = r3
    //     0x821204: stur            w3, [x2, #0x7b]
    // 0x821208: StoreField: r2->field_37 = r1
    //     0x821208: stur            w1, [x2, #0x37]
    // 0x82120c: r0 = Null
    //     0x82120c: mov             x0, NULL
    // 0x821210: ret
    //     0x821210: ret             
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x824184, size: 0x6c
    // 0x824184: EnterFrame
    //     0x824184: stp             fp, lr, [SP, #-0x10]!
    //     0x824188: mov             fp, SP
    // 0x82418c: AllocStack(0x8)
    //     0x82418c: sub             SP, SP, #8
    // 0x824190: CheckStackOverflow
    //     0x824190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824194: cmp             SP, x16
    //     0x824198: b.ls            #0x8241e8
    // 0x82419c: r0 = LoadStaticField(0x7f4)
    //     0x82419c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8241a0: ldr             x0, [x0, #0xfe8]
    // 0x8241a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8241a8: cmp             w0, w16
    // 0x8241ac: b.ne            #0x8241b8
    // 0x8241b0: r2 = rsbt
    //     0x8241b0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x8241b4: r0 = InitLateFinalStaticField()
    //     0x8241b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8241b8: stur            x0, [fp, #-8]
    // 0x8241bc: LoadField: r1 = r0->field_23
    //     0x8241bc: ldur            w1, [x0, #0x23]
    // 0x8241c0: DecompressPointer r1
    //     0x8241c0: add             x1, x1, HEAP, lsl #32
    // 0x8241c4: r0 = getInfo()
    //     0x8241c4: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x8241c8: ldur            x0, [fp, #-8]
    // 0x8241cc: LoadField: r1 = r0->field_23
    //     0x8241cc: ldur            w1, [x0, #0x23]
    // 0x8241d0: DecompressPointer r1
    //     0x8241d0: add             x1, x1, HEAP, lsl #32
    // 0x8241d4: r0 = getDynamicEq()
    //     0x8241d4: bl              #0x8241f0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getDynamicEq
    // 0x8241d8: r0 = Null
    //     0x8241d8: mov             x0, NULL
    // 0x8241dc: LeaveFrame
    //     0x8241dc: mov             SP, fp
    //     0x8241e0: ldp             fp, lr, [SP], #0x10
    // 0x8241e4: ret
    //     0x8241e4: ret             
    // 0x8241e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8241e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8241ec: b               #0x82419c
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f3840, size: 0x1d8
    // 0x9f3840: EnterFrame
    //     0x9f3840: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3844: mov             fp, SP
    // 0x9f3848: AllocStack(0x20)
    //     0x9f3848: sub             SP, SP, #0x20
    // 0x9f384c: CheckStackOverflow
    //     0x9f384c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3850: cmp             SP, x16
    //     0x9f3854: b.ls            #0x9f3a10
    // 0x9f3858: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f3858: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f385c: mov             x3, x0
    // 0x9f3860: r0 = false
    //     0x9f3860: add             x0, NULL, #0x30  ; false
    // 0x9f3864: stur            x3, [fp, #-8]
    // 0x9f3868: StoreField: r3->field_13 = r0
    //     0x9f3868: stur            w0, [x3, #0x13]
    // 0x9f386c: r0 = Instance_RThemeConfigType
    //     0x9f386c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f3870: ldr             x0, [x0, #0x2c8]
    // 0x9f3874: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f3874: stur            w0, [x3, #0x17]
    // 0x9f3878: r1 = true
    //     0x9f3878: add             x1, NULL, #0x20  ; true
    // 0x9f387c: StoreField: r3->field_1f = r1
    //     0x9f387c: stur            w1, [x3, #0x1f]
    // 0x9f3880: StoreField: r3->field_23 = r1
    //     0x9f3880: stur            w1, [x3, #0x23]
    // 0x9f3884: r1 = Null
    //     0x9f3884: mov             x1, NULL
    // 0x9f3888: r2 = 2
    //     0x9f3888: movz            x2, #0x2
    // 0x9f388c: r0 = AllocateArray()
    //     0x9f388c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3890: mov             x2, x0
    // 0x9f3894: ldur            x0, [fp, #-8]
    // 0x9f3898: stur            x2, [fp, #-0x10]
    // 0x9f389c: StoreField: r2->field_f = r0
    //     0x9f389c: stur            w0, [x2, #0xf]
    // 0x9f38a0: r1 = <WidgetModel>
    //     0x9f38a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f38a4: ldr             x1, [x1, #0x7d8]
    // 0x9f38a8: r0 = AllocateGrowableArray()
    //     0x9f38a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f38ac: mov             x1, x0
    // 0x9f38b0: ldur            x0, [fp, #-0x10]
    // 0x9f38b4: stur            x1, [fp, #-8]
    // 0x9f38b8: StoreField: r1->field_f = r0
    //     0x9f38b8: stur            w0, [x1, #0xf]
    // 0x9f38bc: r2 = 2
    //     0x9f38bc: movz            x2, #0x2
    // 0x9f38c0: StoreField: r1->field_b = r2
    //     0x9f38c0: stur            w2, [x1, #0xb]
    // 0x9f38c4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f38c4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f38c8: mov             x1, x0
    // 0x9f38cc: ldur            x2, [fp, #-8]
    // 0x9f38d0: stur            x0, [fp, #-8]
    // 0x9f38d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f38d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f38d8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f38d8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f38dc: r0 = DeviceDynamicEqPanelItemWidgetModel()
    //     0x9f38dc: bl              #0x9f3a18  ; AllocateDeviceDynamicEqPanelItemWidgetModelStub -> DeviceDynamicEqPanelItemWidgetModel (size=0x18)
    // 0x9f38e0: mov             x3, x0
    // 0x9f38e4: r0 = Instance_RThemeConfigType
    //     0x9f38e4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f38e8: ldr             x0, [x0, #0x2c8]
    // 0x9f38ec: stur            x3, [fp, #-0x10]
    // 0x9f38f0: StoreField: r3->field_13 = r0
    //     0x9f38f0: stur            w0, [x3, #0x13]
    // 0x9f38f4: r1 = Null
    //     0x9f38f4: mov             x1, NULL
    // 0x9f38f8: r2 = 2
    //     0x9f38f8: movz            x2, #0x2
    // 0x9f38fc: r0 = AllocateArray()
    //     0x9f38fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3900: mov             x2, x0
    // 0x9f3904: ldur            x0, [fp, #-0x10]
    // 0x9f3908: stur            x2, [fp, #-0x18]
    // 0x9f390c: StoreField: r2->field_f = r0
    //     0x9f390c: stur            w0, [x2, #0xf]
    // 0x9f3910: r1 = <WidgetModel>
    //     0x9f3910: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3914: ldr             x1, [x1, #0x7d8]
    // 0x9f3918: r0 = AllocateGrowableArray()
    //     0x9f3918: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f391c: mov             x1, x0
    // 0x9f3920: ldur            x0, [fp, #-0x18]
    // 0x9f3924: stur            x1, [fp, #-0x10]
    // 0x9f3928: StoreField: r1->field_f = r0
    //     0x9f3928: stur            w0, [x1, #0xf]
    // 0x9f392c: r2 = 2
    //     0x9f392c: movz            x2, #0x2
    // 0x9f3930: StoreField: r1->field_b = r2
    //     0x9f3930: stur            w2, [x1, #0xb]
    // 0x9f3934: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3934: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f3938: mov             x1, x0
    // 0x9f393c: ldur            x2, [fp, #-0x10]
    // 0x9f3940: stur            x0, [fp, #-0x10]
    // 0x9f3944: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f3944: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f3948: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3948: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f394c: r0 = DeviceAncLinePanelItemWidgetModel()
    //     0x9f394c: bl              #0x9f2c20  ; AllocateDeviceAncLinePanelItemWidgetModelStub -> DeviceAncLinePanelItemWidgetModel (size=0x1c)
    // 0x9f3950: mov             x3, x0
    // 0x9f3954: r0 = const [Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel']
    //     0x9f3954: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e560] List<DeviceAncLineModel>(3)
    //     0x9f3958: ldr             x0, [x0, #0x560]
    // 0x9f395c: stur            x3, [fp, #-0x18]
    // 0x9f3960: StoreField: r3->field_13 = r0
    //     0x9f3960: stur            w0, [x3, #0x13]
    // 0x9f3964: r1 = Null
    //     0x9f3964: mov             x1, NULL
    // 0x9f3968: r2 = 2
    //     0x9f3968: movz            x2, #0x2
    // 0x9f396c: r0 = AllocateArray()
    //     0x9f396c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3970: mov             x2, x0
    // 0x9f3974: ldur            x0, [fp, #-0x18]
    // 0x9f3978: stur            x2, [fp, #-0x20]
    // 0x9f397c: StoreField: r2->field_f = r0
    //     0x9f397c: stur            w0, [x2, #0xf]
    // 0x9f3980: r1 = <WidgetModel>
    //     0x9f3980: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3984: ldr             x1, [x1, #0x7d8]
    // 0x9f3988: r0 = AllocateGrowableArray()
    //     0x9f3988: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f398c: mov             x1, x0
    // 0x9f3990: ldur            x0, [fp, #-0x20]
    // 0x9f3994: stur            x1, [fp, #-0x18]
    // 0x9f3998: StoreField: r1->field_f = r0
    //     0x9f3998: stur            w0, [x1, #0xf]
    // 0x9f399c: r0 = 2
    //     0x9f399c: movz            x0, #0x2
    // 0x9f39a0: StoreField: r1->field_b = r0
    //     0x9f39a0: stur            w0, [x1, #0xb]
    // 0x9f39a4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f39a4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f39a8: mov             x1, x0
    // 0x9f39ac: ldur            x2, [fp, #-0x18]
    // 0x9f39b0: stur            x0, [fp, #-0x18]
    // 0x9f39b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f39b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f39b8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f39b8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f39bc: r1 = Null
    //     0x9f39bc: mov             x1, NULL
    // 0x9f39c0: r2 = 6
    //     0x9f39c0: movz            x2, #0x6
    // 0x9f39c4: r0 = AllocateArray()
    //     0x9f39c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f39c8: mov             x2, x0
    // 0x9f39cc: ldur            x0, [fp, #-8]
    // 0x9f39d0: stur            x2, [fp, #-0x20]
    // 0x9f39d4: StoreField: r2->field_f = r0
    //     0x9f39d4: stur            w0, [x2, #0xf]
    // 0x9f39d8: ldur            x0, [fp, #-0x10]
    // 0x9f39dc: StoreField: r2->field_13 = r0
    //     0x9f39dc: stur            w0, [x2, #0x13]
    // 0x9f39e0: ldur            x0, [fp, #-0x18]
    // 0x9f39e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f39e4: stur            w0, [x2, #0x17]
    // 0x9f39e8: r1 = <WidgetModel>
    //     0x9f39e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f39ec: ldr             x1, [x1, #0x7d8]
    // 0x9f39f0: r0 = AllocateGrowableArray()
    //     0x9f39f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f39f4: ldur            x1, [fp, #-0x20]
    // 0x9f39f8: StoreField: r0->field_f = r1
    //     0x9f39f8: stur            w1, [x0, #0xf]
    // 0x9f39fc: r1 = 6
    //     0x9f39fc: movz            x1, #0x6
    // 0x9f3a00: StoreField: r0->field_b = r1
    //     0x9f3a00: stur            w1, [x0, #0xb]
    // 0x9f3a04: LeaveFrame
    //     0x9f3a04: mov             SP, fp
    //     0x9f3a08: ldp             fp, lr, [SP], #0x10
    // 0x9f3a0c: ret
    //     0x9f3a0c: ret             
    // 0x9f3a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3a14: b               #0x9f3858
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfadaec, size: 0x38c
    // 0xfadaec: EnterFrame
    //     0xfadaec: stp             fp, lr, [SP, #-0x10]!
    //     0xfadaf0: mov             fp, SP
    // 0xfadaf4: AllocStack(0x50)
    //     0xfadaf4: sub             SP, SP, #0x50
    // 0xfadaf8: CheckStackOverflow
    //     0xfadaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadafc: cmp             SP, x16
    //     0xfadb00: b.ls            #0xfade70
    // 0xfadb04: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfadb04: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfadb08: mov             x1, x0
    // 0xfadb0c: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfadb0c: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfadb10: ldr             x0, [x0, #0x428]
    // 0xfadb14: stur            x1, [fp, #-8]
    // 0xfadb18: StoreField: r1->field_f = r0
    //     0xfadb18: stur            w0, [x1, #0xf]
    // 0xfadb1c: r0 = Instance_RThemeConfigType
    //     0xfadb1c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfadb20: ldr             x0, [x0, #0x2c8]
    // 0xfadb24: StoreField: r1->field_13 = r0
    //     0xfadb24: stur            w0, [x1, #0x13]
    // 0xfadb28: r2 = true
    //     0xfadb28: add             x2, NULL, #0x20  ; true
    // 0xfadb2c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfadb2c: stur            w2, [x1, #0x17]
    // 0xfadb30: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfadb30: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfadb34: mov             x1, x0
    // 0xfadb38: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfadb38: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b08] List<NoiseType>(3)
    //     0xfadb3c: ldr             x0, [x0, #0xb08]
    // 0xfadb40: stur            x1, [fp, #-0x10]
    // 0xfadb44: StoreField: r1->field_f = r0
    //     0xfadb44: stur            w0, [x1, #0xf]
    // 0xfadb48: r0 = true
    //     0xfadb48: add             x0, NULL, #0x20  ; true
    // 0xfadb4c: StoreField: r1->field_13 = r0
    //     0xfadb4c: stur            w0, [x1, #0x13]
    // 0xfadb50: r2 = false
    //     0xfadb50: add             x2, NULL, #0x30  ; false
    // 0xfadb54: ArrayStore: r1[0] = r2  ; List_4
    //     0xfadb54: stur            w2, [x1, #0x17]
    // 0xfadb58: StoreField: r1->field_1b = r2
    //     0xfadb58: stur            w2, [x1, #0x1b]
    // 0xfadb5c: StoreField: r1->field_1f = r2
    //     0xfadb5c: stur            w2, [x1, #0x1f]
    // 0xfadb60: r3 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfadb60: add             x3, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfadb64: ldr             x3, [x3, #0x7c0]
    // 0xfadb68: StoreField: r1->field_23 = r3
    //     0xfadb68: stur            w3, [x1, #0x23]
    // 0xfadb6c: StoreField: r1->field_27 = r3
    //     0xfadb6c: stur            w3, [x1, #0x27]
    // 0xfadb70: r3 = Instance_RThemeConfigType
    //     0xfadb70: add             x3, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfadb74: ldr             x3, [x3, #0x2c8]
    // 0xfadb78: StoreField: r1->field_2b = r3
    //     0xfadb78: stur            w3, [x1, #0x2b]
    // 0xfadb7c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfadb7c: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfadb80: stur            x0, [fp, #-0x18]
    // 0xfadb84: r16 = true
    //     0xfadb84: add             x16, NULL, #0x20  ; true
    // 0xfadb88: str             x16, [SP]
    // 0xfadb8c: mov             x1, x0
    // 0xfadb90: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfadb90: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c88] List<DeviceEQTypeModel>(3)
    //     0xfadb94: ldr             x2, [x2, #0xc88]
    // 0xfadb98: r4 = const [0, 0x3, 0x1, 0x2, hasCustom, 0x2, null]
    //     0xfadb98: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c08] List(7) [0, 0x3, 0x1, 0x2, "hasCustom", 0x2, Null]
    //     0xfadb9c: ldr             x4, [x4, #0xc08]
    // 0xfadba0: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfadba0: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfadba4: r1 = Null
    //     0xfadba4: mov             x1, NULL
    // 0xfadba8: r2 = 2
    //     0xfadba8: movz            x2, #0x2
    // 0xfadbac: r0 = AllocateArray()
    //     0xfadbac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfadbb0: mov             x2, x0
    // 0xfadbb4: ldur            x0, [fp, #-0x18]
    // 0xfadbb8: stur            x2, [fp, #-0x20]
    // 0xfadbbc: StoreField: r2->field_f = r0
    //     0xfadbbc: stur            w0, [x2, #0xf]
    // 0xfadbc0: r1 = <WidgetModel>
    //     0xfadbc0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfadbc4: ldr             x1, [x1, #0x7d8]
    // 0xfadbc8: r0 = AllocateGrowableArray()
    //     0xfadbc8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfadbcc: mov             x1, x0
    // 0xfadbd0: ldur            x0, [fp, #-0x20]
    // 0xfadbd4: stur            x1, [fp, #-0x18]
    // 0xfadbd8: StoreField: r1->field_f = r0
    //     0xfadbd8: stur            w0, [x1, #0xf]
    // 0xfadbdc: r0 = 2
    //     0xfadbdc: movz            x0, #0x2
    // 0xfadbe0: StoreField: r1->field_b = r0
    //     0xfadbe0: stur            w0, [x1, #0xb]
    // 0xfadbe4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfadbe4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfadbe8: mov             x1, x0
    // 0xfadbec: ldur            x2, [fp, #-0x18]
    // 0xfadbf0: stur            x0, [fp, #-0x18]
    // 0xfadbf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfadbf4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfadbf8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfadbf8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfadbfc: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfadbfc: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfadc00: mov             x1, x0
    // 0xfadc04: r0 = Instance_RThemeConfigType
    //     0xfadc04: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfadc08: ldr             x0, [x0, #0x2c8]
    // 0xfadc0c: stur            x1, [fp, #-0x20]
    // 0xfadc10: StoreField: r1->field_13 = r0
    //     0xfadc10: stur            w0, [x1, #0x13]
    // 0xfadc14: r2 = true
    //     0xfadc14: add             x2, NULL, #0x20  ; true
    // 0xfadc18: StoreField: r1->field_1b = r2
    //     0xfadc18: stur            w2, [x1, #0x1b]
    // 0xfadc1c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfadc1c: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfadc20: mov             x1, x0
    // 0xfadc24: stur            x0, [fp, #-0x28]
    // 0xfadc28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfadc28: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfadc2c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfadc2c: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfadc30: r1 = Null
    //     0xfadc30: mov             x1, NULL
    // 0xfadc34: r2 = 4
    //     0xfadc34: movz            x2, #0x4
    // 0xfadc38: r0 = AllocateArray()
    //     0xfadc38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfadc3c: mov             x2, x0
    // 0xfadc40: ldur            x0, [fp, #-0x20]
    // 0xfadc44: stur            x2, [fp, #-0x30]
    // 0xfadc48: StoreField: r2->field_f = r0
    //     0xfadc48: stur            w0, [x2, #0xf]
    // 0xfadc4c: ldur            x0, [fp, #-0x28]
    // 0xfadc50: StoreField: r2->field_13 = r0
    //     0xfadc50: stur            w0, [x2, #0x13]
    // 0xfadc54: r1 = <WidgetModel>
    //     0xfadc54: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfadc58: ldr             x1, [x1, #0x7d8]
    // 0xfadc5c: r0 = AllocateGrowableArray()
    //     0xfadc5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfadc60: mov             x1, x0
    // 0xfadc64: ldur            x0, [fp, #-0x30]
    // 0xfadc68: stur            x1, [fp, #-0x20]
    // 0xfadc6c: StoreField: r1->field_f = r0
    //     0xfadc6c: stur            w0, [x1, #0xf]
    // 0xfadc70: r2 = 4
    //     0xfadc70: movz            x2, #0x4
    // 0xfadc74: StoreField: r1->field_b = r2
    //     0xfadc74: stur            w2, [x1, #0xb]
    // 0xfadc78: r0 = DeviceOptionPanelWidgetModel()
    //     0xfadc78: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfadc7c: mov             x1, x0
    // 0xfadc80: ldur            x2, [fp, #-0x20]
    // 0xfadc84: stur            x0, [fp, #-0x20]
    // 0xfadc88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfadc88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfadc8c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfadc8c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfadc90: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfadc90: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfadc94: mov             x1, x0
    // 0xfadc98: r0 = Instance_RThemeConfigType
    //     0xfadc98: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfadc9c: ldr             x0, [x0, #0x2c8]
    // 0xfadca0: stur            x1, [fp, #-0x28]
    // 0xfadca4: StoreField: r1->field_13 = r0
    //     0xfadca4: stur            w0, [x1, #0x13]
    // 0xfadca8: r2 = false
    //     0xfadca8: add             x2, NULL, #0x30  ; false
    // 0xfadcac: ArrayStore: r1[0] = r2  ; List_4
    //     0xfadcac: stur            w2, [x1, #0x17]
    // 0xfadcb0: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfadcb0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15910] List<DeviceAudioType>(2)
    //     0xfadcb4: ldr             x2, [x2, #0x910]
    // 0xfadcb8: StoreField: r1->field_1b = r2
    //     0xfadcb8: stur            w2, [x1, #0x1b]
    // 0xfadcbc: r2 = true
    //     0xfadcbc: add             x2, NULL, #0x20  ; true
    // 0xfadcc0: StoreField: r1->field_23 = r2
    //     0xfadcc0: stur            w2, [x1, #0x23]
    // 0xfadcc4: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfadcc4: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfadcc8: mov             x1, x0
    // 0xfadccc: r0 = Instance_RThemeConfigType
    //     0xfadccc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfadcd0: ldr             x0, [x0, #0x2c8]
    // 0xfadcd4: stur            x1, [fp, #-0x30]
    // 0xfadcd8: StoreField: r1->field_f = r0
    //     0xfadcd8: stur            w0, [x1, #0xf]
    // 0xfadcdc: r2 = 2
    //     0xfadcdc: movz            x2, #0x2
    // 0xfadce0: StoreField: r1->field_13 = r2
    //     0xfadce0: stur            x2, [x1, #0x13]
    // 0xfadce4: r0 = RDeviceMoreItemWidgetModel()
    //     0xfadce4: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfadce8: mov             x3, x0
    // 0xfadcec: r0 = Instance_RThemeConfigType
    //     0xfadcec: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfadcf0: ldr             x0, [x0, #0x2c8]
    // 0xfadcf4: stur            x3, [fp, #-0x38]
    // 0xfadcf8: StoreField: r3->field_f = r0
    //     0xfadcf8: stur            w0, [x3, #0xf]
    // 0xfadcfc: r1 = Null
    //     0xfadcfc: mov             x1, NULL
    // 0xfadd00: r2 = 6
    //     0xfadd00: movz            x2, #0x6
    // 0xfadd04: r0 = AllocateArray()
    //     0xfadd04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfadd08: mov             x2, x0
    // 0xfadd0c: ldur            x0, [fp, #-0x28]
    // 0xfadd10: stur            x2, [fp, #-0x40]
    // 0xfadd14: StoreField: r2->field_f = r0
    //     0xfadd14: stur            w0, [x2, #0xf]
    // 0xfadd18: ldur            x0, [fp, #-0x30]
    // 0xfadd1c: StoreField: r2->field_13 = r0
    //     0xfadd1c: stur            w0, [x2, #0x13]
    // 0xfadd20: ldur            x0, [fp, #-0x38]
    // 0xfadd24: ArrayStore: r2[0] = r0  ; List_4
    //     0xfadd24: stur            w0, [x2, #0x17]
    // 0xfadd28: r1 = <WidgetModel>
    //     0xfadd28: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfadd2c: ldr             x1, [x1, #0x7d8]
    // 0xfadd30: r0 = AllocateGrowableArray()
    //     0xfadd30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfadd34: mov             x1, x0
    // 0xfadd38: ldur            x0, [fp, #-0x40]
    // 0xfadd3c: stur            x1, [fp, #-0x28]
    // 0xfadd40: StoreField: r1->field_f = r0
    //     0xfadd40: stur            w0, [x1, #0xf]
    // 0xfadd44: r0 = 6
    //     0xfadd44: movz            x0, #0x6
    // 0xfadd48: StoreField: r1->field_b = r0
    //     0xfadd48: stur            w0, [x1, #0xb]
    // 0xfadd4c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfadd4c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfadd50: mov             x1, x0
    // 0xfadd54: ldur            x2, [fp, #-0x28]
    // 0xfadd58: stur            x0, [fp, #-0x28]
    // 0xfadd5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfadd5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfadd60: r0 = DeviceOptionPanelWidgetModel()
    //     0xfadd60: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfadd64: r0 = RDeviceFindItemWidgetModel()
    //     0xfadd64: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfadd68: mov             x1, x0
    // 0xfadd6c: r0 = Instance_RThemeConfigType
    //     0xfadd6c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfadd70: ldr             x0, [x0, #0x2c8]
    // 0xfadd74: stur            x1, [fp, #-0x30]
    // 0xfadd78: StoreField: r1->field_f = r0
    //     0xfadd78: stur            w0, [x1, #0xf]
    // 0xfadd7c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfadd7c: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfadd80: stur            x0, [fp, #-0x38]
    // 0xfadd84: r16 = true
    //     0xfadd84: add             x16, NULL, #0x20  ; true
    // 0xfadd88: r30 = Instance_DeviceOtaType
    //     0xfadd88: add             lr, PP, #8, lsl #12  ; [pp+0x86a0] Obj!DeviceOtaType@e9ceb1
    //     0xfadd8c: ldr             lr, [lr, #0x6a0]
    // 0xfadd90: stp             lr, x16, [SP]
    // 0xfadd94: mov             x1, x0
    // 0xfadd98: r4 = const [0, 0x3, 0x2, 0x1, needCheckWwsMode, 0x1, otaType, 0x2, null]
    //     0xfadd98: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c90] List(9) [0, 0x3, 0x2, 0x1, "needCheckWwsMode", 0x1, "otaType", 0x2, Null]
    //     0xfadd9c: ldr             x4, [x4, #0xc90]
    // 0xfadda0: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfadda0: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfadda4: r1 = Null
    //     0xfadda4: mov             x1, NULL
    // 0xfadda8: r2 = 4
    //     0xfadda8: movz            x2, #0x4
    // 0xfaddac: r0 = AllocateArray()
    //     0xfaddac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaddb0: mov             x2, x0
    // 0xfaddb4: ldur            x0, [fp, #-0x30]
    // 0xfaddb8: stur            x2, [fp, #-0x40]
    // 0xfaddbc: StoreField: r2->field_f = r0
    //     0xfaddbc: stur            w0, [x2, #0xf]
    // 0xfaddc0: ldur            x0, [fp, #-0x38]
    // 0xfaddc4: StoreField: r2->field_13 = r0
    //     0xfaddc4: stur            w0, [x2, #0x13]
    // 0xfaddc8: r1 = <WidgetModel>
    //     0xfaddc8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaddcc: ldr             x1, [x1, #0x7d8]
    // 0xfaddd0: r0 = AllocateGrowableArray()
    //     0xfaddd0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaddd4: mov             x1, x0
    // 0xfaddd8: ldur            x0, [fp, #-0x40]
    // 0xfadddc: stur            x1, [fp, #-0x30]
    // 0xfadde0: StoreField: r1->field_f = r0
    //     0xfadde0: stur            w0, [x1, #0xf]
    // 0xfadde4: r0 = 4
    //     0xfadde4: movz            x0, #0x4
    // 0xfadde8: StoreField: r1->field_b = r0
    //     0xfadde8: stur            w0, [x1, #0xb]
    // 0xfaddec: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaddec: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaddf0: mov             x1, x0
    // 0xfaddf4: ldur            x2, [fp, #-0x30]
    // 0xfaddf8: stur            x0, [fp, #-0x30]
    // 0xfaddfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaddfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfade00: r0 = DeviceOptionPanelWidgetModel()
    //     0xfade00: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfade04: r1 = Null
    //     0xfade04: mov             x1, NULL
    // 0xfade08: r2 = 12
    //     0xfade08: movz            x2, #0xc
    // 0xfade0c: r0 = AllocateArray()
    //     0xfade0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfade10: mov             x2, x0
    // 0xfade14: ldur            x0, [fp, #-8]
    // 0xfade18: stur            x2, [fp, #-0x38]
    // 0xfade1c: StoreField: r2->field_f = r0
    //     0xfade1c: stur            w0, [x2, #0xf]
    // 0xfade20: ldur            x0, [fp, #-0x10]
    // 0xfade24: StoreField: r2->field_13 = r0
    //     0xfade24: stur            w0, [x2, #0x13]
    // 0xfade28: ldur            x0, [fp, #-0x18]
    // 0xfade2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfade2c: stur            w0, [x2, #0x17]
    // 0xfade30: ldur            x0, [fp, #-0x20]
    // 0xfade34: StoreField: r2->field_1b = r0
    //     0xfade34: stur            w0, [x2, #0x1b]
    // 0xfade38: ldur            x0, [fp, #-0x28]
    // 0xfade3c: StoreField: r2->field_1f = r0
    //     0xfade3c: stur            w0, [x2, #0x1f]
    // 0xfade40: ldur            x0, [fp, #-0x30]
    // 0xfade44: StoreField: r2->field_23 = r0
    //     0xfade44: stur            w0, [x2, #0x23]
    // 0xfade48: r1 = <WidgetModel>
    //     0xfade48: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfade4c: ldr             x1, [x1, #0x7d8]
    // 0xfade50: r0 = AllocateGrowableArray()
    //     0xfade50: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfade54: ldur            x1, [fp, #-0x38]
    // 0xfade58: StoreField: r0->field_f = r1
    //     0xfade58: stur            w1, [x0, #0xf]
    // 0xfade5c: r1 = 12
    //     0xfade5c: movz            x1, #0xc
    // 0xfade60: StoreField: r0->field_b = r1
    //     0xfade60: stur            w1, [x0, #0xb]
    // 0xfade64: LeaveFrame
    //     0xfade64: mov             SP, fp
    //     0xfade68: ldp             fp, lr, [SP], #0x10
    // 0xfade6c: ret
    //     0xfade6c: ret             
    // 0xfade70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfade70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfade74: b               #0xfadb04
  }
}
