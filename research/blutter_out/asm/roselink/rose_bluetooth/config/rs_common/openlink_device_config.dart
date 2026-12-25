// lib: , url: package:roselink/rose_bluetooth/config/rs_common/openlink_device_config.dart

// class id: 1050367, size: 0x8
class :: {
}

// class id: 586, size: 0x28, field offset: 0x8
class OpenlinkDeviceConfig extends BaseDeviceConfig {

  _ OpenlinkDeviceConfig(/* No info */) {
    // ** addr: 0x71e24c, size: 0x120
    // 0x71e24c: EnterFrame
    //     0x71e24c: stp             fp, lr, [SP, #-0x10]!
    //     0x71e250: mov             fp, SP
    // 0x71e254: AllocStack(0x10)
    //     0x71e254: sub             SP, SP, #0x10
    // 0x71e258: r4 = Instance_RDeviceType
    //     0x71e258: add             x4, PP, #8, lsl #12  ; [pp+0x8af8] Obj!RDeviceType@ea6df1
    //     0x71e25c: ldr             x4, [x4, #0xaf8]
    // 0x71e260: r3 = "26J51U5AK691"
    //     0x71e260: add             x3, PP, #8, lsl #12  ; [pp+0x8b00] "26J51U5AK691"
    //     0x71e264: ldr             x3, [x3, #0xb00]
    // 0x71e268: r2 = const [0b0a5b9d]
    //     0x71e268: add             x2, PP, #8, lsl #12  ; [pp+0x8b08] List<String>(1)
    //     0x71e26c: ldr             x2, [x2, #0xb08]
    // 0x71e270: r0 = Instance_RCommandType
    //     0x71e270: add             x0, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!RCommandType@e9adb1
    //     0x71e274: ldr             x0, [x0, #0xac0]
    // 0x71e278: stur            x1, [fp, #-8]
    // 0x71e27c: CheckStackOverflow
    //     0x71e27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e280: cmp             SP, x16
    //     0x71e284: b.ls            #0x71e364
    // 0x71e288: StoreField: r1->field_7 = r4
    //     0x71e288: stur            w4, [x1, #7]
    // 0x71e28c: StoreField: r1->field_b = r3
    //     0x71e28c: stur            w3, [x1, #0xb]
    // 0x71e290: StoreField: r1->field_f = r2
    //     0x71e290: stur            w2, [x1, #0xf]
    // 0x71e294: StoreField: r1->field_13 = r0
    //     0x71e294: stur            w0, [x1, #0x13]
    // 0x71e298: r0 = RsCommonSender()
    //     0x71e298: bl              #0x71dff0  ; AllocateRsCommonSenderStub -> RsCommonSender (size=0x8)
    // 0x71e29c: ldur            x1, [fp, #-8]
    // 0x71e2a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e2a0: stur            w0, [x1, #0x17]
    //     0x71e2a4: ldurb           w16, [x1, #-1]
    //     0x71e2a8: ldurb           w17, [x0, #-1]
    //     0x71e2ac: and             x16, x17, x16, lsr #2
    //     0x71e2b0: tst             x16, HEAP, lsr #32
    //     0x71e2b4: b.eq            #0x71e2bc
    //     0x71e2b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e2bc: r0 = RsCommonReceiver()
    //     0x71e2bc: bl              #0x71dfe4  ; AllocateRsCommonReceiverStub -> RsCommonReceiver (size=0x1c)
    // 0x71e2c0: mov             x1, x0
    // 0x71e2c4: r0 = false
    //     0x71e2c4: add             x0, NULL, #0x30  ; false
    // 0x71e2c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e2c8: stur            w0, [x1, #0x17]
    // 0x71e2cc: StoreField: r1->field_13 = r0
    //     0x71e2cc: stur            w0, [x1, #0x13]
    // 0x71e2d0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71e2d4: StoreField: r1->field_7 = r0
    //     0x71e2d4: stur            w0, [x1, #7]
    // 0x71e2d8: r0 = 2
    //     0x71e2d8: movz            x0, #0x2
    // 0x71e2dc: StoreField: r1->field_b = r0
    //     0x71e2dc: stur            x0, [x1, #0xb]
    // 0x71e2e0: mov             x0, x1
    // 0x71e2e4: ldur            x1, [fp, #-8]
    // 0x71e2e8: StoreField: r1->field_1b = r0
    //     0x71e2e8: stur            w0, [x1, #0x1b]
    //     0x71e2ec: ldurb           w16, [x1, #-1]
    //     0x71e2f0: ldurb           w17, [x0, #-1]
    //     0x71e2f4: and             x16, x17, x16, lsr #2
    //     0x71e2f8: tst             x16, HEAP, lsr #32
    //     0x71e2fc: b.eq            #0x71e304
    //     0x71e300: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e304: r0 = LoadStaticField(0x890)
    //     0x71e304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71e308: ldr             x0, [x0, #0x1120]
    // 0x71e30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71e310: cmp             w0, w16
    // 0x71e314: b.ne            #0x71e320
    // 0x71e318: r2 = Get
    //     0x71e318: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71e31c: r0 = InitLateFinalStaticField()
    //     0x71e31c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71e320: r16 = <GlobalController>
    //     0x71e320: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71e324: str             x16, [SP]
    // 0x71e328: r4 = const [0x1, 0, 0, 0, null]
    //     0x71e328: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71e32c: r0 = Inst.find()
    //     0x71e32c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71e330: r0 = RsCommonReceiveHandler()
    //     0x71e330: bl              #0x71e234  ; AllocateRsCommonReceiveHandlerStub -> RsCommonReceiveHandler (size=0x8)
    // 0x71e334: ldur            x1, [fp, #-8]
    // 0x71e338: StoreField: r1->field_1f = r0
    //     0x71e338: stur            w0, [x1, #0x1f]
    //     0x71e33c: ldurb           w16, [x1, #-1]
    //     0x71e340: ldurb           w17, [x0, #-1]
    //     0x71e344: and             x16, x17, x16, lsr #2
    //     0x71e348: tst             x16, HEAP, lsr #32
    //     0x71e34c: b.eq            #0x71e354
    //     0x71e350: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e354: r0 = Null
    //     0x71e354: mov             x0, NULL
    // 0x71e358: LeaveFrame
    //     0x71e358: mov             SP, fp
    //     0x71e35c: ldp             fp, lr, [SP], #0x10
    // 0x71e360: ret
    //     0x71e360: ret             
    // 0x71e364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e368: b               #0x71e288
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x82066c, size: 0x58
    // 0x82066c: r9 = "openlink"
    //     0x82066c: add             x9, PP, #0x20, lsl #12  ; [pp+0x20af8] "openlink"
    //     0x820670: ldr             x9, [x9, #0xaf8]
    // 0x820674: r8 = "rs-common"
    //     0x820674: add             x8, PP, #0x14, lsl #12  ; [pp+0x14518] "rs-common"
    //     0x820678: ldr             x8, [x8, #0x518]
    // 0x82067c: r7 = "ROSESELSA OPENLINK"
    //     0x82067c: add             x7, PP, #0x20, lsl #12  ; [pp+0x20b00] "ROSESELSA OPENLINK"
    //     0x820680: ldr             x7, [x7, #0xb00]
    // 0x820684: r6 = "1"
    //     0x820684: add             x6, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820688: ldr             x6, [x6, #0x1d8]
    // 0x82068c: r5 = "tws"
    //     0x82068c: add             x5, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820690: ldr             x5, [x5, #0x438]
    // 0x820694: r4 = "true"
    //     0x820694: ldr             x4, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820698: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820698: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x82069c: ldr             x3, [x3, #0x1e8]
    // 0x8206a0: StoreField: r2->field_1b = r9
    //     0x8206a0: stur            w9, [x2, #0x1b]
    // 0x8206a4: ArrayStore: r2[0] = r8  ; List_4
    //     0x8206a4: stur            w8, [x2, #0x17]
    // 0x8206a8: StoreField: r2->field_23 = r7
    //     0x8206a8: stur            w7, [x2, #0x23]
    // 0x8206ac: StoreField: r2->field_2f = r6
    //     0x8206ac: stur            w6, [x2, #0x2f]
    // 0x8206b0: StoreField: r2->field_3f = r5
    //     0x8206b0: stur            w5, [x2, #0x3f]
    // 0x8206b4: StoreField: r2->field_3b = r4
    //     0x8206b4: stur            w4, [x2, #0x3b]
    // 0x8206b8: StoreField: r2->field_33 = r3
    //     0x8206b8: stur            w3, [x2, #0x33]
    // 0x8206bc: r0 = Null
    //     0x8206bc: mov             x0, NULL
    // 0x8206c0: ret
    //     0x8206c0: ret             
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x823844, size: 0x6c
    // 0x823844: EnterFrame
    //     0x823844: stp             fp, lr, [SP, #-0x10]!
    //     0x823848: mov             fp, SP
    // 0x82384c: AllocStack(0x8)
    //     0x82384c: sub             SP, SP, #8
    // 0x823850: CheckStackOverflow
    //     0x823850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823854: cmp             SP, x16
    //     0x823858: b.ls            #0x8238a8
    // 0x82385c: r0 = LoadStaticField(0x7f4)
    //     0x82385c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x823860: ldr             x0, [x0, #0xfe8]
    // 0x823864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x823868: cmp             w0, w16
    // 0x82386c: b.ne            #0x823878
    // 0x823870: r2 = rsbt
    //     0x823870: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x823874: r0 = InitLateFinalStaticField()
    //     0x823874: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x823878: stur            x0, [fp, #-8]
    // 0x82387c: LoadField: r1 = r0->field_23
    //     0x82387c: ldur            w1, [x0, #0x23]
    // 0x823880: DecompressPointer r1
    //     0x823880: add             x1, x1, HEAP, lsl #32
    // 0x823884: r0 = getInfo()
    //     0x823884: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x823888: ldur            x0, [fp, #-8]
    // 0x82388c: LoadField: r1 = r0->field_23
    //     0x82388c: ldur            w1, [x0, #0x23]
    // 0x823890: DecompressPointer r1
    //     0x823890: add             x1, x1, HEAP, lsl #32
    // 0x823894: r0 = getGainLevel()
    //     0x823894: bl              #0x8238b0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getGainLevel
    // 0x823898: r0 = Null
    //     0x823898: mov             x0, NULL
    // 0x82389c: LeaveFrame
    //     0x82389c: mov             SP, fp
    //     0x8238a0: ldp             fp, lr, [SP], #0x10
    // 0x8238a4: ret
    //     0x8238a4: ret             
    // 0x8238a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8238a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8238ac: b               #0x82385c
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9db518, size: 0xa0
    // 0x9db518: EnterFrame
    //     0x9db518: stp             fp, lr, [SP, #-0x10]!
    //     0x9db51c: mov             fp, SP
    // 0x9db520: AllocStack(0x10)
    //     0x9db520: sub             SP, SP, #0x10
    // 0x9db524: CheckStackOverflow
    //     0x9db524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db528: cmp             SP, x16
    //     0x9db52c: b.ls            #0x9db5b0
    // 0x9db530: r0 = LoadStaticField(0x8a8)
    //     0x9db530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db534: ldr             x0, [x0, #0x1150]
    // 0x9db538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db53c: cmp             w0, w16
    // 0x9db540: b.ne            #0x9db550
    // 0x9db544: r2 = rsCommonTouchList
    //     0x9db544: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ac8] Field <RTouchInfoModel.rsCommonTouchList>: static late (offset: 0x8a8)
    //     0x9db548: ldr             x2, [x2, #0xac8]
    // 0x9db54c: r0 = InitLateStaticField()
    //     0x9db54c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db550: r0 = LoadStaticField(0x89c)
    //     0x9db550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db554: ldr             x0, [x0, #0x1138]
    // 0x9db558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db55c: cmp             w0, w16
    // 0x9db560: b.ne            #0x9db570
    // 0x9db564: r2 = typeOTT
    //     0x9db564: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e180] Field <RTouchInfoModel.typeOTT>: static late (offset: 0x89c)
    //     0x9db568: ldr             x2, [x2, #0x180]
    // 0x9db56c: r0 = InitLateStaticField()
    //     0x9db56c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db570: r0 = RTouchInfoModel()
    //     0x9db570: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9db574: stur            x0, [fp, #-8]
    // 0x9db578: r16 = true
    //     0x9db578: add             x16, NULL, #0x20  ; true
    // 0x9db57c: str             x16, [SP]
    // 0x9db580: mov             x1, x0
    // 0x9db584: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9db584: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<IntValueModel>(6)
    //     0x9db588: ldr             x2, [x2, #0xad0]
    // 0x9db58c: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db58c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] List<TouchIndex>(3)
    //     0x9db590: ldr             x3, [x3, #0x1b8]
    // 0x9db594: r4 = const [0, 0x4, 0x1, 0x3, showSwitch, 0x3, null]
    //     0x9db594: add             x4, PP, #0x20, lsl #12  ; [pp+0x20ad8] List(7) [0, 0x4, 0x1, 0x3, "showSwitch", 0x3, Null]
    //     0x9db598: ldr             x4, [x4, #0xad8]
    // 0x9db59c: r0 = RTouchInfoModel()
    //     0x9db59c: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9db5a0: ldur            x0, [fp, #-8]
    // 0x9db5a4: LeaveFrame
    //     0x9db5a4: mov             SP, fp
    //     0x9db5a8: ldp             fp, lr, [SP], #0x10
    // 0x9db5ac: ret
    //     0x9db5ac: ret             
    // 0x9db5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db5b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db5b4: b               #0x9db530
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa8100, size: 0x294
    // 0xfa8100: EnterFrame
    //     0xfa8100: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8104: mov             fp, SP
    // 0xfa8108: AllocStack(0x68)
    //     0xfa8108: sub             SP, SP, #0x68
    // 0xfa810c: CheckStackOverflow
    //     0xfa810c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8110: cmp             SP, x16
    //     0xfa8114: b.ls            #0xfa838c
    // 0xfa8118: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa8118: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa811c: mov             x1, x0
    // 0xfa8120: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfa8120: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] List<BatteryType>(2)
    //     0xfa8124: ldr             x0, [x0, #0xc20]
    // 0xfa8128: stur            x1, [fp, #-8]
    // 0xfa812c: StoreField: r1->field_f = r0
    //     0xfa812c: stur            w0, [x1, #0xf]
    // 0xfa8130: r0 = Instance_RThemeConfigType
    //     0xfa8130: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8134: ldr             x0, [x0, #0x2c8]
    // 0xfa8138: StoreField: r1->field_13 = r0
    //     0xfa8138: stur            w0, [x1, #0x13]
    // 0xfa813c: r2 = true
    //     0xfa813c: add             x2, NULL, #0x20  ; true
    // 0xfa8140: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa8140: stur            w2, [x1, #0x17]
    // 0xfa8144: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa8144: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa8148: mov             x1, x0
    // 0xfa814c: r0 = Instance_RThemeConfigType
    //     0xfa814c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8150: ldr             x0, [x0, #0x2c8]
    // 0xfa8154: stur            x1, [fp, #-0x10]
    // 0xfa8158: StoreField: r1->field_13 = r0
    //     0xfa8158: stur            w0, [x1, #0x13]
    // 0xfa815c: r2 = true
    //     0xfa815c: add             x2, NULL, #0x20  ; true
    // 0xfa8160: StoreField: r1->field_1b = r2
    //     0xfa8160: stur            w2, [x1, #0x1b]
    // 0xfa8164: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa8164: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfa8168: stur            x0, [fp, #-0x18]
    // 0xfa816c: r16 = const [0xff, 0, 0xf, 0xfa, 0x1, 0x7, 0x8, 0x9, 0xc, 0xd, 0xe, 0x12, 0x2a, 0x2b, 0x2c, 0x2d, 0x2e, 0x33, 0xaa]
    //     0xfa816c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ff0] List<int>(19)
    //     0xfa8170: ldr             x16, [x16, #0xff0]
    // 0xfa8174: r30 = false
    //     0xfa8174: add             lr, NULL, #0x30  ; false
    // 0xfa8178: stp             lr, x16, [SP, #0x28]
    // 0xfa817c: r16 = true
    //     0xfa817c: add             x16, NULL, #0x20  ; true
    // 0xfa8180: r30 = true
    //     0xfa8180: add             lr, NULL, #0x20  ; true
    // 0xfa8184: stp             lr, x16, [SP, #0x18]
    // 0xfa8188: r16 = true
    //     0xfa8188: add             x16, NULL, #0x20  ; true
    // 0xfa818c: r30 = 8
    //     0xfa818c: movz            lr, #0x8
    // 0xfa8190: stp             lr, x16, [SP, #8]
    // 0xfa8194: str             xzr, [SP]
    // 0xfa8198: mov             x1, x0
    // 0xfa819c: r4 = const [0, 0x8, 0x7, 0x1, audioModeIsMulDeviceValue, 0x6, audioModeIsNotMulDeviceValue, 0x7, cancelCommand, 0x1, needResetAudioMode, 0x5, needResetValueWhenCancel, 0x2, useAudioModeNotMulDeviceMode, 0x4, valueNeedCheckConnected, 0x3, null]
    //     0xfa819c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16ff8] List(19) [0, 0x8, 0x7, 0x1, "audioModeIsMulDeviceValue", 0x6, "audioModeIsNotMulDeviceValue", 0x7, "cancelCommand", 0x1, "needResetAudioMode", 0x5, "needResetValueWhenCancel", 0x2, "useAudioModeNotMulDeviceMode", 0x4, "valueNeedCheckConnected", 0x3, Null]
    //     0xfa81a0: ldr             x4, [x4, #0xff8]
    // 0xfa81a4: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa81a4: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfa81a8: r1 = Null
    //     0xfa81a8: mov             x1, NULL
    // 0xfa81ac: r2 = 4
    //     0xfa81ac: movz            x2, #0x4
    // 0xfa81b0: r0 = AllocateArray()
    //     0xfa81b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa81b4: mov             x2, x0
    // 0xfa81b8: ldur            x0, [fp, #-0x10]
    // 0xfa81bc: stur            x2, [fp, #-0x20]
    // 0xfa81c0: StoreField: r2->field_f = r0
    //     0xfa81c0: stur            w0, [x2, #0xf]
    // 0xfa81c4: ldur            x0, [fp, #-0x18]
    // 0xfa81c8: StoreField: r2->field_13 = r0
    //     0xfa81c8: stur            w0, [x2, #0x13]
    // 0xfa81cc: r1 = <WidgetModel>
    //     0xfa81cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa81d0: ldr             x1, [x1, #0x7d8]
    // 0xfa81d4: r0 = AllocateGrowableArray()
    //     0xfa81d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa81d8: mov             x1, x0
    // 0xfa81dc: ldur            x0, [fp, #-0x20]
    // 0xfa81e0: stur            x1, [fp, #-0x10]
    // 0xfa81e4: StoreField: r1->field_f = r0
    //     0xfa81e4: stur            w0, [x1, #0xf]
    // 0xfa81e8: r2 = 4
    //     0xfa81e8: movz            x2, #0x4
    // 0xfa81ec: StoreField: r1->field_b = r2
    //     0xfa81ec: stur            w2, [x1, #0xb]
    // 0xfa81f0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa81f0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa81f4: mov             x1, x0
    // 0xfa81f8: ldur            x2, [fp, #-0x10]
    // 0xfa81fc: stur            x0, [fp, #-0x10]
    // 0xfa8200: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8200: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8204: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8204: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa8208: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfa8208: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfa820c: mov             x1, x0
    // 0xfa8210: r0 = Instance_RThemeConfigType
    //     0xfa8210: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8214: ldr             x0, [x0, #0x2c8]
    // 0xfa8218: stur            x1, [fp, #-0x18]
    // 0xfa821c: StoreField: r1->field_f = r0
    //     0xfa821c: stur            w0, [x1, #0xf]
    // 0xfa8220: r0 = RDeviceFindItemWidgetModel()
    //     0xfa8220: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfa8224: mov             x1, x0
    // 0xfa8228: r0 = Instance_RThemeConfigType
    //     0xfa8228: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa822c: ldr             x0, [x0, #0x2c8]
    // 0xfa8230: stur            x1, [fp, #-0x20]
    // 0xfa8234: StoreField: r1->field_f = r0
    //     0xfa8234: stur            w0, [x1, #0xf]
    // 0xfa8238: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa8238: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa823c: mov             x3, x0
    // 0xfa8240: r0 = Instance_RThemeConfigType
    //     0xfa8240: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa8244: ldr             x0, [x0, #0x2c8]
    // 0xfa8248: stur            x3, [fp, #-0x28]
    // 0xfa824c: StoreField: r3->field_f = r0
    //     0xfa824c: stur            w0, [x3, #0xf]
    // 0xfa8250: r1 = 2
    //     0xfa8250: movz            x1, #0x2
    // 0xfa8254: StoreField: r3->field_13 = r1
    //     0xfa8254: stur            x1, [x3, #0x13]
    // 0xfa8258: r1 = Null
    //     0xfa8258: mov             x1, NULL
    // 0xfa825c: r2 = 4
    //     0xfa825c: movz            x2, #0x4
    // 0xfa8260: r0 = AllocateArray()
    //     0xfa8260: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8264: mov             x2, x0
    // 0xfa8268: ldur            x0, [fp, #-0x20]
    // 0xfa826c: stur            x2, [fp, #-0x30]
    // 0xfa8270: StoreField: r2->field_f = r0
    //     0xfa8270: stur            w0, [x2, #0xf]
    // 0xfa8274: ldur            x0, [fp, #-0x28]
    // 0xfa8278: StoreField: r2->field_13 = r0
    //     0xfa8278: stur            w0, [x2, #0x13]
    // 0xfa827c: r1 = <WidgetModel>
    //     0xfa827c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa8280: ldr             x1, [x1, #0x7d8]
    // 0xfa8284: r0 = AllocateGrowableArray()
    //     0xfa8284: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8288: mov             x1, x0
    // 0xfa828c: ldur            x0, [fp, #-0x30]
    // 0xfa8290: stur            x1, [fp, #-0x20]
    // 0xfa8294: StoreField: r1->field_f = r0
    //     0xfa8294: stur            w0, [x1, #0xf]
    // 0xfa8298: r0 = 4
    //     0xfa8298: movz            x0, #0x4
    // 0xfa829c: StoreField: r1->field_b = r0
    //     0xfa829c: stur            w0, [x1, #0xb]
    // 0xfa82a0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa82a0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa82a4: mov             x1, x0
    // 0xfa82a8: ldur            x2, [fp, #-0x20]
    // 0xfa82ac: stur            x0, [fp, #-0x20]
    // 0xfa82b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa82b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa82b4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa82b4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa82b8: r0 = RDeviceMoreItemWidgetModel()
    //     0xfa82b8: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfa82bc: mov             x3, x0
    // 0xfa82c0: r0 = Instance_RThemeConfigType
    //     0xfa82c0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa82c4: ldr             x0, [x0, #0x2c8]
    // 0xfa82c8: stur            x3, [fp, #-0x28]
    // 0xfa82cc: StoreField: r3->field_f = r0
    //     0xfa82cc: stur            w0, [x3, #0xf]
    // 0xfa82d0: r1 = Null
    //     0xfa82d0: mov             x1, NULL
    // 0xfa82d4: r2 = 2
    //     0xfa82d4: movz            x2, #0x2
    // 0xfa82d8: r0 = AllocateArray()
    //     0xfa82d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa82dc: mov             x2, x0
    // 0xfa82e0: ldur            x0, [fp, #-0x28]
    // 0xfa82e4: stur            x2, [fp, #-0x30]
    // 0xfa82e8: StoreField: r2->field_f = r0
    //     0xfa82e8: stur            w0, [x2, #0xf]
    // 0xfa82ec: r1 = <WidgetModel>
    //     0xfa82ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa82f0: ldr             x1, [x1, #0x7d8]
    // 0xfa82f4: r0 = AllocateGrowableArray()
    //     0xfa82f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa82f8: mov             x1, x0
    // 0xfa82fc: ldur            x0, [fp, #-0x30]
    // 0xfa8300: stur            x1, [fp, #-0x28]
    // 0xfa8304: StoreField: r1->field_f = r0
    //     0xfa8304: stur            w0, [x1, #0xf]
    // 0xfa8308: r0 = 2
    //     0xfa8308: movz            x0, #0x2
    // 0xfa830c: StoreField: r1->field_b = r0
    //     0xfa830c: stur            w0, [x1, #0xb]
    // 0xfa8310: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8310: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa8314: mov             x1, x0
    // 0xfa8318: ldur            x2, [fp, #-0x28]
    // 0xfa831c: stur            x0, [fp, #-0x28]
    // 0xfa8320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa8320: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa8324: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa8324: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa8328: r1 = Null
    //     0xfa8328: mov             x1, NULL
    // 0xfa832c: r2 = 10
    //     0xfa832c: movz            x2, #0xa
    // 0xfa8330: r0 = AllocateArray()
    //     0xfa8330: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa8334: mov             x2, x0
    // 0xfa8338: ldur            x0, [fp, #-8]
    // 0xfa833c: stur            x2, [fp, #-0x30]
    // 0xfa8340: StoreField: r2->field_f = r0
    //     0xfa8340: stur            w0, [x2, #0xf]
    // 0xfa8344: ldur            x0, [fp, #-0x10]
    // 0xfa8348: StoreField: r2->field_13 = r0
    //     0xfa8348: stur            w0, [x2, #0x13]
    // 0xfa834c: ldur            x0, [fp, #-0x18]
    // 0xfa8350: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa8350: stur            w0, [x2, #0x17]
    // 0xfa8354: ldur            x0, [fp, #-0x20]
    // 0xfa8358: StoreField: r2->field_1b = r0
    //     0xfa8358: stur            w0, [x2, #0x1b]
    // 0xfa835c: ldur            x0, [fp, #-0x28]
    // 0xfa8360: StoreField: r2->field_1f = r0
    //     0xfa8360: stur            w0, [x2, #0x1f]
    // 0xfa8364: r1 = <WidgetModel>
    //     0xfa8364: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa8368: ldr             x1, [x1, #0x7d8]
    // 0xfa836c: r0 = AllocateGrowableArray()
    //     0xfa836c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa8370: ldur            x1, [fp, #-0x30]
    // 0xfa8374: StoreField: r0->field_f = r1
    //     0xfa8374: stur            w1, [x0, #0xf]
    // 0xfa8378: r1 = 10
    //     0xfa8378: movz            x1, #0xa
    // 0xfa837c: StoreField: r0->field_b = r1
    //     0xfa837c: stur            w1, [x0, #0xb]
    // 0xfa8380: LeaveFrame
    //     0xfa8380: mov             SP, fp
    //     0xfa8384: ldp             fp, lr, [SP], #0x10
    // 0xfa8388: ret
    //     0xfa8388: ret             
    // 0xfa838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa838c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8390: b               #0xfa8118
  }
}
