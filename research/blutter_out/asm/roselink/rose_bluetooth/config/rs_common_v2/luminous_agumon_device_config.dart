// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/luminous_agumon_device_config.dart

// class id: 1050391, size: 0x8
class :: {
}

// class id: 561, size: 0x28, field offset: 0x8
class LuminousAgumonDeviceConfig extends BaseDeviceConfig {

  _ LuminousAgumonDeviceConfig(/* No info */) {
    // ** addr: 0x71cd4c, size: 0xf4
    // 0x71cd4c: EnterFrame
    //     0x71cd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x71cd50: mov             fp, SP
    // 0x71cd54: AllocStack(0x10)
    //     0x71cd54: sub             SP, SP, #0x10
    // 0x71cd58: r4 = Instance_RDeviceType
    //     0x71cd58: add             x4, PP, #8, lsl #12  ; [pp+0x8928] Obj!RDeviceType@ea6b71
    //     0x71cd5c: ldr             x4, [x4, #0x928]
    // 0x71cd60: r3 = "26J51U5AL725"
    //     0x71cd60: add             x3, PP, #8, lsl #12  ; [pp+0x8930] "26J51U5AL725"
    //     0x71cd64: ldr             x3, [x3, #0x930]
    // 0x71cd68: r2 = const [0b0a34fd]
    //     0x71cd68: add             x2, PP, #8, lsl #12  ; [pp+0x8938] List<String>(1)
    //     0x71cd6c: ldr             x2, [x2, #0x938]
    // 0x71cd70: r0 = Instance_RCommandType
    //     0x71cd70: add             x0, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71cd74: ldr             x0, [x0, #0x480]
    // 0x71cd78: stur            x1, [fp, #-8]
    // 0x71cd7c: CheckStackOverflow
    //     0x71cd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cd80: cmp             SP, x16
    //     0x71cd84: b.ls            #0x71ce38
    // 0x71cd88: StoreField: r1->field_7 = r4
    //     0x71cd88: stur            w4, [x1, #7]
    // 0x71cd8c: StoreField: r1->field_b = r3
    //     0x71cd8c: stur            w3, [x1, #0xb]
    // 0x71cd90: StoreField: r1->field_f = r2
    //     0x71cd90: stur            w2, [x1, #0xf]
    // 0x71cd94: StoreField: r1->field_13 = r0
    //     0x71cd94: stur            w0, [x1, #0x13]
    // 0x71cd98: r0 = RsCommonV2Sender()
    //     0x71cd98: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71cd9c: StoreField: r0->field_7 = rZR
    //     0x71cd9c: stur            xzr, [x0, #7]
    // 0x71cda0: ldur            x1, [fp, #-8]
    // 0x71cda4: ArrayStore: r1[0] = r0  ; List_4
    //     0x71cda4: stur            w0, [x1, #0x17]
    //     0x71cda8: ldurb           w16, [x1, #-1]
    //     0x71cdac: ldurb           w17, [x0, #-1]
    //     0x71cdb0: and             x16, x17, x16, lsr #2
    //     0x71cdb4: tst             x16, HEAP, lsr #32
    //     0x71cdb8: b.eq            #0x71cdc0
    //     0x71cdbc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cdc0: r0 = RsCommonV2Receiver()
    //     0x71cdc0: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71cdc4: mov             x1, x0
    // 0x71cdc8: stur            x0, [fp, #-0x10]
    // 0x71cdcc: r0 = RsCommonV2Receiver()
    //     0x71cdcc: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71cdd0: ldur            x0, [fp, #-0x10]
    // 0x71cdd4: ldur            x1, [fp, #-8]
    // 0x71cdd8: StoreField: r1->field_1b = r0
    //     0x71cdd8: stur            w0, [x1, #0x1b]
    //     0x71cddc: ldurb           w16, [x1, #-1]
    //     0x71cde0: ldurb           w17, [x0, #-1]
    //     0x71cde4: and             x16, x17, x16, lsr #2
    //     0x71cde8: tst             x16, HEAP, lsr #32
    //     0x71cdec: b.eq            #0x71cdf4
    //     0x71cdf0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cdf4: r0 = RsCommonV2ReceiveHandler()
    //     0x71cdf4: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71cdf8: mov             x1, x0
    // 0x71cdfc: stur            x0, [fp, #-0x10]
    // 0x71ce00: r0 = RsCommonV2ReceiveHandler()
    //     0x71ce00: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71ce04: ldur            x0, [fp, #-0x10]
    // 0x71ce08: ldur            x1, [fp, #-8]
    // 0x71ce0c: StoreField: r1->field_1f = r0
    //     0x71ce0c: stur            w0, [x1, #0x1f]
    //     0x71ce10: ldurb           w16, [x1, #-1]
    //     0x71ce14: ldurb           w17, [x0, #-1]
    //     0x71ce18: and             x16, x17, x16, lsr #2
    //     0x71ce1c: tst             x16, HEAP, lsr #32
    //     0x71ce20: b.eq            #0x71ce28
    //     0x71ce24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71ce28: r0 = Null
    //     0x71ce28: mov             x0, NULL
    // 0x71ce2c: LeaveFrame
    //     0x71ce2c: mov             SP, fp
    //     0x71ce30: ldp             fp, lr, [SP], #0x10
    // 0x71ce34: ret
    //     0x71ce34: ret             
    // 0x71ce38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ce38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ce3c: b               #0x71cd88
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821564, size: 0x68
    // 0x821564: r7 = "luminous_agumon"
    //     0x821564: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e4e8] "luminous_agumon"
    //     0x821568: ldr             x7, [x7, #0x4e8]
    // 0x82156c: r6 = "rs-common-v2"
    //     0x82156c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821570: ldr             x6, [x6, #0x8b0]
    // 0x821574: r5 = "Agumon"
    //     0x821574: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e4f0] "Agumon"
    //     0x821578: ldr             x5, [x5, #0x4f0]
    // 0x82157c: r4 = "1"
    //     0x82157c: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821580: ldr             x4, [x4, #0x1d8]
    // 0x821584: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821584: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821588: ldr             x3, [x3, #0x1e8]
    // 0x82158c: StoreField: r2->field_1b = r7
    //     0x82158c: stur            w7, [x2, #0x1b]
    // 0x821590: ArrayStore: r2[0] = r6  ; List_4
    //     0x821590: stur            w6, [x2, #0x17]
    // 0x821594: StoreField: r2->field_23 = r5
    //     0x821594: stur            w5, [x2, #0x23]
    // 0x821598: StoreField: r2->field_2f = r4
    //     0x821598: stur            w4, [x2, #0x2f]
    // 0x82159c: StoreField: r2->field_33 = r3
    //     0x82159c: stur            w3, [x2, #0x33]
    // 0x8215a0: LoadField: r1 = r2->field_3f
    //     0x8215a0: ldur            w1, [x2, #0x3f]
    // 0x8215a4: DecompressPointer r1
    //     0x8215a4: add             x1, x1, HEAP, lsl #32
    // 0x8215a8: cmp             w1, NULL
    // 0x8215ac: b.ne            #0x8215bc
    // 0x8215b0: r1 = "tws"
    //     0x8215b0: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x8215b4: ldr             x1, [x1, #0x438]
    // 0x8215b8: StoreField: r2->field_3f = r1
    //     0x8215b8: stur            w1, [x2, #0x3f]
    // 0x8215bc: r1 = "true"
    //     0x8215bc: ldr             x1, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x8215c0: StoreField: r2->field_3b = r1
    //     0x8215c0: stur            w1, [x2, #0x3b]
    // 0x8215c4: r0 = Null
    //     0x8215c4: mov             x0, NULL
    // 0x8215c8: ret
    //     0x8215c8: ret             
  }
}
