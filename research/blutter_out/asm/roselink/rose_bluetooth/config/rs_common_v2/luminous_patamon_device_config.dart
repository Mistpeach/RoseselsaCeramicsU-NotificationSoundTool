// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/luminous_patamon_device_config.dart

// class id: 1050393, size: 0x8
class :: {
}

// class id: 559, size: 0x28, field offset: 0x8
class LuminousPatamonDeviceConfig extends BaseDeviceConfig {

  _ LuminousPatamonDeviceConfig(/* No info */) {
    // ** addr: 0x71d04c, size: 0xf4
    // 0x71d04c: EnterFrame
    //     0x71d04c: stp             fp, lr, [SP, #-0x10]!
    //     0x71d050: mov             fp, SP
    // 0x71d054: AllocStack(0x10)
    //     0x71d054: sub             SP, SP, #0x10
    // 0x71d058: r4 = Instance_RDeviceType
    //     0x71d058: add             x4, PP, #8, lsl #12  ; [pp+0x8960] Obj!RDeviceType@ea6bd1
    //     0x71d05c: ldr             x4, [x4, #0x960]
    // 0x71d060: r3 = "26J51U5AL725"
    //     0x71d060: add             x3, PP, #8, lsl #12  ; [pp+0x8930] "26J51U5AL725"
    //     0x71d064: ldr             x3, [x3, #0x930]
    // 0x71d068: r2 = const [0b0ae916]
    //     0x71d068: add             x2, PP, #8, lsl #12  ; [pp+0x8968] List<String>(1)
    //     0x71d06c: ldr             x2, [x2, #0x968]
    // 0x71d070: r0 = Instance_RCommandType
    //     0x71d070: add             x0, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71d074: ldr             x0, [x0, #0x480]
    // 0x71d078: stur            x1, [fp, #-8]
    // 0x71d07c: CheckStackOverflow
    //     0x71d07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d080: cmp             SP, x16
    //     0x71d084: b.ls            #0x71d138
    // 0x71d088: StoreField: r1->field_7 = r4
    //     0x71d088: stur            w4, [x1, #7]
    // 0x71d08c: StoreField: r1->field_b = r3
    //     0x71d08c: stur            w3, [x1, #0xb]
    // 0x71d090: StoreField: r1->field_f = r2
    //     0x71d090: stur            w2, [x1, #0xf]
    // 0x71d094: StoreField: r1->field_13 = r0
    //     0x71d094: stur            w0, [x1, #0x13]
    // 0x71d098: r0 = RsCommonV2Sender()
    //     0x71d098: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71d09c: StoreField: r0->field_7 = rZR
    //     0x71d09c: stur            xzr, [x0, #7]
    // 0x71d0a0: ldur            x1, [fp, #-8]
    // 0x71d0a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x71d0a4: stur            w0, [x1, #0x17]
    //     0x71d0a8: ldurb           w16, [x1, #-1]
    //     0x71d0ac: ldurb           w17, [x0, #-1]
    //     0x71d0b0: and             x16, x17, x16, lsr #2
    //     0x71d0b4: tst             x16, HEAP, lsr #32
    //     0x71d0b8: b.eq            #0x71d0c0
    //     0x71d0bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d0c0: r0 = RsCommonV2Receiver()
    //     0x71d0c0: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71d0c4: mov             x1, x0
    // 0x71d0c8: stur            x0, [fp, #-0x10]
    // 0x71d0cc: r0 = RsCommonV2Receiver()
    //     0x71d0cc: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71d0d0: ldur            x0, [fp, #-0x10]
    // 0x71d0d4: ldur            x1, [fp, #-8]
    // 0x71d0d8: StoreField: r1->field_1b = r0
    //     0x71d0d8: stur            w0, [x1, #0x1b]
    //     0x71d0dc: ldurb           w16, [x1, #-1]
    //     0x71d0e0: ldurb           w17, [x0, #-1]
    //     0x71d0e4: and             x16, x17, x16, lsr #2
    //     0x71d0e8: tst             x16, HEAP, lsr #32
    //     0x71d0ec: b.eq            #0x71d0f4
    //     0x71d0f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d0f4: r0 = RsCommonV2ReceiveHandler()
    //     0x71d0f4: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71d0f8: mov             x1, x0
    // 0x71d0fc: stur            x0, [fp, #-0x10]
    // 0x71d100: r0 = RsCommonV2ReceiveHandler()
    //     0x71d100: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71d104: ldur            x0, [fp, #-0x10]
    // 0x71d108: ldur            x1, [fp, #-8]
    // 0x71d10c: StoreField: r1->field_1f = r0
    //     0x71d10c: stur            w0, [x1, #0x1f]
    //     0x71d110: ldurb           w16, [x1, #-1]
    //     0x71d114: ldurb           w17, [x0, #-1]
    //     0x71d118: and             x16, x17, x16, lsr #2
    //     0x71d11c: tst             x16, HEAP, lsr #32
    //     0x71d120: b.eq            #0x71d128
    //     0x71d124: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d128: r0 = Null
    //     0x71d128: mov             x0, NULL
    // 0x71d12c: LeaveFrame
    //     0x71d12c: mov             SP, fp
    //     0x71d130: ldp             fp, lr, [SP], #0x10
    // 0x71d134: ret
    //     0x71d134: ret             
    // 0x71d138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d13c: b               #0x71d088
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821634, size: 0x68
    // 0x821634: r7 = "luminous_patamon"
    //     0x821634: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e4c8] "luminous_patamon"
    //     0x821638: ldr             x7, [x7, #0x4c8]
    // 0x82163c: r6 = "rs-common-v2"
    //     0x82163c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821640: ldr             x6, [x6, #0x8b0]
    // 0x821644: r5 = "Patamon"
    //     0x821644: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e4d0] "Patamon"
    //     0x821648: ldr             x5, [x5, #0x4d0]
    // 0x82164c: r4 = "1"
    //     0x82164c: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821650: ldr             x4, [x4, #0x1d8]
    // 0x821654: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821654: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821658: ldr             x3, [x3, #0x1e8]
    // 0x82165c: StoreField: r2->field_1b = r7
    //     0x82165c: stur            w7, [x2, #0x1b]
    // 0x821660: ArrayStore: r2[0] = r6  ; List_4
    //     0x821660: stur            w6, [x2, #0x17]
    // 0x821664: StoreField: r2->field_23 = r5
    //     0x821664: stur            w5, [x2, #0x23]
    // 0x821668: StoreField: r2->field_2f = r4
    //     0x821668: stur            w4, [x2, #0x2f]
    // 0x82166c: StoreField: r2->field_33 = r3
    //     0x82166c: stur            w3, [x2, #0x33]
    // 0x821670: LoadField: r1 = r2->field_3f
    //     0x821670: ldur            w1, [x2, #0x3f]
    // 0x821674: DecompressPointer r1
    //     0x821674: add             x1, x1, HEAP, lsl #32
    // 0x821678: cmp             w1, NULL
    // 0x82167c: b.ne            #0x82168c
    // 0x821680: r1 = "tws"
    //     0x821680: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821684: ldr             x1, [x1, #0x438]
    // 0x821688: StoreField: r2->field_3f = r1
    //     0x821688: stur            w1, [x2, #0x3f]
    // 0x82168c: r1 = "true"
    //     0x82168c: ldr             x1, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821690: StoreField: r2->field_3b = r1
    //     0x821690: stur            w1, [x2, #0x3b]
    // 0x821694: r0 = Null
    //     0x821694: mov             x0, NULL
    // 0x821698: ret
    //     0x821698: ret             
  }
}
