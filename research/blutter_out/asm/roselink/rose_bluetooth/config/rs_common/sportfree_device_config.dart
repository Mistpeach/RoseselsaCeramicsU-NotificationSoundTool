// lib: , url: package:roselink/rose_bluetooth/config/rs_common/sportfree_device_config.dart

// class id: 1050369, size: 0x8
class :: {
}

// class id: 584, size: 0x28, field offset: 0x8
class SportfreeDeviceConfig extends BaseDeviceConfig {

  _ SportfreeDeviceConfig(/* No info */) {
    // ** addr: 0x71e114, size: 0x120
    // 0x71e114: EnterFrame
    //     0x71e114: stp             fp, lr, [SP, #-0x10]!
    //     0x71e118: mov             fp, SP
    // 0x71e11c: AllocStack(0x10)
    //     0x71e11c: sub             SP, SP, #0x10
    // 0x71e120: r4 = Instance_RDeviceType
    //     0x71e120: add             x4, PP, #8, lsl #12  ; [pp+0x8ae0] Obj!RDeviceType@ea6dd1
    //     0x71e124: ldr             x4, [x4, #0xae0]
    // 0x71e128: r3 = "26J51U5AK389"
    //     0x71e128: add             x3, PP, #8, lsl #12  ; [pp+0x8ae8] "26J51U5AK389"
    //     0x71e12c: ldr             x3, [x3, #0xae8]
    // 0x71e130: r2 = const [0b0a0a0f]
    //     0x71e130: add             x2, PP, #8, lsl #12  ; [pp+0x8af0] List<String>(1)
    //     0x71e134: ldr             x2, [x2, #0xaf0]
    // 0x71e138: r0 = Instance_RCommandType
    //     0x71e138: add             x0, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!RCommandType@e9adb1
    //     0x71e13c: ldr             x0, [x0, #0xac0]
    // 0x71e140: stur            x1, [fp, #-8]
    // 0x71e144: CheckStackOverflow
    //     0x71e144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e148: cmp             SP, x16
    //     0x71e14c: b.ls            #0x71e22c
    // 0x71e150: StoreField: r1->field_7 = r4
    //     0x71e150: stur            w4, [x1, #7]
    // 0x71e154: StoreField: r1->field_b = r3
    //     0x71e154: stur            w3, [x1, #0xb]
    // 0x71e158: StoreField: r1->field_f = r2
    //     0x71e158: stur            w2, [x1, #0xf]
    // 0x71e15c: StoreField: r1->field_13 = r0
    //     0x71e15c: stur            w0, [x1, #0x13]
    // 0x71e160: r0 = RsCommonSender()
    //     0x71e160: bl              #0x71dff0  ; AllocateRsCommonSenderStub -> RsCommonSender (size=0x8)
    // 0x71e164: ldur            x1, [fp, #-8]
    // 0x71e168: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e168: stur            w0, [x1, #0x17]
    //     0x71e16c: ldurb           w16, [x1, #-1]
    //     0x71e170: ldurb           w17, [x0, #-1]
    //     0x71e174: and             x16, x17, x16, lsr #2
    //     0x71e178: tst             x16, HEAP, lsr #32
    //     0x71e17c: b.eq            #0x71e184
    //     0x71e180: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e184: r0 = RsCommonReceiver()
    //     0x71e184: bl              #0x71dfe4  ; AllocateRsCommonReceiverStub -> RsCommonReceiver (size=0x1c)
    // 0x71e188: mov             x1, x0
    // 0x71e18c: r0 = false
    //     0x71e18c: add             x0, NULL, #0x30  ; false
    // 0x71e190: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e190: stur            w0, [x1, #0x17]
    // 0x71e194: StoreField: r1->field_13 = r0
    //     0x71e194: stur            w0, [x1, #0x13]
    // 0x71e198: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71e19c: StoreField: r1->field_7 = r0
    //     0x71e19c: stur            w0, [x1, #7]
    // 0x71e1a0: r0 = 2
    //     0x71e1a0: movz            x0, #0x2
    // 0x71e1a4: StoreField: r1->field_b = r0
    //     0x71e1a4: stur            x0, [x1, #0xb]
    // 0x71e1a8: mov             x0, x1
    // 0x71e1ac: ldur            x1, [fp, #-8]
    // 0x71e1b0: StoreField: r1->field_1b = r0
    //     0x71e1b0: stur            w0, [x1, #0x1b]
    //     0x71e1b4: ldurb           w16, [x1, #-1]
    //     0x71e1b8: ldurb           w17, [x0, #-1]
    //     0x71e1bc: and             x16, x17, x16, lsr #2
    //     0x71e1c0: tst             x16, HEAP, lsr #32
    //     0x71e1c4: b.eq            #0x71e1cc
    //     0x71e1c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e1cc: r0 = LoadStaticField(0x890)
    //     0x71e1cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71e1d0: ldr             x0, [x0, #0x1120]
    // 0x71e1d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71e1d8: cmp             w0, w16
    // 0x71e1dc: b.ne            #0x71e1e8
    // 0x71e1e0: r2 = Get
    //     0x71e1e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71e1e4: r0 = InitLateFinalStaticField()
    //     0x71e1e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71e1e8: r16 = <GlobalController>
    //     0x71e1e8: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71e1ec: str             x16, [SP]
    // 0x71e1f0: r4 = const [0x1, 0, 0, 0, null]
    //     0x71e1f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71e1f4: r0 = Inst.find()
    //     0x71e1f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71e1f8: r0 = RsCommonReceiveHandler()
    //     0x71e1f8: bl              #0x71e234  ; AllocateRsCommonReceiveHandlerStub -> RsCommonReceiveHandler (size=0x8)
    // 0x71e1fc: ldur            x1, [fp, #-8]
    // 0x71e200: StoreField: r1->field_1f = r0
    //     0x71e200: stur            w0, [x1, #0x1f]
    //     0x71e204: ldurb           w16, [x1, #-1]
    //     0x71e208: ldurb           w17, [x0, #-1]
    //     0x71e20c: and             x16, x17, x16, lsr #2
    //     0x71e210: tst             x16, HEAP, lsr #32
    //     0x71e214: b.eq            #0x71e21c
    //     0x71e218: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e21c: r0 = Null
    //     0x71e21c: mov             x0, NULL
    // 0x71e220: LeaveFrame
    //     0x71e220: mov             SP, fp
    //     0x71e224: ldp             fp, lr, [SP], #0x10
    // 0x71e228: ret
    //     0x71e228: ret             
    // 0x71e22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e230: b               #0x71e150
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820714, size: 0x58
    // 0x820714: r9 = "sportfree"
    //     0x820714: add             x9, PP, #0x20, lsl #12  ; [pp+0x20ae8] "sportfree"
    //     0x820718: ldr             x9, [x9, #0xae8]
    // 0x82071c: r8 = "rs-common"
    //     0x82071c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14518] "rs-common"
    //     0x820720: ldr             x8, [x8, #0x518]
    // 0x820724: r7 = "SportFeel"
    //     0x820724: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e3c8] "SportFeel"
    //     0x820728: ldr             x7, [x7, #0x3c8]
    // 0x82072c: r6 = "1"
    //     0x82072c: add             x6, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820730: ldr             x6, [x6, #0x1d8]
    // 0x820734: r5 = "tws"
    //     0x820734: add             x5, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820738: ldr             x5, [x5, #0x438]
    // 0x82073c: r4 = "true"
    //     0x82073c: ldr             x4, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820740: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820740: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820744: ldr             x3, [x3, #0x1e8]
    // 0x820748: StoreField: r2->field_1b = r9
    //     0x820748: stur            w9, [x2, #0x1b]
    // 0x82074c: ArrayStore: r2[0] = r8  ; List_4
    //     0x82074c: stur            w8, [x2, #0x17]
    // 0x820750: StoreField: r2->field_23 = r7
    //     0x820750: stur            w7, [x2, #0x23]
    // 0x820754: StoreField: r2->field_2f = r6
    //     0x820754: stur            w6, [x2, #0x2f]
    // 0x820758: StoreField: r2->field_3f = r5
    //     0x820758: stur            w5, [x2, #0x3f]
    // 0x82075c: StoreField: r2->field_3b = r4
    //     0x82075c: stur            w4, [x2, #0x3b]
    // 0x820760: StoreField: r2->field_33 = r3
    //     0x820760: stur            w3, [x2, #0x33]
    // 0x820764: r0 = Null
    //     0x820764: mov             x0, NULL
    // 0x820768: ret
    //     0x820768: ret             
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9db5b8, size: 0x94
    // 0x9db5b8: EnterFrame
    //     0x9db5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9db5bc: mov             fp, SP
    // 0x9db5c0: AllocStack(0x8)
    //     0x9db5c0: sub             SP, SP, #8
    // 0x9db5c4: CheckStackOverflow
    //     0x9db5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db5c8: cmp             SP, x16
    //     0x9db5cc: b.ls            #0x9db644
    // 0x9db5d0: r0 = LoadStaticField(0x8a8)
    //     0x9db5d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db5d4: ldr             x0, [x0, #0x1150]
    // 0x9db5d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db5dc: cmp             w0, w16
    // 0x9db5e0: b.ne            #0x9db5f0
    // 0x9db5e4: r2 = rsCommonTouchList
    //     0x9db5e4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ac8] Field <RTouchInfoModel.rsCommonTouchList>: static late (offset: 0x8a8)
    //     0x9db5e8: ldr             x2, [x2, #0xac8]
    // 0x9db5ec: r0 = InitLateStaticField()
    //     0x9db5ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db5f0: r0 = LoadStaticField(0x89c)
    //     0x9db5f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db5f4: ldr             x0, [x0, #0x1138]
    // 0x9db5f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db5fc: cmp             w0, w16
    // 0x9db600: b.ne            #0x9db610
    // 0x9db604: r2 = typeOTT
    //     0x9db604: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e180] Field <RTouchInfoModel.typeOTT>: static late (offset: 0x89c)
    //     0x9db608: ldr             x2, [x2, #0x180]
    // 0x9db60c: r0 = InitLateStaticField()
    //     0x9db60c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db610: r0 = RTouchInfoModel()
    //     0x9db610: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9db614: mov             x1, x0
    // 0x9db618: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9db618: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<IntValueModel>(6)
    //     0x9db61c: ldr             x2, [x2, #0xad0]
    // 0x9db620: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db620: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] List<TouchIndex>(3)
    //     0x9db624: ldr             x3, [x3, #0x1b8]
    // 0x9db628: stur            x0, [fp, #-8]
    // 0x9db62c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9db62c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9db630: r0 = RTouchInfoModel()
    //     0x9db630: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9db634: ldur            x0, [fp, #-8]
    // 0x9db638: LeaveFrame
    //     0x9db638: mov             SP, fp
    //     0x9db63c: ldp             fp, lr, [SP], #0x10
    // 0x9db640: ret
    //     0x9db640: ret             
    // 0x9db644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db648: b               #0x9db5d0
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f2510, size: 0x150
    // 0x9f2510: EnterFrame
    //     0x9f2510: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2514: mov             fp, SP
    // 0x9f2518: AllocStack(0x18)
    //     0x9f2518: sub             SP, SP, #0x18
    // 0x9f251c: CheckStackOverflow
    //     0x9f251c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2520: cmp             SP, x16
    //     0x9f2524: b.ls            #0x9f2658
    // 0x9f2528: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f2528: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f252c: mov             x3, x0
    // 0x9f2530: r0 = false
    //     0x9f2530: add             x0, NULL, #0x30  ; false
    // 0x9f2534: stur            x3, [fp, #-8]
    // 0x9f2538: StoreField: r3->field_13 = r0
    //     0x9f2538: stur            w0, [x3, #0x13]
    // 0x9f253c: r1 = Instance_RThemeConfigType
    //     0x9f253c: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f2540: ldr             x1, [x1, #0x2c8]
    // 0x9f2544: ArrayStore: r3[0] = r1  ; List_4
    //     0x9f2544: stur            w1, [x3, #0x17]
    // 0x9f2548: r1 = true
    //     0x9f2548: add             x1, NULL, #0x20  ; true
    // 0x9f254c: StoreField: r3->field_1f = r1
    //     0x9f254c: stur            w1, [x3, #0x1f]
    // 0x9f2550: StoreField: r3->field_23 = r0
    //     0x9f2550: stur            w0, [x3, #0x23]
    // 0x9f2554: r1 = Null
    //     0x9f2554: mov             x1, NULL
    // 0x9f2558: r2 = 2
    //     0x9f2558: movz            x2, #0x2
    // 0x9f255c: r0 = AllocateArray()
    //     0x9f255c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2560: mov             x2, x0
    // 0x9f2564: ldur            x0, [fp, #-8]
    // 0x9f2568: stur            x2, [fp, #-0x10]
    // 0x9f256c: StoreField: r2->field_f = r0
    //     0x9f256c: stur            w0, [x2, #0xf]
    // 0x9f2570: r1 = <WidgetModel>
    //     0x9f2570: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2574: ldr             x1, [x1, #0x7d8]
    // 0x9f2578: r0 = AllocateGrowableArray()
    //     0x9f2578: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f257c: mov             x1, x0
    // 0x9f2580: ldur            x0, [fp, #-0x10]
    // 0x9f2584: stur            x1, [fp, #-8]
    // 0x9f2588: StoreField: r1->field_f = r0
    //     0x9f2588: stur            w0, [x1, #0xf]
    // 0x9f258c: r2 = 2
    //     0x9f258c: movz            x2, #0x2
    // 0x9f2590: StoreField: r1->field_b = r2
    //     0x9f2590: stur            w2, [x1, #0xb]
    // 0x9f2594: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2594: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2598: mov             x1, x0
    // 0x9f259c: ldur            x2, [fp, #-8]
    // 0x9f25a0: stur            x0, [fp, #-8]
    // 0x9f25a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f25a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f25a8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f25a8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f25ac: r0 = DeviceSpatialSwitchPanelItemWidgetModel()
    //     0x9f25ac: bl              #0x9f2504  ; AllocateDeviceSpatialSwitchPanelItemWidgetModelStub -> DeviceSpatialSwitchPanelItemWidgetModel (size=0x14)
    // 0x9f25b0: r1 = Null
    //     0x9f25b0: mov             x1, NULL
    // 0x9f25b4: r2 = 2
    //     0x9f25b4: movz            x2, #0x2
    // 0x9f25b8: stur            x0, [fp, #-0x10]
    // 0x9f25bc: r0 = AllocateArray()
    //     0x9f25bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f25c0: mov             x2, x0
    // 0x9f25c4: ldur            x0, [fp, #-0x10]
    // 0x9f25c8: stur            x2, [fp, #-0x18]
    // 0x9f25cc: StoreField: r2->field_f = r0
    //     0x9f25cc: stur            w0, [x2, #0xf]
    // 0x9f25d0: r1 = <WidgetModel>
    //     0x9f25d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f25d4: ldr             x1, [x1, #0x7d8]
    // 0x9f25d8: r0 = AllocateGrowableArray()
    //     0x9f25d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f25dc: mov             x1, x0
    // 0x9f25e0: ldur            x0, [fp, #-0x18]
    // 0x9f25e4: stur            x1, [fp, #-0x10]
    // 0x9f25e8: StoreField: r1->field_f = r0
    //     0x9f25e8: stur            w0, [x1, #0xf]
    // 0x9f25ec: r0 = 2
    //     0x9f25ec: movz            x0, #0x2
    // 0x9f25f0: StoreField: r1->field_b = r0
    //     0x9f25f0: stur            w0, [x1, #0xb]
    // 0x9f25f4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f25f4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f25f8: mov             x1, x0
    // 0x9f25fc: ldur            x2, [fp, #-0x10]
    // 0x9f2600: stur            x0, [fp, #-0x10]
    // 0x9f2604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2604: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2608: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2608: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f260c: r1 = Null
    //     0x9f260c: mov             x1, NULL
    // 0x9f2610: r2 = 4
    //     0x9f2610: movz            x2, #0x4
    // 0x9f2614: r0 = AllocateArray()
    //     0x9f2614: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2618: mov             x2, x0
    // 0x9f261c: ldur            x0, [fp, #-8]
    // 0x9f2620: stur            x2, [fp, #-0x18]
    // 0x9f2624: StoreField: r2->field_f = r0
    //     0x9f2624: stur            w0, [x2, #0xf]
    // 0x9f2628: ldur            x0, [fp, #-0x10]
    // 0x9f262c: StoreField: r2->field_13 = r0
    //     0x9f262c: stur            w0, [x2, #0x13]
    // 0x9f2630: r1 = <WidgetModel>
    //     0x9f2630: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2634: ldr             x1, [x1, #0x7d8]
    // 0x9f2638: r0 = AllocateGrowableArray()
    //     0x9f2638: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f263c: ldur            x1, [fp, #-0x18]
    // 0x9f2640: StoreField: r0->field_f = r1
    //     0x9f2640: stur            w1, [x0, #0xf]
    // 0x9f2644: r1 = 4
    //     0x9f2644: movz            x1, #0x4
    // 0x9f2648: StoreField: r0->field_b = r1
    //     0x9f2648: stur            w1, [x0, #0xb]
    // 0x9f264c: LeaveFrame
    //     0x9f264c: mov             SP, fp
    //     0x9f2650: ldp             fp, lr, [SP], #0x10
    // 0x9f2654: ret
    //     0x9f2654: ret             
    // 0x9f2658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f265c: b               #0x9f2528
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa866c, size: 0x274
    // 0xfa866c: EnterFrame
    //     0xfa866c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8670: mov             fp, SP
    // 0xfa8674: AllocStack(0x58)
    //     0xfa8674: sub             SP, SP, #0x58
    // 0xfa8678: CheckStackOverflow
    //     0xfa8678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa867c: cmp             SP, x16
    //     0xfa8680: b.ls            #0xfa88d8
    // 0xfa8684: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa8684: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa8688: mov             x1, x0
    // 0xfa868c: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfa868c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] List<BatteryType>(2)
    //     0xfa8690: ldr             x0, [x0, #0xc20]
    // 0xfa8694: stur            x1, [fp, #-8]
    // 0xfa8698: StoreField: r1->field_f = r0
    //     0xfa8698: stur            w0, [x1, #0xf]
    // 0xfa869c: r0 = Instance_RThemeConfigType
    //     0xfa869c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa86a0: ldr             x0, [x0, #0x2c8]
    // 0xfa86a4: StoreField: r1->field_13 = r0
    //     0xfa86a4: stur            w0, [x1, #0x13]
    // 0xfa86a8: r2 = true
    //     0xfa86a8: add             x2, NULL, #0x20  ; true
    // 0xfa86ac: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa86ac: stur            w2, [x1, #0x17]
    // 0xfa86b0: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa86b0: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa86b4: mov             x1, x0
    // 0xfa86b8: r0 = Instance_RThemeConfigType
    //     0xfa86b8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa86bc: ldr             x0, [x0, #0x2c8]
    // 0xfa86c0: stur            x1, [fp, #-0x10]
    // 0xfa86c4: StoreField: r1->field_13 = r0
    //     0xfa86c4: stur            w0, [x1, #0x13]
    // 0xfa86c8: r2 = true
    //     0xfa86c8: add             x2, NULL, #0x20  ; true
    // 0xfa86cc: StoreField: r1->field_1b = r2
    //     0xfa86cc: stur            w2, [x1, #0x1b]
    // 0xfa86d0: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa86d0: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfa86d4: r1 = Function '<anonymous closure>':.
    //     0xfa86d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fe0] AnonymousClosure: (0x8242d0), in [package:roselink/rose_bluetooth/config/rs_common_v2/rh1_device_config.dart] Rh1DeviceConfig::sendInitCommands (0x824254)
    //     0xfa86d8: ldr             x1, [x1, #0xfe0]
    // 0xfa86dc: r2 = Null
    //     0xfa86dc: mov             x2, NULL
    // 0xfa86e0: stur            x0, [fp, #-0x18]
    // 0xfa86e4: r0 = AllocateClosure()
    //     0xfa86e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfa86e8: r16 = true
    //     0xfa86e8: add             x16, NULL, #0x20  ; true
    // 0xfa86ec: r30 = 8
    //     0xfa86ec: movz            lr, #0x8
    // 0xfa86f0: stp             lr, x16, [SP, #0x20]
    // 0xfa86f4: r16 = true
    //     0xfa86f4: add             x16, NULL, #0x20  ; true
    // 0xfa86f8: stp             x16, xzr, [SP, #0x10]
    // 0xfa86fc: r16 = false
    //     0xfa86fc: add             x16, NULL, #0x30  ; false
    // 0xfa8700: stp             x0, x16, [SP]
    // 0xfa8704: ldur            x1, [fp, #-0x18]
    // 0xfa8708: r4 = const [0, 0x7, 0x6, 0x1, audioModeIsMulDeviceValue, 0x2, audioModeIsNotMulDeviceValue, 0x3, needDisconnect, 0x5, onTap, 0x6, useAudioModeNotMulDeviceMode, 0x1, valueNeedCheckConnected, 0x4, null]
    //     0xfa8708: add             x4, PP, #0x16, lsl #12  ; [pp+0x16fe8] List(17) [0, 0x7, 0x6, 0x1, "audioModeIsMulDeviceValue", 0x2, "audioModeIsNotMulDeviceValue", 0x3, "needDisconnect", 0x5, "onTap", 0x6, "useAudioModeNotMulDeviceMode", 0x1, "valueNeedCheckConnected", 0x4, Null]
    //     0xfa870c: ldr             x4, [x4, #0xfe8]
    // 0xfa8710: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa8710: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfa8714: r1 = Null
    //     0xfa8714: mov             x1, NULL
    // 0xfa8718: r2 = 4
    //     0xfa8718: movz            x2, #0x4
    // 0xfa871c: r0 = AllocateArray()
    //     0xfa871c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8720: mov             x2, x0
    // 0xfa8724: ldur            x0, [fp, #-0x10]
    // 0xfa8728: stur            x2, [fp, #-0x20]
    // 0xfa872c: StoreField: r2->field_f = r0
    //     0xfa872c: stur            w0, [x2, #0xf]
    // 0xfa8730: ldur            x0, [fp, #-0x18]
    // 0xfa8734: StoreField: r2->field_13 = r0
    //     0xfa8734: stur            w0, [x2, #0x13]
    // 0xfa8738: r1 = <WidgetModel>
    //     0xfa8738: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa873c: ldr             x1, [x1, #0x7d8]
    // 0xfa8740: r0 = AllocateGrowableArray()
    //     0xfa8740: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8744: mov             x1, x0
    // 0xfa8748: ldur            x0, [fp, #-0x20]
    // 0xfa874c: stur            x1, [fp, #-0x10]
    // 0xfa8750: StoreField: r1->field_f = r0
    //     0xfa8750: stur            w0, [x1, #0xf]
    // 0xfa8754: r2 = 4
    //     0xfa8754: movz            x2, #0x4
    // 0xfa8758: StoreField: r1->field_b = r2
    //     0xfa8758: stur            w2, [x1, #0xb]
    // 0xfa875c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa875c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8760: mov             x1, x0
    // 0xfa8764: ldur            x2, [fp, #-0x10]
    // 0xfa8768: stur            x0, [fp, #-0x10]
    // 0xfa876c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa876c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8770: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8770: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa8774: r0 = RDeviceFindItemWidgetModel()
    //     0xfa8774: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfa8778: mov             x1, x0
    // 0xfa877c: r0 = Instance_RThemeConfigType
    //     0xfa877c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8780: ldr             x0, [x0, #0x2c8]
    // 0xfa8784: stur            x1, [fp, #-0x18]
    // 0xfa8788: StoreField: r1->field_f = r0
    //     0xfa8788: stur            w0, [x1, #0xf]
    // 0xfa878c: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa878c: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa8790: mov             x3, x0
    // 0xfa8794: r0 = Instance_RThemeConfigType
    //     0xfa8794: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8798: ldr             x0, [x0, #0x2c8]
    // 0xfa879c: stur            x3, [fp, #-0x20]
    // 0xfa87a0: StoreField: r3->field_f = r0
    //     0xfa87a0: stur            w0, [x3, #0xf]
    // 0xfa87a4: r1 = 2
    //     0xfa87a4: movz            x1, #0x2
    // 0xfa87a8: StoreField: r3->field_13 = r1
    //     0xfa87a8: stur            x1, [x3, #0x13]
    // 0xfa87ac: r1 = Null
    //     0xfa87ac: mov             x1, NULL
    // 0xfa87b0: r2 = 4
    //     0xfa87b0: movz            x2, #0x4
    // 0xfa87b4: r0 = AllocateArray()
    //     0xfa87b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa87b8: mov             x2, x0
    // 0xfa87bc: ldur            x0, [fp, #-0x18]
    // 0xfa87c0: stur            x2, [fp, #-0x28]
    // 0xfa87c4: StoreField: r2->field_f = r0
    //     0xfa87c4: stur            w0, [x2, #0xf]
    // 0xfa87c8: ldur            x0, [fp, #-0x20]
    // 0xfa87cc: StoreField: r2->field_13 = r0
    //     0xfa87cc: stur            w0, [x2, #0x13]
    // 0xfa87d0: r1 = <WidgetModel>
    //     0xfa87d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa87d4: ldr             x1, [x1, #0x7d8]
    // 0xfa87d8: r0 = AllocateGrowableArray()
    //     0xfa87d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa87dc: mov             x1, x0
    // 0xfa87e0: ldur            x0, [fp, #-0x28]
    // 0xfa87e4: stur            x1, [fp, #-0x18]
    // 0xfa87e8: StoreField: r1->field_f = r0
    //     0xfa87e8: stur            w0, [x1, #0xf]
    // 0xfa87ec: r0 = 4
    //     0xfa87ec: movz            x0, #0x4
    // 0xfa87f0: StoreField: r1->field_b = r0
    //     0xfa87f0: stur            w0, [x1, #0xb]
    // 0xfa87f4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa87f4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa87f8: mov             x1, x0
    // 0xfa87fc: ldur            x2, [fp, #-0x18]
    // 0xfa8800: stur            x0, [fp, #-0x18]
    // 0xfa8804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8804: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8808: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8808: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa880c: r0 = RDeviceMoreItemWidgetModel()
    //     0xfa880c: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfa8810: mov             x3, x0
    // 0xfa8814: r0 = Instance_RThemeConfigType
    //     0xfa8814: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8818: ldr             x0, [x0, #0x2c8]
    // 0xfa881c: stur            x3, [fp, #-0x20]
    // 0xfa8820: StoreField: r3->field_f = r0
    //     0xfa8820: stur            w0, [x3, #0xf]
    // 0xfa8824: r1 = Null
    //     0xfa8824: mov             x1, NULL
    // 0xfa8828: r2 = 2
    //     0xfa8828: movz            x2, #0x2
    // 0xfa882c: r0 = AllocateArray()
    //     0xfa882c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8830: mov             x2, x0
    // 0xfa8834: ldur            x0, [fp, #-0x20]
    // 0xfa8838: stur            x2, [fp, #-0x28]
    // 0xfa883c: StoreField: r2->field_f = r0
    //     0xfa883c: stur            w0, [x2, #0xf]
    // 0xfa8840: r1 = <WidgetModel>
    //     0xfa8840: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa8844: ldr             x1, [x1, #0x7d8]
    // 0xfa8848: r0 = AllocateGrowableArray()
    //     0xfa8848: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa884c: mov             x1, x0
    // 0xfa8850: ldur            x0, [fp, #-0x28]
    // 0xfa8854: stur            x1, [fp, #-0x20]
    // 0xfa8858: StoreField: r1->field_f = r0
    //     0xfa8858: stur            w0, [x1, #0xf]
    // 0xfa885c: r0 = 2
    //     0xfa885c: movz            x0, #0x2
    // 0xfa8860: StoreField: r1->field_b = r0
    //     0xfa8860: stur            w0, [x1, #0xb]
    // 0xfa8864: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8864: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8868: mov             x1, x0
    // 0xfa886c: ldur            x2, [fp, #-0x20]
    // 0xfa8870: stur            x0, [fp, #-0x20]
    // 0xfa8874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8874: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8878: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8878: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa887c: r1 = Null
    //     0xfa887c: mov             x1, NULL
    // 0xfa8880: r2 = 8
    //     0xfa8880: movz            x2, #0x8
    // 0xfa8884: r0 = AllocateArray()
    //     0xfa8884: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8888: mov             x2, x0
    // 0xfa888c: ldur            x0, [fp, #-8]
    // 0xfa8890: stur            x2, [fp, #-0x28]
    // 0xfa8894: StoreField: r2->field_f = r0
    //     0xfa8894: stur            w0, [x2, #0xf]
    // 0xfa8898: ldur            x0, [fp, #-0x10]
    // 0xfa889c: StoreField: r2->field_13 = r0
    //     0xfa889c: stur            w0, [x2, #0x13]
    // 0xfa88a0: ldur            x0, [fp, #-0x18]
    // 0xfa88a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa88a4: stur            w0, [x2, #0x17]
    // 0xfa88a8: ldur            x0, [fp, #-0x20]
    // 0xfa88ac: StoreField: r2->field_1b = r0
    //     0xfa88ac: stur            w0, [x2, #0x1b]
    // 0xfa88b0: r1 = <WidgetModel>
    //     0xfa88b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa88b4: ldr             x1, [x1, #0x7d8]
    // 0xfa88b8: r0 = AllocateGrowableArray()
    //     0xfa88b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa88bc: ldur            x1, [fp, #-0x28]
    // 0xfa88c0: StoreField: r0->field_f = r1
    //     0xfa88c0: stur            w1, [x0, #0xf]
    // 0xfa88c4: r1 = 8
    //     0xfa88c4: movz            x1, #0x8
    // 0xfa88c8: StoreField: r0->field_b = r1
    //     0xfa88c8: stur            w1, [x0, #0xb]
    // 0xfa88cc: LeaveFrame
    //     0xfa88cc: mov             SP, fp
    //     0xfa88d0: ldp             fp, lr, [SP], #0x10
    // 0xfa88d4: ret
    //     0xfa88d4: ret             
    // 0xfa88d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa88d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa88dc: b               #0xfa8684
  }
}
