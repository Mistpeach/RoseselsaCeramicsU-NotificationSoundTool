// lib: , url: package:roselink/rose_bluetooth/config/zt/earfree_i3_device_config.dart

// class id: 1050413, size: 0x8
class :: {
}

// class id: 541, size: 0x28, field offset: 0x8
class EarfreeI3DeviceConfig extends BaseDeviceConfig {

  _ EarfreeI3DeviceConfig(/* No info */) {
    // ** addr: 0x71eb84, size: 0x12c
    // 0x71eb84: EnterFrame
    //     0x71eb84: stp             fp, lr, [SP, #-0x10]!
    //     0x71eb88: mov             fp, SP
    // 0x71eb8c: AllocStack(0x18)
    //     0x71eb8c: sub             SP, SP, #0x18
    // 0x71eb90: r4 = Instance_RDeviceType
    //     0x71eb90: add             x4, PP, #8, lsl #12  ; [pp+0x8ba0] Obj!RDeviceType@ea6ef1
    //     0x71eb94: ldr             x4, [x4, #0xba0]
    // 0x71eb98: r3 = const [f10203, 010203]
    //     0x71eb98: add             x3, PP, #8, lsl #12  ; [pp+0x8ba8] List<String>(2)
    //     0x71eb9c: ldr             x3, [x3, #0xba8]
    // 0x71eba0: r2 = Instance_RCommandType
    //     0x71eba0: add             x2, PP, #8, lsl #12  ; [pp+0x8bb0] Obj!RCommandType@e9add1
    //     0x71eba4: ldr             x2, [x2, #0xbb0]
    // 0x71eba8: r0 = Instance_DeviceOtaType
    //     0x71eba8: add             x0, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0x71ebac: ldr             x0, [x0, #0x900]
    // 0x71ebb0: stur            x1, [fp, #-8]
    // 0x71ebb4: CheckStackOverflow
    //     0x71ebb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ebb8: cmp             SP, x16
    //     0x71ebbc: b.ls            #0x71eca8
    // 0x71ebc0: StoreField: r1->field_7 = r4
    //     0x71ebc0: stur            w4, [x1, #7]
    // 0x71ebc4: StoreField: r1->field_b = r3
    //     0x71ebc4: stur            w3, [x1, #0xb]
    // 0x71ebc8: StoreField: r1->field_f = r2
    //     0x71ebc8: stur            w2, [x1, #0xf]
    // 0x71ebcc: StoreField: r1->field_23 = r0
    //     0x71ebcc: stur            w0, [x1, #0x23]
    // 0x71ebd0: r0 = Zt219Sender()
    //     0x71ebd0: bl              #0x71ecc8  ; AllocateZt219SenderStub -> Zt219Sender (size=0x8)
    // 0x71ebd4: ldur            x1, [fp, #-8]
    // 0x71ebd8: StoreField: r1->field_13 = r0
    //     0x71ebd8: stur            w0, [x1, #0x13]
    //     0x71ebdc: ldurb           w16, [x1, #-1]
    //     0x71ebe0: ldurb           w17, [x0, #-1]
    //     0x71ebe4: and             x16, x17, x16, lsr #2
    //     0x71ebe8: tst             x16, HEAP, lsr #32
    //     0x71ebec: b.eq            #0x71ebf4
    //     0x71ebf0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ebf4: r0 = ZTReceiver()
    //     0x71ebf4: bl              #0x71ecbc  ; AllocateZTReceiverStub -> ZTReceiver (size=0x1c)
    // 0x71ebf8: mov             x1, x0
    // 0x71ebfc: r0 = false
    //     0x71ebfc: add             x0, NULL, #0x30  ; false
    // 0x71ec00: ArrayStore: r1[0] = r0  ; List_4
    //     0x71ec00: stur            w0, [x1, #0x17]
    // 0x71ec04: StoreField: r1->field_13 = r0
    //     0x71ec04: stur            w0, [x1, #0x13]
    // 0x71ec08: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71ec0c: StoreField: r1->field_7 = r0
    //     0x71ec0c: stur            w0, [x1, #7]
    // 0x71ec10: r0 = 2
    //     0x71ec10: movz            x0, #0x2
    // 0x71ec14: StoreField: r1->field_b = r0
    //     0x71ec14: stur            x0, [x1, #0xb]
    // 0x71ec18: mov             x0, x1
    // 0x71ec1c: ldur            x1, [fp, #-8]
    // 0x71ec20: ArrayStore: r1[0] = r0  ; List_4
    //     0x71ec20: stur            w0, [x1, #0x17]
    //     0x71ec24: ldurb           w16, [x1, #-1]
    //     0x71ec28: ldurb           w17, [x0, #-1]
    //     0x71ec2c: and             x16, x17, x16, lsr #2
    //     0x71ec30: tst             x16, HEAP, lsr #32
    //     0x71ec34: b.eq            #0x71ec3c
    //     0x71ec38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ec3c: r0 = LoadStaticField(0x890)
    //     0x71ec3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71ec40: ldr             x0, [x0, #0x1120]
    // 0x71ec44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71ec48: cmp             w0, w16
    // 0x71ec4c: b.ne            #0x71ec58
    // 0x71ec50: r2 = Get
    //     0x71ec50: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71ec54: r0 = InitLateFinalStaticField()
    //     0x71ec54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71ec58: r16 = <GlobalController>
    //     0x71ec58: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71ec5c: str             x16, [SP]
    // 0x71ec60: r4 = const [0x1, 0, 0, 0, null]
    //     0x71ec60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71ec64: r0 = Inst.find()
    //     0x71ec64: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71ec68: stur            x0, [fp, #-0x10]
    // 0x71ec6c: r0 = Zt219ReceiveHandler()
    //     0x71ec6c: bl              #0x71ecb0  ; AllocateZt219ReceiveHandlerStub -> Zt219ReceiveHandler (size=0xc)
    // 0x71ec70: ldur            x1, [fp, #-0x10]
    // 0x71ec74: StoreField: r0->field_7 = r1
    //     0x71ec74: stur            w1, [x0, #7]
    // 0x71ec78: ldur            x1, [fp, #-8]
    // 0x71ec7c: StoreField: r1->field_1b = r0
    //     0x71ec7c: stur            w0, [x1, #0x1b]
    //     0x71ec80: ldurb           w16, [x1, #-1]
    //     0x71ec84: ldurb           w17, [x0, #-1]
    //     0x71ec88: and             x16, x17, x16, lsr #2
    //     0x71ec8c: tst             x16, HEAP, lsr #32
    //     0x71ec90: b.eq            #0x71ec98
    //     0x71ec94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ec98: r0 = Null
    //     0x71ec98: mov             x0, NULL
    // 0x71ec9c: LeaveFrame
    //     0x71ec9c: mov             SP, fp
    //     0x71eca0: ldp             fp, lr, [SP], #0x10
    // 0x71eca4: ret
    //     0x71eca4: ret             
    // 0x71eca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71eca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ecac: b               #0x71ebc0
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821e70, size: 0x84
    // 0x821e70: EnterFrame
    //     0x821e70: stp             fp, lr, [SP, #-0x10]!
    //     0x821e74: mov             fp, SP
    // 0x821e78: r5 = "earfree-i3"
    //     0x821e78: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e340] "earfree-i3"
    //     0x821e7c: ldr             x5, [x5, #0x340]
    // 0x821e80: r4 = "zt"
    //     0x821e80: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e1d8] "zt"
    //     0x821e84: ldr             x4, [x4, #0x1d8]
    // 0x821e88: r3 = "EarFree-i3"
    //     0x821e88: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e348] "EarFree-i3"
    //     0x821e8c: ldr             x3, [x3, #0x348]
    // 0x821e90: r0 = "1"
    //     0x821e90: add             x0, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821e94: ldr             x0, [x0, #0x1d8]
    // 0x821e98: CheckStackOverflow
    //     0x821e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821e9c: cmp             SP, x16
    //     0x821ea0: b.ls            #0x821eec
    // 0x821ea4: StoreField: r2->field_1b = r5
    //     0x821ea4: stur            w5, [x2, #0x1b]
    // 0x821ea8: ArrayStore: r2[0] = r4  ; List_4
    //     0x821ea8: stur            w4, [x2, #0x17]
    // 0x821eac: StoreField: r2->field_23 = r3
    //     0x821eac: stur            w3, [x2, #0x23]
    // 0x821eb0: StoreField: r2->field_2f = r0
    //     0x821eb0: stur            w0, [x2, #0x2f]
    // 0x821eb4: LoadField: r0 = r2->field_3f
    //     0x821eb4: ldur            w0, [x2, #0x3f]
    // 0x821eb8: DecompressPointer r0
    //     0x821eb8: add             x0, x0, HEAP, lsl #32
    // 0x821ebc: cmp             w0, NULL
    // 0x821ec0: b.ne            #0x821ed0
    // 0x821ec4: r0 = "tws"
    //     0x821ec4: add             x0, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821ec8: ldr             x0, [x0, #0x438]
    // 0x821ecc: StoreField: r2->field_3f = r0
    //     0x821ecc: stur            w0, [x2, #0x3f]
    // 0x821ed0: r0 = "false"
    //     0x821ed0: ldr             x0, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x821ed4: StoreField: r2->field_3b = r0
    //     0x821ed4: stur            w0, [x2, #0x3b]
    // 0x821ed8: r0 = normalBleOtaServiceConfig()
    //     0x821ed8: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x821edc: r0 = Null
    //     0x821edc: mov             x0, NULL
    // 0x821ee0: LeaveFrame
    //     0x821ee0: mov             SP, fp
    //     0x821ee4: ldp             fp, lr, [SP], #0x10
    // 0x821ee8: ret
    //     0x821ee8: ret             
    // 0x821eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821ef0: b               #0x821ea4
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x824324, size: 0xcc
    // 0x824324: EnterFrame
    //     0x824324: stp             fp, lr, [SP, #-0x10]!
    //     0x824328: mov             fp, SP
    // 0x82432c: AllocStack(0x8)
    //     0x82432c: sub             SP, SP, #8
    // 0x824330: CheckStackOverflow
    //     0x824330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824334: cmp             SP, x16
    //     0x824338: b.ls            #0x8243e8
    // 0x82433c: r0 = LoadStaticField(0x7f4)
    //     0x82433c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x824340: ldr             x0, [x0, #0xfe8]
    // 0x824344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x824348: cmp             w0, w16
    // 0x82434c: b.ne            #0x824358
    // 0x824350: r2 = rsbt
    //     0x824350: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x824354: r0 = InitLateFinalStaticField()
    //     0x824354: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x824358: stur            x0, [fp, #-8]
    // 0x82435c: LoadField: r1 = r0->field_23
    //     0x82435c: ldur            w1, [x0, #0x23]
    // 0x824360: DecompressPointer r1
    //     0x824360: add             x1, x1, HEAP, lsl #32
    // 0x824364: r0 = getInfo()
    //     0x824364: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x824368: ldur            x0, [fp, #-8]
    // 0x82436c: LoadField: r1 = r0->field_23
    //     0x82436c: ldur            w1, [x0, #0x23]
    // 0x824370: DecompressPointer r1
    //     0x824370: add             x1, x1, HEAP, lsl #32
    // 0x824374: r0 = getAnc()
    //     0x824374: bl              #0x8232c8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAnc
    // 0x824378: ldur            x0, [fp, #-8]
    // 0x82437c: LoadField: r1 = r0->field_23
    //     0x82437c: ldur            w1, [x0, #0x23]
    // 0x824380: DecompressPointer r1
    //     0x824380: add             x1, x1, HEAP, lsl #32
    // 0x824384: r0 = getEq()
    //     0x824384: bl              #0x71a848  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getEq
    // 0x824388: ldur            x0, [fp, #-8]
    // 0x82438c: LoadField: r1 = r0->field_23
    //     0x82438c: ldur            w1, [x0, #0x23]
    // 0x824390: DecompressPointer r1
    //     0x824390: add             x1, x1, HEAP, lsl #32
    // 0x824394: r0 = getGameMode()
    //     0x824394: bl              #0x823264  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getGameMode
    // 0x824398: ldur            x0, [fp, #-8]
    // 0x82439c: LoadField: r1 = r0->field_23
    //     0x82439c: ldur            w1, [x0, #0x23]
    // 0x8243a0: DecompressPointer r1
    //     0x8243a0: add             x1, x1, HEAP, lsl #32
    // 0x8243a4: r0 = getAudioLdac()
    //     0x8243a4: bl              #0x823200  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAudioLdac
    // 0x8243a8: ldur            x0, [fp, #-8]
    // 0x8243ac: LoadField: r1 = r0->field_23
    //     0x8243ac: ldur            w1, [x0, #0x23]
    // 0x8243b0: DecompressPointer r1
    //     0x8243b0: add             x1, x1, HEAP, lsl #32
    // 0x8243b4: r0 = getKey()
    //     0x8243b4: bl              #0x82313c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getKey
    // 0x8243b8: ldur            x0, [fp, #-8]
    // 0x8243bc: LoadField: r1 = r0->field_23
    //     0x8243bc: ldur            w1, [x0, #0x23]
    // 0x8243c0: DecompressPointer r1
    //     0x8243c0: add             x1, x1, HEAP, lsl #32
    // 0x8243c4: r0 = getTouch()
    //     0x8243c4: bl              #0x822fac  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getTouch
    // 0x8243c8: ldur            x0, [fp, #-8]
    // 0x8243cc: LoadField: r1 = r0->field_23
    //     0x8243cc: ldur            w1, [x0, #0x23]
    // 0x8243d0: DecompressPointer r1
    //     0x8243d0: add             x1, x1, HEAP, lsl #32
    // 0x8243d4: r0 = getHideSearch()
    //     0x8243d4: bl              #0x8243f0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getHideSearch
    // 0x8243d8: r0 = Null
    //     0x8243d8: mov             x0, NULL
    // 0x8243dc: LeaveFrame
    //     0x8243dc: mov             SP, fp
    //     0x8243e0: ldp             fp, lr, [SP], #0x10
    // 0x8243e4: ret
    //     0x8243e4: ret             
    // 0x8243e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8243e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8243ec: b               #0x82433c
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9dbd48, size: 0xec
    // 0x9dbd48: EnterFrame
    //     0x9dbd48: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbd4c: mov             fp, SP
    // 0x9dbd50: AllocStack(0x10)
    //     0x9dbd50: sub             SP, SP, #0x10
    // 0x9dbd54: CheckStackOverflow
    //     0x9dbd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbd58: cmp             SP, x16
    //     0x9dbd5c: b.ls            #0x9dbe2c
    // 0x9dbd60: r0 = LoadStaticField(0x89c)
    //     0x9dbd60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbd64: ldr             x0, [x0, #0x1138]
    // 0x9dbd68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dbd6c: cmp             w0, w16
    // 0x9dbd70: b.ne            #0x9dbd80
    // 0x9dbd74: r2 = typeOTT
    //     0x9dbd74: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e180] Field <RTouchInfoModel.typeOTT>: static late (offset: 0x89c)
    //     0x9dbd78: ldr             x2, [x2, #0x180]
    // 0x9dbd7c: r0 = InitLateStaticField()
    //     0x9dbd7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dbd80: r1 = Null
    //     0x9dbd80: mov             x1, NULL
    // 0x9dbd84: r2 = 12
    //     0x9dbd84: movz            x2, #0xc
    // 0x9dbd88: r0 = AllocateArray()
    //     0x9dbd88: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9dbd8c: stur            x0, [fp, #-8]
    // 0x9dbd90: r16 = Instance_IntValueModel
    //     0x9dbd90: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e310] Obj!IntValueModel@e7cde1
    //     0x9dbd94: ldr             x16, [x16, #0x310]
    // 0x9dbd98: StoreField: r0->field_f = r16
    //     0x9dbd98: stur            w16, [x0, #0xf]
    // 0x9dbd9c: r16 = Instance_IntValueModel
    //     0x9dbd9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e318] Obj!IntValueModel@e7cdc1
    //     0x9dbda0: ldr             x16, [x16, #0x318]
    // 0x9dbda4: StoreField: r0->field_13 = r16
    //     0x9dbda4: stur            w16, [x0, #0x13]
    // 0x9dbda8: r16 = Instance_IntValueModel
    //     0x9dbda8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e320] Obj!IntValueModel@e7cda1
    //     0x9dbdac: ldr             x16, [x16, #0x320]
    // 0x9dbdb0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9dbdb0: stur            w16, [x0, #0x17]
    // 0x9dbdb4: r16 = Instance_IntValueModel
    //     0x9dbdb4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e328] Obj!IntValueModel@e7cd81
    //     0x9dbdb8: ldr             x16, [x16, #0x328]
    // 0x9dbdbc: StoreField: r0->field_1b = r16
    //     0x9dbdbc: stur            w16, [x0, #0x1b]
    // 0x9dbdc0: r16 = Instance_IntValueModel
    //     0x9dbdc0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e330] Obj!IntValueModel@e7cc21
    //     0x9dbdc4: ldr             x16, [x16, #0x330]
    // 0x9dbdc8: StoreField: r0->field_1f = r16
    //     0x9dbdc8: stur            w16, [x0, #0x1f]
    // 0x9dbdcc: r16 = Instance_IntValueModel
    //     0x9dbdcc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!IntValueModel@e7cc01
    //     0x9dbdd0: ldr             x16, [x16, #0x338]
    // 0x9dbdd4: StoreField: r0->field_23 = r16
    //     0x9dbdd4: stur            w16, [x0, #0x23]
    // 0x9dbdd8: r1 = <IntValueModel>
    //     0x9dbdd8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x9dbddc: ldr             x1, [x1, #0x598]
    // 0x9dbde0: r0 = AllocateGrowableArray()
    //     0x9dbde0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9dbde4: mov             x1, x0
    // 0x9dbde8: ldur            x0, [fp, #-8]
    // 0x9dbdec: stur            x1, [fp, #-0x10]
    // 0x9dbdf0: StoreField: r1->field_f = r0
    //     0x9dbdf0: stur            w0, [x1, #0xf]
    // 0x9dbdf4: r0 = 12
    //     0x9dbdf4: movz            x0, #0xc
    // 0x9dbdf8: StoreField: r1->field_b = r0
    //     0x9dbdf8: stur            w0, [x1, #0xb]
    // 0x9dbdfc: r0 = RTouchInfoModel()
    //     0x9dbdfc: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9dbe00: mov             x1, x0
    // 0x9dbe04: ldur            x2, [fp, #-0x10]
    // 0x9dbe08: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9dbe08: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] List<TouchIndex>(3)
    //     0x9dbe0c: ldr             x3, [x3, #0x1b8]
    // 0x9dbe10: stur            x0, [fp, #-8]
    // 0x9dbe14: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9dbe14: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9dbe18: r0 = RTouchInfoModel()
    //     0x9dbe18: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9dbe1c: ldur            x0, [fp, #-8]
    // 0x9dbe20: LeaveFrame
    //     0x9dbe20: mov             SP, fp
    //     0x9dbe24: ldp             fp, lr, [SP], #0x10
    // 0x9dbe28: ret
    //     0x9dbe28: ret             
    // 0x9dbe2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbe2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbe30: b               #0x9dbd60
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f4360, size: 0xc4
    // 0x9f4360: EnterFrame
    //     0x9f4360: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4364: mov             fp, SP
    // 0x9f4368: AllocStack(0x10)
    //     0x9f4368: sub             SP, SP, #0x10
    // 0x9f436c: CheckStackOverflow
    //     0x9f436c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4370: cmp             SP, x16
    //     0x9f4374: b.ls            #0x9f441c
    // 0x9f4378: r0 = RDeviceHideSearchItemWidgetModel()
    //     0x9f4378: bl              #0x9f4424  ; AllocateRDeviceHideSearchItemWidgetModelStub -> RDeviceHideSearchItemWidgetModel (size=0x10)
    // 0x9f437c: r1 = Null
    //     0x9f437c: mov             x1, NULL
    // 0x9f4380: r2 = 2
    //     0x9f4380: movz            x2, #0x2
    // 0x9f4384: stur            x0, [fp, #-8]
    // 0x9f4388: r0 = AllocateArray()
    //     0x9f4388: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f438c: mov             x2, x0
    // 0x9f4390: ldur            x0, [fp, #-8]
    // 0x9f4394: stur            x2, [fp, #-0x10]
    // 0x9f4398: StoreField: r2->field_f = r0
    //     0x9f4398: stur            w0, [x2, #0xf]
    // 0x9f439c: r1 = <WidgetModel>
    //     0x9f439c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f43a0: ldr             x1, [x1, #0x7d8]
    // 0x9f43a4: r0 = AllocateGrowableArray()
    //     0x9f43a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f43a8: mov             x1, x0
    // 0x9f43ac: ldur            x0, [fp, #-0x10]
    // 0x9f43b0: stur            x1, [fp, #-8]
    // 0x9f43b4: StoreField: r1->field_f = r0
    //     0x9f43b4: stur            w0, [x1, #0xf]
    // 0x9f43b8: r2 = 2
    //     0x9f43b8: movz            x2, #0x2
    // 0x9f43bc: StoreField: r1->field_b = r2
    //     0x9f43bc: stur            w2, [x1, #0xb]
    // 0x9f43c0: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f43c0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f43c4: mov             x1, x0
    // 0x9f43c8: ldur            x2, [fp, #-8]
    // 0x9f43cc: stur            x0, [fp, #-8]
    // 0x9f43d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f43d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f43d4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f43d4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f43d8: r1 = Null
    //     0x9f43d8: mov             x1, NULL
    // 0x9f43dc: r2 = 2
    //     0x9f43dc: movz            x2, #0x2
    // 0x9f43e0: r0 = AllocateArray()
    //     0x9f43e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f43e4: mov             x2, x0
    // 0x9f43e8: ldur            x0, [fp, #-8]
    // 0x9f43ec: stur            x2, [fp, #-0x10]
    // 0x9f43f0: StoreField: r2->field_f = r0
    //     0x9f43f0: stur            w0, [x2, #0xf]
    // 0x9f43f4: r1 = <WidgetModel>
    //     0x9f43f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f43f8: ldr             x1, [x1, #0x7d8]
    // 0x9f43fc: r0 = AllocateGrowableArray()
    //     0x9f43fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f4400: ldur            x1, [fp, #-0x10]
    // 0x9f4404: StoreField: r0->field_f = r1
    //     0x9f4404: stur            w1, [x0, #0xf]
    // 0x9f4408: r1 = 2
    //     0x9f4408: movz            x1, #0x2
    // 0x9f440c: StoreField: r0->field_b = r1
    //     0x9f440c: stur            w1, [x0, #0xb]
    // 0x9f4410: LeaveFrame
    //     0x9f4410: mov             SP, fp
    //     0x9f4414: ldp             fp, lr, [SP], #0x10
    // 0x9f4418: ret
    //     0x9f4418: ret             
    // 0x9f441c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f441c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4420: b               #0x9f4378
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfb1bb8, size: 0x324
    // 0xfb1bb8: EnterFrame
    //     0xfb1bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb1bbc: mov             fp, SP
    // 0xfb1bc0: AllocStack(0x78)
    //     0xfb1bc0: sub             SP, SP, #0x78
    // 0xfb1bc4: CheckStackOverflow
    //     0xfb1bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb1bc8: cmp             SP, x16
    //     0xfb1bcc: b.ls            #0xfb1ed4
    // 0xfb1bd0: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfb1bd0: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfb1bd4: mov             x1, x0
    // 0xfb1bd8: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfb1bd8: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfb1bdc: ldr             x0, [x0, #0x428]
    // 0xfb1be0: stur            x1, [fp, #-8]
    // 0xfb1be4: StoreField: r1->field_f = r0
    //     0xfb1be4: stur            w0, [x1, #0xf]
    // 0xfb1be8: r0 = Instance_RThemeConfigType
    //     0xfb1be8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1bec: ldr             x0, [x0, #0x2c8]
    // 0xfb1bf0: StoreField: r1->field_13 = r0
    //     0xfb1bf0: stur            w0, [x1, #0x13]
    // 0xfb1bf4: r2 = true
    //     0xfb1bf4: add             x2, NULL, #0x20  ; true
    // 0xfb1bf8: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb1bf8: stur            w2, [x1, #0x17]
    // 0xfb1bfc: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfb1bfc: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfb1c00: mov             x1, x0
    // 0xfb1c04: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfb1c04: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b08] List<NoiseType>(3)
    //     0xfb1c08: ldr             x0, [x0, #0xb08]
    // 0xfb1c0c: stur            x1, [fp, #-0x10]
    // 0xfb1c10: StoreField: r1->field_f = r0
    //     0xfb1c10: stur            w0, [x1, #0xf]
    // 0xfb1c14: r0 = false
    //     0xfb1c14: add             x0, NULL, #0x30  ; false
    // 0xfb1c18: StoreField: r1->field_13 = r0
    //     0xfb1c18: stur            w0, [x1, #0x13]
    // 0xfb1c1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xfb1c1c: stur            w0, [x1, #0x17]
    // 0xfb1c20: StoreField: r1->field_1b = r0
    //     0xfb1c20: stur            w0, [x1, #0x1b]
    // 0xfb1c24: StoreField: r1->field_1f = r0
    //     0xfb1c24: stur            w0, [x1, #0x1f]
    // 0xfb1c28: r0 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfb1c28: add             x0, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfb1c2c: ldr             x0, [x0, #0x7c0]
    // 0xfb1c30: StoreField: r1->field_23 = r0
    //     0xfb1c30: stur            w0, [x1, #0x23]
    // 0xfb1c34: StoreField: r1->field_27 = r0
    //     0xfb1c34: stur            w0, [x1, #0x27]
    // 0xfb1c38: r0 = Instance_RThemeConfigType
    //     0xfb1c38: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1c3c: ldr             x0, [x0, #0x2c8]
    // 0xfb1c40: StoreField: r1->field_2b = r0
    //     0xfb1c40: stur            w0, [x1, #0x2b]
    // 0xfb1c44: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb1c44: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfb1c48: mov             x1, x0
    // 0xfb1c4c: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfb1c4c: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfb1c50: ldr             x2, [x2, #0x7c8]
    // 0xfb1c54: stur            x0, [fp, #-0x18]
    // 0xfb1c58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb1c58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1c5c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb1c5c: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfb1c60: r1 = Null
    //     0xfb1c60: mov             x1, NULL
    // 0xfb1c64: r2 = 2
    //     0xfb1c64: movz            x2, #0x2
    // 0xfb1c68: r0 = AllocateArray()
    //     0xfb1c68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1c6c: mov             x2, x0
    // 0xfb1c70: ldur            x0, [fp, #-0x18]
    // 0xfb1c74: stur            x2, [fp, #-0x20]
    // 0xfb1c78: StoreField: r2->field_f = r0
    //     0xfb1c78: stur            w0, [x2, #0xf]
    // 0xfb1c7c: r1 = <WidgetModel>
    //     0xfb1c7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb1c80: ldr             x1, [x1, #0x7d8]
    // 0xfb1c84: r0 = AllocateGrowableArray()
    //     0xfb1c84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb1c88: mov             x1, x0
    // 0xfb1c8c: ldur            x0, [fp, #-0x20]
    // 0xfb1c90: stur            x1, [fp, #-0x18]
    // 0xfb1c94: StoreField: r1->field_f = r0
    //     0xfb1c94: stur            w0, [x1, #0xf]
    // 0xfb1c98: r2 = 2
    //     0xfb1c98: movz            x2, #0x2
    // 0xfb1c9c: StoreField: r1->field_b = r2
    //     0xfb1c9c: stur            w2, [x1, #0xb]
    // 0xfb1ca0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1ca0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb1ca4: mov             x1, x0
    // 0xfb1ca8: ldur            x2, [fp, #-0x18]
    // 0xfb1cac: stur            x0, [fp, #-0x18]
    // 0xfb1cb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb1cb0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1cb4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1cb4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb1cb8: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfb1cb8: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfb1cbc: mov             x1, x0
    // 0xfb1cc0: r0 = Instance_RThemeConfigType
    //     0xfb1cc0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1cc4: ldr             x0, [x0, #0x2c8]
    // 0xfb1cc8: stur            x1, [fp, #-0x20]
    // 0xfb1ccc: StoreField: r1->field_13 = r0
    //     0xfb1ccc: stur            w0, [x1, #0x13]
    // 0xfb1cd0: r2 = true
    //     0xfb1cd0: add             x2, NULL, #0x20  ; true
    // 0xfb1cd4: StoreField: r1->field_1b = r2
    //     0xfb1cd4: stur            w2, [x1, #0x1b]
    // 0xfb1cd8: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb1cd8: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfb1cdc: stur            x0, [fp, #-0x28]
    // 0xfb1ce0: r16 = true
    //     0xfb1ce0: add             x16, NULL, #0x20  ; true
    // 0xfb1ce4: r30 = true
    //     0xfb1ce4: add             lr, NULL, #0x20  ; true
    // 0xfb1ce8: stp             lr, x16, [SP, #0x20]
    // 0xfb1cec: r16 = true
    //     0xfb1cec: add             x16, NULL, #0x20  ; true
    // 0xfb1cf0: stp             xzr, x16, [SP, #0x10]
    // 0xfb1cf4: r16 = 2
    //     0xfb1cf4: movz            x16, #0x2
    // 0xfb1cf8: r30 = true
    //     0xfb1cf8: add             lr, NULL, #0x20  ; true
    // 0xfb1cfc: stp             lr, x16, [SP]
    // 0xfb1d00: mov             x1, x0
    // 0xfb1d04: r4 = const [0, 0x7, 0x6, 0x1, audioModeIsMulDeviceValue, 0x4, audioModeIsNotMulDeviceValue, 0x5, needResetAudioMode, 0x3, useAudioModeNotMulDeviceMode, 0x2, useOldMessageBox, 0x6, valueNeedCheckConnected, 0x1, null]
    //     0xfb1d04: add             x4, PP, #0x15, lsl #12  ; [pp+0x15908] List(17) [0, 0x7, 0x6, 0x1, "audioModeIsMulDeviceValue", 0x4, "audioModeIsNotMulDeviceValue", 0x5, "needResetAudioMode", 0x3, "useAudioModeNotMulDeviceMode", 0x2, "useOldMessageBox", 0x6, "valueNeedCheckConnected", 0x1, Null]
    //     0xfb1d08: ldr             x4, [x4, #0x908]
    // 0xfb1d0c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb1d0c: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfb1d10: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfb1d10: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfb1d14: mov             x1, x0
    // 0xfb1d18: r0 = Instance_RThemeConfigType
    //     0xfb1d18: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1d1c: ldr             x0, [x0, #0x2c8]
    // 0xfb1d20: stur            x1, [fp, #-0x30]
    // 0xfb1d24: StoreField: r1->field_13 = r0
    //     0xfb1d24: stur            w0, [x1, #0x13]
    // 0xfb1d28: r2 = true
    //     0xfb1d28: add             x2, NULL, #0x20  ; true
    // 0xfb1d2c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb1d2c: stur            w2, [x1, #0x17]
    // 0xfb1d30: r3 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfb1d30: add             x3, PP, #0x15, lsl #12  ; [pp+0x15910] List<DeviceAudioType>(2)
    //     0xfb1d34: ldr             x3, [x3, #0x910]
    // 0xfb1d38: StoreField: r1->field_1b = r3
    //     0xfb1d38: stur            w3, [x1, #0x1b]
    // 0xfb1d3c: StoreField: r1->field_23 = r2
    //     0xfb1d3c: stur            w2, [x1, #0x23]
    // 0xfb1d40: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfb1d40: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfb1d44: mov             x1, x0
    // 0xfb1d48: r0 = Instance_RThemeConfigType
    //     0xfb1d48: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1d4c: ldr             x0, [x0, #0x2c8]
    // 0xfb1d50: stur            x1, [fp, #-0x38]
    // 0xfb1d54: StoreField: r1->field_f = r0
    //     0xfb1d54: stur            w0, [x1, #0xf]
    // 0xfb1d58: r2 = 2
    //     0xfb1d58: movz            x2, #0x2
    // 0xfb1d5c: StoreField: r1->field_13 = r2
    //     0xfb1d5c: stur            x2, [x1, #0x13]
    // 0xfb1d60: r0 = RDeviceMoreItemWidgetModel()
    //     0xfb1d60: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfb1d64: mov             x3, x0
    // 0xfb1d68: r0 = Instance_RThemeConfigType
    //     0xfb1d68: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb1d6c: ldr             x0, [x0, #0x2c8]
    // 0xfb1d70: stur            x3, [fp, #-0x40]
    // 0xfb1d74: StoreField: r3->field_f = r0
    //     0xfb1d74: stur            w0, [x3, #0xf]
    // 0xfb1d78: r1 = Null
    //     0xfb1d78: mov             x1, NULL
    // 0xfb1d7c: r2 = 10
    //     0xfb1d7c: movz            x2, #0xa
    // 0xfb1d80: r0 = AllocateArray()
    //     0xfb1d80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1d84: mov             x2, x0
    // 0xfb1d88: ldur            x0, [fp, #-0x20]
    // 0xfb1d8c: stur            x2, [fp, #-0x48]
    // 0xfb1d90: StoreField: r2->field_f = r0
    //     0xfb1d90: stur            w0, [x2, #0xf]
    // 0xfb1d94: ldur            x0, [fp, #-0x28]
    // 0xfb1d98: StoreField: r2->field_13 = r0
    //     0xfb1d98: stur            w0, [x2, #0x13]
    // 0xfb1d9c: ldur            x0, [fp, #-0x30]
    // 0xfb1da0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb1da0: stur            w0, [x2, #0x17]
    // 0xfb1da4: ldur            x0, [fp, #-0x38]
    // 0xfb1da8: StoreField: r2->field_1b = r0
    //     0xfb1da8: stur            w0, [x2, #0x1b]
    // 0xfb1dac: ldur            x0, [fp, #-0x40]
    // 0xfb1db0: StoreField: r2->field_1f = r0
    //     0xfb1db0: stur            w0, [x2, #0x1f]
    // 0xfb1db4: r1 = <WidgetModel>
    //     0xfb1db4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb1db8: ldr             x1, [x1, #0x7d8]
    // 0xfb1dbc: r0 = AllocateGrowableArray()
    //     0xfb1dbc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb1dc0: mov             x1, x0
    // 0xfb1dc4: ldur            x0, [fp, #-0x48]
    // 0xfb1dc8: stur            x1, [fp, #-0x20]
    // 0xfb1dcc: StoreField: r1->field_f = r0
    //     0xfb1dcc: stur            w0, [x1, #0xf]
    // 0xfb1dd0: r2 = 10
    //     0xfb1dd0: movz            x2, #0xa
    // 0xfb1dd4: StoreField: r1->field_b = r2
    //     0xfb1dd4: stur            w2, [x1, #0xb]
    // 0xfb1dd8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1dd8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb1ddc: mov             x1, x0
    // 0xfb1de0: ldur            x2, [fp, #-0x20]
    // 0xfb1de4: stur            x0, [fp, #-0x20]
    // 0xfb1de8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb1de8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1dec: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1dec: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb1df0: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb1df0: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfb1df4: stur            x0, [fp, #-0x28]
    // 0xfb1df8: r16 = Instance_DeviceOtaType
    //     0xfb1df8: add             x16, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0xfb1dfc: ldr             x16, [x16, #0x900]
    // 0xfb1e00: r30 = true
    //     0xfb1e00: add             lr, NULL, #0x20  ; true
    // 0xfb1e04: stp             lr, x16, [SP]
    // 0xfb1e08: mov             x1, x0
    // 0xfb1e0c: r4 = const [0, 0x3, 0x2, 0x1, hasEnglish, 0x2, otaType, 0x1, null]
    //     0xfb1e0c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15b10] List(9) [0, 0x3, 0x2, 0x1, "hasEnglish", 0x2, "otaType", 0x1, Null]
    //     0xfb1e10: ldr             x4, [x4, #0xb10]
    // 0xfb1e14: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb1e14: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfb1e18: r1 = Null
    //     0xfb1e18: mov             x1, NULL
    // 0xfb1e1c: r2 = 2
    //     0xfb1e1c: movz            x2, #0x2
    // 0xfb1e20: r0 = AllocateArray()
    //     0xfb1e20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1e24: mov             x2, x0
    // 0xfb1e28: ldur            x0, [fp, #-0x28]
    // 0xfb1e2c: stur            x2, [fp, #-0x30]
    // 0xfb1e30: StoreField: r2->field_f = r0
    //     0xfb1e30: stur            w0, [x2, #0xf]
    // 0xfb1e34: r1 = <WidgetModel>
    //     0xfb1e34: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb1e38: ldr             x1, [x1, #0x7d8]
    // 0xfb1e3c: r0 = AllocateGrowableArray()
    //     0xfb1e3c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb1e40: mov             x1, x0
    // 0xfb1e44: ldur            x0, [fp, #-0x30]
    // 0xfb1e48: stur            x1, [fp, #-0x28]
    // 0xfb1e4c: StoreField: r1->field_f = r0
    //     0xfb1e4c: stur            w0, [x1, #0xf]
    // 0xfb1e50: r0 = 2
    //     0xfb1e50: movz            x0, #0x2
    // 0xfb1e54: StoreField: r1->field_b = r0
    //     0xfb1e54: stur            w0, [x1, #0xb]
    // 0xfb1e58: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1e58: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb1e5c: mov             x1, x0
    // 0xfb1e60: ldur            x2, [fp, #-0x28]
    // 0xfb1e64: stur            x0, [fp, #-0x28]
    // 0xfb1e68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb1e68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb1e6c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb1e6c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb1e70: r1 = Null
    //     0xfb1e70: mov             x1, NULL
    // 0xfb1e74: r2 = 10
    //     0xfb1e74: movz            x2, #0xa
    // 0xfb1e78: r0 = AllocateArray()
    //     0xfb1e78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb1e7c: mov             x2, x0
    // 0xfb1e80: ldur            x0, [fp, #-8]
    // 0xfb1e84: stur            x2, [fp, #-0x30]
    // 0xfb1e88: StoreField: r2->field_f = r0
    //     0xfb1e88: stur            w0, [x2, #0xf]
    // 0xfb1e8c: ldur            x0, [fp, #-0x10]
    // 0xfb1e90: StoreField: r2->field_13 = r0
    //     0xfb1e90: stur            w0, [x2, #0x13]
    // 0xfb1e94: ldur            x0, [fp, #-0x18]
    // 0xfb1e98: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb1e98: stur            w0, [x2, #0x17]
    // 0xfb1e9c: ldur            x0, [fp, #-0x20]
    // 0xfb1ea0: StoreField: r2->field_1b = r0
    //     0xfb1ea0: stur            w0, [x2, #0x1b]
    // 0xfb1ea4: ldur            x0, [fp, #-0x28]
    // 0xfb1ea8: StoreField: r2->field_1f = r0
    //     0xfb1ea8: stur            w0, [x2, #0x1f]
    // 0xfb1eac: r1 = <WidgetModel>
    //     0xfb1eac: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb1eb0: ldr             x1, [x1, #0x7d8]
    // 0xfb1eb4: r0 = AllocateGrowableArray()
    //     0xfb1eb4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb1eb8: ldur            x1, [fp, #-0x30]
    // 0xfb1ebc: StoreField: r0->field_f = r1
    //     0xfb1ebc: stur            w1, [x0, #0xf]
    // 0xfb1ec0: r1 = 10
    //     0xfb1ec0: movz            x1, #0xa
    // 0xfb1ec4: StoreField: r0->field_b = r1
    //     0xfb1ec4: stur            w1, [x0, #0xb]
    // 0xfb1ec8: LeaveFrame
    //     0xfb1ec8: mov             SP, fp
    //     0xfb1ecc: ldp             fp, lr, [SP], #0x10
    // 0xfb1ed0: ret
    //     0xfb1ed0: ret             
    // 0xfb1ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb1ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb1ed8: b               #0xfb1bd0
  }
}
