// lib: , url: package:roselink/rose_bluetooth/config/zt/earfree_i5_device_config.dart

// class id: 1050414, size: 0x8
class :: {
}

// class id: 540, size: 0x2c, field offset: 0x8
class EarfreeI5DeviceConfig extends BaseDeviceConfig {

  _ EarfreeI5DeviceConfig(/* No info */) {
    // ** addr: 0x71ee40, size: 0x138
    // 0x71ee40: EnterFrame
    //     0x71ee40: stp             fp, lr, [SP, #-0x10]!
    //     0x71ee44: mov             fp, SP
    // 0x71ee48: AllocStack(0x18)
    //     0x71ee48: sub             SP, SP, #0x18
    // 0x71ee4c: r5 = Instance_RDeviceType
    //     0x71ee4c: add             x5, PP, #8, lsl #12  ; [pp+0x8bd0] Obj!RDeviceType@ea6f31
    //     0x71ee50: ldr             x5, [x5, #0xbd0]
    // 0x71ee54: r4 = "26J51U5A3756"
    //     0x71ee54: add             x4, PP, #8, lsl #12  ; [pp+0x8bd8] "26J51U5A3756"
    //     0x71ee58: ldr             x4, [x4, #0xbd8]
    // 0x71ee5c: r3 = const [525300010001]
    //     0x71ee5c: add             x3, PP, #8, lsl #12  ; [pp+0x8be0] List<String>(1)
    //     0x71ee60: ldr             x3, [x3, #0xbe0]
    // 0x71ee64: r2 = Instance_RCommandType
    //     0x71ee64: add             x2, PP, #8, lsl #12  ; [pp+0x8bb0] Obj!RCommandType@e9add1
    //     0x71ee68: ldr             x2, [x2, #0xbb0]
    // 0x71ee6c: r0 = Instance_DeviceOtaType
    //     0x71ee6c: add             x0, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0x71ee70: ldr             x0, [x0, #0x900]
    // 0x71ee74: stur            x1, [fp, #-8]
    // 0x71ee78: CheckStackOverflow
    //     0x71ee78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ee7c: cmp             SP, x16
    //     0x71ee80: b.ls            #0x71ef70
    // 0x71ee84: StoreField: r1->field_7 = r5
    //     0x71ee84: stur            w5, [x1, #7]
    // 0x71ee88: StoreField: r1->field_b = r4
    //     0x71ee88: stur            w4, [x1, #0xb]
    // 0x71ee8c: StoreField: r1->field_f = r3
    //     0x71ee8c: stur            w3, [x1, #0xf]
    // 0x71ee90: StoreField: r1->field_13 = r2
    //     0x71ee90: stur            w2, [x1, #0x13]
    // 0x71ee94: StoreField: r1->field_27 = r0
    //     0x71ee94: stur            w0, [x1, #0x27]
    // 0x71ee98: r0 = Zt229Sender()
    //     0x71ee98: bl              #0x71ef84  ; AllocateZt229SenderStub -> Zt229Sender (size=0x8)
    // 0x71ee9c: ldur            x1, [fp, #-8]
    // 0x71eea0: ArrayStore: r1[0] = r0  ; List_4
    //     0x71eea0: stur            w0, [x1, #0x17]
    //     0x71eea4: ldurb           w16, [x1, #-1]
    //     0x71eea8: ldurb           w17, [x0, #-1]
    //     0x71eeac: and             x16, x17, x16, lsr #2
    //     0x71eeb0: tst             x16, HEAP, lsr #32
    //     0x71eeb4: b.eq            #0x71eebc
    //     0x71eeb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71eebc: r0 = ZTReceiver()
    //     0x71eebc: bl              #0x71ecbc  ; AllocateZTReceiverStub -> ZTReceiver (size=0x1c)
    // 0x71eec0: mov             x1, x0
    // 0x71eec4: r0 = false
    //     0x71eec4: add             x0, NULL, #0x30  ; false
    // 0x71eec8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71eec8: stur            w0, [x1, #0x17]
    // 0x71eecc: StoreField: r1->field_13 = r0
    //     0x71eecc: stur            w0, [x1, #0x13]
    // 0x71eed0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71eed4: StoreField: r1->field_7 = r0
    //     0x71eed4: stur            w0, [x1, #7]
    // 0x71eed8: r0 = 2
    //     0x71eed8: movz            x0, #0x2
    // 0x71eedc: StoreField: r1->field_b = r0
    //     0x71eedc: stur            x0, [x1, #0xb]
    // 0x71eee0: mov             x0, x1
    // 0x71eee4: ldur            x1, [fp, #-8]
    // 0x71eee8: StoreField: r1->field_1b = r0
    //     0x71eee8: stur            w0, [x1, #0x1b]
    //     0x71eeec: ldurb           w16, [x1, #-1]
    //     0x71eef0: ldurb           w17, [x0, #-1]
    //     0x71eef4: and             x16, x17, x16, lsr #2
    //     0x71eef8: tst             x16, HEAP, lsr #32
    //     0x71eefc: b.eq            #0x71ef04
    //     0x71ef00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ef04: r0 = LoadStaticField(0x890)
    //     0x71ef04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71ef08: ldr             x0, [x0, #0x1120]
    // 0x71ef0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71ef10: cmp             w0, w16
    // 0x71ef14: b.ne            #0x71ef20
    // 0x71ef18: r2 = Get
    //     0x71ef18: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71ef1c: r0 = InitLateFinalStaticField()
    //     0x71ef1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71ef20: r16 = <GlobalController>
    //     0x71ef20: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71ef24: str             x16, [SP]
    // 0x71ef28: r4 = const [0x1, 0, 0, 0, null]
    //     0x71ef28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71ef2c: r0 = Inst.find()
    //     0x71ef2c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71ef30: stur            x0, [fp, #-0x10]
    // 0x71ef34: r0 = EarfreeI5ReceiveHandler()
    //     0x71ef34: bl              #0x71ef78  ; AllocateEarfreeI5ReceiveHandlerStub -> EarfreeI5ReceiveHandler (size=0xc)
    // 0x71ef38: ldur            x1, [fp, #-0x10]
    // 0x71ef3c: StoreField: r0->field_7 = r1
    //     0x71ef3c: stur            w1, [x0, #7]
    // 0x71ef40: ldur            x1, [fp, #-8]
    // 0x71ef44: StoreField: r1->field_1f = r0
    //     0x71ef44: stur            w0, [x1, #0x1f]
    //     0x71ef48: ldurb           w16, [x1, #-1]
    //     0x71ef4c: ldurb           w17, [x0, #-1]
    //     0x71ef50: and             x16, x17, x16, lsr #2
    //     0x71ef54: tst             x16, HEAP, lsr #32
    //     0x71ef58: b.eq            #0x71ef60
    //     0x71ef5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ef60: r0 = Null
    //     0x71ef60: mov             x0, NULL
    // 0x71ef64: LeaveFrame
    //     0x71ef64: mov             SP, fp
    //     0x71ef68: ldp             fp, lr, [SP], #0x10
    // 0x71ef6c: ret
    //     0x71ef6c: ret             
    // 0x71ef70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ef70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ef74: b               #0x71ee84
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821ef4, size: 0x74
    // 0x821ef4: EnterFrame
    //     0x821ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x821ef8: mov             fp, SP
    // 0x821efc: r7 = "EARFREE-i5"
    //     0x821efc: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] "EARFREE-i5"
    //     0x821f00: ldr             x7, [x7, #0x2b8]
    // 0x821f04: r6 = "zt"
    //     0x821f04: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e1d8] "zt"
    //     0x821f08: ldr             x6, [x6, #0x1d8]
    // 0x821f0c: r5 = "EarFeel-i5"
    //     0x821f0c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2c0] "EarFeel-i5"
    //     0x821f10: ldr             x5, [x5, #0x2c0]
    // 0x821f14: r4 = "1"
    //     0x821f14: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821f18: ldr             x4, [x4, #0x1d8]
    // 0x821f1c: r3 = "tws"
    //     0x821f1c: add             x3, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821f20: ldr             x3, [x3, #0x438]
    // 0x821f24: r0 = "false"
    //     0x821f24: ldr             x0, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x821f28: CheckStackOverflow
    //     0x821f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821f2c: cmp             SP, x16
    //     0x821f30: b.ls            #0x821f60
    // 0x821f34: StoreField: r2->field_1b = r7
    //     0x821f34: stur            w7, [x2, #0x1b]
    // 0x821f38: ArrayStore: r2[0] = r6  ; List_4
    //     0x821f38: stur            w6, [x2, #0x17]
    // 0x821f3c: StoreField: r2->field_23 = r5
    //     0x821f3c: stur            w5, [x2, #0x23]
    // 0x821f40: StoreField: r2->field_2f = r4
    //     0x821f40: stur            w4, [x2, #0x2f]
    // 0x821f44: StoreField: r2->field_3f = r3
    //     0x821f44: stur            w3, [x2, #0x3f]
    // 0x821f48: StoreField: r2->field_3b = r0
    //     0x821f48: stur            w0, [x2, #0x3b]
    // 0x821f4c: r0 = normalBleOtaServiceConfig()
    //     0x821f4c: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x821f50: r0 = Null
    //     0x821f50: mov             x0, NULL
    // 0x821f54: LeaveFrame
    //     0x821f54: mov             SP, fp
    //     0x821f58: ldp             fp, lr, [SP], #0x10
    // 0x821f5c: ret
    //     0x821f5c: ret             
    // 0x821f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821f60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821f64: b               #0x821f34
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x824458, size: 0x11c
    // 0x824458: EnterFrame
    //     0x824458: stp             fp, lr, [SP, #-0x10]!
    //     0x82445c: mov             fp, SP
    // 0x824460: AllocStack(0x8)
    //     0x824460: sub             SP, SP, #8
    // 0x824464: CheckStackOverflow
    //     0x824464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824468: cmp             SP, x16
    //     0x82446c: b.ls            #0x82456c
    // 0x824470: r0 = LoadStaticField(0x7f4)
    //     0x824470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x824474: ldr             x0, [x0, #0xfe8]
    // 0x824478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82447c: cmp             w0, w16
    // 0x824480: b.ne            #0x82448c
    // 0x824484: r2 = rsbt
    //     0x824484: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x824488: r0 = InitLateFinalStaticField()
    //     0x824488: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x82448c: stur            x0, [fp, #-8]
    // 0x824490: LoadField: r1 = r0->field_23
    //     0x824490: ldur            w1, [x0, #0x23]
    // 0x824494: DecompressPointer r1
    //     0x824494: add             x1, x1, HEAP, lsl #32
    // 0x824498: r0 = getInfo()
    //     0x824498: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x82449c: ldur            x0, [fp, #-8]
    // 0x8244a0: LoadField: r1 = r0->field_23
    //     0x8244a0: ldur            w1, [x0, #0x23]
    // 0x8244a4: DecompressPointer r1
    //     0x8244a4: add             x1, x1, HEAP, lsl #32
    // 0x8244a8: r0 = getAnc()
    //     0x8244a8: bl              #0x8232c8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAnc
    // 0x8244ac: ldur            x0, [fp, #-8]
    // 0x8244b0: LoadField: r1 = r0->field_23
    //     0x8244b0: ldur            w1, [x0, #0x23]
    // 0x8244b4: DecompressPointer r1
    //     0x8244b4: add             x1, x1, HEAP, lsl #32
    // 0x8244b8: r0 = getEq()
    //     0x8244b8: bl              #0x71a848  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getEq
    // 0x8244bc: ldur            x0, [fp, #-8]
    // 0x8244c0: LoadField: r1 = r0->field_23
    //     0x8244c0: ldur            w1, [x0, #0x23]
    // 0x8244c4: DecompressPointer r1
    //     0x8244c4: add             x1, x1, HEAP, lsl #32
    // 0x8244c8: r0 = getGameMode()
    //     0x8244c8: bl              #0x823264  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getGameMode
    // 0x8244cc: ldur            x0, [fp, #-8]
    // 0x8244d0: LoadField: r1 = r0->field_23
    //     0x8244d0: ldur            w1, [x0, #0x23]
    // 0x8244d4: DecompressPointer r1
    //     0x8244d4: add             x1, x1, HEAP, lsl #32
    // 0x8244d8: r0 = getAudioLdac()
    //     0x8244d8: bl              #0x823200  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAudioLdac
    // 0x8244dc: ldur            x0, [fp, #-8]
    // 0x8244e0: LoadField: r1 = r0->field_23
    //     0x8244e0: ldur            w1, [x0, #0x23]
    // 0x8244e4: DecompressPointer r1
    //     0x8244e4: add             x1, x1, HEAP, lsl #32
    // 0x8244e8: r0 = getVersion()
    //     0x8244e8: bl              #0x8231a0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getVersion
    // 0x8244ec: ldur            x0, [fp, #-8]
    // 0x8244f0: LoadField: r1 = r0->field_23
    //     0x8244f0: ldur            w1, [x0, #0x23]
    // 0x8244f4: DecompressPointer r1
    //     0x8244f4: add             x1, x1, HEAP, lsl #32
    // 0x8244f8: r0 = getKey()
    //     0x8244f8: bl              #0x82313c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getKey
    // 0x8244fc: ldur            x0, [fp, #-8]
    // 0x824500: LoadField: r1 = r0->field_23
    //     0x824500: ldur            w1, [x0, #0x23]
    // 0x824504: DecompressPointer r1
    //     0x824504: add             x1, x1, HEAP, lsl #32
    // 0x824508: r0 = getTouch()
    //     0x824508: bl              #0x822fac  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getTouch
    // 0x82450c: ldur            x0, [fp, #-8]
    // 0x824510: LoadField: r1 = r0->field_23
    //     0x824510: ldur            w1, [x0, #0x23]
    // 0x824514: DecompressPointer r1
    //     0x824514: add             x1, x1, HEAP, lsl #32
    // 0x824518: r0 = getAncList()
    //     0x824518: bl              #0x8245d8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAncList
    // 0x82451c: ldur            x0, [fp, #-8]
    // 0x824520: LoadField: r1 = r0->field_23
    //     0x824520: ldur            w1, [x0, #0x23]
    // 0x824524: DecompressPointer r1
    //     0x824524: add             x1, x1, HEAP, lsl #32
    // 0x824528: r0 = getEarDetection()
    //     0x824528: bl              #0x8230d8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getEarDetection
    // 0x82452c: ldur            x0, [fp, #-8]
    // 0x824530: LoadField: r1 = r0->field_23
    //     0x824530: ldur            w1, [x0, #0x23]
    // 0x824534: DecompressPointer r1
    //     0x824534: add             x1, x1, HEAP, lsl #32
    // 0x824538: r0 = getAncLevel()
    //     0x824538: bl              #0x823010  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAncLevel
    // 0x82453c: ldur            x0, [fp, #-8]
    // 0x824540: LoadField: r1 = r0->field_23
    //     0x824540: ldur            w1, [x0, #0x23]
    // 0x824544: DecompressPointer r1
    //     0x824544: add             x1, x1, HEAP, lsl #32
    // 0x824548: r0 = getAncTransLevel()
    //     0x824548: bl              #0x824574  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAncTransLevel
    // 0x82454c: ldur            x0, [fp, #-8]
    // 0x824550: LoadField: r1 = r0->field_23
    //     0x824550: ldur            w1, [x0, #0x23]
    // 0x824554: DecompressPointer r1
    //     0x824554: add             x1, x1, HEAP, lsl #32
    // 0x824558: r0 = getDingLevel()
    //     0x824558: bl              #0x823074  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getDingLevel
    // 0x82455c: r0 = Null
    //     0x82455c: mov             x0, NULL
    // 0x824560: LeaveFrame
    //     0x824560: mov             SP, fp
    //     0x824564: ldp             fp, lr, [SP], #0x10
    // 0x824568: ret
    //     0x824568: ret             
    // 0x82456c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82456c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824570: b               #0x824470
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9dbe34, size: 0x94
    // 0x9dbe34: EnterFrame
    //     0x9dbe34: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbe38: mov             fp, SP
    // 0x9dbe3c: AllocStack(0x8)
    //     0x9dbe3c: sub             SP, SP, #8
    // 0x9dbe40: CheckStackOverflow
    //     0x9dbe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbe44: cmp             SP, x16
    //     0x9dbe48: b.ls            #0x9dbec0
    // 0x9dbe4c: r0 = LoadStaticField(0x8a4)
    //     0x9dbe4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbe50: ldr             x0, [x0, #0x1148]
    // 0x9dbe54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dbe58: cmp             w0, w16
    // 0x9dbe5c: b.ne            #0x9dbe6c
    // 0x9dbe60: r2 = earfreeI5TouchList
    //     0x9dbe60: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e178] Field <RTouchInfoModel.earfreeI5TouchList>: static late (offset: 0x8a4)
    //     0x9dbe64: ldr             x2, [x2, #0x178]
    // 0x9dbe68: r0 = InitLateStaticField()
    //     0x9dbe68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dbe6c: r0 = LoadStaticField(0x894)
    //     0x9dbe6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbe70: ldr             x0, [x0, #0x1128]
    // 0x9dbe74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dbe78: cmp             w0, w16
    // 0x9dbe7c: b.ne            #0x9dbe8c
    // 0x9dbe80: r2 = typeFull
    //     0x9dbe80: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Field <RTouchInfoModel.typeFull>: static late (offset: 0x894)
    //     0x9dbe84: ldr             x2, [x2, #0x2a8]
    // 0x9dbe88: r0 = InitLateStaticField()
    //     0x9dbe88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dbe8c: r0 = RTouchInfoModel()
    //     0x9dbe8c: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9dbe90: mov             x1, x0
    // 0x9dbe94: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9dbe94: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] List<IntValueModel>(8)
    //     0x9dbe98: ldr             x2, [x2, #0x1b0]
    // 0x9dbe9c: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9dbe9c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9dbea0: ldr             x3, [x3, #0x2b0]
    // 0x9dbea4: stur            x0, [fp, #-8]
    // 0x9dbea8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9dbea8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9dbeac: r0 = RTouchInfoModel()
    //     0x9dbeac: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9dbeb0: ldur            x0, [fp, #-8]
    // 0x9dbeb4: LeaveFrame
    //     0x9dbeb4: mov             SP, fp
    //     0x9dbeb8: ldp             fp, lr, [SP], #0x10
    // 0x9dbebc: ret
    //     0x9dbebc: ret             
    // 0x9dbec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbec4: b               #0x9dbe4c
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f4430, size: 0x1e8
    // 0x9f4430: EnterFrame
    //     0x9f4430: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4434: mov             fp, SP
    // 0x9f4438: AllocStack(0x20)
    //     0x9f4438: sub             SP, SP, #0x20
    // 0x9f443c: CheckStackOverflow
    //     0x9f443c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4440: cmp             SP, x16
    //     0x9f4444: b.ls            #0x9f4610
    // 0x9f4448: r0 = DeviceDetectionSwitchPanelItemWidgetModel()
    //     0x9f4448: bl              #0x9f2320  ; AllocateDeviceDetectionSwitchPanelItemWidgetModelStub -> DeviceDetectionSwitchPanelItemWidgetModel (size=0x24)
    // 0x9f444c: mov             x3, x0
    // 0x9f4450: r0 = false
    //     0x9f4450: add             x0, NULL, #0x30  ; false
    // 0x9f4454: stur            x3, [fp, #-8]
    // 0x9f4458: StoreField: r3->field_13 = r0
    //     0x9f4458: stur            w0, [x3, #0x13]
    // 0x9f445c: r4 = Instance_RThemeConfigType
    //     0x9f445c: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f4460: ldr             x4, [x4, #0x2c8]
    // 0x9f4464: ArrayStore: r3[0] = r4  ; List_4
    //     0x9f4464: stur            w4, [x3, #0x17]
    // 0x9f4468: r5 = true
    //     0x9f4468: add             x5, NULL, #0x20  ; true
    // 0x9f446c: StoreField: r3->field_1f = r5
    //     0x9f446c: stur            w5, [x3, #0x1f]
    // 0x9f4470: r1 = Null
    //     0x9f4470: mov             x1, NULL
    // 0x9f4474: r2 = 2
    //     0x9f4474: movz            x2, #0x2
    // 0x9f4478: r0 = AllocateArray()
    //     0x9f4478: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f447c: mov             x2, x0
    // 0x9f4480: ldur            x0, [fp, #-8]
    // 0x9f4484: stur            x2, [fp, #-0x10]
    // 0x9f4488: StoreField: r2->field_f = r0
    //     0x9f4488: stur            w0, [x2, #0xf]
    // 0x9f448c: r1 = <WidgetModel>
    //     0x9f448c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f4490: ldr             x1, [x1, #0x7d8]
    // 0x9f4494: r0 = AllocateGrowableArray()
    //     0x9f4494: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f4498: mov             x1, x0
    // 0x9f449c: ldur            x0, [fp, #-0x10]
    // 0x9f44a0: stur            x1, [fp, #-8]
    // 0x9f44a4: StoreField: r1->field_f = r0
    //     0x9f44a4: stur            w0, [x1, #0xf]
    // 0x9f44a8: r2 = 2
    //     0x9f44a8: movz            x2, #0x2
    // 0x9f44ac: StoreField: r1->field_b = r2
    //     0x9f44ac: stur            w2, [x1, #0xb]
    // 0x9f44b0: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f44b0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f44b4: mov             x1, x0
    // 0x9f44b8: ldur            x2, [fp, #-8]
    // 0x9f44bc: stur            x0, [fp, #-8]
    // 0x9f44c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f44c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f44c4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f44c4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f44c8: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f44c8: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f44cc: mov             x3, x0
    // 0x9f44d0: r0 = false
    //     0x9f44d0: add             x0, NULL, #0x30  ; false
    // 0x9f44d4: stur            x3, [fp, #-0x10]
    // 0x9f44d8: StoreField: r3->field_13 = r0
    //     0x9f44d8: stur            w0, [x3, #0x13]
    // 0x9f44dc: r1 = Instance_RThemeConfigType
    //     0x9f44dc: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f44e0: ldr             x1, [x1, #0x2c8]
    // 0x9f44e4: ArrayStore: r3[0] = r1  ; List_4
    //     0x9f44e4: stur            w1, [x3, #0x17]
    // 0x9f44e8: r1 = true
    //     0x9f44e8: add             x1, NULL, #0x20  ; true
    // 0x9f44ec: StoreField: r3->field_1f = r1
    //     0x9f44ec: stur            w1, [x3, #0x1f]
    // 0x9f44f0: StoreField: r3->field_23 = r0
    //     0x9f44f0: stur            w0, [x3, #0x23]
    // 0x9f44f4: r1 = Null
    //     0x9f44f4: mov             x1, NULL
    // 0x9f44f8: r2 = 2
    //     0x9f44f8: movz            x2, #0x2
    // 0x9f44fc: r0 = AllocateArray()
    //     0x9f44fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f4500: mov             x2, x0
    // 0x9f4504: ldur            x0, [fp, #-0x10]
    // 0x9f4508: stur            x2, [fp, #-0x18]
    // 0x9f450c: StoreField: r2->field_f = r0
    //     0x9f450c: stur            w0, [x2, #0xf]
    // 0x9f4510: r1 = <WidgetModel>
    //     0x9f4510: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f4514: ldr             x1, [x1, #0x7d8]
    // 0x9f4518: r0 = AllocateGrowableArray()
    //     0x9f4518: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f451c: mov             x1, x0
    // 0x9f4520: ldur            x0, [fp, #-0x18]
    // 0x9f4524: stur            x1, [fp, #-0x10]
    // 0x9f4528: StoreField: r1->field_f = r0
    //     0x9f4528: stur            w0, [x1, #0xf]
    // 0x9f452c: r2 = 2
    //     0x9f452c: movz            x2, #0x2
    // 0x9f4530: StoreField: r1->field_b = r2
    //     0x9f4530: stur            w2, [x1, #0xb]
    // 0x9f4534: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f4534: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f4538: mov             x1, x0
    // 0x9f453c: ldur            x2, [fp, #-0x10]
    // 0x9f4540: stur            x0, [fp, #-0x10]
    // 0x9f4544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f4544: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f4548: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f4548: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f454c: r0 = DeviceAncLinePanelItemWidgetModel()
    //     0x9f454c: bl              #0x9f2c20  ; AllocateDeviceAncLinePanelItemWidgetModelStub -> DeviceAncLinePanelItemWidgetModel (size=0x1c)
    // 0x9f4550: mov             x3, x0
    // 0x9f4554: r0 = const [Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel']
    //     0x9f4554: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] List<DeviceAncLineModel>(4)
    //     0x9f4558: ldr             x0, [x0, #0x1c8]
    // 0x9f455c: stur            x3, [fp, #-0x18]
    // 0x9f4560: StoreField: r3->field_13 = r0
    //     0x9f4560: stur            w0, [x3, #0x13]
    // 0x9f4564: r1 = Null
    //     0x9f4564: mov             x1, NULL
    // 0x9f4568: r2 = 2
    //     0x9f4568: movz            x2, #0x2
    // 0x9f456c: r0 = AllocateArray()
    //     0x9f456c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f4570: mov             x2, x0
    // 0x9f4574: ldur            x0, [fp, #-0x18]
    // 0x9f4578: stur            x2, [fp, #-0x20]
    // 0x9f457c: StoreField: r2->field_f = r0
    //     0x9f457c: stur            w0, [x2, #0xf]
    // 0x9f4580: r1 = <WidgetModel>
    //     0x9f4580: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f4584: ldr             x1, [x1, #0x7d8]
    // 0x9f4588: r0 = AllocateGrowableArray()
    //     0x9f4588: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f458c: mov             x1, x0
    // 0x9f4590: ldur            x0, [fp, #-0x20]
    // 0x9f4594: stur            x1, [fp, #-0x18]
    // 0x9f4598: StoreField: r1->field_f = r0
    //     0x9f4598: stur            w0, [x1, #0xf]
    // 0x9f459c: r0 = 2
    //     0x9f459c: movz            x0, #0x2
    // 0x9f45a0: StoreField: r1->field_b = r0
    //     0x9f45a0: stur            w0, [x1, #0xb]
    // 0x9f45a4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f45a4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f45a8: mov             x1, x0
    // 0x9f45ac: ldur            x2, [fp, #-0x18]
    // 0x9f45b0: stur            x0, [fp, #-0x18]
    // 0x9f45b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f45b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f45b8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f45b8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f45bc: r1 = Null
    //     0x9f45bc: mov             x1, NULL
    // 0x9f45c0: r2 = 6
    //     0x9f45c0: movz            x2, #0x6
    // 0x9f45c4: r0 = AllocateArray()
    //     0x9f45c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f45c8: mov             x2, x0
    // 0x9f45cc: ldur            x0, [fp, #-8]
    // 0x9f45d0: stur            x2, [fp, #-0x20]
    // 0x9f45d4: StoreField: r2->field_f = r0
    //     0x9f45d4: stur            w0, [x2, #0xf]
    // 0x9f45d8: ldur            x0, [fp, #-0x10]
    // 0x9f45dc: StoreField: r2->field_13 = r0
    //     0x9f45dc: stur            w0, [x2, #0x13]
    // 0x9f45e0: ldur            x0, [fp, #-0x18]
    // 0x9f45e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f45e4: stur            w0, [x2, #0x17]
    // 0x9f45e8: r1 = <WidgetModel>
    //     0x9f45e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f45ec: ldr             x1, [x1, #0x7d8]
    // 0x9f45f0: r0 = AllocateGrowableArray()
    //     0x9f45f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f45f4: ldur            x1, [fp, #-0x20]
    // 0x9f45f8: StoreField: r0->field_f = r1
    //     0x9f45f8: stur            w1, [x0, #0xf]
    // 0x9f45fc: r1 = 6
    //     0x9f45fc: movz            x1, #0x6
    // 0x9f4600: StoreField: r0->field_b = r1
    //     0x9f4600: stur            w1, [x0, #0xb]
    // 0x9f4604: LeaveFrame
    //     0x9f4604: mov             SP, fp
    //     0x9f4608: ldp             fp, lr, [SP], #0x10
    // 0x9f460c: ret
    //     0x9f460c: ret             
    // 0x9f4610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4614: b               #0x9f4448
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfb1edc, size: 0x3c8
    // 0xfb1edc: EnterFrame
    //     0xfb1edc: stp             fp, lr, [SP, #-0x10]!
    //     0xfb1ee0: mov             fp, SP
    // 0xfb1ee4: AllocStack(0x80)
    //     0xfb1ee4: sub             SP, SP, #0x80
    // 0xfb1ee8: CheckStackOverflow
    //     0xfb1ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb1eec: cmp             SP, x16
    //     0xfb1ef0: b.ls            #0xfb229c
    // 0xfb1ef4: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfb1ef4: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfb1ef8: mov             x1, x0
    // 0xfb1efc: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfb1efc: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfb1f00: ldr             x0, [x0, #0x428]
    // 0xfb1f04: stur            x1, [fp, #-8]
    // 0xfb1f08: StoreField: r1->field_f = r0
    //     0xfb1f08: stur            w0, [x1, #0xf]
    // 0xfb1f0c: r0 = Instance_RThemeConfigType
    //     0xfb1f0c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1f10: ldr             x0, [x0, #0x2c8]
    // 0xfb1f14: StoreField: r1->field_13 = r0
    //     0xfb1f14: stur            w0, [x1, #0x13]
    // 0xfb1f18: r2 = true
    //     0xfb1f18: add             x2, NULL, #0x20  ; true
    // 0xfb1f1c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb1f1c: stur            w2, [x1, #0x17]
    // 0xfb1f20: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfb1f20: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfb1f24: mov             x1, x0
    // 0xfb1f28: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfb1f28: add             x0, PP, #0x15, lsl #12  ; [pp+0x157b8] List<NoiseType>(4)
    //     0xfb1f2c: ldr             x0, [x0, #0x7b8]
    // 0xfb1f30: stur            x1, [fp, #-0x10]
    // 0xfb1f34: StoreField: r1->field_f = r0
    //     0xfb1f34: stur            w0, [x1, #0xf]
    // 0xfb1f38: r0 = true
    //     0xfb1f38: add             x0, NULL, #0x20  ; true
    // 0xfb1f3c: StoreField: r1->field_13 = r0
    //     0xfb1f3c: stur            w0, [x1, #0x13]
    // 0xfb1f40: ArrayStore: r1[0] = r0  ; List_4
    //     0xfb1f40: stur            w0, [x1, #0x17]
    // 0xfb1f44: r2 = false
    //     0xfb1f44: add             x2, NULL, #0x30  ; false
    // 0xfb1f48: StoreField: r1->field_1b = r2
    //     0xfb1f48: stur            w2, [x1, #0x1b]
    // 0xfb1f4c: StoreField: r1->field_1f = r0
    //     0xfb1f4c: stur            w0, [x1, #0x1f]
    // 0xfb1f50: r2 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfb1f50: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfb1f54: ldr             x2, [x2, #0x7c0]
    // 0xfb1f58: StoreField: r1->field_23 = r2
    //     0xfb1f58: stur            w2, [x1, #0x23]
    // 0xfb1f5c: StoreField: r1->field_27 = r2
    //     0xfb1f5c: stur            w2, [x1, #0x27]
    // 0xfb1f60: r2 = Instance_RThemeConfigType
    //     0xfb1f60: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1f64: ldr             x2, [x2, #0x2c8]
    // 0xfb1f68: StoreField: r1->field_2b = r2
    //     0xfb1f68: stur            w2, [x1, #0x2b]
    // 0xfb1f6c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb1f6c: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfb1f70: mov             x1, x0
    // 0xfb1f74: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfb1f74: add             x2, PP, #0x15, lsl #12  ; [pp+0x15900] List<DeviceEQTypeModel>(4)
    //     0xfb1f78: ldr             x2, [x2, #0x900]
    // 0xfb1f7c: stur            x0, [fp, #-0x18]
    // 0xfb1f80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb1f80: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1f84: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb1f84: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfb1f88: r1 = Null
    //     0xfb1f88: mov             x1, NULL
    // 0xfb1f8c: r2 = 2
    //     0xfb1f8c: movz            x2, #0x2
    // 0xfb1f90: r0 = AllocateArray()
    //     0xfb1f90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1f94: mov             x2, x0
    // 0xfb1f98: ldur            x0, [fp, #-0x18]
    // 0xfb1f9c: stur            x2, [fp, #-0x20]
    // 0xfb1fa0: StoreField: r2->field_f = r0
    //     0xfb1fa0: stur            w0, [x2, #0xf]
    // 0xfb1fa4: r1 = <WidgetModel>
    //     0xfb1fa4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb1fa8: ldr             x1, [x1, #0x7d8]
    // 0xfb1fac: r0 = AllocateGrowableArray()
    //     0xfb1fac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb1fb0: mov             x1, x0
    // 0xfb1fb4: ldur            x0, [fp, #-0x20]
    // 0xfb1fb8: stur            x1, [fp, #-0x18]
    // 0xfb1fbc: StoreField: r1->field_f = r0
    //     0xfb1fbc: stur            w0, [x1, #0xf]
    // 0xfb1fc0: r2 = 2
    //     0xfb1fc0: movz            x2, #0x2
    // 0xfb1fc4: StoreField: r1->field_b = r2
    //     0xfb1fc4: stur            w2, [x1, #0xb]
    // 0xfb1fc8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1fc8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb1fcc: mov             x1, x0
    // 0xfb1fd0: ldur            x2, [fp, #-0x18]
    // 0xfb1fd4: stur            x0, [fp, #-0x18]
    // 0xfb1fd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb1fd8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1fdc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1fdc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb1fe0: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfb1fe0: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfb1fe4: mov             x1, x0
    // 0xfb1fe8: r0 = Instance_RThemeConfigType
    //     0xfb1fe8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1fec: ldr             x0, [x0, #0x2c8]
    // 0xfb1ff0: stur            x1, [fp, #-0x20]
    // 0xfb1ff4: StoreField: r1->field_13 = r0
    //     0xfb1ff4: stur            w0, [x1, #0x13]
    // 0xfb1ff8: r2 = true
    //     0xfb1ff8: add             x2, NULL, #0x20  ; true
    // 0xfb1ffc: StoreField: r1->field_1b = r2
    //     0xfb1ffc: stur            w2, [x1, #0x1b]
    // 0xfb2000: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb2000: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfb2004: stur            x0, [fp, #-0x28]
    // 0xfb2008: r16 = true
    //     0xfb2008: add             x16, NULL, #0x20  ; true
    // 0xfb200c: r30 = true
    //     0xfb200c: add             lr, NULL, #0x20  ; true
    // 0xfb2010: stp             lr, x16, [SP, #0x20]
    // 0xfb2014: r16 = true
    //     0xfb2014: add             x16, NULL, #0x20  ; true
    // 0xfb2018: stp             xzr, x16, [SP, #0x10]
    // 0xfb201c: r16 = 2
    //     0xfb201c: movz            x16, #0x2
    // 0xfb2020: r30 = true
    //     0xfb2020: add             lr, NULL, #0x20  ; true
    // 0xfb2024: stp             lr, x16, [SP]
    // 0xfb2028: mov             x1, x0
    // 0xfb202c: r4 = const [0, 0x7, 0x6, 0x1, audioModeIsMulDeviceValue, 0x4, audioModeIsNotMulDeviceValue, 0x5, needResetAudioMode, 0x3, useAudioModeNotMulDeviceMode, 0x2, useOldMessageBox, 0x6, valueNeedCheckConnected, 0x1, null]
    //     0xfb202c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15908] List(17) [0, 0x7, 0x6, 0x1, "audioModeIsMulDeviceValue", 0x4, "audioModeIsNotMulDeviceValue", 0x5, "needResetAudioMode", 0x3, "useAudioModeNotMulDeviceMode", 0x2, "useOldMessageBox", 0x6, "valueNeedCheckConnected", 0x1, Null]
    //     0xfb2030: ldr             x4, [x4, #0x908]
    // 0xfb2034: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb2034: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfb2038: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfb2038: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfb203c: mov             x1, x0
    // 0xfb2040: r0 = Instance_RThemeConfigType
    //     0xfb2040: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb2044: ldr             x0, [x0, #0x2c8]
    // 0xfb2048: stur            x1, [fp, #-0x30]
    // 0xfb204c: StoreField: r1->field_13 = r0
    //     0xfb204c: stur            w0, [x1, #0x13]
    // 0xfb2050: r2 = true
    //     0xfb2050: add             x2, NULL, #0x20  ; true
    // 0xfb2054: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb2054: stur            w2, [x1, #0x17]
    // 0xfb2058: r3 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfb2058: add             x3, PP, #0x15, lsl #12  ; [pp+0x15910] List<DeviceAudioType>(2)
    //     0xfb205c: ldr             x3, [x3, #0x910]
    // 0xfb2060: StoreField: r1->field_1b = r3
    //     0xfb2060: stur            w3, [x1, #0x1b]
    // 0xfb2064: StoreField: r1->field_23 = r2
    //     0xfb2064: stur            w2, [x1, #0x23]
    // 0xfb2068: r0 = RDeviceFindItemWidgetModel()
    //     0xfb2068: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfb206c: mov             x1, x0
    // 0xfb2070: r0 = Instance_RThemeConfigType
    //     0xfb2070: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb2074: ldr             x0, [x0, #0x2c8]
    // 0xfb2078: stur            x1, [fp, #-0x38]
    // 0xfb207c: StoreField: r1->field_f = r0
    //     0xfb207c: stur            w0, [x1, #0xf]
    // 0xfb2080: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfb2080: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfb2084: mov             x1, x0
    // 0xfb2088: r0 = Instance_RThemeConfigType
    //     0xfb2088: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb208c: ldr             x0, [x0, #0x2c8]
    // 0xfb2090: stur            x1, [fp, #-0x40]
    // 0xfb2094: StoreField: r1->field_f = r0
    //     0xfb2094: stur            w0, [x1, #0xf]
    // 0xfb2098: r2 = 2
    //     0xfb2098: movz            x2, #0x2
    // 0xfb209c: StoreField: r1->field_13 = r2
    //     0xfb209c: stur            x2, [x1, #0x13]
    // 0xfb20a0: r0 = RDeviceMoreItemWidgetModel()
    //     0xfb20a0: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfb20a4: mov             x3, x0
    // 0xfb20a8: r0 = Instance_RThemeConfigType
    //     0xfb20a8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb20ac: ldr             x0, [x0, #0x2c8]
    // 0xfb20b0: stur            x3, [fp, #-0x48]
    // 0xfb20b4: StoreField: r3->field_f = r0
    //     0xfb20b4: stur            w0, [x3, #0xf]
    // 0xfb20b8: r1 = Null
    //     0xfb20b8: mov             x1, NULL
    // 0xfb20bc: r2 = 12
    //     0xfb20bc: movz            x2, #0xc
    // 0xfb20c0: r0 = AllocateArray()
    //     0xfb20c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb20c4: mov             x2, x0
    // 0xfb20c8: ldur            x0, [fp, #-0x20]
    // 0xfb20cc: stur            x2, [fp, #-0x50]
    // 0xfb20d0: StoreField: r2->field_f = r0
    //     0xfb20d0: stur            w0, [x2, #0xf]
    // 0xfb20d4: ldur            x0, [fp, #-0x28]
    // 0xfb20d8: StoreField: r2->field_13 = r0
    //     0xfb20d8: stur            w0, [x2, #0x13]
    // 0xfb20dc: ldur            x0, [fp, #-0x30]
    // 0xfb20e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb20e0: stur            w0, [x2, #0x17]
    // 0xfb20e4: ldur            x0, [fp, #-0x38]
    // 0xfb20e8: StoreField: r2->field_1b = r0
    //     0xfb20e8: stur            w0, [x2, #0x1b]
    // 0xfb20ec: ldur            x0, [fp, #-0x40]
    // 0xfb20f0: StoreField: r2->field_1f = r0
    //     0xfb20f0: stur            w0, [x2, #0x1f]
    // 0xfb20f4: ldur            x0, [fp, #-0x48]
    // 0xfb20f8: StoreField: r2->field_23 = r0
    //     0xfb20f8: stur            w0, [x2, #0x23]
    // 0xfb20fc: r1 = <WidgetModel>
    //     0xfb20fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb2100: ldr             x1, [x1, #0x7d8]
    // 0xfb2104: r0 = AllocateGrowableArray()
    //     0xfb2104: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb2108: mov             x1, x0
    // 0xfb210c: ldur            x0, [fp, #-0x50]
    // 0xfb2110: stur            x1, [fp, #-0x20]
    // 0xfb2114: StoreField: r1->field_f = r0
    //     0xfb2114: stur            w0, [x1, #0xf]
    // 0xfb2118: r2 = 12
    //     0xfb2118: movz            x2, #0xc
    // 0xfb211c: StoreField: r1->field_b = r2
    //     0xfb211c: stur            w2, [x1, #0xb]
    // 0xfb2120: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb2120: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb2124: mov             x1, x0
    // 0xfb2128: ldur            x2, [fp, #-0x20]
    // 0xfb212c: stur            x0, [fp, #-0x20]
    // 0xfb2130: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb2130: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb2134: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb2134: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb2138: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfb2138: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfb213c: r1 = Null
    //     0xfb213c: mov             x1, NULL
    // 0xfb2140: r2 = 2
    //     0xfb2140: movz            x2, #0x2
    // 0xfb2144: stur            x0, [fp, #-0x28]
    // 0xfb2148: r0 = AllocateArray()
    //     0xfb2148: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb214c: mov             x2, x0
    // 0xfb2150: ldur            x0, [fp, #-0x28]
    // 0xfb2154: stur            x2, [fp, #-0x30]
    // 0xfb2158: StoreField: r2->field_f = r0
    //     0xfb2158: stur            w0, [x2, #0xf]
    // 0xfb215c: r1 = <WidgetModel>
    //     0xfb215c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb2160: ldr             x1, [x1, #0x7d8]
    // 0xfb2164: r0 = AllocateGrowableArray()
    //     0xfb2164: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb2168: mov             x1, x0
    // 0xfb216c: ldur            x0, [fp, #-0x30]
    // 0xfb2170: stur            x1, [fp, #-0x28]
    // 0xfb2174: StoreField: r1->field_f = r0
    //     0xfb2174: stur            w0, [x1, #0xf]
    // 0xfb2178: r2 = 2
    //     0xfb2178: movz            x2, #0x2
    // 0xfb217c: StoreField: r1->field_b = r2
    //     0xfb217c: stur            w2, [x1, #0xb]
    // 0xfb2180: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb2180: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb2184: stur            x0, [fp, #-0x30]
    // 0xfb2188: r16 = true
    //     0xfb2188: add             x16, NULL, #0x20  ; true
    // 0xfb218c: str             x16, [SP]
    // 0xfb2190: mov             x1, x0
    // 0xfb2194: ldur            x2, [fp, #-0x28]
    // 0xfb2198: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfb2198: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfb219c: ldr             x4, [x4, #0x918]
    // 0xfb21a0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb21a0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb21a4: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb21a4: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfb21a8: stur            x0, [fp, #-0x28]
    // 0xfb21ac: r16 = Instance_DeviceOtaType
    //     0xfb21ac: add             x16, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0xfb21b0: ldr             x16, [x16, #0x900]
    // 0xfb21b4: r30 = true
    //     0xfb21b4: add             lr, NULL, #0x20  ; true
    // 0xfb21b8: stp             lr, x16, [SP, #8]
    // 0xfb21bc: r16 = "ota_upgrade_language_switch"
    //     0xfb21bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15920] "ota_upgrade_language_switch"
    //     0xfb21c0: ldr             x16, [x16, #0x920]
    // 0xfb21c4: str             x16, [SP]
    // 0xfb21c8: mov             x1, x0
    // 0xfb21cc: r4 = const [0, 0x4, 0x3, 0x1, hasEnglish, 0x2, labelKey, 0x3, otaType, 0x1, null]
    //     0xfb21cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15928] List(11) [0, 0x4, 0x3, 0x1, "hasEnglish", 0x2, "labelKey", 0x3, "otaType", 0x1, Null]
    //     0xfb21d0: ldr             x4, [x4, #0x928]
    // 0xfb21d4: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb21d4: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfb21d8: r1 = Null
    //     0xfb21d8: mov             x1, NULL
    // 0xfb21dc: r2 = 2
    //     0xfb21dc: movz            x2, #0x2
    // 0xfb21e0: r0 = AllocateArray()
    //     0xfb21e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb21e4: mov             x2, x0
    // 0xfb21e8: ldur            x0, [fp, #-0x28]
    // 0xfb21ec: stur            x2, [fp, #-0x38]
    // 0xfb21f0: StoreField: r2->field_f = r0
    //     0xfb21f0: stur            w0, [x2, #0xf]
    // 0xfb21f4: r1 = <WidgetModel>
    //     0xfb21f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb21f8: ldr             x1, [x1, #0x7d8]
    // 0xfb21fc: r0 = AllocateGrowableArray()
    //     0xfb21fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb2200: mov             x1, x0
    // 0xfb2204: ldur            x0, [fp, #-0x38]
    // 0xfb2208: stur            x1, [fp, #-0x28]
    // 0xfb220c: StoreField: r1->field_f = r0
    //     0xfb220c: stur            w0, [x1, #0xf]
    // 0xfb2210: r0 = 2
    //     0xfb2210: movz            x0, #0x2
    // 0xfb2214: StoreField: r1->field_b = r0
    //     0xfb2214: stur            w0, [x1, #0xb]
    // 0xfb2218: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb2218: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb221c: mov             x1, x0
    // 0xfb2220: ldur            x2, [fp, #-0x28]
    // 0xfb2224: stur            x0, [fp, #-0x28]
    // 0xfb2228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb2228: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb222c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb222c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb2230: r1 = Null
    //     0xfb2230: mov             x1, NULL
    // 0xfb2234: r2 = 12
    //     0xfb2234: movz            x2, #0xc
    // 0xfb2238: r0 = AllocateArray()
    //     0xfb2238: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb223c: mov             x2, x0
    // 0xfb2240: ldur            x0, [fp, #-8]
    // 0xfb2244: stur            x2, [fp, #-0x38]
    // 0xfb2248: StoreField: r2->field_f = r0
    //     0xfb2248: stur            w0, [x2, #0xf]
    // 0xfb224c: ldur            x0, [fp, #-0x10]
    // 0xfb2250: StoreField: r2->field_13 = r0
    //     0xfb2250: stur            w0, [x2, #0x13]
    // 0xfb2254: ldur            x0, [fp, #-0x18]
    // 0xfb2258: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb2258: stur            w0, [x2, #0x17]
    // 0xfb225c: ldur            x0, [fp, #-0x20]
    // 0xfb2260: StoreField: r2->field_1b = r0
    //     0xfb2260: stur            w0, [x2, #0x1b]
    // 0xfb2264: ldur            x0, [fp, #-0x30]
    // 0xfb2268: StoreField: r2->field_1f = r0
    //     0xfb2268: stur            w0, [x2, #0x1f]
    // 0xfb226c: ldur            x0, [fp, #-0x28]
    // 0xfb2270: StoreField: r2->field_23 = r0
    //     0xfb2270: stur            w0, [x2, #0x23]
    // 0xfb2274: r1 = <WidgetModel>
    //     0xfb2274: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb2278: ldr             x1, [x1, #0x7d8]
    // 0xfb227c: r0 = AllocateGrowableArray()
    //     0xfb227c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb2280: ldur            x1, [fp, #-0x38]
    // 0xfb2284: StoreField: r0->field_f = r1
    //     0xfb2284: stur            w1, [x0, #0xf]
    // 0xfb2288: r1 = 12
    //     0xfb2288: movz            x1, #0xc
    // 0xfb228c: StoreField: r0->field_b = r1
    //     0xfb228c: stur            w1, [x0, #0xb]
    // 0xfb2290: LeaveFrame
    //     0xfb2290: mov             SP, fp
    //     0xfb2294: ldp             fp, lr, [SP], #0x10
    // 0xfb2298: ret
    //     0xfb2298: ret             
    // 0xfb229c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb229c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb22a0: b               #0xfb1ef4
  }
  get _ aiPlan(/* No info */) {
    // ** addr: 0xfb2614, size: 0xc
    // 0xfb2614: r0 = Instance_DeviceAiPlan
    //     0xfb2614: add             x0, PP, #0x15, lsl #12  ; [pp+0x15200] Obj!DeviceAiPlan@e9b9b1
    //     0xfb2618: ldr             x0, [x0, #0x200]
    // 0xfb261c: ret
    //     0xfb261c: ret             
  }
}
