// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/cambrian_mk2_device_config.dart

// class id: 1050375, size: 0x8
class :: {
}

// class id: 577, size: 0x2c, field offset: 0x8
class CAMBRIANMK2DeviceConfig extends BaseDeviceConfig {

  _ CAMBRIANMK2DeviceConfig(/* No info */) {
    // ** addr: 0x71a244, size: 0xf4
    // 0x71a244: EnterFrame
    //     0x71a244: stp             fp, lr, [SP, #-0x10]!
    //     0x71a248: mov             fp, SP
    // 0x71a24c: AllocStack(0x10)
    //     0x71a24c: sub             SP, SP, #0x10
    // 0x71a250: r4 = Instance_RDeviceType
    //     0x71a250: add             x4, PP, #8, lsl #12  ; [pp+0x8690] Obj!RDeviceType@ea6a31
    //     0x71a254: ldr             x4, [x4, #0x690]
    // 0x71a258: r3 = const [0b0cdea2]
    //     0x71a258: add             x3, PP, #8, lsl #12  ; [pp+0x8698] List<String>(1)
    //     0x71a25c: ldr             x3, [x3, #0x698]
    // 0x71a260: r2 = Instance_RCommandType
    //     0x71a260: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71a264: ldr             x2, [x2, #0x480]
    // 0x71a268: r0 = Instance_DeviceOtaType
    //     0x71a268: add             x0, PP, #8, lsl #12  ; [pp+0x86a0] Obj!DeviceOtaType@e9ceb1
    //     0x71a26c: ldr             x0, [x0, #0x6a0]
    // 0x71a270: stur            x1, [fp, #-8]
    // 0x71a274: CheckStackOverflow
    //     0x71a274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a278: cmp             SP, x16
    //     0x71a27c: b.ls            #0x71a330
    // 0x71a280: StoreField: r1->field_7 = r4
    //     0x71a280: stur            w4, [x1, #7]
    // 0x71a284: StoreField: r1->field_f = r3
    //     0x71a284: stur            w3, [x1, #0xf]
    // 0x71a288: StoreField: r1->field_13 = r2
    //     0x71a288: stur            w2, [x1, #0x13]
    // 0x71a28c: StoreField: r1->field_27 = r0
    //     0x71a28c: stur            w0, [x1, #0x27]
    // 0x71a290: r0 = RsCommonV2Sender()
    //     0x71a290: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71a294: StoreField: r0->field_7 = rZR
    //     0x71a294: stur            xzr, [x0, #7]
    // 0x71a298: ldur            x1, [fp, #-8]
    // 0x71a29c: ArrayStore: r1[0] = r0  ; List_4
    //     0x71a29c: stur            w0, [x1, #0x17]
    //     0x71a2a0: ldurb           w16, [x1, #-1]
    //     0x71a2a4: ldurb           w17, [x0, #-1]
    //     0x71a2a8: and             x16, x17, x16, lsr #2
    //     0x71a2ac: tst             x16, HEAP, lsr #32
    //     0x71a2b0: b.eq            #0x71a2b8
    //     0x71a2b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a2b8: r0 = RsCommonV2Receiver()
    //     0x71a2b8: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71a2bc: mov             x1, x0
    // 0x71a2c0: stur            x0, [fp, #-0x10]
    // 0x71a2c4: r0 = RsCommonV2Receiver()
    //     0x71a2c4: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71a2c8: ldur            x0, [fp, #-0x10]
    // 0x71a2cc: ldur            x1, [fp, #-8]
    // 0x71a2d0: StoreField: r1->field_1b = r0
    //     0x71a2d0: stur            w0, [x1, #0x1b]
    //     0x71a2d4: ldurb           w16, [x1, #-1]
    //     0x71a2d8: ldurb           w17, [x0, #-1]
    //     0x71a2dc: and             x16, x17, x16, lsr #2
    //     0x71a2e0: tst             x16, HEAP, lsr #32
    //     0x71a2e4: b.eq            #0x71a2ec
    //     0x71a2e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a2ec: r0 = RsCommonV2ReceiveHandler()
    //     0x71a2ec: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71a2f0: mov             x1, x0
    // 0x71a2f4: stur            x0, [fp, #-0x10]
    // 0x71a2f8: r0 = RsCommonV2ReceiveHandler()
    //     0x71a2f8: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71a2fc: ldur            x0, [fp, #-0x10]
    // 0x71a300: ldur            x1, [fp, #-8]
    // 0x71a304: StoreField: r1->field_1f = r0
    //     0x71a304: stur            w0, [x1, #0x1f]
    //     0x71a308: ldurb           w16, [x1, #-1]
    //     0x71a30c: ldurb           w17, [x0, #-1]
    //     0x71a310: and             x16, x17, x16, lsr #2
    //     0x71a314: tst             x16, HEAP, lsr #32
    //     0x71a318: b.eq            #0x71a320
    //     0x71a31c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a320: r0 = Null
    //     0x71a320: mov             x0, NULL
    // 0x71a324: LeaveFrame
    //     0x71a324: mov             SP, fp
    //     0x71a328: ldp             fp, lr, [SP], #0x10
    // 0x71a32c: ret
    //     0x71a32c: ret             
    // 0x71a330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a334: b               #0x71a280
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820bfc, size: 0xd0
    // 0x820bfc: EnterFrame
    //     0x820bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x820c00: mov             fp, SP
    // 0x820c04: r8 = "cambrian-mk2"
    //     0x820c04: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e658] "cambrian-mk2"
    //     0x820c08: ldr             x8, [x8, #0x658]
    // 0x820c0c: r7 = "rs-common-v2"
    //     0x820c0c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x820c10: ldr             x7, [x7, #0x8b0]
    // 0x820c14: r6 = "CAMBRIAN MK2"
    //     0x820c14: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e660] "CAMBRIAN MK2"
    //     0x820c18: ldr             x6, [x6, #0x660]
    // 0x820c1c: r5 = "1"
    //     0x820c1c: add             x5, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820c20: ldr             x5, [x5, #0x1d8]
    // 0x820c24: r4 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820c24: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820c28: ldr             x4, [x4, #0x1e8]
    // 0x820c2c: r3 = "true"
    //     0x820c2c: ldr             x3, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820c30: r0 = "00001101-0000-1000-8000-00805F9B34FB"
    //     0x820c30: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e420] "00001101-0000-1000-8000-00805F9B34FB"
    //     0x820c34: ldr             x0, [x0, #0x420]
    // 0x820c38: CheckStackOverflow
    //     0x820c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820c3c: cmp             SP, x16
    //     0x820c40: b.ls            #0x820cc4
    // 0x820c44: StoreField: r2->field_1b = r8
    //     0x820c44: stur            w8, [x2, #0x1b]
    // 0x820c48: ArrayStore: r2[0] = r7  ; List_4
    //     0x820c48: stur            w7, [x2, #0x17]
    // 0x820c4c: StoreField: r2->field_23 = r6
    //     0x820c4c: stur            w6, [x2, #0x23]
    // 0x820c50: StoreField: r2->field_2f = r5
    //     0x820c50: stur            w5, [x2, #0x2f]
    // 0x820c54: StoreField: r2->field_33 = r4
    //     0x820c54: stur            w4, [x2, #0x33]
    // 0x820c58: StoreField: r2->field_3b = r3
    //     0x820c58: stur            w3, [x2, #0x3b]
    // 0x820c5c: StoreField: r2->field_37 = r0
    //     0x820c5c: stur            w0, [x2, #0x37]
    // 0x820c60: LoadField: r0 = r2->field_3f
    //     0x820c60: ldur            w0, [x2, #0x3f]
    // 0x820c64: DecompressPointer r0
    //     0x820c64: add             x0, x0, HEAP, lsl #32
    // 0x820c68: cmp             w0, NULL
    // 0x820c6c: b.ne            #0x820c7c
    // 0x820c70: r0 = "head"
    //     0x820c70: add             x0, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0x820c74: ldr             x0, [x0, #0xfb8]
    // 0x820c78: StoreField: r2->field_3f = r0
    //     0x820c78: stur            w0, [x2, #0x3f]
    // 0x820c7c: r5 = true
    //     0x820c7c: add             x5, NULL, #0x20  ; true
    // 0x820c80: r4 = "0000AE00-0000-1000-8000-00805F9B34FB"
    //     0x820c80: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e428] "0000AE00-0000-1000-8000-00805F9B34FB"
    //     0x820c84: ldr             x4, [x4, #0x428]
    // 0x820c88: r3 = "0000AE01-0000-1000-8000-00805F9B34FB"
    //     0x820c88: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e430] "0000AE01-0000-1000-8000-00805F9B34FB"
    //     0x820c8c: ldr             x3, [x3, #0x430]
    // 0x820c90: r0 = "0000AE02-0000-1000-8000-00805F9B34FB"
    //     0x820c90: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e438] "0000AE02-0000-1000-8000-00805F9B34FB"
    //     0x820c94: ldr             x0, [x0, #0x438]
    // 0x820c98: StoreField: r2->field_63 = r5
    //     0x820c98: stur            w5, [x2, #0x63]
    // 0x820c9c: StoreField: r2->field_6b = r4
    //     0x820c9c: stur            w4, [x2, #0x6b]
    // 0x820ca0: StoreField: r2->field_77 = r3
    //     0x820ca0: stur            w3, [x2, #0x77]
    // 0x820ca4: StoreField: r2->field_7b = r0
    //     0x820ca4: stur            w0, [x2, #0x7b]
    // 0x820ca8: r3 = Instance_UsbHidOtaConfig
    //     0x820ca8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!UsbHidOtaConfig@e7cf81
    //     0x820cac: ldr             x3, [x3, #0x668]
    // 0x820cb0: r0 = normalUsbHidOtaConfig()
    //     0x820cb0: bl              #0x8208d0  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalUsbHidOtaConfig
    // 0x820cb4: r0 = Null
    //     0x820cb4: mov             x0, NULL
    // 0x820cb8: LeaveFrame
    //     0x820cb8: mov             SP, fp
    //     0x820cbc: ldp             fp, lr, [SP], #0x10
    // 0x820cc0: ret
    //     0x820cc0: ret             
    // 0x820cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820cc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820cc8: b               #0x820c44
  }
  get _ usbHidConfigs(/* No info */) {
    // ** addr: 0x96b90c, size: 0xc
    // 0x96b90c: r0 = const [Instance of 'UsbHidConfig']
    //     0x96b90c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15d58] List<UsbHidConfig>(1)
    //     0x96b910: ldr             x0, [x0, #0xd58]
    // 0x96b914: ret
    //     0x96b914: ret             
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9db798, size: 0x274
    // 0x9db798: EnterFrame
    //     0x9db798: stp             fp, lr, [SP, #-0x10]!
    //     0x9db79c: mov             fp, SP
    // 0x9db7a0: AllocStack(0x50)
    //     0x9db7a0: sub             SP, SP, #0x50
    // 0x9db7a4: CheckStackOverflow
    //     0x9db7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db7a8: cmp             SP, x16
    //     0x9db7ac: b.ls            #0x9dba04
    // 0x9db7b0: r0 = LoadStaticField(0x894)
    //     0x9db7b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db7b4: ldr             x0, [x0, #0x1128]
    // 0x9db7b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db7bc: cmp             w0, w16
    // 0x9db7c0: b.ne            #0x9db7d0
    // 0x9db7c4: r2 = typeFull
    //     0x9db7c4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Field <RTouchInfoModel.typeFull>: static late (offset: 0x894)
    //     0x9db7c8: ldr             x2, [x2, #0x2a8]
    // 0x9db7cc: r0 = InitLateStaticField()
    //     0x9db7cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db7d0: r0 = LoadStaticField(0x8ac)
    //     0x9db7d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db7d4: ldr             x0, [x0, #0x1158]
    // 0x9db7d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db7dc: cmp             w0, w16
    // 0x9db7e0: b.ne            #0x9db7f0
    // 0x9db7e4: r2 = rsCommonV2TouchList
    //     0x9db7e4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e360] Field <RTouchInfoModel.rsCommonV2TouchList>: static late (offset: 0x8ac)
    //     0x9db7e8: ldr             x2, [x2, #0x360]
    // 0x9db7ec: r0 = InitLateStaticField()
    //     0x9db7ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db7f0: r1 = <IntValueModel>
    //     0x9db7f0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x9db7f4: ldr             x1, [x1, #0x598]
    // 0x9db7f8: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9db7f8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e378] List<IntValueModel>(9)
    //     0x9db7fc: ldr             x2, [x2, #0x378]
    // 0x9db800: r0 = _GrowableList._ofArray()
    //     0x9db800: bl              #0x66cc84  ; [dart:core] _GrowableList::_GrowableList._ofArray
    // 0x9db804: stur            x0, [fp, #-0x10]
    // 0x9db808: LoadField: r1 = r0->field_b
    //     0x9db808: ldur            w1, [x0, #0xb]
    // 0x9db80c: LoadField: r2 = r0->field_f
    //     0x9db80c: ldur            w2, [x0, #0xf]
    // 0x9db810: DecompressPointer r2
    //     0x9db810: add             x2, x2, HEAP, lsl #32
    // 0x9db814: LoadField: r3 = r2->field_b
    //     0x9db814: ldur            w3, [x2, #0xb]
    // 0x9db818: r2 = LoadInt32Instr(r1)
    //     0x9db818: sbfx            x2, x1, #1, #0x1f
    // 0x9db81c: stur            x2, [fp, #-8]
    // 0x9db820: r1 = LoadInt32Instr(r3)
    //     0x9db820: sbfx            x1, x3, #1, #0x1f
    // 0x9db824: cmp             x2, x1
    // 0x9db828: b.ne            #0x9db834
    // 0x9db82c: mov             x1, x0
    // 0x9db830: r0 = _growToNextCapacity()
    //     0x9db830: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9db834: ldur            x0, [fp, #-0x10]
    // 0x9db838: ldur            x1, [fp, #-8]
    // 0x9db83c: add             x2, x1, #1
    // 0x9db840: stur            x2, [fp, #-0x18]
    // 0x9db844: lsl             x3, x2, #1
    // 0x9db848: StoreField: r0->field_b = r3
    //     0x9db848: stur            w3, [x0, #0xb]
    // 0x9db84c: LoadField: r3 = r0->field_f
    //     0x9db84c: ldur            w3, [x0, #0xf]
    // 0x9db850: DecompressPointer r3
    //     0x9db850: add             x3, x3, HEAP, lsl #32
    // 0x9db854: add             x4, x3, x1, lsl #2
    // 0x9db858: r16 = Instance_IntValueModel
    //     0x9db858: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e610] Obj!IntValueModel@e7cb41
    //     0x9db85c: ldr             x16, [x16, #0x610]
    // 0x9db860: StoreField: r4->field_f = r16
    //     0x9db860: stur            w16, [x4, #0xf]
    // 0x9db864: LoadField: r1 = r3->field_b
    //     0x9db864: ldur            w1, [x3, #0xb]
    // 0x9db868: r3 = LoadInt32Instr(r1)
    //     0x9db868: sbfx            x3, x1, #1, #0x1f
    // 0x9db86c: cmp             x2, x3
    // 0x9db870: b.ne            #0x9db87c
    // 0x9db874: mov             x1, x0
    // 0x9db878: r0 = _growToNextCapacity()
    //     0x9db878: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9db87c: ldur            x0, [fp, #-0x18]
    // 0x9db880: ldur            x2, [fp, #-0x10]
    // 0x9db884: add             x1, x0, #1
    // 0x9db888: lsl             x3, x1, #1
    // 0x9db88c: StoreField: r2->field_b = r3
    //     0x9db88c: stur            w3, [x2, #0xb]
    // 0x9db890: LoadField: r1 = r2->field_f
    //     0x9db890: ldur            w1, [x2, #0xf]
    // 0x9db894: DecompressPointer r1
    //     0x9db894: add             x1, x1, HEAP, lsl #32
    // 0x9db898: add             x3, x1, x0, lsl #2
    // 0x9db89c: r16 = Instance_IntValueModel
    //     0x9db89c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e618] Obj!IntValueModel@e7cc81
    //     0x9db8a0: ldr             x16, [x16, #0x618]
    // 0x9db8a4: StoreField: r3->field_f = r16
    //     0x9db8a4: stur            w16, [x3, #0xf]
    // 0x9db8a8: r0 = RTouchSideInfo()
    //     0x9db8a8: bl              #0x81f240  ; AllocateRTouchSideInfoStub -> RTouchSideInfo (size=0x14)
    // 0x9db8ac: mov             x1, x0
    // 0x9db8b0: r0 = Instance_KeySide
    //     0x9db8b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0b8] Obj!KeySide@e9ad11
    //     0x9db8b4: ldr             x0, [x0, #0xb8]
    // 0x9db8b8: stur            x1, [fp, #-0x20]
    // 0x9db8bc: StoreField: r1->field_7 = r0
    //     0x9db8bc: stur            w0, [x1, #7]
    // 0x9db8c0: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db8c0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9db8c4: ldr             x3, [x3, #0x2b0]
    // 0x9db8c8: StoreField: r1->field_f = r3
    //     0x9db8c8: stur            w3, [x1, #0xf]
    // 0x9db8cc: r0 = "波轮上"
    //     0x9db8cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e620] "波轮上"
    //     0x9db8d0: ldr             x0, [x0, #0x620]
    // 0x9db8d4: StoreField: r1->field_b = r0
    //     0x9db8d4: stur            w0, [x1, #0xb]
    // 0x9db8d8: r0 = RTouchSideInfo()
    //     0x9db8d8: bl              #0x81f240  ; AllocateRTouchSideInfoStub -> RTouchSideInfo (size=0x14)
    // 0x9db8dc: mov             x1, x0
    // 0x9db8e0: r0 = Instance_KeySide
    //     0x9db8e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] Obj!KeySide@e9acf1
    //     0x9db8e4: ldr             x0, [x0, #0xc8]
    // 0x9db8e8: stur            x1, [fp, #-0x28]
    // 0x9db8ec: StoreField: r1->field_7 = r0
    //     0x9db8ec: stur            w0, [x1, #7]
    // 0x9db8f0: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db8f0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9db8f4: ldr             x3, [x3, #0x2b0]
    // 0x9db8f8: StoreField: r1->field_f = r3
    //     0x9db8f8: stur            w3, [x1, #0xf]
    // 0x9db8fc: r0 = "波轮下"
    //     0x9db8fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e628] "波轮下"
    //     0x9db900: ldr             x0, [x0, #0x628]
    // 0x9db904: StoreField: r1->field_b = r0
    //     0x9db904: stur            w0, [x1, #0xb]
    // 0x9db908: r0 = RTouchSideInfo()
    //     0x9db908: bl              #0x81f240  ; AllocateRTouchSideInfoStub -> RTouchSideInfo (size=0x14)
    // 0x9db90c: mov             x1, x0
    // 0x9db910: r0 = Instance_KeySide
    //     0x9db910: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e630] Obj!KeySide@e9ad71
    //     0x9db914: ldr             x0, [x0, #0x630]
    // 0x9db918: stur            x1, [fp, #-0x30]
    // 0x9db91c: StoreField: r1->field_7 = r0
    //     0x9db91c: stur            w0, [x1, #7]
    // 0x9db920: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db920: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9db924: ldr             x3, [x3, #0x2b0]
    // 0x9db928: StoreField: r1->field_f = r3
    //     0x9db928: stur            w3, [x1, #0xf]
    // 0x9db92c: r0 = "波轮按下"
    //     0x9db92c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e638] "波轮按下"
    //     0x9db930: ldr             x0, [x0, #0x638]
    // 0x9db934: StoreField: r1->field_b = r0
    //     0x9db934: stur            w0, [x1, #0xb]
    // 0x9db938: r0 = RTouchSideInfo()
    //     0x9db938: bl              #0x81f240  ; AllocateRTouchSideInfoStub -> RTouchSideInfo (size=0x14)
    // 0x9db93c: mov             x3, x0
    // 0x9db940: r0 = Instance_KeySide
    //     0x9db940: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!KeySide@e9ad51
    //     0x9db944: ldr             x0, [x0, #0x640]
    // 0x9db948: stur            x3, [fp, #-0x38]
    // 0x9db94c: StoreField: r3->field_7 = r0
    //     0x9db94c: stur            w0, [x3, #7]
    // 0x9db950: r0 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db950: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9db954: ldr             x0, [x0, #0x2b0]
    // 0x9db958: StoreField: r3->field_f = r0
    //     0x9db958: stur            w0, [x3, #0xf]
    // 0x9db95c: r1 = "M 键"
    //     0x9db95c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e648] "M 键"
    //     0x9db960: ldr             x1, [x1, #0x648]
    // 0x9db964: StoreField: r3->field_b = r1
    //     0x9db964: stur            w1, [x3, #0xb]
    // 0x9db968: r1 = Null
    //     0x9db968: mov             x1, NULL
    // 0x9db96c: r2 = 8
    //     0x9db96c: movz            x2, #0x8
    // 0x9db970: r0 = AllocateArray()
    //     0x9db970: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9db974: mov             x2, x0
    // 0x9db978: ldur            x0, [fp, #-0x20]
    // 0x9db97c: stur            x2, [fp, #-0x40]
    // 0x9db980: StoreField: r2->field_f = r0
    //     0x9db980: stur            w0, [x2, #0xf]
    // 0x9db984: ldur            x0, [fp, #-0x28]
    // 0x9db988: StoreField: r2->field_13 = r0
    //     0x9db988: stur            w0, [x2, #0x13]
    // 0x9db98c: ldur            x0, [fp, #-0x30]
    // 0x9db990: ArrayStore: r2[0] = r0  ; List_4
    //     0x9db990: stur            w0, [x2, #0x17]
    // 0x9db994: ldur            x0, [fp, #-0x38]
    // 0x9db998: StoreField: r2->field_1b = r0
    //     0x9db998: stur            w0, [x2, #0x1b]
    // 0x9db99c: r1 = <RTouchSideInfo>
    //     0x9db99c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0c0] TypeArguments: <RTouchSideInfo>
    //     0x9db9a0: ldr             x1, [x1, #0xc0]
    // 0x9db9a4: r0 = AllocateGrowableArray()
    //     0x9db9a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9db9a8: mov             x1, x0
    // 0x9db9ac: ldur            x0, [fp, #-0x40]
    // 0x9db9b0: stur            x1, [fp, #-0x20]
    // 0x9db9b4: StoreField: r1->field_f = r0
    //     0x9db9b4: stur            w0, [x1, #0xf]
    // 0x9db9b8: r0 = 8
    //     0x9db9b8: movz            x0, #0x8
    // 0x9db9bc: StoreField: r1->field_b = r0
    //     0x9db9bc: stur            w0, [x1, #0xb]
    // 0x9db9c0: r0 = RTouchInfoModel()
    //     0x9db9c0: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9db9c4: stur            x0, [fp, #-0x28]
    // 0x9db9c8: r16 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db9c8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9db9cc: ldr             x16, [x16, #0x2b0]
    // 0x9db9d0: ldur            lr, [fp, #-0x20]
    // 0x9db9d4: stp             lr, x16, [SP]
    // 0x9db9d8: mov             x1, x0
    // 0x9db9dc: ldur            x2, [fp, #-0x10]
    // 0x9db9e0: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db9e0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9db9e4: ldr             x3, [x3, #0x2b0]
    // 0x9db9e8: r4 = const [0, 0x5, 0x2, 0x3, sideList, 0x4, touchCtlTypeListRight, 0x3, null]
    //     0x9db9e8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e650] List(9) [0, 0x5, 0x2, 0x3, "sideList", 0x4, "touchCtlTypeListRight", 0x3, Null]
    //     0x9db9ec: ldr             x4, [x4, #0x650]
    // 0x9db9f0: r0 = RTouchInfoModel()
    //     0x9db9f0: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9db9f4: ldur            x0, [fp, #-0x28]
    // 0x9db9f8: LeaveFrame
    //     0x9db9f8: mov             SP, fp
    //     0x9db9fc: ldp             fp, lr, [SP], #0x10
    // 0x9dba00: ret
    //     0x9dba00: ret             
    // 0x9dba04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dba04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dba08: b               #0x9db7b0
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfab0d4, size: 0x398
    // 0xfab0d4: EnterFrame
    //     0xfab0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfab0d8: mov             fp, SP
    // 0xfab0dc: AllocStack(0x60)
    //     0xfab0dc: sub             SP, SP, #0x60
    // 0xfab0e0: r0 = 2
    //     0xfab0e0: movz            x0, #0x2
    // 0xfab0e4: CheckStackOverflow
    //     0xfab0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfab0e8: cmp             SP, x16
    //     0xfab0ec: b.ls            #0xfab464
    // 0xfab0f0: mov             x2, x0
    // 0xfab0f4: r1 = Null
    //     0xfab0f4: mov             x1, NULL
    // 0xfab0f8: r0 = AllocateArray()
    //     0xfab0f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab0fc: stur            x0, [fp, #-8]
    // 0xfab100: r16 = Instance_BatteryType
    //     0xfab100: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!BatteryType@e9d411
    //     0xfab104: ldr             x16, [x16, #0xdc8]
    // 0xfab108: StoreField: r0->field_f = r16
    //     0xfab108: stur            w16, [x0, #0xf]
    // 0xfab10c: r1 = <BatteryType>
    //     0xfab10c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b60] TypeArguments: <BatteryType>
    //     0xfab110: ldr             x1, [x1, #0xb60]
    // 0xfab114: r0 = AllocateGrowableArray()
    //     0xfab114: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab118: mov             x1, x0
    // 0xfab11c: ldur            x0, [fp, #-8]
    // 0xfab120: stur            x1, [fp, #-0x10]
    // 0xfab124: StoreField: r1->field_f = r0
    //     0xfab124: stur            w0, [x1, #0xf]
    // 0xfab128: r2 = 2
    //     0xfab128: movz            x2, #0x2
    // 0xfab12c: StoreField: r1->field_b = r2
    //     0xfab12c: stur            w2, [x1, #0xb]
    // 0xfab130: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfab130: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfab134: mov             x1, x0
    // 0xfab138: ldur            x0, [fp, #-0x10]
    // 0xfab13c: stur            x1, [fp, #-8]
    // 0xfab140: StoreField: r1->field_f = r0
    //     0xfab140: stur            w0, [x1, #0xf]
    // 0xfab144: r0 = Instance_RThemeConfigType
    //     0xfab144: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfab148: ldr             x0, [x0, #0x2c8]
    // 0xfab14c: StoreField: r1->field_13 = r0
    //     0xfab14c: stur            w0, [x1, #0x13]
    // 0xfab150: r2 = true
    //     0xfab150: add             x2, NULL, #0x20  ; true
    // 0xfab154: ArrayStore: r1[0] = r2  ; List_4
    //     0xfab154: stur            w2, [x1, #0x17]
    // 0xfab158: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfab158: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfab15c: mov             x1, x0
    // 0xfab160: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfab160: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d50] List<DeviceEQTypeModel>(4)
    //     0xfab164: ldr             x2, [x2, #0xd50]
    // 0xfab168: stur            x0, [fp, #-0x10]
    // 0xfab16c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfab16c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfab170: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfab170: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfab174: r1 = Null
    //     0xfab174: mov             x1, NULL
    // 0xfab178: r2 = 2
    //     0xfab178: movz            x2, #0x2
    // 0xfab17c: r0 = AllocateArray()
    //     0xfab17c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab180: mov             x2, x0
    // 0xfab184: ldur            x0, [fp, #-0x10]
    // 0xfab188: stur            x2, [fp, #-0x18]
    // 0xfab18c: StoreField: r2->field_f = r0
    //     0xfab18c: stur            w0, [x2, #0xf]
    // 0xfab190: r1 = <WidgetModel>
    //     0xfab190: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfab194: ldr             x1, [x1, #0x7d8]
    // 0xfab198: r0 = AllocateGrowableArray()
    //     0xfab198: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab19c: mov             x1, x0
    // 0xfab1a0: ldur            x0, [fp, #-0x18]
    // 0xfab1a4: stur            x1, [fp, #-0x10]
    // 0xfab1a8: StoreField: r1->field_f = r0
    //     0xfab1a8: stur            w0, [x1, #0xf]
    // 0xfab1ac: r0 = 2
    //     0xfab1ac: movz            x0, #0x2
    // 0xfab1b0: StoreField: r1->field_b = r0
    //     0xfab1b0: stur            w0, [x1, #0xb]
    // 0xfab1b4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab1b4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfab1b8: mov             x1, x0
    // 0xfab1bc: ldur            x2, [fp, #-0x10]
    // 0xfab1c0: stur            x0, [fp, #-0x10]
    // 0xfab1c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfab1c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfab1c8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab1c8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfab1cc: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfab1cc: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfab1d0: mov             x1, x0
    // 0xfab1d4: r0 = Instance_RThemeConfigType
    //     0xfab1d4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfab1d8: ldr             x0, [x0, #0x2c8]
    // 0xfab1dc: stur            x1, [fp, #-0x18]
    // 0xfab1e0: StoreField: r1->field_13 = r0
    //     0xfab1e0: stur            w0, [x1, #0x13]
    // 0xfab1e4: r2 = true
    //     0xfab1e4: add             x2, NULL, #0x20  ; true
    // 0xfab1e8: StoreField: r1->field_1b = r2
    //     0xfab1e8: stur            w2, [x1, #0x1b]
    // 0xfab1ec: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfab1ec: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfab1f0: mov             x1, x0
    // 0xfab1f4: stur            x0, [fp, #-0x20]
    // 0xfab1f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfab1f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfab1fc: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfab1fc: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfab200: r1 = Null
    //     0xfab200: mov             x1, NULL
    // 0xfab204: r2 = 4
    //     0xfab204: movz            x2, #0x4
    // 0xfab208: r0 = AllocateArray()
    //     0xfab208: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab20c: mov             x2, x0
    // 0xfab210: ldur            x0, [fp, #-0x18]
    // 0xfab214: stur            x2, [fp, #-0x28]
    // 0xfab218: StoreField: r2->field_f = r0
    //     0xfab218: stur            w0, [x2, #0xf]
    // 0xfab21c: ldur            x0, [fp, #-0x20]
    // 0xfab220: StoreField: r2->field_13 = r0
    //     0xfab220: stur            w0, [x2, #0x13]
    // 0xfab224: r1 = <WidgetModel>
    //     0xfab224: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfab228: ldr             x1, [x1, #0x7d8]
    // 0xfab22c: r0 = AllocateGrowableArray()
    //     0xfab22c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab230: mov             x1, x0
    // 0xfab234: ldur            x0, [fp, #-0x28]
    // 0xfab238: stur            x1, [fp, #-0x18]
    // 0xfab23c: StoreField: r1->field_f = r0
    //     0xfab23c: stur            w0, [x1, #0xf]
    // 0xfab240: r2 = 4
    //     0xfab240: movz            x2, #0x4
    // 0xfab244: StoreField: r1->field_b = r2
    //     0xfab244: stur            w2, [x1, #0xb]
    // 0xfab248: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab248: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfab24c: mov             x1, x0
    // 0xfab250: ldur            x2, [fp, #-0x18]
    // 0xfab254: stur            x0, [fp, #-0x18]
    // 0xfab258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfab258: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfab25c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab25c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfab260: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfab260: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfab264: mov             x1, x0
    // 0xfab268: r0 = Instance_RThemeConfigType
    //     0xfab268: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfab26c: ldr             x0, [x0, #0x2c8]
    // 0xfab270: stur            x1, [fp, #-0x20]
    // 0xfab274: StoreField: r1->field_13 = r0
    //     0xfab274: stur            w0, [x1, #0x13]
    // 0xfab278: r2 = false
    //     0xfab278: add             x2, NULL, #0x30  ; false
    // 0xfab27c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfab27c: stur            w2, [x1, #0x17]
    // 0xfab280: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfab280: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b90] List<DeviceAudioType>(3)
    //     0xfab284: ldr             x2, [x2, #0xb90]
    // 0xfab288: StoreField: r1->field_1b = r2
    //     0xfab288: stur            w2, [x1, #0x1b]
    // 0xfab28c: r2 = true
    //     0xfab28c: add             x2, NULL, #0x20  ; true
    // 0xfab290: StoreField: r1->field_23 = r2
    //     0xfab290: stur            w2, [x1, #0x23]
    // 0xfab294: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfab294: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfab298: mov             x1, x0
    // 0xfab29c: r0 = Instance_RThemeConfigType
    //     0xfab29c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfab2a0: ldr             x0, [x0, #0x2c8]
    // 0xfab2a4: stur            x1, [fp, #-0x28]
    // 0xfab2a8: StoreField: r1->field_f = r0
    //     0xfab2a8: stur            w0, [x1, #0xf]
    // 0xfab2ac: r2 = 2
    //     0xfab2ac: movz            x2, #0x2
    // 0xfab2b0: StoreField: r1->field_13 = r2
    //     0xfab2b0: stur            x2, [x1, #0x13]
    // 0xfab2b4: r0 = RDeviceFindItemWidgetModel()
    //     0xfab2b4: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfab2b8: mov             x3, x0
    // 0xfab2bc: r0 = Instance_RThemeConfigType
    //     0xfab2bc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfab2c0: ldr             x0, [x0, #0x2c8]
    // 0xfab2c4: stur            x3, [fp, #-0x30]
    // 0xfab2c8: StoreField: r3->field_f = r0
    //     0xfab2c8: stur            w0, [x3, #0xf]
    // 0xfab2cc: r1 = Null
    //     0xfab2cc: mov             x1, NULL
    // 0xfab2d0: r2 = 6
    //     0xfab2d0: movz            x2, #0x6
    // 0xfab2d4: r0 = AllocateArray()
    //     0xfab2d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab2d8: mov             x2, x0
    // 0xfab2dc: ldur            x0, [fp, #-0x20]
    // 0xfab2e0: stur            x2, [fp, #-0x38]
    // 0xfab2e4: StoreField: r2->field_f = r0
    //     0xfab2e4: stur            w0, [x2, #0xf]
    // 0xfab2e8: ldur            x0, [fp, #-0x28]
    // 0xfab2ec: StoreField: r2->field_13 = r0
    //     0xfab2ec: stur            w0, [x2, #0x13]
    // 0xfab2f0: ldur            x0, [fp, #-0x30]
    // 0xfab2f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfab2f4: stur            w0, [x2, #0x17]
    // 0xfab2f8: r1 = <WidgetModel>
    //     0xfab2f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfab2fc: ldr             x1, [x1, #0x7d8]
    // 0xfab300: r0 = AllocateGrowableArray()
    //     0xfab300: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab304: mov             x1, x0
    // 0xfab308: ldur            x0, [fp, #-0x38]
    // 0xfab30c: stur            x1, [fp, #-0x20]
    // 0xfab310: StoreField: r1->field_f = r0
    //     0xfab310: stur            w0, [x1, #0xf]
    // 0xfab314: r0 = 6
    //     0xfab314: movz            x0, #0x6
    // 0xfab318: StoreField: r1->field_b = r0
    //     0xfab318: stur            w0, [x1, #0xb]
    // 0xfab31c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab31c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfab320: mov             x1, x0
    // 0xfab324: ldur            x2, [fp, #-0x20]
    // 0xfab328: stur            x0, [fp, #-0x20]
    // 0xfab32c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfab32c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfab330: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab330: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfab334: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfab334: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfab338: stur            x0, [fp, #-0x28]
    // 0xfab33c: r16 = Instance_DeviceOtaType
    //     0xfab33c: add             x16, PP, #8, lsl #12  ; [pp+0x86a0] Obj!DeviceOtaType@e9ceb1
    //     0xfab340: ldr             x16, [x16, #0x6a0]
    // 0xfab344: str             x16, [SP]
    // 0xfab348: mov             x1, x0
    // 0xfab34c: r4 = const [0, 0x2, 0x1, 0x1, otaType, 0x1, null]
    //     0xfab34c: add             x4, PP, #0x15, lsl #12  ; [pp+0x157f0] List(7) [0, 0x2, 0x1, 0x1, "otaType", 0x1, Null]
    //     0xfab350: ldr             x4, [x4, #0x7f0]
    // 0xfab354: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfab354: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfab358: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfab358: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfab35c: stur            x0, [fp, #-0x30]
    // 0xfab360: r16 = Instance_DeviceOtaType
    //     0xfab360: add             x16, PP, #8, lsl #12  ; [pp+0x86a0] Obj!DeviceOtaType@e9ceb1
    //     0xfab364: ldr             x16, [x16, #0x6a0]
    // 0xfab368: r30 = Instance_DeviceOtaTarget
    //     0xfab368: add             lr, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfab36c: ldr             lr, [lr, #0xbb0]
    // 0xfab370: stp             lr, x16, [SP, #0x18]
    // 0xfab374: r16 = "ota_dongle_upgrade"
    //     0xfab374: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb8] "ota_dongle_upgrade"
    //     0xfab378: ldr             x16, [x16, #0xbb8]
    // 0xfab37c: r30 = Instance_DeviceOtaPanelSubLabel
    //     0xfab37c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15bc0] Obj!DeviceOtaPanelSubLabel@e9cfb1
    //     0xfab380: ldr             lr, [lr, #0xbc0]
    // 0xfab384: stp             lr, x16, [SP, #8]
    // 0xfab388: r16 = true
    //     0xfab388: add             x16, NULL, #0x20  ; true
    // 0xfab38c: str             x16, [SP]
    // 0xfab390: mov             x1, x0
    // 0xfab394: r4 = const [0, 0x6, 0x5, 0x1, labelKey, 0x3, otaTarget, 0x2, otaType, 0x1, requireUsbHid, 0x5, subLabelScope, 0x4, null]
    //     0xfab394: add             x4, PP, #0x15, lsl #12  ; [pp+0x15bc8] List(15) [0, 0x6, 0x5, 0x1, "labelKey", 0x3, "otaTarget", 0x2, "otaType", 0x1, "requireUsbHid", 0x5, "subLabelScope", 0x4, Null]
    //     0xfab398: ldr             x4, [x4, #0xbc8]
    // 0xfab39c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfab39c: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfab3a0: r1 = Null
    //     0xfab3a0: mov             x1, NULL
    // 0xfab3a4: r2 = 4
    //     0xfab3a4: movz            x2, #0x4
    // 0xfab3a8: r0 = AllocateArray()
    //     0xfab3a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab3ac: mov             x2, x0
    // 0xfab3b0: ldur            x0, [fp, #-0x28]
    // 0xfab3b4: stur            x2, [fp, #-0x38]
    // 0xfab3b8: StoreField: r2->field_f = r0
    //     0xfab3b8: stur            w0, [x2, #0xf]
    // 0xfab3bc: ldur            x0, [fp, #-0x30]
    // 0xfab3c0: StoreField: r2->field_13 = r0
    //     0xfab3c0: stur            w0, [x2, #0x13]
    // 0xfab3c4: r1 = <WidgetModel>
    //     0xfab3c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfab3c8: ldr             x1, [x1, #0x7d8]
    // 0xfab3cc: r0 = AllocateGrowableArray()
    //     0xfab3cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab3d0: mov             x1, x0
    // 0xfab3d4: ldur            x0, [fp, #-0x38]
    // 0xfab3d8: stur            x1, [fp, #-0x28]
    // 0xfab3dc: StoreField: r1->field_f = r0
    //     0xfab3dc: stur            w0, [x1, #0xf]
    // 0xfab3e0: r0 = 4
    //     0xfab3e0: movz            x0, #0x4
    // 0xfab3e4: StoreField: r1->field_b = r0
    //     0xfab3e4: stur            w0, [x1, #0xb]
    // 0xfab3e8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab3e8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfab3ec: mov             x1, x0
    // 0xfab3f0: ldur            x2, [fp, #-0x28]
    // 0xfab3f4: stur            x0, [fp, #-0x28]
    // 0xfab3f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfab3f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfab3fc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab3fc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfab400: r1 = Null
    //     0xfab400: mov             x1, NULL
    // 0xfab404: r2 = 10
    //     0xfab404: movz            x2, #0xa
    // 0xfab408: r0 = AllocateArray()
    //     0xfab408: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab40c: mov             x2, x0
    // 0xfab410: ldur            x0, [fp, #-8]
    // 0xfab414: stur            x2, [fp, #-0x30]
    // 0xfab418: StoreField: r2->field_f = r0
    //     0xfab418: stur            w0, [x2, #0xf]
    // 0xfab41c: ldur            x0, [fp, #-0x10]
    // 0xfab420: StoreField: r2->field_13 = r0
    //     0xfab420: stur            w0, [x2, #0x13]
    // 0xfab424: ldur            x0, [fp, #-0x18]
    // 0xfab428: ArrayStore: r2[0] = r0  ; List_4
    //     0xfab428: stur            w0, [x2, #0x17]
    // 0xfab42c: ldur            x0, [fp, #-0x20]
    // 0xfab430: StoreField: r2->field_1b = r0
    //     0xfab430: stur            w0, [x2, #0x1b]
    // 0xfab434: ldur            x0, [fp, #-0x28]
    // 0xfab438: StoreField: r2->field_1f = r0
    //     0xfab438: stur            w0, [x2, #0x1f]
    // 0xfab43c: r1 = <WidgetModel>
    //     0xfab43c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfab440: ldr             x1, [x1, #0x7d8]
    // 0xfab444: r0 = AllocateGrowableArray()
    //     0xfab444: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab448: ldur            x1, [fp, #-0x30]
    // 0xfab44c: StoreField: r0->field_f = r1
    //     0xfab44c: stur            w1, [x0, #0xf]
    // 0xfab450: r1 = 10
    //     0xfab450: movz            x1, #0xa
    // 0xfab454: StoreField: r0->field_b = r1
    //     0xfab454: stur            w1, [x0, #0xb]
    // 0xfab458: LeaveFrame
    //     0xfab458: mov             SP, fp
    //     0xfab45c: ldp             fp, lr, [SP], #0x10
    // 0xfab460: ret
    //     0xfab460: ret             
    // 0xfab464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfab464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfab468: b               #0xfab0f0
  }
}
