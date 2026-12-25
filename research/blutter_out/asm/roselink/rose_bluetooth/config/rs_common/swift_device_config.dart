// lib: , url: package:roselink/rose_bluetooth/config/rs_common/swift_device_config.dart

// class id: 1050370, size: 0x8
class :: {
}

// class id: 583, size: 0x28, field offset: 0x8
class SwiftDeviceConfig extends BaseDeviceConfig {

  _ SwiftDeviceConfig(/* No info */) {
    // ** addr: 0x71e914, size: 0x120
    // 0x71e914: EnterFrame
    //     0x71e914: stp             fp, lr, [SP, #-0x10]!
    //     0x71e918: mov             fp, SP
    // 0x71e91c: AllocStack(0x10)
    //     0x71e91c: sub             SP, SP, #0x10
    // 0x71e920: r4 = Instance_RDeviceType
    //     0x71e920: add             x4, PP, #8, lsl #12  ; [pp+0x8b70] Obj!RDeviceType@ea6eb1
    //     0x71e924: ldr             x4, [x4, #0xb70]
    // 0x71e928: r3 = "2023DP10823"
    //     0x71e928: add             x3, PP, #8, lsl #12  ; [pp+0x8b78] "2023DP10823"
    //     0x71e92c: ldr             x3, [x3, #0xb78]
    // 0x71e930: r2 = const [0b0b0a0b]
    //     0x71e930: add             x2, PP, #8, lsl #12  ; [pp+0x8b80] List<String>(1)
    //     0x71e934: ldr             x2, [x2, #0xb80]
    // 0x71e938: r0 = Instance_RCommandType
    //     0x71e938: add             x0, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!RCommandType@e9adb1
    //     0x71e93c: ldr             x0, [x0, #0xac0]
    // 0x71e940: stur            x1, [fp, #-8]
    // 0x71e944: CheckStackOverflow
    //     0x71e944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e948: cmp             SP, x16
    //     0x71e94c: b.ls            #0x71ea2c
    // 0x71e950: StoreField: r1->field_7 = r4
    //     0x71e950: stur            w4, [x1, #7]
    // 0x71e954: StoreField: r1->field_b = r3
    //     0x71e954: stur            w3, [x1, #0xb]
    // 0x71e958: StoreField: r1->field_f = r2
    //     0x71e958: stur            w2, [x1, #0xf]
    // 0x71e95c: StoreField: r1->field_13 = r0
    //     0x71e95c: stur            w0, [x1, #0x13]
    // 0x71e960: r0 = RsCommonSender()
    //     0x71e960: bl              #0x71dff0  ; AllocateRsCommonSenderStub -> RsCommonSender (size=0x8)
    // 0x71e964: ldur            x1, [fp, #-8]
    // 0x71e968: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e968: stur            w0, [x1, #0x17]
    //     0x71e96c: ldurb           w16, [x1, #-1]
    //     0x71e970: ldurb           w17, [x0, #-1]
    //     0x71e974: and             x16, x17, x16, lsr #2
    //     0x71e978: tst             x16, HEAP, lsr #32
    //     0x71e97c: b.eq            #0x71e984
    //     0x71e980: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e984: r0 = RsCommonReceiver()
    //     0x71e984: bl              #0x71dfe4  ; AllocateRsCommonReceiverStub -> RsCommonReceiver (size=0x1c)
    // 0x71e988: mov             x1, x0
    // 0x71e98c: r0 = false
    //     0x71e98c: add             x0, NULL, #0x30  ; false
    // 0x71e990: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e990: stur            w0, [x1, #0x17]
    // 0x71e994: StoreField: r1->field_13 = r0
    //     0x71e994: stur            w0, [x1, #0x13]
    // 0x71e998: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71e99c: StoreField: r1->field_7 = r0
    //     0x71e99c: stur            w0, [x1, #7]
    // 0x71e9a0: r0 = 2
    //     0x71e9a0: movz            x0, #0x2
    // 0x71e9a4: StoreField: r1->field_b = r0
    //     0x71e9a4: stur            x0, [x1, #0xb]
    // 0x71e9a8: mov             x0, x1
    // 0x71e9ac: ldur            x1, [fp, #-8]
    // 0x71e9b0: StoreField: r1->field_1b = r0
    //     0x71e9b0: stur            w0, [x1, #0x1b]
    //     0x71e9b4: ldurb           w16, [x1, #-1]
    //     0x71e9b8: ldurb           w17, [x0, #-1]
    //     0x71e9bc: and             x16, x17, x16, lsr #2
    //     0x71e9c0: tst             x16, HEAP, lsr #32
    //     0x71e9c4: b.eq            #0x71e9cc
    //     0x71e9c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e9cc: r0 = LoadStaticField(0x890)
    //     0x71e9cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71e9d0: ldr             x0, [x0, #0x1120]
    // 0x71e9d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71e9d8: cmp             w0, w16
    // 0x71e9dc: b.ne            #0x71e9e8
    // 0x71e9e0: r2 = Get
    //     0x71e9e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71e9e4: r0 = InitLateFinalStaticField()
    //     0x71e9e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71e9e8: r16 = <GlobalController>
    //     0x71e9e8: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71e9ec: str             x16, [SP]
    // 0x71e9f0: r4 = const [0x1, 0, 0, 0, null]
    //     0x71e9f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71e9f4: r0 = Inst.find()
    //     0x71e9f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71e9f8: r0 = SwiftReceiveHandler()
    //     0x71e9f8: bl              #0x71ea34  ; AllocateSwiftReceiveHandlerStub -> SwiftReceiveHandler (size=0x8)
    // 0x71e9fc: ldur            x1, [fp, #-8]
    // 0x71ea00: StoreField: r1->field_1f = r0
    //     0x71ea00: stur            w0, [x1, #0x1f]
    //     0x71ea04: ldurb           w16, [x1, #-1]
    //     0x71ea08: ldurb           w17, [x0, #-1]
    //     0x71ea0c: and             x16, x17, x16, lsr #2
    //     0x71ea10: tst             x16, HEAP, lsr #32
    //     0x71ea14: b.eq            #0x71ea1c
    //     0x71ea18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ea1c: r0 = Null
    //     0x71ea1c: mov             x0, NULL
    // 0x71ea20: LeaveFrame
    //     0x71ea20: mov             SP, fp
    //     0x71ea24: ldp             fp, lr, [SP], #0x10
    // 0x71ea28: ret
    //     0x71ea28: ret             
    // 0x71ea2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ea2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ea30: b               #0x71e950
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x82076c, size: 0x4c
    // 0x82076c: r8 = "swift"
    //     0x82076c: add             x8, PP, #0x20, lsl #12  ; [pp+0x20ac0] "swift"
    //     0x820770: ldr             x8, [x8, #0xac0]
    // 0x820774: r7 = "rs-common"
    //     0x820774: add             x7, PP, #0x14, lsl #12  ; [pp+0x14518] "rs-common"
    //     0x820778: ldr             x7, [x7, #0x518]
    // 0x82077c: r6 = "SWIFT"
    //     0x82077c: add             x6, PP, #0x20, lsl #12  ; [pp+0x20ae0] "SWIFT"
    //     0x820780: ldr             x6, [x6, #0xae0]
    // 0x820784: r5 = "1"
    //     0x820784: add             x5, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820788: ldr             x5, [x5, #0x1d8]
    // 0x82078c: r4 = "head"
    //     0x82078c: add             x4, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0x820790: ldr             x4, [x4, #0xfb8]
    // 0x820794: r3 = "false"
    //     0x820794: ldr             x3, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x820798: StoreField: r2->field_1b = r8
    //     0x820798: stur            w8, [x2, #0x1b]
    // 0x82079c: ArrayStore: r2[0] = r7  ; List_4
    //     0x82079c: stur            w7, [x2, #0x17]
    // 0x8207a0: StoreField: r2->field_23 = r6
    //     0x8207a0: stur            w6, [x2, #0x23]
    // 0x8207a4: StoreField: r2->field_2f = r5
    //     0x8207a4: stur            w5, [x2, #0x2f]
    // 0x8207a8: StoreField: r2->field_3f = r4
    //     0x8207a8: stur            w4, [x2, #0x3f]
    // 0x8207ac: StoreField: r2->field_3b = r3
    //     0x8207ac: stur            w3, [x2, #0x3b]
    // 0x8207b0: r0 = Null
    //     0x8207b0: mov             x0, NULL
    // 0x8207b4: ret
    //     0x8207b4: ret             
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9db64c, size: 0xa0
    // 0x9db64c: EnterFrame
    //     0x9db64c: stp             fp, lr, [SP, #-0x10]!
    //     0x9db650: mov             fp, SP
    // 0x9db654: AllocStack(0x10)
    //     0x9db654: sub             SP, SP, #0x10
    // 0x9db658: CheckStackOverflow
    //     0x9db658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db65c: cmp             SP, x16
    //     0x9db660: b.ls            #0x9db6e4
    // 0x9db664: r0 = LoadStaticField(0x8a8)
    //     0x9db664: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db668: ldr             x0, [x0, #0x1150]
    // 0x9db66c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db670: cmp             w0, w16
    // 0x9db674: b.ne            #0x9db684
    // 0x9db678: r2 = rsCommonTouchList
    //     0x9db678: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ac8] Field <RTouchInfoModel.rsCommonTouchList>: static late (offset: 0x8a8)
    //     0x9db67c: ldr             x2, [x2, #0xac8]
    // 0x9db680: r0 = InitLateStaticField()
    //     0x9db680: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db684: r0 = LoadStaticField(0x89c)
    //     0x9db684: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db688: ldr             x0, [x0, #0x1138]
    // 0x9db68c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db690: cmp             w0, w16
    // 0x9db694: b.ne            #0x9db6a4
    // 0x9db698: r2 = typeOTT
    //     0x9db698: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e180] Field <RTouchInfoModel.typeOTT>: static late (offset: 0x89c)
    //     0x9db69c: ldr             x2, [x2, #0x180]
    // 0x9db6a0: r0 = InitLateStaticField()
    //     0x9db6a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db6a4: r0 = RTouchInfoModel()
    //     0x9db6a4: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9db6a8: stur            x0, [fp, #-8]
    // 0x9db6ac: r16 = false
    //     0x9db6ac: add             x16, NULL, #0x30  ; false
    // 0x9db6b0: str             x16, [SP]
    // 0x9db6b4: mov             x1, x0
    // 0x9db6b8: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9db6b8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<IntValueModel>(6)
    //     0x9db6bc: ldr             x2, [x2, #0xad0]
    // 0x9db6c0: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db6c0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] List<TouchIndex>(3)
    //     0x9db6c4: ldr             x3, [x3, #0x1b8]
    // 0x9db6c8: r4 = const [0, 0x4, 0x1, 0x3, showSwitch, 0x3, null]
    //     0x9db6c8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20ad8] List(7) [0, 0x4, 0x1, 0x3, "showSwitch", 0x3, Null]
    //     0x9db6cc: ldr             x4, [x4, #0xad8]
    // 0x9db6d0: r0 = RTouchInfoModel()
    //     0x9db6d0: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9db6d4: ldur            x0, [fp, #-8]
    // 0x9db6d8: LeaveFrame
    //     0x9db6d8: mov             SP, fp
    //     0x9db6dc: ldp             fp, lr, [SP], #0x10
    // 0x9db6e0: ret
    //     0x9db6e0: ret             
    // 0x9db6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db6e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db6e8: b               #0x9db664
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f2660, size: 0x38
    // 0x9f2660: EnterFrame
    //     0x9f2660: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2664: mov             fp, SP
    // 0x9f2668: CheckStackOverflow
    //     0x9f2668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f266c: cmp             SP, x16
    //     0x9f2670: b.ls            #0x9f2690
    // 0x9f2674: r1 = <WidgetModel>
    //     0x9f2674: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2678: ldr             x1, [x1, #0x7d8]
    // 0x9f267c: r2 = 0
    //     0x9f267c: movz            x2, #0
    // 0x9f2680: r0 = _GrowableList()
    //     0x9f2680: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f2684: LeaveFrame
    //     0x9f2684: mov             SP, fp
    //     0x9f2688: ldp             fp, lr, [SP], #0x10
    // 0x9f268c: ret
    //     0x9f268c: ret             
    // 0x9f2690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2694: b               #0x9f2674
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa88e0, size: 0x1b0
    // 0xfa88e0: EnterFrame
    //     0xfa88e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa88e4: mov             fp, SP
    // 0xfa88e8: AllocStack(0x28)
    //     0xfa88e8: sub             SP, SP, #0x28
    // 0xfa88ec: CheckStackOverflow
    //     0xfa88ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa88f0: cmp             SP, x16
    //     0xfa88f4: b.ls            #0xfa8a88
    // 0xfa88f8: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa88f8: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa88fc: mov             x1, x0
    // 0xfa8900: r0 = const [Instance of 'BatteryType']
    //     0xfa8900: add             x0, PP, #8, lsl #12  ; [pp+0x8430] List<BatteryType>(1)
    //     0xfa8904: ldr             x0, [x0, #0x430]
    // 0xfa8908: stur            x1, [fp, #-8]
    // 0xfa890c: StoreField: r1->field_f = r0
    //     0xfa890c: stur            w0, [x1, #0xf]
    // 0xfa8910: r0 = Instance_RThemeConfigType
    //     0xfa8910: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8914: ldr             x0, [x0, #0x2c8]
    // 0xfa8918: StoreField: r1->field_13 = r0
    //     0xfa8918: stur            w0, [x1, #0x13]
    // 0xfa891c: r2 = true
    //     0xfa891c: add             x2, NULL, #0x20  ; true
    // 0xfa8920: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa8920: stur            w2, [x1, #0x17]
    // 0xfa8924: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa8924: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa8928: mov             x3, x0
    // 0xfa892c: r0 = Instance_RThemeConfigType
    //     0xfa892c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8930: ldr             x0, [x0, #0x2c8]
    // 0xfa8934: stur            x3, [fp, #-0x10]
    // 0xfa8938: StoreField: r3->field_13 = r0
    //     0xfa8938: stur            w0, [x3, #0x13]
    // 0xfa893c: r1 = true
    //     0xfa893c: add             x1, NULL, #0x20  ; true
    // 0xfa8940: StoreField: r3->field_1b = r1
    //     0xfa8940: stur            w1, [x3, #0x1b]
    // 0xfa8944: r1 = Null
    //     0xfa8944: mov             x1, NULL
    // 0xfa8948: r2 = 2
    //     0xfa8948: movz            x2, #0x2
    // 0xfa894c: r0 = AllocateArray()
    //     0xfa894c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8950: mov             x2, x0
    // 0xfa8954: ldur            x0, [fp, #-0x10]
    // 0xfa8958: stur            x2, [fp, #-0x18]
    // 0xfa895c: StoreField: r2->field_f = r0
    //     0xfa895c: stur            w0, [x2, #0xf]
    // 0xfa8960: r1 = <WidgetModel>
    //     0xfa8960: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa8964: ldr             x1, [x1, #0x7d8]
    // 0xfa8968: r0 = AllocateGrowableArray()
    //     0xfa8968: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa896c: mov             x1, x0
    // 0xfa8970: ldur            x0, [fp, #-0x18]
    // 0xfa8974: stur            x1, [fp, #-0x10]
    // 0xfa8978: StoreField: r1->field_f = r0
    //     0xfa8978: stur            w0, [x1, #0xf]
    // 0xfa897c: r0 = 2
    //     0xfa897c: movz            x0, #0x2
    // 0xfa8980: StoreField: r1->field_b = r0
    //     0xfa8980: stur            w0, [x1, #0xb]
    // 0xfa8984: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8984: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8988: mov             x1, x0
    // 0xfa898c: ldur            x2, [fp, #-0x10]
    // 0xfa8990: stur            x0, [fp, #-0x10]
    // 0xfa8994: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8994: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8998: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8998: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa899c: r0 = RDeviceFindItemWidgetModel()
    //     0xfa899c: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfa89a0: mov             x1, x0
    // 0xfa89a4: r0 = Instance_RThemeConfigType
    //     0xfa89a4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa89a8: ldr             x0, [x0, #0x2c8]
    // 0xfa89ac: stur            x1, [fp, #-0x18]
    // 0xfa89b0: StoreField: r1->field_f = r0
    //     0xfa89b0: stur            w0, [x1, #0xf]
    // 0xfa89b4: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa89b4: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa89b8: mov             x3, x0
    // 0xfa89bc: r0 = Instance_RThemeConfigType
    //     0xfa89bc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa89c0: ldr             x0, [x0, #0x2c8]
    // 0xfa89c4: stur            x3, [fp, #-0x20]
    // 0xfa89c8: StoreField: r3->field_f = r0
    //     0xfa89c8: stur            w0, [x3, #0xf]
    // 0xfa89cc: r0 = 2
    //     0xfa89cc: movz            x0, #0x2
    // 0xfa89d0: StoreField: r3->field_13 = r0
    //     0xfa89d0: stur            x0, [x3, #0x13]
    // 0xfa89d4: r1 = Null
    //     0xfa89d4: mov             x1, NULL
    // 0xfa89d8: r2 = 4
    //     0xfa89d8: movz            x2, #0x4
    // 0xfa89dc: r0 = AllocateArray()
    //     0xfa89dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa89e0: mov             x2, x0
    // 0xfa89e4: ldur            x0, [fp, #-0x18]
    // 0xfa89e8: stur            x2, [fp, #-0x28]
    // 0xfa89ec: StoreField: r2->field_f = r0
    //     0xfa89ec: stur            w0, [x2, #0xf]
    // 0xfa89f0: ldur            x0, [fp, #-0x20]
    // 0xfa89f4: StoreField: r2->field_13 = r0
    //     0xfa89f4: stur            w0, [x2, #0x13]
    // 0xfa89f8: r1 = <WidgetModel>
    //     0xfa89f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa89fc: ldr             x1, [x1, #0x7d8]
    // 0xfa8a00: r0 = AllocateGrowableArray()
    //     0xfa8a00: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8a04: mov             x1, x0
    // 0xfa8a08: ldur            x0, [fp, #-0x28]
    // 0xfa8a0c: stur            x1, [fp, #-0x18]
    // 0xfa8a10: StoreField: r1->field_f = r0
    //     0xfa8a10: stur            w0, [x1, #0xf]
    // 0xfa8a14: r0 = 4
    //     0xfa8a14: movz            x0, #0x4
    // 0xfa8a18: StoreField: r1->field_b = r0
    //     0xfa8a18: stur            w0, [x1, #0xb]
    // 0xfa8a1c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8a1c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8a20: mov             x1, x0
    // 0xfa8a24: ldur            x2, [fp, #-0x18]
    // 0xfa8a28: stur            x0, [fp, #-0x18]
    // 0xfa8a2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8a2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8a30: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8a30: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa8a34: r1 = Null
    //     0xfa8a34: mov             x1, NULL
    // 0xfa8a38: r2 = 6
    //     0xfa8a38: movz            x2, #0x6
    // 0xfa8a3c: r0 = AllocateArray()
    //     0xfa8a3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8a40: mov             x2, x0
    // 0xfa8a44: ldur            x0, [fp, #-8]
    // 0xfa8a48: stur            x2, [fp, #-0x20]
    // 0xfa8a4c: StoreField: r2->field_f = r0
    //     0xfa8a4c: stur            w0, [x2, #0xf]
    // 0xfa8a50: ldur            x0, [fp, #-0x10]
    // 0xfa8a54: StoreField: r2->field_13 = r0
    //     0xfa8a54: stur            w0, [x2, #0x13]
    // 0xfa8a58: ldur            x0, [fp, #-0x18]
    // 0xfa8a5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa8a5c: stur            w0, [x2, #0x17]
    // 0xfa8a60: r1 = <WidgetModel>
    //     0xfa8a60: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa8a64: ldr             x1, [x1, #0x7d8]
    // 0xfa8a68: r0 = AllocateGrowableArray()
    //     0xfa8a68: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8a6c: ldur            x1, [fp, #-0x20]
    // 0xfa8a70: StoreField: r0->field_f = r1
    //     0xfa8a70: stur            w1, [x0, #0xf]
    // 0xfa8a74: r1 = 6
    //     0xfa8a74: movz            x1, #0x6
    // 0xfa8a78: StoreField: r0->field_b = r1
    //     0xfa8a78: stur            w1, [x0, #0xb]
    // 0xfa8a7c: LeaveFrame
    //     0xfa8a7c: mov             SP, fp
    //     0xfa8a80: ldp             fp, lr, [SP], #0x10
    // 0xfa8a84: ret
    //     0xfa8a84: ret             
    // 0xfa8a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8a8c: b               #0xfa88f8
  }
}
