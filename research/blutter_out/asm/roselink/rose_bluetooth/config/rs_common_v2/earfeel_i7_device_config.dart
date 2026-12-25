// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/earfeel_i7_device_config.dart

// class id: 1050382, size: 0x8
class :: {
}

// class id: 570, size: 0x2c, field offset: 0x8
class EarfeelI7DeviceConfig extends BaseDeviceConfig {

  _ EarfeelI7DeviceConfig(/* No info */) {
    // ** addr: 0x71cc40, size: 0x100
    // 0x71cc40: EnterFrame
    //     0x71cc40: stp             fp, lr, [SP, #-0x10]!
    //     0x71cc44: mov             fp, SP
    // 0x71cc48: AllocStack(0x10)
    //     0x71cc48: sub             SP, SP, #0x10
    // 0x71cc4c: r5 = Instance_RDeviceType
    //     0x71cc4c: add             x5, PP, #8, lsl #12  ; [pp+0x8908] Obj!RDeviceType@ea6b51
    //     0x71cc50: ldr             x5, [x5, #0x908]
    // 0x71cc54: r4 = "26J51U5AF317"
    //     0x71cc54: add             x4, PP, #8, lsl #12  ; [pp+0x8910] "26J51U5AF317"
    //     0x71cc58: ldr             x4, [x4, #0x910]
    // 0x71cc5c: r3 = const [b8e5290f]
    //     0x71cc5c: add             x3, PP, #8, lsl #12  ; [pp+0x8918] List<String>(1)
    //     0x71cc60: ldr             x3, [x3, #0x918]
    // 0x71cc64: r2 = Instance_RCommandType
    //     0x71cc64: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71cc68: ldr             x2, [x2, #0x480]
    // 0x71cc6c: r0 = Instance_DeviceOtaType
    //     0x71cc6c: add             x0, PP, #8, lsl #12  ; [pp+0x8920] Obj!DeviceOtaType@e9cef1
    //     0x71cc70: ldr             x0, [x0, #0x920]
    // 0x71cc74: stur            x1, [fp, #-8]
    // 0x71cc78: CheckStackOverflow
    //     0x71cc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cc7c: cmp             SP, x16
    //     0x71cc80: b.ls            #0x71cd38
    // 0x71cc84: StoreField: r1->field_7 = r5
    //     0x71cc84: stur            w5, [x1, #7]
    // 0x71cc88: StoreField: r1->field_b = r4
    //     0x71cc88: stur            w4, [x1, #0xb]
    // 0x71cc8c: StoreField: r1->field_f = r3
    //     0x71cc8c: stur            w3, [x1, #0xf]
    // 0x71cc90: StoreField: r1->field_13 = r2
    //     0x71cc90: stur            w2, [x1, #0x13]
    // 0x71cc94: StoreField: r1->field_27 = r0
    //     0x71cc94: stur            w0, [x1, #0x27]
    // 0x71cc98: r0 = RsCommonV2Sender()
    //     0x71cc98: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71cc9c: StoreField: r0->field_7 = rZR
    //     0x71cc9c: stur            xzr, [x0, #7]
    // 0x71cca0: ldur            x1, [fp, #-8]
    // 0x71cca4: ArrayStore: r1[0] = r0  ; List_4
    //     0x71cca4: stur            w0, [x1, #0x17]
    //     0x71cca8: ldurb           w16, [x1, #-1]
    //     0x71ccac: ldurb           w17, [x0, #-1]
    //     0x71ccb0: and             x16, x17, x16, lsr #2
    //     0x71ccb4: tst             x16, HEAP, lsr #32
    //     0x71ccb8: b.eq            #0x71ccc0
    //     0x71ccbc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ccc0: r0 = RsCommonV2Receiver()
    //     0x71ccc0: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71ccc4: mov             x1, x0
    // 0x71ccc8: stur            x0, [fp, #-0x10]
    // 0x71cccc: r0 = RsCommonV2Receiver()
    //     0x71cccc: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71ccd0: ldur            x0, [fp, #-0x10]
    // 0x71ccd4: ldur            x1, [fp, #-8]
    // 0x71ccd8: StoreField: r1->field_1b = r0
    //     0x71ccd8: stur            w0, [x1, #0x1b]
    //     0x71ccdc: ldurb           w16, [x1, #-1]
    //     0x71cce0: ldurb           w17, [x0, #-1]
    //     0x71cce4: and             x16, x17, x16, lsr #2
    //     0x71cce8: tst             x16, HEAP, lsr #32
    //     0x71ccec: b.eq            #0x71ccf4
    //     0x71ccf0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ccf4: r0 = RsCommonV2ReceiveHandler()
    //     0x71ccf4: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71ccf8: mov             x1, x0
    // 0x71ccfc: stur            x0, [fp, #-0x10]
    // 0x71cd00: r0 = RsCommonV2ReceiveHandler()
    //     0x71cd00: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71cd04: ldur            x0, [fp, #-0x10]
    // 0x71cd08: ldur            x1, [fp, #-8]
    // 0x71cd0c: StoreField: r1->field_1f = r0
    //     0x71cd0c: stur            w0, [x1, #0x1f]
    //     0x71cd10: ldurb           w16, [x1, #-1]
    //     0x71cd14: ldurb           w17, [x0, #-1]
    //     0x71cd18: and             x16, x17, x16, lsr #2
    //     0x71cd1c: tst             x16, HEAP, lsr #32
    //     0x71cd20: b.eq            #0x71cd28
    //     0x71cd24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cd28: r0 = Null
    //     0x71cd28: mov             x0, NULL
    // 0x71cd2c: LeaveFrame
    //     0x71cd2c: mov             SP, fp
    //     0x71cd30: ldp             fp, lr, [SP], #0x10
    // 0x71cd34: ret
    //     0x71cd34: ret             
    // 0x71cd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cd38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cd3c: b               #0x71cc84
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821044, size: 0x90
    // 0x821044: r8 = "rs-common-v2"
    //     0x821044: add             x8, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821048: ldr             x8, [x8, #0x8b0]
    // 0x82104c: r7 = "EarFeel i7"
    //     0x82104c: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e5b8] "EarFeel i7"
    //     0x821050: ldr             x7, [x7, #0x5b8]
    // 0x821054: r6 = "1"
    //     0x821054: add             x6, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821058: ldr             x6, [x6, #0x1d8]
    // 0x82105c: r5 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x82105c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821060: ldr             x5, [x5, #0x1e8]
    // 0x821064: r4 = "66666666-6666-6666-6666-666666666666"
    //     0x821064: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e1f0] "66666666-6666-6666-6666-666666666666"
    //     0x821068: ldr             x4, [x4, #0x1f0]
    // 0x82106c: r3 = "earfeel-i7"
    //     0x82106c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e5c0] "earfeel-i7"
    //     0x821070: ldr             x3, [x3, #0x5c0]
    // 0x821074: StoreField: r2->field_1b = r3
    //     0x821074: stur            w3, [x2, #0x1b]
    // 0x821078: ArrayStore: r2[0] = r8  ; List_4
    //     0x821078: stur            w8, [x2, #0x17]
    // 0x82107c: StoreField: r2->field_23 = r7
    //     0x82107c: stur            w7, [x2, #0x23]
    // 0x821080: StoreField: r2->field_2f = r6
    //     0x821080: stur            w6, [x2, #0x2f]
    // 0x821084: StoreField: r2->field_33 = r5
    //     0x821084: stur            w5, [x2, #0x33]
    // 0x821088: StoreField: r2->field_37 = r4
    //     0x821088: stur            w4, [x2, #0x37]
    // 0x82108c: LoadField: r1 = r2->field_3f
    //     0x82108c: ldur            w1, [x2, #0x3f]
    // 0x821090: DecompressPointer r1
    //     0x821090: add             x1, x1, HEAP, lsl #32
    // 0x821094: cmp             w1, NULL
    // 0x821098: b.ne            #0x8210a8
    // 0x82109c: r1 = "tws"
    //     0x82109c: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x8210a0: ldr             x1, [x1, #0x438]
    // 0x8210a4: StoreField: r2->field_3f = r1
    //     0x8210a4: stur            w1, [x2, #0x3f]
    // 0x8210a8: r5 = "true"
    //     0x8210a8: ldr             x5, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x8210ac: r3 = true
    //     0x8210ac: add             x3, NULL, #0x20  ; true
    // 0x8210b0: r1 = "77777777-7777-7777-7777-777777777777"
    //     0x8210b0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1f8] "77777777-7777-7777-7777-777777777777"
    //     0x8210b4: ldr             x1, [x1, #0x1f8]
    // 0x8210b8: StoreField: r2->field_3b = r5
    //     0x8210b8: stur            w5, [x2, #0x3b]
    // 0x8210bc: StoreField: r2->field_63 = r3
    //     0x8210bc: stur            w3, [x2, #0x63]
    // 0x8210c0: StoreField: r2->field_6b = r4
    //     0x8210c0: stur            w4, [x2, #0x6b]
    // 0x8210c4: StoreField: r2->field_77 = r1
    //     0x8210c4: stur            w1, [x2, #0x77]
    // 0x8210c8: StoreField: r2->field_7b = r1
    //     0x8210c8: stur            w1, [x2, #0x7b]
    // 0x8210cc: r0 = Null
    //     0x8210cc: mov             x0, NULL
    // 0x8210d0: ret
    //     0x8210d0: ret             
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f330c, size: 0x298
    // 0x9f330c: EnterFrame
    //     0x9f330c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3310: mov             fp, SP
    // 0x9f3314: AllocStack(0x28)
    //     0x9f3314: sub             SP, SP, #0x28
    // 0x9f3318: CheckStackOverflow
    //     0x9f3318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f331c: cmp             SP, x16
    //     0x9f3320: b.ls            #0x9f359c
    // 0x9f3324: r0 = DeviceDetectionSwitchPanelItemWidgetModel()
    //     0x9f3324: bl              #0x9f2320  ; AllocateDeviceDetectionSwitchPanelItemWidgetModelStub -> DeviceDetectionSwitchPanelItemWidgetModel (size=0x24)
    // 0x9f3328: mov             x3, x0
    // 0x9f332c: r0 = false
    //     0x9f332c: add             x0, NULL, #0x30  ; false
    // 0x9f3330: stur            x3, [fp, #-8]
    // 0x9f3334: StoreField: r3->field_13 = r0
    //     0x9f3334: stur            w0, [x3, #0x13]
    // 0x9f3338: r4 = Instance_RThemeConfigType
    //     0x9f3338: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f333c: ldr             x4, [x4, #0x2c8]
    // 0x9f3340: ArrayStore: r3[0] = r4  ; List_4
    //     0x9f3340: stur            w4, [x3, #0x17]
    // 0x9f3344: r5 = true
    //     0x9f3344: add             x5, NULL, #0x20  ; true
    // 0x9f3348: StoreField: r3->field_1f = r5
    //     0x9f3348: stur            w5, [x3, #0x1f]
    // 0x9f334c: r1 = Null
    //     0x9f334c: mov             x1, NULL
    // 0x9f3350: r2 = 2
    //     0x9f3350: movz            x2, #0x2
    // 0x9f3354: r0 = AllocateArray()
    //     0x9f3354: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3358: mov             x2, x0
    // 0x9f335c: ldur            x0, [fp, #-8]
    // 0x9f3360: stur            x2, [fp, #-0x10]
    // 0x9f3364: StoreField: r2->field_f = r0
    //     0x9f3364: stur            w0, [x2, #0xf]
    // 0x9f3368: r1 = <WidgetModel>
    //     0x9f3368: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f336c: ldr             x1, [x1, #0x7d8]
    // 0x9f3370: r0 = AllocateGrowableArray()
    //     0x9f3370: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3374: mov             x1, x0
    // 0x9f3378: ldur            x0, [fp, #-0x10]
    // 0x9f337c: stur            x1, [fp, #-8]
    // 0x9f3380: StoreField: r1->field_f = r0
    //     0x9f3380: stur            w0, [x1, #0xf]
    // 0x9f3384: r2 = 2
    //     0x9f3384: movz            x2, #0x2
    // 0x9f3388: StoreField: r1->field_b = r2
    //     0x9f3388: stur            w2, [x1, #0xb]
    // 0x9f338c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f338c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f3390: mov             x1, x0
    // 0x9f3394: ldur            x2, [fp, #-8]
    // 0x9f3398: stur            x0, [fp, #-8]
    // 0x9f339c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f339c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f33a0: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f33a0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f33a4: r0 = DeviceAutoNoiseAncPanelItemWidgetModel()
    //     0x9f33a4: bl              #0x9f2c38  ; AllocateDeviceAutoNoiseAncPanelItemWidgetModelStub -> DeviceAutoNoiseAncPanelItemWidgetModel (size=0x1c)
    // 0x9f33a8: mov             x1, x0
    // 0x9f33ac: r0 = const [0x9, 0x4]
    //     0x9f33ac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e588] List<int>(2)
    //     0x9f33b0: ldr             x0, [x0, #0x588]
    // 0x9f33b4: stur            x1, [fp, #-0x10]
    // 0x9f33b8: StoreField: r1->field_13 = r0
    //     0x9f33b8: stur            w0, [x1, #0x13]
    // 0x9f33bc: r2 = 6
    //     0x9f33bc: movz            x2, #0x6
    // 0x9f33c0: ArrayStore: r1[0] = r2  ; List_4
    //     0x9f33c0: stur            w2, [x1, #0x17]
    // 0x9f33c4: r0 = DeviceAutoNoiseAncDynamicPanelItemWidgetModel()
    //     0x9f33c4: bl              #0x9f35a4  ; AllocateDeviceAutoNoiseAncDynamicPanelItemWidgetModelStub -> DeviceAutoNoiseAncDynamicPanelItemWidgetModel (size=0x20)
    // 0x9f33c8: mov             x3, x0
    // 0x9f33cc: r0 = const [0x9, 0x4]
    //     0x9f33cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e588] List<int>(2)
    //     0x9f33d0: ldr             x0, [x0, #0x588]
    // 0x9f33d4: stur            x3, [fp, #-0x18]
    // 0x9f33d8: StoreField: r3->field_13 = r0
    //     0x9f33d8: stur            w0, [x3, #0x13]
    // 0x9f33dc: r0 = 3
    //     0x9f33dc: movz            x0, #0x3
    // 0x9f33e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9f33e0: stur            x0, [x3, #0x17]
    // 0x9f33e4: r1 = Null
    //     0x9f33e4: mov             x1, NULL
    // 0x9f33e8: r2 = 4
    //     0x9f33e8: movz            x2, #0x4
    // 0x9f33ec: r0 = AllocateArray()
    //     0x9f33ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f33f0: mov             x2, x0
    // 0x9f33f4: ldur            x0, [fp, #-0x10]
    // 0x9f33f8: stur            x2, [fp, #-0x20]
    // 0x9f33fc: StoreField: r2->field_f = r0
    //     0x9f33fc: stur            w0, [x2, #0xf]
    // 0x9f3400: ldur            x0, [fp, #-0x18]
    // 0x9f3404: StoreField: r2->field_13 = r0
    //     0x9f3404: stur            w0, [x2, #0x13]
    // 0x9f3408: r1 = <WidgetModel>
    //     0x9f3408: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f340c: ldr             x1, [x1, #0x7d8]
    // 0x9f3410: r0 = AllocateGrowableArray()
    //     0x9f3410: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3414: mov             x1, x0
    // 0x9f3418: ldur            x0, [fp, #-0x20]
    // 0x9f341c: stur            x1, [fp, #-0x10]
    // 0x9f3420: StoreField: r1->field_f = r0
    //     0x9f3420: stur            w0, [x1, #0xf]
    // 0x9f3424: r0 = 4
    //     0x9f3424: movz            x0, #0x4
    // 0x9f3428: StoreField: r1->field_b = r0
    //     0x9f3428: stur            w0, [x1, #0xb]
    // 0x9f342c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f342c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f3430: mov             x1, x0
    // 0x9f3434: ldur            x2, [fp, #-0x10]
    // 0x9f3438: stur            x0, [fp, #-0x10]
    // 0x9f343c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f343c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f3440: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3440: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3444: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f3444: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f3448: mov             x3, x0
    // 0x9f344c: r0 = false
    //     0x9f344c: add             x0, NULL, #0x30  ; false
    // 0x9f3450: stur            x3, [fp, #-0x18]
    // 0x9f3454: StoreField: r3->field_13 = r0
    //     0x9f3454: stur            w0, [x3, #0x13]
    // 0x9f3458: r0 = Instance_RThemeConfigType
    //     0x9f3458: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f345c: ldr             x0, [x0, #0x2c8]
    // 0x9f3460: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f3460: stur            w0, [x3, #0x17]
    // 0x9f3464: r0 = true
    //     0x9f3464: add             x0, NULL, #0x20  ; true
    // 0x9f3468: StoreField: r3->field_1f = r0
    //     0x9f3468: stur            w0, [x3, #0x1f]
    // 0x9f346c: StoreField: r3->field_23 = r0
    //     0x9f346c: stur            w0, [x3, #0x23]
    // 0x9f3470: r0 = 608
    //     0x9f3470: movz            x0, #0x260
    // 0x9f3474: StoreField: r3->field_27 = r0
    //     0x9f3474: stur            w0, [x3, #0x27]
    // 0x9f3478: r1 = Null
    //     0x9f3478: mov             x1, NULL
    // 0x9f347c: r2 = 2
    //     0x9f347c: movz            x2, #0x2
    // 0x9f3480: r0 = AllocateArray()
    //     0x9f3480: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3484: mov             x2, x0
    // 0x9f3488: ldur            x0, [fp, #-0x18]
    // 0x9f348c: stur            x2, [fp, #-0x20]
    // 0x9f3490: StoreField: r2->field_f = r0
    //     0x9f3490: stur            w0, [x2, #0xf]
    // 0x9f3494: r1 = <WidgetModel>
    //     0x9f3494: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3498: ldr             x1, [x1, #0x7d8]
    // 0x9f349c: r0 = AllocateGrowableArray()
    //     0x9f349c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f34a0: mov             x1, x0
    // 0x9f34a4: ldur            x0, [fp, #-0x20]
    // 0x9f34a8: stur            x1, [fp, #-0x18]
    // 0x9f34ac: StoreField: r1->field_f = r0
    //     0x9f34ac: stur            w0, [x1, #0xf]
    // 0x9f34b0: r2 = 2
    //     0x9f34b0: movz            x2, #0x2
    // 0x9f34b4: StoreField: r1->field_b = r2
    //     0x9f34b4: stur            w2, [x1, #0xb]
    // 0x9f34b8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f34b8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f34bc: mov             x1, x0
    // 0x9f34c0: ldur            x2, [fp, #-0x18]
    // 0x9f34c4: stur            x0, [fp, #-0x18]
    // 0x9f34c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f34c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f34cc: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f34cc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f34d0: r0 = DeviceAncLinePanelItemWidgetModel()
    //     0x9f34d0: bl              #0x9f2c20  ; AllocateDeviceAncLinePanelItemWidgetModelStub -> DeviceAncLinePanelItemWidgetModel (size=0x1c)
    // 0x9f34d4: mov             x3, x0
    // 0x9f34d8: r0 = const [Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel']
    //     0x9f34d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] List<DeviceAncLineModel>(4)
    //     0x9f34dc: ldr             x0, [x0, #0x1c8]
    // 0x9f34e0: stur            x3, [fp, #-0x20]
    // 0x9f34e4: StoreField: r3->field_13 = r0
    //     0x9f34e4: stur            w0, [x3, #0x13]
    // 0x9f34e8: r1 = Null
    //     0x9f34e8: mov             x1, NULL
    // 0x9f34ec: r2 = 2
    //     0x9f34ec: movz            x2, #0x2
    // 0x9f34f0: r0 = AllocateArray()
    //     0x9f34f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f34f4: mov             x2, x0
    // 0x9f34f8: ldur            x0, [fp, #-0x20]
    // 0x9f34fc: stur            x2, [fp, #-0x28]
    // 0x9f3500: StoreField: r2->field_f = r0
    //     0x9f3500: stur            w0, [x2, #0xf]
    // 0x9f3504: r1 = <WidgetModel>
    //     0x9f3504: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3508: ldr             x1, [x1, #0x7d8]
    // 0x9f350c: r0 = AllocateGrowableArray()
    //     0x9f350c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3510: mov             x1, x0
    // 0x9f3514: ldur            x0, [fp, #-0x28]
    // 0x9f3518: stur            x1, [fp, #-0x20]
    // 0x9f351c: StoreField: r1->field_f = r0
    //     0x9f351c: stur            w0, [x1, #0xf]
    // 0x9f3520: r0 = 2
    //     0x9f3520: movz            x0, #0x2
    // 0x9f3524: StoreField: r1->field_b = r0
    //     0x9f3524: stur            w0, [x1, #0xb]
    // 0x9f3528: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3528: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f352c: mov             x1, x0
    // 0x9f3530: ldur            x2, [fp, #-0x20]
    // 0x9f3534: stur            x0, [fp, #-0x20]
    // 0x9f3538: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f3538: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f353c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f353c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3540: r1 = Null
    //     0x9f3540: mov             x1, NULL
    // 0x9f3544: r2 = 8
    //     0x9f3544: movz            x2, #0x8
    // 0x9f3548: r0 = AllocateArray()
    //     0x9f3548: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f354c: mov             x2, x0
    // 0x9f3550: ldur            x0, [fp, #-8]
    // 0x9f3554: stur            x2, [fp, #-0x28]
    // 0x9f3558: StoreField: r2->field_f = r0
    //     0x9f3558: stur            w0, [x2, #0xf]
    // 0x9f355c: ldur            x0, [fp, #-0x10]
    // 0x9f3560: StoreField: r2->field_13 = r0
    //     0x9f3560: stur            w0, [x2, #0x13]
    // 0x9f3564: ldur            x0, [fp, #-0x18]
    // 0x9f3568: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f3568: stur            w0, [x2, #0x17]
    // 0x9f356c: ldur            x0, [fp, #-0x20]
    // 0x9f3570: StoreField: r2->field_1b = r0
    //     0x9f3570: stur            w0, [x2, #0x1b]
    // 0x9f3574: r1 = <WidgetModel>
    //     0x9f3574: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3578: ldr             x1, [x1, #0x7d8]
    // 0x9f357c: r0 = AllocateGrowableArray()
    //     0x9f357c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3580: ldur            x1, [fp, #-0x28]
    // 0x9f3584: StoreField: r0->field_f = r1
    //     0x9f3584: stur            w1, [x0, #0xf]
    // 0x9f3588: r1 = 8
    //     0x9f3588: movz            x1, #0x8
    // 0x9f358c: StoreField: r0->field_b = r1
    //     0x9f358c: stur            w1, [x0, #0xb]
    // 0x9f3590: LeaveFrame
    //     0x9f3590: mov             SP, fp
    //     0x9f3594: ldp             fp, lr, [SP], #0x10
    // 0x9f3598: ret
    //     0x9f3598: ret             
    // 0x9f359c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f359c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f35a0: b               #0x9f3324
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfacd20, size: 0x62c
    // 0xfacd20: EnterFrame
    //     0xfacd20: stp             fp, lr, [SP, #-0x10]!
    //     0xfacd24: mov             fp, SP
    // 0xfacd28: AllocStack(0x40)
    //     0xfacd28: sub             SP, SP, #0x40
    // 0xfacd2c: CheckStackOverflow
    //     0xfacd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfacd30: cmp             SP, x16
    //     0xfacd34: b.ls            #0xfad344
    // 0xfacd38: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfacd38: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfacd3c: mov             x3, x0
    // 0xfacd40: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfacd40: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfacd44: ldr             x0, [x0, #0x428]
    // 0xfacd48: stur            x3, [fp, #-8]
    // 0xfacd4c: StoreField: r3->field_f = r0
    //     0xfacd4c: stur            w0, [x3, #0xf]
    // 0xfacd50: r0 = Instance_RThemeConfigType
    //     0xfacd50: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfacd54: ldr             x0, [x0, #0x2c8]
    // 0xfacd58: StoreField: r3->field_13 = r0
    //     0xfacd58: stur            w0, [x3, #0x13]
    // 0xfacd5c: r4 = true
    //     0xfacd5c: add             x4, NULL, #0x20  ; true
    // 0xfacd60: ArrayStore: r3[0] = r4  ; List_4
    //     0xfacd60: stur            w4, [x3, #0x17]
    // 0xfacd64: r1 = <WidgetModel>
    //     0xfacd64: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfacd68: ldr             x1, [x1, #0x7d8]
    // 0xfacd6c: r2 = 18
    //     0xfacd6c: movz            x2, #0x12
    // 0xfacd70: r0 = AllocateArray()
    //     0xfacd70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfacd74: mov             x1, x0
    // 0xfacd78: ldur            x0, [fp, #-8]
    // 0xfacd7c: stur            x1, [fp, #-0x10]
    // 0xfacd80: StoreField: r1->field_f = r0
    //     0xfacd80: stur            w0, [x1, #0xf]
    // 0xfacd84: r0 = Container()
    //     0xfacd84: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xfacd88: stur            x0, [fp, #-8]
    // 0xfacd8c: r16 = Instance_Color
    //     0xfacd8c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xfacd90: ldr             x16, [x16, #0xdb0]
    // 0xfacd94: str             x16, [SP]
    // 0xfacd98: mov             x1, x0
    // 0xfacd9c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xfacd9c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xfacda0: ldr             x4, [x4, #0xc98]
    // 0xfacda4: r0 = Container()
    //     0xfacda4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xfacda8: r0 = TOptionPanelStyle()
    //     0xfacda8: bl              #0xb07028  ; AllocateTOptionPanelStyleStub -> TOptionPanelStyle (size=0x24)
    // 0xfacdac: mov             x1, x0
    // 0xfacdb0: r0 = false
    //     0xfacdb0: add             x0, NULL, #0x30  ; false
    // 0xfacdb4: stur            x1, [fp, #-0x18]
    // 0xfacdb8: StoreField: r1->field_7 = r0
    //     0xfacdb8: stur            w0, [x1, #7]
    // 0xfacdbc: r2 = Instance_EdgeInsets
    //     0xfacdbc: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xfacdc0: StoreField: r1->field_13 = r2
    //     0xfacdc0: stur            w2, [x1, #0x13]
    // 0xfacdc4: ldur            x2, [fp, #-8]
    // 0xfacdc8: StoreField: r1->field_1b = r2
    //     0xfacdc8: stur            w2, [x1, #0x1b]
    // 0xfacdcc: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfacdcc: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfacdd0: mov             x3, x0
    // 0xfacdd4: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfacdd4: add             x0, PP, #0x15, lsl #12  ; [pp+0x157b8] List<NoiseType>(4)
    //     0xfacdd8: ldr             x0, [x0, #0x7b8]
    // 0xfacddc: stur            x3, [fp, #-8]
    // 0xfacde0: StoreField: r3->field_f = r0
    //     0xfacde0: stur            w0, [x3, #0xf]
    // 0xfacde4: r0 = true
    //     0xfacde4: add             x0, NULL, #0x20  ; true
    // 0xfacde8: StoreField: r3->field_13 = r0
    //     0xfacde8: stur            w0, [x3, #0x13]
    // 0xfacdec: ArrayStore: r3[0] = r0  ; List_4
    //     0xfacdec: stur            w0, [x3, #0x17]
    // 0xfacdf0: r4 = false
    //     0xfacdf0: add             x4, NULL, #0x30  ; false
    // 0xfacdf4: StoreField: r3->field_1b = r4
    //     0xfacdf4: stur            w4, [x3, #0x1b]
    // 0xfacdf8: StoreField: r3->field_1f = r4
    //     0xfacdf8: stur            w4, [x3, #0x1f]
    // 0xfacdfc: r1 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfacdfc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xface00: ldr             x1, [x1, #0x7c0]
    // 0xface04: StoreField: r3->field_23 = r1
    //     0xface04: stur            w1, [x3, #0x23]
    // 0xface08: StoreField: r3->field_27 = r1
    //     0xface08: stur            w1, [x3, #0x27]
    // 0xface0c: r5 = Instance_RThemeConfigType
    //     0xface0c: add             x5, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xface10: ldr             x5, [x5, #0x2c8]
    // 0xface14: StoreField: r3->field_2b = r5
    //     0xface14: stur            w5, [x3, #0x2b]
    // 0xface18: r1 = Null
    //     0xface18: mov             x1, NULL
    // 0xface1c: r2 = 2
    //     0xface1c: movz            x2, #0x2
    // 0xface20: r0 = AllocateArray()
    //     0xface20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xface24: mov             x2, x0
    // 0xface28: ldur            x0, [fp, #-8]
    // 0xface2c: stur            x2, [fp, #-0x20]
    // 0xface30: StoreField: r2->field_f = r0
    //     0xface30: stur            w0, [x2, #0xf]
    // 0xface34: r1 = <WidgetModel>
    //     0xface34: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xface38: ldr             x1, [x1, #0x7d8]
    // 0xface3c: r0 = AllocateGrowableArray()
    //     0xface3c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xface40: mov             x1, x0
    // 0xface44: ldur            x0, [fp, #-0x20]
    // 0xface48: stur            x1, [fp, #-8]
    // 0xface4c: StoreField: r1->field_f = r0
    //     0xface4c: stur            w0, [x1, #0xf]
    // 0xface50: r2 = 2
    //     0xface50: movz            x2, #0x2
    // 0xface54: StoreField: r1->field_b = r2
    //     0xface54: stur            w2, [x1, #0xb]
    // 0xface58: r0 = DeviceOptionPanelWidgetModel()
    //     0xface58: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xface5c: stur            x0, [fp, #-0x20]
    // 0xface60: r16 = false
    //     0xface60: add             x16, NULL, #0x30  ; false
    // 0xface64: r30 = false
    //     0xface64: add             lr, NULL, #0x30  ; false
    // 0xface68: stp             lr, x16, [SP, #8]
    // 0xface6c: ldur            x16, [fp, #-0x18]
    // 0xface70: str             x16, [SP]
    // 0xface74: mov             x1, x0
    // 0xface78: ldur            x2, [fp, #-8]
    // 0xface7c: r4 = const [0, 0x5, 0x3, 0x2, hasBottomSpacing, 0x3, hasPageMargin, 0x2, style, 0x4, null]
    //     0xface7c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ca0] List(11) [0, 0x5, 0x3, 0x2, "hasBottomSpacing", 0x3, "hasPageMargin", 0x2, "style", 0x4, Null]
    //     0xface80: ldr             x4, [x4, #0xca0]
    // 0xface84: r0 = DeviceOptionPanelWidgetModel()
    //     0xface84: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xface88: ldur            x1, [fp, #-0x10]
    // 0xface8c: ldur            x0, [fp, #-0x20]
    // 0xface90: ArrayStore: r1[1] = r0  ; List_4
    //     0xface90: add             x25, x1, #0x13
    //     0xface94: str             w0, [x25]
    //     0xface98: tbz             w0, #0, #0xfaceb4
    //     0xface9c: ldurb           w16, [x1, #-1]
    //     0xfacea0: ldurb           w17, [x0, #-1]
    //     0xfacea4: and             x16, x17, x16, lsr #2
    //     0xfacea8: tst             x16, HEAP, lsr #32
    //     0xfaceac: b.eq            #0xfaceb4
    //     0xfaceb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfaceb4: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfaceb4: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfaceb8: stur            x0, [fp, #-8]
    // 0xfacebc: r16 = true
    //     0xfacebc: add             x16, NULL, #0x20  ; true
    // 0xfacec0: str             x16, [SP]
    // 0xfacec4: mov             x1, x0
    // 0xfacec8: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfacec8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d00] List<DeviceEQTypeModel>(5)
    //     0xfacecc: ldr             x2, [x2, #0xd00]
    // 0xfaced0: r4 = const [0, 0x3, 0x1, 0x2, hasCustom, 0x2, null]
    //     0xfaced0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c08] List(7) [0, 0x3, 0x1, 0x2, "hasCustom", 0x2, Null]
    //     0xfaced4: ldr             x4, [x4, #0xc08]
    // 0xfaced8: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfaced8: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfacedc: r1 = Null
    //     0xfacedc: mov             x1, NULL
    // 0xfacee0: r2 = 2
    //     0xfacee0: movz            x2, #0x2
    // 0xfacee4: r0 = AllocateArray()
    //     0xfacee4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfacee8: mov             x2, x0
    // 0xfaceec: ldur            x0, [fp, #-8]
    // 0xfacef0: stur            x2, [fp, #-0x18]
    // 0xfacef4: StoreField: r2->field_f = r0
    //     0xfacef4: stur            w0, [x2, #0xf]
    // 0xfacef8: r1 = <WidgetModel>
    //     0xfacef8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfacefc: ldr             x1, [x1, #0x7d8]
    // 0xfacf00: r0 = AllocateGrowableArray()
    //     0xfacf00: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfacf04: mov             x1, x0
    // 0xfacf08: ldur            x0, [fp, #-0x18]
    // 0xfacf0c: stur            x1, [fp, #-8]
    // 0xfacf10: StoreField: r1->field_f = r0
    //     0xfacf10: stur            w0, [x1, #0xf]
    // 0xfacf14: r2 = 2
    //     0xfacf14: movz            x2, #0x2
    // 0xfacf18: StoreField: r1->field_b = r2
    //     0xfacf18: stur            w2, [x1, #0xb]
    // 0xfacf1c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfacf1c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfacf20: mov             x1, x0
    // 0xfacf24: ldur            x2, [fp, #-8]
    // 0xfacf28: stur            x0, [fp, #-8]
    // 0xfacf2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfacf2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfacf30: r0 = DeviceOptionPanelWidgetModel()
    //     0xfacf30: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfacf34: ldur            x1, [fp, #-0x10]
    // 0xfacf38: ldur            x0, [fp, #-8]
    // 0xfacf3c: ArrayStore: r1[2] = r0  ; List_4
    //     0xfacf3c: add             x25, x1, #0x17
    //     0xfacf40: str             w0, [x25]
    //     0xfacf44: tbz             w0, #0, #0xfacf60
    //     0xfacf48: ldurb           w16, [x1, #-1]
    //     0xfacf4c: ldurb           w17, [x0, #-1]
    //     0xfacf50: and             x16, x17, x16, lsr #2
    //     0xfacf54: tst             x16, HEAP, lsr #32
    //     0xfacf58: b.eq            #0xfacf60
    //     0xfacf5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfacf60: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfacf60: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfacf64: r2 = 426
    //     0xfacf64: movz            x2, #0x1aa
    // 0xfacf68: StoreField: r0->field_7 = r2
    //     0xfacf68: stur            w2, [x0, #7]
    // 0xfacf6c: r3 = Instance_RThemeConfigType
    //     0xfacf6c: add             x3, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfacf70: ldr             x3, [x3, #0x2c8]
    // 0xfacf74: StoreField: r0->field_f = r3
    //     0xfacf74: stur            w3, [x0, #0xf]
    // 0xfacf78: ldur            x1, [fp, #-0x10]
    // 0xfacf7c: ArrayStore: r1[3] = r0  ; List_4
    //     0xfacf7c: add             x25, x1, #0x1b
    //     0xfacf80: str             w0, [x25]
    //     0xfacf84: tbz             w0, #0, #0xfacfa0
    //     0xfacf88: ldurb           w16, [x1, #-1]
    //     0xfacf8c: ldurb           w17, [x0, #-1]
    //     0xfacf90: and             x16, x17, x16, lsr #2
    //     0xfacf94: tst             x16, HEAP, lsr #32
    //     0xfacf98: b.eq            #0xfacfa0
    //     0xfacf9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfacfa0: r0 = RDeviceHearingProtectionItemWidgetModel()
    //     0xfacfa0: bl              #0xfa9068  ; AllocateRDeviceHearingProtectionItemWidgetModelStub -> RDeviceHearingProtectionItemWidgetModel (size=0x14)
    // 0xfacfa4: mov             x1, x0
    // 0xfacfa8: r0 = 426
    //     0xfacfa8: movz            x0, #0x1aa
    // 0xfacfac: StoreField: r1->field_7 = r0
    //     0xfacfac: stur            w0, [x1, #7]
    // 0xfacfb0: r2 = Instance_RThemeConfigType
    //     0xfacfb0: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfacfb4: ldr             x2, [x2, #0x2c8]
    // 0xfacfb8: StoreField: r1->field_f = r2
    //     0xfacfb8: stur            w2, [x1, #0xf]
    // 0xfacfbc: mov             x0, x1
    // 0xfacfc0: ldur            x1, [fp, #-0x10]
    // 0xfacfc4: ArrayStore: r1[4] = r0  ; List_4
    //     0xfacfc4: add             x25, x1, #0x1f
    //     0xfacfc8: str             w0, [x25]
    //     0xfacfcc: tbz             w0, #0, #0xfacfe8
    //     0xfacfd0: ldurb           w16, [x1, #-1]
    //     0xfacfd4: ldurb           w17, [x0, #-1]
    //     0xfacfd8: and             x16, x17, x16, lsr #2
    //     0xfacfdc: tst             x16, HEAP, lsr #32
    //     0xfacfe0: b.eq            #0xfacfe8
    //     0xfacfe4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfacfe8: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfacfe8: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfacfec: mov             x1, x0
    // 0xfacff0: r0 = Instance_RThemeConfigType
    //     0xfacff0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfacff4: ldr             x0, [x0, #0x2c8]
    // 0xfacff8: stur            x1, [fp, #-8]
    // 0xfacffc: StoreField: r1->field_13 = r0
    //     0xfacffc: stur            w0, [x1, #0x13]
    // 0xfad000: r2 = true
    //     0xfad000: add             x2, NULL, #0x20  ; true
    // 0xfad004: StoreField: r1->field_1b = r2
    //     0xfad004: stur            w2, [x1, #0x1b]
    // 0xfad008: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfad008: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfad00c: stur            x0, [fp, #-0x18]
    // 0xfad010: r16 = false
    //     0xfad010: add             x16, NULL, #0x30  ; false
    // 0xfad014: str             x16, [SP]
    // 0xfad018: mov             x1, x0
    // 0xfad01c: r4 = const [0, 0x2, 0x1, 0x1, needDisconnect, 0x1, null]
    //     0xfad01c: add             x4, PP, #0x15, lsl #12  ; [pp+0x157e0] List(7) [0, 0x2, 0x1, 0x1, "needDisconnect", 0x1, Null]
    //     0xfad020: ldr             x4, [x4, #0x7e0]
    // 0xfad024: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfad024: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfad028: r1 = Null
    //     0xfad028: mov             x1, NULL
    // 0xfad02c: r2 = 4
    //     0xfad02c: movz            x2, #0x4
    // 0xfad030: r0 = AllocateArray()
    //     0xfad030: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfad034: mov             x2, x0
    // 0xfad038: ldur            x0, [fp, #-8]
    // 0xfad03c: stur            x2, [fp, #-0x20]
    // 0xfad040: StoreField: r2->field_f = r0
    //     0xfad040: stur            w0, [x2, #0xf]
    // 0xfad044: ldur            x0, [fp, #-0x18]
    // 0xfad048: StoreField: r2->field_13 = r0
    //     0xfad048: stur            w0, [x2, #0x13]
    // 0xfad04c: r1 = <WidgetModel>
    //     0xfad04c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfad050: ldr             x1, [x1, #0x7d8]
    // 0xfad054: r0 = AllocateGrowableArray()
    //     0xfad054: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfad058: mov             x1, x0
    // 0xfad05c: ldur            x0, [fp, #-0x20]
    // 0xfad060: stur            x1, [fp, #-8]
    // 0xfad064: StoreField: r1->field_f = r0
    //     0xfad064: stur            w0, [x1, #0xf]
    // 0xfad068: r2 = 4
    //     0xfad068: movz            x2, #0x4
    // 0xfad06c: StoreField: r1->field_b = r2
    //     0xfad06c: stur            w2, [x1, #0xb]
    // 0xfad070: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad070: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfad074: mov             x1, x0
    // 0xfad078: ldur            x2, [fp, #-8]
    // 0xfad07c: stur            x0, [fp, #-8]
    // 0xfad080: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfad080: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfad084: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad084: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfad088: ldur            x1, [fp, #-0x10]
    // 0xfad08c: ldur            x0, [fp, #-8]
    // 0xfad090: ArrayStore: r1[5] = r0  ; List_4
    //     0xfad090: add             x25, x1, #0x23
    //     0xfad094: str             w0, [x25]
    //     0xfad098: tbz             w0, #0, #0xfad0b4
    //     0xfad09c: ldurb           w16, [x1, #-1]
    //     0xfad0a0: ldurb           w17, [x0, #-1]
    //     0xfad0a4: and             x16, x17, x16, lsr #2
    //     0xfad0a8: tst             x16, HEAP, lsr #32
    //     0xfad0ac: b.eq            #0xfad0b4
    //     0xfad0b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfad0b4: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfad0b4: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfad0b8: r1 = Null
    //     0xfad0b8: mov             x1, NULL
    // 0xfad0bc: r2 = 2
    //     0xfad0bc: movz            x2, #0x2
    // 0xfad0c0: stur            x0, [fp, #-8]
    // 0xfad0c4: r0 = AllocateArray()
    //     0xfad0c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfad0c8: mov             x2, x0
    // 0xfad0cc: ldur            x0, [fp, #-8]
    // 0xfad0d0: stur            x2, [fp, #-0x18]
    // 0xfad0d4: StoreField: r2->field_f = r0
    //     0xfad0d4: stur            w0, [x2, #0xf]
    // 0xfad0d8: r1 = <WidgetModel>
    //     0xfad0d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfad0dc: ldr             x1, [x1, #0x7d8]
    // 0xfad0e0: r0 = AllocateGrowableArray()
    //     0xfad0e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfad0e4: mov             x1, x0
    // 0xfad0e8: ldur            x0, [fp, #-0x18]
    // 0xfad0ec: stur            x1, [fp, #-8]
    // 0xfad0f0: StoreField: r1->field_f = r0
    //     0xfad0f0: stur            w0, [x1, #0xf]
    // 0xfad0f4: r0 = 2
    //     0xfad0f4: movz            x0, #0x2
    // 0xfad0f8: StoreField: r1->field_b = r0
    //     0xfad0f8: stur            w0, [x1, #0xb]
    // 0xfad0fc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad0fc: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfad100: stur            x0, [fp, #-0x18]
    // 0xfad104: r16 = true
    //     0xfad104: add             x16, NULL, #0x20  ; true
    // 0xfad108: r30 = 600
    //     0xfad108: movz            lr, #0x258
    // 0xfad10c: stp             lr, x16, [SP]
    // 0xfad110: mov             x1, x0
    // 0xfad114: ldur            x2, [fp, #-8]
    // 0xfad118: r4 = const [0, 0x4, 0x2, 0x2, needConnect, 0x2, sinceVersion, 0x3, null]
    //     0xfad118: add             x4, PP, #0x15, lsl #12  ; [pp+0x15d08] List(9) [0, 0x4, 0x2, 0x2, "needConnect", 0x2, "sinceVersion", 0x3, Null]
    //     0xfad11c: ldr             x4, [x4, #0xd08]
    // 0xfad120: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad120: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfad124: ldur            x1, [fp, #-0x10]
    // 0xfad128: ldur            x0, [fp, #-0x18]
    // 0xfad12c: ArrayStore: r1[6] = r0  ; List_4
    //     0xfad12c: add             x25, x1, #0x27
    //     0xfad130: str             w0, [x25]
    //     0xfad134: tbz             w0, #0, #0xfad150
    //     0xfad138: ldurb           w16, [x1, #-1]
    //     0xfad13c: ldurb           w17, [x0, #-1]
    //     0xfad140: and             x16, x17, x16, lsr #2
    //     0xfad144: tst             x16, HEAP, lsr #32
    //     0xfad148: b.eq            #0xfad150
    //     0xfad14c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfad150: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfad150: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfad154: mov             x1, x0
    // 0xfad158: r0 = Instance_RThemeConfigType
    //     0xfad158: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfad15c: ldr             x0, [x0, #0x2c8]
    // 0xfad160: stur            x1, [fp, #-8]
    // 0xfad164: StoreField: r1->field_13 = r0
    //     0xfad164: stur            w0, [x1, #0x13]
    // 0xfad168: r2 = false
    //     0xfad168: add             x2, NULL, #0x30  ; false
    // 0xfad16c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfad16c: stur            w2, [x1, #0x17]
    // 0xfad170: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfad170: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b38] List<DeviceAudioType>(4)
    //     0xfad174: ldr             x2, [x2, #0xb38]
    // 0xfad178: StoreField: r1->field_1b = r2
    //     0xfad178: stur            w2, [x1, #0x1b]
    // 0xfad17c: r2 = true
    //     0xfad17c: add             x2, NULL, #0x20  ; true
    // 0xfad180: StoreField: r1->field_23 = r2
    //     0xfad180: stur            w2, [x1, #0x23]
    // 0xfad184: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfad184: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfad188: mov             x1, x0
    // 0xfad18c: r0 = Instance_RThemeConfigType
    //     0xfad18c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfad190: ldr             x0, [x0, #0x2c8]
    // 0xfad194: stur            x1, [fp, #-0x18]
    // 0xfad198: StoreField: r1->field_f = r0
    //     0xfad198: stur            w0, [x1, #0xf]
    // 0xfad19c: r2 = 2
    //     0xfad19c: movz            x2, #0x2
    // 0xfad1a0: StoreField: r1->field_13 = r2
    //     0xfad1a0: stur            x2, [x1, #0x13]
    // 0xfad1a4: r0 = RDeviceMoreItemWidgetModel()
    //     0xfad1a4: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfad1a8: mov             x3, x0
    // 0xfad1ac: r0 = Instance_RThemeConfigType
    //     0xfad1ac: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfad1b0: ldr             x0, [x0, #0x2c8]
    // 0xfad1b4: stur            x3, [fp, #-0x20]
    // 0xfad1b8: StoreField: r3->field_f = r0
    //     0xfad1b8: stur            w0, [x3, #0xf]
    // 0xfad1bc: r1 = Null
    //     0xfad1bc: mov             x1, NULL
    // 0xfad1c0: r2 = 6
    //     0xfad1c0: movz            x2, #0x6
    // 0xfad1c4: r0 = AllocateArray()
    //     0xfad1c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfad1c8: mov             x2, x0
    // 0xfad1cc: ldur            x0, [fp, #-8]
    // 0xfad1d0: stur            x2, [fp, #-0x28]
    // 0xfad1d4: StoreField: r2->field_f = r0
    //     0xfad1d4: stur            w0, [x2, #0xf]
    // 0xfad1d8: ldur            x0, [fp, #-0x18]
    // 0xfad1dc: StoreField: r2->field_13 = r0
    //     0xfad1dc: stur            w0, [x2, #0x13]
    // 0xfad1e0: ldur            x0, [fp, #-0x20]
    // 0xfad1e4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfad1e4: stur            w0, [x2, #0x17]
    // 0xfad1e8: r1 = <WidgetModel>
    //     0xfad1e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfad1ec: ldr             x1, [x1, #0x7d8]
    // 0xfad1f0: r0 = AllocateGrowableArray()
    //     0xfad1f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfad1f4: mov             x1, x0
    // 0xfad1f8: ldur            x0, [fp, #-0x28]
    // 0xfad1fc: stur            x1, [fp, #-8]
    // 0xfad200: StoreField: r1->field_f = r0
    //     0xfad200: stur            w0, [x1, #0xf]
    // 0xfad204: r0 = 6
    //     0xfad204: movz            x0, #0x6
    // 0xfad208: StoreField: r1->field_b = r0
    //     0xfad208: stur            w0, [x1, #0xb]
    // 0xfad20c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad20c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfad210: mov             x1, x0
    // 0xfad214: ldur            x2, [fp, #-8]
    // 0xfad218: stur            x0, [fp, #-8]
    // 0xfad21c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfad21c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfad220: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad220: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfad224: ldur            x1, [fp, #-0x10]
    // 0xfad228: ldur            x0, [fp, #-8]
    // 0xfad22c: ArrayStore: r1[7] = r0  ; List_4
    //     0xfad22c: add             x25, x1, #0x2b
    //     0xfad230: str             w0, [x25]
    //     0xfad234: tbz             w0, #0, #0xfad250
    //     0xfad238: ldurb           w16, [x1, #-1]
    //     0xfad23c: ldurb           w17, [x0, #-1]
    //     0xfad240: and             x16, x17, x16, lsr #2
    //     0xfad244: tst             x16, HEAP, lsr #32
    //     0xfad248: b.eq            #0xfad250
    //     0xfad24c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfad250: r0 = RDeviceFindItemWidgetModel()
    //     0xfad250: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfad254: mov             x1, x0
    // 0xfad258: r0 = Instance_RThemeConfigType
    //     0xfad258: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfad25c: ldr             x0, [x0, #0x2c8]
    // 0xfad260: stur            x1, [fp, #-8]
    // 0xfad264: StoreField: r1->field_f = r0
    //     0xfad264: stur            w0, [x1, #0xf]
    // 0xfad268: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfad268: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfad26c: stur            x0, [fp, #-0x18]
    // 0xfad270: r16 = true
    //     0xfad270: add             x16, NULL, #0x20  ; true
    // 0xfad274: r30 = Instance_DeviceOtaType
    //     0xfad274: add             lr, PP, #8, lsl #12  ; [pp+0x8920] Obj!DeviceOtaType@e9cef1
    //     0xfad278: ldr             lr, [lr, #0x920]
    // 0xfad27c: stp             lr, x16, [SP]
    // 0xfad280: mov             x1, x0
    // 0xfad284: r4 = const [0, 0x3, 0x2, 0x1, needCheckWwsMode, 0x1, otaType, 0x2, null]
    //     0xfad284: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c90] List(9) [0, 0x3, 0x2, 0x1, "needCheckWwsMode", 0x1, "otaType", 0x2, Null]
    //     0xfad288: ldr             x4, [x4, #0xc90]
    // 0xfad28c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfad28c: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfad290: r1 = Null
    //     0xfad290: mov             x1, NULL
    // 0xfad294: r2 = 4
    //     0xfad294: movz            x2, #0x4
    // 0xfad298: r0 = AllocateArray()
    //     0xfad298: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfad29c: mov             x2, x0
    // 0xfad2a0: ldur            x0, [fp, #-8]
    // 0xfad2a4: stur            x2, [fp, #-0x20]
    // 0xfad2a8: StoreField: r2->field_f = r0
    //     0xfad2a8: stur            w0, [x2, #0xf]
    // 0xfad2ac: ldur            x0, [fp, #-0x18]
    // 0xfad2b0: StoreField: r2->field_13 = r0
    //     0xfad2b0: stur            w0, [x2, #0x13]
    // 0xfad2b4: r1 = <WidgetModel>
    //     0xfad2b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfad2b8: ldr             x1, [x1, #0x7d8]
    // 0xfad2bc: r0 = AllocateGrowableArray()
    //     0xfad2bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfad2c0: mov             x1, x0
    // 0xfad2c4: ldur            x0, [fp, #-0x20]
    // 0xfad2c8: stur            x1, [fp, #-8]
    // 0xfad2cc: StoreField: r1->field_f = r0
    //     0xfad2cc: stur            w0, [x1, #0xf]
    // 0xfad2d0: r0 = 4
    //     0xfad2d0: movz            x0, #0x4
    // 0xfad2d4: StoreField: r1->field_b = r0
    //     0xfad2d4: stur            w0, [x1, #0xb]
    // 0xfad2d8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad2d8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfad2dc: mov             x1, x0
    // 0xfad2e0: ldur            x2, [fp, #-8]
    // 0xfad2e4: stur            x0, [fp, #-8]
    // 0xfad2e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfad2e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfad2ec: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad2ec: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfad2f0: ldur            x1, [fp, #-0x10]
    // 0xfad2f4: ldur            x0, [fp, #-8]
    // 0xfad2f8: ArrayStore: r1[8] = r0  ; List_4
    //     0xfad2f8: add             x25, x1, #0x2f
    //     0xfad2fc: str             w0, [x25]
    //     0xfad300: tbz             w0, #0, #0xfad31c
    //     0xfad304: ldurb           w16, [x1, #-1]
    //     0xfad308: ldurb           w17, [x0, #-1]
    //     0xfad30c: and             x16, x17, x16, lsr #2
    //     0xfad310: tst             x16, HEAP, lsr #32
    //     0xfad314: b.eq            #0xfad31c
    //     0xfad318: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfad31c: r1 = <WidgetModel>
    //     0xfad31c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfad320: ldr             x1, [x1, #0x7d8]
    // 0xfad324: r0 = AllocateGrowableArray()
    //     0xfad324: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfad328: ldur            x1, [fp, #-0x10]
    // 0xfad32c: StoreField: r0->field_f = r1
    //     0xfad32c: stur            w1, [x0, #0xf]
    // 0xfad330: r1 = 18
    //     0xfad330: movz            x1, #0x12
    // 0xfad334: StoreField: r0->field_b = r1
    //     0xfad334: stur            w1, [x0, #0xb]
    // 0xfad338: LeaveFrame
    //     0xfad338: mov             SP, fp
    //     0xfad33c: ldp             fp, lr, [SP], #0x10
    // 0xfad340: ret
    //     0xfad340: ret             
    // 0xfad344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad348: b               #0xfacd38
  }
}
