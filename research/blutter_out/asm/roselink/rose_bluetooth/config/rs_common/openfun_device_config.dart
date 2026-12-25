// lib: , url: package:roselink/rose_bluetooth/config/rs_common/openfun_device_config.dart

// class id: 1050366, size: 0x8
class :: {
}

// class id: 587, size: 0x28, field offset: 0x8
class OpenfunDeviceConfig extends BaseDeviceConfig {

  _ OpenfunDeviceConfig(/* No info */) {
    // ** addr: 0x71e378, size: 0x120
    // 0x71e378: EnterFrame
    //     0x71e378: stp             fp, lr, [SP, #-0x10]!
    //     0x71e37c: mov             fp, SP
    // 0x71e380: AllocStack(0x10)
    //     0x71e380: sub             SP, SP, #0x10
    // 0x71e384: r4 = Instance_RDeviceType
    //     0x71e384: add             x4, PP, #8, lsl #12  ; [pp+0x8b10] Obj!RDeviceType@ea6e11
    //     0x71e388: ldr             x4, [x4, #0xb10]
    // 0x71e38c: r3 = "25J5151GT816"
    //     0x71e38c: add             x3, PP, #8, lsl #12  ; [pp+0x8b18] "25J5151GT816"
    //     0x71e390: ldr             x3, [x3, #0xb18]
    // 0x71e394: r2 = const [0b0a0a0e, 0b0a0a10]
    //     0x71e394: add             x2, PP, #8, lsl #12  ; [pp+0x8b20] List<String>(2)
    //     0x71e398: ldr             x2, [x2, #0xb20]
    // 0x71e39c: r0 = Instance_RCommandType
    //     0x71e39c: add             x0, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!RCommandType@e9adb1
    //     0x71e3a0: ldr             x0, [x0, #0xac0]
    // 0x71e3a4: stur            x1, [fp, #-8]
    // 0x71e3a8: CheckStackOverflow
    //     0x71e3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e3ac: cmp             SP, x16
    //     0x71e3b0: b.ls            #0x71e490
    // 0x71e3b4: StoreField: r1->field_7 = r4
    //     0x71e3b4: stur            w4, [x1, #7]
    // 0x71e3b8: StoreField: r1->field_b = r3
    //     0x71e3b8: stur            w3, [x1, #0xb]
    // 0x71e3bc: StoreField: r1->field_f = r2
    //     0x71e3bc: stur            w2, [x1, #0xf]
    // 0x71e3c0: StoreField: r1->field_13 = r0
    //     0x71e3c0: stur            w0, [x1, #0x13]
    // 0x71e3c4: r0 = RsCommonSender()
    //     0x71e3c4: bl              #0x71dff0  ; AllocateRsCommonSenderStub -> RsCommonSender (size=0x8)
    // 0x71e3c8: ldur            x1, [fp, #-8]
    // 0x71e3cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e3cc: stur            w0, [x1, #0x17]
    //     0x71e3d0: ldurb           w16, [x1, #-1]
    //     0x71e3d4: ldurb           w17, [x0, #-1]
    //     0x71e3d8: and             x16, x17, x16, lsr #2
    //     0x71e3dc: tst             x16, HEAP, lsr #32
    //     0x71e3e0: b.eq            #0x71e3e8
    //     0x71e3e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e3e8: r0 = RsCommonReceiver()
    //     0x71e3e8: bl              #0x71dfe4  ; AllocateRsCommonReceiverStub -> RsCommonReceiver (size=0x1c)
    // 0x71e3ec: mov             x1, x0
    // 0x71e3f0: r0 = false
    //     0x71e3f0: add             x0, NULL, #0x30  ; false
    // 0x71e3f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e3f4: stur            w0, [x1, #0x17]
    // 0x71e3f8: StoreField: r1->field_13 = r0
    //     0x71e3f8: stur            w0, [x1, #0x13]
    // 0x71e3fc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71e400: StoreField: r1->field_7 = r0
    //     0x71e400: stur            w0, [x1, #7]
    // 0x71e404: r0 = 2
    //     0x71e404: movz            x0, #0x2
    // 0x71e408: StoreField: r1->field_b = r0
    //     0x71e408: stur            x0, [x1, #0xb]
    // 0x71e40c: mov             x0, x1
    // 0x71e410: ldur            x1, [fp, #-8]
    // 0x71e414: StoreField: r1->field_1b = r0
    //     0x71e414: stur            w0, [x1, #0x1b]
    //     0x71e418: ldurb           w16, [x1, #-1]
    //     0x71e41c: ldurb           w17, [x0, #-1]
    //     0x71e420: and             x16, x17, x16, lsr #2
    //     0x71e424: tst             x16, HEAP, lsr #32
    //     0x71e428: b.eq            #0x71e430
    //     0x71e42c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e430: r0 = LoadStaticField(0x890)
    //     0x71e430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71e434: ldr             x0, [x0, #0x1120]
    // 0x71e438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71e43c: cmp             w0, w16
    // 0x71e440: b.ne            #0x71e44c
    // 0x71e444: r2 = Get
    //     0x71e444: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71e448: r0 = InitLateFinalStaticField()
    //     0x71e448: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71e44c: r16 = <GlobalController>
    //     0x71e44c: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71e450: str             x16, [SP]
    // 0x71e454: r4 = const [0x1, 0, 0, 0, null]
    //     0x71e454: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71e458: r0 = Inst.find()
    //     0x71e458: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71e45c: r0 = RsCommonReceiveHandler()
    //     0x71e45c: bl              #0x71e234  ; AllocateRsCommonReceiveHandlerStub -> RsCommonReceiveHandler (size=0x8)
    // 0x71e460: ldur            x1, [fp, #-8]
    // 0x71e464: StoreField: r1->field_1f = r0
    //     0x71e464: stur            w0, [x1, #0x1f]
    //     0x71e468: ldurb           w16, [x1, #-1]
    //     0x71e46c: ldurb           w17, [x0, #-1]
    //     0x71e470: and             x16, x17, x16, lsr #2
    //     0x71e474: tst             x16, HEAP, lsr #32
    //     0x71e478: b.eq            #0x71e480
    //     0x71e47c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e480: r0 = Null
    //     0x71e480: mov             x0, NULL
    // 0x71e484: LeaveFrame
    //     0x71e484: mov             SP, fp
    //     0x71e488: ldp             fp, lr, [SP], #0x10
    // 0x71e48c: ret
    //     0x71e48c: ret             
    // 0x71e490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e494: b               #0x71e3b4
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820614, size: 0x58
    // 0x820614: r9 = "openfun"
    //     0x820614: add             x9, PP, #0x20, lsl #12  ; [pp+0x20b40] "openfun"
    //     0x820618: ldr             x9, [x9, #0xb40]
    // 0x82061c: r8 = "rs-common"
    //     0x82061c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14518] "rs-common"
    //     0x820620: ldr             x8, [x8, #0x518]
    // 0x820624: r7 = "OpenFun"
    //     0x820624: add             x7, PP, #0x20, lsl #12  ; [pp+0x20b48] "OpenFun"
    //     0x820628: ldr             x7, [x7, #0xb48]
    // 0x82062c: r6 = "1"
    //     0x82062c: add             x6, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820630: ldr             x6, [x6, #0x1d8]
    // 0x820634: r5 = "tws"
    //     0x820634: add             x5, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820638: ldr             x5, [x5, #0x438]
    // 0x82063c: r4 = "true"
    //     0x82063c: ldr             x4, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820640: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820640: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820644: ldr             x3, [x3, #0x1e8]
    // 0x820648: StoreField: r2->field_1b = r9
    //     0x820648: stur            w9, [x2, #0x1b]
    // 0x82064c: ArrayStore: r2[0] = r8  ; List_4
    //     0x82064c: stur            w8, [x2, #0x17]
    // 0x820650: StoreField: r2->field_23 = r7
    //     0x820650: stur            w7, [x2, #0x23]
    // 0x820654: StoreField: r2->field_2f = r6
    //     0x820654: stur            w6, [x2, #0x2f]
    // 0x820658: StoreField: r2->field_3f = r5
    //     0x820658: stur            w5, [x2, #0x3f]
    // 0x82065c: StoreField: r2->field_3b = r4
    //     0x82065c: stur            w4, [x2, #0x3b]
    // 0x820660: StoreField: r2->field_33 = r3
    //     0x820660: stur            w3, [x2, #0x33]
    // 0x820664: r0 = Null
    //     0x820664: mov             x0, NULL
    // 0x820668: ret
    //     0x820668: ret             
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9db3e0, size: 0x138
    // 0x9db3e0: EnterFrame
    //     0x9db3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9db3e4: mov             fp, SP
    // 0x9db3e8: AllocStack(0x20)
    //     0x9db3e8: sub             SP, SP, #0x20
    // 0x9db3ec: CheckStackOverflow
    //     0x9db3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db3f0: cmp             SP, x16
    //     0x9db3f4: b.ls            #0x9db510
    // 0x9db3f8: r0 = LoadStaticField(0x8a8)
    //     0x9db3f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db3fc: ldr             x0, [x0, #0x1150]
    // 0x9db400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db404: cmp             w0, w16
    // 0x9db408: b.ne            #0x9db418
    // 0x9db40c: r2 = rsCommonTouchList
    //     0x9db40c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ac8] Field <RTouchInfoModel.rsCommonTouchList>: static late (offset: 0x8a8)
    //     0x9db410: ldr             x2, [x2, #0xac8]
    // 0x9db414: r0 = InitLateStaticField()
    //     0x9db414: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db418: r0 = LoadStaticField(0x89c)
    //     0x9db418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db41c: ldr             x0, [x0, #0x1138]
    // 0x9db420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db424: cmp             w0, w16
    // 0x9db428: b.ne            #0x9db438
    // 0x9db42c: r2 = typeOTT
    //     0x9db42c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e180] Field <RTouchInfoModel.typeOTT>: static late (offset: 0x89c)
    //     0x9db430: ldr             x2, [x2, #0x180]
    // 0x9db434: r0 = InitLateStaticField()
    //     0x9db434: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db438: r0 = LoadStaticField(0x7f4)
    //     0x9db438: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db43c: ldr             x0, [x0, #0xfe8]
    // 0x9db440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db444: cmp             w0, w16
    // 0x9db448: b.ne            #0x9db454
    // 0x9db44c: r2 = rsbt
    //     0x9db44c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9db450: r0 = InitLateFinalStaticField()
    //     0x9db450: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9db454: LoadField: r1 = r0->field_7
    //     0x9db454: ldur            w1, [x0, #7]
    // 0x9db458: DecompressPointer r1
    //     0x9db458: add             x1, x1, HEAP, lsl #32
    // 0x9db45c: LoadField: r0 = r1->field_ab
    //     0x9db45c: ldur            w0, [x1, #0xab]
    // 0x9db460: DecompressPointer r0
    //     0x9db460: add             x0, x0, HEAP, lsl #32
    // 0x9db464: mov             x1, x0
    // 0x9db468: r0 = value()
    //     0x9db468: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9db46c: cmp             w0, NULL
    // 0x9db470: b.ne            #0x9db47c
    // 0x9db474: r0 = Null
    //     0x9db474: mov             x0, NULL
    // 0x9db478: b               #0x9db4a8
    // 0x9db47c: LoadField: r1 = r0->field_2b
    //     0x9db47c: ldur            w1, [x0, #0x2b]
    // 0x9db480: DecompressPointer r1
    //     0x9db480: add             x1, x1, HEAP, lsl #32
    // 0x9db484: cmp             w1, NULL
    // 0x9db488: b.ne            #0x9db494
    // 0x9db48c: r0 = Null
    //     0x9db48c: mov             x0, NULL
    // 0x9db490: b               #0x9db4a8
    // 0x9db494: r16 = 16
    //     0x9db494: movz            x16, #0x10
    // 0x9db498: str             x16, [SP]
    // 0x9db49c: r2 = 0
    //     0x9db49c: movz            x2, #0
    // 0x9db4a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9db4a0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9db4a4: r0 = substring()
    //     0x9db4a4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9db4a8: r1 = LoadClassIdInstr(r0)
    //     0x9db4a8: ldur            x1, [x0, #-1]
    //     0x9db4ac: ubfx            x1, x1, #0xc, #0x14
    // 0x9db4b0: r16 = "0b0a0a10"
    //     0x9db4b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b38] "0b0a0a10"
    //     0x9db4b4: ldr             x16, [x16, #0xb38]
    // 0x9db4b8: stp             x16, x0, [SP]
    // 0x9db4bc: mov             x0, x1
    // 0x9db4c0: mov             lr, x0
    // 0x9db4c4: ldr             lr, [x21, lr, lsl #3]
    // 0x9db4c8: blr             lr
    // 0x9db4cc: stur            x0, [fp, #-8]
    // 0x9db4d0: r0 = RTouchInfoModel()
    //     0x9db4d0: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9db4d4: stur            x0, [fp, #-0x10]
    // 0x9db4d8: ldur            x16, [fp, #-8]
    // 0x9db4dc: str             x16, [SP]
    // 0x9db4e0: mov             x1, x0
    // 0x9db4e4: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9db4e4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<IntValueModel>(6)
    //     0x9db4e8: ldr             x2, [x2, #0xad0]
    // 0x9db4ec: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db4ec: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] List<TouchIndex>(3)
    //     0x9db4f0: ldr             x3, [x3, #0x1b8]
    // 0x9db4f4: r4 = const [0, 0x4, 0x1, 0x3, showSwitch, 0x3, null]
    //     0x9db4f4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20ad8] List(7) [0, 0x4, 0x1, 0x3, "showSwitch", 0x3, Null]
    //     0x9db4f8: ldr             x4, [x4, #0xad8]
    // 0x9db4fc: r0 = RTouchInfoModel()
    //     0x9db4fc: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9db500: ldur            x0, [fp, #-0x10]
    // 0x9db504: LeaveFrame
    //     0x9db504: mov             SP, fp
    //     0x9db508: ldp             fp, lr, [SP], #0x10
    // 0x9db50c: ret
    //     0x9db50c: ret             
    // 0x9db510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db514: b               #0x9db3f8
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa7e8c, size: 0x274
    // 0xfa7e8c: EnterFrame
    //     0xfa7e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7e90: mov             fp, SP
    // 0xfa7e94: AllocStack(0x60)
    //     0xfa7e94: sub             SP, SP, #0x60
    // 0xfa7e98: CheckStackOverflow
    //     0xfa7e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7e9c: cmp             SP, x16
    //     0xfa7ea0: b.ls            #0xfa80f8
    // 0xfa7ea4: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa7ea4: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa7ea8: mov             x1, x0
    // 0xfa7eac: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfa7eac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] List<BatteryType>(2)
    //     0xfa7eb0: ldr             x0, [x0, #0xc20]
    // 0xfa7eb4: stur            x1, [fp, #-8]
    // 0xfa7eb8: StoreField: r1->field_f = r0
    //     0xfa7eb8: stur            w0, [x1, #0xf]
    // 0xfa7ebc: r0 = Instance_RThemeConfigType
    //     0xfa7ebc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7ec0: ldr             x0, [x0, #0x2c8]
    // 0xfa7ec4: StoreField: r1->field_13 = r0
    //     0xfa7ec4: stur            w0, [x1, #0x13]
    // 0xfa7ec8: r2 = true
    //     0xfa7ec8: add             x2, NULL, #0x20  ; true
    // 0xfa7ecc: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa7ecc: stur            w2, [x1, #0x17]
    // 0xfa7ed0: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa7ed0: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa7ed4: mov             x1, x0
    // 0xfa7ed8: r0 = Instance_RThemeConfigType
    //     0xfa7ed8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7edc: ldr             x0, [x0, #0x2c8]
    // 0xfa7ee0: stur            x1, [fp, #-0x10]
    // 0xfa7ee4: StoreField: r1->field_13 = r0
    //     0xfa7ee4: stur            w0, [x1, #0x13]
    // 0xfa7ee8: r2 = true
    //     0xfa7ee8: add             x2, NULL, #0x20  ; true
    // 0xfa7eec: StoreField: r1->field_1b = r2
    //     0xfa7eec: stur            w2, [x1, #0x1b]
    // 0xfa7ef0: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa7ef0: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfa7ef4: stur            x0, [fp, #-0x18]
    // 0xfa7ef8: r16 = const [0xff, 0, 0xf, 0xfa, 0x1, 0x7, 0x8, 0x9, 0xc, 0xd, 0xe, 0x12, 0x2a, 0x2b, 0x2c, 0x2d, 0x2e, 0x33, 0xaa]
    //     0xfa7ef8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ff0] List<int>(19)
    //     0xfa7efc: ldr             x16, [x16, #0xff0]
    // 0xfa7f00: r30 = false
    //     0xfa7f00: add             lr, NULL, #0x30  ; false
    // 0xfa7f04: stp             lr, x16, [SP, #0x28]
    // 0xfa7f08: r16 = true
    //     0xfa7f08: add             x16, NULL, #0x20  ; true
    // 0xfa7f0c: r30 = true
    //     0xfa7f0c: add             lr, NULL, #0x20  ; true
    // 0xfa7f10: stp             lr, x16, [SP, #0x18]
    // 0xfa7f14: r16 = true
    //     0xfa7f14: add             x16, NULL, #0x20  ; true
    // 0xfa7f18: r30 = 8
    //     0xfa7f18: movz            lr, #0x8
    // 0xfa7f1c: stp             lr, x16, [SP, #8]
    // 0xfa7f20: str             xzr, [SP]
    // 0xfa7f24: mov             x1, x0
    // 0xfa7f28: r4 = const [0, 0x8, 0x7, 0x1, audioModeIsMulDeviceValue, 0x6, audioModeIsNotMulDeviceValue, 0x7, cancelCommand, 0x1, needResetAudioMode, 0x5, needResetValueWhenCancel, 0x2, useAudioModeNotMulDeviceMode, 0x4, valueNeedCheckConnected, 0x3, null]
    //     0xfa7f28: add             x4, PP, #0x16, lsl #12  ; [pp+0x16ff8] List(19) [0, 0x8, 0x7, 0x1, "audioModeIsMulDeviceValue", 0x6, "audioModeIsNotMulDeviceValue", 0x7, "cancelCommand", 0x1, "needResetAudioMode", 0x5, "needResetValueWhenCancel", 0x2, "useAudioModeNotMulDeviceMode", 0x4, "valueNeedCheckConnected", 0x3, Null]
    //     0xfa7f2c: ldr             x4, [x4, #0xff8]
    // 0xfa7f30: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa7f30: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfa7f34: r1 = Null
    //     0xfa7f34: mov             x1, NULL
    // 0xfa7f38: r2 = 4
    //     0xfa7f38: movz            x2, #0x4
    // 0xfa7f3c: r0 = AllocateArray()
    //     0xfa7f3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa7f40: mov             x2, x0
    // 0xfa7f44: ldur            x0, [fp, #-0x10]
    // 0xfa7f48: stur            x2, [fp, #-0x20]
    // 0xfa7f4c: StoreField: r2->field_f = r0
    //     0xfa7f4c: stur            w0, [x2, #0xf]
    // 0xfa7f50: ldur            x0, [fp, #-0x18]
    // 0xfa7f54: StoreField: r2->field_13 = r0
    //     0xfa7f54: stur            w0, [x2, #0x13]
    // 0xfa7f58: r1 = <WidgetModel>
    //     0xfa7f58: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa7f5c: ldr             x1, [x1, #0x7d8]
    // 0xfa7f60: r0 = AllocateGrowableArray()
    //     0xfa7f60: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7f64: mov             x1, x0
    // 0xfa7f68: ldur            x0, [fp, #-0x20]
    // 0xfa7f6c: stur            x1, [fp, #-0x10]
    // 0xfa7f70: StoreField: r1->field_f = r0
    //     0xfa7f70: stur            w0, [x1, #0xf]
    // 0xfa7f74: r2 = 4
    //     0xfa7f74: movz            x2, #0x4
    // 0xfa7f78: StoreField: r1->field_b = r2
    //     0xfa7f78: stur            w2, [x1, #0xb]
    // 0xfa7f7c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7f7c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa7f80: mov             x1, x0
    // 0xfa7f84: ldur            x2, [fp, #-0x10]
    // 0xfa7f88: stur            x0, [fp, #-0x10]
    // 0xfa7f8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa7f8c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa7f90: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7f90: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa7f94: r0 = RDeviceFindItemWidgetModel()
    //     0xfa7f94: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfa7f98: mov             x1, x0
    // 0xfa7f9c: r0 = Instance_RThemeConfigType
    //     0xfa7f9c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7fa0: ldr             x0, [x0, #0x2c8]
    // 0xfa7fa4: stur            x1, [fp, #-0x18]
    // 0xfa7fa8: StoreField: r1->field_f = r0
    //     0xfa7fa8: stur            w0, [x1, #0xf]
    // 0xfa7fac: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa7fac: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa7fb0: mov             x3, x0
    // 0xfa7fb4: r0 = Instance_RThemeConfigType
    //     0xfa7fb4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7fb8: ldr             x0, [x0, #0x2c8]
    // 0xfa7fbc: stur            x3, [fp, #-0x20]
    // 0xfa7fc0: StoreField: r3->field_f = r0
    //     0xfa7fc0: stur            w0, [x3, #0xf]
    // 0xfa7fc4: r1 = 2
    //     0xfa7fc4: movz            x1, #0x2
    // 0xfa7fc8: StoreField: r3->field_13 = r1
    //     0xfa7fc8: stur            x1, [x3, #0x13]
    // 0xfa7fcc: r1 = Null
    //     0xfa7fcc: mov             x1, NULL
    // 0xfa7fd0: r2 = 4
    //     0xfa7fd0: movz            x2, #0x4
    // 0xfa7fd4: r0 = AllocateArray()
    //     0xfa7fd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa7fd8: mov             x2, x0
    // 0xfa7fdc: ldur            x0, [fp, #-0x18]
    // 0xfa7fe0: stur            x2, [fp, #-0x28]
    // 0xfa7fe4: StoreField: r2->field_f = r0
    //     0xfa7fe4: stur            w0, [x2, #0xf]
    // 0xfa7fe8: ldur            x0, [fp, #-0x20]
    // 0xfa7fec: StoreField: r2->field_13 = r0
    //     0xfa7fec: stur            w0, [x2, #0x13]
    // 0xfa7ff0: r1 = <WidgetModel>
    //     0xfa7ff0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa7ff4: ldr             x1, [x1, #0x7d8]
    // 0xfa7ff8: r0 = AllocateGrowableArray()
    //     0xfa7ff8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7ffc: mov             x1, x0
    // 0xfa8000: ldur            x0, [fp, #-0x28]
    // 0xfa8004: stur            x1, [fp, #-0x18]
    // 0xfa8008: StoreField: r1->field_f = r0
    //     0xfa8008: stur            w0, [x1, #0xf]
    // 0xfa800c: r0 = 4
    //     0xfa800c: movz            x0, #0x4
    // 0xfa8010: StoreField: r1->field_b = r0
    //     0xfa8010: stur            w0, [x1, #0xb]
    // 0xfa8014: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8014: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8018: mov             x1, x0
    // 0xfa801c: ldur            x2, [fp, #-0x18]
    // 0xfa8020: stur            x0, [fp, #-0x18]
    // 0xfa8024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8024: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8028: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8028: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa802c: r0 = RDeviceMoreItemWidgetModel()
    //     0xfa802c: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfa8030: mov             x3, x0
    // 0xfa8034: r0 = Instance_RThemeConfigType
    //     0xfa8034: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8038: ldr             x0, [x0, #0x2c8]
    // 0xfa803c: stur            x3, [fp, #-0x20]
    // 0xfa8040: StoreField: r3->field_f = r0
    //     0xfa8040: stur            w0, [x3, #0xf]
    // 0xfa8044: r1 = Null
    //     0xfa8044: mov             x1, NULL
    // 0xfa8048: r2 = 2
    //     0xfa8048: movz            x2, #0x2
    // 0xfa804c: r0 = AllocateArray()
    //     0xfa804c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8050: mov             x2, x0
    // 0xfa8054: ldur            x0, [fp, #-0x20]
    // 0xfa8058: stur            x2, [fp, #-0x28]
    // 0xfa805c: StoreField: r2->field_f = r0
    //     0xfa805c: stur            w0, [x2, #0xf]
    // 0xfa8060: r1 = <WidgetModel>
    //     0xfa8060: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa8064: ldr             x1, [x1, #0x7d8]
    // 0xfa8068: r0 = AllocateGrowableArray()
    //     0xfa8068: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa806c: mov             x1, x0
    // 0xfa8070: ldur            x0, [fp, #-0x28]
    // 0xfa8074: stur            x1, [fp, #-0x20]
    // 0xfa8078: StoreField: r1->field_f = r0
    //     0xfa8078: stur            w0, [x1, #0xf]
    // 0xfa807c: r0 = 2
    //     0xfa807c: movz            x0, #0x2
    // 0xfa8080: StoreField: r1->field_b = r0
    //     0xfa8080: stur            w0, [x1, #0xb]
    // 0xfa8084: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8084: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8088: mov             x1, x0
    // 0xfa808c: ldur            x2, [fp, #-0x20]
    // 0xfa8090: stur            x0, [fp, #-0x20]
    // 0xfa8094: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8094: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8098: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8098: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa809c: r1 = Null
    //     0xfa809c: mov             x1, NULL
    // 0xfa80a0: r2 = 8
    //     0xfa80a0: movz            x2, #0x8
    // 0xfa80a4: r0 = AllocateArray()
    //     0xfa80a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa80a8: mov             x2, x0
    // 0xfa80ac: ldur            x0, [fp, #-8]
    // 0xfa80b0: stur            x2, [fp, #-0x28]
    // 0xfa80b4: StoreField: r2->field_f = r0
    //     0xfa80b4: stur            w0, [x2, #0xf]
    // 0xfa80b8: ldur            x0, [fp, #-0x10]
    // 0xfa80bc: StoreField: r2->field_13 = r0
    //     0xfa80bc: stur            w0, [x2, #0x13]
    // 0xfa80c0: ldur            x0, [fp, #-0x18]
    // 0xfa80c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa80c4: stur            w0, [x2, #0x17]
    // 0xfa80c8: ldur            x0, [fp, #-0x20]
    // 0xfa80cc: StoreField: r2->field_1b = r0
    //     0xfa80cc: stur            w0, [x2, #0x1b]
    // 0xfa80d0: r1 = <WidgetModel>
    //     0xfa80d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa80d4: ldr             x1, [x1, #0x7d8]
    // 0xfa80d8: r0 = AllocateGrowableArray()
    //     0xfa80d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa80dc: ldur            x1, [fp, #-0x28]
    // 0xfa80e0: StoreField: r0->field_f = r1
    //     0xfa80e0: stur            w1, [x0, #0xf]
    // 0xfa80e4: r1 = 8
    //     0xfa80e4: movz            x1, #0x8
    // 0xfa80e8: StoreField: r0->field_b = r1
    //     0xfa80e8: stur            w1, [x0, #0xb]
    // 0xfa80ec: LeaveFrame
    //     0xfa80ec: mov             SP, fp
    //     0xfa80f0: ldp             fp, lr, [SP], #0x10
    // 0xfa80f4: ret
    //     0xfa80f4: ret             
    // 0xfa80f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa80f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa80fc: b               #0xfa7ea4
  }
}
