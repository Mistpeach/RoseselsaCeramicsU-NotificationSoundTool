// lib: , url: package:roselink/rose_bluetooth/config/rs_common/cambrian_device_config.dart

// class id: 1050363, size: 0x8
class :: {
}

// class id: 590, size: 0x2c, field offset: 0x8
class CambrianDeviceConfig extends BaseDeviceConfig {

  _ CambrianDeviceConfig(/* No info */) {
    // ** addr: 0x71e7dc, size: 0x12c
    // 0x71e7dc: EnterFrame
    //     0x71e7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x71e7e0: mov             fp, SP
    // 0x71e7e4: AllocStack(0x10)
    //     0x71e7e4: sub             SP, SP, #0x10
    // 0x71e7e8: r5 = Instance_RDeviceType
    //     0x71e7e8: add             x5, PP, #8, lsl #12  ; [pp+0x8b58] Obj!RDeviceType@ea6e91
    //     0x71e7ec: ldr             x5, [x5, #0xb58]
    // 0x71e7f0: r4 = "25J5151GL088"
    //     0x71e7f0: add             x4, PP, #8, lsl #12  ; [pp+0x8b60] "25J5151GL088"
    //     0x71e7f4: ldr             x4, [x4, #0xb60]
    // 0x71e7f8: r3 = const [0b0c0a0c]
    //     0x71e7f8: add             x3, PP, #8, lsl #12  ; [pp+0x8b68] List<String>(1)
    //     0x71e7fc: ldr             x3, [x3, #0xb68]
    // 0x71e800: r2 = Instance_RCommandType
    //     0x71e800: add             x2, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!RCommandType@e9adb1
    //     0x71e804: ldr             x2, [x2, #0xac0]
    // 0x71e808: r0 = Instance_DeviceOtaType
    //     0x71e808: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71e80c: ldr             x0, [x0, #0x488]
    // 0x71e810: stur            x1, [fp, #-8]
    // 0x71e814: CheckStackOverflow
    //     0x71e814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e818: cmp             SP, x16
    //     0x71e81c: b.ls            #0x71e900
    // 0x71e820: StoreField: r1->field_7 = r5
    //     0x71e820: stur            w5, [x1, #7]
    // 0x71e824: StoreField: r1->field_b = r4
    //     0x71e824: stur            w4, [x1, #0xb]
    // 0x71e828: StoreField: r1->field_f = r3
    //     0x71e828: stur            w3, [x1, #0xf]
    // 0x71e82c: StoreField: r1->field_13 = r2
    //     0x71e82c: stur            w2, [x1, #0x13]
    // 0x71e830: StoreField: r1->field_27 = r0
    //     0x71e830: stur            w0, [x1, #0x27]
    // 0x71e834: r0 = RsCommonSender()
    //     0x71e834: bl              #0x71dff0  ; AllocateRsCommonSenderStub -> RsCommonSender (size=0x8)
    // 0x71e838: ldur            x1, [fp, #-8]
    // 0x71e83c: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e83c: stur            w0, [x1, #0x17]
    //     0x71e840: ldurb           w16, [x1, #-1]
    //     0x71e844: ldurb           w17, [x0, #-1]
    //     0x71e848: and             x16, x17, x16, lsr #2
    //     0x71e84c: tst             x16, HEAP, lsr #32
    //     0x71e850: b.eq            #0x71e858
    //     0x71e854: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e858: r0 = RsCommonReceiver()
    //     0x71e858: bl              #0x71dfe4  ; AllocateRsCommonReceiverStub -> RsCommonReceiver (size=0x1c)
    // 0x71e85c: mov             x1, x0
    // 0x71e860: r0 = false
    //     0x71e860: add             x0, NULL, #0x30  ; false
    // 0x71e864: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e864: stur            w0, [x1, #0x17]
    // 0x71e868: StoreField: r1->field_13 = r0
    //     0x71e868: stur            w0, [x1, #0x13]
    // 0x71e86c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71e870: StoreField: r1->field_7 = r0
    //     0x71e870: stur            w0, [x1, #7]
    // 0x71e874: r0 = 2
    //     0x71e874: movz            x0, #0x2
    // 0x71e878: StoreField: r1->field_b = r0
    //     0x71e878: stur            x0, [x1, #0xb]
    // 0x71e87c: mov             x0, x1
    // 0x71e880: ldur            x1, [fp, #-8]
    // 0x71e884: StoreField: r1->field_1b = r0
    //     0x71e884: stur            w0, [x1, #0x1b]
    //     0x71e888: ldurb           w16, [x1, #-1]
    //     0x71e88c: ldurb           w17, [x0, #-1]
    //     0x71e890: and             x16, x17, x16, lsr #2
    //     0x71e894: tst             x16, HEAP, lsr #32
    //     0x71e898: b.eq            #0x71e8a0
    //     0x71e89c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e8a0: r0 = LoadStaticField(0x890)
    //     0x71e8a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71e8a4: ldr             x0, [x0, #0x1120]
    // 0x71e8a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71e8ac: cmp             w0, w16
    // 0x71e8b0: b.ne            #0x71e8bc
    // 0x71e8b4: r2 = Get
    //     0x71e8b4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71e8b8: r0 = InitLateFinalStaticField()
    //     0x71e8b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71e8bc: r16 = <GlobalController>
    //     0x71e8bc: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71e8c0: str             x16, [SP]
    // 0x71e8c4: r4 = const [0x1, 0, 0, 0, null]
    //     0x71e8c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71e8c8: r0 = Inst.find()
    //     0x71e8c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71e8cc: r0 = CambrianReceiveHandler()
    //     0x71e8cc: bl              #0x71e7c4  ; AllocateCambrianReceiveHandlerStub -> CambrianReceiveHandler (size=0x8)
    // 0x71e8d0: ldur            x1, [fp, #-8]
    // 0x71e8d4: StoreField: r1->field_1f = r0
    //     0x71e8d4: stur            w0, [x1, #0x1f]
    //     0x71e8d8: ldurb           w16, [x1, #-1]
    //     0x71e8dc: ldurb           w17, [x0, #-1]
    //     0x71e8e0: and             x16, x17, x16, lsr #2
    //     0x71e8e4: tst             x16, HEAP, lsr #32
    //     0x71e8e8: b.eq            #0x71e8f0
    //     0x71e8ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e8f0: r0 = Null
    //     0x71e8f0: mov             x0, NULL
    // 0x71e8f4: LeaveFrame
    //     0x71e8f4: mov             SP, fp
    //     0x71e8f8: ldp             fp, lr, [SP], #0x10
    // 0x71e8fc: ret
    //     0x71e8fc: ret             
    // 0x71e900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e904: b               #0x71e820
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x8204b8, size: 0x88
    // 0x8204b8: r13 = "cambrian"
    //     0x8204b8: add             x13, PP, #0x20, lsl #12  ; [pp+0x20ba8] "cambrian"
    //     0x8204bc: ldr             x13, [x13, #0xba8]
    // 0x8204c0: r12 = "rs-common"
    //     0x8204c0: add             x12, PP, #0x14, lsl #12  ; [pp+0x14518] "rs-common"
    //     0x8204c4: ldr             x12, [x12, #0x518]
    // 0x8204c8: r11 = "Cambrian"
    //     0x8204c8: add             x11, PP, #0x20, lsl #12  ; [pp+0x20bb0] "Cambrian"
    //     0x8204cc: ldr             x11, [x11, #0xbb0]
    // 0x8204d0: r10 = "1"
    //     0x8204d0: add             x10, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8204d4: ldr             x10, [x10, #0x1d8]
    // 0x8204d8: r9 = "head"
    //     0x8204d8: add             x9, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0x8204dc: ldr             x9, [x9, #0xfb8]
    // 0x8204e0: r8 = "true"
    //     0x8204e0: ldr             x8, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x8204e4: r7 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8204e4: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8204e8: ldr             x7, [x7, #0x1e8]
    // 0x8204ec: r6 = true
    //     0x8204ec: add             x6, NULL, #0x20  ; true
    // 0x8204f0: r5 = "ff12"
    //     0x8204f0: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2f0] "ff12"
    //     0x8204f4: ldr             x5, [x5, #0x2f0]
    // 0x8204f8: r4 = "ff15"
    //     0x8204f8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2f8] "ff15"
    //     0x8204fc: ldr             x4, [x4, #0x2f8]
    // 0x820500: r3 = "ff14"
    //     0x820500: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e300] "ff14"
    //     0x820504: ldr             x3, [x3, #0x300]
    // 0x820508: StoreField: r2->field_1b = r13
    //     0x820508: stur            w13, [x2, #0x1b]
    // 0x82050c: ArrayStore: r2[0] = r12  ; List_4
    //     0x82050c: stur            w12, [x2, #0x17]
    // 0x820510: StoreField: r2->field_23 = r11
    //     0x820510: stur            w11, [x2, #0x23]
    // 0x820514: StoreField: r2->field_2f = r10
    //     0x820514: stur            w10, [x2, #0x2f]
    // 0x820518: StoreField: r2->field_3f = r9
    //     0x820518: stur            w9, [x2, #0x3f]
    // 0x82051c: StoreField: r2->field_3b = r8
    //     0x82051c: stur            w8, [x2, #0x3b]
    // 0x820520: StoreField: r2->field_33 = r7
    //     0x820520: stur            w7, [x2, #0x33]
    // 0x820524: StoreField: r2->field_37 = r7
    //     0x820524: stur            w7, [x2, #0x37]
    // 0x820528: StoreField: r2->field_63 = r6
    //     0x820528: stur            w6, [x2, #0x63]
    // 0x82052c: StoreField: r2->field_6b = r5
    //     0x82052c: stur            w5, [x2, #0x6b]
    // 0x820530: StoreField: r2->field_77 = r4
    //     0x820530: stur            w4, [x2, #0x77]
    // 0x820534: StoreField: r2->field_7b = r3
    //     0x820534: stur            w3, [x2, #0x7b]
    // 0x820538: r0 = Null
    //     0x820538: mov             x0, NULL
    // 0x82053c: ret
    //     0x82053c: ret             
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x82367c, size: 0x7c
    // 0x82367c: EnterFrame
    //     0x82367c: stp             fp, lr, [SP, #-0x10]!
    //     0x823680: mov             fp, SP
    // 0x823684: AllocStack(0x8)
    //     0x823684: sub             SP, SP, #8
    // 0x823688: CheckStackOverflow
    //     0x823688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82368c: cmp             SP, x16
    //     0x823690: b.ls            #0x8236f0
    // 0x823694: r0 = LoadStaticField(0x7f4)
    //     0x823694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x823698: ldr             x0, [x0, #0xfe8]
    // 0x82369c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8236a0: cmp             w0, w16
    // 0x8236a4: b.ne            #0x8236b0
    // 0x8236a8: r2 = rsbt
    //     0x8236a8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x8236ac: r0 = InitLateFinalStaticField()
    //     0x8236ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8236b0: LoadField: r1 = r0->field_23
    //     0x8236b0: ldur            w1, [x0, #0x23]
    // 0x8236b4: DecompressPointer r1
    //     0x8236b4: add             x1, x1, HEAP, lsl #32
    // 0x8236b8: r0 = getInfo()
    //     0x8236b8: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x8236bc: r1 = Function '<anonymous closure>':.
    //     0x8236bc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17048] AnonymousClosure: (0x8242d0), in [package:roselink/rose_bluetooth/config/rs_common_v2/rh1_device_config.dart] Rh1DeviceConfig::sendInitCommands (0x824254)
    //     0x8236c0: ldr             x1, [x1, #0x48]
    // 0x8236c4: r2 = Null
    //     0x8236c4: mov             x2, NULL
    // 0x8236c8: r0 = AllocateClosure()
    //     0x8236c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8236cc: str             x0, [SP]
    // 0x8236d0: r1 = <Null?>
    //     0x8236d0: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x8236d4: r2 = Instance_Duration
    //     0x8236d4: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0x8236d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8236d8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8236dc: r0 = Future.delayed()
    //     0x8236dc: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x8236e0: r0 = Null
    //     0x8236e0: mov             x0, NULL
    // 0x8236e4: LeaveFrame
    //     0x8236e4: mov             SP, fp
    //     0x8236e8: ldp             fp, lr, [SP], #0x10
    // 0x8236ec: ret
    //     0x8236ec: ret             
    // 0x8236f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8236f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8236f4: b               #0x823694
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa72b8, size: 0x3ac
    // 0xfa72b8: EnterFrame
    //     0xfa72b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa72bc: mov             fp, SP
    // 0xfa72c0: AllocStack(0x68)
    //     0xfa72c0: sub             SP, SP, #0x68
    // 0xfa72c4: CheckStackOverflow
    //     0xfa72c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa72c8: cmp             SP, x16
    //     0xfa72cc: b.ls            #0xfa765c
    // 0xfa72d0: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa72d0: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa72d4: mov             x1, x0
    // 0xfa72d8: r0 = const [Instance of 'BatteryType']
    //     0xfa72d8: add             x0, PP, #8, lsl #12  ; [pp+0x8430] List<BatteryType>(1)
    //     0xfa72dc: ldr             x0, [x0, #0x430]
    // 0xfa72e0: stur            x1, [fp, #-8]
    // 0xfa72e4: StoreField: r1->field_f = r0
    //     0xfa72e4: stur            w0, [x1, #0xf]
    // 0xfa72e8: r0 = Instance_RThemeConfigType
    //     0xfa72e8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa72ec: ldr             x0, [x0, #0x2c8]
    // 0xfa72f0: StoreField: r1->field_13 = r0
    //     0xfa72f0: stur            w0, [x1, #0x13]
    // 0xfa72f4: r2 = true
    //     0xfa72f4: add             x2, NULL, #0x20  ; true
    // 0xfa72f8: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa72f8: stur            w2, [x1, #0x17]
    // 0xfa72fc: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfa72fc: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfa7300: mov             x1, x0
    // 0xfa7304: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfa7304: add             x0, PP, #0x15, lsl #12  ; [pp+0x157b8] List<NoiseType>(4)
    //     0xfa7308: ldr             x0, [x0, #0x7b8]
    // 0xfa730c: stur            x1, [fp, #-0x10]
    // 0xfa7310: StoreField: r1->field_f = r0
    //     0xfa7310: stur            w0, [x1, #0xf]
    // 0xfa7314: r0 = false
    //     0xfa7314: add             x0, NULL, #0x30  ; false
    // 0xfa7318: StoreField: r1->field_13 = r0
    //     0xfa7318: stur            w0, [x1, #0x13]
    // 0xfa731c: r2 = true
    //     0xfa731c: add             x2, NULL, #0x20  ; true
    // 0xfa7320: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa7320: stur            w2, [x1, #0x17]
    // 0xfa7324: StoreField: r1->field_1b = r0
    //     0xfa7324: stur            w0, [x1, #0x1b]
    // 0xfa7328: StoreField: r1->field_1f = r0
    //     0xfa7328: stur            w0, [x1, #0x1f]
    // 0xfa732c: r0 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfa732c: add             x0, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfa7330: ldr             x0, [x0, #0x7c0]
    // 0xfa7334: StoreField: r1->field_23 = r0
    //     0xfa7334: stur            w0, [x1, #0x23]
    // 0xfa7338: StoreField: r1->field_27 = r0
    //     0xfa7338: stur            w0, [x1, #0x27]
    // 0xfa733c: r0 = Instance_RThemeConfigType
    //     0xfa733c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7340: ldr             x0, [x0, #0x2c8]
    // 0xfa7344: StoreField: r1->field_2b = r0
    //     0xfa7344: stur            w0, [x1, #0x2b]
    // 0xfa7348: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa7348: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfa734c: mov             x1, x0
    // 0xfa7350: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfa7350: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfa7354: ldr             x2, [x2, #0x7c8]
    // 0xfa7358: stur            x0, [fp, #-0x18]
    // 0xfa735c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa735c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa7360: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa7360: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfa7364: r1 = Null
    //     0xfa7364: mov             x1, NULL
    // 0xfa7368: r2 = 2
    //     0xfa7368: movz            x2, #0x2
    // 0xfa736c: r0 = AllocateArray()
    //     0xfa736c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa7370: mov             x2, x0
    // 0xfa7374: ldur            x0, [fp, #-0x18]
    // 0xfa7378: stur            x2, [fp, #-0x20]
    // 0xfa737c: StoreField: r2->field_f = r0
    //     0xfa737c: stur            w0, [x2, #0xf]
    // 0xfa7380: r1 = <WidgetModel>
    //     0xfa7380: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa7384: ldr             x1, [x1, #0x7d8]
    // 0xfa7388: r0 = AllocateGrowableArray()
    //     0xfa7388: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa738c: mov             x1, x0
    // 0xfa7390: ldur            x0, [fp, #-0x20]
    // 0xfa7394: stur            x1, [fp, #-0x18]
    // 0xfa7398: StoreField: r1->field_f = r0
    //     0xfa7398: stur            w0, [x1, #0xf]
    // 0xfa739c: r2 = 2
    //     0xfa739c: movz            x2, #0x2
    // 0xfa73a0: StoreField: r1->field_b = r2
    //     0xfa73a0: stur            w2, [x1, #0xb]
    // 0xfa73a4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa73a4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa73a8: mov             x1, x0
    // 0xfa73ac: ldur            x2, [fp, #-0x18]
    // 0xfa73b0: stur            x0, [fp, #-0x18]
    // 0xfa73b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa73b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa73b8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa73b8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa73bc: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa73bc: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa73c0: mov             x1, x0
    // 0xfa73c4: r0 = Instance_RThemeConfigType
    //     0xfa73c4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa73c8: ldr             x0, [x0, #0x2c8]
    // 0xfa73cc: stur            x1, [fp, #-0x20]
    // 0xfa73d0: StoreField: r1->field_13 = r0
    //     0xfa73d0: stur            w0, [x1, #0x13]
    // 0xfa73d4: r2 = true
    //     0xfa73d4: add             x2, NULL, #0x20  ; true
    // 0xfa73d8: StoreField: r1->field_1b = r2
    //     0xfa73d8: stur            w2, [x1, #0x1b]
    // 0xfa73dc: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa73dc: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfa73e0: r1 = Function '<anonymous closure>':.
    //     0xfa73e0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17040] AnonymousClosure: (0xfa7664), in [package:roselink/rose_bluetooth/config/rs_common/cambrian_s_device_config.dart] CambrianSDeviceConfig::homeWidgetModels (0xfa76bc)
    //     0xfa73e4: ldr             x1, [x1, #0x40]
    // 0xfa73e8: r2 = Null
    //     0xfa73e8: mov             x2, NULL
    // 0xfa73ec: stur            x0, [fp, #-0x28]
    // 0xfa73f0: r0 = AllocateClosure()
    //     0xfa73f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfa73f4: r16 = const [0xff, 0, 0xf, 0xfa, 0x1, 0x7, 0x8, 0x9, 0xc, 0xd, 0xe, 0x12, 0x2a, 0x2b, 0x2c, 0x2d, 0x2e, 0x33, 0xaa]
    //     0xfa73f4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ff0] List<int>(19)
    //     0xfa73f8: ldr             x16, [x16, #0xff0]
    // 0xfa73fc: r30 = true
    //     0xfa73fc: add             lr, NULL, #0x20  ; true
    // 0xfa7400: stp             lr, x16, [SP, #8]
    // 0xfa7404: str             x0, [SP]
    // 0xfa7408: ldur            x1, [fp, #-0x28]
    // 0xfa740c: r4 = const [0, 0x4, 0x3, 0x1, cancelCommand, 0x1, onSuccessed, 0x3, valueNeedCheckConnected, 0x2, null]
    //     0xfa740c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17030] List(11) [0, 0x4, 0x3, 0x1, "cancelCommand", 0x1, "onSuccessed", 0x3, "valueNeedCheckConnected", 0x2, Null]
    //     0xfa7410: ldr             x4, [x4, #0x30]
    // 0xfa7414: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa7414: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfa7418: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfa7418: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfa741c: mov             x1, x0
    // 0xfa7420: r0 = Instance_RThemeConfigType
    //     0xfa7420: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7424: ldr             x0, [x0, #0x2c8]
    // 0xfa7428: stur            x1, [fp, #-0x30]
    // 0xfa742c: StoreField: r1->field_13 = r0
    //     0xfa742c: stur            w0, [x1, #0x13]
    // 0xfa7430: r2 = true
    //     0xfa7430: add             x2, NULL, #0x20  ; true
    // 0xfa7434: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa7434: stur            w2, [x1, #0x17]
    // 0xfa7438: r3 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfa7438: add             x3, PP, #0x15, lsl #12  ; [pp+0x15910] List<DeviceAudioType>(2)
    //     0xfa743c: ldr             x3, [x3, #0x910]
    // 0xfa7440: StoreField: r1->field_1b = r3
    //     0xfa7440: stur            w3, [x1, #0x1b]
    // 0xfa7444: StoreField: r1->field_23 = r2
    //     0xfa7444: stur            w2, [x1, #0x23]
    // 0xfa7448: r0 = RDeviceFindItemWidgetModel()
    //     0xfa7448: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfa744c: mov             x1, x0
    // 0xfa7450: r0 = Instance_RThemeConfigType
    //     0xfa7450: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7454: ldr             x0, [x0, #0x2c8]
    // 0xfa7458: stur            x1, [fp, #-0x38]
    // 0xfa745c: StoreField: r1->field_f = r0
    //     0xfa745c: stur            w0, [x1, #0xf]
    // 0xfa7460: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa7460: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa7464: mov             x1, x0
    // 0xfa7468: r0 = Instance_RThemeConfigType
    //     0xfa7468: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa746c: ldr             x0, [x0, #0x2c8]
    // 0xfa7470: stur            x1, [fp, #-0x40]
    // 0xfa7474: StoreField: r1->field_f = r0
    //     0xfa7474: stur            w0, [x1, #0xf]
    // 0xfa7478: r2 = 2
    //     0xfa7478: movz            x2, #0x2
    // 0xfa747c: StoreField: r1->field_13 = r2
    //     0xfa747c: stur            x2, [x1, #0x13]
    // 0xfa7480: r0 = RDeviceMoreItemWidgetModel()
    //     0xfa7480: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfa7484: mov             x3, x0
    // 0xfa7488: r0 = Instance_RThemeConfigType
    //     0xfa7488: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa748c: ldr             x0, [x0, #0x2c8]
    // 0xfa7490: stur            x3, [fp, #-0x48]
    // 0xfa7494: StoreField: r3->field_f = r0
    //     0xfa7494: stur            w0, [x3, #0xf]
    // 0xfa7498: r1 = Null
    //     0xfa7498: mov             x1, NULL
    // 0xfa749c: r2 = 12
    //     0xfa749c: movz            x2, #0xc
    // 0xfa74a0: r0 = AllocateArray()
    //     0xfa74a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa74a4: mov             x2, x0
    // 0xfa74a8: ldur            x0, [fp, #-0x20]
    // 0xfa74ac: stur            x2, [fp, #-0x50]
    // 0xfa74b0: StoreField: r2->field_f = r0
    //     0xfa74b0: stur            w0, [x2, #0xf]
    // 0xfa74b4: ldur            x0, [fp, #-0x28]
    // 0xfa74b8: StoreField: r2->field_13 = r0
    //     0xfa74b8: stur            w0, [x2, #0x13]
    // 0xfa74bc: ldur            x0, [fp, #-0x30]
    // 0xfa74c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa74c0: stur            w0, [x2, #0x17]
    // 0xfa74c4: ldur            x0, [fp, #-0x38]
    // 0xfa74c8: StoreField: r2->field_1b = r0
    //     0xfa74c8: stur            w0, [x2, #0x1b]
    // 0xfa74cc: ldur            x0, [fp, #-0x40]
    // 0xfa74d0: StoreField: r2->field_1f = r0
    //     0xfa74d0: stur            w0, [x2, #0x1f]
    // 0xfa74d4: ldur            x0, [fp, #-0x48]
    // 0xfa74d8: StoreField: r2->field_23 = r0
    //     0xfa74d8: stur            w0, [x2, #0x23]
    // 0xfa74dc: r1 = <WidgetModel>
    //     0xfa74dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa74e0: ldr             x1, [x1, #0x7d8]
    // 0xfa74e4: r0 = AllocateGrowableArray()
    //     0xfa74e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa74e8: mov             x1, x0
    // 0xfa74ec: ldur            x0, [fp, #-0x50]
    // 0xfa74f0: stur            x1, [fp, #-0x20]
    // 0xfa74f4: StoreField: r1->field_f = r0
    //     0xfa74f4: stur            w0, [x1, #0xf]
    // 0xfa74f8: r2 = 12
    //     0xfa74f8: movz            x2, #0xc
    // 0xfa74fc: StoreField: r1->field_b = r2
    //     0xfa74fc: stur            w2, [x1, #0xb]
    // 0xfa7500: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7500: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa7504: mov             x1, x0
    // 0xfa7508: ldur            x2, [fp, #-0x20]
    // 0xfa750c: stur            x0, [fp, #-0x20]
    // 0xfa7510: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa7510: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa7514: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7514: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa7518: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfa7518: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfa751c: r1 = Null
    //     0xfa751c: mov             x1, NULL
    // 0xfa7520: r2 = 2
    //     0xfa7520: movz            x2, #0x2
    // 0xfa7524: stur            x0, [fp, #-0x28]
    // 0xfa7528: r0 = AllocateArray()
    //     0xfa7528: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa752c: mov             x2, x0
    // 0xfa7530: ldur            x0, [fp, #-0x28]
    // 0xfa7534: stur            x2, [fp, #-0x30]
    // 0xfa7538: StoreField: r2->field_f = r0
    //     0xfa7538: stur            w0, [x2, #0xf]
    // 0xfa753c: r1 = <WidgetModel>
    //     0xfa753c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa7540: ldr             x1, [x1, #0x7d8]
    // 0xfa7544: r0 = AllocateGrowableArray()
    //     0xfa7544: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7548: mov             x1, x0
    // 0xfa754c: ldur            x0, [fp, #-0x30]
    // 0xfa7550: stur            x1, [fp, #-0x28]
    // 0xfa7554: StoreField: r1->field_f = r0
    //     0xfa7554: stur            w0, [x1, #0xf]
    // 0xfa7558: r2 = 2
    //     0xfa7558: movz            x2, #0x2
    // 0xfa755c: StoreField: r1->field_b = r2
    //     0xfa755c: stur            w2, [x1, #0xb]
    // 0xfa7560: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7560: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa7564: stur            x0, [fp, #-0x30]
    // 0xfa7568: r16 = true
    //     0xfa7568: add             x16, NULL, #0x20  ; true
    // 0xfa756c: str             x16, [SP]
    // 0xfa7570: mov             x1, x0
    // 0xfa7574: ldur            x2, [fp, #-0x28]
    // 0xfa7578: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfa7578: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfa757c: ldr             x4, [x4, #0x918]
    // 0xfa7580: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7580: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa7584: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa7584: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfa7588: mov             x1, x0
    // 0xfa758c: stur            x0, [fp, #-0x28]
    // 0xfa7590: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa7590: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa7594: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa7594: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfa7598: r1 = Null
    //     0xfa7598: mov             x1, NULL
    // 0xfa759c: r2 = 2
    //     0xfa759c: movz            x2, #0x2
    // 0xfa75a0: r0 = AllocateArray()
    //     0xfa75a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa75a4: mov             x2, x0
    // 0xfa75a8: ldur            x0, [fp, #-0x28]
    // 0xfa75ac: stur            x2, [fp, #-0x38]
    // 0xfa75b0: StoreField: r2->field_f = r0
    //     0xfa75b0: stur            w0, [x2, #0xf]
    // 0xfa75b4: r1 = <WidgetModel>
    //     0xfa75b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa75b8: ldr             x1, [x1, #0x7d8]
    // 0xfa75bc: r0 = AllocateGrowableArray()
    //     0xfa75bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa75c0: mov             x1, x0
    // 0xfa75c4: ldur            x0, [fp, #-0x38]
    // 0xfa75c8: stur            x1, [fp, #-0x28]
    // 0xfa75cc: StoreField: r1->field_f = r0
    //     0xfa75cc: stur            w0, [x1, #0xf]
    // 0xfa75d0: r0 = 2
    //     0xfa75d0: movz            x0, #0x2
    // 0xfa75d4: StoreField: r1->field_b = r0
    //     0xfa75d4: stur            w0, [x1, #0xb]
    // 0xfa75d8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa75d8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa75dc: mov             x1, x0
    // 0xfa75e0: ldur            x2, [fp, #-0x28]
    // 0xfa75e4: stur            x0, [fp, #-0x28]
    // 0xfa75e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa75e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa75ec: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa75ec: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa75f0: r1 = Null
    //     0xfa75f0: mov             x1, NULL
    // 0xfa75f4: r2 = 12
    //     0xfa75f4: movz            x2, #0xc
    // 0xfa75f8: r0 = AllocateArray()
    //     0xfa75f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa75fc: mov             x2, x0
    // 0xfa7600: ldur            x0, [fp, #-8]
    // 0xfa7604: stur            x2, [fp, #-0x38]
    // 0xfa7608: StoreField: r2->field_f = r0
    //     0xfa7608: stur            w0, [x2, #0xf]
    // 0xfa760c: ldur            x0, [fp, #-0x10]
    // 0xfa7610: StoreField: r2->field_13 = r0
    //     0xfa7610: stur            w0, [x2, #0x13]
    // 0xfa7614: ldur            x0, [fp, #-0x18]
    // 0xfa7618: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa7618: stur            w0, [x2, #0x17]
    // 0xfa761c: ldur            x0, [fp, #-0x20]
    // 0xfa7620: StoreField: r2->field_1b = r0
    //     0xfa7620: stur            w0, [x2, #0x1b]
    // 0xfa7624: ldur            x0, [fp, #-0x30]
    // 0xfa7628: StoreField: r2->field_1f = r0
    //     0xfa7628: stur            w0, [x2, #0x1f]
    // 0xfa762c: ldur            x0, [fp, #-0x28]
    // 0xfa7630: StoreField: r2->field_23 = r0
    //     0xfa7630: stur            w0, [x2, #0x23]
    // 0xfa7634: r1 = <WidgetModel>
    //     0xfa7634: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa7638: ldr             x1, [x1, #0x7d8]
    // 0xfa763c: r0 = AllocateGrowableArray()
    //     0xfa763c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7640: ldur            x1, [fp, #-0x38]
    // 0xfa7644: StoreField: r0->field_f = r1
    //     0xfa7644: stur            w1, [x0, #0xf]
    // 0xfa7648: r1 = 12
    //     0xfa7648: movz            x1, #0xc
    // 0xfa764c: StoreField: r0->field_b = r1
    //     0xfa764c: stur            w1, [x0, #0xb]
    // 0xfa7650: LeaveFrame
    //     0xfa7650: mov             SP, fp
    //     0xfa7654: ldp             fp, lr, [SP], #0x10
    // 0xfa7658: ret
    //     0xfa7658: ret             
    // 0xfa765c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa765c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7660: b               #0xfa72d0
  }
}
