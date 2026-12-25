// lib: , url: package:roselink/rose_bluetooth/config/f8/agate_x_device_config.dart

// class id: 1050356, size: 0x8
class :: {
}

// class id: 596, size: 0x28, field offset: 0x8
class AgateXDeviceConfig extends BaseDeviceConfig {

  _ AgateXDeviceConfig(/* No info */) {
    // ** addr: 0x71f100, size: 0x180
    // 0x71f100: EnterFrame
    //     0x71f100: stp             fp, lr, [SP, #-0x10]!
    //     0x71f104: mov             fp, SP
    // 0x71f108: AllocStack(0x18)
    //     0x71f108: sub             SP, SP, #0x18
    // 0x71f10c: r4 = Instance_RDeviceType
    //     0x71f10c: add             x4, PP, #8, lsl #12  ; [pp+0x8c08] Obj!RDeviceType@ea6f71
    //     0x71f110: ldr             x4, [x4, #0xc08]
    // 0x71f114: r3 = "25J51R2V3265"
    //     0x71f114: add             x3, PP, #8, lsl #12  ; [pp+0x8c10] "25J51R2V3265"
    //     0x71f118: ldr             x3, [x3, #0xc10]
    // 0x71f11c: r2 = Instance_RCommandType
    //     0x71f11c: add             x2, PP, #8, lsl #12  ; [pp+0x8c00] Obj!RCommandType@e9adf1
    //     0x71f120: ldr             x2, [x2, #0xc00]
    // 0x71f124: r0 = 2
    //     0x71f124: movz            x0, #0x2
    // 0x71f128: mov             x5, x1
    // 0x71f12c: stur            x1, [fp, #-8]
    // 0x71f130: CheckStackOverflow
    //     0x71f130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f134: cmp             SP, x16
    //     0x71f138: b.ls            #0x71f278
    // 0x71f13c: StoreField: r5->field_7 = r4
    //     0x71f13c: stur            w4, [x5, #7]
    // 0x71f140: StoreField: r5->field_b = r3
    //     0x71f140: stur            w3, [x5, #0xb]
    // 0x71f144: StoreField: r5->field_13 = r2
    //     0x71f144: stur            w2, [x5, #0x13]
    // 0x71f148: mov             x2, x0
    // 0x71f14c: r1 = Null
    //     0x71f14c: mov             x1, NULL
    // 0x71f150: r0 = AllocateArray()
    //     0x71f150: bl              #0x1035a10  ; AllocateArrayStub
    // 0x71f154: stur            x0, [fp, #-0x10]
    // 0x71f158: r16 = "18840506"
    //     0x71f158: add             x16, PP, #8, lsl #12  ; [pp+0x8c18] "18840506"
    //     0x71f15c: ldr             x16, [x16, #0xc18]
    // 0x71f160: StoreField: r0->field_f = r16
    //     0x71f160: stur            w16, [x0, #0xf]
    // 0x71f164: r1 = <String>
    //     0x71f164: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x71f168: r0 = AllocateGrowableArray()
    //     0x71f168: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x71f16c: mov             x1, x0
    // 0x71f170: ldur            x0, [fp, #-0x10]
    // 0x71f174: StoreField: r1->field_f = r0
    //     0x71f174: stur            w0, [x1, #0xf]
    // 0x71f178: r0 = 2
    //     0x71f178: movz            x0, #0x2
    // 0x71f17c: StoreField: r1->field_b = r0
    //     0x71f17c: stur            w0, [x1, #0xb]
    // 0x71f180: mov             x0, x1
    // 0x71f184: ldur            x1, [fp, #-8]
    // 0x71f188: StoreField: r1->field_f = r0
    //     0x71f188: stur            w0, [x1, #0xf]
    //     0x71f18c: ldurb           w16, [x1, #-1]
    //     0x71f190: ldurb           w17, [x0, #-1]
    //     0x71f194: and             x16, x17, x16, lsr #2
    //     0x71f198: tst             x16, HEAP, lsr #32
    //     0x71f19c: b.eq            #0x71f1a4
    //     0x71f1a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f1a4: r0 = F8Sender()
    //     0x71f1a4: bl              #0x71f28c  ; AllocateF8SenderStub -> F8Sender (size=0x8)
    // 0x71f1a8: ldur            x1, [fp, #-8]
    // 0x71f1ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x71f1ac: stur            w0, [x1, #0x17]
    //     0x71f1b0: ldurb           w16, [x1, #-1]
    //     0x71f1b4: ldurb           w17, [x0, #-1]
    //     0x71f1b8: and             x16, x17, x16, lsr #2
    //     0x71f1bc: tst             x16, HEAP, lsr #32
    //     0x71f1c0: b.eq            #0x71f1c8
    //     0x71f1c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f1c8: r0 = F8Receiver()
    //     0x71f1c8: bl              #0x71f0dc  ; AllocateF8ReceiverStub -> F8Receiver (size=0x18)
    // 0x71f1cc: mov             x1, x0
    // 0x71f1d0: r0 = false
    //     0x71f1d0: add             x0, NULL, #0x30  ; false
    // 0x71f1d4: StoreField: r1->field_13 = r0
    //     0x71f1d4: stur            w0, [x1, #0x13]
    // 0x71f1d8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71f1dc: StoreField: r1->field_7 = r0
    //     0x71f1dc: stur            w0, [x1, #7]
    // 0x71f1e0: r0 = 2
    //     0x71f1e0: movz            x0, #0x2
    // 0x71f1e4: StoreField: r1->field_b = r0
    //     0x71f1e4: stur            x0, [x1, #0xb]
    // 0x71f1e8: mov             x0, x1
    // 0x71f1ec: ldur            x1, [fp, #-8]
    // 0x71f1f0: StoreField: r1->field_1b = r0
    //     0x71f1f0: stur            w0, [x1, #0x1b]
    //     0x71f1f4: ldurb           w16, [x1, #-1]
    //     0x71f1f8: ldurb           w17, [x0, #-1]
    //     0x71f1fc: and             x16, x17, x16, lsr #2
    //     0x71f200: tst             x16, HEAP, lsr #32
    //     0x71f204: b.eq            #0x71f20c
    //     0x71f208: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f20c: r0 = LoadStaticField(0x890)
    //     0x71f20c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71f210: ldr             x0, [x0, #0x1120]
    // 0x71f214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71f218: cmp             w0, w16
    // 0x71f21c: b.ne            #0x71f228
    // 0x71f220: r2 = Get
    //     0x71f220: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71f224: r0 = InitLateFinalStaticField()
    //     0x71f224: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71f228: r16 = <GlobalController>
    //     0x71f228: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71f22c: str             x16, [SP]
    // 0x71f230: r4 = const [0x1, 0, 0, 0, null]
    //     0x71f230: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71f234: r0 = Inst.find()
    //     0x71f234: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71f238: stur            x0, [fp, #-0x10]
    // 0x71f23c: r0 = AgateReceiveHandler()
    //     0x71f23c: bl              #0x71f280  ; AllocateAgateReceiveHandlerStub -> AgateReceiveHandler (size=0xc)
    // 0x71f240: ldur            x1, [fp, #-0x10]
    // 0x71f244: StoreField: r0->field_7 = r1
    //     0x71f244: stur            w1, [x0, #7]
    // 0x71f248: ldur            x1, [fp, #-8]
    // 0x71f24c: StoreField: r1->field_1f = r0
    //     0x71f24c: stur            w0, [x1, #0x1f]
    //     0x71f250: ldurb           w16, [x1, #-1]
    //     0x71f254: ldurb           w17, [x0, #-1]
    //     0x71f258: and             x16, x17, x16, lsr #2
    //     0x71f25c: tst             x16, HEAP, lsr #32
    //     0x71f260: b.eq            #0x71f268
    //     0x71f264: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f268: r0 = Null
    //     0x71f268: mov             x0, NULL
    // 0x71f26c: LeaveFrame
    //     0x71f26c: mov             SP, fp
    //     0x71f270: ldp             fp, lr, [SP], #0x10
    // 0x71f274: ret
    //     0x71f274: ret             
    // 0x71f278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f27c: b               #0x71f13c
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x8200e4, size: 0x4c
    // 0x8200e4: r8 = "agatex"
    //     0x8200e4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20c78] "agatex"
    //     0x8200e8: ldr             x8, [x8, #0xc78]
    // 0x8200ec: r7 = "f8"
    //     0x8200ec: add             x7, PP, #0x14, lsl #12  ; [pp+0x144c8] "f8"
    //     0x8200f0: ldr             x7, [x7, #0x4c8]
    // 0x8200f4: r6 = "AGATE X"
    //     0x8200f4: add             x6, PP, #0x20, lsl #12  ; [pp+0x20c80] "AGATE X"
    //     0x8200f8: ldr             x6, [x6, #0xc80]
    // 0x8200fc: r5 = "1"
    //     0x8200fc: add             x5, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820100: ldr             x5, [x5, #0x1d8]
    // 0x820104: r4 = "tws"
    //     0x820104: add             x4, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820108: ldr             x4, [x4, #0x438]
    // 0x82010c: r3 = "false"
    //     0x82010c: ldr             x3, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x820110: StoreField: r2->field_1b = r8
    //     0x820110: stur            w8, [x2, #0x1b]
    // 0x820114: ArrayStore: r2[0] = r7  ; List_4
    //     0x820114: stur            w7, [x2, #0x17]
    // 0x820118: StoreField: r2->field_23 = r6
    //     0x820118: stur            w6, [x2, #0x23]
    // 0x82011c: StoreField: r2->field_2f = r5
    //     0x82011c: stur            w5, [x2, #0x2f]
    // 0x820120: StoreField: r2->field_3f = r4
    //     0x820120: stur            w4, [x2, #0x3f]
    // 0x820124: StoreField: r2->field_3b = r3
    //     0x820124: stur            w3, [x2, #0x3b]
    // 0x820128: r0 = Null
    //     0x820128: mov             x0, NULL
    // 0x82012c: ret
    //     0x82012c: ret             
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9dae90, size: 0x80
    // 0x9dae90: EnterFrame
    //     0x9dae90: stp             fp, lr, [SP, #-0x10]!
    //     0x9dae94: mov             fp, SP
    // 0x9dae98: AllocStack(0x10)
    //     0x9dae98: sub             SP, SP, #0x10
    // 0x9dae9c: CheckStackOverflow
    //     0x9dae9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9daea0: cmp             SP, x16
    //     0x9daea4: b.ls            #0x9daf08
    // 0x9daea8: r0 = LoadStaticField(0x898)
    //     0x9daea8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9daeac: ldr             x0, [x0, #0x1130]
    // 0x9daeb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9daeb4: cmp             w0, w16
    // 0x9daeb8: b.ne            #0x9daec8
    // 0x9daebc: r2 = typeOTL
    //     0x9daebc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c50] Field <RTouchInfoModel.typeOTL>: static late (offset: 0x898)
    //     0x9daec0: ldr             x2, [x2, #0xc50]
    // 0x9daec4: r0 = InitLateStaticField()
    //     0x9daec4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9daec8: r0 = RTouchInfoModel()
    //     0x9daec8: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9daecc: stur            x0, [fp, #-8]
    // 0x9daed0: r16 = false
    //     0x9daed0: add             x16, NULL, #0x30  ; false
    // 0x9daed4: str             x16, [SP]
    // 0x9daed8: mov             x1, x0
    // 0x9daedc: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9daedc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c70] List<IntValueModel>(7)
    //     0x9daee0: ldr             x2, [x2, #0xc70]
    // 0x9daee4: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9daee4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c58] List<TouchIndex>(3)
    //     0x9daee8: ldr             x3, [x3, #0xc58]
    // 0x9daeec: r4 = const [0, 0x4, 0x1, 0x3, showSwitch, 0x3, null]
    //     0x9daeec: add             x4, PP, #0x20, lsl #12  ; [pp+0x20ad8] List(7) [0, 0x4, 0x1, 0x3, "showSwitch", 0x3, Null]
    //     0x9daef0: ldr             x4, [x4, #0xad8]
    // 0x9daef4: r0 = RTouchInfoModel()
    //     0x9daef4: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9daef8: ldur            x0, [fp, #-8]
    // 0x9daefc: LeaveFrame
    //     0x9daefc: mov             SP, fp
    //     0x9daf00: ldp             fp, lr, [SP], #0x10
    // 0x9daf04: ret
    //     0x9daf04: ret             
    // 0x9daf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9daf08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9daf0c: b               #0x9daea8
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa5ce4, size: 0x1d8
    // 0xfa5ce4: EnterFrame
    //     0xfa5ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa5ce8: mov             fp, SP
    // 0xfa5cec: AllocStack(0x20)
    //     0xfa5cec: sub             SP, SP, #0x20
    // 0xfa5cf0: r0 = 4
    //     0xfa5cf0: movz            x0, #0x4
    // 0xfa5cf4: CheckStackOverflow
    //     0xfa5cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5cf8: cmp             SP, x16
    //     0xfa5cfc: b.ls            #0xfa5eb4
    // 0xfa5d00: mov             x2, x0
    // 0xfa5d04: r1 = Null
    //     0xfa5d04: mov             x1, NULL
    // 0xfa5d08: r0 = AllocateArray()
    //     0xfa5d08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa5d0c: stur            x0, [fp, #-8]
    // 0xfa5d10: r16 = Instance_BatteryType
    //     0xfa5d10: add             x16, PP, #0x11, lsl #12  ; [pp+0x11610] Obj!BatteryType@e9d451
    //     0xfa5d14: ldr             x16, [x16, #0x610]
    // 0xfa5d18: StoreField: r0->field_f = r16
    //     0xfa5d18: stur            w16, [x0, #0xf]
    // 0xfa5d1c: r16 = Instance_BatteryType
    //     0xfa5d1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11618] Obj!BatteryType@e9d431
    //     0xfa5d20: ldr             x16, [x16, #0x618]
    // 0xfa5d24: StoreField: r0->field_13 = r16
    //     0xfa5d24: stur            w16, [x0, #0x13]
    // 0xfa5d28: r1 = <BatteryType>
    //     0xfa5d28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b60] TypeArguments: <BatteryType>
    //     0xfa5d2c: ldr             x1, [x1, #0xb60]
    // 0xfa5d30: r0 = AllocateGrowableArray()
    //     0xfa5d30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa5d34: mov             x1, x0
    // 0xfa5d38: ldur            x0, [fp, #-8]
    // 0xfa5d3c: stur            x1, [fp, #-0x10]
    // 0xfa5d40: StoreField: r1->field_f = r0
    //     0xfa5d40: stur            w0, [x1, #0xf]
    // 0xfa5d44: r0 = 4
    //     0xfa5d44: movz            x0, #0x4
    // 0xfa5d48: StoreField: r1->field_b = r0
    //     0xfa5d48: stur            w0, [x1, #0xb]
    // 0xfa5d4c: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa5d4c: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa5d50: mov             x1, x0
    // 0xfa5d54: ldur            x0, [fp, #-0x10]
    // 0xfa5d58: stur            x1, [fp, #-8]
    // 0xfa5d5c: StoreField: r1->field_f = r0
    //     0xfa5d5c: stur            w0, [x1, #0xf]
    // 0xfa5d60: r0 = Instance_RThemeConfigType
    //     0xfa5d60: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa5d64: ldr             x0, [x0, #0x2c8]
    // 0xfa5d68: StoreField: r1->field_13 = r0
    //     0xfa5d68: stur            w0, [x1, #0x13]
    // 0xfa5d6c: r2 = true
    //     0xfa5d6c: add             x2, NULL, #0x20  ; true
    // 0xfa5d70: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa5d70: stur            w2, [x1, #0x17]
    // 0xfa5d74: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa5d74: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfa5d78: mov             x1, x0
    // 0xfa5d7c: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfa5d7c: add             x2, PP, #0x17, lsl #12  ; [pp+0x170c0] List<DeviceEQTypeModel>(2)
    //     0xfa5d80: ldr             x2, [x2, #0xc0]
    // 0xfa5d84: stur            x0, [fp, #-0x10]
    // 0xfa5d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa5d88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa5d8c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa5d8c: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfa5d90: r1 = Null
    //     0xfa5d90: mov             x1, NULL
    // 0xfa5d94: r2 = 2
    //     0xfa5d94: movz            x2, #0x2
    // 0xfa5d98: r0 = AllocateArray()
    //     0xfa5d98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa5d9c: mov             x2, x0
    // 0xfa5da0: ldur            x0, [fp, #-0x10]
    // 0xfa5da4: stur            x2, [fp, #-0x18]
    // 0xfa5da8: StoreField: r2->field_f = r0
    //     0xfa5da8: stur            w0, [x2, #0xf]
    // 0xfa5dac: r1 = <WidgetModel>
    //     0xfa5dac: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa5db0: ldr             x1, [x1, #0x7d8]
    // 0xfa5db4: r0 = AllocateGrowableArray()
    //     0xfa5db4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa5db8: mov             x1, x0
    // 0xfa5dbc: ldur            x0, [fp, #-0x18]
    // 0xfa5dc0: stur            x1, [fp, #-0x10]
    // 0xfa5dc4: StoreField: r1->field_f = r0
    //     0xfa5dc4: stur            w0, [x1, #0xf]
    // 0xfa5dc8: r2 = 2
    //     0xfa5dc8: movz            x2, #0x2
    // 0xfa5dcc: StoreField: r1->field_b = r2
    //     0xfa5dcc: stur            w2, [x1, #0xb]
    // 0xfa5dd0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa5dd0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa5dd4: mov             x1, x0
    // 0xfa5dd8: ldur            x2, [fp, #-0x10]
    // 0xfa5ddc: stur            x0, [fp, #-0x10]
    // 0xfa5de0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa5de0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa5de4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa5de4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa5de8: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa5de8: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa5dec: mov             x3, x0
    // 0xfa5df0: r0 = Instance_RThemeConfigType
    //     0xfa5df0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa5df4: ldr             x0, [x0, #0x2c8]
    // 0xfa5df8: stur            x3, [fp, #-0x18]
    // 0xfa5dfc: StoreField: r3->field_f = r0
    //     0xfa5dfc: stur            w0, [x3, #0xf]
    // 0xfa5e00: r0 = 2
    //     0xfa5e00: movz            x0, #0x2
    // 0xfa5e04: StoreField: r3->field_13 = r0
    //     0xfa5e04: stur            x0, [x3, #0x13]
    // 0xfa5e08: r1 = Null
    //     0xfa5e08: mov             x1, NULL
    // 0xfa5e0c: r2 = 2
    //     0xfa5e0c: movz            x2, #0x2
    // 0xfa5e10: r0 = AllocateArray()
    //     0xfa5e10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa5e14: mov             x2, x0
    // 0xfa5e18: ldur            x0, [fp, #-0x18]
    // 0xfa5e1c: stur            x2, [fp, #-0x20]
    // 0xfa5e20: StoreField: r2->field_f = r0
    //     0xfa5e20: stur            w0, [x2, #0xf]
    // 0xfa5e24: r1 = <WidgetModel>
    //     0xfa5e24: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa5e28: ldr             x1, [x1, #0x7d8]
    // 0xfa5e2c: r0 = AllocateGrowableArray()
    //     0xfa5e2c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa5e30: mov             x1, x0
    // 0xfa5e34: ldur            x0, [fp, #-0x20]
    // 0xfa5e38: stur            x1, [fp, #-0x18]
    // 0xfa5e3c: StoreField: r1->field_f = r0
    //     0xfa5e3c: stur            w0, [x1, #0xf]
    // 0xfa5e40: r0 = 2
    //     0xfa5e40: movz            x0, #0x2
    // 0xfa5e44: StoreField: r1->field_b = r0
    //     0xfa5e44: stur            w0, [x1, #0xb]
    // 0xfa5e48: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa5e48: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa5e4c: mov             x1, x0
    // 0xfa5e50: ldur            x2, [fp, #-0x18]
    // 0xfa5e54: stur            x0, [fp, #-0x18]
    // 0xfa5e58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa5e58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa5e5c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa5e5c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa5e60: r1 = Null
    //     0xfa5e60: mov             x1, NULL
    // 0xfa5e64: r2 = 6
    //     0xfa5e64: movz            x2, #0x6
    // 0xfa5e68: r0 = AllocateArray()
    //     0xfa5e68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa5e6c: mov             x2, x0
    // 0xfa5e70: ldur            x0, [fp, #-8]
    // 0xfa5e74: stur            x2, [fp, #-0x20]
    // 0xfa5e78: StoreField: r2->field_f = r0
    //     0xfa5e78: stur            w0, [x2, #0xf]
    // 0xfa5e7c: ldur            x0, [fp, #-0x10]
    // 0xfa5e80: StoreField: r2->field_13 = r0
    //     0xfa5e80: stur            w0, [x2, #0x13]
    // 0xfa5e84: ldur            x0, [fp, #-0x18]
    // 0xfa5e88: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa5e88: stur            w0, [x2, #0x17]
    // 0xfa5e8c: r1 = <WidgetModel>
    //     0xfa5e8c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa5e90: ldr             x1, [x1, #0x7d8]
    // 0xfa5e94: r0 = AllocateGrowableArray()
    //     0xfa5e94: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa5e98: ldur            x1, [fp, #-0x20]
    // 0xfa5e9c: StoreField: r0->field_f = r1
    //     0xfa5e9c: stur            w1, [x0, #0xf]
    // 0xfa5ea0: r1 = 6
    //     0xfa5ea0: movz            x1, #0x6
    // 0xfa5ea4: StoreField: r0->field_b = r1
    //     0xfa5ea4: stur            w1, [x0, #0xb]
    // 0xfa5ea8: LeaveFrame
    //     0xfa5ea8: mov             SP, fp
    //     0xfa5eac: ldp             fp, lr, [SP], #0x10
    // 0xfa5eb0: ret
    //     0xfa5eb0: ret             
    // 0xfa5eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5eb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5eb8: b               #0xfa5d00
  }
}
