// lib: , url: package:roselink/rose_bluetooth/config/zt/headfree_device_config.dart

// class id: 1050415, size: 0x8
class :: {
}

// class id: 539, size: 0x2c, field offset: 0x8
class HeadfreeDeviceConfig extends BaseDeviceConfig {

  _ HeadfreeDeviceConfig(/* No info */) {
    // ** addr: 0x71ece0, size: 0x13c
    // 0x71ece0: EnterFrame
    //     0x71ece0: stp             fp, lr, [SP, #-0x10]!
    //     0x71ece4: mov             fp, SP
    // 0x71ece8: AllocStack(0x18)
    //     0x71ece8: sub             SP, SP, #0x18
    // 0x71ecec: r5 = Instance_RDeviceType
    //     0x71ecec: add             x5, PP, #8, lsl #12  ; [pp+0x8bb8] Obj!RDeviceType@ea6f11
    //     0x71ecf0: ldr             x5, [x5, #0xbb8]
    // 0x71ecf4: r4 = "25J5151GT231"
    //     0x71ecf4: add             x4, PP, #8, lsl #12  ; [pp+0x8bc0] "25J5151GT231"
    //     0x71ecf8: ldr             x4, [x4, #0xbc0]
    // 0x71ecfc: r3 = const [525300020002]
    //     0x71ecfc: add             x3, PP, #8, lsl #12  ; [pp+0x8bc8] List<String>(1)
    //     0x71ed00: ldr             x3, [x3, #0xbc8]
    // 0x71ed04: r2 = Instance_RCommandType
    //     0x71ed04: add             x2, PP, #8, lsl #12  ; [pp+0x8bb0] Obj!RCommandType@e9add1
    //     0x71ed08: ldr             x2, [x2, #0xbb0]
    // 0x71ed0c: r0 = Instance_DeviceOtaType
    //     0x71ed0c: add             x0, PP, #8, lsl #12  ; [pp+0x8920] Obj!DeviceOtaType@e9cef1
    //     0x71ed10: ldr             x0, [x0, #0x920]
    // 0x71ed14: stur            x1, [fp, #-8]
    // 0x71ed18: CheckStackOverflow
    //     0x71ed18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ed1c: cmp             SP, x16
    //     0x71ed20: b.ls            #0x71ee14
    // 0x71ed24: StoreField: r1->field_7 = r5
    //     0x71ed24: stur            w5, [x1, #7]
    // 0x71ed28: StoreField: r1->field_b = r4
    //     0x71ed28: stur            w4, [x1, #0xb]
    // 0x71ed2c: StoreField: r1->field_f = r3
    //     0x71ed2c: stur            w3, [x1, #0xf]
    // 0x71ed30: StoreField: r1->field_13 = r2
    //     0x71ed30: stur            w2, [x1, #0x13]
    // 0x71ed34: StoreField: r1->field_27 = r0
    //     0x71ed34: stur            w0, [x1, #0x27]
    // 0x71ed38: r0 = Zt231Sender()
    //     0x71ed38: bl              #0x71ee28  ; AllocateZt231SenderStub -> Zt231Sender (size=0x8)
    // 0x71ed3c: ldur            x1, [fp, #-8]
    // 0x71ed40: ArrayStore: r1[0] = r0  ; List_4
    //     0x71ed40: stur            w0, [x1, #0x17]
    //     0x71ed44: ldurb           w16, [x1, #-1]
    //     0x71ed48: ldurb           w17, [x0, #-1]
    //     0x71ed4c: and             x16, x17, x16, lsr #2
    //     0x71ed50: tst             x16, HEAP, lsr #32
    //     0x71ed54: b.eq            #0x71ed5c
    //     0x71ed58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ed5c: r0 = ZTReceiver()
    //     0x71ed5c: bl              #0x71ecbc  ; AllocateZTReceiverStub -> ZTReceiver (size=0x1c)
    // 0x71ed60: mov             x1, x0
    // 0x71ed64: r0 = false
    //     0x71ed64: add             x0, NULL, #0x30  ; false
    // 0x71ed68: ArrayStore: r1[0] = r0  ; List_4
    //     0x71ed68: stur            w0, [x1, #0x17]
    // 0x71ed6c: r0 = true
    //     0x71ed6c: add             x0, NULL, #0x20  ; true
    // 0x71ed70: StoreField: r1->field_13 = r0
    //     0x71ed70: stur            w0, [x1, #0x13]
    // 0x71ed74: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71ed78: StoreField: r1->field_7 = r0
    //     0x71ed78: stur            w0, [x1, #7]
    // 0x71ed7c: r0 = 2
    //     0x71ed7c: movz            x0, #0x2
    // 0x71ed80: StoreField: r1->field_b = r0
    //     0x71ed80: stur            x0, [x1, #0xb]
    // 0x71ed84: mov             x0, x1
    // 0x71ed88: ldur            x1, [fp, #-8]
    // 0x71ed8c: StoreField: r1->field_1b = r0
    //     0x71ed8c: stur            w0, [x1, #0x1b]
    //     0x71ed90: ldurb           w16, [x1, #-1]
    //     0x71ed94: ldurb           w17, [x0, #-1]
    //     0x71ed98: and             x16, x17, x16, lsr #2
    //     0x71ed9c: tst             x16, HEAP, lsr #32
    //     0x71eda0: b.eq            #0x71eda8
    //     0x71eda4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71eda8: r0 = LoadStaticField(0x890)
    //     0x71eda8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71edac: ldr             x0, [x0, #0x1120]
    // 0x71edb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71edb4: cmp             w0, w16
    // 0x71edb8: b.ne            #0x71edc4
    // 0x71edbc: r2 = Get
    //     0x71edbc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71edc0: r0 = InitLateFinalStaticField()
    //     0x71edc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71edc4: r16 = <GlobalController>
    //     0x71edc4: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71edc8: str             x16, [SP]
    // 0x71edcc: r4 = const [0x1, 0, 0, 0, null]
    //     0x71edcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71edd0: r0 = Inst.find()
    //     0x71edd0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71edd4: stur            x0, [fp, #-0x10]
    // 0x71edd8: r0 = HeadfreeReceiveHandler()
    //     0x71edd8: bl              #0x71ee1c  ; AllocateHeadfreeReceiveHandlerStub -> HeadfreeReceiveHandler (size=0xc)
    // 0x71eddc: ldur            x1, [fp, #-0x10]
    // 0x71ede0: StoreField: r0->field_7 = r1
    //     0x71ede0: stur            w1, [x0, #7]
    // 0x71ede4: ldur            x1, [fp, #-8]
    // 0x71ede8: StoreField: r1->field_1f = r0
    //     0x71ede8: stur            w0, [x1, #0x1f]
    //     0x71edec: ldurb           w16, [x1, #-1]
    //     0x71edf0: ldurb           w17, [x0, #-1]
    //     0x71edf4: and             x16, x17, x16, lsr #2
    //     0x71edf8: tst             x16, HEAP, lsr #32
    //     0x71edfc: b.eq            #0x71ee04
    //     0x71ee00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ee04: r0 = Null
    //     0x71ee04: mov             x0, NULL
    // 0x71ee08: LeaveFrame
    //     0x71ee08: mov             SP, fp
    //     0x71ee0c: ldp             fp, lr, [SP], #0x10
    // 0x71ee10: ret
    //     0x71ee10: ret             
    // 0x71ee14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ee14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ee18: b               #0x71ed24
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821f68, size: 0x80
    // 0x821f68: r12 = "headfree"
    //     0x821f68: add             x12, PP, #0x1e, lsl #12  ; [pp+0x1e1d0] "headfree"
    //     0x821f6c: ldr             x12, [x12, #0x1d0]
    // 0x821f70: r11 = "zt"
    //     0x821f70: add             x11, PP, #0x1e, lsl #12  ; [pp+0x1e1d8] "zt"
    //     0x821f74: ldr             x11, [x11, #0x1d8]
    // 0x821f78: r10 = "HeadFeel"
    //     0x821f78: add             x10, PP, #0x1e, lsl #12  ; [pp+0x1e1e0] "HeadFeel"
    //     0x821f7c: ldr             x10, [x10, #0x1e0]
    // 0x821f80: r9 = "1"
    //     0x821f80: add             x9, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821f84: ldr             x9, [x9, #0x1d8]
    // 0x821f88: r8 = "head"
    //     0x821f88: add             x8, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0x821f8c: ldr             x8, [x8, #0xfb8]
    // 0x821f90: r7 = "true"
    //     0x821f90: ldr             x7, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821f94: r6 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821f94: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821f98: ldr             x6, [x6, #0x1e8]
    // 0x821f9c: r5 = "66666666-6666-6666-6666-666666666666"
    //     0x821f9c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e1f0] "66666666-6666-6666-6666-666666666666"
    //     0x821fa0: ldr             x5, [x5, #0x1f0]
    // 0x821fa4: r4 = true
    //     0x821fa4: add             x4, NULL, #0x20  ; true
    // 0x821fa8: r3 = "77777777-7777-7777-7777-777777777777"
    //     0x821fa8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1f8] "77777777-7777-7777-7777-777777777777"
    //     0x821fac: ldr             x3, [x3, #0x1f8]
    // 0x821fb0: StoreField: r2->field_1b = r12
    //     0x821fb0: stur            w12, [x2, #0x1b]
    // 0x821fb4: ArrayStore: r2[0] = r11  ; List_4
    //     0x821fb4: stur            w11, [x2, #0x17]
    // 0x821fb8: StoreField: r2->field_23 = r10
    //     0x821fb8: stur            w10, [x2, #0x23]
    // 0x821fbc: StoreField: r2->field_2f = r9
    //     0x821fbc: stur            w9, [x2, #0x2f]
    // 0x821fc0: StoreField: r2->field_3f = r8
    //     0x821fc0: stur            w8, [x2, #0x3f]
    // 0x821fc4: StoreField: r2->field_3b = r7
    //     0x821fc4: stur            w7, [x2, #0x3b]
    // 0x821fc8: StoreField: r2->field_33 = r6
    //     0x821fc8: stur            w6, [x2, #0x33]
    // 0x821fcc: StoreField: r2->field_37 = r5
    //     0x821fcc: stur            w5, [x2, #0x37]
    // 0x821fd0: StoreField: r2->field_63 = r4
    //     0x821fd0: stur            w4, [x2, #0x63]
    // 0x821fd4: StoreField: r2->field_6b = r5
    //     0x821fd4: stur            w5, [x2, #0x6b]
    // 0x821fd8: StoreField: r2->field_77 = r3
    //     0x821fd8: stur            w3, [x2, #0x77]
    // 0x821fdc: StoreField: r2->field_7b = r3
    //     0x821fdc: stur            w3, [x2, #0x7b]
    // 0x821fe0: r0 = Null
    //     0x821fe0: mov             x0, NULL
    // 0x821fe4: ret
    //     0x821fe4: ret             
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x82463c, size: 0x15c
    // 0x82463c: EnterFrame
    //     0x82463c: stp             fp, lr, [SP, #-0x10]!
    //     0x824640: mov             fp, SP
    // 0x824644: AllocStack(0x8)
    //     0x824644: sub             SP, SP, #8
    // 0x824648: CheckStackOverflow
    //     0x824648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82464c: cmp             SP, x16
    //     0x824650: b.ls            #0x824790
    // 0x824654: r0 = LoadStaticField(0x7f4)
    //     0x824654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x824658: ldr             x0, [x0, #0xfe8]
    // 0x82465c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x824660: cmp             w0, w16
    // 0x824664: b.ne            #0x824670
    // 0x824668: r2 = rsbt
    //     0x824668: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x82466c: r0 = InitLateFinalStaticField()
    //     0x82466c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x824670: stur            x0, [fp, #-8]
    // 0x824674: LoadField: r1 = r0->field_23
    //     0x824674: ldur            w1, [x0, #0x23]
    // 0x824678: DecompressPointer r1
    //     0x824678: add             x1, x1, HEAP, lsl #32
    // 0x82467c: r0 = getInfo()
    //     0x82467c: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x824680: ldur            x0, [fp, #-8]
    // 0x824684: LoadField: r1 = r0->field_23
    //     0x824684: ldur            w1, [x0, #0x23]
    // 0x824688: DecompressPointer r1
    //     0x824688: add             x1, x1, HEAP, lsl #32
    // 0x82468c: r0 = getAnc()
    //     0x82468c: bl              #0x8232c8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAnc
    // 0x824690: ldur            x0, [fp, #-8]
    // 0x824694: LoadField: r1 = r0->field_23
    //     0x824694: ldur            w1, [x0, #0x23]
    // 0x824698: DecompressPointer r1
    //     0x824698: add             x1, x1, HEAP, lsl #32
    // 0x82469c: r0 = getEq()
    //     0x82469c: bl              #0x71a848  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getEq
    // 0x8246a0: ldur            x0, [fp, #-8]
    // 0x8246a4: LoadField: r1 = r0->field_23
    //     0x8246a4: ldur            w1, [x0, #0x23]
    // 0x8246a8: DecompressPointer r1
    //     0x8246a8: add             x1, x1, HEAP, lsl #32
    // 0x8246ac: r0 = getCustomEq()
    //     0x8246ac: bl              #0x8248c8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getCustomEq
    // 0x8246b0: ldur            x0, [fp, #-8]
    // 0x8246b4: LoadField: r1 = r0->field_23
    //     0x8246b4: ldur            w1, [x0, #0x23]
    // 0x8246b8: DecompressPointer r1
    //     0x8246b8: add             x1, x1, HEAP, lsl #32
    // 0x8246bc: r0 = getGainLevel()
    //     0x8246bc: bl              #0x8238b0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getGainLevel
    // 0x8246c0: ldur            x0, [fp, #-8]
    // 0x8246c4: LoadField: r1 = r0->field_23
    //     0x8246c4: ldur            w1, [x0, #0x23]
    // 0x8246c8: DecompressPointer r1
    //     0x8246c8: add             x1, x1, HEAP, lsl #32
    // 0x8246cc: r0 = getGameMode()
    //     0x8246cc: bl              #0x823264  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getGameMode
    // 0x8246d0: ldur            x0, [fp, #-8]
    // 0x8246d4: LoadField: r1 = r0->field_23
    //     0x8246d4: ldur            w1, [x0, #0x23]
    // 0x8246d8: DecompressPointer r1
    //     0x8246d8: add             x1, x1, HEAP, lsl #32
    // 0x8246dc: r0 = getAudioLdac()
    //     0x8246dc: bl              #0x823200  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAudioLdac
    // 0x8246e0: ldur            x0, [fp, #-8]
    // 0x8246e4: LoadField: r1 = r0->field_23
    //     0x8246e4: ldur            w1, [x0, #0x23]
    // 0x8246e8: DecompressPointer r1
    //     0x8246e8: add             x1, x1, HEAP, lsl #32
    // 0x8246ec: r0 = getVersion()
    //     0x8246ec: bl              #0x8231a0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getVersion
    // 0x8246f0: ldur            x0, [fp, #-8]
    // 0x8246f4: LoadField: r1 = r0->field_23
    //     0x8246f4: ldur            w1, [x0, #0x23]
    // 0x8246f8: DecompressPointer r1
    //     0x8246f8: add             x1, x1, HEAP, lsl #32
    // 0x8246fc: r0 = getKey()
    //     0x8246fc: bl              #0x82313c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getKey
    // 0x824700: ldur            x0, [fp, #-8]
    // 0x824704: LoadField: r1 = r0->field_23
    //     0x824704: ldur            w1, [x0, #0x23]
    // 0x824708: DecompressPointer r1
    //     0x824708: add             x1, x1, HEAP, lsl #32
    // 0x82470c: r0 = getTouch()
    //     0x82470c: bl              #0x822fac  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getTouch
    // 0x824710: ldur            x0, [fp, #-8]
    // 0x824714: LoadField: r1 = r0->field_23
    //     0x824714: ldur            w1, [x0, #0x23]
    // 0x824718: DecompressPointer r1
    //     0x824718: add             x1, x1, HEAP, lsl #32
    // 0x82471c: r0 = getBattery()
    //     0x82471c: bl              #0x82332c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getBattery
    // 0x824720: ldur            x0, [fp, #-8]
    // 0x824724: LoadField: r1 = r0->field_23
    //     0x824724: ldur            w1, [x0, #0x23]
    // 0x824728: DecompressPointer r1
    //     0x824728: add             x1, x1, HEAP, lsl #32
    // 0x82472c: r0 = getLoseLoss()
    //     0x82472c: bl              #0x824860  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getLoseLoss
    // 0x824730: ldur            x0, [fp, #-8]
    // 0x824734: LoadField: r1 = r0->field_23
    //     0x824734: ldur            w1, [x0, #0x23]
    // 0x824738: DecompressPointer r1
    //     0x824738: add             x1, x1, HEAP, lsl #32
    // 0x82473c: r0 = getConnectMul()
    //     0x82473c: bl              #0x8247fc  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getConnectMul
    // 0x824740: ldur            x0, [fp, #-8]
    // 0x824744: LoadField: r1 = r0->field_23
    //     0x824744: ldur            w1, [x0, #0x23]
    // 0x824748: DecompressPointer r1
    //     0x824748: add             x1, x1, HEAP, lsl #32
    // 0x82474c: r0 = getMulDeviceNameList()
    //     0x82474c: bl              #0x824798  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getMulDeviceNameList
    // 0x824750: ldur            x0, [fp, #-8]
    // 0x824754: LoadField: r1 = r0->field_23
    //     0x824754: ldur            w1, [x0, #0x23]
    // 0x824758: DecompressPointer r1
    //     0x824758: add             x1, x1, HEAP, lsl #32
    // 0x82475c: r0 = getAncTransLevel()
    //     0x82475c: bl              #0x824574  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAncTransLevel
    // 0x824760: ldur            x0, [fp, #-8]
    // 0x824764: LoadField: r1 = r0->field_23
    //     0x824764: ldur            w1, [x0, #0x23]
    // 0x824768: DecompressPointer r1
    //     0x824768: add             x1, x1, HEAP, lsl #32
    // 0x82476c: r0 = getDingLevel()
    //     0x82476c: bl              #0x823074  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getDingLevel
    // 0x824770: ldur            x0, [fp, #-8]
    // 0x824774: LoadField: r1 = r0->field_23
    //     0x824774: ldur            w1, [x0, #0x23]
    // 0x824778: DecompressPointer r1
    //     0x824778: add             x1, x1, HEAP, lsl #32
    // 0x82477c: r0 = getAncList()
    //     0x82477c: bl              #0x8245d8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAncList
    // 0x824780: r0 = Null
    //     0x824780: mov             x0, NULL
    // 0x824784: LeaveFrame
    //     0x824784: mov             SP, fp
    //     0x824788: ldp             fp, lr, [SP], #0x10
    // 0x82478c: ret
    //     0x82478c: ret             
    // 0x824790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824794: b               #0x824654
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9dbed4, size: 0x110
    // 0x9dbed4: EnterFrame
    //     0x9dbed4: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbed8: mov             fp, SP
    // 0x9dbedc: AllocStack(0x38)
    //     0x9dbedc: sub             SP, SP, #0x38
    // 0x9dbee0: CheckStackOverflow
    //     0x9dbee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbee4: cmp             SP, x16
    //     0x9dbee8: b.ls            #0x9dbfdc
    // 0x9dbeec: r0 = LoadStaticField(0x8a4)
    //     0x9dbeec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbef0: ldr             x0, [x0, #0x1148]
    // 0x9dbef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dbef8: cmp             w0, w16
    // 0x9dbefc: b.ne            #0x9dbf0c
    // 0x9dbf00: r2 = earfreeI5TouchList
    //     0x9dbf00: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e178] Field <RTouchInfoModel.earfreeI5TouchList>: static late (offset: 0x8a4)
    //     0x9dbf04: ldr             x2, [x2, #0x178]
    // 0x9dbf08: r0 = InitLateStaticField()
    //     0x9dbf08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dbf0c: r0 = LoadStaticField(0x89c)
    //     0x9dbf0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbf10: ldr             x0, [x0, #0x1138]
    // 0x9dbf14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dbf18: cmp             w0, w16
    // 0x9dbf1c: b.ne            #0x9dbf2c
    // 0x9dbf20: r2 = typeOTT
    //     0x9dbf20: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e180] Field <RTouchInfoModel.typeOTT>: static late (offset: 0x89c)
    //     0x9dbf24: ldr             x2, [x2, #0x180]
    // 0x9dbf28: r0 = InitLateStaticField()
    //     0x9dbf28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9dbf2c: r1 = "click-button-power"
    //     0x9dbf2c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e188] "click-button-power"
    //     0x9dbf30: ldr             x1, [x1, #0x188]
    // 0x9dbf34: r0 = Trans.tr()
    //     0x9dbf34: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9dbf38: r1 = Null
    //     0x9dbf38: mov             x1, NULL
    // 0x9dbf3c: r2 = 4
    //     0x9dbf3c: movz            x2, #0x4
    // 0x9dbf40: stur            x0, [fp, #-8]
    // 0x9dbf44: r0 = AllocateArray()
    //     0x9dbf44: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9dbf48: stur            x0, [fp, #-0x10]
    // 0x9dbf4c: r16 = Instance_TouchIndex
    //     0x9dbf4c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e190] Obj!TouchIndex@e9ac91
    //     0x9dbf50: ldr             x16, [x16, #0x190]
    // 0x9dbf54: StoreField: r0->field_f = r16
    //     0x9dbf54: stur            w16, [x0, #0xf]
    // 0x9dbf58: r16 = Instance_TouchIndex
    //     0x9dbf58: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e198] Obj!TouchIndex@e9ac71
    //     0x9dbf5c: ldr             x16, [x16, #0x198]
    // 0x9dbf60: StoreField: r0->field_13 = r16
    //     0x9dbf60: stur            w16, [x0, #0x13]
    // 0x9dbf64: r1 = <TouchIndex>
    //     0x9dbf64: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1a0] TypeArguments: <TouchIndex>
    //     0x9dbf68: ldr             x1, [x1, #0x1a0]
    // 0x9dbf6c: r0 = AllocateGrowableArray()
    //     0x9dbf6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9dbf70: mov             x1, x0
    // 0x9dbf74: ldur            x0, [fp, #-0x10]
    // 0x9dbf78: stur            x1, [fp, #-0x18]
    // 0x9dbf7c: StoreField: r1->field_f = r0
    //     0x9dbf7c: stur            w0, [x1, #0xf]
    // 0x9dbf80: r0 = 4
    //     0x9dbf80: movz            x0, #0x4
    // 0x9dbf84: StoreField: r1->field_b = r0
    //     0x9dbf84: stur            w0, [x1, #0xb]
    // 0x9dbf88: r0 = RTouchInfoModel()
    //     0x9dbf88: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9dbf8c: stur            x0, [fp, #-0x10]
    // 0x9dbf90: r16 = false
    //     0x9dbf90: add             x16, NULL, #0x30  ; false
    // 0x9dbf94: ldur            lr, [fp, #-8]
    // 0x9dbf98: stp             lr, x16, [SP, #0x10]
    // 0x9dbf9c: r16 = "ANC"
    //     0x9dbf9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1a8] "ANC"
    //     0x9dbfa0: ldr             x16, [x16, #0x1a8]
    // 0x9dbfa4: ldur            lr, [fp, #-0x18]
    // 0x9dbfa8: stp             lr, x16, [SP]
    // 0x9dbfac: mov             x1, x0
    // 0x9dbfb0: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9dbfb0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] List<IntValueModel>(8)
    //     0x9dbfb4: ldr             x2, [x2, #0x1b0]
    // 0x9dbfb8: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9dbfb8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] List<TouchIndex>(3)
    //     0x9dbfbc: ldr             x3, [x3, #0x1b8]
    // 0x9dbfc0: r4 = const [0, 0x7, 0x4, 0x3, leftTitle, 0x4, rightTitle, 0x5, showSwitch, 0x3, touchCtlTypeListRight, 0x6, null]
    //     0x9dbfc0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e1c0] List(13) [0, 0x7, 0x4, 0x3, "leftTitle", 0x4, "rightTitle", 0x5, "showSwitch", 0x3, "touchCtlTypeListRight", 0x6, Null]
    //     0x9dbfc4: ldr             x4, [x4, #0x1c0]
    // 0x9dbfc8: r0 = RTouchInfoModel()
    //     0x9dbfc8: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9dbfcc: ldur            x0, [fp, #-0x10]
    // 0x9dbfd0: LeaveFrame
    //     0x9dbfd0: mov             SP, fp
    //     0x9dbfd4: ldp             fp, lr, [SP], #0x10
    // 0x9dbfd8: ret
    //     0x9dbfd8: ret             
    // 0x9dbfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbfdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbfe0: b               #0x9dbeec
  }
  get _ textConfig(/* No info */) {
    // ** addr: 0x9e5448, size: 0xc
    // 0x9e5448: r0 = Instance_DeviceTextConfig
    //     0x9e5448: add             x0, PP, #0x15, lsl #12  ; [pp+0x158f8] Obj!DeviceTextConfig@e7cf21
    //     0x9e544c: ldr             x0, [x0, #0x8f8]
    // 0x9e5450: ret
    //     0x9e5450: ret             
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f4618, size: 0x160
    // 0x9f4618: EnterFrame
    //     0x9f4618: stp             fp, lr, [SP, #-0x10]!
    //     0x9f461c: mov             fp, SP
    // 0x9f4620: AllocStack(0x18)
    //     0x9f4620: sub             SP, SP, #0x18
    // 0x9f4624: CheckStackOverflow
    //     0x9f4624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4628: cmp             SP, x16
    //     0x9f462c: b.ls            #0x9f4770
    // 0x9f4630: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f4630: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f4634: mov             x3, x0
    // 0x9f4638: r0 = false
    //     0x9f4638: add             x0, NULL, #0x30  ; false
    // 0x9f463c: stur            x3, [fp, #-8]
    // 0x9f4640: StoreField: r3->field_13 = r0
    //     0x9f4640: stur            w0, [x3, #0x13]
    // 0x9f4644: r1 = Instance_RThemeConfigType
    //     0x9f4644: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f4648: ldr             x1, [x1, #0x2c8]
    // 0x9f464c: ArrayStore: r3[0] = r1  ; List_4
    //     0x9f464c: stur            w1, [x3, #0x17]
    // 0x9f4650: r1 = true
    //     0x9f4650: add             x1, NULL, #0x20  ; true
    // 0x9f4654: StoreField: r3->field_1f = r1
    //     0x9f4654: stur            w1, [x3, #0x1f]
    // 0x9f4658: StoreField: r3->field_23 = r0
    //     0x9f4658: stur            w0, [x3, #0x23]
    // 0x9f465c: r1 = Null
    //     0x9f465c: mov             x1, NULL
    // 0x9f4660: r2 = 2
    //     0x9f4660: movz            x2, #0x2
    // 0x9f4664: r0 = AllocateArray()
    //     0x9f4664: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f4668: mov             x2, x0
    // 0x9f466c: ldur            x0, [fp, #-8]
    // 0x9f4670: stur            x2, [fp, #-0x10]
    // 0x9f4674: StoreField: r2->field_f = r0
    //     0x9f4674: stur            w0, [x2, #0xf]
    // 0x9f4678: r1 = <WidgetModel>
    //     0x9f4678: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f467c: ldr             x1, [x1, #0x7d8]
    // 0x9f4680: r0 = AllocateGrowableArray()
    //     0x9f4680: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f4684: mov             x1, x0
    // 0x9f4688: ldur            x0, [fp, #-0x10]
    // 0x9f468c: stur            x1, [fp, #-8]
    // 0x9f4690: StoreField: r1->field_f = r0
    //     0x9f4690: stur            w0, [x1, #0xf]
    // 0x9f4694: r2 = 2
    //     0x9f4694: movz            x2, #0x2
    // 0x9f4698: StoreField: r1->field_b = r2
    //     0x9f4698: stur            w2, [x1, #0xb]
    // 0x9f469c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f469c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f46a0: mov             x1, x0
    // 0x9f46a4: ldur            x2, [fp, #-8]
    // 0x9f46a8: stur            x0, [fp, #-8]
    // 0x9f46ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f46ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f46b0: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f46b0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f46b4: r0 = DeviceAncLinePanelItemWidgetModel()
    //     0x9f46b4: bl              #0x9f2c20  ; AllocateDeviceAncLinePanelItemWidgetModelStub -> DeviceAncLinePanelItemWidgetModel (size=0x1c)
    // 0x9f46b8: mov             x3, x0
    // 0x9f46bc: r0 = const [Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel']
    //     0x9f46bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] List<DeviceAncLineModel>(4)
    //     0x9f46c0: ldr             x0, [x0, #0x1c8]
    // 0x9f46c4: stur            x3, [fp, #-0x10]
    // 0x9f46c8: StoreField: r3->field_13 = r0
    //     0x9f46c8: stur            w0, [x3, #0x13]
    // 0x9f46cc: r1 = Null
    //     0x9f46cc: mov             x1, NULL
    // 0x9f46d0: r2 = 2
    //     0x9f46d0: movz            x2, #0x2
    // 0x9f46d4: r0 = AllocateArray()
    //     0x9f46d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f46d8: mov             x2, x0
    // 0x9f46dc: ldur            x0, [fp, #-0x10]
    // 0x9f46e0: stur            x2, [fp, #-0x18]
    // 0x9f46e4: StoreField: r2->field_f = r0
    //     0x9f46e4: stur            w0, [x2, #0xf]
    // 0x9f46e8: r1 = <WidgetModel>
    //     0x9f46e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f46ec: ldr             x1, [x1, #0x7d8]
    // 0x9f46f0: r0 = AllocateGrowableArray()
    //     0x9f46f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f46f4: mov             x1, x0
    // 0x9f46f8: ldur            x0, [fp, #-0x18]
    // 0x9f46fc: stur            x1, [fp, #-0x10]
    // 0x9f4700: StoreField: r1->field_f = r0
    //     0x9f4700: stur            w0, [x1, #0xf]
    // 0x9f4704: r0 = 2
    //     0x9f4704: movz            x0, #0x2
    // 0x9f4708: StoreField: r1->field_b = r0
    //     0x9f4708: stur            w0, [x1, #0xb]
    // 0x9f470c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f470c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f4710: mov             x1, x0
    // 0x9f4714: ldur            x2, [fp, #-0x10]
    // 0x9f4718: stur            x0, [fp, #-0x10]
    // 0x9f471c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f471c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f4720: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f4720: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f4724: r1 = Null
    //     0x9f4724: mov             x1, NULL
    // 0x9f4728: r2 = 4
    //     0x9f4728: movz            x2, #0x4
    // 0x9f472c: r0 = AllocateArray()
    //     0x9f472c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f4730: mov             x2, x0
    // 0x9f4734: ldur            x0, [fp, #-8]
    // 0x9f4738: stur            x2, [fp, #-0x18]
    // 0x9f473c: StoreField: r2->field_f = r0
    //     0x9f473c: stur            w0, [x2, #0xf]
    // 0x9f4740: ldur            x0, [fp, #-0x10]
    // 0x9f4744: StoreField: r2->field_13 = r0
    //     0x9f4744: stur            w0, [x2, #0x13]
    // 0x9f4748: r1 = <WidgetModel>
    //     0x9f4748: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f474c: ldr             x1, [x1, #0x7d8]
    // 0x9f4750: r0 = AllocateGrowableArray()
    //     0x9f4750: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f4754: ldur            x1, [fp, #-0x18]
    // 0x9f4758: StoreField: r0->field_f = r1
    //     0x9f4758: stur            w1, [x0, #0xf]
    // 0x9f475c: r1 = 4
    //     0x9f475c: movz            x1, #0x4
    // 0x9f4760: StoreField: r0->field_b = r1
    //     0x9f4760: stur            w1, [x0, #0xb]
    // 0x9f4764: LeaveFrame
    //     0x9f4764: mov             SP, fp
    //     0x9f4768: ldp             fp, lr, [SP], #0x10
    // 0x9f476c: ret
    //     0x9f476c: ret             
    // 0x9f4770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4774: b               #0x9f4630
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfb22a4, size: 0x364
    // 0xfb22a4: EnterFrame
    //     0xfb22a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb22a8: mov             fp, SP
    // 0xfb22ac: AllocStack(0x68)
    //     0xfb22ac: sub             SP, SP, #0x68
    // 0xfb22b0: CheckStackOverflow
    //     0xfb22b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb22b4: cmp             SP, x16
    //     0xfb22b8: b.ls            #0xfb2600
    // 0xfb22bc: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfb22bc: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfb22c0: mov             x1, x0
    // 0xfb22c4: r0 = const [Instance of 'BatteryType']
    //     0xfb22c4: add             x0, PP, #8, lsl #12  ; [pp+0x8430] List<BatteryType>(1)
    //     0xfb22c8: ldr             x0, [x0, #0x430]
    // 0xfb22cc: stur            x1, [fp, #-8]
    // 0xfb22d0: StoreField: r1->field_f = r0
    //     0xfb22d0: stur            w0, [x1, #0xf]
    // 0xfb22d4: r0 = Instance_RThemeConfigType
    //     0xfb22d4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb22d8: ldr             x0, [x0, #0x2c8]
    // 0xfb22dc: StoreField: r1->field_13 = r0
    //     0xfb22dc: stur            w0, [x1, #0x13]
    // 0xfb22e0: r2 = true
    //     0xfb22e0: add             x2, NULL, #0x20  ; true
    // 0xfb22e4: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb22e4: stur            w2, [x1, #0x17]
    // 0xfb22e8: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfb22e8: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfb22ec: mov             x1, x0
    // 0xfb22f0: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfb22f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x157b8] List<NoiseType>(4)
    //     0xfb22f4: ldr             x0, [x0, #0x7b8]
    // 0xfb22f8: stur            x1, [fp, #-0x10]
    // 0xfb22fc: StoreField: r1->field_f = r0
    //     0xfb22fc: stur            w0, [x1, #0xf]
    // 0xfb2300: r0 = true
    //     0xfb2300: add             x0, NULL, #0x20  ; true
    // 0xfb2304: StoreField: r1->field_13 = r0
    //     0xfb2304: stur            w0, [x1, #0x13]
    // 0xfb2308: ArrayStore: r1[0] = r0  ; List_4
    //     0xfb2308: stur            w0, [x1, #0x17]
    // 0xfb230c: r2 = false
    //     0xfb230c: add             x2, NULL, #0x30  ; false
    // 0xfb2310: StoreField: r1->field_1b = r2
    //     0xfb2310: stur            w2, [x1, #0x1b]
    // 0xfb2314: StoreField: r1->field_1f = r2
    //     0xfb2314: stur            w2, [x1, #0x1f]
    // 0xfb2318: r2 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfb2318: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfb231c: ldr             x2, [x2, #0x7c0]
    // 0xfb2320: StoreField: r1->field_23 = r2
    //     0xfb2320: stur            w2, [x1, #0x23]
    // 0xfb2324: StoreField: r1->field_27 = r2
    //     0xfb2324: stur            w2, [x1, #0x27]
    // 0xfb2328: r2 = Instance_RThemeConfigType
    //     0xfb2328: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb232c: ldr             x2, [x2, #0x2c8]
    // 0xfb2330: StoreField: r1->field_2b = r2
    //     0xfb2330: stur            w2, [x1, #0x2b]
    // 0xfb2334: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb2334: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfb2338: stur            x0, [fp, #-0x18]
    // 0xfb233c: r16 = true
    //     0xfb233c: add             x16, NULL, #0x20  ; true
    // 0xfb2340: r30 = 260
    //     0xfb2340: movz            lr, #0x104
    // 0xfb2344: stp             lr, x16, [SP]
    // 0xfb2348: mov             x1, x0
    // 0xfb234c: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfb234c: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfb2350: ldr             x2, [x2, #0x7c8]
    // 0xfb2354: r4 = const [0, 0x4, 0x2, 0x2, customSinceVersion, 0x3, hasCustom, 0x2, null]
    //     0xfb2354: add             x4, PP, #0x15, lsl #12  ; [pp+0x157d0] List(9) [0, 0x4, 0x2, 0x2, "customSinceVersion", 0x3, "hasCustom", 0x2, Null]
    //     0xfb2358: ldr             x4, [x4, #0x7d0]
    // 0xfb235c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfb235c: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfb2360: r1 = Null
    //     0xfb2360: mov             x1, NULL
    // 0xfb2364: r2 = 2
    //     0xfb2364: movz            x2, #0x2
    // 0xfb2368: r0 = AllocateArray()
    //     0xfb2368: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb236c: mov             x2, x0
    // 0xfb2370: ldur            x0, [fp, #-0x18]
    // 0xfb2374: stur            x2, [fp, #-0x20]
    // 0xfb2378: StoreField: r2->field_f = r0
    //     0xfb2378: stur            w0, [x2, #0xf]
    // 0xfb237c: r1 = <WidgetModel>
    //     0xfb237c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb2380: ldr             x1, [x1, #0x7d8]
    // 0xfb2384: r0 = AllocateGrowableArray()
    //     0xfb2384: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb2388: mov             x1, x0
    // 0xfb238c: ldur            x0, [fp, #-0x20]
    // 0xfb2390: stur            x1, [fp, #-0x18]
    // 0xfb2394: StoreField: r1->field_f = r0
    //     0xfb2394: stur            w0, [x1, #0xf]
    // 0xfb2398: r2 = 2
    //     0xfb2398: movz            x2, #0x2
    // 0xfb239c: StoreField: r1->field_b = r2
    //     0xfb239c: stur            w2, [x1, #0xb]
    // 0xfb23a0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb23a0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb23a4: mov             x1, x0
    // 0xfb23a8: ldur            x2, [fp, #-0x18]
    // 0xfb23ac: stur            x0, [fp, #-0x18]
    // 0xfb23b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb23b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb23b4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb23b4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb23b8: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfb23b8: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfb23bc: mov             x1, x0
    // 0xfb23c0: r0 = 260
    //     0xfb23c0: movz            x0, #0x104
    // 0xfb23c4: stur            x1, [fp, #-0x20]
    // 0xfb23c8: StoreField: r1->field_7 = r0
    //     0xfb23c8: stur            w0, [x1, #7]
    // 0xfb23cc: r0 = Instance_RThemeConfigType
    //     0xfb23cc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb23d0: ldr             x0, [x0, #0x2c8]
    // 0xfb23d4: StoreField: r1->field_f = r0
    //     0xfb23d4: stur            w0, [x1, #0xf]
    // 0xfb23d8: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfb23d8: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfb23dc: mov             x1, x0
    // 0xfb23e0: r0 = Instance_RThemeConfigType
    //     0xfb23e0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb23e4: ldr             x0, [x0, #0x2c8]
    // 0xfb23e8: stur            x1, [fp, #-0x28]
    // 0xfb23ec: StoreField: r1->field_13 = r0
    //     0xfb23ec: stur            w0, [x1, #0x13]
    // 0xfb23f0: r2 = true
    //     0xfb23f0: add             x2, NULL, #0x20  ; true
    // 0xfb23f4: StoreField: r1->field_1b = r2
    //     0xfb23f4: stur            w2, [x1, #0x1b]
    // 0xfb23f8: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb23f8: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfb23fc: stur            x0, [fp, #-0x30]
    // 0xfb2400: r16 = false
    //     0xfb2400: add             x16, NULL, #0x30  ; false
    // 0xfb2404: str             x16, [SP]
    // 0xfb2408: mov             x1, x0
    // 0xfb240c: r4 = const [0, 0x2, 0x1, 0x1, needDisconnect, 0x1, null]
    //     0xfb240c: add             x4, PP, #0x15, lsl #12  ; [pp+0x157e0] List(7) [0, 0x2, 0x1, 0x1, "needDisconnect", 0x1, Null]
    //     0xfb2410: ldr             x4, [x4, #0x7e0]
    // 0xfb2414: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfb2414: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfb2418: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfb2418: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfb241c: mov             x1, x0
    // 0xfb2420: r0 = Instance_RThemeConfigType
    //     0xfb2420: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb2424: ldr             x0, [x0, #0x2c8]
    // 0xfb2428: stur            x1, [fp, #-0x38]
    // 0xfb242c: StoreField: r1->field_13 = r0
    //     0xfb242c: stur            w0, [x1, #0x13]
    // 0xfb2430: r2 = true
    //     0xfb2430: add             x2, NULL, #0x20  ; true
    // 0xfb2434: ArrayStore: r1[0] = r2  ; List_4
    //     0xfb2434: stur            w2, [x1, #0x17]
    // 0xfb2438: r3 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfb2438: add             x3, PP, #0x15, lsl #12  ; [pp+0x157e8] List<DeviceAudioType>(4)
    //     0xfb243c: ldr             x3, [x3, #0x7e8]
    // 0xfb2440: StoreField: r1->field_1b = r3
    //     0xfb2440: stur            w3, [x1, #0x1b]
    // 0xfb2444: StoreField: r1->field_23 = r2
    //     0xfb2444: stur            w2, [x1, #0x23]
    // 0xfb2448: r0 = RDeviceFindItemWidgetModel()
    //     0xfb2448: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfb244c: mov             x1, x0
    // 0xfb2450: r0 = Instance_RThemeConfigType
    //     0xfb2450: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb2454: ldr             x0, [x0, #0x2c8]
    // 0xfb2458: stur            x1, [fp, #-0x40]
    // 0xfb245c: StoreField: r1->field_f = r0
    //     0xfb245c: stur            w0, [x1, #0xf]
    // 0xfb2460: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfb2460: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfb2464: mov             x1, x0
    // 0xfb2468: r0 = Instance_RThemeConfigType
    //     0xfb2468: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb246c: ldr             x0, [x0, #0x2c8]
    // 0xfb2470: stur            x1, [fp, #-0x48]
    // 0xfb2474: StoreField: r1->field_f = r0
    //     0xfb2474: stur            w0, [x1, #0xf]
    // 0xfb2478: r2 = 2
    //     0xfb2478: movz            x2, #0x2
    // 0xfb247c: StoreField: r1->field_13 = r2
    //     0xfb247c: stur            x2, [x1, #0x13]
    // 0xfb2480: r0 = RDeviceMoreItemWidgetModel()
    //     0xfb2480: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfb2484: mov             x3, x0
    // 0xfb2488: r0 = Instance_RThemeConfigType
    //     0xfb2488: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfb248c: ldr             x0, [x0, #0x2c8]
    // 0xfb2490: stur            x3, [fp, #-0x50]
    // 0xfb2494: StoreField: r3->field_f = r0
    //     0xfb2494: stur            w0, [x3, #0xf]
    // 0xfb2498: r1 = Null
    //     0xfb2498: mov             x1, NULL
    // 0xfb249c: r2 = 12
    //     0xfb249c: movz            x2, #0xc
    // 0xfb24a0: r0 = AllocateArray()
    //     0xfb24a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb24a4: mov             x2, x0
    // 0xfb24a8: ldur            x0, [fp, #-0x28]
    // 0xfb24ac: stur            x2, [fp, #-0x58]
    // 0xfb24b0: StoreField: r2->field_f = r0
    //     0xfb24b0: stur            w0, [x2, #0xf]
    // 0xfb24b4: ldur            x0, [fp, #-0x30]
    // 0xfb24b8: StoreField: r2->field_13 = r0
    //     0xfb24b8: stur            w0, [x2, #0x13]
    // 0xfb24bc: ldur            x0, [fp, #-0x38]
    // 0xfb24c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb24c0: stur            w0, [x2, #0x17]
    // 0xfb24c4: ldur            x0, [fp, #-0x40]
    // 0xfb24c8: StoreField: r2->field_1b = r0
    //     0xfb24c8: stur            w0, [x2, #0x1b]
    // 0xfb24cc: ldur            x0, [fp, #-0x48]
    // 0xfb24d0: StoreField: r2->field_1f = r0
    //     0xfb24d0: stur            w0, [x2, #0x1f]
    // 0xfb24d4: ldur            x0, [fp, #-0x50]
    // 0xfb24d8: StoreField: r2->field_23 = r0
    //     0xfb24d8: stur            w0, [x2, #0x23]
    // 0xfb24dc: r1 = <WidgetModel>
    //     0xfb24dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb24e0: ldr             x1, [x1, #0x7d8]
    // 0xfb24e4: r0 = AllocateGrowableArray()
    //     0xfb24e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb24e8: mov             x1, x0
    // 0xfb24ec: ldur            x0, [fp, #-0x58]
    // 0xfb24f0: stur            x1, [fp, #-0x28]
    // 0xfb24f4: StoreField: r1->field_f = r0
    //     0xfb24f4: stur            w0, [x1, #0xf]
    // 0xfb24f8: r2 = 12
    //     0xfb24f8: movz            x2, #0xc
    // 0xfb24fc: StoreField: r1->field_b = r2
    //     0xfb24fc: stur            w2, [x1, #0xb]
    // 0xfb2500: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb2500: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb2504: mov             x1, x0
    // 0xfb2508: ldur            x2, [fp, #-0x28]
    // 0xfb250c: stur            x0, [fp, #-0x28]
    // 0xfb2510: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb2510: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb2514: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb2514: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb2518: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb2518: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfb251c: stur            x0, [fp, #-0x30]
    // 0xfb2520: r16 = Instance_DeviceOtaType
    //     0xfb2520: add             x16, PP, #8, lsl #12  ; [pp+0x8920] Obj!DeviceOtaType@e9cef1
    //     0xfb2524: ldr             x16, [x16, #0x920]
    // 0xfb2528: str             x16, [SP]
    // 0xfb252c: mov             x1, x0
    // 0xfb2530: r4 = const [0, 0x2, 0x1, 0x1, otaType, 0x1, null]
    //     0xfb2530: add             x4, PP, #0x15, lsl #12  ; [pp+0x157f0] List(7) [0, 0x2, 0x1, 0x1, "otaType", 0x1, Null]
    //     0xfb2534: ldr             x4, [x4, #0x7f0]
    // 0xfb2538: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfb2538: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfb253c: r1 = Null
    //     0xfb253c: mov             x1, NULL
    // 0xfb2540: r2 = 2
    //     0xfb2540: movz            x2, #0x2
    // 0xfb2544: r0 = AllocateArray()
    //     0xfb2544: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb2548: mov             x2, x0
    // 0xfb254c: ldur            x0, [fp, #-0x30]
    // 0xfb2550: stur            x2, [fp, #-0x38]
    // 0xfb2554: StoreField: r2->field_f = r0
    //     0xfb2554: stur            w0, [x2, #0xf]
    // 0xfb2558: r1 = <WidgetModel>
    //     0xfb2558: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb255c: ldr             x1, [x1, #0x7d8]
    // 0xfb2560: r0 = AllocateGrowableArray()
    //     0xfb2560: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb2564: mov             x1, x0
    // 0xfb2568: ldur            x0, [fp, #-0x38]
    // 0xfb256c: stur            x1, [fp, #-0x30]
    // 0xfb2570: StoreField: r1->field_f = r0
    //     0xfb2570: stur            w0, [x1, #0xf]
    // 0xfb2574: r0 = 2
    //     0xfb2574: movz            x0, #0x2
    // 0xfb2578: StoreField: r1->field_b = r0
    //     0xfb2578: stur            w0, [x1, #0xb]
    // 0xfb257c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb257c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfb2580: mov             x1, x0
    // 0xfb2584: ldur            x2, [fp, #-0x30]
    // 0xfb2588: stur            x0, [fp, #-0x30]
    // 0xfb258c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb258c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb2590: r0 = DeviceOptionPanelWidgetModel()
    //     0xfb2590: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfb2594: r1 = Null
    //     0xfb2594: mov             x1, NULL
    // 0xfb2598: r2 = 12
    //     0xfb2598: movz            x2, #0xc
    // 0xfb259c: r0 = AllocateArray()
    //     0xfb259c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb25a0: mov             x2, x0
    // 0xfb25a4: ldur            x0, [fp, #-8]
    // 0xfb25a8: stur            x2, [fp, #-0x38]
    // 0xfb25ac: StoreField: r2->field_f = r0
    //     0xfb25ac: stur            w0, [x2, #0xf]
    // 0xfb25b0: ldur            x0, [fp, #-0x10]
    // 0xfb25b4: StoreField: r2->field_13 = r0
    //     0xfb25b4: stur            w0, [x2, #0x13]
    // 0xfb25b8: ldur            x0, [fp, #-0x18]
    // 0xfb25bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb25bc: stur            w0, [x2, #0x17]
    // 0xfb25c0: ldur            x0, [fp, #-0x20]
    // 0xfb25c4: StoreField: r2->field_1b = r0
    //     0xfb25c4: stur            w0, [x2, #0x1b]
    // 0xfb25c8: ldur            x0, [fp, #-0x28]
    // 0xfb25cc: StoreField: r2->field_1f = r0
    //     0xfb25cc: stur            w0, [x2, #0x1f]
    // 0xfb25d0: ldur            x0, [fp, #-0x30]
    // 0xfb25d4: StoreField: r2->field_23 = r0
    //     0xfb25d4: stur            w0, [x2, #0x23]
    // 0xfb25d8: r1 = <WidgetModel>
    //     0xfb25d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfb25dc: ldr             x1, [x1, #0x7d8]
    // 0xfb25e0: r0 = AllocateGrowableArray()
    //     0xfb25e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb25e4: ldur            x1, [fp, #-0x38]
    // 0xfb25e8: StoreField: r0->field_f = r1
    //     0xfb25e8: stur            w1, [x0, #0xf]
    // 0xfb25ec: r1 = 12
    //     0xfb25ec: movz            x1, #0xc
    // 0xfb25f0: StoreField: r0->field_b = r1
    //     0xfb25f0: stur            w1, [x0, #0xb]
    // 0xfb25f4: LeaveFrame
    //     0xfb25f4: mov             SP, fp
    //     0xfb25f8: ldp             fp, lr, [SP], #0x10
    // 0xfb25fc: ret
    //     0xfb25fc: ret             
    // 0xfb2600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb2600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb2604: b               #0xfb22bc
  }
}
