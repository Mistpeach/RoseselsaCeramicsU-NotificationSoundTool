// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/moka_device_config.dart

// class id: 1050396, size: 0x8
class :: {
}

// class id: 556, size: 0x28, field offset: 0x8
class MokaDeviceConfig extends BaseDeviceConfig {

  static late final RCommandFunction _sendAfter; // offset: 0x17ec

  _ MokaDeviceConfig(/* No info */) {
    // ** addr: 0x71a650, size: 0x134
    // 0x71a650: EnterFrame
    //     0x71a650: stp             fp, lr, [SP, #-0x10]!
    //     0x71a654: mov             fp, SP
    // 0x71a658: AllocStack(0x10)
    //     0x71a658: sub             SP, SP, #0x10
    // 0x71a65c: r4 = Instance_RDeviceType
    //     0x71a65c: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] Obj!RDeviceType@ea6ab1
    //     0x71a660: ldr             x4, [x4, #0x6d8]
    // 0x71a664: r3 = "26J51U5AN659"
    //     0x71a664: add             x3, PP, #8, lsl #12  ; [pp+0x86e0] "26J51U5AN659"
    //     0x71a668: ldr             x3, [x3, #0x6e0]
    // 0x71a66c: r2 = const [68f5b8eb]
    //     0x71a66c: add             x2, PP, #8, lsl #12  ; [pp+0x86e8] List<String>(1)
    //     0x71a670: ldr             x2, [x2, #0x6e8]
    // 0x71a674: r0 = Instance_RCommandType
    //     0x71a674: add             x0, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71a678: ldr             x0, [x0, #0x480]
    // 0x71a67c: stur            x1, [fp, #-8]
    // 0x71a680: CheckStackOverflow
    //     0x71a680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a684: cmp             SP, x16
    //     0x71a688: b.ls            #0x71a77c
    // 0x71a68c: StoreField: r1->field_7 = r4
    //     0x71a68c: stur            w4, [x1, #7]
    // 0x71a690: StoreField: r1->field_b = r3
    //     0x71a690: stur            w3, [x1, #0xb]
    // 0x71a694: StoreField: r1->field_f = r2
    //     0x71a694: stur            w2, [x1, #0xf]
    // 0x71a698: StoreField: r1->field_13 = r0
    //     0x71a698: stur            w0, [x1, #0x13]
    // 0x71a69c: r0 = RsCommonV2Sender()
    //     0x71a69c: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71a6a0: StoreField: r0->field_7 = rZR
    //     0x71a6a0: stur            xzr, [x0, #7]
    // 0x71a6a4: ldur            x1, [fp, #-8]
    // 0x71a6a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71a6a8: stur            w0, [x1, #0x17]
    //     0x71a6ac: ldurb           w16, [x1, #-1]
    //     0x71a6b0: ldurb           w17, [x0, #-1]
    //     0x71a6b4: and             x16, x17, x16, lsr #2
    //     0x71a6b8: tst             x16, HEAP, lsr #32
    //     0x71a6bc: b.eq            #0x71a6c4
    //     0x71a6c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a6c4: r0 = RsCommonV2Receiver()
    //     0x71a6c4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71a6c8: mov             x1, x0
    // 0x71a6cc: stur            x0, [fp, #-0x10]
    // 0x71a6d0: r0 = RsCommonV2Receiver()
    //     0x71a6d0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71a6d4: ldur            x0, [fp, #-0x10]
    // 0x71a6d8: ldur            x1, [fp, #-8]
    // 0x71a6dc: StoreField: r1->field_1b = r0
    //     0x71a6dc: stur            w0, [x1, #0x1b]
    //     0x71a6e0: ldurb           w16, [x1, #-1]
    //     0x71a6e4: ldurb           w17, [x0, #-1]
    //     0x71a6e8: and             x16, x17, x16, lsr #2
    //     0x71a6ec: tst             x16, HEAP, lsr #32
    //     0x71a6f0: b.eq            #0x71a6f8
    //     0x71a6f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a6f8: r0 = RsCommonV2ReceiveHandler()
    //     0x71a6f8: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71a6fc: mov             x1, x0
    // 0x71a700: stur            x0, [fp, #-0x10]
    // 0x71a704: r0 = RsCommonV2ReceiveHandler()
    //     0x71a704: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71a708: ldur            x0, [fp, #-0x10]
    // 0x71a70c: ldur            x1, [fp, #-8]
    // 0x71a710: StoreField: r1->field_1f = r0
    //     0x71a710: stur            w0, [x1, #0x1f]
    //     0x71a714: ldurb           w16, [x1, #-1]
    //     0x71a718: ldurb           w17, [x0, #-1]
    //     0x71a71c: and             x16, x17, x16, lsr #2
    //     0x71a720: tst             x16, HEAP, lsr #32
    //     0x71a724: b.eq            #0x71a72c
    //     0x71a728: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a72c: r0 = LoadStaticField(0x17ec)
    //     0x71a72c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71a730: ldr             x0, [x0, #0x2fd8]
    // 0x71a734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71a738: cmp             w0, w16
    // 0x71a73c: b.ne            #0x71a74c
    // 0x71a740: r2 = _sendAfter
    //     0x71a740: add             x2, PP, #8, lsl #12  ; [pp+0x86f0] Field <MokaDeviceConfig._sendAfter@2017093835>: static late final (offset: 0x17ec)
    //     0x71a744: ldr             x2, [x2, #0x6f0]
    // 0x71a748: r0 = InitLateFinalStaticField()
    //     0x71a748: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71a74c: ldur            x1, [fp, #-8]
    // 0x71a750: StoreField: r1->field_23 = r0
    //     0x71a750: stur            w0, [x1, #0x23]
    //     0x71a754: ldurb           w16, [x1, #-1]
    //     0x71a758: ldurb           w17, [x0, #-1]
    //     0x71a75c: and             x16, x17, x16, lsr #2
    //     0x71a760: tst             x16, HEAP, lsr #32
    //     0x71a764: b.eq            #0x71a76c
    //     0x71a768: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a76c: r0 = Null
    //     0x71a76c: mov             x0, NULL
    // 0x71a770: LeaveFrame
    //     0x71a770: mov             SP, fp
    //     0x71a774: ldp             fp, lr, [SP], #0x10
    // 0x71a778: ret
    //     0x71a778: ret             
    // 0x71a77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a77c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a780: b               #0x71a68c
  }
  static RCommandFunction _sendAfter() {
    // ** addr: 0x71a784, size: 0x5c
    // 0x71a784: EnterFrame
    //     0x71a784: stp             fp, lr, [SP, #-0x10]!
    //     0x71a788: mov             fp, SP
    // 0x71a78c: AllocStack(0x10)
    //     0x71a78c: sub             SP, SP, #0x10
    // 0x71a790: r1 = Function '<anonymous closure>': static.
    //     0x71a790: add             x1, PP, #8, lsl #12  ; [pp+0x86f8] AnonymousClosure: static (0x71a7f4), in [package:roselink/rose_bluetooth/config/rs_common_v2/moka_device_config.dart] MokaDeviceConfig::_sendAfter (0x71a784)
    //     0x71a794: ldr             x1, [x1, #0x6f8]
    // 0x71a798: r2 = Null
    //     0x71a798: mov             x2, NULL
    // 0x71a79c: r0 = AllocateClosure()
    //     0x71a79c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71a7a0: stur            x0, [fp, #-8]
    // 0x71a7a4: r0 = RCommandFunctionCallBack()
    //     0x71a7a4: bl              #0x71a7e0  ; AllocateRCommandFunctionCallBackStub -> RCommandFunctionCallBack (size=0x1d8)
    // 0x71a7a8: mov             x3, x0
    // 0x71a7ac: ldur            x0, [fp, #-8]
    // 0x71a7b0: stur            x3, [fp, #-0x10]
    // 0x71a7b4: StoreField: r3->field_7b = r0
    //     0x71a7b4: stur            w0, [x3, #0x7b]
    // 0x71a7b8: r1 = Function '<anonymous closure>': static.
    //     0x71a7b8: add             x1, PP, #8, lsl #12  ; [pp+0x8700] AnonymousClosure: static (0x71a7f4), in [package:roselink/rose_bluetooth/config/rs_common_v2/moka_device_config.dart] MokaDeviceConfig::_sendAfter (0x71a784)
    //     0x71a7bc: ldr             x1, [x1, #0x700]
    // 0x71a7c0: r2 = Null
    //     0x71a7c0: mov             x2, NULL
    // 0x71a7c4: r0 = AllocateClosure()
    //     0x71a7c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71a7c8: mov             x1, x0
    // 0x71a7cc: ldur            x0, [fp, #-0x10]
    // 0x71a7d0: StoreField: r0->field_7f = r1
    //     0x71a7d0: stur            w1, [x0, #0x7f]
    // 0x71a7d4: LeaveFrame
    //     0x71a7d4: mov             SP, fp
    //     0x71a7d8: ldp             fp, lr, [SP], #0x10
    // 0x71a7dc: ret
    //     0x71a7dc: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x71a7f4, size: 0x54
    // 0x71a7f4: EnterFrame
    //     0x71a7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x71a7f8: mov             fp, SP
    // 0x71a7fc: CheckStackOverflow
    //     0x71a7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a800: cmp             SP, x16
    //     0x71a804: b.ls            #0x71a840
    // 0x71a808: r0 = LoadStaticField(0x7f4)
    //     0x71a808: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71a80c: ldr             x0, [x0, #0xfe8]
    // 0x71a810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71a814: cmp             w0, w16
    // 0x71a818: b.ne            #0x71a824
    // 0x71a81c: r2 = rsbt
    //     0x71a81c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x71a820: r0 = InitLateFinalStaticField()
    //     0x71a820: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71a824: LoadField: r1 = r0->field_23
    //     0x71a824: ldur            w1, [x0, #0x23]
    // 0x71a828: DecompressPointer r1
    //     0x71a828: add             x1, x1, HEAP, lsl #32
    // 0x71a82c: r0 = getEq()
    //     0x71a82c: bl              #0x71a848  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getEq
    // 0x71a830: r0 = Null
    //     0x71a830: mov             x0, NULL
    // 0x71a834: LeaveFrame
    //     0x71a834: mov             SP, fp
    //     0x71a838: ldp             fp, lr, [SP], #0x10
    // 0x71a83c: ret
    //     0x71a83c: ret             
    // 0x71a840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a844: b               #0x71a808
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x82176c, size: 0x94
    // 0x82176c: EnterFrame
    //     0x82176c: stp             fp, lr, [SP, #-0x10]!
    //     0x821770: mov             fp, SP
    // 0x821774: r6 = "rs-common-v2"
    //     0x821774: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x821778: ldr             x6, [x6, #0x8b0]
    // 0x82177c: r5 = "MOKA"
    //     0x82177c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e498] "MOKA"
    //     0x821780: ldr             x5, [x5, #0x498]
    // 0x821784: r4 = "1"
    //     0x821784: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821788: ldr             x4, [x4, #0x1d8]
    // 0x82178c: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x82178c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x821790: ldr             x3, [x3, #0x1e8]
    // 0x821794: r0 = "moka"
    //     0x821794: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e4a0] "moka"
    //     0x821798: ldr             x0, [x0, #0x4a0]
    // 0x82179c: CheckStackOverflow
    //     0x82179c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8217a0: cmp             SP, x16
    //     0x8217a4: b.ls            #0x8217f8
    // 0x8217a8: StoreField: r2->field_1b = r0
    //     0x8217a8: stur            w0, [x2, #0x1b]
    // 0x8217ac: ArrayStore: r2[0] = r6  ; List_4
    //     0x8217ac: stur            w6, [x2, #0x17]
    // 0x8217b0: StoreField: r2->field_23 = r5
    //     0x8217b0: stur            w5, [x2, #0x23]
    // 0x8217b4: StoreField: r2->field_2f = r4
    //     0x8217b4: stur            w4, [x2, #0x2f]
    // 0x8217b8: StoreField: r2->field_33 = r3
    //     0x8217b8: stur            w3, [x2, #0x33]
    // 0x8217bc: StoreField: r2->field_37 = r3
    //     0x8217bc: stur            w3, [x2, #0x37]
    // 0x8217c0: LoadField: r0 = r2->field_3f
    //     0x8217c0: ldur            w0, [x2, #0x3f]
    // 0x8217c4: DecompressPointer r0
    //     0x8217c4: add             x0, x0, HEAP, lsl #32
    // 0x8217c8: cmp             w0, NULL
    // 0x8217cc: b.ne            #0x8217dc
    // 0x8217d0: r0 = "head"
    //     0x8217d0: add             x0, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0x8217d4: ldr             x0, [x0, #0xfb8]
    // 0x8217d8: StoreField: r2->field_3f = r0
    //     0x8217d8: stur            w0, [x2, #0x3f]
    // 0x8217dc: r0 = "true"
    //     0x8217dc: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x8217e0: StoreField: r2->field_3b = r0
    //     0x8217e0: stur            w0, [x2, #0x3b]
    // 0x8217e4: r0 = normalBleOtaServiceConfig()
    //     0x8217e4: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x8217e8: r0 = Null
    //     0x8217e8: mov             x0, NULL
    // 0x8217ec: LeaveFrame
    //     0x8217ec: mov             SP, fp
    //     0x8217f0: ldp             fp, lr, [SP], #0x10
    // 0x8217f4: ret
    //     0x8217f4: ret             
    // 0x8217f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8217f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8217fc: b               #0x8217a8
  }
  _ buildEarObject(/* No info */) {
    // ** addr: 0x822038, size: 0x104
    // 0x822038: EnterFrame
    //     0x822038: stp             fp, lr, [SP, #-0x10]!
    //     0x82203c: mov             fp, SP
    // 0x822040: AllocStack(0x20)
    //     0x822040: sub             SP, SP, #0x20
    // 0x822044: CheckStackOverflow
    //     0x822044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822048: cmp             SP, x16
    //     0x82204c: b.ls            #0x822134
    // 0x822050: r0 = buildEarObject()
    //     0x822050: bl              #0x822348  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::buildEarObject
    // 0x822054: stur            x0, [fp, #-8]
    // 0x822058: LoadField: r1 = r0->field_4f
    //     0x822058: ldur            w1, [x0, #0x4f]
    // 0x82205c: DecompressPointer r1
    //     0x82205c: add             x1, x1, HEAP, lsl #32
    // 0x822060: cmp             w1, NULL
    // 0x822064: b.ne            #0x822070
    // 0x822068: r0 = Null
    //     0x822068: mov             x0, NULL
    // 0x82206c: b               #0x82207c
    // 0x822070: r2 = ":"
    //     0x822070: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x822074: r3 = ""
    //     0x822074: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x822078: r0 = replaceAll()
    //     0x822078: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x82207c: cmp             w0, NULL
    // 0x822080: b.ne            #0x822088
    // 0x822084: r0 = ""
    //     0x822084: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x822088: stur            x0, [fp, #-0x10]
    // 0x82208c: LoadField: r1 = r0->field_7
    //     0x82208c: ldur            w1, [x0, #7]
    // 0x822090: cmp             w1, #0x18
    // 0x822094: b.ne            #0x822120
    // 0x822098: ldur            x3, [fp, #-8]
    // 0x82209c: r1 = Null
    //     0x82209c: mov             x1, NULL
    // 0x8220a0: r2 = 4
    //     0x8220a0: movz            x2, #0x4
    // 0x8220a4: r0 = AllocateArray()
    //     0x8220a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8220a8: stur            x0, [fp, #-0x18]
    // 0x8220ac: r16 = "MOKA_"
    //     0x8220ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c10] "MOKA_"
    //     0x8220b0: ldr             x16, [x16, #0xc10]
    // 0x8220b4: StoreField: r0->field_f = r16
    //     0x8220b4: stur            w16, [x0, #0xf]
    // 0x8220b8: ldur            x1, [fp, #-0x10]
    // 0x8220bc: r2 = 8
    //     0x8220bc: movz            x2, #0x8
    // 0x8220c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8220c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8220c4: r0 = substring()
    //     0x8220c4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x8220c8: ldur            x1, [fp, #-0x18]
    // 0x8220cc: ArrayStore: r1[1] = r0  ; List_4
    //     0x8220cc: add             x25, x1, #0x13
    //     0x8220d0: str             w0, [x25]
    //     0x8220d4: tbz             w0, #0, #0x8220f0
    //     0x8220d8: ldurb           w16, [x1, #-1]
    //     0x8220dc: ldurb           w17, [x0, #-1]
    //     0x8220e0: and             x16, x17, x16, lsr #2
    //     0x8220e4: tst             x16, HEAP, lsr #32
    //     0x8220e8: b.eq            #0x8220f0
    //     0x8220ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8220f0: ldur            x16, [fp, #-0x18]
    // 0x8220f4: str             x16, [SP]
    // 0x8220f8: r0 = _interpolate()
    //     0x8220f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8220fc: ldur            x1, [fp, #-8]
    // 0x822100: StoreField: r1->field_23 = r0
    //     0x822100: stur            w0, [x1, #0x23]
    //     0x822104: ldurb           w16, [x1, #-1]
    //     0x822108: ldurb           w17, [x0, #-1]
    //     0x82210c: and             x16, x17, x16, lsr #2
    //     0x822110: tst             x16, HEAP, lsr #32
    //     0x822114: b.eq            #0x82211c
    //     0x822118: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x82211c: b               #0x822124
    // 0x822120: ldur            x1, [fp, #-8]
    // 0x822124: mov             x0, x1
    // 0x822128: LeaveFrame
    //     0x822128: mov             SP, fp
    //     0x82212c: ldp             fp, lr, [SP], #0x10
    // 0x822130: ret
    //     0x822130: ret             
    // 0x822134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822138: b               #0x822050
  }
  get _ otaType(/* No info */) {
    // ** addr: 0x822a58, size: 0xc
    // 0x822a58: r0 = Instance_DeviceOtaType
    //     0x822a58: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x822a5c: ldr             x0, [x0, #0x488]
    // 0x822a60: ret
    //     0x822a60: ret             
  }
  get _ textConfig(/* No info */) {
    // ** addr: 0x9e5430, size: 0xc
    // 0x9e5430: r0 = Instance_DeviceTextConfig
    //     0x9e5430: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c18] Obj!DeviceTextConfig@e7cf41
    //     0x9e5434: ldr             x0, [x0, #0xc18]
    // 0x9e5438: ret
    //     0x9e5438: ret             
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfaf614, size: 0x31c
    // 0xfaf614: EnterFrame
    //     0xfaf614: stp             fp, lr, [SP, #-0x10]!
    //     0xfaf618: mov             fp, SP
    // 0xfaf61c: AllocStack(0x48)
    //     0xfaf61c: sub             SP, SP, #0x48
    // 0xfaf620: CheckStackOverflow
    //     0xfaf620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaf624: cmp             SP, x16
    //     0xfaf628: b.ls            #0xfaf928
    // 0xfaf62c: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfaf62c: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfaf630: mov             x1, x0
    // 0xfaf634: r0 = const [Instance of 'BatteryType']
    //     0xfaf634: add             x0, PP, #8, lsl #12  ; [pp+0x8430] List<BatteryType>(1)
    //     0xfaf638: ldr             x0, [x0, #0x430]
    // 0xfaf63c: stur            x1, [fp, #-8]
    // 0xfaf640: StoreField: r1->field_f = r0
    //     0xfaf640: stur            w0, [x1, #0xf]
    // 0xfaf644: r0 = Instance_RThemeConfigType
    //     0xfaf644: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf648: ldr             x0, [x0, #0x2c8]
    // 0xfaf64c: StoreField: r1->field_13 = r0
    //     0xfaf64c: stur            w0, [x1, #0x13]
    // 0xfaf650: r2 = true
    //     0xfaf650: add             x2, NULL, #0x20  ; true
    // 0xfaf654: ArrayStore: r1[0] = r2  ; List_4
    //     0xfaf654: stur            w2, [x1, #0x17]
    // 0xfaf658: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfaf658: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfaf65c: stur            x0, [fp, #-0x10]
    // 0xfaf660: r16 = false
    //     0xfaf660: add             x16, NULL, #0x30  ; false
    // 0xfaf664: str             x16, [SP]
    // 0xfaf668: mov             x1, x0
    // 0xfaf66c: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfaf66c: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfaf670: ldr             x2, [x2, #0x7c8]
    // 0xfaf674: r4 = const [0, 0x3, 0x1, 0x2, hasCustom, 0x2, null]
    //     0xfaf674: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c08] List(7) [0, 0x3, 0x1, 0x2, "hasCustom", 0x2, Null]
    //     0xfaf678: ldr             x4, [x4, #0xc08]
    // 0xfaf67c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfaf67c: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfaf680: r1 = Null
    //     0xfaf680: mov             x1, NULL
    // 0xfaf684: r2 = 2
    //     0xfaf684: movz            x2, #0x2
    // 0xfaf688: r0 = AllocateArray()
    //     0xfaf688: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf68c: mov             x2, x0
    // 0xfaf690: ldur            x0, [fp, #-0x10]
    // 0xfaf694: stur            x2, [fp, #-0x18]
    // 0xfaf698: StoreField: r2->field_f = r0
    //     0xfaf698: stur            w0, [x2, #0xf]
    // 0xfaf69c: r1 = <WidgetModel>
    //     0xfaf69c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf6a0: ldr             x1, [x1, #0x7d8]
    // 0xfaf6a4: r0 = AllocateGrowableArray()
    //     0xfaf6a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf6a8: mov             x1, x0
    // 0xfaf6ac: ldur            x0, [fp, #-0x18]
    // 0xfaf6b0: stur            x1, [fp, #-0x10]
    // 0xfaf6b4: StoreField: r1->field_f = r0
    //     0xfaf6b4: stur            w0, [x1, #0xf]
    // 0xfaf6b8: r2 = 2
    //     0xfaf6b8: movz            x2, #0x2
    // 0xfaf6bc: StoreField: r1->field_b = r2
    //     0xfaf6bc: stur            w2, [x1, #0xb]
    // 0xfaf6c0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf6c0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaf6c4: mov             x1, x0
    // 0xfaf6c8: ldur            x2, [fp, #-0x10]
    // 0xfaf6cc: stur            x0, [fp, #-0x10]
    // 0xfaf6d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf6d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaf6d4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf6d4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaf6d8: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfaf6d8: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfaf6dc: mov             x1, x0
    // 0xfaf6e0: r0 = Instance_RThemeConfigType
    //     0xfaf6e0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf6e4: ldr             x0, [x0, #0x2c8]
    // 0xfaf6e8: stur            x1, [fp, #-0x18]
    // 0xfaf6ec: StoreField: r1->field_13 = r0
    //     0xfaf6ec: stur            w0, [x1, #0x13]
    // 0xfaf6f0: r2 = true
    //     0xfaf6f0: add             x2, NULL, #0x20  ; true
    // 0xfaf6f4: StoreField: r1->field_1b = r2
    //     0xfaf6f4: stur            w2, [x1, #0x1b]
    // 0xfaf6f8: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaf6f8: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfaf6fc: mov             x1, x0
    // 0xfaf700: stur            x0, [fp, #-0x20]
    // 0xfaf704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaf704: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaf708: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaf708: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfaf70c: r0 = DeviceGroupPanelItemWidgetModel()
    //     0xfaf70c: bl              #0xfaf930  ; AllocateDeviceGroupPanelItemWidgetModelStub -> DeviceGroupPanelItemWidgetModel (size=0x10)
    // 0xfaf710: mov             x3, x0
    // 0xfaf714: r0 = 127
    //     0xfaf714: movz            x0, #0x7f
    // 0xfaf718: stur            x3, [fp, #-0x28]
    // 0xfaf71c: StoreField: r3->field_7 = r0
    //     0xfaf71c: stur            x0, [x3, #7]
    // 0xfaf720: r1 = Null
    //     0xfaf720: mov             x1, NULL
    // 0xfaf724: r2 = 6
    //     0xfaf724: movz            x2, #0x6
    // 0xfaf728: r0 = AllocateArray()
    //     0xfaf728: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf72c: mov             x2, x0
    // 0xfaf730: ldur            x0, [fp, #-0x18]
    // 0xfaf734: stur            x2, [fp, #-0x30]
    // 0xfaf738: StoreField: r2->field_f = r0
    //     0xfaf738: stur            w0, [x2, #0xf]
    // 0xfaf73c: ldur            x0, [fp, #-0x20]
    // 0xfaf740: StoreField: r2->field_13 = r0
    //     0xfaf740: stur            w0, [x2, #0x13]
    // 0xfaf744: ldur            x0, [fp, #-0x28]
    // 0xfaf748: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaf748: stur            w0, [x2, #0x17]
    // 0xfaf74c: r1 = <WidgetModel>
    //     0xfaf74c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf750: ldr             x1, [x1, #0x7d8]
    // 0xfaf754: r0 = AllocateGrowableArray()
    //     0xfaf754: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf758: mov             x1, x0
    // 0xfaf75c: ldur            x0, [fp, #-0x30]
    // 0xfaf760: stur            x1, [fp, #-0x18]
    // 0xfaf764: StoreField: r1->field_f = r0
    //     0xfaf764: stur            w0, [x1, #0xf]
    // 0xfaf768: r0 = 6
    //     0xfaf768: movz            x0, #0x6
    // 0xfaf76c: StoreField: r1->field_b = r0
    //     0xfaf76c: stur            w0, [x1, #0xb]
    // 0xfaf770: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf770: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaf774: mov             x1, x0
    // 0xfaf778: ldur            x2, [fp, #-0x18]
    // 0xfaf77c: stur            x0, [fp, #-0x18]
    // 0xfaf780: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf780: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaf784: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf784: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaf788: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfaf788: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfaf78c: mov             x1, x0
    // 0xfaf790: r0 = Instance_RThemeConfigType
    //     0xfaf790: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf794: ldr             x0, [x0, #0x2c8]
    // 0xfaf798: stur            x1, [fp, #-0x20]
    // 0xfaf79c: StoreField: r1->field_13 = r0
    //     0xfaf79c: stur            w0, [x1, #0x13]
    // 0xfaf7a0: r2 = false
    //     0xfaf7a0: add             x2, NULL, #0x30  ; false
    // 0xfaf7a4: ArrayStore: r1[0] = r2  ; List_4
    //     0xfaf7a4: stur            w2, [x1, #0x17]
    // 0xfaf7a8: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfaf7a8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15910] List<DeviceAudioType>(2)
    //     0xfaf7ac: ldr             x2, [x2, #0x910]
    // 0xfaf7b0: StoreField: r1->field_1b = r2
    //     0xfaf7b0: stur            w2, [x1, #0x1b]
    // 0xfaf7b4: r2 = true
    //     0xfaf7b4: add             x2, NULL, #0x20  ; true
    // 0xfaf7b8: StoreField: r1->field_23 = r2
    //     0xfaf7b8: stur            w2, [x1, #0x23]
    // 0xfaf7bc: r0 = RDeviceMoreItemWidgetModel()
    //     0xfaf7bc: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfaf7c0: mov             x3, x0
    // 0xfaf7c4: r0 = Instance_RThemeConfigType
    //     0xfaf7c4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaf7c8: ldr             x0, [x0, #0x2c8]
    // 0xfaf7cc: stur            x3, [fp, #-0x28]
    // 0xfaf7d0: StoreField: r3->field_f = r0
    //     0xfaf7d0: stur            w0, [x3, #0xf]
    // 0xfaf7d4: r1 = Null
    //     0xfaf7d4: mov             x1, NULL
    // 0xfaf7d8: r2 = 4
    //     0xfaf7d8: movz            x2, #0x4
    // 0xfaf7dc: r0 = AllocateArray()
    //     0xfaf7dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf7e0: mov             x2, x0
    // 0xfaf7e4: ldur            x0, [fp, #-0x20]
    // 0xfaf7e8: stur            x2, [fp, #-0x30]
    // 0xfaf7ec: StoreField: r2->field_f = r0
    //     0xfaf7ec: stur            w0, [x2, #0xf]
    // 0xfaf7f0: ldur            x0, [fp, #-0x28]
    // 0xfaf7f4: StoreField: r2->field_13 = r0
    //     0xfaf7f4: stur            w0, [x2, #0x13]
    // 0xfaf7f8: r1 = <WidgetModel>
    //     0xfaf7f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf7fc: ldr             x1, [x1, #0x7d8]
    // 0xfaf800: r0 = AllocateGrowableArray()
    //     0xfaf800: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf804: mov             x1, x0
    // 0xfaf808: ldur            x0, [fp, #-0x30]
    // 0xfaf80c: stur            x1, [fp, #-0x20]
    // 0xfaf810: StoreField: r1->field_f = r0
    //     0xfaf810: stur            w0, [x1, #0xf]
    // 0xfaf814: r0 = 4
    //     0xfaf814: movz            x0, #0x4
    // 0xfaf818: StoreField: r1->field_b = r0
    //     0xfaf818: stur            w0, [x1, #0xb]
    // 0xfaf81c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf81c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaf820: mov             x1, x0
    // 0xfaf824: ldur            x2, [fp, #-0x20]
    // 0xfaf828: stur            x0, [fp, #-0x20]
    // 0xfaf82c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf82c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaf830: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf830: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaf834: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfaf834: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfaf838: stur            x0, [fp, #-0x28]
    // 0xfaf83c: r16 = Instance_DeviceOtaType
    //     0xfaf83c: add             x16, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xfaf840: ldr             x16, [x16, #0x488]
    // 0xfaf844: r30 = "ota_earphone_upgrade"
    //     0xfaf844: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b98] "ota_earphone_upgrade"
    //     0xfaf848: ldr             lr, [lr, #0xb98]
    // 0xfaf84c: stp             lr, x16, [SP, #8]
    // 0xfaf850: r16 = Instance_DeviceOtaPanelSubLabel
    //     0xfaf850: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ba0] Obj!DeviceOtaPanelSubLabel@e9cfd1
    //     0xfaf854: ldr             x16, [x16, #0xba0]
    // 0xfaf858: str             x16, [SP]
    // 0xfaf85c: mov             x1, x0
    // 0xfaf860: r4 = const [0, 0x4, 0x3, 0x1, labelKey, 0x2, otaType, 0x1, subLabelScope, 0x3, null]
    //     0xfaf860: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ba8] List(11) [0, 0x4, 0x3, 0x1, "labelKey", 0x2, "otaType", 0x1, "subLabelScope", 0x3, Null]
    //     0xfaf864: ldr             x4, [x4, #0xba8]
    // 0xfaf868: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfaf868: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfaf86c: r1 = Null
    //     0xfaf86c: mov             x1, NULL
    // 0xfaf870: r2 = 2
    //     0xfaf870: movz            x2, #0x2
    // 0xfaf874: r0 = AllocateArray()
    //     0xfaf874: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf878: mov             x2, x0
    // 0xfaf87c: ldur            x0, [fp, #-0x28]
    // 0xfaf880: stur            x2, [fp, #-0x30]
    // 0xfaf884: StoreField: r2->field_f = r0
    //     0xfaf884: stur            w0, [x2, #0xf]
    // 0xfaf888: r1 = <WidgetModel>
    //     0xfaf888: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf88c: ldr             x1, [x1, #0x7d8]
    // 0xfaf890: r0 = AllocateGrowableArray()
    //     0xfaf890: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf894: mov             x1, x0
    // 0xfaf898: ldur            x0, [fp, #-0x30]
    // 0xfaf89c: stur            x1, [fp, #-0x28]
    // 0xfaf8a0: StoreField: r1->field_f = r0
    //     0xfaf8a0: stur            w0, [x1, #0xf]
    // 0xfaf8a4: r0 = 2
    //     0xfaf8a4: movz            x0, #0x2
    // 0xfaf8a8: StoreField: r1->field_b = r0
    //     0xfaf8a8: stur            w0, [x1, #0xb]
    // 0xfaf8ac: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf8ac: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaf8b0: mov             x1, x0
    // 0xfaf8b4: ldur            x2, [fp, #-0x28]
    // 0xfaf8b8: stur            x0, [fp, #-0x28]
    // 0xfaf8bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaf8bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaf8c0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaf8c0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaf8c4: r1 = Null
    //     0xfaf8c4: mov             x1, NULL
    // 0xfaf8c8: r2 = 10
    //     0xfaf8c8: movz            x2, #0xa
    // 0xfaf8cc: r0 = AllocateArray()
    //     0xfaf8cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaf8d0: mov             x2, x0
    // 0xfaf8d4: ldur            x0, [fp, #-8]
    // 0xfaf8d8: stur            x2, [fp, #-0x30]
    // 0xfaf8dc: StoreField: r2->field_f = r0
    //     0xfaf8dc: stur            w0, [x2, #0xf]
    // 0xfaf8e0: ldur            x0, [fp, #-0x10]
    // 0xfaf8e4: StoreField: r2->field_13 = r0
    //     0xfaf8e4: stur            w0, [x2, #0x13]
    // 0xfaf8e8: ldur            x0, [fp, #-0x18]
    // 0xfaf8ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaf8ec: stur            w0, [x2, #0x17]
    // 0xfaf8f0: ldur            x0, [fp, #-0x20]
    // 0xfaf8f4: StoreField: r2->field_1b = r0
    //     0xfaf8f4: stur            w0, [x2, #0x1b]
    // 0xfaf8f8: ldur            x0, [fp, #-0x28]
    // 0xfaf8fc: StoreField: r2->field_1f = r0
    //     0xfaf8fc: stur            w0, [x2, #0x1f]
    // 0xfaf900: r1 = <WidgetModel>
    //     0xfaf900: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaf904: ldr             x1, [x1, #0x7d8]
    // 0xfaf908: r0 = AllocateGrowableArray()
    //     0xfaf908: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaf90c: ldur            x1, [fp, #-0x30]
    // 0xfaf910: StoreField: r0->field_f = r1
    //     0xfaf910: stur            w1, [x0, #0xf]
    // 0xfaf914: r1 = 10
    //     0xfaf914: movz            x1, #0xa
    // 0xfaf918: StoreField: r0->field_b = r1
    //     0xfaf918: stur            w1, [x0, #0xb]
    // 0xfaf91c: LeaveFrame
    //     0xfaf91c: mov             SP, fp
    //     0xfaf920: ldp             fp, lr, [SP], #0x10
    // 0xfaf924: ret
    //     0xfaf924: ret             
    // 0xfaf928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaf928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaf92c: b               #0xfaf62c
  }
}
