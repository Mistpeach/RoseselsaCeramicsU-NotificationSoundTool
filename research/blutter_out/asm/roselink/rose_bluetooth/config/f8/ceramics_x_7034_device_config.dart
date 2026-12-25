// lib: , url: package:roselink/rose_bluetooth/config/f8/ceramics_x_7034_device_config.dart

// class id: 1050358, size: 0x8
class :: {
}

// class id: 594, size: 0x2c, field offset: 0x8
class CeramicsX7034DeviceConfig extends BaseDeviceConfig {

  _ CeramicsX7034DeviceConfig(/* No info */) {
    // ** addr: 0x71f960, size: 0x134
    // 0x71f960: EnterFrame
    //     0x71f960: stp             fp, lr, [SP, #-0x10]!
    //     0x71f964: mov             fp, SP
    // 0x71f968: AllocStack(0x18)
    //     0x71f968: sub             SP, SP, #0x18
    // 0x71f96c: r5 = Instance_RDeviceType
    //     0x71f96c: add             x5, PP, #8, lsl #12  ; [pp+0x8ca8] Obj!RDeviceType@ea7051
    //     0x71f970: ldr             x5, [x5, #0xca8]
    // 0x71f974: r4 = "24J51R2V9918"
    //     0x71f974: add             x4, PP, #8, lsl #12  ; [pp+0x8cb0] "24J51R2V9918"
    //     0x71f978: ldr             x4, [x4, #0xcb0]
    // 0x71f97c: r3 = const [18840112]
    //     0x71f97c: add             x3, PP, #8, lsl #12  ; [pp+0x8cb8] List<String>(1)
    //     0x71f980: ldr             x3, [x3, #0xcb8]
    // 0x71f984: r2 = Instance_RCommandType
    //     0x71f984: add             x2, PP, #8, lsl #12  ; [pp+0x8c00] Obj!RCommandType@e9adf1
    //     0x71f988: ldr             x2, [x2, #0xc00]
    // 0x71f98c: r0 = Instance_DeviceOtaType
    //     0x71f98c: add             x0, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0x71f990: ldr             x0, [x0, #0x900]
    // 0x71f994: stur            x1, [fp, #-8]
    // 0x71f998: CheckStackOverflow
    //     0x71f998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f99c: cmp             SP, x16
    //     0x71f9a0: b.ls            #0x71fa8c
    // 0x71f9a4: StoreField: r1->field_7 = r5
    //     0x71f9a4: stur            w5, [x1, #7]
    // 0x71f9a8: StoreField: r1->field_b = r4
    //     0x71f9a8: stur            w4, [x1, #0xb]
    // 0x71f9ac: StoreField: r1->field_f = r3
    //     0x71f9ac: stur            w3, [x1, #0xf]
    // 0x71f9b0: StoreField: r1->field_13 = r2
    //     0x71f9b0: stur            w2, [x1, #0x13]
    // 0x71f9b4: StoreField: r1->field_27 = r0
    //     0x71f9b4: stur            w0, [x1, #0x27]
    // 0x71f9b8: r0 = F8Sender()
    //     0x71f9b8: bl              #0x71f28c  ; AllocateF8SenderStub -> F8Sender (size=0x8)
    // 0x71f9bc: ldur            x1, [fp, #-8]
    // 0x71f9c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x71f9c0: stur            w0, [x1, #0x17]
    //     0x71f9c4: ldurb           w16, [x1, #-1]
    //     0x71f9c8: ldurb           w17, [x0, #-1]
    //     0x71f9cc: and             x16, x17, x16, lsr #2
    //     0x71f9d0: tst             x16, HEAP, lsr #32
    //     0x71f9d4: b.eq            #0x71f9dc
    //     0x71f9d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f9dc: r0 = F8Receiver()
    //     0x71f9dc: bl              #0x71f0dc  ; AllocateF8ReceiverStub -> F8Receiver (size=0x18)
    // 0x71f9e0: mov             x1, x0
    // 0x71f9e4: r0 = false
    //     0x71f9e4: add             x0, NULL, #0x30  ; false
    // 0x71f9e8: StoreField: r1->field_13 = r0
    //     0x71f9e8: stur            w0, [x1, #0x13]
    // 0x71f9ec: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71f9f0: StoreField: r1->field_7 = r0
    //     0x71f9f0: stur            w0, [x1, #7]
    // 0x71f9f4: r0 = 2
    //     0x71f9f4: movz            x0, #0x2
    // 0x71f9f8: StoreField: r1->field_b = r0
    //     0x71f9f8: stur            x0, [x1, #0xb]
    // 0x71f9fc: mov             x0, x1
    // 0x71fa00: ldur            x1, [fp, #-8]
    // 0x71fa04: StoreField: r1->field_1b = r0
    //     0x71fa04: stur            w0, [x1, #0x1b]
    //     0x71fa08: ldurb           w16, [x1, #-1]
    //     0x71fa0c: ldurb           w17, [x0, #-1]
    //     0x71fa10: and             x16, x17, x16, lsr #2
    //     0x71fa14: tst             x16, HEAP, lsr #32
    //     0x71fa18: b.eq            #0x71fa20
    //     0x71fa1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71fa20: r0 = LoadStaticField(0x890)
    //     0x71fa20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71fa24: ldr             x0, [x0, #0x1120]
    // 0x71fa28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71fa2c: cmp             w0, w16
    // 0x71fa30: b.ne            #0x71fa3c
    // 0x71fa34: r2 = Get
    //     0x71fa34: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71fa38: r0 = InitLateFinalStaticField()
    //     0x71fa38: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71fa3c: r16 = <GlobalController>
    //     0x71fa3c: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71fa40: str             x16, [SP]
    // 0x71fa44: r4 = const [0x1, 0, 0, 0, null]
    //     0x71fa44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71fa48: r0 = Inst.find()
    //     0x71fa48: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71fa4c: stur            x0, [fp, #-0x10]
    // 0x71fa50: r0 = CeramicsXReceiveHandler()
    //     0x71fa50: bl              #0x71fa94  ; AllocateCeramicsXReceiveHandlerStub -> CeramicsXReceiveHandler (size=0xc)
    // 0x71fa54: ldur            x1, [fp, #-0x10]
    // 0x71fa58: StoreField: r0->field_7 = r1
    //     0x71fa58: stur            w1, [x0, #7]
    // 0x71fa5c: ldur            x1, [fp, #-8]
    // 0x71fa60: StoreField: r1->field_1f = r0
    //     0x71fa60: stur            w0, [x1, #0x1f]
    //     0x71fa64: ldurb           w16, [x1, #-1]
    //     0x71fa68: ldurb           w17, [x0, #-1]
    //     0x71fa6c: and             x16, x17, x16, lsr #2
    //     0x71fa70: tst             x16, HEAP, lsr #32
    //     0x71fa74: b.eq            #0x71fa7c
    //     0x71fa78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71fa7c: r0 = Null
    //     0x71fa7c: mov             x0, NULL
    // 0x71fa80: LeaveFrame
    //     0x71fa80: mov             SP, fp
    //     0x71fa84: ldp             fp, lr, [SP], #0x10
    // 0x71fa88: ret
    //     0x71fa88: ret             
    // 0x71fa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71fa8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71fa90: b               #0x71f9a4
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x82017c, size: 0x9c
    // 0x82017c: EnterFrame
    //     0x82017c: stp             fp, lr, [SP, #-0x10]!
    //     0x820180: mov             fp, SP
    // 0x820184: r7 = "CERAMICS-X-7034"
    //     0x820184: add             x7, PP, #0x20, lsl #12  ; [pp+0x20c48] "CERAMICS-X-7034"
    //     0x820188: ldr             x7, [x7, #0xc48]
    // 0x82018c: r6 = "f8"
    //     0x82018c: add             x6, PP, #0x14, lsl #12  ; [pp+0x144c8] "f8"
    //     0x820190: ldr             x6, [x6, #0x4c8]
    // 0x820194: r5 = "CERAMICS-X"
    //     0x820194: add             x5, PP, #0x20, lsl #12  ; [pp+0x20bf8] "CERAMICS-X"
    //     0x820198: ldr             x5, [x5, #0xbf8]
    // 0x82019c: r4 = "1"
    //     0x82019c: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8201a0: ldr             x4, [x4, #0x1d8]
    // 0x8201a4: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8201a4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8201a8: ldr             x3, [x3, #0x1e8]
    // 0x8201ac: r0 = "00007034-0000-1000-8000-00805f9b34fb"
    //     0x8201ac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e598] "00007034-0000-1000-8000-00805f9b34fb"
    //     0x8201b0: ldr             x0, [x0, #0x598]
    // 0x8201b4: CheckStackOverflow
    //     0x8201b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8201b8: cmp             SP, x16
    //     0x8201bc: b.ls            #0x820210
    // 0x8201c0: StoreField: r2->field_1b = r7
    //     0x8201c0: stur            w7, [x2, #0x1b]
    // 0x8201c4: ArrayStore: r2[0] = r6  ; List_4
    //     0x8201c4: stur            w6, [x2, #0x17]
    // 0x8201c8: StoreField: r2->field_23 = r5
    //     0x8201c8: stur            w5, [x2, #0x23]
    // 0x8201cc: StoreField: r2->field_2f = r4
    //     0x8201cc: stur            w4, [x2, #0x2f]
    // 0x8201d0: StoreField: r2->field_33 = r3
    //     0x8201d0: stur            w3, [x2, #0x33]
    // 0x8201d4: StoreField: r2->field_37 = r0
    //     0x8201d4: stur            w0, [x2, #0x37]
    // 0x8201d8: LoadField: r0 = r2->field_3f
    //     0x8201d8: ldur            w0, [x2, #0x3f]
    // 0x8201dc: DecompressPointer r0
    //     0x8201dc: add             x0, x0, HEAP, lsl #32
    // 0x8201e0: cmp             w0, NULL
    // 0x8201e4: b.ne            #0x8201f4
    // 0x8201e8: r0 = "tws"
    //     0x8201e8: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x8201ec: ldr             x0, [x0, #0x438]
    // 0x8201f0: StoreField: r2->field_3f = r0
    //     0x8201f0: stur            w0, [x2, #0x3f]
    // 0x8201f4: r0 = "true"
    //     0x8201f4: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x8201f8: StoreField: r2->field_3b = r0
    //     0x8201f8: stur            w0, [x2, #0x3b]
    // 0x8201fc: r0 = normalBleOtaServiceConfig()
    //     0x8201fc: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x820200: r0 = Null
    //     0x820200: mov             x0, NULL
    // 0x820204: LeaveFrame
    //     0x820204: mov             SP, fp
    //     0x820208: ldp             fp, lr, [SP], #0x10
    // 0x82020c: ret
    //     0x82020c: ret             
    // 0x820210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820214: b               #0x8201c0
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa6070, size: 0x3a0
    // 0xfa6070: EnterFrame
    //     0xfa6070: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6074: mov             fp, SP
    // 0xfa6078: AllocStack(0x70)
    //     0xfa6078: sub             SP, SP, #0x70
    // 0xfa607c: CheckStackOverflow
    //     0xfa607c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa6080: cmp             SP, x16
    //     0xfa6084: b.ls            #0xfa6408
    // 0xfa6088: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa6088: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa608c: mov             x1, x0
    // 0xfa6090: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfa6090: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfa6094: ldr             x0, [x0, #0x428]
    // 0xfa6098: stur            x1, [fp, #-8]
    // 0xfa609c: StoreField: r1->field_f = r0
    //     0xfa609c: stur            w0, [x1, #0xf]
    // 0xfa60a0: r0 = Instance_RThemeConfigType
    //     0xfa60a0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa60a4: ldr             x0, [x0, #0x2c8]
    // 0xfa60a8: StoreField: r1->field_13 = r0
    //     0xfa60a8: stur            w0, [x1, #0x13]
    // 0xfa60ac: r2 = true
    //     0xfa60ac: add             x2, NULL, #0x20  ; true
    // 0xfa60b0: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa60b0: stur            w2, [x1, #0x17]
    // 0xfa60b4: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfa60b4: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfa60b8: mov             x1, x0
    // 0xfa60bc: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfa60bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x157b8] List<NoiseType>(4)
    //     0xfa60c0: ldr             x0, [x0, #0x7b8]
    // 0xfa60c4: stur            x1, [fp, #-0x10]
    // 0xfa60c8: StoreField: r1->field_f = r0
    //     0xfa60c8: stur            w0, [x1, #0xf]
    // 0xfa60cc: r0 = false
    //     0xfa60cc: add             x0, NULL, #0x30  ; false
    // 0xfa60d0: StoreField: r1->field_13 = r0
    //     0xfa60d0: stur            w0, [x1, #0x13]
    // 0xfa60d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xfa60d4: stur            w0, [x1, #0x17]
    // 0xfa60d8: StoreField: r1->field_1b = r0
    //     0xfa60d8: stur            w0, [x1, #0x1b]
    // 0xfa60dc: StoreField: r1->field_1f = r0
    //     0xfa60dc: stur            w0, [x1, #0x1f]
    // 0xfa60e0: r0 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfa60e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfa60e4: ldr             x0, [x0, #0x7c0]
    // 0xfa60e8: StoreField: r1->field_23 = r0
    //     0xfa60e8: stur            w0, [x1, #0x23]
    // 0xfa60ec: StoreField: r1->field_27 = r0
    //     0xfa60ec: stur            w0, [x1, #0x27]
    // 0xfa60f0: r0 = Instance_RThemeConfigType
    //     0xfa60f0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa60f4: ldr             x0, [x0, #0x2c8]
    // 0xfa60f8: StoreField: r1->field_2b = r0
    //     0xfa60f8: stur            w0, [x1, #0x2b]
    // 0xfa60fc: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa60fc: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfa6100: mov             x1, x0
    // 0xfa6104: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfa6104: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfa6108: ldr             x2, [x2, #0x7c8]
    // 0xfa610c: stur            x0, [fp, #-0x18]
    // 0xfa6110: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa6110: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa6114: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa6114: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfa6118: r1 = Null
    //     0xfa6118: mov             x1, NULL
    // 0xfa611c: r2 = 2
    //     0xfa611c: movz            x2, #0x2
    // 0xfa6120: r0 = AllocateArray()
    //     0xfa6120: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa6124: mov             x2, x0
    // 0xfa6128: ldur            x0, [fp, #-0x18]
    // 0xfa612c: stur            x2, [fp, #-0x20]
    // 0xfa6130: StoreField: r2->field_f = r0
    //     0xfa6130: stur            w0, [x2, #0xf]
    // 0xfa6134: r1 = <WidgetModel>
    //     0xfa6134: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa6138: ldr             x1, [x1, #0x7d8]
    // 0xfa613c: r0 = AllocateGrowableArray()
    //     0xfa613c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa6140: mov             x1, x0
    // 0xfa6144: ldur            x0, [fp, #-0x20]
    // 0xfa6148: stur            x1, [fp, #-0x18]
    // 0xfa614c: StoreField: r1->field_f = r0
    //     0xfa614c: stur            w0, [x1, #0xf]
    // 0xfa6150: r2 = 2
    //     0xfa6150: movz            x2, #0x2
    // 0xfa6154: StoreField: r1->field_b = r2
    //     0xfa6154: stur            w2, [x1, #0xb]
    // 0xfa6158: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6158: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa615c: mov             x1, x0
    // 0xfa6160: ldur            x2, [fp, #-0x18]
    // 0xfa6164: stur            x0, [fp, #-0x18]
    // 0xfa6168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa6168: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa616c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa616c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa6170: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa6170: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa6174: mov             x1, x0
    // 0xfa6178: r0 = Instance_RThemeConfigType
    //     0xfa6178: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa617c: ldr             x0, [x0, #0x2c8]
    // 0xfa6180: stur            x1, [fp, #-0x20]
    // 0xfa6184: StoreField: r1->field_13 = r0
    //     0xfa6184: stur            w0, [x1, #0x13]
    // 0xfa6188: r2 = true
    //     0xfa6188: add             x2, NULL, #0x20  ; true
    // 0xfa618c: StoreField: r1->field_1b = r2
    //     0xfa618c: stur            w2, [x1, #0x1b]
    // 0xfa6190: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa6190: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfa6194: stur            x0, [fp, #-0x28]
    // 0xfa6198: r16 = const [0, 0x27, 0x1, 0, 0x1, 0xb]
    //     0xfa6198: add             x16, PP, #0x17, lsl #12  ; [pp+0x170a0] List<int>(6)
    //     0xfa619c: ldr             x16, [x16, #0xa0]
    // 0xfa61a0: r30 = true
    //     0xfa61a0: add             lr, NULL, #0x20  ; true
    // 0xfa61a4: stp             lr, x16, [SP, #0x18]
    // 0xfa61a8: r16 = true
    //     0xfa61a8: add             x16, NULL, #0x20  ; true
    // 0xfa61ac: r30 = true
    //     0xfa61ac: add             lr, NULL, #0x20  ; true
    // 0xfa61b0: stp             lr, x16, [SP, #8]
    // 0xfa61b4: r16 = true
    //     0xfa61b4: add             x16, NULL, #0x20  ; true
    // 0xfa61b8: str             x16, [SP]
    // 0xfa61bc: mov             x1, x0
    // 0xfa61c0: r4 = const [0, 0x6, 0x5, 0x1, cancelCommand, 0x1, needResetAudioMode, 0x4, useAudioModeNotMulDeviceMode, 0x3, useOldMessageBox, 0x5, valueNeedCheckConnected, 0x2, null]
    //     0xfa61c0: add             x4, PP, #0x17, lsl #12  ; [pp+0x170b8] List(15) [0, 0x6, 0x5, 0x1, "cancelCommand", 0x1, "needResetAudioMode", 0x4, "useAudioModeNotMulDeviceMode", 0x3, "useOldMessageBox", 0x5, "valueNeedCheckConnected", 0x2, Null]
    //     0xfa61c4: ldr             x4, [x4, #0xb8]
    // 0xfa61c8: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa61c8: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfa61cc: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfa61cc: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfa61d0: mov             x1, x0
    // 0xfa61d4: r0 = Instance_RThemeConfigType
    //     0xfa61d4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa61d8: ldr             x0, [x0, #0x2c8]
    // 0xfa61dc: stur            x1, [fp, #-0x30]
    // 0xfa61e0: StoreField: r1->field_13 = r0
    //     0xfa61e0: stur            w0, [x1, #0x13]
    // 0xfa61e4: r2 = true
    //     0xfa61e4: add             x2, NULL, #0x20  ; true
    // 0xfa61e8: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa61e8: stur            w2, [x1, #0x17]
    // 0xfa61ec: r3 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfa61ec: add             x3, PP, #0x17, lsl #12  ; [pp+0x170b0] List<DeviceAudioType>(3)
    //     0xfa61f0: ldr             x3, [x3, #0xb0]
    // 0xfa61f4: StoreField: r1->field_1b = r3
    //     0xfa61f4: stur            w3, [x1, #0x1b]
    // 0xfa61f8: StoreField: r1->field_23 = r2
    //     0xfa61f8: stur            w2, [x1, #0x23]
    // 0xfa61fc: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa61fc: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa6200: mov             x1, x0
    // 0xfa6204: r0 = Instance_RThemeConfigType
    //     0xfa6204: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6208: ldr             x0, [x0, #0x2c8]
    // 0xfa620c: stur            x1, [fp, #-0x38]
    // 0xfa6210: StoreField: r1->field_f = r0
    //     0xfa6210: stur            w0, [x1, #0xf]
    // 0xfa6214: r2 = 2
    //     0xfa6214: movz            x2, #0x2
    // 0xfa6218: StoreField: r1->field_13 = r2
    //     0xfa6218: stur            x2, [x1, #0x13]
    // 0xfa621c: r0 = RDeviceLangItemWidgetModel()
    //     0xfa621c: bl              #0xfa641c  ; AllocateRDeviceLangItemWidgetModelStub -> RDeviceLangItemWidgetModel (size=0x18)
    // 0xfa6220: mov             x3, x0
    // 0xfa6224: r0 = true
    //     0xfa6224: add             x0, NULL, #0x20  ; true
    // 0xfa6228: stur            x3, [fp, #-0x40]
    // 0xfa622c: StoreField: r3->field_f = r0
    //     0xfa622c: stur            w0, [x3, #0xf]
    // 0xfa6230: r0 = Instance_RThemeConfigType
    //     0xfa6230: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6234: ldr             x0, [x0, #0x2c8]
    // 0xfa6238: StoreField: r3->field_13 = r0
    //     0xfa6238: stur            w0, [x3, #0x13]
    // 0xfa623c: r1 = Null
    //     0xfa623c: mov             x1, NULL
    // 0xfa6240: r2 = 10
    //     0xfa6240: movz            x2, #0xa
    // 0xfa6244: r0 = AllocateArray()
    //     0xfa6244: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa6248: mov             x2, x0
    // 0xfa624c: ldur            x0, [fp, #-0x20]
    // 0xfa6250: stur            x2, [fp, #-0x48]
    // 0xfa6254: StoreField: r2->field_f = r0
    //     0xfa6254: stur            w0, [x2, #0xf]
    // 0xfa6258: ldur            x0, [fp, #-0x28]
    // 0xfa625c: StoreField: r2->field_13 = r0
    //     0xfa625c: stur            w0, [x2, #0x13]
    // 0xfa6260: ldur            x0, [fp, #-0x30]
    // 0xfa6264: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa6264: stur            w0, [x2, #0x17]
    // 0xfa6268: ldur            x0, [fp, #-0x38]
    // 0xfa626c: StoreField: r2->field_1b = r0
    //     0xfa626c: stur            w0, [x2, #0x1b]
    // 0xfa6270: ldur            x0, [fp, #-0x40]
    // 0xfa6274: StoreField: r2->field_1f = r0
    //     0xfa6274: stur            w0, [x2, #0x1f]
    // 0xfa6278: r1 = <WidgetModel>
    //     0xfa6278: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa627c: ldr             x1, [x1, #0x7d8]
    // 0xfa6280: r0 = AllocateGrowableArray()
    //     0xfa6280: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa6284: mov             x1, x0
    // 0xfa6288: ldur            x0, [fp, #-0x48]
    // 0xfa628c: stur            x1, [fp, #-0x20]
    // 0xfa6290: StoreField: r1->field_f = r0
    //     0xfa6290: stur            w0, [x1, #0xf]
    // 0xfa6294: r0 = 10
    //     0xfa6294: movz            x0, #0xa
    // 0xfa6298: StoreField: r1->field_b = r0
    //     0xfa6298: stur            w0, [x1, #0xb]
    // 0xfa629c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa629c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa62a0: mov             x1, x0
    // 0xfa62a4: ldur            x2, [fp, #-0x20]
    // 0xfa62a8: stur            x0, [fp, #-0x20]
    // 0xfa62ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa62ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa62b0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa62b0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa62b4: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfa62b4: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfa62b8: r1 = Null
    //     0xfa62b8: mov             x1, NULL
    // 0xfa62bc: r2 = 2
    //     0xfa62bc: movz            x2, #0x2
    // 0xfa62c0: stur            x0, [fp, #-0x28]
    // 0xfa62c4: r0 = AllocateArray()
    //     0xfa62c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa62c8: mov             x2, x0
    // 0xfa62cc: ldur            x0, [fp, #-0x28]
    // 0xfa62d0: stur            x2, [fp, #-0x30]
    // 0xfa62d4: StoreField: r2->field_f = r0
    //     0xfa62d4: stur            w0, [x2, #0xf]
    // 0xfa62d8: r1 = <WidgetModel>
    //     0xfa62d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa62dc: ldr             x1, [x1, #0x7d8]
    // 0xfa62e0: r0 = AllocateGrowableArray()
    //     0xfa62e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa62e4: mov             x1, x0
    // 0xfa62e8: ldur            x0, [fp, #-0x30]
    // 0xfa62ec: stur            x1, [fp, #-0x28]
    // 0xfa62f0: StoreField: r1->field_f = r0
    //     0xfa62f0: stur            w0, [x1, #0xf]
    // 0xfa62f4: r2 = 2
    //     0xfa62f4: movz            x2, #0x2
    // 0xfa62f8: StoreField: r1->field_b = r2
    //     0xfa62f8: stur            w2, [x1, #0xb]
    // 0xfa62fc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa62fc: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa6300: stur            x0, [fp, #-0x30]
    // 0xfa6304: r16 = true
    //     0xfa6304: add             x16, NULL, #0x20  ; true
    // 0xfa6308: str             x16, [SP]
    // 0xfa630c: mov             x1, x0
    // 0xfa6310: ldur            x2, [fp, #-0x28]
    // 0xfa6314: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfa6314: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfa6318: ldr             x4, [x4, #0x918]
    // 0xfa631c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa631c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa6320: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa6320: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfa6324: stur            x0, [fp, #-0x28]
    // 0xfa6328: r16 = Instance_DeviceOtaType
    //     0xfa6328: add             x16, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0xfa632c: ldr             x16, [x16, #0x900]
    // 0xfa6330: str             x16, [SP]
    // 0xfa6334: mov             x1, x0
    // 0xfa6338: r4 = const [0, 0x2, 0x1, 0x1, otaType, 0x1, null]
    //     0xfa6338: add             x4, PP, #0x15, lsl #12  ; [pp+0x157f0] List(7) [0, 0x2, 0x1, 0x1, "otaType", 0x1, Null]
    //     0xfa633c: ldr             x4, [x4, #0x7f0]
    // 0xfa6340: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa6340: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfa6344: r1 = Null
    //     0xfa6344: mov             x1, NULL
    // 0xfa6348: r2 = 2
    //     0xfa6348: movz            x2, #0x2
    // 0xfa634c: r0 = AllocateArray()
    //     0xfa634c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa6350: mov             x2, x0
    // 0xfa6354: ldur            x0, [fp, #-0x28]
    // 0xfa6358: stur            x2, [fp, #-0x38]
    // 0xfa635c: StoreField: r2->field_f = r0
    //     0xfa635c: stur            w0, [x2, #0xf]
    // 0xfa6360: r1 = <WidgetModel>
    //     0xfa6360: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa6364: ldr             x1, [x1, #0x7d8]
    // 0xfa6368: r0 = AllocateGrowableArray()
    //     0xfa6368: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa636c: mov             x1, x0
    // 0xfa6370: ldur            x0, [fp, #-0x38]
    // 0xfa6374: stur            x1, [fp, #-0x28]
    // 0xfa6378: StoreField: r1->field_f = r0
    //     0xfa6378: stur            w0, [x1, #0xf]
    // 0xfa637c: r0 = 2
    //     0xfa637c: movz            x0, #0x2
    // 0xfa6380: StoreField: r1->field_b = r0
    //     0xfa6380: stur            w0, [x1, #0xb]
    // 0xfa6384: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6384: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa6388: mov             x1, x0
    // 0xfa638c: ldur            x2, [fp, #-0x28]
    // 0xfa6390: stur            x0, [fp, #-0x28]
    // 0xfa6394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa6394: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa6398: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6398: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa639c: r1 = Null
    //     0xfa639c: mov             x1, NULL
    // 0xfa63a0: r2 = 12
    //     0xfa63a0: movz            x2, #0xc
    // 0xfa63a4: r0 = AllocateArray()
    //     0xfa63a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa63a8: mov             x2, x0
    // 0xfa63ac: ldur            x0, [fp, #-8]
    // 0xfa63b0: stur            x2, [fp, #-0x38]
    // 0xfa63b4: StoreField: r2->field_f = r0
    //     0xfa63b4: stur            w0, [x2, #0xf]
    // 0xfa63b8: ldur            x0, [fp, #-0x10]
    // 0xfa63bc: StoreField: r2->field_13 = r0
    //     0xfa63bc: stur            w0, [x2, #0x13]
    // 0xfa63c0: ldur            x0, [fp, #-0x18]
    // 0xfa63c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa63c4: stur            w0, [x2, #0x17]
    // 0xfa63c8: ldur            x0, [fp, #-0x20]
    // 0xfa63cc: StoreField: r2->field_1b = r0
    //     0xfa63cc: stur            w0, [x2, #0x1b]
    // 0xfa63d0: ldur            x0, [fp, #-0x30]
    // 0xfa63d4: StoreField: r2->field_1f = r0
    //     0xfa63d4: stur            w0, [x2, #0x1f]
    // 0xfa63d8: ldur            x0, [fp, #-0x28]
    // 0xfa63dc: StoreField: r2->field_23 = r0
    //     0xfa63dc: stur            w0, [x2, #0x23]
    // 0xfa63e0: r1 = <WidgetModel>
    //     0xfa63e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa63e4: ldr             x1, [x1, #0x7d8]
    // 0xfa63e8: r0 = AllocateGrowableArray()
    //     0xfa63e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa63ec: ldur            x1, [fp, #-0x38]
    // 0xfa63f0: StoreField: r0->field_f = r1
    //     0xfa63f0: stur            w1, [x0, #0xf]
    // 0xfa63f4: r1 = 12
    //     0xfa63f4: movz            x1, #0xc
    // 0xfa63f8: StoreField: r0->field_b = r1
    //     0xfa63f8: stur            w1, [x0, #0xb]
    // 0xfa63fc: LeaveFrame
    //     0xfa63fc: mov             SP, fp
    //     0xfa6400: ldp             fp, lr, [SP], #0x10
    // 0xfa6404: ret
    //     0xfa6404: ret             
    // 0xfa6408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa6408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa640c: b               #0xfa6088
  }
}
