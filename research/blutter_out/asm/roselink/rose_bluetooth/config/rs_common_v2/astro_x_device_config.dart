// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/astro_x_device_config.dart

// class id: 1050371, size: 0x8
class :: {
}

// class id: 582, size: 0x2c, field offset: 0x8
class AstroXDeviceConfig extends BaseDeviceConfig {

  _ AstroXDeviceConfig(/* No info */) {
    // ** addr: 0x71d770, size: 0x100
    // 0x71d770: EnterFrame
    //     0x71d770: stp             fp, lr, [SP, #-0x10]!
    //     0x71d774: mov             fp, SP
    // 0x71d778: AllocStack(0x10)
    //     0x71d778: sub             SP, SP, #0x10
    // 0x71d77c: r5 = Instance_RDeviceType
    //     0x71d77c: add             x5, PP, #8, lsl #12  ; [pp+0x89f8] Obj!RDeviceType@ea6cb1
    //     0x71d780: ldr             x5, [x5, #0x9f8]
    // 0x71d784: r4 = "25J51U5AX976"
    //     0x71d784: add             x4, PP, #8, lsl #12  ; [pp+0x8a00] "25J51U5AX976"
    //     0x71d788: ldr             x4, [x4, #0xa00]
    // 0x71d78c: r3 = const [0b0e0a0b]
    //     0x71d78c: add             x3, PP, #8, lsl #12  ; [pp+0x8a08] List<String>(1)
    //     0x71d790: ldr             x3, [x3, #0xa08]
    // 0x71d794: r2 = Instance_RCommandType
    //     0x71d794: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71d798: ldr             x2, [x2, #0x480]
    // 0x71d79c: r0 = Instance_DeviceOtaType
    //     0x71d79c: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71d7a0: ldr             x0, [x0, #0x488]
    // 0x71d7a4: stur            x1, [fp, #-8]
    // 0x71d7a8: CheckStackOverflow
    //     0x71d7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d7ac: cmp             SP, x16
    //     0x71d7b0: b.ls            #0x71d868
    // 0x71d7b4: StoreField: r1->field_7 = r5
    //     0x71d7b4: stur            w5, [x1, #7]
    // 0x71d7b8: StoreField: r1->field_b = r4
    //     0x71d7b8: stur            w4, [x1, #0xb]
    // 0x71d7bc: StoreField: r1->field_f = r3
    //     0x71d7bc: stur            w3, [x1, #0xf]
    // 0x71d7c0: StoreField: r1->field_13 = r2
    //     0x71d7c0: stur            w2, [x1, #0x13]
    // 0x71d7c4: StoreField: r1->field_27 = r0
    //     0x71d7c4: stur            w0, [x1, #0x27]
    // 0x71d7c8: r0 = RsCommonV2Sender()
    //     0x71d7c8: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71d7cc: StoreField: r0->field_7 = rZR
    //     0x71d7cc: stur            xzr, [x0, #7]
    // 0x71d7d0: ldur            x1, [fp, #-8]
    // 0x71d7d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x71d7d4: stur            w0, [x1, #0x17]
    //     0x71d7d8: ldurb           w16, [x1, #-1]
    //     0x71d7dc: ldurb           w17, [x0, #-1]
    //     0x71d7e0: and             x16, x17, x16, lsr #2
    //     0x71d7e4: tst             x16, HEAP, lsr #32
    //     0x71d7e8: b.eq            #0x71d7f0
    //     0x71d7ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d7f0: r0 = RsCommonV2Receiver()
    //     0x71d7f0: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71d7f4: mov             x1, x0
    // 0x71d7f8: stur            x0, [fp, #-0x10]
    // 0x71d7fc: r0 = RsCommonV2Receiver()
    //     0x71d7fc: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71d800: ldur            x0, [fp, #-0x10]
    // 0x71d804: ldur            x1, [fp, #-8]
    // 0x71d808: StoreField: r1->field_1b = r0
    //     0x71d808: stur            w0, [x1, #0x1b]
    //     0x71d80c: ldurb           w16, [x1, #-1]
    //     0x71d810: ldurb           w17, [x0, #-1]
    //     0x71d814: and             x16, x17, x16, lsr #2
    //     0x71d818: tst             x16, HEAP, lsr #32
    //     0x71d81c: b.eq            #0x71d824
    //     0x71d820: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d824: r0 = RsCommonV2ReceiveHandler()
    //     0x71d824: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71d828: mov             x1, x0
    // 0x71d82c: stur            x0, [fp, #-0x10]
    // 0x71d830: r0 = RsCommonV2ReceiveHandler()
    //     0x71d830: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71d834: ldur            x0, [fp, #-0x10]
    // 0x71d838: ldur            x1, [fp, #-8]
    // 0x71d83c: StoreField: r1->field_1f = r0
    //     0x71d83c: stur            w0, [x1, #0x1f]
    //     0x71d840: ldurb           w16, [x1, #-1]
    //     0x71d844: ldurb           w17, [x0, #-1]
    //     0x71d848: and             x16, x17, x16, lsr #2
    //     0x71d84c: tst             x16, HEAP, lsr #32
    //     0x71d850: b.eq            #0x71d858
    //     0x71d854: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d858: r0 = Null
    //     0x71d858: mov             x0, NULL
    // 0x71d85c: LeaveFrame
    //     0x71d85c: mov             SP, fp
    //     0x71d860: ldp             fp, lr, [SP], #0x10
    // 0x71d864: ret
    //     0x71d864: ret             
    // 0x71d868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d86c: b               #0x71d7b4
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x8207b8, size: 0x94
    // 0x8207b8: EnterFrame
    //     0x8207b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8207bc: mov             fp, SP
    // 0x8207c0: r6 = "astrox"
    //     0x8207c0: add             x6, PP, #0x20, lsl #12  ; [pp+0x20aa8] "astrox"
    //     0x8207c4: ldr             x6, [x6, #0xaa8]
    // 0x8207c8: r5 = "rs-common-v2"
    //     0x8207c8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x8207cc: ldr             x5, [x5, #0x8b0]
    // 0x8207d0: r4 = "Astro X"
    //     0x8207d0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20ab0] "Astro X"
    //     0x8207d4: ldr             x4, [x4, #0xab0]
    // 0x8207d8: r3 = "1"
    //     0x8207d8: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8207dc: ldr             x3, [x3, #0x1d8]
    // 0x8207e0: r0 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8207e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8207e4: ldr             x0, [x0, #0x1e8]
    // 0x8207e8: CheckStackOverflow
    //     0x8207e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8207ec: cmp             SP, x16
    //     0x8207f0: b.ls            #0x820844
    // 0x8207f4: StoreField: r2->field_1b = r6
    //     0x8207f4: stur            w6, [x2, #0x1b]
    // 0x8207f8: ArrayStore: r2[0] = r5  ; List_4
    //     0x8207f8: stur            w5, [x2, #0x17]
    // 0x8207fc: StoreField: r2->field_23 = r4
    //     0x8207fc: stur            w4, [x2, #0x23]
    // 0x820800: StoreField: r2->field_2f = r3
    //     0x820800: stur            w3, [x2, #0x2f]
    // 0x820804: StoreField: r2->field_33 = r0
    //     0x820804: stur            w0, [x2, #0x33]
    // 0x820808: StoreField: r2->field_37 = r0
    //     0x820808: stur            w0, [x2, #0x37]
    // 0x82080c: LoadField: r0 = r2->field_3f
    //     0x82080c: ldur            w0, [x2, #0x3f]
    // 0x820810: DecompressPointer r0
    //     0x820810: add             x0, x0, HEAP, lsl #32
    // 0x820814: cmp             w0, NULL
    // 0x820818: b.ne            #0x820828
    // 0x82081c: r0 = "tws"
    //     0x82081c: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820820: ldr             x0, [x0, #0x438]
    // 0x820824: StoreField: r2->field_3f = r0
    //     0x820824: stur            w0, [x2, #0x3f]
    // 0x820828: r0 = "true"
    //     0x820828: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x82082c: StoreField: r2->field_3b = r0
    //     0x82082c: stur            w0, [x2, #0x3b]
    // 0x820830: r0 = normalBleOtaServiceConfig()
    //     0x820830: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x820834: r0 = Null
    //     0x820834: mov             x0, NULL
    // 0x820838: LeaveFrame
    //     0x820838: mov             SP, fp
    //     0x82083c: ldp             fp, lr, [SP], #0x10
    // 0x820840: ret
    //     0x820840: ret             
    // 0x820844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820848: b               #0x8207f4
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x823914, size: 0x6c
    // 0x823914: EnterFrame
    //     0x823914: stp             fp, lr, [SP, #-0x10]!
    //     0x823918: mov             fp, SP
    // 0x82391c: AllocStack(0x8)
    //     0x82391c: sub             SP, SP, #8
    // 0x823920: CheckStackOverflow
    //     0x823920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823924: cmp             SP, x16
    //     0x823928: b.ls            #0x823978
    // 0x82392c: r0 = LoadStaticField(0x7f4)
    //     0x82392c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x823930: ldr             x0, [x0, #0xfe8]
    // 0x823934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x823938: cmp             w0, w16
    // 0x82393c: b.ne            #0x823948
    // 0x823940: r2 = rsbt
    //     0x823940: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x823944: r0 = InitLateFinalStaticField()
    //     0x823944: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x823948: stur            x0, [fp, #-8]
    // 0x82394c: LoadField: r1 = r0->field_23
    //     0x82394c: ldur            w1, [x0, #0x23]
    // 0x823950: DecompressPointer r1
    //     0x823950: add             x1, x1, HEAP, lsl #32
    // 0x823954: r0 = getInfo()
    //     0x823954: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x823958: ldur            x0, [fp, #-8]
    // 0x82395c: LoadField: r1 = r0->field_23
    //     0x82395c: ldur            w1, [x0, #0x23]
    // 0x823960: DecompressPointer r1
    //     0x823960: add             x1, x1, HEAP, lsl #32
    // 0x823964: r0 = setTime()
    //     0x823964: bl              #0x823980  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setTime
    // 0x823968: r0 = Null
    //     0x823968: mov             x0, NULL
    // 0x82396c: LeaveFrame
    //     0x82396c: mov             SP, fp
    //     0x823970: ldp             fp, lr, [SP], #0x10
    // 0x823974: ret
    //     0x823974: ret             
    // 0x823978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82397c: b               #0x82392c
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f2698, size: 0x18c
    // 0x9f2698: EnterFrame
    //     0x9f2698: stp             fp, lr, [SP, #-0x10]!
    //     0x9f269c: mov             fp, SP
    // 0x9f26a0: AllocStack(0x18)
    //     0x9f26a0: sub             SP, SP, #0x18
    // 0x9f26a4: CheckStackOverflow
    //     0x9f26a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f26a8: cmp             SP, x16
    //     0x9f26ac: b.ls            #0x9f281c
    // 0x9f26b0: r0 = DeviceDetectionSwitchPanelItemWidgetModel()
    //     0x9f26b0: bl              #0x9f2320  ; AllocateDeviceDetectionSwitchPanelItemWidgetModelStub -> DeviceDetectionSwitchPanelItemWidgetModel (size=0x24)
    // 0x9f26b4: mov             x1, x0
    // 0x9f26b8: r0 = true
    //     0x9f26b8: add             x0, NULL, #0x20  ; true
    // 0x9f26bc: stur            x1, [fp, #-8]
    // 0x9f26c0: StoreField: r1->field_13 = r0
    //     0x9f26c0: stur            w0, [x1, #0x13]
    // 0x9f26c4: r2 = Instance_RThemeConfigType
    //     0x9f26c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f26c8: ldr             x2, [x2, #0x2c8]
    // 0x9f26cc: ArrayStore: r1[0] = r2  ; List_4
    //     0x9f26cc: stur            w2, [x1, #0x17]
    // 0x9f26d0: StoreField: r1->field_1f = r0
    //     0x9f26d0: stur            w0, [x1, #0x1f]
    // 0x9f26d4: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f26d4: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f26d8: mov             x3, x0
    // 0x9f26dc: r0 = false
    //     0x9f26dc: add             x0, NULL, #0x30  ; false
    // 0x9f26e0: stur            x3, [fp, #-0x10]
    // 0x9f26e4: StoreField: r3->field_13 = r0
    //     0x9f26e4: stur            w0, [x3, #0x13]
    // 0x9f26e8: r1 = Instance_RThemeConfigType
    //     0x9f26e8: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f26ec: ldr             x1, [x1, #0x2c8]
    // 0x9f26f0: ArrayStore: r3[0] = r1  ; List_4
    //     0x9f26f0: stur            w1, [x3, #0x17]
    // 0x9f26f4: r4 = true
    //     0x9f26f4: add             x4, NULL, #0x20  ; true
    // 0x9f26f8: StoreField: r3->field_1f = r4
    //     0x9f26f8: stur            w4, [x3, #0x1f]
    // 0x9f26fc: StoreField: r3->field_23 = r0
    //     0x9f26fc: stur            w0, [x3, #0x23]
    // 0x9f2700: r1 = Null
    //     0x9f2700: mov             x1, NULL
    // 0x9f2704: r2 = 4
    //     0x9f2704: movz            x2, #0x4
    // 0x9f2708: r0 = AllocateArray()
    //     0x9f2708: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f270c: mov             x2, x0
    // 0x9f2710: ldur            x0, [fp, #-8]
    // 0x9f2714: stur            x2, [fp, #-0x18]
    // 0x9f2718: StoreField: r2->field_f = r0
    //     0x9f2718: stur            w0, [x2, #0xf]
    // 0x9f271c: ldur            x0, [fp, #-0x10]
    // 0x9f2720: StoreField: r2->field_13 = r0
    //     0x9f2720: stur            w0, [x2, #0x13]
    // 0x9f2724: r1 = <WidgetModel>
    //     0x9f2724: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2728: ldr             x1, [x1, #0x7d8]
    // 0x9f272c: r0 = AllocateGrowableArray()
    //     0x9f272c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2730: mov             x1, x0
    // 0x9f2734: ldur            x0, [fp, #-0x18]
    // 0x9f2738: stur            x1, [fp, #-8]
    // 0x9f273c: StoreField: r1->field_f = r0
    //     0x9f273c: stur            w0, [x1, #0xf]
    // 0x9f2740: r2 = 4
    //     0x9f2740: movz            x2, #0x4
    // 0x9f2744: StoreField: r1->field_b = r2
    //     0x9f2744: stur            w2, [x1, #0xb]
    // 0x9f2748: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2748: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f274c: mov             x1, x0
    // 0x9f2750: ldur            x2, [fp, #-8]
    // 0x9f2754: stur            x0, [fp, #-8]
    // 0x9f2758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2758: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f275c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f275c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f2760: r0 = DeviceEarAdaptivePanelItemWidgetModel()
    //     0x9f2760: bl              #0x9f2824  ; AllocateDeviceEarAdaptivePanelItemWidgetModelStub -> DeviceEarAdaptivePanelItemWidgetModel (size=0x1c)
    // 0x9f2764: mov             x3, x0
    // 0x9f2768: r0 = true
    //     0x9f2768: add             x0, NULL, #0x20  ; true
    // 0x9f276c: stur            x3, [fp, #-0x10]
    // 0x9f2770: StoreField: r3->field_13 = r0
    //     0x9f2770: stur            w0, [x3, #0x13]
    // 0x9f2774: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f2774: stur            w0, [x3, #0x17]
    // 0x9f2778: r1 = Null
    //     0x9f2778: mov             x1, NULL
    // 0x9f277c: r2 = 2
    //     0x9f277c: movz            x2, #0x2
    // 0x9f2780: r0 = AllocateArray()
    //     0x9f2780: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2784: mov             x2, x0
    // 0x9f2788: ldur            x0, [fp, #-0x10]
    // 0x9f278c: stur            x2, [fp, #-0x18]
    // 0x9f2790: StoreField: r2->field_f = r0
    //     0x9f2790: stur            w0, [x2, #0xf]
    // 0x9f2794: r1 = <WidgetModel>
    //     0x9f2794: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2798: ldr             x1, [x1, #0x7d8]
    // 0x9f279c: r0 = AllocateGrowableArray()
    //     0x9f279c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f27a0: mov             x1, x0
    // 0x9f27a4: ldur            x0, [fp, #-0x18]
    // 0x9f27a8: stur            x1, [fp, #-0x10]
    // 0x9f27ac: StoreField: r1->field_f = r0
    //     0x9f27ac: stur            w0, [x1, #0xf]
    // 0x9f27b0: r0 = 2
    //     0x9f27b0: movz            x0, #0x2
    // 0x9f27b4: StoreField: r1->field_b = r0
    //     0x9f27b4: stur            w0, [x1, #0xb]
    // 0x9f27b8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f27b8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f27bc: mov             x1, x0
    // 0x9f27c0: ldur            x2, [fp, #-0x10]
    // 0x9f27c4: stur            x0, [fp, #-0x10]
    // 0x9f27c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f27c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f27cc: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f27cc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f27d0: r1 = Null
    //     0x9f27d0: mov             x1, NULL
    // 0x9f27d4: r2 = 4
    //     0x9f27d4: movz            x2, #0x4
    // 0x9f27d8: r0 = AllocateArray()
    //     0x9f27d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f27dc: mov             x2, x0
    // 0x9f27e0: ldur            x0, [fp, #-8]
    // 0x9f27e4: stur            x2, [fp, #-0x18]
    // 0x9f27e8: StoreField: r2->field_f = r0
    //     0x9f27e8: stur            w0, [x2, #0xf]
    // 0x9f27ec: ldur            x0, [fp, #-0x10]
    // 0x9f27f0: StoreField: r2->field_13 = r0
    //     0x9f27f0: stur            w0, [x2, #0x13]
    // 0x9f27f4: r1 = <WidgetModel>
    //     0x9f27f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f27f8: ldr             x1, [x1, #0x7d8]
    // 0x9f27fc: r0 = AllocateGrowableArray()
    //     0x9f27fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2800: ldur            x1, [fp, #-0x18]
    // 0x9f2804: StoreField: r0->field_f = r1
    //     0x9f2804: stur            w1, [x0, #0xf]
    // 0x9f2808: r1 = 4
    //     0x9f2808: movz            x1, #0x4
    // 0x9f280c: StoreField: r0->field_b = r1
    //     0x9f280c: stur            w1, [x0, #0xb]
    // 0x9f2810: LeaveFrame
    //     0x9f2810: mov             SP, fp
    //     0x9f2814: ldp             fp, lr, [SP], #0x10
    // 0x9f2818: ret
    //     0x9f2818: ret             
    // 0x9f281c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f281c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2820: b               #0x9f26b0
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa8a90, size: 0x5cc
    // 0xfa8a90: EnterFrame
    //     0xfa8a90: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8a94: mov             fp, SP
    // 0xfa8a98: AllocStack(0x38)
    //     0xfa8a98: sub             SP, SP, #0x38
    // 0xfa8a9c: r0 = 6
    //     0xfa8a9c: movz            x0, #0x6
    // 0xfa8aa0: CheckStackOverflow
    //     0xfa8aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8aa4: cmp             SP, x16
    //     0xfa8aa8: b.ls            #0xfa9054
    // 0xfa8aac: mov             x2, x0
    // 0xfa8ab0: r1 = Null
    //     0xfa8ab0: mov             x1, NULL
    // 0xfa8ab4: r0 = AllocateArray()
    //     0xfa8ab4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8ab8: stur            x0, [fp, #-8]
    // 0xfa8abc: r16 = Instance_BatteryType
    //     0xfa8abc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11610] Obj!BatteryType@e9d451
    //     0xfa8ac0: ldr             x16, [x16, #0x610]
    // 0xfa8ac4: StoreField: r0->field_f = r16
    //     0xfa8ac4: stur            w16, [x0, #0xf]
    // 0xfa8ac8: r16 = Instance_BatteryType
    //     0xfa8ac8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11618] Obj!BatteryType@e9d431
    //     0xfa8acc: ldr             x16, [x16, #0x618]
    // 0xfa8ad0: StoreField: r0->field_13 = r16
    //     0xfa8ad0: stur            w16, [x0, #0x13]
    // 0xfa8ad4: r16 = Instance_BatteryType
    //     0xfa8ad4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!BatteryType@e9d411
    //     0xfa8ad8: ldr             x16, [x16, #0xdc8]
    // 0xfa8adc: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa8adc: stur            w16, [x0, #0x17]
    // 0xfa8ae0: r1 = <BatteryType>
    //     0xfa8ae0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b60] TypeArguments: <BatteryType>
    //     0xfa8ae4: ldr             x1, [x1, #0xb60]
    // 0xfa8ae8: r0 = AllocateGrowableArray()
    //     0xfa8ae8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8aec: mov             x1, x0
    // 0xfa8af0: ldur            x0, [fp, #-8]
    // 0xfa8af4: stur            x1, [fp, #-0x10]
    // 0xfa8af8: StoreField: r1->field_f = r0
    //     0xfa8af8: stur            w0, [x1, #0xf]
    // 0xfa8afc: r2 = 6
    //     0xfa8afc: movz            x2, #0x6
    // 0xfa8b00: StoreField: r1->field_b = r2
    //     0xfa8b00: stur            w2, [x1, #0xb]
    // 0xfa8b04: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa8b04: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa8b08: mov             x3, x0
    // 0xfa8b0c: ldur            x0, [fp, #-0x10]
    // 0xfa8b10: stur            x3, [fp, #-8]
    // 0xfa8b14: StoreField: r3->field_f = r0
    //     0xfa8b14: stur            w0, [x3, #0xf]
    // 0xfa8b18: r0 = Instance_RThemeConfigType
    //     0xfa8b18: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8b1c: ldr             x0, [x0, #0x2c8]
    // 0xfa8b20: StoreField: r3->field_13 = r0
    //     0xfa8b20: stur            w0, [x3, #0x13]
    // 0xfa8b24: r4 = true
    //     0xfa8b24: add             x4, NULL, #0x20  ; true
    // 0xfa8b28: ArrayStore: r3[0] = r4  ; List_4
    //     0xfa8b28: stur            w4, [x3, #0x17]
    // 0xfa8b2c: r1 = <WidgetModel>
    //     0xfa8b2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa8b30: ldr             x1, [x1, #0x7d8]
    // 0xfa8b34: r2 = 18
    //     0xfa8b34: movz            x2, #0x12
    // 0xfa8b38: r0 = AllocateArray()
    //     0xfa8b38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8b3c: mov             x1, x0
    // 0xfa8b40: ldur            x0, [fp, #-8]
    // 0xfa8b44: stur            x1, [fp, #-0x10]
    // 0xfa8b48: StoreField: r1->field_f = r0
    //     0xfa8b48: stur            w0, [x1, #0xf]
    // 0xfa8b4c: r0 = RDeviceSpatialAudioBarWidgetModel()
    //     0xfa8b4c: bl              #0xfa9074  ; AllocateRDeviceSpatialAudioBarWidgetModelStub -> RDeviceSpatialAudioBarWidgetModel (size=0x14)
    // 0xfa8b50: r2 = Instance_RThemeConfigType
    //     0xfa8b50: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8b54: ldr             x2, [x2, #0x2c8]
    // 0xfa8b58: StoreField: r0->field_f = r2
    //     0xfa8b58: stur            w2, [x0, #0xf]
    // 0xfa8b5c: ldur            x1, [fp, #-0x10]
    // 0xfa8b60: ArrayStore: r1[1] = r0  ; List_4
    //     0xfa8b60: add             x25, x1, #0x13
    //     0xfa8b64: str             w0, [x25]
    //     0xfa8b68: tbz             w0, #0, #0xfa8b84
    //     0xfa8b6c: ldurb           w16, [x1, #-1]
    //     0xfa8b70: ldurb           w17, [x0, #-1]
    //     0xfa8b74: and             x16, x17, x16, lsr #2
    //     0xfa8b78: tst             x16, HEAP, lsr #32
    //     0xfa8b7c: b.eq            #0xfa8b84
    //     0xfa8b80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa8b84: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa8b84: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfa8b88: mov             x1, x0
    // 0xfa8b8c: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfa8b8c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16fd8] List<DeviceEQTypeModel>(3)
    //     0xfa8b90: ldr             x2, [x2, #0xfd8]
    // 0xfa8b94: stur            x0, [fp, #-8]
    // 0xfa8b98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8b98: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8b9c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa8b9c: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfa8ba0: r1 = Null
    //     0xfa8ba0: mov             x1, NULL
    // 0xfa8ba4: r2 = 2
    //     0xfa8ba4: movz            x2, #0x2
    // 0xfa8ba8: r0 = AllocateArray()
    //     0xfa8ba8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8bac: mov             x2, x0
    // 0xfa8bb0: ldur            x0, [fp, #-8]
    // 0xfa8bb4: stur            x2, [fp, #-0x18]
    // 0xfa8bb8: StoreField: r2->field_f = r0
    //     0xfa8bb8: stur            w0, [x2, #0xf]
    // 0xfa8bbc: r1 = <WidgetModel>
    //     0xfa8bbc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa8bc0: ldr             x1, [x1, #0x7d8]
    // 0xfa8bc4: r0 = AllocateGrowableArray()
    //     0xfa8bc4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8bc8: mov             x1, x0
    // 0xfa8bcc: ldur            x0, [fp, #-0x18]
    // 0xfa8bd0: stur            x1, [fp, #-8]
    // 0xfa8bd4: StoreField: r1->field_f = r0
    //     0xfa8bd4: stur            w0, [x1, #0xf]
    // 0xfa8bd8: r2 = 2
    //     0xfa8bd8: movz            x2, #0x2
    // 0xfa8bdc: StoreField: r1->field_b = r2
    //     0xfa8bdc: stur            w2, [x1, #0xb]
    // 0xfa8be0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8be0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8be4: mov             x1, x0
    // 0xfa8be8: ldur            x2, [fp, #-8]
    // 0xfa8bec: stur            x0, [fp, #-8]
    // 0xfa8bf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8bf0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8bf4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8bf4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa8bf8: ldur            x1, [fp, #-0x10]
    // 0xfa8bfc: ldur            x0, [fp, #-8]
    // 0xfa8c00: ArrayStore: r1[2] = r0  ; List_4
    //     0xfa8c00: add             x25, x1, #0x17
    //     0xfa8c04: str             w0, [x25]
    //     0xfa8c08: tbz             w0, #0, #0xfa8c24
    //     0xfa8c0c: ldurb           w16, [x1, #-1]
    //     0xfa8c10: ldurb           w17, [x0, #-1]
    //     0xfa8c14: and             x16, x17, x16, lsr #2
    //     0xfa8c18: tst             x16, HEAP, lsr #32
    //     0xfa8c1c: b.eq            #0xfa8c24
    //     0xfa8c20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa8c24: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfa8c24: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfa8c28: r2 = 304
    //     0xfa8c28: movz            x2, #0x130
    // 0xfa8c2c: StoreField: r0->field_7 = r2
    //     0xfa8c2c: stur            w2, [x0, #7]
    // 0xfa8c30: r3 = Instance_RThemeConfigType
    //     0xfa8c30: add             x3, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8c34: ldr             x3, [x3, #0x2c8]
    // 0xfa8c38: StoreField: r0->field_f = r3
    //     0xfa8c38: stur            w3, [x0, #0xf]
    // 0xfa8c3c: ldur            x1, [fp, #-0x10]
    // 0xfa8c40: ArrayStore: r1[3] = r0  ; List_4
    //     0xfa8c40: add             x25, x1, #0x1b
    //     0xfa8c44: str             w0, [x25]
    //     0xfa8c48: tbz             w0, #0, #0xfa8c64
    //     0xfa8c4c: ldurb           w16, [x1, #-1]
    //     0xfa8c50: ldurb           w17, [x0, #-1]
    //     0xfa8c54: and             x16, x17, x16, lsr #2
    //     0xfa8c58: tst             x16, HEAP, lsr #32
    //     0xfa8c5c: b.eq            #0xfa8c64
    //     0xfa8c60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa8c64: r0 = RDeviceHearingProtectionItemWidgetModel()
    //     0xfa8c64: bl              #0xfa9068  ; AllocateRDeviceHearingProtectionItemWidgetModelStub -> RDeviceHearingProtectionItemWidgetModel (size=0x14)
    // 0xfa8c68: mov             x1, x0
    // 0xfa8c6c: r0 = 304
    //     0xfa8c6c: movz            x0, #0x130
    // 0xfa8c70: StoreField: r1->field_7 = r0
    //     0xfa8c70: stur            w0, [x1, #7]
    // 0xfa8c74: r2 = Instance_RThemeConfigType
    //     0xfa8c74: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8c78: ldr             x2, [x2, #0x2c8]
    // 0xfa8c7c: StoreField: r1->field_f = r2
    //     0xfa8c7c: stur            w2, [x1, #0xf]
    // 0xfa8c80: mov             x0, x1
    // 0xfa8c84: ldur            x1, [fp, #-0x10]
    // 0xfa8c88: ArrayStore: r1[4] = r0  ; List_4
    //     0xfa8c88: add             x25, x1, #0x1f
    //     0xfa8c8c: str             w0, [x25]
    //     0xfa8c90: tbz             w0, #0, #0xfa8cac
    //     0xfa8c94: ldurb           w16, [x1, #-1]
    //     0xfa8c98: ldurb           w17, [x0, #-1]
    //     0xfa8c9c: and             x16, x17, x16, lsr #2
    //     0xfa8ca0: tst             x16, HEAP, lsr #32
    //     0xfa8ca4: b.eq            #0xfa8cac
    //     0xfa8ca8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa8cac: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa8cac: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa8cb0: mov             x1, x0
    // 0xfa8cb4: r0 = Instance_RThemeConfigType
    //     0xfa8cb4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8cb8: ldr             x0, [x0, #0x2c8]
    // 0xfa8cbc: stur            x1, [fp, #-8]
    // 0xfa8cc0: StoreField: r1->field_13 = r0
    //     0xfa8cc0: stur            w0, [x1, #0x13]
    // 0xfa8cc4: r2 = true
    //     0xfa8cc4: add             x2, NULL, #0x20  ; true
    // 0xfa8cc8: StoreField: r1->field_1b = r2
    //     0xfa8cc8: stur            w2, [x1, #0x1b]
    // 0xfa8ccc: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa8ccc: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfa8cd0: mov             x1, x0
    // 0xfa8cd4: stur            x0, [fp, #-0x18]
    // 0xfa8cd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa8cd8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa8cdc: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa8cdc: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfa8ce0: r1 = Null
    //     0xfa8ce0: mov             x1, NULL
    // 0xfa8ce4: r2 = 4
    //     0xfa8ce4: movz            x2, #0x4
    // 0xfa8ce8: r0 = AllocateArray()
    //     0xfa8ce8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8cec: mov             x2, x0
    // 0xfa8cf0: ldur            x0, [fp, #-8]
    // 0xfa8cf4: stur            x2, [fp, #-0x20]
    // 0xfa8cf8: StoreField: r2->field_f = r0
    //     0xfa8cf8: stur            w0, [x2, #0xf]
    // 0xfa8cfc: ldur            x0, [fp, #-0x18]
    // 0xfa8d00: StoreField: r2->field_13 = r0
    //     0xfa8d00: stur            w0, [x2, #0x13]
    // 0xfa8d04: r1 = <WidgetModel>
    //     0xfa8d04: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa8d08: ldr             x1, [x1, #0x7d8]
    // 0xfa8d0c: r0 = AllocateGrowableArray()
    //     0xfa8d0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8d10: mov             x1, x0
    // 0xfa8d14: ldur            x0, [fp, #-0x20]
    // 0xfa8d18: stur            x1, [fp, #-8]
    // 0xfa8d1c: StoreField: r1->field_f = r0
    //     0xfa8d1c: stur            w0, [x1, #0xf]
    // 0xfa8d20: r0 = 4
    //     0xfa8d20: movz            x0, #0x4
    // 0xfa8d24: StoreField: r1->field_b = r0
    //     0xfa8d24: stur            w0, [x1, #0xb]
    // 0xfa8d28: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8d28: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8d2c: mov             x1, x0
    // 0xfa8d30: ldur            x2, [fp, #-8]
    // 0xfa8d34: stur            x0, [fp, #-8]
    // 0xfa8d38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8d38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8d3c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8d3c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa8d40: ldur            x1, [fp, #-0x10]
    // 0xfa8d44: ldur            x0, [fp, #-8]
    // 0xfa8d48: ArrayStore: r1[5] = r0  ; List_4
    //     0xfa8d48: add             x25, x1, #0x23
    //     0xfa8d4c: str             w0, [x25]
    //     0xfa8d50: tbz             w0, #0, #0xfa8d6c
    //     0xfa8d54: ldurb           w16, [x1, #-1]
    //     0xfa8d58: ldurb           w17, [x0, #-1]
    //     0xfa8d5c: and             x16, x17, x16, lsr #2
    //     0xfa8d60: tst             x16, HEAP, lsr #32
    //     0xfa8d64: b.eq            #0xfa8d6c
    //     0xfa8d68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa8d6c: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfa8d6c: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfa8d70: mov             x3, x0
    // 0xfa8d74: r0 = 340
    //     0xfa8d74: movz            x0, #0x154
    // 0xfa8d78: stur            x3, [fp, #-8]
    // 0xfa8d7c: StoreField: r3->field_7 = r0
    //     0xfa8d7c: stur            w0, [x3, #7]
    // 0xfa8d80: r1 = Null
    //     0xfa8d80: mov             x1, NULL
    // 0xfa8d84: r2 = 2
    //     0xfa8d84: movz            x2, #0x2
    // 0xfa8d88: r0 = AllocateArray()
    //     0xfa8d88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8d8c: mov             x2, x0
    // 0xfa8d90: ldur            x0, [fp, #-8]
    // 0xfa8d94: stur            x2, [fp, #-0x18]
    // 0xfa8d98: StoreField: r2->field_f = r0
    //     0xfa8d98: stur            w0, [x2, #0xf]
    // 0xfa8d9c: r1 = <WidgetModel>
    //     0xfa8d9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa8da0: ldr             x1, [x1, #0x7d8]
    // 0xfa8da4: r0 = AllocateGrowableArray()
    //     0xfa8da4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8da8: mov             x1, x0
    // 0xfa8dac: ldur            x0, [fp, #-0x18]
    // 0xfa8db0: stur            x1, [fp, #-8]
    // 0xfa8db4: StoreField: r1->field_f = r0
    //     0xfa8db4: stur            w0, [x1, #0xf]
    // 0xfa8db8: r2 = 2
    //     0xfa8db8: movz            x2, #0x2
    // 0xfa8dbc: StoreField: r1->field_b = r2
    //     0xfa8dbc: stur            w2, [x1, #0xb]
    // 0xfa8dc0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8dc0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8dc4: stur            x0, [fp, #-0x18]
    // 0xfa8dc8: r16 = true
    //     0xfa8dc8: add             x16, NULL, #0x20  ; true
    // 0xfa8dcc: str             x16, [SP]
    // 0xfa8dd0: mov             x1, x0
    // 0xfa8dd4: ldur            x2, [fp, #-8]
    // 0xfa8dd8: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfa8dd8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfa8ddc: ldr             x4, [x4, #0x918]
    // 0xfa8de0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8de0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa8de4: ldur            x1, [fp, #-0x10]
    // 0xfa8de8: ldur            x0, [fp, #-0x18]
    // 0xfa8dec: ArrayStore: r1[6] = r0  ; List_4
    //     0xfa8dec: add             x25, x1, #0x27
    //     0xfa8df0: str             w0, [x25]
    //     0xfa8df4: tbz             w0, #0, #0xfa8e10
    //     0xfa8df8: ldurb           w16, [x1, #-1]
    //     0xfa8dfc: ldurb           w17, [x0, #-1]
    //     0xfa8e00: and             x16, x17, x16, lsr #2
    //     0xfa8e04: tst             x16, HEAP, lsr #32
    //     0xfa8e08: b.eq            #0xfa8e10
    //     0xfa8e0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa8e10: r1 = Null
    //     0xfa8e10: mov             x1, NULL
    // 0xfa8e14: r2 = 6
    //     0xfa8e14: movz            x2, #0x6
    // 0xfa8e18: r0 = AllocateArray()
    //     0xfa8e18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8e1c: stur            x0, [fp, #-8]
    // 0xfa8e20: r16 = Instance_DeviceAudioType
    //     0xfa8e20: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b70] Obj!DeviceAudioType@e9d171
    //     0xfa8e24: ldr             x16, [x16, #0xb70]
    // 0xfa8e28: StoreField: r0->field_f = r16
    //     0xfa8e28: stur            w16, [x0, #0xf]
    // 0xfa8e2c: r16 = Instance_DeviceAudioType
    //     0xfa8e2c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b78] Obj!DeviceAudioType@e9d071
    //     0xfa8e30: ldr             x16, [x16, #0xb78]
    // 0xfa8e34: StoreField: r0->field_13 = r16
    //     0xfa8e34: stur            w16, [x0, #0x13]
    // 0xfa8e38: r16 = Instance_DeviceAudioType
    //     0xfa8e38: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c50] Obj!DeviceAudioType@e9d151
    //     0xfa8e3c: ldr             x16, [x16, #0xc50]
    // 0xfa8e40: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa8e40: stur            w16, [x0, #0x17]
    // 0xfa8e44: r1 = <DeviceAudioType>
    //     0xfa8e44: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b80] TypeArguments: <DeviceAudioType>
    //     0xfa8e48: ldr             x1, [x1, #0xb80]
    // 0xfa8e4c: r0 = AllocateGrowableArray()
    //     0xfa8e4c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8e50: mov             x1, x0
    // 0xfa8e54: ldur            x0, [fp, #-8]
    // 0xfa8e58: stur            x1, [fp, #-0x18]
    // 0xfa8e5c: StoreField: r1->field_f = r0
    //     0xfa8e5c: stur            w0, [x1, #0xf]
    // 0xfa8e60: r0 = 6
    //     0xfa8e60: movz            x0, #0x6
    // 0xfa8e64: StoreField: r1->field_b = r0
    //     0xfa8e64: stur            w0, [x1, #0xb]
    // 0xfa8e68: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfa8e68: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfa8e6c: mov             x1, x0
    // 0xfa8e70: r0 = Instance_RThemeConfigType
    //     0xfa8e70: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8e74: ldr             x0, [x0, #0x2c8]
    // 0xfa8e78: stur            x1, [fp, #-8]
    // 0xfa8e7c: StoreField: r1->field_13 = r0
    //     0xfa8e7c: stur            w0, [x1, #0x13]
    // 0xfa8e80: r2 = false
    //     0xfa8e80: add             x2, NULL, #0x30  ; false
    // 0xfa8e84: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa8e84: stur            w2, [x1, #0x17]
    // 0xfa8e88: ldur            x2, [fp, #-0x18]
    // 0xfa8e8c: StoreField: r1->field_1b = r2
    //     0xfa8e8c: stur            w2, [x1, #0x1b]
    // 0xfa8e90: r2 = true
    //     0xfa8e90: add             x2, NULL, #0x20  ; true
    // 0xfa8e94: StoreField: r1->field_23 = r2
    //     0xfa8e94: stur            w2, [x1, #0x23]
    // 0xfa8e98: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa8e98: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa8e9c: mov             x1, x0
    // 0xfa8ea0: r0 = Instance_RThemeConfigType
    //     0xfa8ea0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8ea4: ldr             x0, [x0, #0x2c8]
    // 0xfa8ea8: stur            x1, [fp, #-0x18]
    // 0xfa8eac: StoreField: r1->field_f = r0
    //     0xfa8eac: stur            w0, [x1, #0xf]
    // 0xfa8eb0: r2 = 2
    //     0xfa8eb0: movz            x2, #0x2
    // 0xfa8eb4: StoreField: r1->field_13 = r2
    //     0xfa8eb4: stur            x2, [x1, #0x13]
    // 0xfa8eb8: r0 = RDeviceFindItemWidgetModel()
    //     0xfa8eb8: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfa8ebc: mov             x1, x0
    // 0xfa8ec0: r0 = Instance_RThemeConfigType
    //     0xfa8ec0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8ec4: ldr             x0, [x0, #0x2c8]
    // 0xfa8ec8: stur            x1, [fp, #-0x20]
    // 0xfa8ecc: StoreField: r1->field_f = r0
    //     0xfa8ecc: stur            w0, [x1, #0xf]
    // 0xfa8ed0: r0 = RDeviceMoreItemWidgetModel()
    //     0xfa8ed0: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfa8ed4: mov             x3, x0
    // 0xfa8ed8: r0 = Instance_RThemeConfigType
    //     0xfa8ed8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8edc: ldr             x0, [x0, #0x2c8]
    // 0xfa8ee0: stur            x3, [fp, #-0x28]
    // 0xfa8ee4: StoreField: r3->field_f = r0
    //     0xfa8ee4: stur            w0, [x3, #0xf]
    // 0xfa8ee8: r1 = Null
    //     0xfa8ee8: mov             x1, NULL
    // 0xfa8eec: r2 = 10
    //     0xfa8eec: movz            x2, #0xa
    // 0xfa8ef0: r0 = AllocateArray()
    //     0xfa8ef0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8ef4: mov             x1, x0
    // 0xfa8ef8: ldur            x0, [fp, #-8]
    // 0xfa8efc: stur            x1, [fp, #-0x30]
    // 0xfa8f00: StoreField: r1->field_f = r0
    //     0xfa8f00: stur            w0, [x1, #0xf]
    // 0xfa8f04: ldur            x0, [fp, #-0x18]
    // 0xfa8f08: StoreField: r1->field_13 = r0
    //     0xfa8f08: stur            w0, [x1, #0x13]
    // 0xfa8f0c: r0 = RDeviceTapControlItemWidgetModel()
    //     0xfa8f0c: bl              #0xfa905c  ; AllocateRDeviceTapControlItemWidgetModelStub -> RDeviceTapControlItemWidgetModel (size=0x10)
    // 0xfa8f10: mov             x1, x0
    // 0xfa8f14: ldur            x0, [fp, #-0x30]
    // 0xfa8f18: ArrayStore: r0[0] = r1  ; List_4
    //     0xfa8f18: stur            w1, [x0, #0x17]
    // 0xfa8f1c: ldur            x1, [fp, #-0x20]
    // 0xfa8f20: StoreField: r0->field_1b = r1
    //     0xfa8f20: stur            w1, [x0, #0x1b]
    // 0xfa8f24: ldur            x1, [fp, #-0x28]
    // 0xfa8f28: StoreField: r0->field_1f = r1
    //     0xfa8f28: stur            w1, [x0, #0x1f]
    // 0xfa8f2c: r1 = <WidgetModel>
    //     0xfa8f2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa8f30: ldr             x1, [x1, #0x7d8]
    // 0xfa8f34: r0 = AllocateGrowableArray()
    //     0xfa8f34: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8f38: mov             x1, x0
    // 0xfa8f3c: ldur            x0, [fp, #-0x30]
    // 0xfa8f40: stur            x1, [fp, #-8]
    // 0xfa8f44: StoreField: r1->field_f = r0
    //     0xfa8f44: stur            w0, [x1, #0xf]
    // 0xfa8f48: r0 = 10
    //     0xfa8f48: movz            x0, #0xa
    // 0xfa8f4c: StoreField: r1->field_b = r0
    //     0xfa8f4c: stur            w0, [x1, #0xb]
    // 0xfa8f50: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8f50: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8f54: mov             x1, x0
    // 0xfa8f58: ldur            x2, [fp, #-8]
    // 0xfa8f5c: stur            x0, [fp, #-8]
    // 0xfa8f60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8f60: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8f64: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8f64: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa8f68: ldur            x1, [fp, #-0x10]
    // 0xfa8f6c: ldur            x0, [fp, #-8]
    // 0xfa8f70: ArrayStore: r1[7] = r0  ; List_4
    //     0xfa8f70: add             x25, x1, #0x2b
    //     0xfa8f74: str             w0, [x25]
    //     0xfa8f78: tbz             w0, #0, #0xfa8f94
    //     0xfa8f7c: ldurb           w16, [x1, #-1]
    //     0xfa8f80: ldurb           w17, [x0, #-1]
    //     0xfa8f84: and             x16, x17, x16, lsr #2
    //     0xfa8f88: tst             x16, HEAP, lsr #32
    //     0xfa8f8c: b.eq            #0xfa8f94
    //     0xfa8f90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa8f94: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa8f94: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfa8f98: mov             x1, x0
    // 0xfa8f9c: stur            x0, [fp, #-8]
    // 0xfa8fa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa8fa0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa8fa4: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa8fa4: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfa8fa8: r1 = Null
    //     0xfa8fa8: mov             x1, NULL
    // 0xfa8fac: r2 = 2
    //     0xfa8fac: movz            x2, #0x2
    // 0xfa8fb0: r0 = AllocateArray()
    //     0xfa8fb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8fb4: mov             x2, x0
    // 0xfa8fb8: ldur            x0, [fp, #-8]
    // 0xfa8fbc: stur            x2, [fp, #-0x18]
    // 0xfa8fc0: StoreField: r2->field_f = r0
    //     0xfa8fc0: stur            w0, [x2, #0xf]
    // 0xfa8fc4: r1 = <WidgetModel>
    //     0xfa8fc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa8fc8: ldr             x1, [x1, #0x7d8]
    // 0xfa8fcc: r0 = AllocateGrowableArray()
    //     0xfa8fcc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8fd0: mov             x1, x0
    // 0xfa8fd4: ldur            x0, [fp, #-0x18]
    // 0xfa8fd8: stur            x1, [fp, #-8]
    // 0xfa8fdc: StoreField: r1->field_f = r0
    //     0xfa8fdc: stur            w0, [x1, #0xf]
    // 0xfa8fe0: r0 = 2
    //     0xfa8fe0: movz            x0, #0x2
    // 0xfa8fe4: StoreField: r1->field_b = r0
    //     0xfa8fe4: stur            w0, [x1, #0xb]
    // 0xfa8fe8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8fe8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8fec: mov             x1, x0
    // 0xfa8ff0: ldur            x2, [fp, #-8]
    // 0xfa8ff4: stur            x0, [fp, #-8]
    // 0xfa8ff8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8ff8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8ffc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8ffc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa9000: ldur            x1, [fp, #-0x10]
    // 0xfa9004: ldur            x0, [fp, #-8]
    // 0xfa9008: ArrayStore: r1[8] = r0  ; List_4
    //     0xfa9008: add             x25, x1, #0x2f
    //     0xfa900c: str             w0, [x25]
    //     0xfa9010: tbz             w0, #0, #0xfa902c
    //     0xfa9014: ldurb           w16, [x1, #-1]
    //     0xfa9018: ldurb           w17, [x0, #-1]
    //     0xfa901c: and             x16, x17, x16, lsr #2
    //     0xfa9020: tst             x16, HEAP, lsr #32
    //     0xfa9024: b.eq            #0xfa902c
    //     0xfa9028: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa902c: r1 = <WidgetModel>
    //     0xfa902c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa9030: ldr             x1, [x1, #0x7d8]
    // 0xfa9034: r0 = AllocateGrowableArray()
    //     0xfa9034: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa9038: ldur            x1, [fp, #-0x10]
    // 0xfa903c: StoreField: r0->field_f = r1
    //     0xfa903c: stur            w1, [x0, #0xf]
    // 0xfa9040: r1 = 18
    //     0xfa9040: movz            x1, #0x12
    // 0xfa9044: StoreField: r0->field_b = r1
    //     0xfa9044: stur            w1, [x0, #0xb]
    // 0xfa9048: LeaveFrame
    //     0xfa9048: mov             SP, fp
    //     0xfa904c: ldp             fp, lr, [SP], #0x10
    // 0xfa9050: ret
    //     0xfa9050: ret             
    // 0xfa9054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9058: b               #0xfa8aac
  }
}
