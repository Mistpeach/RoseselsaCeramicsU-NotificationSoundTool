// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/ceramics_u_device_config.dart

// class id: 1050379, size: 0x8
class :: {
}

// class id: 573, size: 0x2c, field offset: 0x8
class CeramicsUDeviceConfig extends BaseDeviceConfig {

  _ CeramicsUDeviceConfig(/* No info */) {
    // ** addr: 0x71f530, size: 0x100
    // 0x71f530: EnterFrame
    //     0x71f530: stp             fp, lr, [SP, #-0x10]!
    //     0x71f534: mov             fp, SP
    // 0x71f538: AllocStack(0x10)
    //     0x71f538: sub             SP, SP, #0x10
    // 0x71f53c: r5 = Instance_RDeviceType
    //     0x71f53c: add             x5, PP, #8, lsl #12  ; [pp+0x8c48] Obj!RDeviceType@ea6fd1
    //     0x71f540: ldr             x5, [x5, #0xc48]
    // 0x71f544: r4 = "26J51U5AT092"
    //     0x71f544: add             x4, PP, #8, lsl #12  ; [pp+0x8c50] "26J51U5AT092"
    //     0x71f548: ldr             x4, [x4, #0xc50]
    // 0x71f54c: r3 = const [0b0d0a0b]
    //     0x71f54c: add             x3, PP, #8, lsl #12  ; [pp+0x8c58] List<String>(1)
    //     0x71f550: ldr             x3, [x3, #0xc58]
    // 0x71f554: r2 = Instance_RCommandType
    //     0x71f554: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71f558: ldr             x2, [x2, #0x480]
    // 0x71f55c: r0 = Instance_DeviceOtaType
    //     0x71f55c: add             x0, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0x71f560: ldr             x0, [x0, #0x900]
    // 0x71f564: stur            x1, [fp, #-8]
    // 0x71f568: CheckStackOverflow
    //     0x71f568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f56c: cmp             SP, x16
    //     0x71f570: b.ls            #0x71f628
    // 0x71f574: StoreField: r1->field_7 = r5
    //     0x71f574: stur            w5, [x1, #7]
    // 0x71f578: StoreField: r1->field_b = r4
    //     0x71f578: stur            w4, [x1, #0xb]
    // 0x71f57c: StoreField: r1->field_f = r3
    //     0x71f57c: stur            w3, [x1, #0xf]
    // 0x71f580: StoreField: r1->field_13 = r2
    //     0x71f580: stur            w2, [x1, #0x13]
    // 0x71f584: StoreField: r1->field_27 = r0
    //     0x71f584: stur            w0, [x1, #0x27]
    // 0x71f588: r0 = RsCommonV2Sender()
    //     0x71f588: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71f58c: StoreField: r0->field_7 = rZR
    //     0x71f58c: stur            xzr, [x0, #7]
    // 0x71f590: ldur            x1, [fp, #-8]
    // 0x71f594: ArrayStore: r1[0] = r0  ; List_4
    //     0x71f594: stur            w0, [x1, #0x17]
    //     0x71f598: ldurb           w16, [x1, #-1]
    //     0x71f59c: ldurb           w17, [x0, #-1]
    //     0x71f5a0: and             x16, x17, x16, lsr #2
    //     0x71f5a4: tst             x16, HEAP, lsr #32
    //     0x71f5a8: b.eq            #0x71f5b0
    //     0x71f5ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f5b0: r0 = RsCommonV2Receiver()
    //     0x71f5b0: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71f5b4: mov             x1, x0
    // 0x71f5b8: stur            x0, [fp, #-0x10]
    // 0x71f5bc: r0 = RsCommonV2Receiver()
    //     0x71f5bc: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71f5c0: ldur            x0, [fp, #-0x10]
    // 0x71f5c4: ldur            x1, [fp, #-8]
    // 0x71f5c8: StoreField: r1->field_1b = r0
    //     0x71f5c8: stur            w0, [x1, #0x1b]
    //     0x71f5cc: ldurb           w16, [x1, #-1]
    //     0x71f5d0: ldurb           w17, [x0, #-1]
    //     0x71f5d4: and             x16, x17, x16, lsr #2
    //     0x71f5d8: tst             x16, HEAP, lsr #32
    //     0x71f5dc: b.eq            #0x71f5e4
    //     0x71f5e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f5e4: r0 = RsCommonV2ReceiveHandler()
    //     0x71f5e4: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71f5e8: mov             x1, x0
    // 0x71f5ec: stur            x0, [fp, #-0x10]
    // 0x71f5f0: r0 = RsCommonV2ReceiveHandler()
    //     0x71f5f0: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71f5f4: ldur            x0, [fp, #-0x10]
    // 0x71f5f8: ldur            x1, [fp, #-8]
    // 0x71f5fc: StoreField: r1->field_1f = r0
    //     0x71f5fc: stur            w0, [x1, #0x1f]
    //     0x71f600: ldurb           w16, [x1, #-1]
    //     0x71f604: ldurb           w17, [x0, #-1]
    //     0x71f608: and             x16, x17, x16, lsr #2
    //     0x71f60c: tst             x16, HEAP, lsr #32
    //     0x71f610: b.eq            #0x71f618
    //     0x71f614: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f618: r0 = Null
    //     0x71f618: mov             x0, NULL
    // 0x71f61c: LeaveFrame
    //     0x71f61c: mov             SP, fp
    //     0x71f620: ldp             fp, lr, [SP], #0x10
    // 0x71f624: ret
    //     0x71f624: ret             
    // 0x71f628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f62c: b               #0x71f574
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820e88, size: 0x98
    // 0x820e88: r7 = "CERAMICS-U"
    //     0x820e88: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e5e0] "CERAMICS-U"
    //     0x820e8c: ldr             x7, [x7, #0x5e0]
    // 0x820e90: r6 = "rs-common-v2"
    //     0x820e90: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x820e94: ldr             x6, [x6, #0x8b0]
    // 0x820e98: r5 = "1"
    //     0x820e98: add             x5, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820e9c: ldr             x5, [x5, #0x1d8]
    // 0x820ea0: r4 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820ea0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820ea4: ldr             x4, [x4, #0x1e8]
    // 0x820ea8: r3 = "00007034-0000-1000-8000-00805f9b34fb"
    //     0x820ea8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e598] "00007034-0000-1000-8000-00805f9b34fb"
    //     0x820eac: ldr             x3, [x3, #0x598]
    // 0x820eb0: StoreField: r2->field_1b = r7
    //     0x820eb0: stur            w7, [x2, #0x1b]
    // 0x820eb4: ArrayStore: r2[0] = r6  ; List_4
    //     0x820eb4: stur            w6, [x2, #0x17]
    // 0x820eb8: StoreField: r2->field_23 = r7
    //     0x820eb8: stur            w7, [x2, #0x23]
    // 0x820ebc: StoreField: r2->field_2f = r5
    //     0x820ebc: stur            w5, [x2, #0x2f]
    // 0x820ec0: StoreField: r2->field_33 = r4
    //     0x820ec0: stur            w4, [x2, #0x33]
    // 0x820ec4: StoreField: r2->field_37 = r3
    //     0x820ec4: stur            w3, [x2, #0x37]
    // 0x820ec8: LoadField: r1 = r2->field_3f
    //     0x820ec8: ldur            w1, [x2, #0x3f]
    // 0x820ecc: DecompressPointer r1
    //     0x820ecc: add             x1, x1, HEAP, lsl #32
    // 0x820ed0: cmp             w1, NULL
    // 0x820ed4: b.ne            #0x820ee4
    // 0x820ed8: r1 = "tws"
    //     0x820ed8: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820edc: ldr             x1, [x1, #0x438]
    // 0x820ee0: StoreField: r2->field_3f = r1
    //     0x820ee0: stur            w1, [x2, #0x3f]
    // 0x820ee4: r6 = "true"
    //     0x820ee4: ldr             x6, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820ee8: r5 = true
    //     0x820ee8: add             x5, NULL, #0x20  ; true
    // 0x820eec: r4 = "7033"
    //     0x820eec: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2c8] "7033"
    //     0x820ef0: ldr             x4, [x4, #0x2c8]
    // 0x820ef4: r3 = "2001"
    //     0x820ef4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2d0] "2001"
    //     0x820ef8: ldr             x3, [x3, #0x2d0]
    // 0x820efc: r1 = "2002"
    //     0x820efc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2d8] "2002"
    //     0x820f00: ldr             x1, [x1, #0x2d8]
    // 0x820f04: StoreField: r2->field_3b = r6
    //     0x820f04: stur            w6, [x2, #0x3b]
    // 0x820f08: StoreField: r2->field_63 = r5
    //     0x820f08: stur            w5, [x2, #0x63]
    // 0x820f0c: StoreField: r2->field_6b = r4
    //     0x820f0c: stur            w4, [x2, #0x6b]
    // 0x820f10: StoreField: r2->field_77 = r3
    //     0x820f10: stur            w3, [x2, #0x77]
    // 0x820f14: StoreField: r2->field_7b = r1
    //     0x820f14: stur            w1, [x2, #0x7b]
    // 0x820f18: r0 = Null
    //     0x820f18: mov             x0, NULL
    // 0x820f1c: ret
    //     0x820f1c: ret             
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f2f0c, size: 0x238
    // 0x9f2f0c: EnterFrame
    //     0x9f2f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2f10: mov             fp, SP
    // 0x9f2f14: AllocStack(0x28)
    //     0x9f2f14: sub             SP, SP, #0x28
    // 0x9f2f18: CheckStackOverflow
    //     0x9f2f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2f1c: cmp             SP, x16
    //     0x9f2f20: b.ls            #0x9f313c
    // 0x9f2f24: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f2f24: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f2f28: mov             x3, x0
    // 0x9f2f2c: r0 = false
    //     0x9f2f2c: add             x0, NULL, #0x30  ; false
    // 0x9f2f30: stur            x3, [fp, #-8]
    // 0x9f2f34: StoreField: r3->field_13 = r0
    //     0x9f2f34: stur            w0, [x3, #0x13]
    // 0x9f2f38: r0 = Instance_RThemeConfigType
    //     0x9f2f38: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f2f3c: ldr             x0, [x0, #0x2c8]
    // 0x9f2f40: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f2f40: stur            w0, [x3, #0x17]
    // 0x9f2f44: r0 = true
    //     0x9f2f44: add             x0, NULL, #0x20  ; true
    // 0x9f2f48: StoreField: r3->field_1f = r0
    //     0x9f2f48: stur            w0, [x3, #0x1f]
    // 0x9f2f4c: StoreField: r3->field_23 = r0
    //     0x9f2f4c: stur            w0, [x3, #0x23]
    // 0x9f2f50: r0 = 66
    //     0x9f2f50: movz            x0, #0x42
    // 0x9f2f54: StoreField: r3->field_27 = r0
    //     0x9f2f54: stur            w0, [x3, #0x27]
    // 0x9f2f58: r1 = Null
    //     0x9f2f58: mov             x1, NULL
    // 0x9f2f5c: r2 = 2
    //     0x9f2f5c: movz            x2, #0x2
    // 0x9f2f60: r0 = AllocateArray()
    //     0x9f2f60: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2f64: mov             x2, x0
    // 0x9f2f68: ldur            x0, [fp, #-8]
    // 0x9f2f6c: stur            x2, [fp, #-0x10]
    // 0x9f2f70: StoreField: r2->field_f = r0
    //     0x9f2f70: stur            w0, [x2, #0xf]
    // 0x9f2f74: r1 = <WidgetModel>
    //     0x9f2f74: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2f78: ldr             x1, [x1, #0x7d8]
    // 0x9f2f7c: r0 = AllocateGrowableArray()
    //     0x9f2f7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2f80: mov             x1, x0
    // 0x9f2f84: ldur            x0, [fp, #-0x10]
    // 0x9f2f88: stur            x1, [fp, #-8]
    // 0x9f2f8c: StoreField: r1->field_f = r0
    //     0x9f2f8c: stur            w0, [x1, #0xf]
    // 0x9f2f90: r2 = 2
    //     0x9f2f90: movz            x2, #0x2
    // 0x9f2f94: StoreField: r1->field_b = r2
    //     0x9f2f94: stur            w2, [x1, #0xb]
    // 0x9f2f98: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2f98: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2f9c: mov             x1, x0
    // 0x9f2fa0: ldur            x2, [fp, #-8]
    // 0x9f2fa4: stur            x0, [fp, #-8]
    // 0x9f2fa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2fa8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2fac: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2fac: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f2fb0: r0 = DeviceAutoNoiseAncPanelItemWidgetModel()
    //     0x9f2fb0: bl              #0x9f2c38  ; AllocateDeviceAutoNoiseAncPanelItemWidgetModelStub -> DeviceAutoNoiseAncPanelItemWidgetModel (size=0x1c)
    // 0x9f2fb4: r1 = Null
    //     0x9f2fb4: mov             x1, NULL
    // 0x9f2fb8: r2 = 2
    //     0x9f2fb8: movz            x2, #0x2
    // 0x9f2fbc: stur            x0, [fp, #-0x10]
    // 0x9f2fc0: r0 = AllocateArray()
    //     0x9f2fc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2fc4: mov             x2, x0
    // 0x9f2fc8: ldur            x0, [fp, #-0x10]
    // 0x9f2fcc: stur            x2, [fp, #-0x18]
    // 0x9f2fd0: StoreField: r2->field_f = r0
    //     0x9f2fd0: stur            w0, [x2, #0xf]
    // 0x9f2fd4: r1 = <WidgetModel>
    //     0x9f2fd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2fd8: ldr             x1, [x1, #0x7d8]
    // 0x9f2fdc: r0 = AllocateGrowableArray()
    //     0x9f2fdc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2fe0: mov             x1, x0
    // 0x9f2fe4: ldur            x0, [fp, #-0x18]
    // 0x9f2fe8: stur            x1, [fp, #-0x10]
    // 0x9f2fec: StoreField: r1->field_f = r0
    //     0x9f2fec: stur            w0, [x1, #0xf]
    // 0x9f2ff0: r2 = 2
    //     0x9f2ff0: movz            x2, #0x2
    // 0x9f2ff4: StoreField: r1->field_b = r2
    //     0x9f2ff4: stur            w2, [x1, #0xb]
    // 0x9f2ff8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2ff8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2ffc: mov             x1, x0
    // 0x9f3000: ldur            x2, [fp, #-0x10]
    // 0x9f3004: stur            x0, [fp, #-0x10]
    // 0x9f3008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f3008: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f300c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f300c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3010: r0 = DeviceLimitNoiseAncPanelItemWidgetModel()
    //     0x9f3010: bl              #0x9f2c2c  ; AllocateDeviceLimitNoiseAncPanelItemWidgetModelStub -> DeviceLimitNoiseAncPanelItemWidgetModel (size=0x18)
    // 0x9f3014: r1 = Null
    //     0x9f3014: mov             x1, NULL
    // 0x9f3018: r2 = 2
    //     0x9f3018: movz            x2, #0x2
    // 0x9f301c: stur            x0, [fp, #-0x18]
    // 0x9f3020: r0 = AllocateArray()
    //     0x9f3020: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3024: mov             x2, x0
    // 0x9f3028: ldur            x0, [fp, #-0x18]
    // 0x9f302c: stur            x2, [fp, #-0x20]
    // 0x9f3030: StoreField: r2->field_f = r0
    //     0x9f3030: stur            w0, [x2, #0xf]
    // 0x9f3034: r1 = <WidgetModel>
    //     0x9f3034: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3038: ldr             x1, [x1, #0x7d8]
    // 0x9f303c: r0 = AllocateGrowableArray()
    //     0x9f303c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3040: mov             x1, x0
    // 0x9f3044: ldur            x0, [fp, #-0x20]
    // 0x9f3048: stur            x1, [fp, #-0x18]
    // 0x9f304c: StoreField: r1->field_f = r0
    //     0x9f304c: stur            w0, [x1, #0xf]
    // 0x9f3050: r2 = 2
    //     0x9f3050: movz            x2, #0x2
    // 0x9f3054: StoreField: r1->field_b = r2
    //     0x9f3054: stur            w2, [x1, #0xb]
    // 0x9f3058: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3058: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f305c: mov             x1, x0
    // 0x9f3060: ldur            x2, [fp, #-0x18]
    // 0x9f3064: stur            x0, [fp, #-0x18]
    // 0x9f3068: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f3068: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f306c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f306c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3070: r0 = DeviceAncLinePanelItemWidgetModel()
    //     0x9f3070: bl              #0x9f2c20  ; AllocateDeviceAncLinePanelItemWidgetModelStub -> DeviceAncLinePanelItemWidgetModel (size=0x1c)
    // 0x9f3074: mov             x3, x0
    // 0x9f3078: r0 = const [Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel']
    //     0x9f3078: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] List<DeviceAncLineModel>(4)
    //     0x9f307c: ldr             x0, [x0, #0x1c8]
    // 0x9f3080: stur            x3, [fp, #-0x20]
    // 0x9f3084: StoreField: r3->field_13 = r0
    //     0x9f3084: stur            w0, [x3, #0x13]
    // 0x9f3088: r1 = Null
    //     0x9f3088: mov             x1, NULL
    // 0x9f308c: r2 = 2
    //     0x9f308c: movz            x2, #0x2
    // 0x9f3090: r0 = AllocateArray()
    //     0x9f3090: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3094: mov             x2, x0
    // 0x9f3098: ldur            x0, [fp, #-0x20]
    // 0x9f309c: stur            x2, [fp, #-0x28]
    // 0x9f30a0: StoreField: r2->field_f = r0
    //     0x9f30a0: stur            w0, [x2, #0xf]
    // 0x9f30a4: r1 = <WidgetModel>
    //     0x9f30a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f30a8: ldr             x1, [x1, #0x7d8]
    // 0x9f30ac: r0 = AllocateGrowableArray()
    //     0x9f30ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f30b0: mov             x1, x0
    // 0x9f30b4: ldur            x0, [fp, #-0x28]
    // 0x9f30b8: stur            x1, [fp, #-0x20]
    // 0x9f30bc: StoreField: r1->field_f = r0
    //     0x9f30bc: stur            w0, [x1, #0xf]
    // 0x9f30c0: r0 = 2
    //     0x9f30c0: movz            x0, #0x2
    // 0x9f30c4: StoreField: r1->field_b = r0
    //     0x9f30c4: stur            w0, [x1, #0xb]
    // 0x9f30c8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f30c8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f30cc: mov             x1, x0
    // 0x9f30d0: ldur            x2, [fp, #-0x20]
    // 0x9f30d4: stur            x0, [fp, #-0x20]
    // 0x9f30d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f30d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f30dc: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f30dc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f30e0: r1 = Null
    //     0x9f30e0: mov             x1, NULL
    // 0x9f30e4: r2 = 8
    //     0x9f30e4: movz            x2, #0x8
    // 0x9f30e8: r0 = AllocateArray()
    //     0x9f30e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f30ec: mov             x2, x0
    // 0x9f30f0: ldur            x0, [fp, #-8]
    // 0x9f30f4: stur            x2, [fp, #-0x28]
    // 0x9f30f8: StoreField: r2->field_f = r0
    //     0x9f30f8: stur            w0, [x2, #0xf]
    // 0x9f30fc: ldur            x0, [fp, #-0x10]
    // 0x9f3100: StoreField: r2->field_13 = r0
    //     0x9f3100: stur            w0, [x2, #0x13]
    // 0x9f3104: ldur            x0, [fp, #-0x18]
    // 0x9f3108: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f3108: stur            w0, [x2, #0x17]
    // 0x9f310c: ldur            x0, [fp, #-0x20]
    // 0x9f3110: StoreField: r2->field_1b = r0
    //     0x9f3110: stur            w0, [x2, #0x1b]
    // 0x9f3114: r1 = <WidgetModel>
    //     0x9f3114: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3118: ldr             x1, [x1, #0x7d8]
    // 0x9f311c: r0 = AllocateGrowableArray()
    //     0x9f311c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3120: ldur            x1, [fp, #-0x28]
    // 0x9f3124: StoreField: r0->field_f = r1
    //     0x9f3124: stur            w1, [x0, #0xf]
    // 0x9f3128: r1 = 8
    //     0x9f3128: movz            x1, #0x8
    // 0x9f312c: StoreField: r0->field_b = r1
    //     0x9f312c: stur            w1, [x0, #0xb]
    // 0x9f3130: LeaveFrame
    //     0x9f3130: mov             SP, fp
    //     0x9f3134: ldp             fp, lr, [SP], #0x10
    // 0x9f3138: ret
    //     0x9f3138: ret             
    // 0x9f313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f313c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3140: b               #0x9f2f24
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfac1fc, size: 0x400
    // 0xfac1fc: EnterFrame
    //     0xfac1fc: stp             fp, lr, [SP, #-0x10]!
    //     0xfac200: mov             fp, SP
    // 0xfac204: AllocStack(0x70)
    //     0xfac204: sub             SP, SP, #0x70
    // 0xfac208: CheckStackOverflow
    //     0xfac208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfac20c: cmp             SP, x16
    //     0xfac210: b.ls            #0xfac5f4
    // 0xfac214: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfac214: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfac218: mov             x1, x0
    // 0xfac21c: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfac21c: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfac220: ldr             x0, [x0, #0x428]
    // 0xfac224: stur            x1, [fp, #-8]
    // 0xfac228: StoreField: r1->field_f = r0
    //     0xfac228: stur            w0, [x1, #0xf]
    // 0xfac22c: r0 = Instance_RThemeConfigType
    //     0xfac22c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac230: ldr             x0, [x0, #0x2c8]
    // 0xfac234: StoreField: r1->field_13 = r0
    //     0xfac234: stur            w0, [x1, #0x13]
    // 0xfac238: r2 = true
    //     0xfac238: add             x2, NULL, #0x20  ; true
    // 0xfac23c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfac23c: stur            w2, [x1, #0x17]
    // 0xfac240: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfac240: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfac244: mov             x1, x0
    // 0xfac248: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfac248: add             x0, PP, #0x15, lsl #12  ; [pp+0x157b8] List<NoiseType>(4)
    //     0xfac24c: ldr             x0, [x0, #0x7b8]
    // 0xfac250: stur            x1, [fp, #-0x10]
    // 0xfac254: StoreField: r1->field_f = r0
    //     0xfac254: stur            w0, [x1, #0xf]
    // 0xfac258: r0 = true
    //     0xfac258: add             x0, NULL, #0x20  ; true
    // 0xfac25c: StoreField: r1->field_13 = r0
    //     0xfac25c: stur            w0, [x1, #0x13]
    // 0xfac260: ArrayStore: r1[0] = r0  ; List_4
    //     0xfac260: stur            w0, [x1, #0x17]
    // 0xfac264: r2 = false
    //     0xfac264: add             x2, NULL, #0x30  ; false
    // 0xfac268: StoreField: r1->field_1b = r2
    //     0xfac268: stur            w2, [x1, #0x1b]
    // 0xfac26c: StoreField: r1->field_1f = r2
    //     0xfac26c: stur            w2, [x1, #0x1f]
    // 0xfac270: r3 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfac270: add             x3, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfac274: ldr             x3, [x3, #0x7c0]
    // 0xfac278: StoreField: r1->field_23 = r3
    //     0xfac278: stur            w3, [x1, #0x23]
    // 0xfac27c: r3 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfac27c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d18] List<NoiseLevelType>(2)
    //     0xfac280: ldr             x3, [x3, #0xd18]
    // 0xfac284: StoreField: r1->field_27 = r3
    //     0xfac284: stur            w3, [x1, #0x27]
    // 0xfac288: r3 = Instance_RThemeConfigType
    //     0xfac288: add             x3, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac28c: ldr             x3, [x3, #0x2c8]
    // 0xfac290: StoreField: r1->field_2b = r3
    //     0xfac290: stur            w3, [x1, #0x2b]
    // 0xfac294: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfac294: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfac298: stur            x0, [fp, #-0x18]
    // 0xfac29c: r16 = true
    //     0xfac29c: add             x16, NULL, #0x20  ; true
    // 0xfac2a0: r30 = 66
    //     0xfac2a0: movz            lr, #0x42
    // 0xfac2a4: stp             lr, x16, [SP]
    // 0xfac2a8: mov             x1, x0
    // 0xfac2ac: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfac2ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d20] List<DeviceEQTypeModel>(4)
    //     0xfac2b0: ldr             x2, [x2, #0xd20]
    // 0xfac2b4: r4 = const [0, 0x4, 0x2, 0x2, customSinceVersion, 0x3, hasCustom, 0x2, null]
    //     0xfac2b4: add             x4, PP, #0x15, lsl #12  ; [pp+0x157d0] List(9) [0, 0x4, 0x2, 0x2, "customSinceVersion", 0x3, "hasCustom", 0x2, Null]
    //     0xfac2b8: ldr             x4, [x4, #0x7d0]
    // 0xfac2bc: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfac2bc: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfac2c0: r1 = Null
    //     0xfac2c0: mov             x1, NULL
    // 0xfac2c4: r2 = 2
    //     0xfac2c4: movz            x2, #0x2
    // 0xfac2c8: r0 = AllocateArray()
    //     0xfac2c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac2cc: mov             x2, x0
    // 0xfac2d0: ldur            x0, [fp, #-0x18]
    // 0xfac2d4: stur            x2, [fp, #-0x20]
    // 0xfac2d8: StoreField: r2->field_f = r0
    //     0xfac2d8: stur            w0, [x2, #0xf]
    // 0xfac2dc: r1 = <WidgetModel>
    //     0xfac2dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac2e0: ldr             x1, [x1, #0x7d8]
    // 0xfac2e4: r0 = AllocateGrowableArray()
    //     0xfac2e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac2e8: mov             x1, x0
    // 0xfac2ec: ldur            x0, [fp, #-0x20]
    // 0xfac2f0: stur            x1, [fp, #-0x18]
    // 0xfac2f4: StoreField: r1->field_f = r0
    //     0xfac2f4: stur            w0, [x1, #0xf]
    // 0xfac2f8: r2 = 2
    //     0xfac2f8: movz            x2, #0x2
    // 0xfac2fc: StoreField: r1->field_b = r2
    //     0xfac2fc: stur            w2, [x1, #0xb]
    // 0xfac300: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac300: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfac304: mov             x1, x0
    // 0xfac308: ldur            x2, [fp, #-0x18]
    // 0xfac30c: stur            x0, [fp, #-0x18]
    // 0xfac310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfac310: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfac314: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac314: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfac318: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfac318: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfac31c: mov             x1, x0
    // 0xfac320: r0 = 66
    //     0xfac320: movz            x0, #0x42
    // 0xfac324: stur            x1, [fp, #-0x20]
    // 0xfac328: StoreField: r1->field_7 = r0
    //     0xfac328: stur            w0, [x1, #7]
    // 0xfac32c: r0 = Instance_RThemeConfigType
    //     0xfac32c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac330: ldr             x0, [x0, #0x2c8]
    // 0xfac334: StoreField: r1->field_f = r0
    //     0xfac334: stur            w0, [x1, #0xf]
    // 0xfac338: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfac338: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfac33c: mov             x1, x0
    // 0xfac340: r0 = Instance_RThemeConfigType
    //     0xfac340: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac344: ldr             x0, [x0, #0x2c8]
    // 0xfac348: stur            x1, [fp, #-0x28]
    // 0xfac34c: StoreField: r1->field_13 = r0
    //     0xfac34c: stur            w0, [x1, #0x13]
    // 0xfac350: r2 = true
    //     0xfac350: add             x2, NULL, #0x20  ; true
    // 0xfac354: StoreField: r1->field_1b = r2
    //     0xfac354: stur            w2, [x1, #0x1b]
    // 0xfac358: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfac358: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfac35c: mov             x1, x0
    // 0xfac360: stur            x0, [fp, #-0x30]
    // 0xfac364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfac364: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfac368: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfac368: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfac36c: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfac36c: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfac370: mov             x1, x0
    // 0xfac374: r0 = Instance_RThemeConfigType
    //     0xfac374: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac378: ldr             x0, [x0, #0x2c8]
    // 0xfac37c: stur            x1, [fp, #-0x38]
    // 0xfac380: StoreField: r1->field_13 = r0
    //     0xfac380: stur            w0, [x1, #0x13]
    // 0xfac384: r2 = false
    //     0xfac384: add             x2, NULL, #0x30  ; false
    // 0xfac388: ArrayStore: r1[0] = r2  ; List_4
    //     0xfac388: stur            w2, [x1, #0x17]
    // 0xfac38c: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfac38c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b90] List<DeviceAudioType>(3)
    //     0xfac390: ldr             x2, [x2, #0xb90]
    // 0xfac394: StoreField: r1->field_1b = r2
    //     0xfac394: stur            w2, [x1, #0x1b]
    // 0xfac398: r2 = true
    //     0xfac398: add             x2, NULL, #0x20  ; true
    // 0xfac39c: StoreField: r1->field_23 = r2
    //     0xfac39c: stur            w2, [x1, #0x23]
    // 0xfac3a0: r0 = RDeviceFindItemWidgetModel()
    //     0xfac3a0: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfac3a4: mov             x1, x0
    // 0xfac3a8: r0 = Instance_RThemeConfigType
    //     0xfac3a8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac3ac: ldr             x0, [x0, #0x2c8]
    // 0xfac3b0: stur            x1, [fp, #-0x40]
    // 0xfac3b4: StoreField: r1->field_f = r0
    //     0xfac3b4: stur            w0, [x1, #0xf]
    // 0xfac3b8: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfac3b8: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfac3bc: mov             x1, x0
    // 0xfac3c0: r0 = Instance_RThemeConfigType
    //     0xfac3c0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac3c4: ldr             x0, [x0, #0x2c8]
    // 0xfac3c8: stur            x1, [fp, #-0x48]
    // 0xfac3cc: StoreField: r1->field_f = r0
    //     0xfac3cc: stur            w0, [x1, #0xf]
    // 0xfac3d0: r2 = 2
    //     0xfac3d0: movz            x2, #0x2
    // 0xfac3d4: StoreField: r1->field_13 = r2
    //     0xfac3d4: stur            x2, [x1, #0x13]
    // 0xfac3d8: r0 = RDeviceLangItemWidgetModel()
    //     0xfac3d8: bl              #0xfa641c  ; AllocateRDeviceLangItemWidgetModelStub -> RDeviceLangItemWidgetModel (size=0x18)
    // 0xfac3dc: mov             x1, x0
    // 0xfac3e0: r0 = true
    //     0xfac3e0: add             x0, NULL, #0x20  ; true
    // 0xfac3e4: stur            x1, [fp, #-0x50]
    // 0xfac3e8: StoreField: r1->field_f = r0
    //     0xfac3e8: stur            w0, [x1, #0xf]
    // 0xfac3ec: r0 = Instance_RThemeConfigType
    //     0xfac3ec: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac3f0: ldr             x0, [x0, #0x2c8]
    // 0xfac3f4: StoreField: r1->field_13 = r0
    //     0xfac3f4: stur            w0, [x1, #0x13]
    // 0xfac3f8: r0 = RDeviceMoreItemWidgetModel()
    //     0xfac3f8: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfac3fc: mov             x3, x0
    // 0xfac400: r0 = Instance_RThemeConfigType
    //     0xfac400: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac404: ldr             x0, [x0, #0x2c8]
    // 0xfac408: stur            x3, [fp, #-0x58]
    // 0xfac40c: StoreField: r3->field_f = r0
    //     0xfac40c: stur            w0, [x3, #0xf]
    // 0xfac410: r1 = Null
    //     0xfac410: mov             x1, NULL
    // 0xfac414: r2 = 14
    //     0xfac414: movz            x2, #0xe
    // 0xfac418: r0 = AllocateArray()
    //     0xfac418: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac41c: mov             x2, x0
    // 0xfac420: ldur            x0, [fp, #-0x28]
    // 0xfac424: stur            x2, [fp, #-0x60]
    // 0xfac428: StoreField: r2->field_f = r0
    //     0xfac428: stur            w0, [x2, #0xf]
    // 0xfac42c: ldur            x0, [fp, #-0x30]
    // 0xfac430: StoreField: r2->field_13 = r0
    //     0xfac430: stur            w0, [x2, #0x13]
    // 0xfac434: ldur            x0, [fp, #-0x38]
    // 0xfac438: ArrayStore: r2[0] = r0  ; List_4
    //     0xfac438: stur            w0, [x2, #0x17]
    // 0xfac43c: ldur            x0, [fp, #-0x40]
    // 0xfac440: StoreField: r2->field_1b = r0
    //     0xfac440: stur            w0, [x2, #0x1b]
    // 0xfac444: ldur            x0, [fp, #-0x48]
    // 0xfac448: StoreField: r2->field_1f = r0
    //     0xfac448: stur            w0, [x2, #0x1f]
    // 0xfac44c: ldur            x0, [fp, #-0x50]
    // 0xfac450: StoreField: r2->field_23 = r0
    //     0xfac450: stur            w0, [x2, #0x23]
    // 0xfac454: ldur            x0, [fp, #-0x58]
    // 0xfac458: StoreField: r2->field_27 = r0
    //     0xfac458: stur            w0, [x2, #0x27]
    // 0xfac45c: r1 = <WidgetModel>
    //     0xfac45c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac460: ldr             x1, [x1, #0x7d8]
    // 0xfac464: r0 = AllocateGrowableArray()
    //     0xfac464: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac468: mov             x1, x0
    // 0xfac46c: ldur            x0, [fp, #-0x60]
    // 0xfac470: stur            x1, [fp, #-0x28]
    // 0xfac474: StoreField: r1->field_f = r0
    //     0xfac474: stur            w0, [x1, #0xf]
    // 0xfac478: r2 = 14
    //     0xfac478: movz            x2, #0xe
    // 0xfac47c: StoreField: r1->field_b = r2
    //     0xfac47c: stur            w2, [x1, #0xb]
    // 0xfac480: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac480: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfac484: mov             x1, x0
    // 0xfac488: ldur            x2, [fp, #-0x28]
    // 0xfac48c: stur            x0, [fp, #-0x28]
    // 0xfac490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfac490: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfac494: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac494: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfac498: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfac498: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfac49c: r1 = Null
    //     0xfac49c: mov             x1, NULL
    // 0xfac4a0: r2 = 2
    //     0xfac4a0: movz            x2, #0x2
    // 0xfac4a4: stur            x0, [fp, #-0x30]
    // 0xfac4a8: r0 = AllocateArray()
    //     0xfac4a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac4ac: mov             x2, x0
    // 0xfac4b0: ldur            x0, [fp, #-0x30]
    // 0xfac4b4: stur            x2, [fp, #-0x38]
    // 0xfac4b8: StoreField: r2->field_f = r0
    //     0xfac4b8: stur            w0, [x2, #0xf]
    // 0xfac4bc: r1 = <WidgetModel>
    //     0xfac4bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac4c0: ldr             x1, [x1, #0x7d8]
    // 0xfac4c4: r0 = AllocateGrowableArray()
    //     0xfac4c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac4c8: mov             x1, x0
    // 0xfac4cc: ldur            x0, [fp, #-0x38]
    // 0xfac4d0: stur            x1, [fp, #-0x30]
    // 0xfac4d4: StoreField: r1->field_f = r0
    //     0xfac4d4: stur            w0, [x1, #0xf]
    // 0xfac4d8: r2 = 2
    //     0xfac4d8: movz            x2, #0x2
    // 0xfac4dc: StoreField: r1->field_b = r2
    //     0xfac4dc: stur            w2, [x1, #0xb]
    // 0xfac4e0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac4e0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfac4e4: stur            x0, [fp, #-0x38]
    // 0xfac4e8: r16 = true
    //     0xfac4e8: add             x16, NULL, #0x20  ; true
    // 0xfac4ec: str             x16, [SP]
    // 0xfac4f0: mov             x1, x0
    // 0xfac4f4: ldur            x2, [fp, #-0x30]
    // 0xfac4f8: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfac4f8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfac4fc: ldr             x4, [x4, #0x918]
    // 0xfac500: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac500: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfac504: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfac504: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfac508: stur            x0, [fp, #-0x30]
    // 0xfac50c: r16 = Instance_DeviceOtaType
    //     0xfac50c: add             x16, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0xfac510: ldr             x16, [x16, #0x900]
    // 0xfac514: str             x16, [SP]
    // 0xfac518: mov             x1, x0
    // 0xfac51c: r4 = const [0, 0x2, 0x1, 0x1, otaType, 0x1, null]
    //     0xfac51c: add             x4, PP, #0x15, lsl #12  ; [pp+0x157f0] List(7) [0, 0x2, 0x1, 0x1, "otaType", 0x1, Null]
    //     0xfac520: ldr             x4, [x4, #0x7f0]
    // 0xfac524: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfac524: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfac528: r1 = Null
    //     0xfac528: mov             x1, NULL
    // 0xfac52c: r2 = 2
    //     0xfac52c: movz            x2, #0x2
    // 0xfac530: r0 = AllocateArray()
    //     0xfac530: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac534: mov             x2, x0
    // 0xfac538: ldur            x0, [fp, #-0x30]
    // 0xfac53c: stur            x2, [fp, #-0x40]
    // 0xfac540: StoreField: r2->field_f = r0
    //     0xfac540: stur            w0, [x2, #0xf]
    // 0xfac544: r1 = <WidgetModel>
    //     0xfac544: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac548: ldr             x1, [x1, #0x7d8]
    // 0xfac54c: r0 = AllocateGrowableArray()
    //     0xfac54c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac550: mov             x1, x0
    // 0xfac554: ldur            x0, [fp, #-0x40]
    // 0xfac558: stur            x1, [fp, #-0x30]
    // 0xfac55c: StoreField: r1->field_f = r0
    //     0xfac55c: stur            w0, [x1, #0xf]
    // 0xfac560: r0 = 2
    //     0xfac560: movz            x0, #0x2
    // 0xfac564: StoreField: r1->field_b = r0
    //     0xfac564: stur            w0, [x1, #0xb]
    // 0xfac568: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac568: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfac56c: mov             x1, x0
    // 0xfac570: ldur            x2, [fp, #-0x30]
    // 0xfac574: stur            x0, [fp, #-0x30]
    // 0xfac578: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfac578: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfac57c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac57c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfac580: r1 = Null
    //     0xfac580: mov             x1, NULL
    // 0xfac584: r2 = 14
    //     0xfac584: movz            x2, #0xe
    // 0xfac588: r0 = AllocateArray()
    //     0xfac588: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac58c: mov             x2, x0
    // 0xfac590: ldur            x0, [fp, #-8]
    // 0xfac594: stur            x2, [fp, #-0x40]
    // 0xfac598: StoreField: r2->field_f = r0
    //     0xfac598: stur            w0, [x2, #0xf]
    // 0xfac59c: ldur            x0, [fp, #-0x10]
    // 0xfac5a0: StoreField: r2->field_13 = r0
    //     0xfac5a0: stur            w0, [x2, #0x13]
    // 0xfac5a4: ldur            x0, [fp, #-0x18]
    // 0xfac5a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xfac5a8: stur            w0, [x2, #0x17]
    // 0xfac5ac: ldur            x0, [fp, #-0x20]
    // 0xfac5b0: StoreField: r2->field_1b = r0
    //     0xfac5b0: stur            w0, [x2, #0x1b]
    // 0xfac5b4: ldur            x0, [fp, #-0x28]
    // 0xfac5b8: StoreField: r2->field_1f = r0
    //     0xfac5b8: stur            w0, [x2, #0x1f]
    // 0xfac5bc: ldur            x0, [fp, #-0x38]
    // 0xfac5c0: StoreField: r2->field_23 = r0
    //     0xfac5c0: stur            w0, [x2, #0x23]
    // 0xfac5c4: ldur            x0, [fp, #-0x30]
    // 0xfac5c8: StoreField: r2->field_27 = r0
    //     0xfac5c8: stur            w0, [x2, #0x27]
    // 0xfac5cc: r1 = <WidgetModel>
    //     0xfac5cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac5d0: ldr             x1, [x1, #0x7d8]
    // 0xfac5d4: r0 = AllocateGrowableArray()
    //     0xfac5d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac5d8: ldur            x1, [fp, #-0x40]
    // 0xfac5dc: StoreField: r0->field_f = r1
    //     0xfac5dc: stur            w1, [x0, #0xf]
    // 0xfac5e0: r1 = 14
    //     0xfac5e0: movz            x1, #0xe
    // 0xfac5e4: StoreField: r0->field_b = r1
    //     0xfac5e4: stur            w1, [x0, #0xb]
    // 0xfac5e8: LeaveFrame
    //     0xfac5e8: mov             SP, fp
    //     0xfac5ec: ldp             fp, lr, [SP], #0x10
    // 0xfac5f0: ret
    //     0xfac5f0: ret             
    // 0xfac5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfac5f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfac5f8: b               #0xfac214
  }
}
