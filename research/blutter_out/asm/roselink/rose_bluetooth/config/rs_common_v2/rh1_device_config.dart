// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/rh1_device_config.dart

// class id: 1050401, size: 0x8
class :: {
}

// class id: 551, size: 0x2c, field offset: 0x8
class Rh1DeviceConfig extends BaseDeviceConfig {

  _ Rh1DeviceConfig(/* No info */) {
    // ** addr: 0x71e4a4, size: 0xf4
    // 0x71e4a4: EnterFrame
    //     0x71e4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x71e4a8: mov             fp, SP
    // 0x71e4ac: AllocStack(0x10)
    //     0x71e4ac: sub             SP, SP, #0x10
    // 0x71e4b0: r4 = Instance_RDeviceType
    //     0x71e4b0: add             x4, PP, #8, lsl #12  ; [pp+0x8b28] Obj!RDeviceType@ea6e31
    //     0x71e4b4: ldr             x4, [x4, #0xb28]
    // 0x71e4b8: r3 = const [12a7d7ed]
    //     0x71e4b8: add             x3, PP, #8, lsl #12  ; [pp+0x8b30] List<String>(1)
    //     0x71e4bc: ldr             x3, [x3, #0xb30]
    // 0x71e4c0: r2 = Instance_RCommandType
    //     0x71e4c0: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71e4c4: ldr             x2, [x2, #0x480]
    // 0x71e4c8: r0 = Instance_DeviceOtaType
    //     0x71e4c8: add             x0, PP, #8, lsl #12  ; [pp+0x86a0] Obj!DeviceOtaType@e9ceb1
    //     0x71e4cc: ldr             x0, [x0, #0x6a0]
    // 0x71e4d0: stur            x1, [fp, #-8]
    // 0x71e4d4: CheckStackOverflow
    //     0x71e4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e4d8: cmp             SP, x16
    //     0x71e4dc: b.ls            #0x71e590
    // 0x71e4e0: StoreField: r1->field_7 = r4
    //     0x71e4e0: stur            w4, [x1, #7]
    // 0x71e4e4: StoreField: r1->field_f = r3
    //     0x71e4e4: stur            w3, [x1, #0xf]
    // 0x71e4e8: StoreField: r1->field_13 = r2
    //     0x71e4e8: stur            w2, [x1, #0x13]
    // 0x71e4ec: StoreField: r1->field_27 = r0
    //     0x71e4ec: stur            w0, [x1, #0x27]
    // 0x71e4f0: r0 = RsCommonV2Sender()
    //     0x71e4f0: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71e4f4: StoreField: r0->field_7 = rZR
    //     0x71e4f4: stur            xzr, [x0, #7]
    // 0x71e4f8: ldur            x1, [fp, #-8]
    // 0x71e4fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e4fc: stur            w0, [x1, #0x17]
    //     0x71e500: ldurb           w16, [x1, #-1]
    //     0x71e504: ldurb           w17, [x0, #-1]
    //     0x71e508: and             x16, x17, x16, lsr #2
    //     0x71e50c: tst             x16, HEAP, lsr #32
    //     0x71e510: b.eq            #0x71e518
    //     0x71e514: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e518: r0 = RsCommonV2Receiver()
    //     0x71e518: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71e51c: mov             x1, x0
    // 0x71e520: stur            x0, [fp, #-0x10]
    // 0x71e524: r0 = RsCommonV2Receiver()
    //     0x71e524: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71e528: ldur            x0, [fp, #-0x10]
    // 0x71e52c: ldur            x1, [fp, #-8]
    // 0x71e530: StoreField: r1->field_1b = r0
    //     0x71e530: stur            w0, [x1, #0x1b]
    //     0x71e534: ldurb           w16, [x1, #-1]
    //     0x71e538: ldurb           w17, [x0, #-1]
    //     0x71e53c: and             x16, x17, x16, lsr #2
    //     0x71e540: tst             x16, HEAP, lsr #32
    //     0x71e544: b.eq            #0x71e54c
    //     0x71e548: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e54c: r0 = RsCommonV2ReceiveHandler()
    //     0x71e54c: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71e550: mov             x1, x0
    // 0x71e554: stur            x0, [fp, #-0x10]
    // 0x71e558: r0 = RsCommonV2ReceiveHandler()
    //     0x71e558: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71e55c: ldur            x0, [fp, #-0x10]
    // 0x71e560: ldur            x1, [fp, #-8]
    // 0x71e564: StoreField: r1->field_1f = r0
    //     0x71e564: stur            w0, [x1, #0x1f]
    //     0x71e568: ldurb           w16, [x1, #-1]
    //     0x71e56c: ldurb           w17, [x0, #-1]
    //     0x71e570: and             x16, x17, x16, lsr #2
    //     0x71e574: tst             x16, HEAP, lsr #32
    //     0x71e578: b.eq            #0x71e580
    //     0x71e57c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e580: r0 = Null
    //     0x71e580: mov             x0, NULL
    // 0x71e584: LeaveFrame
    //     0x71e584: mov             SP, fp
    //     0x71e588: ldp             fp, lr, [SP], #0x10
    // 0x71e58c: ret
    //     0x71e58c: ret             
    // 0x71e590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e594: b               #0x71e4e0
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821a24, size: 0x90
    // 0x821a24: r14 = "rs-common-v2"
    //     0x821a24: add             x14, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821a28: ldr             x14, [x14, #0x8b0]
    // 0x821a2c: r13 = "RH1"
    //     0x821a2c: add             x13, PP, #0x1e, lsl #12  ; [pp+0x1e448] "RH1"
    //     0x821a30: ldr             x13, [x13, #0x448]
    // 0x821a34: r12 = "1"
    //     0x821a34: add             x12, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821a38: ldr             x12, [x12, #0x1d8]
    // 0x821a3c: r11 = "tws"
    //     0x821a3c: add             x11, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821a40: ldr             x11, [x11, #0x438]
    // 0x821a44: r10 = "true"
    //     0x821a44: ldr             x10, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821a48: r9 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821a48: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821a4c: ldr             x9, [x9, #0x1e8]
    // 0x821a50: r8 = true
    //     0x821a50: add             x8, NULL, #0x20  ; true
    // 0x821a54: r7 = "00001101-0000-1000-8000-00805F9B34FB"
    //     0x821a54: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e420] "00001101-0000-1000-8000-00805F9B34FB"
    //     0x821a58: ldr             x7, [x7, #0x420]
    // 0x821a5c: r6 = "0000AE00-0000-1000-8000-00805F9B34FB"
    //     0x821a5c: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e428] "0000AE00-0000-1000-8000-00805F9B34FB"
    //     0x821a60: ldr             x6, [x6, #0x428]
    // 0x821a64: r5 = "0000AE01-0000-1000-8000-00805F9B34FB"
    //     0x821a64: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e430] "0000AE01-0000-1000-8000-00805F9B34FB"
    //     0x821a68: ldr             x5, [x5, #0x430]
    // 0x821a6c: r4 = "0000AE02-0000-1000-8000-00805F9B34FB"
    //     0x821a6c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] "0000AE02-0000-1000-8000-00805F9B34FB"
    //     0x821a70: ldr             x4, [x4, #0x438]
    // 0x821a74: r3 = "rh1"
    //     0x821a74: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e450] "rh1"
    //     0x821a78: ldr             x3, [x3, #0x450]
    // 0x821a7c: StoreField: r2->field_1b = r3
    //     0x821a7c: stur            w3, [x2, #0x1b]
    // 0x821a80: ArrayStore: r2[0] = r14  ; List_4
    //     0x821a80: stur            w14, [x2, #0x17]
    // 0x821a84: StoreField: r2->field_23 = r13
    //     0x821a84: stur            w13, [x2, #0x23]
    // 0x821a88: StoreField: r2->field_2f = r12
    //     0x821a88: stur            w12, [x2, #0x2f]
    // 0x821a8c: StoreField: r2->field_3f = r11
    //     0x821a8c: stur            w11, [x2, #0x3f]
    // 0x821a90: StoreField: r2->field_3b = r10
    //     0x821a90: stur            w10, [x2, #0x3b]
    // 0x821a94: StoreField: r2->field_33 = r9
    //     0x821a94: stur            w9, [x2, #0x33]
    // 0x821a98: StoreField: r2->field_63 = r8
    //     0x821a98: stur            w8, [x2, #0x63]
    // 0x821a9c: StoreField: r2->field_37 = r7
    //     0x821a9c: stur            w7, [x2, #0x37]
    // 0x821aa0: StoreField: r2->field_6b = r6
    //     0x821aa0: stur            w6, [x2, #0x6b]
    // 0x821aa4: StoreField: r2->field_77 = r5
    //     0x821aa4: stur            w5, [x2, #0x77]
    // 0x821aa8: StoreField: r2->field_7b = r4
    //     0x821aa8: stur            w4, [x2, #0x7b]
    // 0x821aac: r0 = Null
    //     0x821aac: mov             x0, NULL
    // 0x821ab0: ret
    //     0x821ab0: ret             
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x824254, size: 0x7c
    // 0x824254: EnterFrame
    //     0x824254: stp             fp, lr, [SP, #-0x10]!
    //     0x824258: mov             fp, SP
    // 0x82425c: AllocStack(0x8)
    //     0x82425c: sub             SP, SP, #8
    // 0x824260: CheckStackOverflow
    //     0x824260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824264: cmp             SP, x16
    //     0x824268: b.ls            #0x8242c8
    // 0x82426c: r0 = LoadStaticField(0x7f4)
    //     0x82426c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x824270: ldr             x0, [x0, #0xfe8]
    // 0x824274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x824278: cmp             w0, w16
    // 0x82427c: b.ne            #0x824288
    // 0x824280: r2 = rsbt
    //     0x824280: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x824284: r0 = InitLateFinalStaticField()
    //     0x824284: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x824288: LoadField: r1 = r0->field_23
    //     0x824288: ldur            w1, [x0, #0x23]
    // 0x82428c: DecompressPointer r1
    //     0x82428c: add             x1, x1, HEAP, lsl #32
    // 0x824290: r0 = getInfo()
    //     0x824290: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x824294: r1 = Function '<anonymous closure>':.
    //     0x824294: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] AnonymousClosure: (0x8242d0), in [package:roselink/rose_bluetooth/config/rs_common_v2/rh1_device_config.dart] Rh1DeviceConfig::sendInitCommands (0x824254)
    //     0x824298: ldr             x1, [x1, #0xbe0]
    // 0x82429c: r2 = Null
    //     0x82429c: mov             x2, NULL
    // 0x8242a0: r0 = AllocateClosure()
    //     0x8242a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8242a4: str             x0, [SP]
    // 0x8242a8: r1 = <Null?>
    //     0x8242a8: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x8242ac: r2 = Instance_Duration
    //     0x8242ac: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0x8242b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8242b0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8242b4: r0 = Future.delayed()
    //     0x8242b4: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x8242b8: r0 = Null
    //     0x8242b8: mov             x0, NULL
    // 0x8242bc: LeaveFrame
    //     0x8242bc: mov             SP, fp
    //     0x8242c0: ldp             fp, lr, [SP], #0x10
    // 0x8242c4: ret
    //     0x8242c4: ret             
    // 0x8242c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8242c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8242cc: b               #0x82426c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8242d0, size: 0x54
    // 0x8242d0: EnterFrame
    //     0x8242d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8242d4: mov             fp, SP
    // 0x8242d8: CheckStackOverflow
    //     0x8242d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8242dc: cmp             SP, x16
    //     0x8242e0: b.ls            #0x82431c
    // 0x8242e4: r0 = LoadStaticField(0x7f4)
    //     0x8242e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8242e8: ldr             x0, [x0, #0xfe8]
    // 0x8242ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8242f0: cmp             w0, w16
    // 0x8242f4: b.ne            #0x824300
    // 0x8242f8: r2 = rsbt
    //     0x8242f8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x8242fc: r0 = InitLateFinalStaticField()
    //     0x8242fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x824300: LoadField: r1 = r0->field_23
    //     0x824300: ldur            w1, [x0, #0x23]
    // 0x824304: DecompressPointer r1
    //     0x824304: add             x1, x1, HEAP, lsl #32
    // 0x824308: r0 = getInfo()
    //     0x824308: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x82430c: r0 = Null
    //     0x82430c: mov             x0, NULL
    // 0x824310: LeaveFrame
    //     0x824310: mov             SP, fp
    //     0x824314: ldp             fp, lr, [SP], #0x10
    // 0x824318: ret
    //     0x824318: ret             
    // 0x82431c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82431c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824320: b               #0x8242e4
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfb0718, size: 0x218
    // 0xfb0718: EnterFrame
    //     0xfb0718: stp             fp, lr, [SP, #-0x10]!
    //     0xfb071c: mov             fp, SP
    // 0xfb0720: AllocStack(0x40)
    //     0xfb0720: sub             SP, SP, #0x40
    // 0xfb0724: CheckStackOverflow
    //     0xfb0724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0728: cmp             SP, x16
    //     0xfb072c: b.ls            #0xfb0928
    // 0xfb0730: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfb0730: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfb0734: mov             x1, x0
    // 0xfb0738: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfb0738: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfb073c: ldr             x0, [x0, #0x428]
    // 0xfb0740: stur            x1, [fp, #-8]
    // 0xfb0744: StoreField: r1->field_f = r0
    //     0xfb0744: stur            w0, [x1, #0xf]
    // 0xfb0748: r0 = Instance_RThemeConfigType
    //     0xfb0748: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb074c: ldr             x0, [x0, #0x2c8]
    // 0xfb0750: StoreField: r1->field_13 = r0
    //     0xfb0750: stur            w0, [x1, #0x13]
    // 0xfb0754: r2 = true
    //     0xfb0754: add             x2, NULL, #0x20  ; true
    // 0xfb0758: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb0758: stur            w2, [x1, #0x17]
    // 0xfb075c: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfb075c: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfb0760: mov             x1, x0
    // 0xfb0764: r0 = Instance_RThemeConfigType
    //     0xfb0764: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb0768: ldr             x0, [x0, #0x2c8]
    // 0xfb076c: stur            x1, [fp, #-0x10]
    // 0xfb0770: StoreField: r1->field_13 = r0
    //     0xfb0770: stur            w0, [x1, #0x13]
    // 0xfb0774: r2 = true
    //     0xfb0774: add             x2, NULL, #0x20  ; true
    // 0xfb0778: StoreField: r1->field_1b = r2
    //     0xfb0778: stur            w2, [x1, #0x1b]
    // 0xfb077c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb077c: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfb0780: mov             x1, x0
    // 0xfb0784: stur            x0, [fp, #-0x18]
    // 0xfb0788: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb0788: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb078c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb078c: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfb0790: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfb0790: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfb0794: mov             x1, x0
    // 0xfb0798: r0 = Instance_RThemeConfigType
    //     0xfb0798: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb079c: ldr             x0, [x0, #0x2c8]
    // 0xfb07a0: stur            x1, [fp, #-0x20]
    // 0xfb07a4: StoreField: r1->field_f = r0
    //     0xfb07a4: stur            w0, [x1, #0xf]
    // 0xfb07a8: r2 = 2
    //     0xfb07a8: movz            x2, #0x2
    // 0xfb07ac: StoreField: r1->field_13 = r2
    //     0xfb07ac: stur            x2, [x1, #0x13]
    // 0xfb07b0: r0 = RDeviceMoreItemWidgetModel()
    //     0xfb07b0: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfb07b4: mov             x1, x0
    // 0xfb07b8: r0 = Instance_RThemeConfigType
    //     0xfb07b8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb07bc: ldr             x0, [x0, #0x2c8]
    // 0xfb07c0: stur            x1, [fp, #-0x28]
    // 0xfb07c4: StoreField: r1->field_f = r0
    //     0xfb07c4: stur            w0, [x1, #0xf]
    // 0xfb07c8: r0 = RDeviceFindItemWidgetModel()
    //     0xfb07c8: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfb07cc: mov             x3, x0
    // 0xfb07d0: r0 = Instance_RThemeConfigType
    //     0xfb07d0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb07d4: ldr             x0, [x0, #0x2c8]
    // 0xfb07d8: stur            x3, [fp, #-0x30]
    // 0xfb07dc: StoreField: r3->field_f = r0
    //     0xfb07dc: stur            w0, [x3, #0xf]
    // 0xfb07e0: r1 = Null
    //     0xfb07e0: mov             x1, NULL
    // 0xfb07e4: r2 = 10
    //     0xfb07e4: movz            x2, #0xa
    // 0xfb07e8: r0 = AllocateArray()
    //     0xfb07e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb07ec: mov             x2, x0
    // 0xfb07f0: ldur            x0, [fp, #-0x10]
    // 0xfb07f4: stur            x2, [fp, #-0x38]
    // 0xfb07f8: StoreField: r2->field_f = r0
    //     0xfb07f8: stur            w0, [x2, #0xf]
    // 0xfb07fc: ldur            x0, [fp, #-0x18]
    // 0xfb0800: StoreField: r2->field_13 = r0
    //     0xfb0800: stur            w0, [x2, #0x13]
    // 0xfb0804: ldur            x0, [fp, #-0x20]
    // 0xfb0808: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb0808: stur            w0, [x2, #0x17]
    // 0xfb080c: ldur            x0, [fp, #-0x28]
    // 0xfb0810: StoreField: r2->field_1b = r0
    //     0xfb0810: stur            w0, [x2, #0x1b]
    // 0xfb0814: ldur            x0, [fp, #-0x30]
    // 0xfb0818: StoreField: r2->field_1f = r0
    //     0xfb0818: stur            w0, [x2, #0x1f]
    // 0xfb081c: r1 = <WidgetModel>
    //     0xfb081c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0820: ldr             x1, [x1, #0x7d8]
    // 0xfb0824: r0 = AllocateGrowableArray()
    //     0xfb0824: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb0828: mov             x1, x0
    // 0xfb082c: ldur            x0, [fp, #-0x38]
    // 0xfb0830: stur            x1, [fp, #-0x10]
    // 0xfb0834: StoreField: r1->field_f = r0
    //     0xfb0834: stur            w0, [x1, #0xf]
    // 0xfb0838: r0 = 10
    //     0xfb0838: movz            x0, #0xa
    // 0xfb083c: StoreField: r1->field_b = r0
    //     0xfb083c: stur            w0, [x1, #0xb]
    // 0xfb0840: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0840: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb0844: mov             x1, x0
    // 0xfb0848: ldur            x2, [fp, #-0x10]
    // 0xfb084c: stur            x0, [fp, #-0x10]
    // 0xfb0850: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb0850: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb0854: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb0854: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb0858: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb0858: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfb085c: stur            x0, [fp, #-0x18]
    // 0xfb0860: r16 = Instance_DeviceOtaType
    //     0xfb0860: add             x16, PP, #8, lsl #12  ; [pp+0x86a0] Obj!DeviceOtaType@e9ceb1
    //     0xfb0864: ldr             x16, [x16, #0x6a0]
    // 0xfb0868: str             x16, [SP]
    // 0xfb086c: mov             x1, x0
    // 0xfb0870: r4 = const [0, 0x2, 0x1, 0x1, otaType, 0x1, null]
    //     0xfb0870: add             x4, PP, #0x15, lsl #12  ; [pp+0x157f0] List(7) [0, 0x2, 0x1, 0x1, "otaType", 0x1, Null]
    //     0xfb0874: ldr             x4, [x4, #0x7f0]
    // 0xfb0878: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb0878: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfb087c: r1 = Null
    //     0xfb087c: mov             x1, NULL
    // 0xfb0880: r2 = 2
    //     0xfb0880: movz            x2, #0x2
    // 0xfb0884: r0 = AllocateArray()
    //     0xfb0884: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb0888: mov             x2, x0
    // 0xfb088c: ldur            x0, [fp, #-0x18]
    // 0xfb0890: stur            x2, [fp, #-0x20]
    // 0xfb0894: StoreField: r2->field_f = r0
    //     0xfb0894: stur            w0, [x2, #0xf]
    // 0xfb0898: r1 = <WidgetModel>
    //     0xfb0898: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb089c: ldr             x1, [x1, #0x7d8]
    // 0xfb08a0: r0 = AllocateGrowableArray()
    //     0xfb08a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb08a4: mov             x1, x0
    // 0xfb08a8: ldur            x0, [fp, #-0x20]
    // 0xfb08ac: stur            x1, [fp, #-0x18]
    // 0xfb08b0: StoreField: r1->field_f = r0
    //     0xfb08b0: stur            w0, [x1, #0xf]
    // 0xfb08b4: r0 = 2
    //     0xfb08b4: movz            x0, #0x2
    // 0xfb08b8: StoreField: r1->field_b = r0
    //     0xfb08b8: stur            w0, [x1, #0xb]
    // 0xfb08bc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb08bc: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb08c0: mov             x1, x0
    // 0xfb08c4: ldur            x2, [fp, #-0x18]
    // 0xfb08c8: stur            x0, [fp, #-0x18]
    // 0xfb08cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb08cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb08d0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb08d0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb08d4: r1 = Null
    //     0xfb08d4: mov             x1, NULL
    // 0xfb08d8: r2 = 6
    //     0xfb08d8: movz            x2, #0x6
    // 0xfb08dc: r0 = AllocateArray()
    //     0xfb08dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb08e0: mov             x2, x0
    // 0xfb08e4: ldur            x0, [fp, #-8]
    // 0xfb08e8: stur            x2, [fp, #-0x20]
    // 0xfb08ec: StoreField: r2->field_f = r0
    //     0xfb08ec: stur            w0, [x2, #0xf]
    // 0xfb08f0: ldur            x0, [fp, #-0x10]
    // 0xfb08f4: StoreField: r2->field_13 = r0
    //     0xfb08f4: stur            w0, [x2, #0x13]
    // 0xfb08f8: ldur            x0, [fp, #-0x18]
    // 0xfb08fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb08fc: stur            w0, [x2, #0x17]
    // 0xfb0900: r1 = <WidgetModel>
    //     0xfb0900: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb0904: ldr             x1, [x1, #0x7d8]
    // 0xfb0908: r0 = AllocateGrowableArray()
    //     0xfb0908: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb090c: ldur            x1, [fp, #-0x20]
    // 0xfb0910: StoreField: r0->field_f = r1
    //     0xfb0910: stur            w1, [x0, #0xf]
    // 0xfb0914: r1 = 6
    //     0xfb0914: movz            x1, #0x6
    // 0xfb0918: StoreField: r0->field_b = r1
    //     0xfb0918: stur            w1, [x0, #0xb]
    // 0xfb091c: LeaveFrame
    //     0xfb091c: mov             SP, fp
    //     0xfb0920: ldp             fp, lr, [SP], #0x10
    // 0xfb0924: ret
    //     0xfb0924: ret             
    // 0xfb0928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb092c: b               #0xfb0730
  }
}
