// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/luminous_gabumon_device_config.dart

// class id: 1050392, size: 0x8
class :: {
}

// class id: 560, size: 0x28, field offset: 0x8
class LuminousGabumonDeviceConfig extends BaseDeviceConfig {

  _ LuminousGabumonDeviceConfig(/* No info */) {
    // ** addr: 0x71ce4c, size: 0xf4
    // 0x71ce4c: EnterFrame
    //     0x71ce4c: stp             fp, lr, [SP, #-0x10]!
    //     0x71ce50: mov             fp, SP
    // 0x71ce54: AllocStack(0x10)
    //     0x71ce54: sub             SP, SP, #0x10
    // 0x71ce58: r4 = Instance_RDeviceType
    //     0x71ce58: add             x4, PP, #8, lsl #12  ; [pp+0x8940] Obj!RDeviceType@ea6b91
    //     0x71ce5c: ldr             x4, [x4, #0x940]
    // 0x71ce60: r3 = "26J51U5AL725"
    //     0x71ce60: add             x3, PP, #8, lsl #12  ; [pp+0x8930] "26J51U5AL725"
    //     0x71ce64: ldr             x3, [x3, #0x930]
    // 0x71ce68: r2 = const [0b0a2aed]
    //     0x71ce68: add             x2, PP, #8, lsl #12  ; [pp+0x8948] List<String>(1)
    //     0x71ce6c: ldr             x2, [x2, #0x948]
    // 0x71ce70: r0 = Instance_RCommandType
    //     0x71ce70: add             x0, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71ce74: ldr             x0, [x0, #0x480]
    // 0x71ce78: stur            x1, [fp, #-8]
    // 0x71ce7c: CheckStackOverflow
    //     0x71ce7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ce80: cmp             SP, x16
    //     0x71ce84: b.ls            #0x71cf38
    // 0x71ce88: StoreField: r1->field_7 = r4
    //     0x71ce88: stur            w4, [x1, #7]
    // 0x71ce8c: StoreField: r1->field_b = r3
    //     0x71ce8c: stur            w3, [x1, #0xb]
    // 0x71ce90: StoreField: r1->field_f = r2
    //     0x71ce90: stur            w2, [x1, #0xf]
    // 0x71ce94: StoreField: r1->field_13 = r0
    //     0x71ce94: stur            w0, [x1, #0x13]
    // 0x71ce98: r0 = RsCommonV2Sender()
    //     0x71ce98: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71ce9c: StoreField: r0->field_7 = rZR
    //     0x71ce9c: stur            xzr, [x0, #7]
    // 0x71cea0: ldur            x1, [fp, #-8]
    // 0x71cea4: ArrayStore: r1[0] = r0  ; List_4
    //     0x71cea4: stur            w0, [x1, #0x17]
    //     0x71cea8: ldurb           w16, [x1, #-1]
    //     0x71ceac: ldurb           w17, [x0, #-1]
    //     0x71ceb0: and             x16, x17, x16, lsr #2
    //     0x71ceb4: tst             x16, HEAP, lsr #32
    //     0x71ceb8: b.eq            #0x71cec0
    //     0x71cebc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cec0: r0 = RsCommonV2Receiver()
    //     0x71cec0: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71cec4: mov             x1, x0
    // 0x71cec8: stur            x0, [fp, #-0x10]
    // 0x71cecc: r0 = RsCommonV2Receiver()
    //     0x71cecc: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71ced0: ldur            x0, [fp, #-0x10]
    // 0x71ced4: ldur            x1, [fp, #-8]
    // 0x71ced8: StoreField: r1->field_1b = r0
    //     0x71ced8: stur            w0, [x1, #0x1b]
    //     0x71cedc: ldurb           w16, [x1, #-1]
    //     0x71cee0: ldurb           w17, [x0, #-1]
    //     0x71cee4: and             x16, x17, x16, lsr #2
    //     0x71cee8: tst             x16, HEAP, lsr #32
    //     0x71ceec: b.eq            #0x71cef4
    //     0x71cef0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cef4: r0 = RsCommonV2ReceiveHandler()
    //     0x71cef4: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71cef8: mov             x1, x0
    // 0x71cefc: stur            x0, [fp, #-0x10]
    // 0x71cf00: r0 = RsCommonV2ReceiveHandler()
    //     0x71cf00: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71cf04: ldur            x0, [fp, #-0x10]
    // 0x71cf08: ldur            x1, [fp, #-8]
    // 0x71cf0c: StoreField: r1->field_1f = r0
    //     0x71cf0c: stur            w0, [x1, #0x1f]
    //     0x71cf10: ldurb           w16, [x1, #-1]
    //     0x71cf14: ldurb           w17, [x0, #-1]
    //     0x71cf18: and             x16, x17, x16, lsr #2
    //     0x71cf1c: tst             x16, HEAP, lsr #32
    //     0x71cf20: b.eq            #0x71cf28
    //     0x71cf24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cf28: r0 = Null
    //     0x71cf28: mov             x0, NULL
    // 0x71cf2c: LeaveFrame
    //     0x71cf2c: mov             SP, fp
    //     0x71cf30: ldp             fp, lr, [SP], #0x10
    // 0x71cf34: ret
    //     0x71cf34: ret             
    // 0x71cf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cf38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cf3c: b               #0x71ce88
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x8215cc, size: 0x68
    // 0x8215cc: r7 = "luminous_gabumon"
    //     0x8215cc: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e4d8] "luminous_gabumon"
    //     0x8215d0: ldr             x7, [x7, #0x4d8]
    // 0x8215d4: r6 = "rs-common-v2"
    //     0x8215d4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x8215d8: ldr             x6, [x6, #0x8b0]
    // 0x8215dc: r5 = "Gabumon"
    //     0x8215dc: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e4e0] "Gabumon"
    //     0x8215e0: ldr             x5, [x5, #0x4e0]
    // 0x8215e4: r4 = "1"
    //     0x8215e4: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8215e8: ldr             x4, [x4, #0x1d8]
    // 0x8215ec: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8215ec: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8215f0: ldr             x3, [x3, #0x1e8]
    // 0x8215f4: StoreField: r2->field_1b = r7
    //     0x8215f4: stur            w7, [x2, #0x1b]
    // 0x8215f8: ArrayStore: r2[0] = r6  ; List_4
    //     0x8215f8: stur            w6, [x2, #0x17]
    // 0x8215fc: StoreField: r2->field_23 = r5
    //     0x8215fc: stur            w5, [x2, #0x23]
    // 0x821600: StoreField: r2->field_2f = r4
    //     0x821600: stur            w4, [x2, #0x2f]
    // 0x821604: StoreField: r2->field_33 = r3
    //     0x821604: stur            w3, [x2, #0x33]
    // 0x821608: LoadField: r1 = r2->field_3f
    //     0x821608: ldur            w1, [x2, #0x3f]
    // 0x82160c: DecompressPointer r1
    //     0x82160c: add             x1, x1, HEAP, lsl #32
    // 0x821610: cmp             w1, NULL
    // 0x821614: b.ne            #0x821624
    // 0x821618: r1 = "tws"
    //     0x821618: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x82161c: ldr             x1, [x1, #0x438]
    // 0x821620: StoreField: r2->field_3f = r1
    //     0x821620: stur            w1, [x2, #0x3f]
    // 0x821624: r1 = "true"
    //     0x821624: ldr             x1, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821628: StoreField: r2->field_3b = r1
    //     0x821628: stur            w1, [x2, #0x3b]
    // 0x82162c: r0 = Null
    //     0x82162c: mov             x0, NULL
    // 0x821630: ret
    //     0x821630: ret             
  }
}
