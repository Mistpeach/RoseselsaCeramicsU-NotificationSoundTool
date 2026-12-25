// lib: , url: package:roselink/rose_bluetooth/config/f8/agate_device_config.dart

// class id: 1050355, size: 0x8
class :: {
}

// class id: 597, size: 0x24, field offset: 0x8
class AgateDeviceConfig extends BaseDeviceConfig {

  _ AgateDeviceConfig(/* No info */) {
    // ** addr: 0x71f2a4, size: 0x174
    // 0x71f2a4: EnterFrame
    //     0x71f2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x71f2a8: mov             fp, SP
    // 0x71f2ac: AllocStack(0x18)
    //     0x71f2ac: sub             SP, SP, #0x18
    // 0x71f2b0: r3 = Instance_RDeviceType
    //     0x71f2b0: add             x3, PP, #8, lsl #12  ; [pp+0x8c20] Obj!RDeviceType@ea6f91
    //     0x71f2b4: ldr             x3, [x3, #0xc20]
    // 0x71f2b8: r2 = Instance_RCommandType
    //     0x71f2b8: add             x2, PP, #8, lsl #12  ; [pp+0x8c00] Obj!RCommandType@e9adf1
    //     0x71f2bc: ldr             x2, [x2, #0xc00]
    // 0x71f2c0: r0 = 2
    //     0x71f2c0: movz            x0, #0x2
    // 0x71f2c4: mov             x4, x1
    // 0x71f2c8: stur            x1, [fp, #-8]
    // 0x71f2cc: CheckStackOverflow
    //     0x71f2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f2d0: cmp             SP, x16
    //     0x71f2d4: b.ls            #0x71f410
    // 0x71f2d8: StoreField: r4->field_7 = r3
    //     0x71f2d8: stur            w3, [x4, #7]
    // 0x71f2dc: StoreField: r4->field_f = r2
    //     0x71f2dc: stur            w2, [x4, #0xf]
    // 0x71f2e0: mov             x2, x0
    // 0x71f2e4: r1 = Null
    //     0x71f2e4: mov             x1, NULL
    // 0x71f2e8: r0 = AllocateArray()
    //     0x71f2e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x71f2ec: stur            x0, [fp, #-0x10]
    // 0x71f2f0: r16 = "18840505"
    //     0x71f2f0: add             x16, PP, #8, lsl #12  ; [pp+0x8c28] "18840505"
    //     0x71f2f4: ldr             x16, [x16, #0xc28]
    // 0x71f2f8: StoreField: r0->field_f = r16
    //     0x71f2f8: stur            w16, [x0, #0xf]
    // 0x71f2fc: r1 = <String>
    //     0x71f2fc: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x71f300: r0 = AllocateGrowableArray()
    //     0x71f300: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x71f304: mov             x1, x0
    // 0x71f308: ldur            x0, [fp, #-0x10]
    // 0x71f30c: StoreField: r1->field_f = r0
    //     0x71f30c: stur            w0, [x1, #0xf]
    // 0x71f310: r0 = 2
    //     0x71f310: movz            x0, #0x2
    // 0x71f314: StoreField: r1->field_b = r0
    //     0x71f314: stur            w0, [x1, #0xb]
    // 0x71f318: mov             x0, x1
    // 0x71f31c: ldur            x1, [fp, #-8]
    // 0x71f320: StoreField: r1->field_b = r0
    //     0x71f320: stur            w0, [x1, #0xb]
    //     0x71f324: ldurb           w16, [x1, #-1]
    //     0x71f328: ldurb           w17, [x0, #-1]
    //     0x71f32c: and             x16, x17, x16, lsr #2
    //     0x71f330: tst             x16, HEAP, lsr #32
    //     0x71f334: b.eq            #0x71f33c
    //     0x71f338: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f33c: r0 = F8Sender()
    //     0x71f33c: bl              #0x71f28c  ; AllocateF8SenderStub -> F8Sender (size=0x8)
    // 0x71f340: ldur            x1, [fp, #-8]
    // 0x71f344: StoreField: r1->field_13 = r0
    //     0x71f344: stur            w0, [x1, #0x13]
    //     0x71f348: ldurb           w16, [x1, #-1]
    //     0x71f34c: ldurb           w17, [x0, #-1]
    //     0x71f350: and             x16, x17, x16, lsr #2
    //     0x71f354: tst             x16, HEAP, lsr #32
    //     0x71f358: b.eq            #0x71f360
    //     0x71f35c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f360: r0 = F8Receiver()
    //     0x71f360: bl              #0x71f0dc  ; AllocateF8ReceiverStub -> F8Receiver (size=0x18)
    // 0x71f364: mov             x1, x0
    // 0x71f368: r0 = false
    //     0x71f368: add             x0, NULL, #0x30  ; false
    // 0x71f36c: StoreField: r1->field_13 = r0
    //     0x71f36c: stur            w0, [x1, #0x13]
    // 0x71f370: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71f374: StoreField: r1->field_7 = r0
    //     0x71f374: stur            w0, [x1, #7]
    // 0x71f378: r0 = 2
    //     0x71f378: movz            x0, #0x2
    // 0x71f37c: StoreField: r1->field_b = r0
    //     0x71f37c: stur            x0, [x1, #0xb]
    // 0x71f380: mov             x0, x1
    // 0x71f384: ldur            x1, [fp, #-8]
    // 0x71f388: ArrayStore: r1[0] = r0  ; List_4
    //     0x71f388: stur            w0, [x1, #0x17]
    //     0x71f38c: ldurb           w16, [x1, #-1]
    //     0x71f390: ldurb           w17, [x0, #-1]
    //     0x71f394: and             x16, x17, x16, lsr #2
    //     0x71f398: tst             x16, HEAP, lsr #32
    //     0x71f39c: b.eq            #0x71f3a4
    //     0x71f3a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f3a4: r0 = LoadStaticField(0x890)
    //     0x71f3a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71f3a8: ldr             x0, [x0, #0x1120]
    // 0x71f3ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71f3b0: cmp             w0, w16
    // 0x71f3b4: b.ne            #0x71f3c0
    // 0x71f3b8: r2 = Get
    //     0x71f3b8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71f3bc: r0 = InitLateFinalStaticField()
    //     0x71f3bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71f3c0: r16 = <GlobalController>
    //     0x71f3c0: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71f3c4: str             x16, [SP]
    // 0x71f3c8: r4 = const [0x1, 0, 0, 0, null]
    //     0x71f3c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71f3cc: r0 = Inst.find()
    //     0x71f3cc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71f3d0: stur            x0, [fp, #-0x10]
    // 0x71f3d4: r0 = AgateReceiveHandler()
    //     0x71f3d4: bl              #0x71f280  ; AllocateAgateReceiveHandlerStub -> AgateReceiveHandler (size=0xc)
    // 0x71f3d8: ldur            x1, [fp, #-0x10]
    // 0x71f3dc: StoreField: r0->field_7 = r1
    //     0x71f3dc: stur            w1, [x0, #7]
    // 0x71f3e0: ldur            x1, [fp, #-8]
    // 0x71f3e4: StoreField: r1->field_1b = r0
    //     0x71f3e4: stur            w0, [x1, #0x1b]
    //     0x71f3e8: ldurb           w16, [x1, #-1]
    //     0x71f3ec: ldurb           w17, [x0, #-1]
    //     0x71f3f0: and             x16, x17, x16, lsr #2
    //     0x71f3f4: tst             x16, HEAP, lsr #32
    //     0x71f3f8: b.eq            #0x71f400
    //     0x71f3fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f400: r0 = Null
    //     0x71f400: mov             x0, NULL
    // 0x71f404: LeaveFrame
    //     0x71f404: mov             SP, fp
    //     0x71f408: ldp             fp, lr, [SP], #0x10
    // 0x71f40c: ret
    //     0x71f40c: ret             
    // 0x71f410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f414: b               #0x71f2d8
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820098, size: 0x4c
    // 0x820098: r8 = "agate"
    //     0x820098: add             x8, PP, #0x20, lsl #12  ; [pp+0x20c88] "agate"
    //     0x82009c: ldr             x8, [x8, #0xc88]
    // 0x8200a0: r7 = "f8"
    //     0x8200a0: add             x7, PP, #0x14, lsl #12  ; [pp+0x144c8] "f8"
    //     0x8200a4: ldr             x7, [x7, #0x4c8]
    // 0x8200a8: r6 = "AGATE"
    //     0x8200a8: add             x6, PP, #0x20, lsl #12  ; [pp+0x20c90] "AGATE"
    //     0x8200ac: ldr             x6, [x6, #0xc90]
    // 0x8200b0: r5 = "1"
    //     0x8200b0: add             x5, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8200b4: ldr             x5, [x5, #0x1d8]
    // 0x8200b8: r4 = "tws"
    //     0x8200b8: add             x4, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x8200bc: ldr             x4, [x4, #0x438]
    // 0x8200c0: r3 = "false"
    //     0x8200c0: ldr             x3, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x8200c4: StoreField: r2->field_1b = r8
    //     0x8200c4: stur            w8, [x2, #0x1b]
    // 0x8200c8: ArrayStore: r2[0] = r7  ; List_4
    //     0x8200c8: stur            w7, [x2, #0x17]
    // 0x8200cc: StoreField: r2->field_23 = r6
    //     0x8200cc: stur            w6, [x2, #0x23]
    // 0x8200d0: StoreField: r2->field_2f = r5
    //     0x8200d0: stur            w5, [x2, #0x2f]
    // 0x8200d4: StoreField: r2->field_3f = r4
    //     0x8200d4: stur            w4, [x2, #0x3f]
    // 0x8200d8: StoreField: r2->field_3b = r3
    //     0x8200d8: stur            w3, [x2, #0x3b]
    // 0x8200dc: r0 = Null
    //     0x8200dc: mov             x0, NULL
    // 0x8200e0: ret
    //     0x8200e0: ret             
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa578c, size: 0x200
    // 0xfa578c: EnterFrame
    //     0xfa578c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa5790: mov             fp, SP
    // 0xfa5794: AllocStack(0x28)
    //     0xfa5794: sub             SP, SP, #0x28
    // 0xfa5798: r0 = 4
    //     0xfa5798: movz            x0, #0x4
    // 0xfa579c: CheckStackOverflow
    //     0xfa579c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa57a0: cmp             SP, x16
    //     0xfa57a4: b.ls            #0xfa5984
    // 0xfa57a8: mov             x2, x0
    // 0xfa57ac: r1 = Null
    //     0xfa57ac: mov             x1, NULL
    // 0xfa57b0: r0 = AllocateArray()
    //     0xfa57b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa57b4: stur            x0, [fp, #-8]
    // 0xfa57b8: r16 = Instance_BatteryType
    //     0xfa57b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11610] Obj!BatteryType@e9d451
    //     0xfa57bc: ldr             x16, [x16, #0x610]
    // 0xfa57c0: StoreField: r0->field_f = r16
    //     0xfa57c0: stur            w16, [x0, #0xf]
    // 0xfa57c4: r16 = Instance_BatteryType
    //     0xfa57c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11618] Obj!BatteryType@e9d431
    //     0xfa57c8: ldr             x16, [x16, #0x618]
    // 0xfa57cc: StoreField: r0->field_13 = r16
    //     0xfa57cc: stur            w16, [x0, #0x13]
    // 0xfa57d0: r1 = <BatteryType>
    //     0xfa57d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b60] TypeArguments: <BatteryType>
    //     0xfa57d4: ldr             x1, [x1, #0xb60]
    // 0xfa57d8: r0 = AllocateGrowableArray()
    //     0xfa57d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa57dc: mov             x1, x0
    // 0xfa57e0: ldur            x0, [fp, #-8]
    // 0xfa57e4: stur            x1, [fp, #-0x10]
    // 0xfa57e8: StoreField: r1->field_f = r0
    //     0xfa57e8: stur            w0, [x1, #0xf]
    // 0xfa57ec: r2 = 4
    //     0xfa57ec: movz            x2, #0x4
    // 0xfa57f0: StoreField: r1->field_b = r2
    //     0xfa57f0: stur            w2, [x1, #0xb]
    // 0xfa57f4: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa57f4: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa57f8: mov             x1, x0
    // 0xfa57fc: ldur            x0, [fp, #-0x10]
    // 0xfa5800: stur            x1, [fp, #-8]
    // 0xfa5804: StoreField: r1->field_f = r0
    //     0xfa5804: stur            w0, [x1, #0xf]
    // 0xfa5808: r0 = Instance_RThemeConfigType
    //     0xfa5808: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa580c: ldr             x0, [x0, #0x2c8]
    // 0xfa5810: StoreField: r1->field_13 = r0
    //     0xfa5810: stur            w0, [x1, #0x13]
    // 0xfa5814: r2 = true
    //     0xfa5814: add             x2, NULL, #0x20  ; true
    // 0xfa5818: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa5818: stur            w2, [x1, #0x17]
    // 0xfa581c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa581c: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfa5820: mov             x1, x0
    // 0xfa5824: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfa5824: add             x2, PP, #0x17, lsl #12  ; [pp+0x17148] List<DeviceEQTypeModel>(2)
    //     0xfa5828: ldr             x2, [x2, #0x148]
    // 0xfa582c: stur            x0, [fp, #-0x10]
    // 0xfa5830: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa5830: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa5834: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa5834: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfa5838: r1 = Null
    //     0xfa5838: mov             x1, NULL
    // 0xfa583c: r2 = 2
    //     0xfa583c: movz            x2, #0x2
    // 0xfa5840: r0 = AllocateArray()
    //     0xfa5840: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa5844: mov             x2, x0
    // 0xfa5848: ldur            x0, [fp, #-0x10]
    // 0xfa584c: stur            x2, [fp, #-0x18]
    // 0xfa5850: StoreField: r2->field_f = r0
    //     0xfa5850: stur            w0, [x2, #0xf]
    // 0xfa5854: r1 = <WidgetModel>
    //     0xfa5854: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa5858: ldr             x1, [x1, #0x7d8]
    // 0xfa585c: r0 = AllocateGrowableArray()
    //     0xfa585c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa5860: mov             x1, x0
    // 0xfa5864: ldur            x0, [fp, #-0x18]
    // 0xfa5868: stur            x1, [fp, #-0x10]
    // 0xfa586c: StoreField: r1->field_f = r0
    //     0xfa586c: stur            w0, [x1, #0xf]
    // 0xfa5870: r0 = 2
    //     0xfa5870: movz            x0, #0x2
    // 0xfa5874: StoreField: r1->field_b = r0
    //     0xfa5874: stur            w0, [x1, #0xb]
    // 0xfa5878: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa5878: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa587c: mov             x1, x0
    // 0xfa5880: ldur            x2, [fp, #-0x10]
    // 0xfa5884: stur            x0, [fp, #-0x10]
    // 0xfa5888: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa5888: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa588c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa588c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa5890: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa5890: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa5894: mov             x1, x0
    // 0xfa5898: r0 = Instance_RThemeConfigType
    //     0xfa5898: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa589c: ldr             x0, [x0, #0x2c8]
    // 0xfa58a0: stur            x1, [fp, #-0x18]
    // 0xfa58a4: StoreField: r1->field_13 = r0
    //     0xfa58a4: stur            w0, [x1, #0x13]
    // 0xfa58a8: r2 = true
    //     0xfa58a8: add             x2, NULL, #0x20  ; true
    // 0xfa58ac: StoreField: r1->field_1b = r2
    //     0xfa58ac: stur            w2, [x1, #0x1b]
    // 0xfa58b0: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa58b0: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa58b4: mov             x3, x0
    // 0xfa58b8: r0 = Instance_RThemeConfigType
    //     0xfa58b8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa58bc: ldr             x0, [x0, #0x2c8]
    // 0xfa58c0: stur            x3, [fp, #-0x20]
    // 0xfa58c4: StoreField: r3->field_f = r0
    //     0xfa58c4: stur            w0, [x3, #0xf]
    // 0xfa58c8: r0 = 2
    //     0xfa58c8: movz            x0, #0x2
    // 0xfa58cc: StoreField: r3->field_13 = r0
    //     0xfa58cc: stur            x0, [x3, #0x13]
    // 0xfa58d0: r1 = Null
    //     0xfa58d0: mov             x1, NULL
    // 0xfa58d4: r2 = 4
    //     0xfa58d4: movz            x2, #0x4
    // 0xfa58d8: r0 = AllocateArray()
    //     0xfa58d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa58dc: mov             x2, x0
    // 0xfa58e0: ldur            x0, [fp, #-0x18]
    // 0xfa58e4: stur            x2, [fp, #-0x28]
    // 0xfa58e8: StoreField: r2->field_f = r0
    //     0xfa58e8: stur            w0, [x2, #0xf]
    // 0xfa58ec: ldur            x0, [fp, #-0x20]
    // 0xfa58f0: StoreField: r2->field_13 = r0
    //     0xfa58f0: stur            w0, [x2, #0x13]
    // 0xfa58f4: r1 = <WidgetModel>
    //     0xfa58f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa58f8: ldr             x1, [x1, #0x7d8]
    // 0xfa58fc: r0 = AllocateGrowableArray()
    //     0xfa58fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa5900: mov             x1, x0
    // 0xfa5904: ldur            x0, [fp, #-0x28]
    // 0xfa5908: stur            x1, [fp, #-0x18]
    // 0xfa590c: StoreField: r1->field_f = r0
    //     0xfa590c: stur            w0, [x1, #0xf]
    // 0xfa5910: r0 = 4
    //     0xfa5910: movz            x0, #0x4
    // 0xfa5914: StoreField: r1->field_b = r0
    //     0xfa5914: stur            w0, [x1, #0xb]
    // 0xfa5918: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa5918: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa591c: mov             x1, x0
    // 0xfa5920: ldur            x2, [fp, #-0x18]
    // 0xfa5924: stur            x0, [fp, #-0x18]
    // 0xfa5928: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa5928: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa592c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa592c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa5930: r1 = Null
    //     0xfa5930: mov             x1, NULL
    // 0xfa5934: r2 = 6
    //     0xfa5934: movz            x2, #0x6
    // 0xfa5938: r0 = AllocateArray()
    //     0xfa5938: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa593c: mov             x2, x0
    // 0xfa5940: ldur            x0, [fp, #-8]
    // 0xfa5944: stur            x2, [fp, #-0x20]
    // 0xfa5948: StoreField: r2->field_f = r0
    //     0xfa5948: stur            w0, [x2, #0xf]
    // 0xfa594c: ldur            x0, [fp, #-0x10]
    // 0xfa5950: StoreField: r2->field_13 = r0
    //     0xfa5950: stur            w0, [x2, #0x13]
    // 0xfa5954: ldur            x0, [fp, #-0x18]
    // 0xfa5958: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa5958: stur            w0, [x2, #0x17]
    // 0xfa595c: r1 = <WidgetModel>
    //     0xfa595c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa5960: ldr             x1, [x1, #0x7d8]
    // 0xfa5964: r0 = AllocateGrowableArray()
    //     0xfa5964: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa5968: ldur            x1, [fp, #-0x20]
    // 0xfa596c: StoreField: r0->field_f = r1
    //     0xfa596c: stur            w1, [x0, #0xf]
    // 0xfa5970: r1 = 6
    //     0xfa5970: movz            x1, #0x6
    // 0xfa5974: StoreField: r0->field_b = r1
    //     0xfa5974: stur            w1, [x0, #0xb]
    // 0xfa5978: LeaveFrame
    //     0xfa5978: mov             SP, fp
    //     0xfa597c: ldp             fp, lr, [SP], #0x10
    // 0xfa5980: ret
    //     0xfa5980: ret             
    // 0xfa5984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5988: b               #0xfa57a8
  }
}
