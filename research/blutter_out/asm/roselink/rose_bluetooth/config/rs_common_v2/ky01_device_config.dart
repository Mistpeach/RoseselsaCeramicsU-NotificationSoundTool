// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/ky01_device_config.dart

// class id: 1050390, size: 0x8
class :: {
}

// class id: 562, size: 0x28, field offset: 0x8
class Ky01DeviceConfig extends BaseDeviceConfig {

  _ Ky01DeviceConfig(/* No info */) {
    // ** addr: 0x71d470, size: 0xf4
    // 0x71d470: EnterFrame
    //     0x71d470: stp             fp, lr, [SP, #-0x10]!
    //     0x71d474: mov             fp, SP
    // 0x71d478: AllocStack(0x10)
    //     0x71d478: sub             SP, SP, #0x10
    // 0x71d47c: r4 = Instance_RDeviceType
    //     0x71d47c: add             x4, PP, #8, lsl #12  ; [pp+0x89b8] Obj!RDeviceType@ea6c51
    //     0x71d480: ldr             x4, [x4, #0x9b8]
    // 0x71d484: r3 = const [0a0b0a0d]
    //     0x71d484: add             x3, PP, #8, lsl #12  ; [pp+0x89c0] List<String>(1)
    //     0x71d488: ldr             x3, [x3, #0x9c0]
    // 0x71d48c: r2 = Instance_RCommandType
    //     0x71d48c: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71d490: ldr             x2, [x2, #0x480]
    // 0x71d494: r0 = Instance_DeviceOtaType
    //     0x71d494: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71d498: ldr             x0, [x0, #0x488]
    // 0x71d49c: stur            x1, [fp, #-8]
    // 0x71d4a0: CheckStackOverflow
    //     0x71d4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d4a4: cmp             SP, x16
    //     0x71d4a8: b.ls            #0x71d55c
    // 0x71d4ac: StoreField: r1->field_7 = r4
    //     0x71d4ac: stur            w4, [x1, #7]
    // 0x71d4b0: StoreField: r1->field_b = r3
    //     0x71d4b0: stur            w3, [x1, #0xb]
    // 0x71d4b4: StoreField: r1->field_f = r2
    //     0x71d4b4: stur            w2, [x1, #0xf]
    // 0x71d4b8: StoreField: r1->field_23 = r0
    //     0x71d4b8: stur            w0, [x1, #0x23]
    // 0x71d4bc: r0 = RsCommonV2Sender()
    //     0x71d4bc: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71d4c0: StoreField: r0->field_7 = rZR
    //     0x71d4c0: stur            xzr, [x0, #7]
    // 0x71d4c4: ldur            x1, [fp, #-8]
    // 0x71d4c8: StoreField: r1->field_13 = r0
    //     0x71d4c8: stur            w0, [x1, #0x13]
    //     0x71d4cc: ldurb           w16, [x1, #-1]
    //     0x71d4d0: ldurb           w17, [x0, #-1]
    //     0x71d4d4: and             x16, x17, x16, lsr #2
    //     0x71d4d8: tst             x16, HEAP, lsr #32
    //     0x71d4dc: b.eq            #0x71d4e4
    //     0x71d4e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d4e4: r0 = RsCommonV2Receiver()
    //     0x71d4e4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71d4e8: mov             x1, x0
    // 0x71d4ec: stur            x0, [fp, #-0x10]
    // 0x71d4f0: r0 = RsCommonV2Receiver()
    //     0x71d4f0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71d4f4: ldur            x0, [fp, #-0x10]
    // 0x71d4f8: ldur            x1, [fp, #-8]
    // 0x71d4fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x71d4fc: stur            w0, [x1, #0x17]
    //     0x71d500: ldurb           w16, [x1, #-1]
    //     0x71d504: ldurb           w17, [x0, #-1]
    //     0x71d508: and             x16, x17, x16, lsr #2
    //     0x71d50c: tst             x16, HEAP, lsr #32
    //     0x71d510: b.eq            #0x71d518
    //     0x71d514: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d518: r0 = RsCommonV2ReceiveHandler()
    //     0x71d518: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71d51c: mov             x1, x0
    // 0x71d520: stur            x0, [fp, #-0x10]
    // 0x71d524: r0 = RsCommonV2ReceiveHandler()
    //     0x71d524: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71d528: ldur            x0, [fp, #-0x10]
    // 0x71d52c: ldur            x1, [fp, #-8]
    // 0x71d530: StoreField: r1->field_1b = r0
    //     0x71d530: stur            w0, [x1, #0x1b]
    //     0x71d534: ldurb           w16, [x1, #-1]
    //     0x71d538: ldurb           w17, [x0, #-1]
    //     0x71d53c: and             x16, x17, x16, lsr #2
    //     0x71d540: tst             x16, HEAP, lsr #32
    //     0x71d544: b.eq            #0x71d54c
    //     0x71d548: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d54c: r0 = Null
    //     0x71d54c: mov             x0, NULL
    // 0x71d550: LeaveFrame
    //     0x71d550: mov             SP, fp
    //     0x71d554: ldp             fp, lr, [SP], #0x10
    // 0x71d558: ret
    //     0x71d558: ret             
    // 0x71d55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d55c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d560: b               #0x71d4ac
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x8214d0, size: 0x94
    // 0x8214d0: EnterFrame
    //     0x8214d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8214d4: mov             fp, SP
    // 0x8214d8: r6 = "ky01"
    //     0x8214d8: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e4f8] "ky01"
    //     0x8214dc: ldr             x6, [x6, #0x4f8]
    // 0x8214e0: r5 = "rs-common-v2"
    //     0x8214e0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x8214e4: ldr             x5, [x5, #0x8b0]
    // 0x8214e8: r4 = "KY01"
    //     0x8214e8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e500] "KY01"
    //     0x8214ec: ldr             x4, [x4, #0x500]
    // 0x8214f0: r3 = "1"
    //     0x8214f0: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8214f4: ldr             x3, [x3, #0x1d8]
    // 0x8214f8: r0 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8214f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8214fc: ldr             x0, [x0, #0x1e8]
    // 0x821500: CheckStackOverflow
    //     0x821500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821504: cmp             SP, x16
    //     0x821508: b.ls            #0x82155c
    // 0x82150c: StoreField: r2->field_1b = r6
    //     0x82150c: stur            w6, [x2, #0x1b]
    // 0x821510: ArrayStore: r2[0] = r5  ; List_4
    //     0x821510: stur            w5, [x2, #0x17]
    // 0x821514: StoreField: r2->field_23 = r4
    //     0x821514: stur            w4, [x2, #0x23]
    // 0x821518: StoreField: r2->field_2f = r3
    //     0x821518: stur            w3, [x2, #0x2f]
    // 0x82151c: StoreField: r2->field_33 = r0
    //     0x82151c: stur            w0, [x2, #0x33]
    // 0x821520: StoreField: r2->field_37 = r0
    //     0x821520: stur            w0, [x2, #0x37]
    // 0x821524: LoadField: r0 = r2->field_3f
    //     0x821524: ldur            w0, [x2, #0x3f]
    // 0x821528: DecompressPointer r0
    //     0x821528: add             x0, x0, HEAP, lsl #32
    // 0x82152c: cmp             w0, NULL
    // 0x821530: b.ne            #0x821540
    // 0x821534: r0 = "tws"
    //     0x821534: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821538: ldr             x0, [x0, #0x438]
    // 0x82153c: StoreField: r2->field_3f = r0
    //     0x82153c: stur            w0, [x2, #0x3f]
    // 0x821540: r0 = "true"
    //     0x821540: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821544: StoreField: r2->field_3b = r0
    //     0x821544: stur            w0, [x2, #0x3b]
    // 0x821548: r0 = normalBleOtaServiceConfig()
    //     0x821548: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x82154c: r0 = Null
    //     0x82154c: mov             x0, NULL
    // 0x821550: LeaveFrame
    //     0x821550: mov             SP, fp
    //     0x821554: ldp             fp, lr, [SP], #0x10
    // 0x821558: ret
    //     0x821558: ret             
    // 0x82155c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82155c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821560: b               #0x82150c
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9dba0c, size: 0x94
    // 0x9dba0c: EnterFrame
    //     0x9dba0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dba10: mov             fp, SP
    // 0x9dba14: AllocStack(0x8)
    //     0x9dba14: sub             SP, SP, #8
    // 0x9dba18: CheckStackOverflow
    //     0x9dba18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dba1c: cmp             SP, x16
    //     0x9dba20: b.ls            #0x9dba98
    // 0x9dba24: r0 = LoadStaticField(0x8ac)
    //     0x9dba24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dba28: ldr             x0, [x0, #0x1158]
    // 0x9dba2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dba30: cmp             w0, w16
    // 0x9dba34: b.ne            #0x9dba44
    // 0x9dba38: r2 = rsCommonV2TouchList
    //     0x9dba38: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e360] Field <RTouchInfoModel.rsCommonV2TouchList>: static late (offset: 0x8ac)
    //     0x9dba3c: ldr             x2, [x2, #0x360]
    // 0x9dba40: r0 = InitLateStaticField()
    //     0x9dba40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dba44: r0 = LoadStaticField(0x894)
    //     0x9dba44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dba48: ldr             x0, [x0, #0x1128]
    // 0x9dba4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dba50: cmp             w0, w16
    // 0x9dba54: b.ne            #0x9dba64
    // 0x9dba58: r2 = typeFull
    //     0x9dba58: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Field <RTouchInfoModel.typeFull>: static late (offset: 0x894)
    //     0x9dba5c: ldr             x2, [x2, #0x2a8]
    // 0x9dba60: r0 = InitLateStaticField()
    //     0x9dba60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dba64: r0 = RTouchInfoModel()
    //     0x9dba64: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9dba68: mov             x1, x0
    // 0x9dba6c: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9dba6c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e378] List<IntValueModel>(9)
    //     0x9dba70: ldr             x2, [x2, #0x378]
    // 0x9dba74: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9dba74: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9dba78: ldr             x3, [x3, #0x2b0]
    // 0x9dba7c: stur            x0, [fp, #-8]
    // 0x9dba80: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9dba80: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9dba84: r0 = RTouchInfoModel()
    //     0x9dba84: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9dba88: ldur            x0, [fp, #-8]
    // 0x9dba8c: LeaveFrame
    //     0x9dba8c: mov             SP, fp
    //     0x9dba90: ldp             fp, lr, [SP], #0x10
    // 0x9dba94: ret
    //     0x9dba94: ret             
    // 0x9dba98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dba98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dba9c: b               #0x9dba24
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfaee64, size: 0x304
    // 0xfaee64: EnterFrame
    //     0xfaee64: stp             fp, lr, [SP, #-0x10]!
    //     0xfaee68: mov             fp, SP
    // 0xfaee6c: AllocStack(0x38)
    //     0xfaee6c: sub             SP, SP, #0x38
    // 0xfaee70: CheckStackOverflow
    //     0xfaee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaee74: cmp             SP, x16
    //     0xfaee78: b.ls            #0xfaf160
    // 0xfaee7c: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfaee7c: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfaee80: mov             x1, x0
    // 0xfaee84: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfaee84: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfaee88: ldr             x0, [x0, #0x428]
    // 0xfaee8c: stur            x1, [fp, #-8]
    // 0xfaee90: StoreField: r1->field_f = r0
    //     0xfaee90: stur            w0, [x1, #0xf]
    // 0xfaee94: r0 = Instance_RThemeConfigType
    //     0xfaee94: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaee98: ldr             x0, [x0, #0x2c8]
    // 0xfaee9c: StoreField: r1->field_13 = r0
    //     0xfaee9c: stur            w0, [x1, #0x13]
    // 0xfaeea0: r2 = true
    //     0xfaeea0: add             x2, NULL, #0x20  ; true
    // 0xfaeea4: ArrayStore: r1[0] = r2  ; List_4
    //     0xfaeea4: stur            w2, [x1, #0x17]
    // 0xfaeea8: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfaeea8: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfaeeac: mov             x1, x0
    // 0xfaeeb0: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfaeeb0: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfaeeb4: ldr             x2, [x2, #0x7c8]
    // 0xfaeeb8: stur            x0, [fp, #-0x10]
    // 0xfaeebc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaeebc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaeec0: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfaeec0: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfaeec4: r1 = Null
    //     0xfaeec4: mov             x1, NULL
    // 0xfaeec8: r2 = 2
    //     0xfaeec8: movz            x2, #0x2
    // 0xfaeecc: r0 = AllocateArray()
    //     0xfaeecc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaeed0: mov             x2, x0
    // 0xfaeed4: ldur            x0, [fp, #-0x10]
    // 0xfaeed8: stur            x2, [fp, #-0x18]
    // 0xfaeedc: StoreField: r2->field_f = r0
    //     0xfaeedc: stur            w0, [x2, #0xf]
    // 0xfaeee0: r1 = <WidgetModel>
    //     0xfaeee0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaeee4: ldr             x1, [x1, #0x7d8]
    // 0xfaeee8: r0 = AllocateGrowableArray()
    //     0xfaeee8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaeeec: mov             x1, x0
    // 0xfaeef0: ldur            x0, [fp, #-0x18]
    // 0xfaeef4: stur            x1, [fp, #-0x10]
    // 0xfaeef8: StoreField: r1->field_f = r0
    //     0xfaeef8: stur            w0, [x1, #0xf]
    // 0xfaeefc: r0 = 2
    //     0xfaeefc: movz            x0, #0x2
    // 0xfaef00: StoreField: r1->field_b = r0
    //     0xfaef00: stur            w0, [x1, #0xb]
    // 0xfaef04: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaef04: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaef08: mov             x1, x0
    // 0xfaef0c: ldur            x2, [fp, #-0x10]
    // 0xfaef10: stur            x0, [fp, #-0x10]
    // 0xfaef14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaef14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaef18: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaef18: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaef1c: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfaef1c: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfaef20: mov             x1, x0
    // 0xfaef24: r0 = Instance_RThemeConfigType
    //     0xfaef24: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaef28: ldr             x0, [x0, #0x2c8]
    // 0xfaef2c: stur            x1, [fp, #-0x18]
    // 0xfaef30: StoreField: r1->field_13 = r0
    //     0xfaef30: stur            w0, [x1, #0x13]
    // 0xfaef34: r2 = true
    //     0xfaef34: add             x2, NULL, #0x20  ; true
    // 0xfaef38: StoreField: r1->field_1b = r2
    //     0xfaef38: stur            w2, [x1, #0x1b]
    // 0xfaef3c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaef3c: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfaef40: mov             x1, x0
    // 0xfaef44: stur            x0, [fp, #-0x20]
    // 0xfaef48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaef48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaef4c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaef4c: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfaef50: r1 = Null
    //     0xfaef50: mov             x1, NULL
    // 0xfaef54: r2 = 4
    //     0xfaef54: movz            x2, #0x4
    // 0xfaef58: r0 = AllocateArray()
    //     0xfaef58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaef5c: mov             x2, x0
    // 0xfaef60: ldur            x0, [fp, #-0x18]
    // 0xfaef64: stur            x2, [fp, #-0x28]
    // 0xfaef68: StoreField: r2->field_f = r0
    //     0xfaef68: stur            w0, [x2, #0xf]
    // 0xfaef6c: ldur            x0, [fp, #-0x20]
    // 0xfaef70: StoreField: r2->field_13 = r0
    //     0xfaef70: stur            w0, [x2, #0x13]
    // 0xfaef74: r1 = <WidgetModel>
    //     0xfaef74: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaef78: ldr             x1, [x1, #0x7d8]
    // 0xfaef7c: r0 = AllocateGrowableArray()
    //     0xfaef7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaef80: mov             x1, x0
    // 0xfaef84: ldur            x0, [fp, #-0x28]
    // 0xfaef88: stur            x1, [fp, #-0x18]
    // 0xfaef8c: StoreField: r1->field_f = r0
    //     0xfaef8c: stur            w0, [x1, #0xf]
    // 0xfaef90: r2 = 4
    //     0xfaef90: movz            x2, #0x4
    // 0xfaef94: StoreField: r1->field_b = r2
    //     0xfaef94: stur            w2, [x1, #0xb]
    // 0xfaef98: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaef98: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaef9c: mov             x1, x0
    // 0xfaefa0: ldur            x2, [fp, #-0x18]
    // 0xfaefa4: stur            x0, [fp, #-0x18]
    // 0xfaefa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaefa8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaefac: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaefac: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaefb0: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfaefb0: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfaefb4: mov             x1, x0
    // 0xfaefb8: r0 = Instance_RThemeConfigType
    //     0xfaefb8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaefbc: ldr             x0, [x0, #0x2c8]
    // 0xfaefc0: stur            x1, [fp, #-0x20]
    // 0xfaefc4: StoreField: r1->field_f = r0
    //     0xfaefc4: stur            w0, [x1, #0xf]
    // 0xfaefc8: r2 = 2
    //     0xfaefc8: movz            x2, #0x2
    // 0xfaefcc: StoreField: r1->field_13 = r2
    //     0xfaefcc: stur            x2, [x1, #0x13]
    // 0xfaefd0: r0 = RDeviceLangItemWidgetModel()
    //     0xfaefd0: bl              #0xfa641c  ; AllocateRDeviceLangItemWidgetModelStub -> RDeviceLangItemWidgetModel (size=0x18)
    // 0xfaefd4: mov             x1, x0
    // 0xfaefd8: r0 = false
    //     0xfaefd8: add             x0, NULL, #0x30  ; false
    // 0xfaefdc: stur            x1, [fp, #-0x28]
    // 0xfaefe0: StoreField: r1->field_f = r0
    //     0xfaefe0: stur            w0, [x1, #0xf]
    // 0xfaefe4: r0 = Instance_RThemeConfigType
    //     0xfaefe4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaefe8: ldr             x0, [x0, #0x2c8]
    // 0xfaefec: StoreField: r1->field_13 = r0
    //     0xfaefec: stur            w0, [x1, #0x13]
    // 0xfaeff0: r0 = RDeviceMoreItemWidgetModel()
    //     0xfaeff0: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfaeff4: mov             x3, x0
    // 0xfaeff8: r0 = Instance_RThemeConfigType
    //     0xfaeff8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaeffc: ldr             x0, [x0, #0x2c8]
    // 0xfaf000: stur            x3, [fp, #-0x30]
    // 0xfaf004: StoreField: r3->field_f = r0
    //     0xfaf004: stur            w0, [x3, #0xf]
    // 0xfaf008: r1 = Null
    //     0xfaf008: mov             x1, NULL
    // 0xfaf00c: r2 = 6
    //     0xfaf00c: movz            x2, #0x6
    // 0xfaf010: r0 = AllocateArray()
    //     0xfaf010: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf014: mov             x2, x0
    // 0xfaf018: ldur            x0, [fp, #-0x20]
    // 0xfaf01c: stur            x2, [fp, #-0x38]
    // 0xfaf020: StoreField: r2->field_f = r0
    //     0xfaf020: stur            w0, [x2, #0xf]
    // 0xfaf024: ldur            x0, [fp, #-0x28]
    // 0xfaf028: StoreField: r2->field_13 = r0
    //     0xfaf028: stur            w0, [x2, #0x13]
    // 0xfaf02c: ldur            x0, [fp, #-0x30]
    // 0xfaf030: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaf030: stur            w0, [x2, #0x17]
    // 0xfaf034: r1 = <WidgetModel>
    //     0xfaf034: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf038: ldr             x1, [x1, #0x7d8]
    // 0xfaf03c: r0 = AllocateGrowableArray()
    //     0xfaf03c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf040: mov             x1, x0
    // 0xfaf044: ldur            x0, [fp, #-0x38]
    // 0xfaf048: stur            x1, [fp, #-0x20]
    // 0xfaf04c: StoreField: r1->field_f = r0
    //     0xfaf04c: stur            w0, [x1, #0xf]
    // 0xfaf050: r0 = 6
    //     0xfaf050: movz            x0, #0x6
    // 0xfaf054: StoreField: r1->field_b = r0
    //     0xfaf054: stur            w0, [x1, #0xb]
    // 0xfaf058: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf058: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaf05c: mov             x1, x0
    // 0xfaf060: ldur            x2, [fp, #-0x20]
    // 0xfaf064: stur            x0, [fp, #-0x20]
    // 0xfaf068: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf068: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaf06c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf06c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaf070: r0 = RDeviceFindItemWidgetModel()
    //     0xfaf070: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfaf074: mov             x1, x0
    // 0xfaf078: r0 = Instance_RThemeConfigType
    //     0xfaf078: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf07c: ldr             x0, [x0, #0x2c8]
    // 0xfaf080: stur            x1, [fp, #-0x28]
    // 0xfaf084: StoreField: r1->field_f = r0
    //     0xfaf084: stur            w0, [x1, #0xf]
    // 0xfaf088: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfaf088: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfaf08c: mov             x1, x0
    // 0xfaf090: stur            x0, [fp, #-0x30]
    // 0xfaf094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaf094: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaf098: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfaf098: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfaf09c: r1 = Null
    //     0xfaf09c: mov             x1, NULL
    // 0xfaf0a0: r2 = 4
    //     0xfaf0a0: movz            x2, #0x4
    // 0xfaf0a4: r0 = AllocateArray()
    //     0xfaf0a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf0a8: mov             x2, x0
    // 0xfaf0ac: ldur            x0, [fp, #-0x28]
    // 0xfaf0b0: stur            x2, [fp, #-0x38]
    // 0xfaf0b4: StoreField: r2->field_f = r0
    //     0xfaf0b4: stur            w0, [x2, #0xf]
    // 0xfaf0b8: ldur            x0, [fp, #-0x30]
    // 0xfaf0bc: StoreField: r2->field_13 = r0
    //     0xfaf0bc: stur            w0, [x2, #0x13]
    // 0xfaf0c0: r1 = <WidgetModel>
    //     0xfaf0c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf0c4: ldr             x1, [x1, #0x7d8]
    // 0xfaf0c8: r0 = AllocateGrowableArray()
    //     0xfaf0c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf0cc: mov             x1, x0
    // 0xfaf0d0: ldur            x0, [fp, #-0x38]
    // 0xfaf0d4: stur            x1, [fp, #-0x28]
    // 0xfaf0d8: StoreField: r1->field_f = r0
    //     0xfaf0d8: stur            w0, [x1, #0xf]
    // 0xfaf0dc: r0 = 4
    //     0xfaf0dc: movz            x0, #0x4
    // 0xfaf0e0: StoreField: r1->field_b = r0
    //     0xfaf0e0: stur            w0, [x1, #0xb]
    // 0xfaf0e4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf0e4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaf0e8: mov             x1, x0
    // 0xfaf0ec: ldur            x2, [fp, #-0x28]
    // 0xfaf0f0: stur            x0, [fp, #-0x28]
    // 0xfaf0f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf0f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaf0f8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf0f8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaf0fc: r1 = Null
    //     0xfaf0fc: mov             x1, NULL
    // 0xfaf100: r2 = 10
    //     0xfaf100: movz            x2, #0xa
    // 0xfaf104: r0 = AllocateArray()
    //     0xfaf104: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf108: mov             x2, x0
    // 0xfaf10c: ldur            x0, [fp, #-8]
    // 0xfaf110: stur            x2, [fp, #-0x30]
    // 0xfaf114: StoreField: r2->field_f = r0
    //     0xfaf114: stur            w0, [x2, #0xf]
    // 0xfaf118: ldur            x0, [fp, #-0x10]
    // 0xfaf11c: StoreField: r2->field_13 = r0
    //     0xfaf11c: stur            w0, [x2, #0x13]
    // 0xfaf120: ldur            x0, [fp, #-0x18]
    // 0xfaf124: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaf124: stur            w0, [x2, #0x17]
    // 0xfaf128: ldur            x0, [fp, #-0x20]
    // 0xfaf12c: StoreField: r2->field_1b = r0
    //     0xfaf12c: stur            w0, [x2, #0x1b]
    // 0xfaf130: ldur            x0, [fp, #-0x28]
    // 0xfaf134: StoreField: r2->field_1f = r0
    //     0xfaf134: stur            w0, [x2, #0x1f]
    // 0xfaf138: r1 = <WidgetModel>
    //     0xfaf138: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf13c: ldr             x1, [x1, #0x7d8]
    // 0xfaf140: r0 = AllocateGrowableArray()
    //     0xfaf140: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf144: ldur            x1, [fp, #-0x30]
    // 0xfaf148: StoreField: r0->field_f = r1
    //     0xfaf148: stur            w1, [x0, #0xf]
    // 0xfaf14c: r1 = 10
    //     0xfaf14c: movz            x1, #0xa
    // 0xfaf150: StoreField: r0->field_b = r1
    //     0xfaf150: stur            w1, [x0, #0xb]
    // 0xfaf154: LeaveFrame
    //     0xfaf154: mov             SP, fp
    //     0xfaf158: ldp             fp, lr, [SP], #0x10
    // 0xfaf15c: ret
    //     0xfaf15c: ret             
    // 0xfaf160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaf160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaf164: b               #0xfaee7c
  }
}
