// lib: , url: package:roselink/rose_bluetooth/config/f8/ceramics_x_device_config.dart

// class id: 1050359, size: 0x8
class :: {
}

// class id: 593, size: 0x2c, field offset: 0x8
class CeramicsXDeviceConfig extends BaseDeviceConfig {

  _ CeramicsXDeviceConfig(/* No info */) {
    // ** addr: 0x71faac, size: 0x134
    // 0x71faac: EnterFrame
    //     0x71faac: stp             fp, lr, [SP, #-0x10]!
    //     0x71fab0: mov             fp, SP
    // 0x71fab4: AllocStack(0x18)
    //     0x71fab4: sub             SP, SP, #0x18
    // 0x71fab8: r5 = Instance_RDeviceType
    //     0x71fab8: add             x5, PP, #8, lsl #12  ; [pp+0x8cc0] Obj!RDeviceType@ea7071
    //     0x71fabc: ldr             x5, [x5, #0xcc0]
    // 0x71fac0: r4 = "24J51R2V9918"
    //     0x71fac0: add             x4, PP, #8, lsl #12  ; [pp+0x8cb0] "24J51R2V9918"
    //     0x71fac4: ldr             x4, [x4, #0xcb0]
    // 0x71fac8: r3 = const [18840109]
    //     0x71fac8: add             x3, PP, #8, lsl #12  ; [pp+0x8cc8] List<String>(1)
    //     0x71facc: ldr             x3, [x3, #0xcc8]
    // 0x71fad0: r2 = Instance_RCommandType
    //     0x71fad0: add             x2, PP, #8, lsl #12  ; [pp+0x8c00] Obj!RCommandType@e9adf1
    //     0x71fad4: ldr             x2, [x2, #0xc00]
    // 0x71fad8: r0 = Instance_DeviceOtaType
    //     0x71fad8: add             x0, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0x71fadc: ldr             x0, [x0, #0x900]
    // 0x71fae0: stur            x1, [fp, #-8]
    // 0x71fae4: CheckStackOverflow
    //     0x71fae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71fae8: cmp             SP, x16
    //     0x71faec: b.ls            #0x71fbd8
    // 0x71faf0: StoreField: r1->field_7 = r5
    //     0x71faf0: stur            w5, [x1, #7]
    // 0x71faf4: StoreField: r1->field_b = r4
    //     0x71faf4: stur            w4, [x1, #0xb]
    // 0x71faf8: StoreField: r1->field_f = r3
    //     0x71faf8: stur            w3, [x1, #0xf]
    // 0x71fafc: StoreField: r1->field_13 = r2
    //     0x71fafc: stur            w2, [x1, #0x13]
    // 0x71fb00: StoreField: r1->field_27 = r0
    //     0x71fb00: stur            w0, [x1, #0x27]
    // 0x71fb04: r0 = F8Sender()
    //     0x71fb04: bl              #0x71f28c  ; AllocateF8SenderStub -> F8Sender (size=0x8)
    // 0x71fb08: ldur            x1, [fp, #-8]
    // 0x71fb0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x71fb0c: stur            w0, [x1, #0x17]
    //     0x71fb10: ldurb           w16, [x1, #-1]
    //     0x71fb14: ldurb           w17, [x0, #-1]
    //     0x71fb18: and             x16, x17, x16, lsr #2
    //     0x71fb1c: tst             x16, HEAP, lsr #32
    //     0x71fb20: b.eq            #0x71fb28
    //     0x71fb24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71fb28: r0 = F8Receiver()
    //     0x71fb28: bl              #0x71f0dc  ; AllocateF8ReceiverStub -> F8Receiver (size=0x18)
    // 0x71fb2c: mov             x1, x0
    // 0x71fb30: r0 = false
    //     0x71fb30: add             x0, NULL, #0x30  ; false
    // 0x71fb34: StoreField: r1->field_13 = r0
    //     0x71fb34: stur            w0, [x1, #0x13]
    // 0x71fb38: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71fb3c: StoreField: r1->field_7 = r0
    //     0x71fb3c: stur            w0, [x1, #7]
    // 0x71fb40: r0 = 2
    //     0x71fb40: movz            x0, #0x2
    // 0x71fb44: StoreField: r1->field_b = r0
    //     0x71fb44: stur            x0, [x1, #0xb]
    // 0x71fb48: mov             x0, x1
    // 0x71fb4c: ldur            x1, [fp, #-8]
    // 0x71fb50: StoreField: r1->field_1b = r0
    //     0x71fb50: stur            w0, [x1, #0x1b]
    //     0x71fb54: ldurb           w16, [x1, #-1]
    //     0x71fb58: ldurb           w17, [x0, #-1]
    //     0x71fb5c: and             x16, x17, x16, lsr #2
    //     0x71fb60: tst             x16, HEAP, lsr #32
    //     0x71fb64: b.eq            #0x71fb6c
    //     0x71fb68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71fb6c: r0 = LoadStaticField(0x890)
    //     0x71fb6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71fb70: ldr             x0, [x0, #0x1120]
    // 0x71fb74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71fb78: cmp             w0, w16
    // 0x71fb7c: b.ne            #0x71fb88
    // 0x71fb80: r2 = Get
    //     0x71fb80: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71fb84: r0 = InitLateFinalStaticField()
    //     0x71fb84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71fb88: r16 = <GlobalController>
    //     0x71fb88: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71fb8c: str             x16, [SP]
    // 0x71fb90: r4 = const [0x1, 0, 0, 0, null]
    //     0x71fb90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71fb94: r0 = Inst.find()
    //     0x71fb94: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71fb98: stur            x0, [fp, #-0x10]
    // 0x71fb9c: r0 = CeramicsXReceiveHandler()
    //     0x71fb9c: bl              #0x71fa94  ; AllocateCeramicsXReceiveHandlerStub -> CeramicsXReceiveHandler (size=0xc)
    // 0x71fba0: ldur            x1, [fp, #-0x10]
    // 0x71fba4: StoreField: r0->field_7 = r1
    //     0x71fba4: stur            w1, [x0, #7]
    // 0x71fba8: ldur            x1, [fp, #-8]
    // 0x71fbac: StoreField: r1->field_1f = r0
    //     0x71fbac: stur            w0, [x1, #0x1f]
    //     0x71fbb0: ldurb           w16, [x1, #-1]
    //     0x71fbb4: ldurb           w17, [x0, #-1]
    //     0x71fbb8: and             x16, x17, x16, lsr #2
    //     0x71fbbc: tst             x16, HEAP, lsr #32
    //     0x71fbc0: b.eq            #0x71fbc8
    //     0x71fbc4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71fbc8: r0 = Null
    //     0x71fbc8: mov             x0, NULL
    // 0x71fbcc: LeaveFrame
    //     0x71fbcc: mov             SP, fp
    //     0x71fbd0: ldp             fp, lr, [SP], #0x10
    // 0x71fbd4: ret
    //     0x71fbd4: ret             
    // 0x71fbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71fbd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71fbdc: b               #0x71faf0
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820360, size: 0x88
    // 0x820360: EnterFrame
    //     0x820360: stp             fp, lr, [SP, #-0x10]!
    //     0x820364: mov             fp, SP
    // 0x820368: r5 = "CERAMICS-X"
    //     0x820368: add             x5, PP, #0x20, lsl #12  ; [pp+0x20bf8] "CERAMICS-X"
    //     0x82036c: ldr             x5, [x5, #0xbf8]
    // 0x820370: r4 = "f8"
    //     0x820370: add             x4, PP, #0x14, lsl #12  ; [pp+0x144c8] "f8"
    //     0x820374: ldr             x4, [x4, #0x4c8]
    // 0x820378: r3 = "1"
    //     0x820378: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x82037c: ldr             x3, [x3, #0x1d8]
    // 0x820380: r0 = "00007034-0000-1000-8000-00805f9b34fb"
    //     0x820380: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e598] "00007034-0000-1000-8000-00805f9b34fb"
    //     0x820384: ldr             x0, [x0, #0x598]
    // 0x820388: CheckStackOverflow
    //     0x820388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82038c: cmp             SP, x16
    //     0x820390: b.ls            #0x8203e0
    // 0x820394: StoreField: r2->field_1b = r5
    //     0x820394: stur            w5, [x2, #0x1b]
    // 0x820398: ArrayStore: r2[0] = r4  ; List_4
    //     0x820398: stur            w4, [x2, #0x17]
    // 0x82039c: StoreField: r2->field_23 = r5
    //     0x82039c: stur            w5, [x2, #0x23]
    // 0x8203a0: StoreField: r2->field_2f = r3
    //     0x8203a0: stur            w3, [x2, #0x2f]
    // 0x8203a4: StoreField: r2->field_37 = r0
    //     0x8203a4: stur            w0, [x2, #0x37]
    // 0x8203a8: LoadField: r0 = r2->field_3f
    //     0x8203a8: ldur            w0, [x2, #0x3f]
    // 0x8203ac: DecompressPointer r0
    //     0x8203ac: add             x0, x0, HEAP, lsl #32
    // 0x8203b0: cmp             w0, NULL
    // 0x8203b4: b.ne            #0x8203c4
    // 0x8203b8: r0 = "tws"
    //     0x8203b8: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x8203bc: ldr             x0, [x0, #0x438]
    // 0x8203c0: StoreField: r2->field_3f = r0
    //     0x8203c0: stur            w0, [x2, #0x3f]
    // 0x8203c4: r0 = "false"
    //     0x8203c4: ldr             x0, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x8203c8: StoreField: r2->field_3b = r0
    //     0x8203c8: stur            w0, [x2, #0x3b]
    // 0x8203cc: r0 = normalBleOtaServiceConfig()
    //     0x8203cc: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x8203d0: r0 = Null
    //     0x8203d0: mov             x0, NULL
    // 0x8203d4: LeaveFrame
    //     0x8203d4: mov             SP, fp
    //     0x8203d8: ldp             fp, lr, [SP], #0x10
    // 0x8203dc: ret
    //     0x8203dc: ret             
    // 0x8203e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8203e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8203e4: b               #0x820394
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9dafc8, size: 0xa0
    // 0x9dafc8: EnterFrame
    //     0x9dafc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9dafcc: mov             fp, SP
    // 0x9dafd0: AllocStack(0x10)
    //     0x9dafd0: sub             SP, SP, #0x10
    // 0x9dafd4: CheckStackOverflow
    //     0x9dafd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dafd8: cmp             SP, x16
    //     0x9dafdc: b.ls            #0x9db060
    // 0x9dafe0: r0 = LoadStaticField(0x8a0)
    //     0x9dafe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dafe4: ldr             x0, [x0, #0x1140]
    // 0x9dafe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dafec: cmp             w0, w16
    // 0x9daff0: b.ne            #0x9db000
    // 0x9daff4: r2 = ceramicsXTouchList
    //     0x9daff4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20be0] Field <RTouchInfoModel.ceramicsXTouchList>: static late (offset: 0x8a0)
    //     0x9daff8: ldr             x2, [x2, #0xbe0]
    // 0x9daffc: r0 = InitLateStaticField()
    //     0x9daffc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db000: r0 = LoadStaticField(0x894)
    //     0x9db000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db004: ldr             x0, [x0, #0x1128]
    // 0x9db008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db00c: cmp             w0, w16
    // 0x9db010: b.ne            #0x9db020
    // 0x9db014: r2 = typeFull
    //     0x9db014: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Field <RTouchInfoModel.typeFull>: static late (offset: 0x894)
    //     0x9db018: ldr             x2, [x2, #0x2a8]
    // 0x9db01c: r0 = InitLateStaticField()
    //     0x9db01c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db020: r0 = RTouchInfoModel()
    //     0x9db020: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9db024: stur            x0, [fp, #-8]
    // 0x9db028: r16 = false
    //     0x9db028: add             x16, NULL, #0x30  ; false
    // 0x9db02c: str             x16, [SP]
    // 0x9db030: mov             x1, x0
    // 0x9db034: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9db034: add             x2, PP, #0x20, lsl #12  ; [pp+0x20be8] List<IntValueModel>(8)
    //     0x9db038: ldr             x2, [x2, #0xbe8]
    // 0x9db03c: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db03c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9db040: ldr             x3, [x3, #0x2b0]
    // 0x9db044: r4 = const [0, 0x4, 0x1, 0x3, showSwitch, 0x3, null]
    //     0x9db044: add             x4, PP, #0x20, lsl #12  ; [pp+0x20ad8] List(7) [0, 0x4, 0x1, 0x3, "showSwitch", 0x3, Null]
    //     0x9db048: ldr             x4, [x4, #0xad8]
    // 0x9db04c: r0 = RTouchInfoModel()
    //     0x9db04c: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9db050: ldur            x0, [fp, #-8]
    // 0x9db054: LeaveFrame
    //     0x9db054: mov             SP, fp
    //     0x9db058: ldp             fp, lr, [SP], #0x10
    // 0x9db05c: ret
    //     0x9db05c: ret             
    // 0x9db060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db064: b               #0x9dafe0
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa6948, size: 0x3a4
    // 0xfa6948: EnterFrame
    //     0xfa6948: stp             fp, lr, [SP, #-0x10]!
    //     0xfa694c: mov             fp, SP
    // 0xfa6950: AllocStack(0x78)
    //     0xfa6950: sub             SP, SP, #0x78
    // 0xfa6954: CheckStackOverflow
    //     0xfa6954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa6958: cmp             SP, x16
    //     0xfa695c: b.ls            #0xfa6ce4
    // 0xfa6960: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa6960: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa6964: mov             x1, x0
    // 0xfa6968: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfa6968: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfa696c: ldr             x0, [x0, #0x428]
    // 0xfa6970: stur            x1, [fp, #-8]
    // 0xfa6974: StoreField: r1->field_f = r0
    //     0xfa6974: stur            w0, [x1, #0xf]
    // 0xfa6978: r0 = Instance_RThemeConfigType
    //     0xfa6978: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa697c: ldr             x0, [x0, #0x2c8]
    // 0xfa6980: StoreField: r1->field_13 = r0
    //     0xfa6980: stur            w0, [x1, #0x13]
    // 0xfa6984: r2 = true
    //     0xfa6984: add             x2, NULL, #0x20  ; true
    // 0xfa6988: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa6988: stur            w2, [x1, #0x17]
    // 0xfa698c: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfa698c: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfa6990: mov             x1, x0
    // 0xfa6994: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfa6994: add             x0, PP, #0x15, lsl #12  ; [pp+0x157b8] List<NoiseType>(4)
    //     0xfa6998: ldr             x0, [x0, #0x7b8]
    // 0xfa699c: stur            x1, [fp, #-0x10]
    // 0xfa69a0: StoreField: r1->field_f = r0
    //     0xfa69a0: stur            w0, [x1, #0xf]
    // 0xfa69a4: r0 = false
    //     0xfa69a4: add             x0, NULL, #0x30  ; false
    // 0xfa69a8: StoreField: r1->field_13 = r0
    //     0xfa69a8: stur            w0, [x1, #0x13]
    // 0xfa69ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xfa69ac: stur            w0, [x1, #0x17]
    // 0xfa69b0: StoreField: r1->field_1b = r0
    //     0xfa69b0: stur            w0, [x1, #0x1b]
    // 0xfa69b4: StoreField: r1->field_1f = r0
    //     0xfa69b4: stur            w0, [x1, #0x1f]
    // 0xfa69b8: r0 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfa69b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfa69bc: ldr             x0, [x0, #0x7c0]
    // 0xfa69c0: StoreField: r1->field_23 = r0
    //     0xfa69c0: stur            w0, [x1, #0x23]
    // 0xfa69c4: StoreField: r1->field_27 = r0
    //     0xfa69c4: stur            w0, [x1, #0x27]
    // 0xfa69c8: r0 = Instance_RThemeConfigType
    //     0xfa69c8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa69cc: ldr             x0, [x0, #0x2c8]
    // 0xfa69d0: StoreField: r1->field_2b = r0
    //     0xfa69d0: stur            w0, [x1, #0x2b]
    // 0xfa69d4: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa69d4: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfa69d8: mov             x1, x0
    // 0xfa69dc: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfa69dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfa69e0: ldr             x2, [x2, #0x7c8]
    // 0xfa69e4: stur            x0, [fp, #-0x18]
    // 0xfa69e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa69e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa69ec: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa69ec: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfa69f0: r1 = Null
    //     0xfa69f0: mov             x1, NULL
    // 0xfa69f4: r2 = 2
    //     0xfa69f4: movz            x2, #0x2
    // 0xfa69f8: r0 = AllocateArray()
    //     0xfa69f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa69fc: mov             x2, x0
    // 0xfa6a00: ldur            x0, [fp, #-0x18]
    // 0xfa6a04: stur            x2, [fp, #-0x20]
    // 0xfa6a08: StoreField: r2->field_f = r0
    //     0xfa6a08: stur            w0, [x2, #0xf]
    // 0xfa6a0c: r1 = <WidgetModel>
    //     0xfa6a0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa6a10: ldr             x1, [x1, #0x7d8]
    // 0xfa6a14: r0 = AllocateGrowableArray()
    //     0xfa6a14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa6a18: mov             x1, x0
    // 0xfa6a1c: ldur            x0, [fp, #-0x20]
    // 0xfa6a20: stur            x1, [fp, #-0x18]
    // 0xfa6a24: StoreField: r1->field_f = r0
    //     0xfa6a24: stur            w0, [x1, #0xf]
    // 0xfa6a28: r2 = 2
    //     0xfa6a28: movz            x2, #0x2
    // 0xfa6a2c: StoreField: r1->field_b = r2
    //     0xfa6a2c: stur            w2, [x1, #0xb]
    // 0xfa6a30: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6a30: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa6a34: mov             x1, x0
    // 0xfa6a38: ldur            x2, [fp, #-0x18]
    // 0xfa6a3c: stur            x0, [fp, #-0x18]
    // 0xfa6a40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa6a40: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa6a44: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6a44: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa6a48: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa6a48: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa6a4c: mov             x1, x0
    // 0xfa6a50: r0 = Instance_RThemeConfigType
    //     0xfa6a50: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6a54: ldr             x0, [x0, #0x2c8]
    // 0xfa6a58: stur            x1, [fp, #-0x20]
    // 0xfa6a5c: StoreField: r1->field_13 = r0
    //     0xfa6a5c: stur            w0, [x1, #0x13]
    // 0xfa6a60: r2 = true
    //     0xfa6a60: add             x2, NULL, #0x20  ; true
    // 0xfa6a64: StoreField: r1->field_1b = r2
    //     0xfa6a64: stur            w2, [x1, #0x1b]
    // 0xfa6a68: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa6a68: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfa6a6c: stur            x0, [fp, #-0x28]
    // 0xfa6a70: r16 = const [0, 0x27, 0x1, 0, 0x1, 0xb]
    //     0xfa6a70: add             x16, PP, #0x17, lsl #12  ; [pp+0x170a0] List<int>(6)
    //     0xfa6a74: ldr             x16, [x16, #0xa0]
    // 0xfa6a78: r30 = false
    //     0xfa6a78: add             lr, NULL, #0x30  ; false
    // 0xfa6a7c: stp             lr, x16, [SP, #0x20]
    // 0xfa6a80: r16 = true
    //     0xfa6a80: add             x16, NULL, #0x20  ; true
    // 0xfa6a84: r30 = true
    //     0xfa6a84: add             lr, NULL, #0x20  ; true
    // 0xfa6a88: stp             lr, x16, [SP, #0x10]
    // 0xfa6a8c: r16 = true
    //     0xfa6a8c: add             x16, NULL, #0x20  ; true
    // 0xfa6a90: r30 = true
    //     0xfa6a90: add             lr, NULL, #0x20  ; true
    // 0xfa6a94: stp             lr, x16, [SP]
    // 0xfa6a98: mov             x1, x0
    // 0xfa6a9c: r4 = const [0, 0x7, 0x6, 0x1, cancelCommand, 0x1, needResetAudioMode, 0x5, needResetValueWhenCancel, 0x2, useAudioModeNotMulDeviceMode, 0x4, useOldMessageBox, 0x6, valueNeedCheckConnected, 0x3, null]
    //     0xfa6a9c: add             x4, PP, #0x17, lsl #12  ; [pp+0x170a8] List(17) [0, 0x7, 0x6, 0x1, "cancelCommand", 0x1, "needResetAudioMode", 0x5, "needResetValueWhenCancel", 0x2, "useAudioModeNotMulDeviceMode", 0x4, "useOldMessageBox", 0x6, "valueNeedCheckConnected", 0x3, Null]
    //     0xfa6aa0: ldr             x4, [x4, #0xa8]
    // 0xfa6aa4: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa6aa4: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfa6aa8: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfa6aa8: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfa6aac: mov             x1, x0
    // 0xfa6ab0: r0 = Instance_RThemeConfigType
    //     0xfa6ab0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6ab4: ldr             x0, [x0, #0x2c8]
    // 0xfa6ab8: stur            x1, [fp, #-0x30]
    // 0xfa6abc: StoreField: r1->field_13 = r0
    //     0xfa6abc: stur            w0, [x1, #0x13]
    // 0xfa6ac0: r2 = true
    //     0xfa6ac0: add             x2, NULL, #0x20  ; true
    // 0xfa6ac4: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa6ac4: stur            w2, [x1, #0x17]
    // 0xfa6ac8: r3 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfa6ac8: add             x3, PP, #0x17, lsl #12  ; [pp+0x170b0] List<DeviceAudioType>(3)
    //     0xfa6acc: ldr             x3, [x3, #0xb0]
    // 0xfa6ad0: StoreField: r1->field_1b = r3
    //     0xfa6ad0: stur            w3, [x1, #0x1b]
    // 0xfa6ad4: StoreField: r1->field_23 = r2
    //     0xfa6ad4: stur            w2, [x1, #0x23]
    // 0xfa6ad8: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa6ad8: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa6adc: mov             x1, x0
    // 0xfa6ae0: r0 = Instance_RThemeConfigType
    //     0xfa6ae0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6ae4: ldr             x0, [x0, #0x2c8]
    // 0xfa6ae8: stur            x1, [fp, #-0x38]
    // 0xfa6aec: StoreField: r1->field_f = r0
    //     0xfa6aec: stur            w0, [x1, #0xf]
    // 0xfa6af0: r2 = 2
    //     0xfa6af0: movz            x2, #0x2
    // 0xfa6af4: StoreField: r1->field_13 = r2
    //     0xfa6af4: stur            x2, [x1, #0x13]
    // 0xfa6af8: r0 = RDeviceLangItemWidgetModel()
    //     0xfa6af8: bl              #0xfa641c  ; AllocateRDeviceLangItemWidgetModelStub -> RDeviceLangItemWidgetModel (size=0x18)
    // 0xfa6afc: mov             x3, x0
    // 0xfa6b00: r0 = true
    //     0xfa6b00: add             x0, NULL, #0x20  ; true
    // 0xfa6b04: stur            x3, [fp, #-0x40]
    // 0xfa6b08: StoreField: r3->field_f = r0
    //     0xfa6b08: stur            w0, [x3, #0xf]
    // 0xfa6b0c: r0 = Instance_RThemeConfigType
    //     0xfa6b0c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6b10: ldr             x0, [x0, #0x2c8]
    // 0xfa6b14: StoreField: r3->field_13 = r0
    //     0xfa6b14: stur            w0, [x3, #0x13]
    // 0xfa6b18: r1 = Null
    //     0xfa6b18: mov             x1, NULL
    // 0xfa6b1c: r2 = 10
    //     0xfa6b1c: movz            x2, #0xa
    // 0xfa6b20: r0 = AllocateArray()
    //     0xfa6b20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa6b24: mov             x2, x0
    // 0xfa6b28: ldur            x0, [fp, #-0x20]
    // 0xfa6b2c: stur            x2, [fp, #-0x48]
    // 0xfa6b30: StoreField: r2->field_f = r0
    //     0xfa6b30: stur            w0, [x2, #0xf]
    // 0xfa6b34: ldur            x0, [fp, #-0x28]
    // 0xfa6b38: StoreField: r2->field_13 = r0
    //     0xfa6b38: stur            w0, [x2, #0x13]
    // 0xfa6b3c: ldur            x0, [fp, #-0x30]
    // 0xfa6b40: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa6b40: stur            w0, [x2, #0x17]
    // 0xfa6b44: ldur            x0, [fp, #-0x38]
    // 0xfa6b48: StoreField: r2->field_1b = r0
    //     0xfa6b48: stur            w0, [x2, #0x1b]
    // 0xfa6b4c: ldur            x0, [fp, #-0x40]
    // 0xfa6b50: StoreField: r2->field_1f = r0
    //     0xfa6b50: stur            w0, [x2, #0x1f]
    // 0xfa6b54: r1 = <WidgetModel>
    //     0xfa6b54: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa6b58: ldr             x1, [x1, #0x7d8]
    // 0xfa6b5c: r0 = AllocateGrowableArray()
    //     0xfa6b5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa6b60: mov             x1, x0
    // 0xfa6b64: ldur            x0, [fp, #-0x48]
    // 0xfa6b68: stur            x1, [fp, #-0x20]
    // 0xfa6b6c: StoreField: r1->field_f = r0
    //     0xfa6b6c: stur            w0, [x1, #0xf]
    // 0xfa6b70: r0 = 10
    //     0xfa6b70: movz            x0, #0xa
    // 0xfa6b74: StoreField: r1->field_b = r0
    //     0xfa6b74: stur            w0, [x1, #0xb]
    // 0xfa6b78: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6b78: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa6b7c: mov             x1, x0
    // 0xfa6b80: ldur            x2, [fp, #-0x20]
    // 0xfa6b84: stur            x0, [fp, #-0x20]
    // 0xfa6b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa6b88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa6b8c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6b8c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa6b90: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfa6b90: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfa6b94: r1 = Null
    //     0xfa6b94: mov             x1, NULL
    // 0xfa6b98: r2 = 2
    //     0xfa6b98: movz            x2, #0x2
    // 0xfa6b9c: stur            x0, [fp, #-0x28]
    // 0xfa6ba0: r0 = AllocateArray()
    //     0xfa6ba0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa6ba4: mov             x2, x0
    // 0xfa6ba8: ldur            x0, [fp, #-0x28]
    // 0xfa6bac: stur            x2, [fp, #-0x30]
    // 0xfa6bb0: StoreField: r2->field_f = r0
    //     0xfa6bb0: stur            w0, [x2, #0xf]
    // 0xfa6bb4: r1 = <WidgetModel>
    //     0xfa6bb4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa6bb8: ldr             x1, [x1, #0x7d8]
    // 0xfa6bbc: r0 = AllocateGrowableArray()
    //     0xfa6bbc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa6bc0: mov             x1, x0
    // 0xfa6bc4: ldur            x0, [fp, #-0x30]
    // 0xfa6bc8: stur            x1, [fp, #-0x28]
    // 0xfa6bcc: StoreField: r1->field_f = r0
    //     0xfa6bcc: stur            w0, [x1, #0xf]
    // 0xfa6bd0: r2 = 2
    //     0xfa6bd0: movz            x2, #0x2
    // 0xfa6bd4: StoreField: r1->field_b = r2
    //     0xfa6bd4: stur            w2, [x1, #0xb]
    // 0xfa6bd8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6bd8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa6bdc: stur            x0, [fp, #-0x30]
    // 0xfa6be0: r16 = true
    //     0xfa6be0: add             x16, NULL, #0x20  ; true
    // 0xfa6be4: str             x16, [SP]
    // 0xfa6be8: mov             x1, x0
    // 0xfa6bec: ldur            x2, [fp, #-0x28]
    // 0xfa6bf0: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfa6bf0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfa6bf4: ldr             x4, [x4, #0x918]
    // 0xfa6bf8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6bf8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa6bfc: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa6bfc: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfa6c00: stur            x0, [fp, #-0x28]
    // 0xfa6c04: r16 = Instance_DeviceOtaType
    //     0xfa6c04: add             x16, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0xfa6c08: ldr             x16, [x16, #0x900]
    // 0xfa6c0c: str             x16, [SP]
    // 0xfa6c10: mov             x1, x0
    // 0xfa6c14: r4 = const [0, 0x2, 0x1, 0x1, otaType, 0x1, null]
    //     0xfa6c14: add             x4, PP, #0x15, lsl #12  ; [pp+0x157f0] List(7) [0, 0x2, 0x1, 0x1, "otaType", 0x1, Null]
    //     0xfa6c18: ldr             x4, [x4, #0x7f0]
    // 0xfa6c1c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa6c1c: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfa6c20: r1 = Null
    //     0xfa6c20: mov             x1, NULL
    // 0xfa6c24: r2 = 2
    //     0xfa6c24: movz            x2, #0x2
    // 0xfa6c28: r0 = AllocateArray()
    //     0xfa6c28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa6c2c: mov             x2, x0
    // 0xfa6c30: ldur            x0, [fp, #-0x28]
    // 0xfa6c34: stur            x2, [fp, #-0x38]
    // 0xfa6c38: StoreField: r2->field_f = r0
    //     0xfa6c38: stur            w0, [x2, #0xf]
    // 0xfa6c3c: r1 = <WidgetModel>
    //     0xfa6c3c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa6c40: ldr             x1, [x1, #0x7d8]
    // 0xfa6c44: r0 = AllocateGrowableArray()
    //     0xfa6c44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa6c48: mov             x1, x0
    // 0xfa6c4c: ldur            x0, [fp, #-0x38]
    // 0xfa6c50: stur            x1, [fp, #-0x28]
    // 0xfa6c54: StoreField: r1->field_f = r0
    //     0xfa6c54: stur            w0, [x1, #0xf]
    // 0xfa6c58: r0 = 2
    //     0xfa6c58: movz            x0, #0x2
    // 0xfa6c5c: StoreField: r1->field_b = r0
    //     0xfa6c5c: stur            w0, [x1, #0xb]
    // 0xfa6c60: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6c60: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa6c64: mov             x1, x0
    // 0xfa6c68: ldur            x2, [fp, #-0x28]
    // 0xfa6c6c: stur            x0, [fp, #-0x28]
    // 0xfa6c70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa6c70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa6c74: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6c74: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa6c78: r1 = Null
    //     0xfa6c78: mov             x1, NULL
    // 0xfa6c7c: r2 = 12
    //     0xfa6c7c: movz            x2, #0xc
    // 0xfa6c80: r0 = AllocateArray()
    //     0xfa6c80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa6c84: mov             x2, x0
    // 0xfa6c88: ldur            x0, [fp, #-8]
    // 0xfa6c8c: stur            x2, [fp, #-0x38]
    // 0xfa6c90: StoreField: r2->field_f = r0
    //     0xfa6c90: stur            w0, [x2, #0xf]
    // 0xfa6c94: ldur            x0, [fp, #-0x10]
    // 0xfa6c98: StoreField: r2->field_13 = r0
    //     0xfa6c98: stur            w0, [x2, #0x13]
    // 0xfa6c9c: ldur            x0, [fp, #-0x18]
    // 0xfa6ca0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa6ca0: stur            w0, [x2, #0x17]
    // 0xfa6ca4: ldur            x0, [fp, #-0x20]
    // 0xfa6ca8: StoreField: r2->field_1b = r0
    //     0xfa6ca8: stur            w0, [x2, #0x1b]
    // 0xfa6cac: ldur            x0, [fp, #-0x30]
    // 0xfa6cb0: StoreField: r2->field_1f = r0
    //     0xfa6cb0: stur            w0, [x2, #0x1f]
    // 0xfa6cb4: ldur            x0, [fp, #-0x28]
    // 0xfa6cb8: StoreField: r2->field_23 = r0
    //     0xfa6cb8: stur            w0, [x2, #0x23]
    // 0xfa6cbc: r1 = <WidgetModel>
    //     0xfa6cbc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa6cc0: ldr             x1, [x1, #0x7d8]
    // 0xfa6cc4: r0 = AllocateGrowableArray()
    //     0xfa6cc4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa6cc8: ldur            x1, [fp, #-0x38]
    // 0xfa6ccc: StoreField: r0->field_f = r1
    //     0xfa6ccc: stur            w1, [x0, #0xf]
    // 0xfa6cd0: r1 = 12
    //     0xfa6cd0: movz            x1, #0xc
    // 0xfa6cd4: StoreField: r0->field_b = r1
    //     0xfa6cd4: stur            w1, [x0, #0xb]
    // 0xfa6cd8: LeaveFrame
    //     0xfa6cd8: mov             SP, fp
    //     0xfa6cdc: ldp             fp, lr, [SP], #0x10
    // 0xfa6ce0: ret
    //     0xfa6ce0: ret             
    // 0xfa6ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa6ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa6ce8: b               #0xfa6960
  }
}
