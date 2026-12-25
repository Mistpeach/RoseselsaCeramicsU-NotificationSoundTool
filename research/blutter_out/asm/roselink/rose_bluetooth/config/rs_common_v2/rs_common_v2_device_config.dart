// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart

// class id: 1050403, size: 0x8
class :: {
}

// class id: 580, size: 0x28, field offset: 0x8
class RsCommonV2DeviceConfig extends BaseDeviceConfig {

  _ RsCommonV2DeviceConfig(/* No info */) {
    // ** addr: 0x71fd14, size: 0x14c
    // 0x71fd14: EnterFrame
    //     0x71fd14: stp             fp, lr, [SP, #-0x10]!
    //     0x71fd18: mov             fp, SP
    // 0x71fd1c: AllocStack(0x10)
    //     0x71fd1c: sub             SP, SP, #0x10
    // 0x71fd20: r4 = Instance_RDeviceType
    //     0x71fd20: add             x4, PP, #8, lsl #12  ; [pp+0x8420] Obj!RDeviceType@ea70b1
    //     0x71fd24: ldr             x4, [x4, #0x420]
    // 0x71fd28: r3 = Instance_RCommandType
    //     0x71fd28: add             x3, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71fd2c: ldr             x3, [x3, #0x480]
    // 0x71fd30: r2 = Instance_DeviceOtaType
    //     0x71fd30: add             x2, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0x71fd34: ldr             x2, [x2, #0xa28]
    // 0x71fd38: r0 = 2
    //     0x71fd38: movz            x0, #0x2
    // 0x71fd3c: mov             x5, x1
    // 0x71fd40: stur            x1, [fp, #-8]
    // 0x71fd44: CheckStackOverflow
    //     0x71fd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71fd48: cmp             SP, x16
    //     0x71fd4c: b.ls            #0x71fe58
    // 0x71fd50: StoreField: r5->field_7 = r4
    //     0x71fd50: stur            w4, [x5, #7]
    // 0x71fd54: StoreField: r5->field_f = r3
    //     0x71fd54: stur            w3, [x5, #0xf]
    // 0x71fd58: StoreField: r5->field_23 = r2
    //     0x71fd58: stur            w2, [x5, #0x23]
    // 0x71fd5c: mov             x2, x0
    // 0x71fd60: r1 = Null
    //     0x71fd60: mov             x1, NULL
    // 0x71fd64: r0 = AllocateArray()
    //     0x71fd64: bl              #0x1035a10  ; AllocateArrayStub
    // 0x71fd68: stur            x0, [fp, #-0x10]
    // 0x71fd6c: r16 = "0a0b0a0c"
    //     0x71fd6c: add             x16, PP, #8, lsl #12  ; [pp+0x8ce0] "0a0b0a0c"
    //     0x71fd70: ldr             x16, [x16, #0xce0]
    // 0x71fd74: StoreField: r0->field_f = r16
    //     0x71fd74: stur            w16, [x0, #0xf]
    // 0x71fd78: r1 = <String>
    //     0x71fd78: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x71fd7c: r0 = AllocateGrowableArray()
    //     0x71fd7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x71fd80: mov             x1, x0
    // 0x71fd84: ldur            x0, [fp, #-0x10]
    // 0x71fd88: StoreField: r1->field_f = r0
    //     0x71fd88: stur            w0, [x1, #0xf]
    // 0x71fd8c: r0 = 2
    //     0x71fd8c: movz            x0, #0x2
    // 0x71fd90: StoreField: r1->field_b = r0
    //     0x71fd90: stur            w0, [x1, #0xb]
    // 0x71fd94: mov             x0, x1
    // 0x71fd98: ldur            x1, [fp, #-8]
    // 0x71fd9c: StoreField: r1->field_b = r0
    //     0x71fd9c: stur            w0, [x1, #0xb]
    //     0x71fda0: ldurb           w16, [x1, #-1]
    //     0x71fda4: ldurb           w17, [x0, #-1]
    //     0x71fda8: and             x16, x17, x16, lsr #2
    //     0x71fdac: tst             x16, HEAP, lsr #32
    //     0x71fdb0: b.eq            #0x71fdb8
    //     0x71fdb4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71fdb8: r0 = RsCommonV2Sender()
    //     0x71fdb8: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71fdbc: StoreField: r0->field_7 = rZR
    //     0x71fdbc: stur            xzr, [x0, #7]
    // 0x71fdc0: ldur            x1, [fp, #-8]
    // 0x71fdc4: StoreField: r1->field_13 = r0
    //     0x71fdc4: stur            w0, [x1, #0x13]
    //     0x71fdc8: ldurb           w16, [x1, #-1]
    //     0x71fdcc: ldurb           w17, [x0, #-1]
    //     0x71fdd0: and             x16, x17, x16, lsr #2
    //     0x71fdd4: tst             x16, HEAP, lsr #32
    //     0x71fdd8: b.eq            #0x71fde0
    //     0x71fddc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71fde0: r0 = RsCommonV2Receiver()
    //     0x71fde0: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71fde4: mov             x1, x0
    // 0x71fde8: stur            x0, [fp, #-0x10]
    // 0x71fdec: r0 = RsCommonV2Receiver()
    //     0x71fdec: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71fdf0: ldur            x0, [fp, #-0x10]
    // 0x71fdf4: ldur            x1, [fp, #-8]
    // 0x71fdf8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71fdf8: stur            w0, [x1, #0x17]
    //     0x71fdfc: ldurb           w16, [x1, #-1]
    //     0x71fe00: ldurb           w17, [x0, #-1]
    //     0x71fe04: and             x16, x17, x16, lsr #2
    //     0x71fe08: tst             x16, HEAP, lsr #32
    //     0x71fe0c: b.eq            #0x71fe14
    //     0x71fe10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71fe14: r0 = RsCommonV2ReceiveHandler()
    //     0x71fe14: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71fe18: mov             x1, x0
    // 0x71fe1c: stur            x0, [fp, #-0x10]
    // 0x71fe20: r0 = RsCommonV2ReceiveHandler()
    //     0x71fe20: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71fe24: ldur            x0, [fp, #-0x10]
    // 0x71fe28: ldur            x1, [fp, #-8]
    // 0x71fe2c: StoreField: r1->field_1b = r0
    //     0x71fe2c: stur            w0, [x1, #0x1b]
    //     0x71fe30: ldurb           w16, [x1, #-1]
    //     0x71fe34: ldurb           w17, [x0, #-1]
    //     0x71fe38: and             x16, x17, x16, lsr #2
    //     0x71fe3c: tst             x16, HEAP, lsr #32
    //     0x71fe40: b.eq            #0x71fe48
    //     0x71fe44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71fe48: r0 = Null
    //     0x71fe48: mov             x0, NULL
    // 0x71fe4c: LeaveFrame
    //     0x71fe4c: mov             SP, fp
    //     0x71fe50: ldp             fp, lr, [SP], #0x10
    // 0x71fe54: ret
    //     0x71fe54: ret             
    // 0x71fe58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71fe58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71fe5c: b               #0x71fd50
  }
  _ tapControlTouchInfo(/* No info */) {
    // ** addr: 0x81ebb8, size: 0xac
    // 0x81ebb8: EnterFrame
    //     0x81ebb8: stp             fp, lr, [SP, #-0x10]!
    //     0x81ebbc: mov             fp, SP
    // 0x81ebc0: AllocStack(0x20)
    //     0x81ebc0: sub             SP, SP, #0x20
    // 0x81ebc4: CheckStackOverflow
    //     0x81ebc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ebc8: cmp             SP, x16
    //     0x81ebcc: b.ls            #0x81ec5c
    // 0x81ebd0: r0 = LoadStaticField(0x894)
    //     0x81ebd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81ebd4: ldr             x0, [x0, #0x1128]
    // 0x81ebd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81ebdc: cmp             w0, w16
    // 0x81ebe0: b.ne            #0x81ebf0
    // 0x81ebe4: r2 = typeFull
    //     0x81ebe4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Field <RTouchInfoModel.typeFull>: static late (offset: 0x894)
    //     0x81ebe8: ldr             x2, [x2, #0x2a8]
    // 0x81ebec: r0 = InitLateStaticField()
    //     0x81ebec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x81ebf0: r0 = LoadStaticField(0x8b4)
    //     0x81ebf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81ebf4: ldr             x0, [x0, #0x1168]
    // 0x81ebf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81ebfc: cmp             w0, w16
    // 0x81ec00: b.ne            #0x81ec10
    // 0x81ec04: r2 = rsCommonV2TapControlList
    //     0x81ec04: add             x2, PP, #0x22, lsl #12  ; [pp+0x22748] Field <RTouchInfoModel.rsCommonV2TapControlList>: static late final (offset: 0x8b4)
    //     0x81ec08: ldr             x2, [x2, #0x748]
    // 0x81ec0c: r0 = InitLateFinalStaticField()
    //     0x81ec0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81ec10: stur            x0, [fp, #-8]
    // 0x81ec14: r0 = RTouchInfoModel()
    //     0x81ec14: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x81ec18: stur            x0, [fp, #-0x10]
    // 0x81ec1c: r16 = Instance_Offset
    //     0x81ec1c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Offset@e8c661
    //     0x81ec20: ldr             x16, [x16, #0x368]
    // 0x81ec24: r30 = Instance_Offset
    //     0x81ec24: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e370] Obj!Offset@e8c641
    //     0x81ec28: ldr             lr, [lr, #0x370]
    // 0x81ec2c: stp             lr, x16, [SP]
    // 0x81ec30: mov             x1, x0
    // 0x81ec34: ldur            x2, [fp, #-8]
    // 0x81ec38: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x81ec38: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x81ec3c: ldr             x3, [x3, #0x2b0]
    // 0x81ec40: r4 = const [0, 0x5, 0x2, 0x3, leftPos, 0x3, rightPos, 0x4, null]
    //     0x81ec40: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e380] List(9) [0, 0x5, 0x2, 0x3, "leftPos", 0x3, "rightPos", 0x4, Null]
    //     0x81ec44: ldr             x4, [x4, #0x380]
    // 0x81ec48: r0 = RTouchInfoModel()
    //     0x81ec48: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x81ec4c: ldur            x0, [fp, #-0x10]
    // 0x81ec50: LeaveFrame
    //     0x81ec50: mov             SP, fp
    //     0x81ec54: ldp             fp, lr, [SP], #0x10
    // 0x81ec58: ret
    //     0x81ec58: ret             
    // 0x81ec5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ec5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ec60: b               #0x81ebd0
  }
  _ touchInfoForGroupCount(/* No info */) {
    // ** addr: 0x81f388, size: 0xa4
    // 0x81f388: EnterFrame
    //     0x81f388: stp             fp, lr, [SP, #-0x10]!
    //     0x81f38c: mov             fp, SP
    // 0x81f390: AllocStack(0x10)
    //     0x81f390: sub             SP, SP, #0x10
    // 0x81f394: SetupParameters(RsCommonV2DeviceConfig this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x81f394: mov             x4, x1
    //     0x81f398: mov             x3, x2
    //     0x81f39c: stur            x1, [fp, #-8]
    //     0x81f3a0: stur            x2, [fp, #-0x10]
    // 0x81f3a4: CheckStackOverflow
    //     0x81f3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f3a8: cmp             SP, x16
    //     0x81f3ac: b.ls            #0x81f424
    // 0x81f3b0: r0 = LoadClassIdInstr(r4)
    //     0x81f3b0: ldur            x0, [x4, #-1]
    //     0x81f3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x81f3b8: cmp             x0, #0x244
    // 0x81f3bc: b.ne            #0x81f3cc
    // 0x81f3c0: r2 = const [0x2, 0x5]
    //     0x81f3c0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d98] List<int>(2)
    //     0x81f3c4: ldr             x2, [x2, #0xd98]
    // 0x81f3c8: b               #0x81f3d4
    // 0x81f3cc: r2 = const [0x2]
    //     0x81f3cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15da0] List<int>(1)
    //     0x81f3d0: ldr             x2, [x2, #0xda0]
    // 0x81f3d4: r0 = BoxInt64Instr(r3)
    //     0x81f3d4: sbfiz           x0, x3, #1, #0x1f
    //     0x81f3d8: cmp             x3, x0, asr #1
    //     0x81f3dc: b.eq            #0x81f3e8
    //     0x81f3e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81f3e4: stur            x3, [x0, #7]
    // 0x81f3e8: mov             x1, x2
    // 0x81f3ec: mov             x2, x0
    // 0x81f3f0: r0 = contains()
    //     0x81f3f0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x81f3f4: tbnz            w0, #4, #0x81f410
    // 0x81f3f8: ldur            x0, [fp, #-0x10]
    // 0x81f3fc: cmp             x0, #2
    // 0x81f400: b.le            #0x81f410
    // 0x81f404: ldur            x1, [fp, #-8]
    // 0x81f408: r0 = _multiKeyTouchInfo()
    //     0x81f408: bl              #0x81f42c  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_multiKeyTouchInfo
    // 0x81f40c: b               #0x81f418
    // 0x81f410: ldur            x1, [fp, #-8]
    // 0x81f414: r0 = touchInfo()
    //     0x81f414: bl              #0x9db6ec  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::touchInfo
    // 0x81f418: LeaveFrame
    //     0x81f418: mov             SP, fp
    //     0x81f41c: ldp             fp, lr, [SP], #0x10
    // 0x81f420: ret
    //     0x81f420: ret             
    // 0x81f424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81f424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81f428: b               #0x81f3b0
  }
  get _ _multiKeyTouchInfo(/* No info */) {
    // ** addr: 0x81f42c, size: 0x250
    // 0x81f42c: EnterFrame
    //     0x81f42c: stp             fp, lr, [SP, #-0x10]!
    //     0x81f430: mov             fp, SP
    // 0x81f434: AllocStack(0x68)
    //     0x81f434: sub             SP, SP, #0x68
    // 0x81f438: CheckStackOverflow
    //     0x81f438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f43c: cmp             SP, x16
    //     0x81f440: b.ls            #0x81f674
    // 0x81f444: r0 = LoadStaticField(0x894)
    //     0x81f444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81f448: ldr             x0, [x0, #0x1128]
    // 0x81f44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81f450: cmp             w0, w16
    // 0x81f454: b.ne            #0x81f464
    // 0x81f458: r2 = typeFull
    //     0x81f458: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Field <RTouchInfoModel.typeFull>: static late (offset: 0x894)
    //     0x81f45c: ldr             x2, [x2, #0x2a8]
    // 0x81f460: r0 = InitLateStaticField()
    //     0x81f460: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x81f464: r0 = LoadStaticField(0x8b0)
    //     0x81f464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81f468: ldr             x0, [x0, #0x1160]
    // 0x81f46c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81f470: cmp             w0, w16
    // 0x81f474: b.ne            #0x81f484
    // 0x81f478: r2 = rsCommonV2TouchListPublic
    //     0x81f478: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e690] Field <RTouchInfoModel.rsCommonV2TouchListPublic>: static late final (offset: 0x8b0)
    //     0x81f47c: ldr             x2, [x2, #0x690]
    // 0x81f480: r0 = InitLateFinalStaticField()
    //     0x81f480: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81f484: r1 = "left"
    //     0x81f484: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0x81f488: stur            x0, [fp, #-8]
    // 0x81f48c: r0 = Trans.tr()
    //     0x81f48c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81f490: r1 = "right"
    //     0x81f490: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0x81f494: stur            x0, [fp, #-0x10]
    // 0x81f498: r0 = Trans.tr()
    //     0x81f498: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81f49c: r1 = "left"
    //     0x81f49c: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0x81f4a0: stur            x0, [fp, #-0x18]
    // 0x81f4a4: r0 = Trans.tr()
    //     0x81f4a4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81f4a8: stur            x0, [fp, #-0x20]
    // 0x81f4ac: r0 = RTouchSideInfo()
    //     0x81f4ac: bl              #0x81f240  ; AllocateRTouchSideInfoStub -> RTouchSideInfo (size=0x14)
    // 0x81f4b0: mov             x2, x0
    // 0x81f4b4: r0 = Instance_KeySide
    //     0x81f4b4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0b8] Obj!KeySide@e9ad11
    //     0x81f4b8: ldr             x0, [x0, #0xb8]
    // 0x81f4bc: stur            x2, [fp, #-0x28]
    // 0x81f4c0: StoreField: r2->field_7 = r0
    //     0x81f4c0: stur            w0, [x2, #7]
    // 0x81f4c4: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x81f4c4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x81f4c8: ldr             x3, [x3, #0x2b0]
    // 0x81f4cc: StoreField: r2->field_f = r3
    //     0x81f4cc: stur            w3, [x2, #0xf]
    // 0x81f4d0: ldur            x0, [fp, #-0x20]
    // 0x81f4d4: StoreField: r2->field_b = r0
    //     0x81f4d4: stur            w0, [x2, #0xb]
    // 0x81f4d8: r1 = "right"
    //     0x81f4d8: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0x81f4dc: r0 = Trans.tr()
    //     0x81f4dc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81f4e0: stur            x0, [fp, #-0x20]
    // 0x81f4e4: r0 = RTouchSideInfo()
    //     0x81f4e4: bl              #0x81f240  ; AllocateRTouchSideInfoStub -> RTouchSideInfo (size=0x14)
    // 0x81f4e8: mov             x2, x0
    // 0x81f4ec: r0 = Instance_KeySide
    //     0x81f4ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] Obj!KeySide@e9acf1
    //     0x81f4f0: ldr             x0, [x0, #0xc8]
    // 0x81f4f4: stur            x2, [fp, #-0x30]
    // 0x81f4f8: StoreField: r2->field_7 = r0
    //     0x81f4f8: stur            w0, [x2, #7]
    // 0x81f4fc: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x81f4fc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x81f500: ldr             x3, [x3, #0x2b0]
    // 0x81f504: StoreField: r2->field_f = r3
    //     0x81f504: stur            w3, [x2, #0xf]
    // 0x81f508: ldur            x0, [fp, #-0x20]
    // 0x81f50c: StoreField: r2->field_b = r0
    //     0x81f50c: stur            w0, [x2, #0xb]
    // 0x81f510: r1 = "key-3"
    //     0x81f510: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0e8] "key-3"
    //     0x81f514: ldr             x1, [x1, #0xe8]
    // 0x81f518: r0 = Trans.tr()
    //     0x81f518: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81f51c: stur            x0, [fp, #-0x20]
    // 0x81f520: r0 = RTouchSideInfo()
    //     0x81f520: bl              #0x81f240  ; AllocateRTouchSideInfoStub -> RTouchSideInfo (size=0x14)
    // 0x81f524: mov             x2, x0
    // 0x81f528: r0 = Instance_KeySide
    //     0x81f528: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e630] Obj!KeySide@e9ad71
    //     0x81f52c: ldr             x0, [x0, #0x630]
    // 0x81f530: stur            x2, [fp, #-0x38]
    // 0x81f534: StoreField: r2->field_7 = r0
    //     0x81f534: stur            w0, [x2, #7]
    // 0x81f538: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x81f538: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x81f53c: ldr             x3, [x3, #0x2b0]
    // 0x81f540: StoreField: r2->field_f = r3
    //     0x81f540: stur            w3, [x2, #0xf]
    // 0x81f544: ldur            x0, [fp, #-0x20]
    // 0x81f548: StoreField: r2->field_b = r0
    //     0x81f548: stur            w0, [x2, #0xb]
    // 0x81f54c: r1 = "key-4"
    //     0x81f54c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0f8] "key-4"
    //     0x81f550: ldr             x1, [x1, #0xf8]
    // 0x81f554: r0 = Trans.tr()
    //     0x81f554: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81f558: stur            x0, [fp, #-0x20]
    // 0x81f55c: r0 = RTouchSideInfo()
    //     0x81f55c: bl              #0x81f240  ; AllocateRTouchSideInfoStub -> RTouchSideInfo (size=0x14)
    // 0x81f560: mov             x2, x0
    // 0x81f564: r0 = Instance_KeySide
    //     0x81f564: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!KeySide@e9ad51
    //     0x81f568: ldr             x0, [x0, #0x640]
    // 0x81f56c: stur            x2, [fp, #-0x40]
    // 0x81f570: StoreField: r2->field_7 = r0
    //     0x81f570: stur            w0, [x2, #7]
    // 0x81f574: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x81f574: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x81f578: ldr             x3, [x3, #0x2b0]
    // 0x81f57c: StoreField: r2->field_f = r3
    //     0x81f57c: stur            w3, [x2, #0xf]
    // 0x81f580: ldur            x0, [fp, #-0x20]
    // 0x81f584: StoreField: r2->field_b = r0
    //     0x81f584: stur            w0, [x2, #0xb]
    // 0x81f588: r1 = "key-5"
    //     0x81f588: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d108] "key-5"
    //     0x81f58c: ldr             x1, [x1, #0x108]
    // 0x81f590: r0 = Trans.tr()
    //     0x81f590: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x81f594: stur            x0, [fp, #-0x20]
    // 0x81f598: r0 = RTouchSideInfo()
    //     0x81f598: bl              #0x81f240  ; AllocateRTouchSideInfoStub -> RTouchSideInfo (size=0x14)
    // 0x81f59c: mov             x3, x0
    // 0x81f5a0: r0 = Instance_KeySide
    //     0x81f5a0: add             x0, PP, #0x54, lsl #12  ; [pp+0x541f0] Obj!KeySide@e9ad31
    //     0x81f5a4: ldr             x0, [x0, #0x1f0]
    // 0x81f5a8: stur            x3, [fp, #-0x48]
    // 0x81f5ac: StoreField: r3->field_7 = r0
    //     0x81f5ac: stur            w0, [x3, #7]
    // 0x81f5b0: r0 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x81f5b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x81f5b4: ldr             x0, [x0, #0x2b0]
    // 0x81f5b8: StoreField: r3->field_f = r0
    //     0x81f5b8: stur            w0, [x3, #0xf]
    // 0x81f5bc: ldur            x1, [fp, #-0x20]
    // 0x81f5c0: StoreField: r3->field_b = r1
    //     0x81f5c0: stur            w1, [x3, #0xb]
    // 0x81f5c4: r1 = Null
    //     0x81f5c4: mov             x1, NULL
    // 0x81f5c8: r2 = 10
    //     0x81f5c8: movz            x2, #0xa
    // 0x81f5cc: r0 = AllocateArray()
    //     0x81f5cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81f5d0: mov             x2, x0
    // 0x81f5d4: ldur            x0, [fp, #-0x28]
    // 0x81f5d8: stur            x2, [fp, #-0x20]
    // 0x81f5dc: StoreField: r2->field_f = r0
    //     0x81f5dc: stur            w0, [x2, #0xf]
    // 0x81f5e0: ldur            x0, [fp, #-0x30]
    // 0x81f5e4: StoreField: r2->field_13 = r0
    //     0x81f5e4: stur            w0, [x2, #0x13]
    // 0x81f5e8: ldur            x0, [fp, #-0x38]
    // 0x81f5ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x81f5ec: stur            w0, [x2, #0x17]
    // 0x81f5f0: ldur            x0, [fp, #-0x40]
    // 0x81f5f4: StoreField: r2->field_1b = r0
    //     0x81f5f4: stur            w0, [x2, #0x1b]
    // 0x81f5f8: ldur            x0, [fp, #-0x48]
    // 0x81f5fc: StoreField: r2->field_1f = r0
    //     0x81f5fc: stur            w0, [x2, #0x1f]
    // 0x81f600: r1 = <RTouchSideInfo>
    //     0x81f600: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0c0] TypeArguments: <RTouchSideInfo>
    //     0x81f604: ldr             x1, [x1, #0xc0]
    // 0x81f608: r0 = AllocateGrowableArray()
    //     0x81f608: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x81f60c: mov             x1, x0
    // 0x81f610: ldur            x0, [fp, #-0x20]
    // 0x81f614: stur            x1, [fp, #-0x28]
    // 0x81f618: StoreField: r1->field_f = r0
    //     0x81f618: stur            w0, [x1, #0xf]
    // 0x81f61c: r0 = 10
    //     0x81f61c: movz            x0, #0xa
    // 0x81f620: StoreField: r1->field_b = r0
    //     0x81f620: stur            w0, [x1, #0xb]
    // 0x81f624: r0 = RTouchInfoModel()
    //     0x81f624: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x81f628: stur            x0, [fp, #-0x20]
    // 0x81f62c: r16 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x81f62c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x81f630: ldr             x16, [x16, #0x2b0]
    // 0x81f634: ldur            lr, [fp, #-0x10]
    // 0x81f638: stp             lr, x16, [SP, #0x10]
    // 0x81f63c: ldur            x16, [fp, #-0x18]
    // 0x81f640: ldur            lr, [fp, #-0x28]
    // 0x81f644: stp             lr, x16, [SP]
    // 0x81f648: mov             x1, x0
    // 0x81f64c: ldur            x2, [fp, #-8]
    // 0x81f650: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x81f650: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x81f654: ldr             x3, [x3, #0x2b0]
    // 0x81f658: r4 = const [0, 0x7, 0x4, 0x3, leftTitle, 0x4, rightTitle, 0x5, sideList, 0x6, touchCtlTypeListRight, 0x3, null]
    //     0x81f658: add             x4, PP, #0x54, lsl #12  ; [pp+0x541f8] List(13) [0, 0x7, 0x4, 0x3, "leftTitle", 0x4, "rightTitle", 0x5, "sideList", 0x6, "touchCtlTypeListRight", 0x3, Null]
    //     0x81f65c: ldr             x4, [x4, #0x1f8]
    // 0x81f660: r0 = RTouchInfoModel()
    //     0x81f660: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x81f664: ldur            x0, [fp, #-0x20]
    // 0x81f668: LeaveFrame
    //     0x81f668: mov             SP, fp
    //     0x81f66c: ldp             fp, lr, [SP], #0x10
    // 0x81f670: ret
    //     0x81f670: ret             
    // 0x81f674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81f674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81f678: b               #0x81f444
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820a84, size: 0x44
    // 0x820a84: r7 = "RS-Common-v2"
    //     0x820a84: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e828] "RS-Common-v2"
    //     0x820a88: ldr             x7, [x7, #0x828]
    // 0x820a8c: r6 = "rs-common-v2"
    //     0x820a8c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x820a90: ldr             x6, [x6, #0x8b0]
    // 0x820a94: r5 = "1"
    //     0x820a94: add             x5, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820a98: ldr             x5, [x5, #0x1d8]
    // 0x820a9c: r4 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820a9c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820aa0: ldr             x4, [x4, #0x1e8]
    // 0x820aa4: r3 = "true"
    //     0x820aa4: ldr             x3, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820aa8: StoreField: r2->field_1b = r7
    //     0x820aa8: stur            w7, [x2, #0x1b]
    // 0x820aac: ArrayStore: r2[0] = r6  ; List_4
    //     0x820aac: stur            w6, [x2, #0x17]
    // 0x820ab0: StoreField: r2->field_23 = r7
    //     0x820ab0: stur            w7, [x2, #0x23]
    // 0x820ab4: StoreField: r2->field_2f = r5
    //     0x820ab4: stur            w5, [x2, #0x2f]
    // 0x820ab8: StoreField: r2->field_33 = r4
    //     0x820ab8: stur            w4, [x2, #0x33]
    // 0x820abc: StoreField: r2->field_3b = r3
    //     0x820abc: stur            w3, [x2, #0x3b]
    // 0x820ac0: r0 = Null
    //     0x820ac0: mov             x0, NULL
    // 0x820ac4: ret
    //     0x820ac4: ret             
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x823a44, size: 0x78
    // 0x823a44: EnterFrame
    //     0x823a44: stp             fp, lr, [SP, #-0x10]!
    //     0x823a48: mov             fp, SP
    // 0x823a4c: CheckStackOverflow
    //     0x823a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823a50: cmp             SP, x16
    //     0x823a54: b.ls            #0x823ab4
    // 0x823a58: r0 = isMic()
    //     0x823a58: bl              #0x823f9c  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::isMic
    // 0x823a5c: tbnz            w0, #4, #0x823a7c
    // 0x823a60: r0 = getInfo()
    //     0x823a60: bl              #0x823f1c  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::getInfo
    // 0x823a64: r0 = queryDeviceLog()
    //     0x823a64: bl              #0x823eac  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::queryDeviceLog
    // 0x823a68: r0 = setTime()
    //     0x823a68: bl              #0x823abc  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::setTime
    // 0x823a6c: r0 = Null
    //     0x823a6c: mov             x0, NULL
    // 0x823a70: LeaveFrame
    //     0x823a70: mov             SP, fp
    //     0x823a74: ldp             fp, lr, [SP], #0x10
    // 0x823a78: ret
    //     0x823a78: ret             
    // 0x823a7c: r0 = LoadStaticField(0x7f4)
    //     0x823a7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x823a80: ldr             x0, [x0, #0xfe8]
    // 0x823a84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x823a88: cmp             w0, w16
    // 0x823a8c: b.ne            #0x823a98
    // 0x823a90: r2 = rsbt
    //     0x823a90: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x823a94: r0 = InitLateFinalStaticField()
    //     0x823a94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x823a98: LoadField: r1 = r0->field_23
    //     0x823a98: ldur            w1, [x0, #0x23]
    // 0x823a9c: DecompressPointer r1
    //     0x823a9c: add             x1, x1, HEAP, lsl #32
    // 0x823aa0: r0 = getInfo()
    //     0x823aa0: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x823aa4: r0 = Null
    //     0x823aa4: mov             x0, NULL
    // 0x823aa8: LeaveFrame
    //     0x823aa8: mov             SP, fp
    //     0x823aac: ldp             fp, lr, [SP], #0x10
    // 0x823ab0: ret
    //     0x823ab0: ret             
    // 0x823ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823ab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823ab8: b               #0x823a58
  }
  get _ usbHidConfigs(/* No info */) {
    // ** addr: 0x96b900, size: 0xc
    // 0x96b900: r0 = const [Instance of 'UsbHidConfig']
    //     0x96b900: add             x0, PP, #0x15, lsl #12  ; [pp+0x15f30] List<UsbHidConfig>(1)
    //     0x96b904: ldr             x0, [x0, #0xf30]
    // 0x96b908: ret
    //     0x96b908: ret             
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9db6ec, size: 0xac
    // 0x9db6ec: EnterFrame
    //     0x9db6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9db6f0: mov             fp, SP
    // 0x9db6f4: AllocStack(0x20)
    //     0x9db6f4: sub             SP, SP, #0x20
    // 0x9db6f8: CheckStackOverflow
    //     0x9db6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db6fc: cmp             SP, x16
    //     0x9db700: b.ls            #0x9db790
    // 0x9db704: r0 = LoadStaticField(0x894)
    //     0x9db704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db708: ldr             x0, [x0, #0x1128]
    // 0x9db70c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db710: cmp             w0, w16
    // 0x9db714: b.ne            #0x9db724
    // 0x9db718: r2 = typeFull
    //     0x9db718: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Field <RTouchInfoModel.typeFull>: static late (offset: 0x894)
    //     0x9db71c: ldr             x2, [x2, #0x2a8]
    // 0x9db720: r0 = InitLateStaticField()
    //     0x9db720: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db724: r0 = LoadStaticField(0x8b0)
    //     0x9db724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db728: ldr             x0, [x0, #0x1160]
    // 0x9db72c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db730: cmp             w0, w16
    // 0x9db734: b.ne            #0x9db744
    // 0x9db738: r2 = rsCommonV2TouchListPublic
    //     0x9db738: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e690] Field <RTouchInfoModel.rsCommonV2TouchListPublic>: static late final (offset: 0x8b0)
    //     0x9db73c: ldr             x2, [x2, #0x690]
    // 0x9db740: r0 = InitLateFinalStaticField()
    //     0x9db740: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9db744: stur            x0, [fp, #-8]
    // 0x9db748: r0 = RTouchInfoModel()
    //     0x9db748: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9db74c: stur            x0, [fp, #-0x10]
    // 0x9db750: r16 = Instance_Offset
    //     0x9db750: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Offset@e8c661
    //     0x9db754: ldr             x16, [x16, #0x368]
    // 0x9db758: r30 = Instance_Offset
    //     0x9db758: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e370] Obj!Offset@e8c641
    //     0x9db75c: ldr             lr, [lr, #0x370]
    // 0x9db760: stp             lr, x16, [SP]
    // 0x9db764: mov             x1, x0
    // 0x9db768: ldur            x2, [fp, #-8]
    // 0x9db76c: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db76c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9db770: ldr             x3, [x3, #0x2b0]
    // 0x9db774: r4 = const [0, 0x5, 0x2, 0x3, leftPos, 0x3, rightPos, 0x4, null]
    //     0x9db774: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e380] List(9) [0, 0x5, 0x2, 0x3, "leftPos", 0x3, "rightPos", 0x4, Null]
    //     0x9db778: ldr             x4, [x4, #0x380]
    // 0x9db77c: r0 = RTouchInfoModel()
    //     0x9db77c: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9db780: ldur            x0, [fp, #-0x10]
    // 0x9db784: LeaveFrame
    //     0x9db784: mov             SP, fp
    //     0x9db788: ldp             fp, lr, [SP], #0x10
    // 0x9db78c: ret
    //     0x9db78c: ret             
    // 0x9db790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db794: b               #0x9db704
  }
  _ homeFooterWidgetModels(/* No info */) {
    // ** addr: 0x9e38d0, size: 0x54
    // 0x9e38d0: EnterFrame
    //     0x9e38d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e38d4: mov             fp, SP
    // 0x9e38d8: AllocStack(0x8)
    //     0x9e38d8: sub             SP, SP, #8
    // 0x9e38dc: SetupParameters(RsCommonV2DeviceConfig this /* r1 => r0, fp-0x8 */)
    //     0x9e38dc: mov             x0, x1
    //     0x9e38e0: stur            x1, [fp, #-8]
    // 0x9e38e4: CheckStackOverflow
    //     0x9e38e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e38e8: cmp             SP, x16
    //     0x9e38ec: b.ls            #0x9e391c
    // 0x9e38f0: mov             x1, x0
    // 0x9e38f4: r0 = isMic()
    //     0x9e38f4: bl              #0x823f9c  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::isMic
    // 0x9e38f8: tbnz            w0, #4, #0x9e3908
    // 0x9e38fc: r0 = const []
    //     0x9e38fc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b18] List<WidgetModel>(0)
    //     0x9e3900: ldr             x0, [x0, #0xb18]
    // 0x9e3904: b               #0x9e3910
    // 0x9e3908: ldur            x1, [fp, #-8]
    // 0x9e390c: r0 = homeFooterWidgetModels()
    //     0x9e390c: bl              #0x9e3dd4  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::homeFooterWidgetModels
    // 0x9e3910: LeaveFrame
    //     0x9e3910: mov             SP, fp
    //     0x9e3914: ldp             fp, lr, [SP], #0x10
    // 0x9e3918: ret
    //     0x9e3918: ret             
    // 0x9e391c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e391c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3920: b               #0x9e38f0
  }
  get _ textConfig(/* No info */) {
    // ** addr: 0x9e53ec, size: 0x44
    // 0x9e53ec: EnterFrame
    //     0x9e53ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9e53f0: mov             fp, SP
    // 0x9e53f4: CheckStackOverflow
    //     0x9e53f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e53f8: cmp             SP, x16
    //     0x9e53fc: b.ls            #0x9e5428
    // 0x9e5400: r0 = isMic()
    //     0x9e5400: bl              #0x823f9c  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::isMic
    // 0x9e5404: tbnz            w0, #4, #0x9e5414
    // 0x9e5408: r0 = Instance_DeviceTextConfig
    //     0x9e5408: add             x0, PP, #0x15, lsl #12  ; [pp+0x15f38] Obj!DeviceTextConfig@e7cf01
    //     0x9e540c: ldr             x0, [x0, #0xf38]
    // 0x9e5410: b               #0x9e541c
    // 0x9e5414: r0 = Instance_DeviceTextConfig
    //     0x9e5414: add             x0, PP, #0x15, lsl #12  ; [pp+0x158f8] Obj!DeviceTextConfig@e7cf21
    //     0x9e5418: ldr             x0, [x0, #0x8f8]
    // 0x9e541c: LeaveFrame
    //     0x9e541c: mov             SP, fp
    //     0x9e5420: ldp             fp, lr, [SP], #0x10
    // 0x9e5424: ret
    //     0x9e5424: ret             
    // 0x9e5428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e542c: b               #0x9e5400
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f2830, size: 0x54
    // 0x9f2830: EnterFrame
    //     0x9f2830: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2834: mov             fp, SP
    // 0x9f2838: AllocStack(0x8)
    //     0x9f2838: sub             SP, SP, #8
    // 0x9f283c: SetupParameters(RsCommonV2DeviceConfig this /* r1 => r0, fp-0x8 */)
    //     0x9f283c: mov             x0, x1
    //     0x9f2840: stur            x1, [fp, #-8]
    // 0x9f2844: CheckStackOverflow
    //     0x9f2844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2848: cmp             SP, x16
    //     0x9f284c: b.ls            #0x9f287c
    // 0x9f2850: mov             x1, x0
    // 0x9f2854: r0 = isMic()
    //     0x9f2854: bl              #0x823f9c  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::isMic
    // 0x9f2858: tbnz            w0, #4, #0x9f2868
    // 0x9f285c: r0 = const []
    //     0x9f285c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b18] List<WidgetModel>(0)
    //     0x9f2860: ldr             x0, [x0, #0xb18]
    // 0x9f2864: b               #0x9f2870
    // 0x9f2868: ldur            x1, [fp, #-8]
    // 0x9f286c: r0 = _earMoreControlWidgetModels()
    //     0x9f286c: bl              #0x9f2884  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_earMoreControlWidgetModels
    // 0x9f2870: LeaveFrame
    //     0x9f2870: mov             SP, fp
    //     0x9f2874: ldp             fp, lr, [SP], #0x10
    // 0x9f2878: ret
    //     0x9f2878: ret             
    // 0x9f287c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f287c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2880: b               #0x9f2850
  }
  get _ _earMoreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f2884, size: 0x39c
    // 0x9f2884: EnterFrame
    //     0x9f2884: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2888: mov             fp, SP
    // 0x9f288c: AllocStack(0x40)
    //     0x9f288c: sub             SP, SP, #0x40
    // 0x9f2890: CheckStackOverflow
    //     0x9f2890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2894: cmp             SP, x16
    //     0x9f2898: b.ls            #0x9f2c18
    // 0x9f289c: r0 = DeviceDetectionSwitchPanelItemWidgetModel()
    //     0x9f289c: bl              #0x9f2320  ; AllocateDeviceDetectionSwitchPanelItemWidgetModelStub -> DeviceDetectionSwitchPanelItemWidgetModel (size=0x24)
    // 0x9f28a0: mov             x3, x0
    // 0x9f28a4: r0 = false
    //     0x9f28a4: add             x0, NULL, #0x30  ; false
    // 0x9f28a8: stur            x3, [fp, #-8]
    // 0x9f28ac: StoreField: r3->field_13 = r0
    //     0x9f28ac: stur            w0, [x3, #0x13]
    // 0x9f28b0: r4 = Instance_RThemeConfigType
    //     0x9f28b0: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f28b4: ldr             x4, [x4, #0x2c8]
    // 0x9f28b8: ArrayStore: r3[0] = r4  ; List_4
    //     0x9f28b8: stur            w4, [x3, #0x17]
    // 0x9f28bc: r5 = true
    //     0x9f28bc: add             x5, NULL, #0x20  ; true
    // 0x9f28c0: StoreField: r3->field_1f = r5
    //     0x9f28c0: stur            w5, [x3, #0x1f]
    // 0x9f28c4: r1 = Null
    //     0x9f28c4: mov             x1, NULL
    // 0x9f28c8: r2 = 2
    //     0x9f28c8: movz            x2, #0x2
    // 0x9f28cc: r0 = AllocateArray()
    //     0x9f28cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f28d0: mov             x2, x0
    // 0x9f28d4: ldur            x0, [fp, #-8]
    // 0x9f28d8: stur            x2, [fp, #-0x10]
    // 0x9f28dc: StoreField: r2->field_f = r0
    //     0x9f28dc: stur            w0, [x2, #0xf]
    // 0x9f28e0: r1 = <WidgetModel>
    //     0x9f28e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f28e4: ldr             x1, [x1, #0x7d8]
    // 0x9f28e8: r0 = AllocateGrowableArray()
    //     0x9f28e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f28ec: mov             x1, x0
    // 0x9f28f0: ldur            x0, [fp, #-0x10]
    // 0x9f28f4: stur            x1, [fp, #-8]
    // 0x9f28f8: StoreField: r1->field_f = r0
    //     0x9f28f8: stur            w0, [x1, #0xf]
    // 0x9f28fc: r2 = 2
    //     0x9f28fc: movz            x2, #0x2
    // 0x9f2900: StoreField: r1->field_b = r2
    //     0x9f2900: stur            w2, [x1, #0xb]
    // 0x9f2904: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2904: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2908: mov             x1, x0
    // 0x9f290c: ldur            x2, [fp, #-8]
    // 0x9f2910: stur            x0, [fp, #-8]
    // 0x9f2914: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2914: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2918: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2918: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f291c: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f291c: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f2920: mov             x3, x0
    // 0x9f2924: r0 = false
    //     0x9f2924: add             x0, NULL, #0x30  ; false
    // 0x9f2928: stur            x3, [fp, #-0x10]
    // 0x9f292c: StoreField: r3->field_13 = r0
    //     0x9f292c: stur            w0, [x3, #0x13]
    // 0x9f2930: r1 = Instance_RThemeConfigType
    //     0x9f2930: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f2934: ldr             x1, [x1, #0x2c8]
    // 0x9f2938: ArrayStore: r3[0] = r1  ; List_4
    //     0x9f2938: stur            w1, [x3, #0x17]
    // 0x9f293c: r4 = true
    //     0x9f293c: add             x4, NULL, #0x20  ; true
    // 0x9f2940: StoreField: r3->field_1f = r4
    //     0x9f2940: stur            w4, [x3, #0x1f]
    // 0x9f2944: StoreField: r3->field_23 = r4
    //     0x9f2944: stur            w4, [x3, #0x23]
    // 0x9f2948: r1 = Null
    //     0x9f2948: mov             x1, NULL
    // 0x9f294c: r2 = 2
    //     0x9f294c: movz            x2, #0x2
    // 0x9f2950: r0 = AllocateArray()
    //     0x9f2950: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2954: mov             x2, x0
    // 0x9f2958: ldur            x0, [fp, #-0x10]
    // 0x9f295c: stur            x2, [fp, #-0x18]
    // 0x9f2960: StoreField: r2->field_f = r0
    //     0x9f2960: stur            w0, [x2, #0xf]
    // 0x9f2964: r1 = <WidgetModel>
    //     0x9f2964: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2968: ldr             x1, [x1, #0x7d8]
    // 0x9f296c: r0 = AllocateGrowableArray()
    //     0x9f296c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2970: mov             x1, x0
    // 0x9f2974: ldur            x0, [fp, #-0x18]
    // 0x9f2978: stur            x1, [fp, #-0x10]
    // 0x9f297c: StoreField: r1->field_f = r0
    //     0x9f297c: stur            w0, [x1, #0xf]
    // 0x9f2980: r2 = 2
    //     0x9f2980: movz            x2, #0x2
    // 0x9f2984: StoreField: r1->field_b = r2
    //     0x9f2984: stur            w2, [x1, #0xb]
    // 0x9f2988: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2988: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f298c: mov             x1, x0
    // 0x9f2990: ldur            x2, [fp, #-0x10]
    // 0x9f2994: stur            x0, [fp, #-0x10]
    // 0x9f2998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2998: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f299c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f299c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f29a0: r0 = DeviceAutoNoiseAncPanelItemWidgetModel()
    //     0x9f29a0: bl              #0x9f2c38  ; AllocateDeviceAutoNoiseAncPanelItemWidgetModelStub -> DeviceAutoNoiseAncPanelItemWidgetModel (size=0x1c)
    // 0x9f29a4: r1 = Null
    //     0x9f29a4: mov             x1, NULL
    // 0x9f29a8: r2 = 2
    //     0x9f29a8: movz            x2, #0x2
    // 0x9f29ac: stur            x0, [fp, #-0x18]
    // 0x9f29b0: r0 = AllocateArray()
    //     0x9f29b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f29b4: mov             x2, x0
    // 0x9f29b8: ldur            x0, [fp, #-0x18]
    // 0x9f29bc: stur            x2, [fp, #-0x20]
    // 0x9f29c0: StoreField: r2->field_f = r0
    //     0x9f29c0: stur            w0, [x2, #0xf]
    // 0x9f29c4: r1 = <WidgetModel>
    //     0x9f29c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f29c8: ldr             x1, [x1, #0x7d8]
    // 0x9f29cc: r0 = AllocateGrowableArray()
    //     0x9f29cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f29d0: mov             x1, x0
    // 0x9f29d4: ldur            x0, [fp, #-0x20]
    // 0x9f29d8: stur            x1, [fp, #-0x18]
    // 0x9f29dc: StoreField: r1->field_f = r0
    //     0x9f29dc: stur            w0, [x1, #0xf]
    // 0x9f29e0: r2 = 2
    //     0x9f29e0: movz            x2, #0x2
    // 0x9f29e4: StoreField: r1->field_b = r2
    //     0x9f29e4: stur            w2, [x1, #0xb]
    // 0x9f29e8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f29e8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f29ec: mov             x1, x0
    // 0x9f29f0: ldur            x2, [fp, #-0x18]
    // 0x9f29f4: stur            x0, [fp, #-0x18]
    // 0x9f29f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f29f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f29fc: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f29fc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f2a00: r0 = DeviceLimitNoiseAncPanelItemWidgetModel()
    //     0x9f2a00: bl              #0x9f2c2c  ; AllocateDeviceLimitNoiseAncPanelItemWidgetModelStub -> DeviceLimitNoiseAncPanelItemWidgetModel (size=0x18)
    // 0x9f2a04: r1 = Null
    //     0x9f2a04: mov             x1, NULL
    // 0x9f2a08: r2 = 2
    //     0x9f2a08: movz            x2, #0x2
    // 0x9f2a0c: stur            x0, [fp, #-0x20]
    // 0x9f2a10: r0 = AllocateArray()
    //     0x9f2a10: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2a14: mov             x2, x0
    // 0x9f2a18: ldur            x0, [fp, #-0x20]
    // 0x9f2a1c: stur            x2, [fp, #-0x28]
    // 0x9f2a20: StoreField: r2->field_f = r0
    //     0x9f2a20: stur            w0, [x2, #0xf]
    // 0x9f2a24: r1 = <WidgetModel>
    //     0x9f2a24: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2a28: ldr             x1, [x1, #0x7d8]
    // 0x9f2a2c: r0 = AllocateGrowableArray()
    //     0x9f2a2c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2a30: mov             x1, x0
    // 0x9f2a34: ldur            x0, [fp, #-0x28]
    // 0x9f2a38: stur            x1, [fp, #-0x20]
    // 0x9f2a3c: StoreField: r1->field_f = r0
    //     0x9f2a3c: stur            w0, [x1, #0xf]
    // 0x9f2a40: r2 = 2
    //     0x9f2a40: movz            x2, #0x2
    // 0x9f2a44: StoreField: r1->field_b = r2
    //     0x9f2a44: stur            w2, [x1, #0xb]
    // 0x9f2a48: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2a48: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2a4c: mov             x1, x0
    // 0x9f2a50: ldur            x2, [fp, #-0x20]
    // 0x9f2a54: stur            x0, [fp, #-0x20]
    // 0x9f2a58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2a58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2a5c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2a5c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f2a60: r0 = DeviceSpatialSwitchPanelItemWidgetModel()
    //     0x9f2a60: bl              #0x9f2504  ; AllocateDeviceSpatialSwitchPanelItemWidgetModelStub -> DeviceSpatialSwitchPanelItemWidgetModel (size=0x14)
    // 0x9f2a64: r1 = Null
    //     0x9f2a64: mov             x1, NULL
    // 0x9f2a68: r2 = 2
    //     0x9f2a68: movz            x2, #0x2
    // 0x9f2a6c: stur            x0, [fp, #-0x28]
    // 0x9f2a70: r0 = AllocateArray()
    //     0x9f2a70: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2a74: mov             x2, x0
    // 0x9f2a78: ldur            x0, [fp, #-0x28]
    // 0x9f2a7c: stur            x2, [fp, #-0x30]
    // 0x9f2a80: StoreField: r2->field_f = r0
    //     0x9f2a80: stur            w0, [x2, #0xf]
    // 0x9f2a84: r1 = <WidgetModel>
    //     0x9f2a84: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2a88: ldr             x1, [x1, #0x7d8]
    // 0x9f2a8c: r0 = AllocateGrowableArray()
    //     0x9f2a8c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2a90: mov             x1, x0
    // 0x9f2a94: ldur            x0, [fp, #-0x30]
    // 0x9f2a98: stur            x1, [fp, #-0x28]
    // 0x9f2a9c: StoreField: r1->field_f = r0
    //     0x9f2a9c: stur            w0, [x1, #0xf]
    // 0x9f2aa0: r2 = 2
    //     0x9f2aa0: movz            x2, #0x2
    // 0x9f2aa4: StoreField: r1->field_b = r2
    //     0x9f2aa4: stur            w2, [x1, #0xb]
    // 0x9f2aa8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2aa8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2aac: mov             x1, x0
    // 0x9f2ab0: ldur            x2, [fp, #-0x28]
    // 0x9f2ab4: stur            x0, [fp, #-0x28]
    // 0x9f2ab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2ab8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2abc: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2abc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f2ac0: r0 = DeviceEarAdaptivePanelItemWidgetModel()
    //     0x9f2ac0: bl              #0x9f2824  ; AllocateDeviceEarAdaptivePanelItemWidgetModelStub -> DeviceEarAdaptivePanelItemWidgetModel (size=0x1c)
    // 0x9f2ac4: mov             x3, x0
    // 0x9f2ac8: r0 = true
    //     0x9f2ac8: add             x0, NULL, #0x20  ; true
    // 0x9f2acc: stur            x3, [fp, #-0x30]
    // 0x9f2ad0: StoreField: r3->field_13 = r0
    //     0x9f2ad0: stur            w0, [x3, #0x13]
    // 0x9f2ad4: r0 = false
    //     0x9f2ad4: add             x0, NULL, #0x30  ; false
    // 0x9f2ad8: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f2ad8: stur            w0, [x3, #0x17]
    // 0x9f2adc: r1 = Null
    //     0x9f2adc: mov             x1, NULL
    // 0x9f2ae0: r2 = 2
    //     0x9f2ae0: movz            x2, #0x2
    // 0x9f2ae4: r0 = AllocateArray()
    //     0x9f2ae4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2ae8: mov             x2, x0
    // 0x9f2aec: ldur            x0, [fp, #-0x30]
    // 0x9f2af0: stur            x2, [fp, #-0x38]
    // 0x9f2af4: StoreField: r2->field_f = r0
    //     0x9f2af4: stur            w0, [x2, #0xf]
    // 0x9f2af8: r1 = <WidgetModel>
    //     0x9f2af8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2afc: ldr             x1, [x1, #0x7d8]
    // 0x9f2b00: r0 = AllocateGrowableArray()
    //     0x9f2b00: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2b04: mov             x1, x0
    // 0x9f2b08: ldur            x0, [fp, #-0x38]
    // 0x9f2b0c: stur            x1, [fp, #-0x30]
    // 0x9f2b10: StoreField: r1->field_f = r0
    //     0x9f2b10: stur            w0, [x1, #0xf]
    // 0x9f2b14: r2 = 2
    //     0x9f2b14: movz            x2, #0x2
    // 0x9f2b18: StoreField: r1->field_b = r2
    //     0x9f2b18: stur            w2, [x1, #0xb]
    // 0x9f2b1c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2b1c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2b20: mov             x1, x0
    // 0x9f2b24: ldur            x2, [fp, #-0x30]
    // 0x9f2b28: stur            x0, [fp, #-0x30]
    // 0x9f2b2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2b2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2b30: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2b30: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f2b34: r0 = DeviceAncLinePanelItemWidgetModel()
    //     0x9f2b34: bl              #0x9f2c20  ; AllocateDeviceAncLinePanelItemWidgetModelStub -> DeviceAncLinePanelItemWidgetModel (size=0x1c)
    // 0x9f2b38: mov             x3, x0
    // 0x9f2b3c: r0 = const [Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel']
    //     0x9f2b3c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] List<DeviceAncLineModel>(4)
    //     0x9f2b40: ldr             x0, [x0, #0x1c8]
    // 0x9f2b44: stur            x3, [fp, #-0x38]
    // 0x9f2b48: StoreField: r3->field_13 = r0
    //     0x9f2b48: stur            w0, [x3, #0x13]
    // 0x9f2b4c: r1 = Null
    //     0x9f2b4c: mov             x1, NULL
    // 0x9f2b50: r2 = 2
    //     0x9f2b50: movz            x2, #0x2
    // 0x9f2b54: r0 = AllocateArray()
    //     0x9f2b54: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2b58: mov             x2, x0
    // 0x9f2b5c: ldur            x0, [fp, #-0x38]
    // 0x9f2b60: stur            x2, [fp, #-0x40]
    // 0x9f2b64: StoreField: r2->field_f = r0
    //     0x9f2b64: stur            w0, [x2, #0xf]
    // 0x9f2b68: r1 = <WidgetModel>
    //     0x9f2b68: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2b6c: ldr             x1, [x1, #0x7d8]
    // 0x9f2b70: r0 = AllocateGrowableArray()
    //     0x9f2b70: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2b74: mov             x1, x0
    // 0x9f2b78: ldur            x0, [fp, #-0x40]
    // 0x9f2b7c: stur            x1, [fp, #-0x38]
    // 0x9f2b80: StoreField: r1->field_f = r0
    //     0x9f2b80: stur            w0, [x1, #0xf]
    // 0x9f2b84: r0 = 2
    //     0x9f2b84: movz            x0, #0x2
    // 0x9f2b88: StoreField: r1->field_b = r0
    //     0x9f2b88: stur            w0, [x1, #0xb]
    // 0x9f2b8c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2b8c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2b90: mov             x1, x0
    // 0x9f2b94: ldur            x2, [fp, #-0x38]
    // 0x9f2b98: stur            x0, [fp, #-0x38]
    // 0x9f2b9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2b9c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2ba0: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2ba0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f2ba4: r1 = Null
    //     0x9f2ba4: mov             x1, NULL
    // 0x9f2ba8: r2 = 14
    //     0x9f2ba8: movz            x2, #0xe
    // 0x9f2bac: r0 = AllocateArray()
    //     0x9f2bac: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2bb0: mov             x2, x0
    // 0x9f2bb4: ldur            x0, [fp, #-8]
    // 0x9f2bb8: stur            x2, [fp, #-0x40]
    // 0x9f2bbc: StoreField: r2->field_f = r0
    //     0x9f2bbc: stur            w0, [x2, #0xf]
    // 0x9f2bc0: ldur            x0, [fp, #-0x10]
    // 0x9f2bc4: StoreField: r2->field_13 = r0
    //     0x9f2bc4: stur            w0, [x2, #0x13]
    // 0x9f2bc8: ldur            x0, [fp, #-0x18]
    // 0x9f2bcc: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f2bcc: stur            w0, [x2, #0x17]
    // 0x9f2bd0: ldur            x0, [fp, #-0x20]
    // 0x9f2bd4: StoreField: r2->field_1b = r0
    //     0x9f2bd4: stur            w0, [x2, #0x1b]
    // 0x9f2bd8: ldur            x0, [fp, #-0x28]
    // 0x9f2bdc: StoreField: r2->field_1f = r0
    //     0x9f2bdc: stur            w0, [x2, #0x1f]
    // 0x9f2be0: ldur            x0, [fp, #-0x30]
    // 0x9f2be4: StoreField: r2->field_23 = r0
    //     0x9f2be4: stur            w0, [x2, #0x23]
    // 0x9f2be8: ldur            x0, [fp, #-0x38]
    // 0x9f2bec: StoreField: r2->field_27 = r0
    //     0x9f2bec: stur            w0, [x2, #0x27]
    // 0x9f2bf0: r1 = <WidgetModel>
    //     0x9f2bf0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2bf4: ldr             x1, [x1, #0x7d8]
    // 0x9f2bf8: r0 = AllocateGrowableArray()
    //     0x9f2bf8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2bfc: ldur            x1, [fp, #-0x40]
    // 0x9f2c00: StoreField: r0->field_f = r1
    //     0x9f2c00: stur            w1, [x0, #0xf]
    // 0x9f2c04: r1 = 14
    //     0x9f2c04: movz            x1, #0xe
    // 0x9f2c08: StoreField: r0->field_b = r1
    //     0x9f2c08: stur            w1, [x0, #0xb]
    // 0x9f2c0c: LeaveFrame
    //     0x9f2c0c: mov             SP, fp
    //     0x9f2c10: ldp             fp, lr, [SP], #0x10
    // 0x9f2c14: ret
    //     0x9f2c14: ret             
    // 0x9f2c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2c1c: b               #0x9f289c
  }
  _ secondaryWidgetModels(/* No info */) {
    // ** addr: 0xa37430, size: 0x218
    // 0xa37430: EnterFrame
    //     0xa37430: stp             fp, lr, [SP, #-0x10]!
    //     0xa37434: mov             fp, SP
    // 0xa37438: AllocStack(0x40)
    //     0xa37438: sub             SP, SP, #0x40
    // 0xa3743c: SetupParameters(RsCommonV2DeviceConfig this /* r1 => r0, fp-0x8 */)
    //     0xa3743c: mov             x0, x1
    //     0xa37440: stur            x1, [fp, #-8]
    // 0xa37444: CheckStackOverflow
    //     0xa37444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37448: cmp             SP, x16
    //     0xa3744c: b.ls            #0xa37640
    // 0xa37450: mov             x1, x0
    // 0xa37454: r0 = isMic()
    //     0xa37454: bl              #0x823f9c  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::isMic
    // 0xa37458: tbz             w0, #4, #0xa37470
    // 0xa3745c: r0 = const []
    //     0xa3745c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b18] List<WidgetModel>(0)
    //     0xa37460: ldr             x0, [x0, #0xb18]
    // 0xa37464: LeaveFrame
    //     0xa37464: mov             SP, fp
    //     0xa37468: ldp             fp, lr, [SP], #0x10
    // 0xa3746c: ret
    //     0xa3746c: ret             
    // 0xa37470: ldur            x1, [fp, #-8]
    // 0xa37474: r0 = LoadClassIdInstr(r1)
    //     0xa37474: ldur            x0, [x1, #-1]
    //     0xa37478: ubfx            x0, x0, #0xc, #0x14
    // 0xa3747c: cmp             x0, #0x244
    // 0xa37480: b.ne            #0xa374fc
    // 0xa37484: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xa37484: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xa37488: stur            x0, [fp, #-0x10]
    // 0xa3748c: r16 = Instance_DeviceOtaType
    //     0xa3748c: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0xa37490: ldr             x16, [x16, #0xa28]
    // 0xa37494: r30 = true
    //     0xa37494: add             lr, NULL, #0x20  ; true
    // 0xa37498: stp             lr, x16, [SP, #8]
    // 0xa3749c: r16 = Instance_DeviceOtaConnectionRequirement
    //     0xa3749c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15800] Obj!DeviceOtaConnectionRequirement@e9cf51
    //     0xa374a0: ldr             x16, [x16, #0x800]
    // 0xa374a4: str             x16, [SP]
    // 0xa374a8: mov             x1, x0
    // 0xa374ac: r4 = const [0, 0x4, 0x3, 0x1, connectionRequirement, 0x3, needCheckWwsMode, 0x2, otaType, 0x1, null]
    //     0xa374ac: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f68] List(11) [0, 0x4, 0x3, 0x1, "connectionRequirement", 0x3, "needCheckWwsMode", 0x2, "otaType", 0x1, Null]
    //     0xa374b0: ldr             x4, [x4, #0xf68]
    // 0xa374b4: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xa374b4: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xa374b8: r1 = Null
    //     0xa374b8: mov             x1, NULL
    // 0xa374bc: r2 = 2
    //     0xa374bc: movz            x2, #0x2
    // 0xa374c0: r0 = AllocateArray()
    //     0xa374c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa374c4: mov             x2, x0
    // 0xa374c8: ldur            x0, [fp, #-0x10]
    // 0xa374cc: stur            x2, [fp, #-0x18]
    // 0xa374d0: StoreField: r2->field_f = r0
    //     0xa374d0: stur            w0, [x2, #0xf]
    // 0xa374d4: r1 = <WidgetModel>
    //     0xa374d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xa374d8: ldr             x1, [x1, #0x7d8]
    // 0xa374dc: r0 = AllocateGrowableArray()
    //     0xa374dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa374e0: mov             x1, x0
    // 0xa374e4: ldur            x0, [fp, #-0x18]
    // 0xa374e8: StoreField: r1->field_f = r0
    //     0xa374e8: stur            w0, [x1, #0xf]
    // 0xa374ec: r2 = 2
    //     0xa374ec: movz            x2, #0x2
    // 0xa374f0: StoreField: r1->field_b = r2
    //     0xa374f0: stur            w2, [x1, #0xb]
    // 0xa374f4: mov             x2, x1
    // 0xa374f8: b               #0xa37520
    // 0xa374fc: mov             x3, x1
    // 0xa37500: r2 = 2
    //     0xa37500: movz            x2, #0x2
    // 0xa37504: r0 = LoadClassIdInstr(r3)
    //     0xa37504: ldur            x0, [x3, #-1]
    //     0xa37508: ubfx            x0, x0, #0xc, #0x14
    // 0xa3750c: mov             x1, x3
    // 0xa37510: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa37510: sub             lr, x0, #0xffa
    //     0xa37514: ldr             lr, [x21, lr, lsl #3]
    //     0xa37518: blr             lr
    // 0xa3751c: mov             x2, x0
    // 0xa37520: stur            x2, [fp, #-0x10]
    // 0xa37524: r0 = DeviceOptionPanelWidgetModel()
    //     0xa37524: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xa37528: mov             x1, x0
    // 0xa3752c: ldur            x2, [fp, #-0x10]
    // 0xa37530: stur            x0, [fp, #-0x10]
    // 0xa37534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa37534: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa37538: r0 = DeviceOptionPanelWidgetModel()
    //     0xa37538: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xa3753c: ldur            x1, [fp, #-8]
    // 0xa37540: r0 = isUsbMode()
    //     0xa37540: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xa37544: tbnz            w0, #4, #0xa3759c
    // 0xa37548: ldur            x0, [fp, #-0x10]
    // 0xa3754c: r3 = 2
    //     0xa3754c: movz            x3, #0x2
    // 0xa37550: mov             x2, x3
    // 0xa37554: r1 = Null
    //     0xa37554: mov             x1, NULL
    // 0xa37558: r0 = AllocateArray()
    //     0xa37558: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa3755c: mov             x2, x0
    // 0xa37560: ldur            x0, [fp, #-0x10]
    // 0xa37564: stur            x2, [fp, #-0x18]
    // 0xa37568: StoreField: r2->field_f = r0
    //     0xa37568: stur            w0, [x2, #0xf]
    // 0xa3756c: r1 = <WidgetModel>
    //     0xa3756c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xa37570: ldr             x1, [x1, #0x7d8]
    // 0xa37574: r0 = AllocateGrowableArray()
    //     0xa37574: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa37578: mov             x1, x0
    // 0xa3757c: ldur            x0, [fp, #-0x18]
    // 0xa37580: StoreField: r1->field_f = r0
    //     0xa37580: stur            w0, [x1, #0xf]
    // 0xa37584: r0 = 2
    //     0xa37584: movz            x0, #0x2
    // 0xa37588: StoreField: r1->field_b = r0
    //     0xa37588: stur            w0, [x1, #0xb]
    // 0xa3758c: mov             x0, x1
    // 0xa37590: LeaveFrame
    //     0xa37590: mov             SP, fp
    //     0xa37594: ldp             fp, lr, [SP], #0x10
    // 0xa37598: ret
    //     0xa37598: ret             
    // 0xa3759c: ldur            x0, [fp, #-0x10]
    // 0xa375a0: ldur            x1, [fp, #-8]
    // 0xa375a4: r0 = _micRxSecondarySettingsPanel()
    //     0xa375a4: bl              #0xa38b3c  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micRxSecondarySettingsPanel
    // 0xa375a8: ldur            x1, [fp, #-8]
    // 0xa375ac: r2 = 0
    //     0xa375ac: movz            x2, #0
    // 0xa375b0: r3 = "mic-tx1-settings"
    //     0xa375b0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15dc8] "mic-tx1-settings"
    //     0xa375b4: ldr             x3, [x3, #0xdc8]
    // 0xa375b8: r5 = 1
    //     0xa375b8: movz            x5, #0x1
    // 0xa375bc: stur            x0, [fp, #-0x18]
    // 0xa375c0: r0 = _micTxSecondarySettingsPanel()
    //     0xa375c0: bl              #0xa37648  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSecondarySettingsPanel
    // 0xa375c4: ldur            x1, [fp, #-8]
    // 0xa375c8: r2 = 1
    //     0xa375c8: movz            x2, #0x1
    // 0xa375cc: r3 = "mic-tx2-settings"
    //     0xa375cc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15dd8] "mic-tx2-settings"
    //     0xa375d0: ldr             x3, [x3, #0xdd8]
    // 0xa375d4: r5 = 2
    //     0xa375d4: movz            x5, #0x2
    // 0xa375d8: stur            x0, [fp, #-8]
    // 0xa375dc: r0 = _micTxSecondarySettingsPanel()
    //     0xa375dc: bl              #0xa37648  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSecondarySettingsPanel
    // 0xa375e0: r1 = Null
    //     0xa375e0: mov             x1, NULL
    // 0xa375e4: r2 = 8
    //     0xa375e4: movz            x2, #0x8
    // 0xa375e8: stur            x0, [fp, #-0x20]
    // 0xa375ec: r0 = AllocateArray()
    //     0xa375ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa375f0: mov             x2, x0
    // 0xa375f4: ldur            x0, [fp, #-0x18]
    // 0xa375f8: stur            x2, [fp, #-0x28]
    // 0xa375fc: StoreField: r2->field_f = r0
    //     0xa375fc: stur            w0, [x2, #0xf]
    // 0xa37600: ldur            x0, [fp, #-8]
    // 0xa37604: StoreField: r2->field_13 = r0
    //     0xa37604: stur            w0, [x2, #0x13]
    // 0xa37608: ldur            x0, [fp, #-0x20]
    // 0xa3760c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa3760c: stur            w0, [x2, #0x17]
    // 0xa37610: ldur            x0, [fp, #-0x10]
    // 0xa37614: StoreField: r2->field_1b = r0
    //     0xa37614: stur            w0, [x2, #0x1b]
    // 0xa37618: r1 = <WidgetModel>
    //     0xa37618: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xa3761c: ldr             x1, [x1, #0x7d8]
    // 0xa37620: r0 = AllocateGrowableArray()
    //     0xa37620: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa37624: ldur            x1, [fp, #-0x28]
    // 0xa37628: StoreField: r0->field_f = r1
    //     0xa37628: stur            w1, [x0, #0xf]
    // 0xa3762c: r1 = 8
    //     0xa3762c: movz            x1, #0x8
    // 0xa37630: StoreField: r0->field_b = r1
    //     0xa37630: stur            w1, [x0, #0xb]
    // 0xa37634: LeaveFrame
    //     0xa37634: mov             SP, fp
    //     0xa37638: ldp             fp, lr, [SP], #0x10
    // 0xa3763c: ret
    //     0xa3763c: ret             
    // 0xa37640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37644: b               #0xa37450
  }
  _ _micTxSecondarySettingsPanel(/* No info */) {
    // ** addr: 0xa37648, size: 0x244
    // 0xa37648: EnterFrame
    //     0xa37648: stp             fp, lr, [SP, #-0x10]!
    //     0xa3764c: mov             fp, SP
    // 0xa37650: AllocStack(0x50)
    //     0xa37650: sub             SP, SP, #0x50
    // 0xa37654: SetupParameters(RsCommonV2DeviceConfig this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xa37654: mov             x0, x3
    //     0xa37658: stur            x3, [fp, #-0x20]
    //     0xa3765c: mov             x3, x5
    //     0xa37660: stur            x1, [fp, #-0x10]
    //     0xa37664: stur            x2, [fp, #-0x18]
    //     0xa37668: stur            x5, [fp, #-0x28]
    // 0xa3766c: CheckStackOverflow
    //     0xa3766c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37670: cmp             SP, x16
    //     0xa37674: b.ls            #0xa37884
    // 0xa37678: lsl             x4, x2, #1
    // 0xa3767c: stur            x4, [fp, #-8]
    // 0xa37680: r1 = 2
    //     0xa37680: movz            x1, #0x2
    // 0xa37684: r0 = AllocateContext()
    //     0xa37684: bl              #0x1034920  ; AllocateContextStub
    // 0xa37688: mov             x1, x0
    // 0xa3768c: ldur            x0, [fp, #-8]
    // 0xa37690: stur            x1, [fp, #-0x30]
    // 0xa37694: StoreField: r1->field_f = r0
    //     0xa37694: stur            w0, [x1, #0xf]
    // 0xa37698: ldur            x3, [fp, #-0x28]
    // 0xa3769c: lsl             x0, x3, #1
    // 0xa376a0: StoreField: r1->field_13 = r0
    //     0xa376a0: stur            w0, [x1, #0x13]
    // 0xa376a4: cmp             x3, #2
    // 0xa376a8: r16 = true
    //     0xa376a8: add             x16, NULL, #0x20  ; true
    // 0xa376ac: r17 = false
    //     0xa376ac: add             x17, NULL, #0x30  ; false
    // 0xa376b0: csel            x0, x16, x17, eq
    // 0xa376b4: stur            x0, [fp, #-8]
    // 0xa376b8: r0 = DeviceMicTxRecordPanelItemWidgetModel()
    //     0xa376b8: bl              #0xa382a0  ; AllocateDeviceMicTxRecordPanelItemWidgetModelStub -> DeviceMicTxRecordPanelItemWidgetModel (size=0x20)
    // 0xa376bc: ldur            x3, [fp, #-0x28]
    // 0xa376c0: stur            x0, [fp, #-0x38]
    // 0xa376c4: StoreField: r0->field_f = r3
    //     0xa376c4: stur            x3, [x0, #0xf]
    // 0xa376c8: ldur            x2, [fp, #-0x30]
    // 0xa376cc: r1 = Function '<anonymous closure>':.
    //     0xa376cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e698] AnonymousClosure: (0xa38aa8), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSecondarySettingsPanel (0xa37648)
    //     0xa376d0: ldr             x1, [x1, #0x698]
    // 0xa376d4: r0 = AllocateClosure()
    //     0xa376d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa376d8: mov             x1, x0
    // 0xa376dc: ldur            x0, [fp, #-0x38]
    // 0xa376e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xa376e0: stur            w1, [x0, #0x17]
    // 0xa376e4: ldur            x2, [fp, #-0x30]
    // 0xa376e8: r1 = Function '<anonymous closure>':.
    //     0xa376e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6a0] AnonymousClosure: (0xa386b8), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSecondarySettingsPanel (0xa37648)
    //     0xa376ec: ldr             x1, [x1, #0x6a0]
    // 0xa376f0: r0 = AllocateClosure()
    //     0xa376f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa376f4: mov             x1, x0
    // 0xa376f8: ldur            x0, [fp, #-0x38]
    // 0xa376fc: StoreField: r0->field_1b = r1
    //     0xa376fc: stur            w1, [x0, #0x1b]
    // 0xa37700: ldur            x1, [fp, #-8]
    // 0xa37704: tbnz            w1, #4, #0xa37714
    // 0xa37708: r2 = "mic-loop-record-tx2"
    //     0xa37708: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6a8] "mic-loop-record-tx2"
    //     0xa3770c: ldr             x2, [x2, #0x6a8]
    // 0xa37710: b               #0xa3771c
    // 0xa37714: r2 = "mic-loop-record-tx1"
    //     0xa37714: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6b0] "mic-loop-record-tx1"
    //     0xa37718: ldr             x2, [x2, #0x6b0]
    // 0xa3771c: stur            x2, [fp, #-0x40]
    // 0xa37720: r0 = DeviceMicSwitchPanelItemWidgetModel()
    //     0xa37720: bl              #0xa38294  ; AllocateDeviceMicSwitchPanelItemWidgetModelStub -> DeviceMicSwitchPanelItemWidgetModel (size=0x20)
    // 0xa37724: mov             x3, x0
    // 0xa37728: ldur            x0, [fp, #-0x40]
    // 0xa3772c: stur            x3, [fp, #-0x48]
    // 0xa37730: StoreField: r3->field_f = r0
    //     0xa37730: stur            w0, [x3, #0xf]
    // 0xa37734: r0 = "mic-loop-record-label"
    //     0xa37734: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e6b8] "mic-loop-record-label"
    //     0xa37738: ldr             x0, [x0, #0x6b8]
    // 0xa3773c: StoreField: r3->field_13 = r0
    //     0xa3773c: stur            w0, [x3, #0x13]
    // 0xa37740: ldur            x2, [fp, #-0x30]
    // 0xa37744: r1 = Function '<anonymous closure>':.
    //     0xa37744: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6c0] AnonymousClosure: (0xa38624), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSecondarySettingsPanel (0xa37648)
    //     0xa37748: ldr             x1, [x1, #0x6c0]
    // 0xa3774c: r0 = AllocateClosure()
    //     0xa3774c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa37750: mov             x1, x0
    // 0xa37754: ldur            x0, [fp, #-0x48]
    // 0xa37758: ArrayStore: r0[0] = r1  ; List_4
    //     0xa37758: stur            w1, [x0, #0x17]
    // 0xa3775c: ldur            x2, [fp, #-0x30]
    // 0xa37760: r1 = Function '<anonymous closure>':.
    //     0xa37760: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6c8] AnonymousClosure: (0xa382ac), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSecondarySettingsPanel (0xa37648)
    //     0xa37764: ldr             x1, [x1, #0x6c8]
    // 0xa37768: r0 = AllocateClosure()
    //     0xa37768: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3776c: mov             x1, x0
    // 0xa37770: ldur            x0, [fp, #-0x48]
    // 0xa37774: StoreField: r0->field_1b = r1
    //     0xa37774: stur            w1, [x0, #0x1b]
    // 0xa37778: ldur            x4, [fp, #-8]
    // 0xa3777c: tbnz            w4, #4, #0xa3778c
    // 0xa37780: r2 = "mic-led-tx2"
    //     0xa37780: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6d0] "mic-led-tx2"
    //     0xa37784: ldr             x2, [x2, #0x6d0]
    // 0xa37788: b               #0xa37794
    // 0xa3778c: r2 = "mic-led-tx1"
    //     0xa3778c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6d8] "mic-led-tx1"
    //     0xa37790: ldr             x2, [x2, #0x6d8]
    // 0xa37794: ldur            x5, [fp, #-0x30]
    // 0xa37798: ldur            x1, [fp, #-0x10]
    // 0xa3779c: ldur            x3, [fp, #-0x28]
    // 0xa377a0: r0 = _micLedPanelItem()
    //     0xa377a0: bl              #0xa37df4  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micLedPanelItem
    // 0xa377a4: mov             x4, x0
    // 0xa377a8: ldur            x0, [fp, #-0x30]
    // 0xa377ac: stur            x4, [fp, #-0x40]
    // 0xa377b0: LoadField: r1 = r0->field_13
    //     0xa377b0: ldur            w1, [x0, #0x13]
    // 0xa377b4: ldur            x0, [fp, #-8]
    // 0xa377b8: tbnz            w0, #4, #0xa377c8
    // 0xa377bc: r2 = "mic-auto-power-off-tx2"
    //     0xa377bc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6e0] "mic-auto-power-off-tx2"
    //     0xa377c0: ldr             x2, [x2, #0x6e0]
    // 0xa377c4: b               #0xa377d0
    // 0xa377c8: r2 = "mic-auto-power-off-tx1"
    //     0xa377c8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6e8] "mic-auto-power-off-tx1"
    //     0xa377cc: ldr             x2, [x2, #0x6e8]
    // 0xa377d0: ldur            x6, [fp, #-0x18]
    // 0xa377d4: ldur            x5, [fp, #-0x38]
    // 0xa377d8: ldur            x0, [fp, #-0x48]
    // 0xa377dc: r3 = LoadInt32Instr(r1)
    //     0xa377dc: sbfx            x3, x1, #1, #0x1f
    // 0xa377e0: ldur            x1, [fp, #-0x10]
    // 0xa377e4: r0 = _micAutoPowerOffPanelItem()
    //     0xa377e4: bl              #0xa37898  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micAutoPowerOffPanelItem
    // 0xa377e8: r1 = Null
    //     0xa377e8: mov             x1, NULL
    // 0xa377ec: r2 = 8
    //     0xa377ec: movz            x2, #0x8
    // 0xa377f0: stur            x0, [fp, #-8]
    // 0xa377f4: r0 = AllocateArray()
    //     0xa377f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa377f8: mov             x2, x0
    // 0xa377fc: ldur            x0, [fp, #-0x38]
    // 0xa37800: stur            x2, [fp, #-0x10]
    // 0xa37804: StoreField: r2->field_f = r0
    //     0xa37804: stur            w0, [x2, #0xf]
    // 0xa37808: ldur            x0, [fp, #-0x48]
    // 0xa3780c: StoreField: r2->field_13 = r0
    //     0xa3780c: stur            w0, [x2, #0x13]
    // 0xa37810: ldur            x0, [fp, #-0x40]
    // 0xa37814: ArrayStore: r2[0] = r0  ; List_4
    //     0xa37814: stur            w0, [x2, #0x17]
    // 0xa37818: ldur            x0, [fp, #-8]
    // 0xa3781c: StoreField: r2->field_1b = r0
    //     0xa3781c: stur            w0, [x2, #0x1b]
    // 0xa37820: r1 = <WidgetModel>
    //     0xa37820: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xa37824: ldr             x1, [x1, #0x7d8]
    // 0xa37828: r0 = AllocateGrowableArray()
    //     0xa37828: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa3782c: mov             x1, x0
    // 0xa37830: ldur            x0, [fp, #-0x10]
    // 0xa37834: stur            x1, [fp, #-8]
    // 0xa37838: StoreField: r1->field_f = r0
    //     0xa37838: stur            w0, [x1, #0xf]
    // 0xa3783c: r0 = 8
    //     0xa3783c: movz            x0, #0x8
    // 0xa37840: StoreField: r1->field_b = r0
    //     0xa37840: stur            w0, [x1, #0xb]
    // 0xa37844: r0 = _MicTxSettingsPanelWidgetModel()
    //     0xa37844: bl              #0xa3788c  ; Allocate_MicTxSettingsPanelWidgetModelStub -> _MicTxSettingsPanelWidgetModel (size=0x44)
    // 0xa37848: mov             x3, x0
    // 0xa3784c: ldur            x0, [fp, #-0x18]
    // 0xa37850: stur            x3, [fp, #-0x10]
    // 0xa37854: StoreField: r3->field_3b = r0
    //     0xa37854: stur            x0, [x3, #0x3b]
    // 0xa37858: ldur            x16, [fp, #-0x20]
    // 0xa3785c: str             x16, [SP]
    // 0xa37860: mov             x1, x3
    // 0xa37864: ldur            x2, [fp, #-8]
    // 0xa37868: r4 = const [0, 0x3, 0x1, 0x2, title, 0x2, null]
    //     0xa37868: add             x4, PP, #0x15, lsl #12  ; [pp+0x15db8] List(7) [0, 0x3, 0x1, 0x2, "title", 0x2, Null]
    //     0xa3786c: ldr             x4, [x4, #0xdb8]
    // 0xa37870: r0 = DeviceOptionPanelWidgetModel()
    //     0xa37870: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xa37874: ldur            x0, [fp, #-0x10]
    // 0xa37878: LeaveFrame
    //     0xa37878: mov             SP, fp
    //     0xa3787c: ldp             fp, lr, [SP], #0x10
    // 0xa37880: ret
    //     0xa37880: ret             
    // 0xa37884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37888: b               #0xa37678
  }
  _ _micAutoPowerOffPanelItem(/* No info */) {
    // ** addr: 0xa37898, size: 0x94
    // 0xa37898: EnterFrame
    //     0xa37898: stp             fp, lr, [SP, #-0x10]!
    //     0xa3789c: mov             fp, SP
    // 0xa378a0: AllocStack(0x18)
    //     0xa378a0: sub             SP, SP, #0x18
    // 0xa378a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa378a4: stur            x2, [fp, #-0x10]
    // 0xa378a8: lsl             x0, x3, #1
    // 0xa378ac: stur            x0, [fp, #-8]
    // 0xa378b0: r1 = 1
    //     0xa378b0: movz            x1, #0x1
    // 0xa378b4: r0 = AllocateContext()
    //     0xa378b4: bl              #0x1034920  ; AllocateContextStub
    // 0xa378b8: mov             x1, x0
    // 0xa378bc: ldur            x0, [fp, #-8]
    // 0xa378c0: stur            x1, [fp, #-0x18]
    // 0xa378c4: StoreField: r1->field_f = r0
    //     0xa378c4: stur            w0, [x1, #0xf]
    // 0xa378c8: r0 = DeviceMicSwitchPanelItemWidgetModel()
    //     0xa378c8: bl              #0xa38294  ; AllocateDeviceMicSwitchPanelItemWidgetModelStub -> DeviceMicSwitchPanelItemWidgetModel (size=0x20)
    // 0xa378cc: mov             x3, x0
    // 0xa378d0: ldur            x0, [fp, #-0x10]
    // 0xa378d4: stur            x3, [fp, #-8]
    // 0xa378d8: StoreField: r3->field_f = r0
    //     0xa378d8: stur            w0, [x3, #0xf]
    // 0xa378dc: r0 = "mic-auto-power-off-label"
    //     0xa378dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e728] "mic-auto-power-off-label"
    //     0xa378e0: ldr             x0, [x0, #0x728]
    // 0xa378e4: StoreField: r3->field_13 = r0
    //     0xa378e4: stur            w0, [x3, #0x13]
    // 0xa378e8: ldur            x2, [fp, #-0x18]
    // 0xa378ec: r1 = Function '<anonymous closure>':.
    //     0xa378ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e730] AnonymousClosure: (0xa37d60), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micAutoPowerOffPanelItem (0xa37898)
    //     0xa378f0: ldr             x1, [x1, #0x730]
    // 0xa378f4: r0 = AllocateClosure()
    //     0xa378f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa378f8: mov             x1, x0
    // 0xa378fc: ldur            x0, [fp, #-8]
    // 0xa37900: ArrayStore: r0[0] = r1  ; List_4
    //     0xa37900: stur            w1, [x0, #0x17]
    // 0xa37904: ldur            x2, [fp, #-0x18]
    // 0xa37908: r1 = Function '<anonymous closure>':.
    //     0xa37908: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e738] AnonymousClosure: (0xa3792c), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micAutoPowerOffPanelItem (0xa37898)
    //     0xa3790c: ldr             x1, [x1, #0x738]
    // 0xa37910: r0 = AllocateClosure()
    //     0xa37910: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa37914: mov             x1, x0
    // 0xa37918: ldur            x0, [fp, #-8]
    // 0xa3791c: StoreField: r0->field_1b = r1
    //     0xa3791c: stur            w1, [x0, #0x1b]
    // 0xa37920: LeaveFrame
    //     0xa37920: mov             SP, fp
    //     0xa37924: ldp             fp, lr, [SP], #0x10
    // 0xa37928: ret
    //     0xa37928: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa3792c, size: 0x178
    // 0xa3792c: EnterFrame
    //     0xa3792c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37930: mov             fp, SP
    // 0xa37934: AllocStack(0x50)
    //     0xa37934: sub             SP, SP, #0x50
    // 0xa37938: SetupParameters([dynamic _ /* r0 */])
    //     0xa37938: ldr             x0, [fp, #0x18]
    //     0xa3793c: ldur            w1, [x0, #0x17]
    //     0xa37940: add             x1, x1, HEAP, lsl #32
    //     0xa37944: stur            x1, [fp, #-8]
    // 0xa37948: CheckStackOverflow
    //     0xa37948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3794c: cmp             SP, x16
    //     0xa37950: b.ls            #0xa37a9c
    // 0xa37954: r1 = 2
    //     0xa37954: movz            x1, #0x2
    // 0xa37958: r0 = AllocateContext()
    //     0xa37958: bl              #0x1034920  ; AllocateContextStub
    // 0xa3795c: mov             x1, x0
    // 0xa37960: ldur            x0, [fp, #-8]
    // 0xa37964: stur            x1, [fp, #-0x10]
    // 0xa37968: StoreField: r1->field_b = r0
    //     0xa37968: stur            w0, [x1, #0xb]
    // 0xa3796c: ldr             x2, [fp, #0x10]
    // 0xa37970: StoreField: r1->field_f = r2
    //     0xa37970: stur            w2, [x1, #0xf]
    // 0xa37974: r0 = LoadStaticField(0x7fc)
    //     0xa37974: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa37978: ldr             x0, [x0, #0xff8]
    // 0xa3797c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa37980: cmp             w0, w16
    // 0xa37984: b.ne            #0xa37990
    // 0xa37988: r2 = deviceController
    //     0xa37988: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa3798c: r0 = InitLateFinalStaticField()
    //     0xa3798c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa37990: r17 = 335
    //     0xa37990: movz            x17, #0x14f
    // 0xa37994: ldr             w1, [x0, x17]
    // 0xa37998: DecompressPointer r1
    //     0xa37998: add             x1, x1, HEAP, lsl #32
    // 0xa3799c: ldur            x0, [fp, #-8]
    // 0xa379a0: LoadField: r2 = r0->field_f
    //     0xa379a0: ldur            w2, [x0, #0xf]
    // 0xa379a4: stur            x2, [fp, #-0x18]
    // 0xa379a8: r0 = value()
    //     0xa379a8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xa379ac: r1 = LoadClassIdInstr(r0)
    //     0xa379ac: ldur            x1, [x0, #-1]
    //     0xa379b0: ubfx            x1, x1, #0xc, #0x14
    // 0xa379b4: ldur            x16, [fp, #-0x18]
    // 0xa379b8: stp             x16, x0, [SP]
    // 0xa379bc: mov             x0, x1
    // 0xa379c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa379c0: sub             lr, x0, #0xf20
    //     0xa379c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa379c8: blr             lr
    // 0xa379cc: ldur            x2, [fp, #-0x10]
    // 0xa379d0: StoreField: r2->field_13 = r0
    //     0xa379d0: stur            w0, [x2, #0x13]
    // 0xa379d4: r0 = LoadStaticField(0x880)
    //     0xa379d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa379d8: ldr             x0, [x0, #0x1100]
    // 0xa379dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa379e0: cmp             w0, w16
    // 0xa379e4: b.ne            #0xa379f4
    // 0xa379e8: r2 = asyncCommandGuard
    //     0xa379e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15df0] Field <::.asyncCommandGuard>: static late final (offset: 0x880)
    //     0xa379ec: ldr             x2, [x2, #0xdf0]
    // 0xa379f0: r0 = InitLateFinalStaticField()
    //     0xa379f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa379f4: r1 = Null
    //     0xa379f4: mov             x1, NULL
    // 0xa379f8: r2 = 4
    //     0xa379f8: movz            x2, #0x4
    // 0xa379fc: stur            x0, [fp, #-0x18]
    // 0xa37a00: r0 = AllocateArray()
    //     0xa37a00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa37a04: r16 = "mic-auto-power-off-"
    //     0xa37a04: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e740] "mic-auto-power-off-"
    //     0xa37a08: ldr             x16, [x16, #0x740]
    // 0xa37a0c: StoreField: r0->field_f = r16
    //     0xa37a0c: stur            w16, [x0, #0xf]
    // 0xa37a10: ldur            x1, [fp, #-8]
    // 0xa37a14: LoadField: r2 = r1->field_f
    //     0xa37a14: ldur            w2, [x1, #0xf]
    // 0xa37a18: StoreField: r0->field_13 = r2
    //     0xa37a18: stur            w2, [x0, #0x13]
    // 0xa37a1c: str             x0, [SP]
    // 0xa37a20: r0 = _interpolate()
    //     0xa37a20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa37a24: ldur            x2, [fp, #-0x10]
    // 0xa37a28: r1 = Function '<anonymous closure>':.
    //     0xa37a28: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e748] AnonymousClosure: (0xa37cd4), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micAutoPowerOffPanelItem (0xa37898)
    //     0xa37a2c: ldr             x1, [x1, #0x748]
    // 0xa37a30: stur            x0, [fp, #-8]
    // 0xa37a34: r0 = AllocateClosure()
    //     0xa37a34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa37a38: ldur            x2, [fp, #-0x10]
    // 0xa37a3c: r1 = Function '<anonymous closure>':.
    //     0xa37a3c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e750] AnonymousClosure: (0xa37bec), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micAutoPowerOffPanelItem (0xa37898)
    //     0xa37a40: ldr             x1, [x1, #0x750]
    // 0xa37a44: stur            x0, [fp, #-0x20]
    // 0xa37a48: r0 = AllocateClosure()
    //     0xa37a48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa37a4c: ldur            x2, [fp, #-0x10]
    // 0xa37a50: r1 = Function '<anonymous closure>':.
    //     0xa37a50: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e758] AnonymousClosure: (0xa37aa4), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micAutoPowerOffPanelItem (0xa37898)
    //     0xa37a54: ldr             x1, [x1, #0x758]
    // 0xa37a58: stur            x0, [fp, #-0x10]
    // 0xa37a5c: r0 = AllocateClosure()
    //     0xa37a5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa37a60: r16 = <CommandAckResult>
    //     0xa37a60: add             x16, PP, #0x14, lsl #12  ; [pp+0x14530] TypeArguments: <CommandAckResult>
    //     0xa37a64: ldr             x16, [x16, #0x530]
    // 0xa37a68: ldur            lr, [fp, #-0x18]
    // 0xa37a6c: stp             lr, x16, [SP, #0x20]
    // 0xa37a70: ldur            x16, [fp, #-0x10]
    // 0xa37a74: ldur            lr, [fp, #-8]
    // 0xa37a78: stp             lr, x16, [SP, #0x10]
    // 0xa37a7c: ldur            x16, [fp, #-0x20]
    // 0xa37a80: stp             x16, x0, [SP]
    // 0xa37a84: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xa37a84: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xa37a88: r0 = execute()
    //     0xa37a88: bl              #0x7de7b0  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::execute
    // 0xa37a8c: r0 = Null
    //     0xa37a8c: mov             x0, NULL
    // 0xa37a90: LeaveFrame
    //     0xa37a90: mov             SP, fp
    //     0xa37a94: ldp             fp, lr, [SP], #0x10
    // 0xa37a98: ret
    //     0xa37a98: ret             
    // 0xa37a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37aa0: b               #0xa37954
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa37aa4, size: 0x8c
    // 0xa37aa4: EnterFrame
    //     0xa37aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xa37aa8: mov             fp, SP
    // 0xa37aac: AllocStack(0x8)
    //     0xa37aac: sub             SP, SP, #8
    // 0xa37ab0: SetupParameters([dynamic _ /* r0 */])
    //     0xa37ab0: ldr             x0, [fp, #0x10]
    //     0xa37ab4: ldur            w1, [x0, #0x17]
    //     0xa37ab8: add             x1, x1, HEAP, lsl #32
    //     0xa37abc: stur            x1, [fp, #-8]
    // 0xa37ac0: CheckStackOverflow
    //     0xa37ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37ac4: cmp             SP, x16
    //     0xa37ac8: b.ls            #0xa37b28
    // 0xa37acc: r0 = LoadStaticField(0x7fc)
    //     0xa37acc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa37ad0: ldr             x0, [x0, #0xff8]
    // 0xa37ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa37ad8: cmp             w0, w16
    // 0xa37adc: b.ne            #0xa37ae8
    // 0xa37ae0: r2 = deviceController
    //     0xa37ae0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa37ae4: r0 = InitLateFinalStaticField()
    //     0xa37ae4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa37ae8: r17 = 335
    //     0xa37ae8: movz            x17, #0x14f
    // 0xa37aec: ldr             w2, [x0, x17]
    // 0xa37af0: DecompressPointer r2
    //     0xa37af0: add             x2, x2, HEAP, lsl #32
    // 0xa37af4: ldur            x1, [fp, #-8]
    // 0xa37af8: LoadField: r3 = r1->field_b
    //     0xa37af8: ldur            w3, [x1, #0xb]
    // 0xa37afc: DecompressPointer r3
    //     0xa37afc: add             x3, x3, HEAP, lsl #32
    // 0xa37b00: LoadField: r4 = r3->field_f
    //     0xa37b00: ldur            w4, [x3, #0xf]
    // 0xa37b04: LoadField: r5 = r1->field_13
    //     0xa37b04: ldur            w5, [x1, #0x13]
    // 0xa37b08: DecompressPointer r5
    //     0xa37b08: add             x5, x5, HEAP, lsl #32
    // 0xa37b0c: r3 = LoadInt32Instr(r4)
    //     0xa37b0c: sbfx            x3, x4, #1, #0x1f
    // 0xa37b10: mov             x1, x0
    // 0xa37b14: r0 = updateMicTargetSwitch()
    //     0xa37b14: bl              #0xa37b30  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::updateMicTargetSwitch
    // 0xa37b18: r0 = Null
    //     0xa37b18: mov             x0, NULL
    // 0xa37b1c: LeaveFrame
    //     0xa37b1c: mov             SP, fp
    //     0xa37b20: ldp             fp, lr, [SP], #0x10
    // 0xa37b24: ret
    //     0xa37b24: ret             
    // 0xa37b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37b28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37b2c: b               #0xa37acc
  }
  [closure] Future<CommandAckResult> <anonymous closure>(dynamic) {
    // ** addr: 0xa37bec, size: 0x54
    // 0xa37bec: EnterFrame
    //     0xa37bec: stp             fp, lr, [SP, #-0x10]!
    //     0xa37bf0: mov             fp, SP
    // 0xa37bf4: ldr             x0, [fp, #0x10]
    // 0xa37bf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa37bf8: ldur            w1, [x0, #0x17]
    // 0xa37bfc: DecompressPointer r1
    //     0xa37bfc: add             x1, x1, HEAP, lsl #32
    // 0xa37c00: CheckStackOverflow
    //     0xa37c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37c04: cmp             SP, x16
    //     0xa37c08: b.ls            #0xa37c38
    // 0xa37c0c: LoadField: r0 = r1->field_f
    //     0xa37c0c: ldur            w0, [x1, #0xf]
    // 0xa37c10: DecompressPointer r0
    //     0xa37c10: add             x0, x0, HEAP, lsl #32
    // 0xa37c14: LoadField: r2 = r1->field_b
    //     0xa37c14: ldur            w2, [x1, #0xb]
    // 0xa37c18: DecompressPointer r2
    //     0xa37c18: add             x2, x2, HEAP, lsl #32
    // 0xa37c1c: LoadField: r1 = r2->field_f
    //     0xa37c1c: ldur            w1, [x2, #0xf]
    // 0xa37c20: r2 = LoadInt32Instr(r1)
    //     0xa37c20: sbfx            x2, x1, #1, #0x1f
    // 0xa37c24: mov             x1, x0
    // 0xa37c28: r0 = setAutoPowerOff()
    //     0xa37c28: bl              #0xa37c40  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::setAutoPowerOff
    // 0xa37c2c: LeaveFrame
    //     0xa37c2c: mov             SP, fp
    //     0xa37c30: ldp             fp, lr, [SP], #0x10
    // 0xa37c34: ret
    //     0xa37c34: ret             
    // 0xa37c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37c38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37c3c: b               #0xa37c0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa37cd4, size: 0x8c
    // 0xa37cd4: EnterFrame
    //     0xa37cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa37cd8: mov             fp, SP
    // 0xa37cdc: AllocStack(0x8)
    //     0xa37cdc: sub             SP, SP, #8
    // 0xa37ce0: SetupParameters([dynamic _ /* r0 */])
    //     0xa37ce0: ldr             x0, [fp, #0x10]
    //     0xa37ce4: ldur            w1, [x0, #0x17]
    //     0xa37ce8: add             x1, x1, HEAP, lsl #32
    //     0xa37cec: stur            x1, [fp, #-8]
    // 0xa37cf0: CheckStackOverflow
    //     0xa37cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37cf4: cmp             SP, x16
    //     0xa37cf8: b.ls            #0xa37d58
    // 0xa37cfc: r0 = LoadStaticField(0x7fc)
    //     0xa37cfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa37d00: ldr             x0, [x0, #0xff8]
    // 0xa37d04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa37d08: cmp             w0, w16
    // 0xa37d0c: b.ne            #0xa37d18
    // 0xa37d10: r2 = deviceController
    //     0xa37d10: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa37d14: r0 = InitLateFinalStaticField()
    //     0xa37d14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa37d18: r17 = 335
    //     0xa37d18: movz            x17, #0x14f
    // 0xa37d1c: ldr             w2, [x0, x17]
    // 0xa37d20: DecompressPointer r2
    //     0xa37d20: add             x2, x2, HEAP, lsl #32
    // 0xa37d24: ldur            x1, [fp, #-8]
    // 0xa37d28: LoadField: r3 = r1->field_b
    //     0xa37d28: ldur            w3, [x1, #0xb]
    // 0xa37d2c: DecompressPointer r3
    //     0xa37d2c: add             x3, x3, HEAP, lsl #32
    // 0xa37d30: LoadField: r4 = r3->field_f
    //     0xa37d30: ldur            w4, [x3, #0xf]
    // 0xa37d34: LoadField: r5 = r1->field_f
    //     0xa37d34: ldur            w5, [x1, #0xf]
    // 0xa37d38: DecompressPointer r5
    //     0xa37d38: add             x5, x5, HEAP, lsl #32
    // 0xa37d3c: r3 = LoadInt32Instr(r4)
    //     0xa37d3c: sbfx            x3, x4, #1, #0x1f
    // 0xa37d40: mov             x1, x0
    // 0xa37d44: r0 = updateMicTargetSwitch()
    //     0xa37d44: bl              #0xa37b30  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::updateMicTargetSwitch
    // 0xa37d48: r0 = Null
    //     0xa37d48: mov             x0, NULL
    // 0xa37d4c: LeaveFrame
    //     0xa37d4c: mov             SP, fp
    //     0xa37d50: ldp             fp, lr, [SP], #0x10
    // 0xa37d54: ret
    //     0xa37d54: ret             
    // 0xa37d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37d58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37d5c: b               #0xa37cfc
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xa37d60, size: 0x94
    // 0xa37d60: EnterFrame
    //     0xa37d60: stp             fp, lr, [SP, #-0x10]!
    //     0xa37d64: mov             fp, SP
    // 0xa37d68: AllocStack(0x20)
    //     0xa37d68: sub             SP, SP, #0x20
    // 0xa37d6c: SetupParameters([dynamic _ /* r0 */])
    //     0xa37d6c: ldr             x0, [fp, #0x10]
    //     0xa37d70: ldur            w1, [x0, #0x17]
    //     0xa37d74: add             x1, x1, HEAP, lsl #32
    //     0xa37d78: stur            x1, [fp, #-8]
    // 0xa37d7c: CheckStackOverflow
    //     0xa37d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37d80: cmp             SP, x16
    //     0xa37d84: b.ls            #0xa37dec
    // 0xa37d88: r0 = LoadStaticField(0x7fc)
    //     0xa37d88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa37d8c: ldr             x0, [x0, #0xff8]
    // 0xa37d90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa37d94: cmp             w0, w16
    // 0xa37d98: b.ne            #0xa37da4
    // 0xa37d9c: r2 = deviceController
    //     0xa37d9c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa37da0: r0 = InitLateFinalStaticField()
    //     0xa37da0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa37da4: r17 = 335
    //     0xa37da4: movz            x17, #0x14f
    // 0xa37da8: ldr             w1, [x0, x17]
    // 0xa37dac: DecompressPointer r1
    //     0xa37dac: add             x1, x1, HEAP, lsl #32
    // 0xa37db0: ldur            x0, [fp, #-8]
    // 0xa37db4: LoadField: r2 = r0->field_f
    //     0xa37db4: ldur            w2, [x0, #0xf]
    // 0xa37db8: stur            x2, [fp, #-0x10]
    // 0xa37dbc: r0 = value()
    //     0xa37dbc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xa37dc0: r1 = LoadClassIdInstr(r0)
    //     0xa37dc0: ldur            x1, [x0, #-1]
    //     0xa37dc4: ubfx            x1, x1, #0xc, #0x14
    // 0xa37dc8: ldur            x16, [fp, #-0x10]
    // 0xa37dcc: stp             x16, x0, [SP]
    // 0xa37dd0: mov             x0, x1
    // 0xa37dd4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa37dd4: sub             lr, x0, #0xf20
    //     0xa37dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xa37ddc: blr             lr
    // 0xa37de0: LeaveFrame
    //     0xa37de0: mov             SP, fp
    //     0xa37de4: ldp             fp, lr, [SP], #0x10
    // 0xa37de8: ret
    //     0xa37de8: ret             
    // 0xa37dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37df0: b               #0xa37d88
  }
  _ _micLedPanelItem(/* No info */) {
    // ** addr: 0xa37df4, size: 0x94
    // 0xa37df4: EnterFrame
    //     0xa37df4: stp             fp, lr, [SP, #-0x10]!
    //     0xa37df8: mov             fp, SP
    // 0xa37dfc: AllocStack(0x18)
    //     0xa37dfc: sub             SP, SP, #0x18
    // 0xa37e00: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa37e00: stur            x2, [fp, #-0x10]
    // 0xa37e04: lsl             x0, x3, #1
    // 0xa37e08: stur            x0, [fp, #-8]
    // 0xa37e0c: r1 = 1
    //     0xa37e0c: movz            x1, #0x1
    // 0xa37e10: r0 = AllocateContext()
    //     0xa37e10: bl              #0x1034920  ; AllocateContextStub
    // 0xa37e14: mov             x1, x0
    // 0xa37e18: ldur            x0, [fp, #-8]
    // 0xa37e1c: stur            x1, [fp, #-0x18]
    // 0xa37e20: StoreField: r1->field_f = r0
    //     0xa37e20: stur            w0, [x1, #0xf]
    // 0xa37e24: r0 = DeviceMicSwitchPanelItemWidgetModel()
    //     0xa37e24: bl              #0xa38294  ; AllocateDeviceMicSwitchPanelItemWidgetModelStub -> DeviceMicSwitchPanelItemWidgetModel (size=0x20)
    // 0xa37e28: mov             x3, x0
    // 0xa37e2c: ldur            x0, [fp, #-0x10]
    // 0xa37e30: stur            x3, [fp, #-8]
    // 0xa37e34: StoreField: r3->field_f = r0
    //     0xa37e34: stur            w0, [x3, #0xf]
    // 0xa37e38: r0 = "mic-led-label"
    //     0xa37e38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e760] "mic-led-label"
    //     0xa37e3c: ldr             x0, [x0, #0x760]
    // 0xa37e40: StoreField: r3->field_13 = r0
    //     0xa37e40: stur            w0, [x3, #0x13]
    // 0xa37e44: ldur            x2, [fp, #-0x18]
    // 0xa37e48: r1 = Function '<anonymous closure>':.
    //     0xa37e48: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e768] AnonymousClosure: (0xa38200), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micLedPanelItem (0xa37df4)
    //     0xa37e4c: ldr             x1, [x1, #0x768]
    // 0xa37e50: r0 = AllocateClosure()
    //     0xa37e50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa37e54: mov             x1, x0
    // 0xa37e58: ldur            x0, [fp, #-8]
    // 0xa37e5c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa37e5c: stur            w1, [x0, #0x17]
    // 0xa37e60: ldur            x2, [fp, #-0x18]
    // 0xa37e64: r1 = Function '<anonymous closure>':.
    //     0xa37e64: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e770] AnonymousClosure: (0xa37e88), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micLedPanelItem (0xa37df4)
    //     0xa37e68: ldr             x1, [x1, #0x770]
    // 0xa37e6c: r0 = AllocateClosure()
    //     0xa37e6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa37e70: mov             x1, x0
    // 0xa37e74: ldur            x0, [fp, #-8]
    // 0xa37e78: StoreField: r0->field_1b = r1
    //     0xa37e78: stur            w1, [x0, #0x1b]
    // 0xa37e7c: LeaveFrame
    //     0xa37e7c: mov             SP, fp
    //     0xa37e80: ldp             fp, lr, [SP], #0x10
    // 0xa37e84: ret
    //     0xa37e84: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa37e88, size: 0x178
    // 0xa37e88: EnterFrame
    //     0xa37e88: stp             fp, lr, [SP, #-0x10]!
    //     0xa37e8c: mov             fp, SP
    // 0xa37e90: AllocStack(0x50)
    //     0xa37e90: sub             SP, SP, #0x50
    // 0xa37e94: SetupParameters([dynamic _ /* r0 */])
    //     0xa37e94: ldr             x0, [fp, #0x18]
    //     0xa37e98: ldur            w1, [x0, #0x17]
    //     0xa37e9c: add             x1, x1, HEAP, lsl #32
    //     0xa37ea0: stur            x1, [fp, #-8]
    // 0xa37ea4: CheckStackOverflow
    //     0xa37ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37ea8: cmp             SP, x16
    //     0xa37eac: b.ls            #0xa37ff8
    // 0xa37eb0: r1 = 2
    //     0xa37eb0: movz            x1, #0x2
    // 0xa37eb4: r0 = AllocateContext()
    //     0xa37eb4: bl              #0x1034920  ; AllocateContextStub
    // 0xa37eb8: mov             x1, x0
    // 0xa37ebc: ldur            x0, [fp, #-8]
    // 0xa37ec0: stur            x1, [fp, #-0x10]
    // 0xa37ec4: StoreField: r1->field_b = r0
    //     0xa37ec4: stur            w0, [x1, #0xb]
    // 0xa37ec8: ldr             x2, [fp, #0x10]
    // 0xa37ecc: StoreField: r1->field_f = r2
    //     0xa37ecc: stur            w2, [x1, #0xf]
    // 0xa37ed0: r0 = LoadStaticField(0x7fc)
    //     0xa37ed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa37ed4: ldr             x0, [x0, #0xff8]
    // 0xa37ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa37edc: cmp             w0, w16
    // 0xa37ee0: b.ne            #0xa37eec
    // 0xa37ee4: r2 = deviceController
    //     0xa37ee4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa37ee8: r0 = InitLateFinalStaticField()
    //     0xa37ee8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa37eec: r17 = 331
    //     0xa37eec: movz            x17, #0x14b
    // 0xa37ef0: ldr             w1, [x0, x17]
    // 0xa37ef4: DecompressPointer r1
    //     0xa37ef4: add             x1, x1, HEAP, lsl #32
    // 0xa37ef8: ldur            x0, [fp, #-8]
    // 0xa37efc: LoadField: r2 = r0->field_f
    //     0xa37efc: ldur            w2, [x0, #0xf]
    // 0xa37f00: stur            x2, [fp, #-0x18]
    // 0xa37f04: r0 = value()
    //     0xa37f04: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xa37f08: r1 = LoadClassIdInstr(r0)
    //     0xa37f08: ldur            x1, [x0, #-1]
    //     0xa37f0c: ubfx            x1, x1, #0xc, #0x14
    // 0xa37f10: ldur            x16, [fp, #-0x18]
    // 0xa37f14: stp             x16, x0, [SP]
    // 0xa37f18: mov             x0, x1
    // 0xa37f1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa37f1c: sub             lr, x0, #0xf20
    //     0xa37f20: ldr             lr, [x21, lr, lsl #3]
    //     0xa37f24: blr             lr
    // 0xa37f28: ldur            x2, [fp, #-0x10]
    // 0xa37f2c: StoreField: r2->field_13 = r0
    //     0xa37f2c: stur            w0, [x2, #0x13]
    // 0xa37f30: r0 = LoadStaticField(0x880)
    //     0xa37f30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa37f34: ldr             x0, [x0, #0x1100]
    // 0xa37f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa37f3c: cmp             w0, w16
    // 0xa37f40: b.ne            #0xa37f50
    // 0xa37f44: r2 = asyncCommandGuard
    //     0xa37f44: add             x2, PP, #0x15, lsl #12  ; [pp+0x15df0] Field <::.asyncCommandGuard>: static late final (offset: 0x880)
    //     0xa37f48: ldr             x2, [x2, #0xdf0]
    // 0xa37f4c: r0 = InitLateFinalStaticField()
    //     0xa37f4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa37f50: r1 = Null
    //     0xa37f50: mov             x1, NULL
    // 0xa37f54: r2 = 4
    //     0xa37f54: movz            x2, #0x4
    // 0xa37f58: stur            x0, [fp, #-0x18]
    // 0xa37f5c: r0 = AllocateArray()
    //     0xa37f5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa37f60: r16 = "mic-led-"
    //     0xa37f60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e778] "mic-led-"
    //     0xa37f64: ldr             x16, [x16, #0x778]
    // 0xa37f68: StoreField: r0->field_f = r16
    //     0xa37f68: stur            w16, [x0, #0xf]
    // 0xa37f6c: ldur            x1, [fp, #-8]
    // 0xa37f70: LoadField: r2 = r1->field_f
    //     0xa37f70: ldur            w2, [x1, #0xf]
    // 0xa37f74: StoreField: r0->field_13 = r2
    //     0xa37f74: stur            w2, [x0, #0x13]
    // 0xa37f78: str             x0, [SP]
    // 0xa37f7c: r0 = _interpolate()
    //     0xa37f7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa37f80: ldur            x2, [fp, #-0x10]
    // 0xa37f84: r1 = Function '<anonymous closure>':.
    //     0xa37f84: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e780] AnonymousClosure: (0xa38174), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micLedPanelItem (0xa37df4)
    //     0xa37f88: ldr             x1, [x1, #0x780]
    // 0xa37f8c: stur            x0, [fp, #-8]
    // 0xa37f90: r0 = AllocateClosure()
    //     0xa37f90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa37f94: ldur            x2, [fp, #-0x10]
    // 0xa37f98: r1 = Function '<anonymous closure>':.
    //     0xa37f98: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e788] AnonymousClosure: (0xa3808c), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micLedPanelItem (0xa37df4)
    //     0xa37f9c: ldr             x1, [x1, #0x788]
    // 0xa37fa0: stur            x0, [fp, #-0x20]
    // 0xa37fa4: r0 = AllocateClosure()
    //     0xa37fa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa37fa8: ldur            x2, [fp, #-0x10]
    // 0xa37fac: r1 = Function '<anonymous closure>':.
    //     0xa37fac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e790] AnonymousClosure: (0xa38000), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micLedPanelItem (0xa37df4)
    //     0xa37fb0: ldr             x1, [x1, #0x790]
    // 0xa37fb4: stur            x0, [fp, #-0x10]
    // 0xa37fb8: r0 = AllocateClosure()
    //     0xa37fb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa37fbc: r16 = <CommandAckResult>
    //     0xa37fbc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14530] TypeArguments: <CommandAckResult>
    //     0xa37fc0: ldr             x16, [x16, #0x530]
    // 0xa37fc4: ldur            lr, [fp, #-0x18]
    // 0xa37fc8: stp             lr, x16, [SP, #0x20]
    // 0xa37fcc: ldur            x16, [fp, #-0x10]
    // 0xa37fd0: ldur            lr, [fp, #-8]
    // 0xa37fd4: stp             lr, x16, [SP, #0x10]
    // 0xa37fd8: ldur            x16, [fp, #-0x20]
    // 0xa37fdc: stp             x16, x0, [SP]
    // 0xa37fe0: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xa37fe0: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xa37fe4: r0 = execute()
    //     0xa37fe4: bl              #0x7de7b0  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::execute
    // 0xa37fe8: r0 = Null
    //     0xa37fe8: mov             x0, NULL
    // 0xa37fec: LeaveFrame
    //     0xa37fec: mov             SP, fp
    //     0xa37ff0: ldp             fp, lr, [SP], #0x10
    // 0xa37ff4: ret
    //     0xa37ff4: ret             
    // 0xa37ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37ff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37ffc: b               #0xa37eb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa38000, size: 0x8c
    // 0xa38000: EnterFrame
    //     0xa38000: stp             fp, lr, [SP, #-0x10]!
    //     0xa38004: mov             fp, SP
    // 0xa38008: AllocStack(0x8)
    //     0xa38008: sub             SP, SP, #8
    // 0xa3800c: SetupParameters([dynamic _ /* r0 */])
    //     0xa3800c: ldr             x0, [fp, #0x10]
    //     0xa38010: ldur            w1, [x0, #0x17]
    //     0xa38014: add             x1, x1, HEAP, lsl #32
    //     0xa38018: stur            x1, [fp, #-8]
    // 0xa3801c: CheckStackOverflow
    //     0xa3801c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38020: cmp             SP, x16
    //     0xa38024: b.ls            #0xa38084
    // 0xa38028: r0 = LoadStaticField(0x7fc)
    //     0xa38028: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3802c: ldr             x0, [x0, #0xff8]
    // 0xa38030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38034: cmp             w0, w16
    // 0xa38038: b.ne            #0xa38044
    // 0xa3803c: r2 = deviceController
    //     0xa3803c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa38040: r0 = InitLateFinalStaticField()
    //     0xa38040: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38044: r17 = 331
    //     0xa38044: movz            x17, #0x14b
    // 0xa38048: ldr             w2, [x0, x17]
    // 0xa3804c: DecompressPointer r2
    //     0xa3804c: add             x2, x2, HEAP, lsl #32
    // 0xa38050: ldur            x1, [fp, #-8]
    // 0xa38054: LoadField: r3 = r1->field_b
    //     0xa38054: ldur            w3, [x1, #0xb]
    // 0xa38058: DecompressPointer r3
    //     0xa38058: add             x3, x3, HEAP, lsl #32
    // 0xa3805c: LoadField: r4 = r3->field_f
    //     0xa3805c: ldur            w4, [x3, #0xf]
    // 0xa38060: LoadField: r5 = r1->field_13
    //     0xa38060: ldur            w5, [x1, #0x13]
    // 0xa38064: DecompressPointer r5
    //     0xa38064: add             x5, x5, HEAP, lsl #32
    // 0xa38068: r3 = LoadInt32Instr(r4)
    //     0xa38068: sbfx            x3, x4, #1, #0x1f
    // 0xa3806c: mov             x1, x0
    // 0xa38070: r0 = updateMicTargetSwitch()
    //     0xa38070: bl              #0xa37b30  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::updateMicTargetSwitch
    // 0xa38074: r0 = Null
    //     0xa38074: mov             x0, NULL
    // 0xa38078: LeaveFrame
    //     0xa38078: mov             SP, fp
    //     0xa3807c: ldp             fp, lr, [SP], #0x10
    // 0xa38080: ret
    //     0xa38080: ret             
    // 0xa38084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38088: b               #0xa38028
  }
  [closure] Future<CommandAckResult> <anonymous closure>(dynamic) {
    // ** addr: 0xa3808c, size: 0x54
    // 0xa3808c: EnterFrame
    //     0xa3808c: stp             fp, lr, [SP, #-0x10]!
    //     0xa38090: mov             fp, SP
    // 0xa38094: ldr             x0, [fp, #0x10]
    // 0xa38098: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa38098: ldur            w1, [x0, #0x17]
    // 0xa3809c: DecompressPointer r1
    //     0xa3809c: add             x1, x1, HEAP, lsl #32
    // 0xa380a0: CheckStackOverflow
    //     0xa380a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa380a4: cmp             SP, x16
    //     0xa380a8: b.ls            #0xa380d8
    // 0xa380ac: LoadField: r0 = r1->field_f
    //     0xa380ac: ldur            w0, [x1, #0xf]
    // 0xa380b0: DecompressPointer r0
    //     0xa380b0: add             x0, x0, HEAP, lsl #32
    // 0xa380b4: LoadField: r2 = r1->field_b
    //     0xa380b4: ldur            w2, [x1, #0xb]
    // 0xa380b8: DecompressPointer r2
    //     0xa380b8: add             x2, x2, HEAP, lsl #32
    // 0xa380bc: LoadField: r1 = r2->field_f
    //     0xa380bc: ldur            w1, [x2, #0xf]
    // 0xa380c0: r2 = LoadInt32Instr(r1)
    //     0xa380c0: sbfx            x2, x1, #1, #0x1f
    // 0xa380c4: mov             x1, x0
    // 0xa380c8: r0 = setLed()
    //     0xa380c8: bl              #0xa380e0  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::setLed
    // 0xa380cc: LeaveFrame
    //     0xa380cc: mov             SP, fp
    //     0xa380d0: ldp             fp, lr, [SP], #0x10
    // 0xa380d4: ret
    //     0xa380d4: ret             
    // 0xa380d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa380d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa380dc: b               #0xa380ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa38174, size: 0x8c
    // 0xa38174: EnterFrame
    //     0xa38174: stp             fp, lr, [SP, #-0x10]!
    //     0xa38178: mov             fp, SP
    // 0xa3817c: AllocStack(0x8)
    //     0xa3817c: sub             SP, SP, #8
    // 0xa38180: SetupParameters([dynamic _ /* r0 */])
    //     0xa38180: ldr             x0, [fp, #0x10]
    //     0xa38184: ldur            w1, [x0, #0x17]
    //     0xa38188: add             x1, x1, HEAP, lsl #32
    //     0xa3818c: stur            x1, [fp, #-8]
    // 0xa38190: CheckStackOverflow
    //     0xa38190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38194: cmp             SP, x16
    //     0xa38198: b.ls            #0xa381f8
    // 0xa3819c: r0 = LoadStaticField(0x7fc)
    //     0xa3819c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa381a0: ldr             x0, [x0, #0xff8]
    // 0xa381a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa381a8: cmp             w0, w16
    // 0xa381ac: b.ne            #0xa381b8
    // 0xa381b0: r2 = deviceController
    //     0xa381b0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa381b4: r0 = InitLateFinalStaticField()
    //     0xa381b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa381b8: r17 = 331
    //     0xa381b8: movz            x17, #0x14b
    // 0xa381bc: ldr             w2, [x0, x17]
    // 0xa381c0: DecompressPointer r2
    //     0xa381c0: add             x2, x2, HEAP, lsl #32
    // 0xa381c4: ldur            x1, [fp, #-8]
    // 0xa381c8: LoadField: r3 = r1->field_b
    //     0xa381c8: ldur            w3, [x1, #0xb]
    // 0xa381cc: DecompressPointer r3
    //     0xa381cc: add             x3, x3, HEAP, lsl #32
    // 0xa381d0: LoadField: r4 = r3->field_f
    //     0xa381d0: ldur            w4, [x3, #0xf]
    // 0xa381d4: LoadField: r5 = r1->field_f
    //     0xa381d4: ldur            w5, [x1, #0xf]
    // 0xa381d8: DecompressPointer r5
    //     0xa381d8: add             x5, x5, HEAP, lsl #32
    // 0xa381dc: r3 = LoadInt32Instr(r4)
    //     0xa381dc: sbfx            x3, x4, #1, #0x1f
    // 0xa381e0: mov             x1, x0
    // 0xa381e4: r0 = updateMicTargetSwitch()
    //     0xa381e4: bl              #0xa37b30  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::updateMicTargetSwitch
    // 0xa381e8: r0 = Null
    //     0xa381e8: mov             x0, NULL
    // 0xa381ec: LeaveFrame
    //     0xa381ec: mov             SP, fp
    //     0xa381f0: ldp             fp, lr, [SP], #0x10
    // 0xa381f4: ret
    //     0xa381f4: ret             
    // 0xa381f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa381f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa381fc: b               #0xa3819c
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xa38200, size: 0x94
    // 0xa38200: EnterFrame
    //     0xa38200: stp             fp, lr, [SP, #-0x10]!
    //     0xa38204: mov             fp, SP
    // 0xa38208: AllocStack(0x20)
    //     0xa38208: sub             SP, SP, #0x20
    // 0xa3820c: SetupParameters([dynamic _ /* r0 */])
    //     0xa3820c: ldr             x0, [fp, #0x10]
    //     0xa38210: ldur            w1, [x0, #0x17]
    //     0xa38214: add             x1, x1, HEAP, lsl #32
    //     0xa38218: stur            x1, [fp, #-8]
    // 0xa3821c: CheckStackOverflow
    //     0xa3821c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38220: cmp             SP, x16
    //     0xa38224: b.ls            #0xa3828c
    // 0xa38228: r0 = LoadStaticField(0x7fc)
    //     0xa38228: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3822c: ldr             x0, [x0, #0xff8]
    // 0xa38230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38234: cmp             w0, w16
    // 0xa38238: b.ne            #0xa38244
    // 0xa3823c: r2 = deviceController
    //     0xa3823c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa38240: r0 = InitLateFinalStaticField()
    //     0xa38240: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38244: r17 = 331
    //     0xa38244: movz            x17, #0x14b
    // 0xa38248: ldr             w1, [x0, x17]
    // 0xa3824c: DecompressPointer r1
    //     0xa3824c: add             x1, x1, HEAP, lsl #32
    // 0xa38250: ldur            x0, [fp, #-8]
    // 0xa38254: LoadField: r2 = r0->field_f
    //     0xa38254: ldur            w2, [x0, #0xf]
    // 0xa38258: stur            x2, [fp, #-0x10]
    // 0xa3825c: r0 = value()
    //     0xa3825c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xa38260: r1 = LoadClassIdInstr(r0)
    //     0xa38260: ldur            x1, [x0, #-1]
    //     0xa38264: ubfx            x1, x1, #0xc, #0x14
    // 0xa38268: ldur            x16, [fp, #-0x10]
    // 0xa3826c: stp             x16, x0, [SP]
    // 0xa38270: mov             x0, x1
    // 0xa38274: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa38274: sub             lr, x0, #0xf20
    //     0xa38278: ldr             lr, [x21, lr, lsl #3]
    //     0xa3827c: blr             lr
    // 0xa38280: LeaveFrame
    //     0xa38280: mov             SP, fp
    //     0xa38284: ldp             fp, lr, [SP], #0x10
    // 0xa38288: ret
    //     0xa38288: ret             
    // 0xa3828c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3828c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38290: b               #0xa38228
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa382ac, size: 0x178
    // 0xa382ac: EnterFrame
    //     0xa382ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa382b0: mov             fp, SP
    // 0xa382b4: AllocStack(0x50)
    //     0xa382b4: sub             SP, SP, #0x50
    // 0xa382b8: SetupParameters([dynamic _ /* r0 */])
    //     0xa382b8: ldr             x0, [fp, #0x18]
    //     0xa382bc: ldur            w1, [x0, #0x17]
    //     0xa382c0: add             x1, x1, HEAP, lsl #32
    //     0xa382c4: stur            x1, [fp, #-8]
    // 0xa382c8: CheckStackOverflow
    //     0xa382c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa382cc: cmp             SP, x16
    //     0xa382d0: b.ls            #0xa3841c
    // 0xa382d4: r1 = 2
    //     0xa382d4: movz            x1, #0x2
    // 0xa382d8: r0 = AllocateContext()
    //     0xa382d8: bl              #0x1034920  ; AllocateContextStub
    // 0xa382dc: mov             x1, x0
    // 0xa382e0: ldur            x0, [fp, #-8]
    // 0xa382e4: stur            x1, [fp, #-0x10]
    // 0xa382e8: StoreField: r1->field_b = r0
    //     0xa382e8: stur            w0, [x1, #0xb]
    // 0xa382ec: ldr             x2, [fp, #0x10]
    // 0xa382f0: StoreField: r1->field_f = r2
    //     0xa382f0: stur            w2, [x1, #0xf]
    // 0xa382f4: r0 = LoadStaticField(0x7fc)
    //     0xa382f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa382f8: ldr             x0, [x0, #0xff8]
    // 0xa382fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38300: cmp             w0, w16
    // 0xa38304: b.ne            #0xa38310
    // 0xa38308: r2 = deviceController
    //     0xa38308: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa3830c: r0 = InitLateFinalStaticField()
    //     0xa3830c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38310: r17 = 315
    //     0xa38310: movz            x17, #0x13b
    // 0xa38314: ldr             w1, [x0, x17]
    // 0xa38318: DecompressPointer r1
    //     0xa38318: add             x1, x1, HEAP, lsl #32
    // 0xa3831c: ldur            x0, [fp, #-8]
    // 0xa38320: LoadField: r2 = r0->field_f
    //     0xa38320: ldur            w2, [x0, #0xf]
    // 0xa38324: stur            x2, [fp, #-0x18]
    // 0xa38328: r0 = value()
    //     0xa38328: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xa3832c: r1 = LoadClassIdInstr(r0)
    //     0xa3832c: ldur            x1, [x0, #-1]
    //     0xa38330: ubfx            x1, x1, #0xc, #0x14
    // 0xa38334: ldur            x16, [fp, #-0x18]
    // 0xa38338: stp             x16, x0, [SP]
    // 0xa3833c: mov             x0, x1
    // 0xa38340: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa38340: sub             lr, x0, #0xf20
    //     0xa38344: ldr             lr, [x21, lr, lsl #3]
    //     0xa38348: blr             lr
    // 0xa3834c: ldur            x2, [fp, #-0x10]
    // 0xa38350: StoreField: r2->field_13 = r0
    //     0xa38350: stur            w0, [x2, #0x13]
    // 0xa38354: r0 = LoadStaticField(0x880)
    //     0xa38354: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa38358: ldr             x0, [x0, #0x1100]
    // 0xa3835c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38360: cmp             w0, w16
    // 0xa38364: b.ne            #0xa38374
    // 0xa38368: r2 = asyncCommandGuard
    //     0xa38368: add             x2, PP, #0x15, lsl #12  ; [pp+0x15df0] Field <::.asyncCommandGuard>: static late final (offset: 0x880)
    //     0xa3836c: ldr             x2, [x2, #0xdf0]
    // 0xa38370: r0 = InitLateFinalStaticField()
    //     0xa38370: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38374: r1 = Null
    //     0xa38374: mov             x1, NULL
    // 0xa38378: r2 = 4
    //     0xa38378: movz            x2, #0x4
    // 0xa3837c: stur            x0, [fp, #-0x18]
    // 0xa38380: r0 = AllocateArray()
    //     0xa38380: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa38384: r16 = "mic-loop-record-"
    //     0xa38384: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e6f0] "mic-loop-record-"
    //     0xa38388: ldr             x16, [x16, #0x6f0]
    // 0xa3838c: StoreField: r0->field_f = r16
    //     0xa3838c: stur            w16, [x0, #0xf]
    // 0xa38390: ldur            x1, [fp, #-8]
    // 0xa38394: LoadField: r2 = r1->field_13
    //     0xa38394: ldur            w2, [x1, #0x13]
    // 0xa38398: StoreField: r0->field_13 = r2
    //     0xa38398: stur            w2, [x0, #0x13]
    // 0xa3839c: str             x0, [SP]
    // 0xa383a0: r0 = _interpolate()
    //     0xa383a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa383a4: ldur            x2, [fp, #-0x10]
    // 0xa383a8: r1 = Function '<anonymous closure>':.
    //     0xa383a8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6f8] AnonymousClosure: (0xa38598), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSecondarySettingsPanel (0xa37648)
    //     0xa383ac: ldr             x1, [x1, #0x6f8]
    // 0xa383b0: stur            x0, [fp, #-8]
    // 0xa383b4: r0 = AllocateClosure()
    //     0xa383b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa383b8: ldur            x2, [fp, #-0x10]
    // 0xa383bc: r1 = Function '<anonymous closure>':.
    //     0xa383bc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e700] AnonymousClosure: (0xa384b0), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSecondarySettingsPanel (0xa37648)
    //     0xa383c0: ldr             x1, [x1, #0x700]
    // 0xa383c4: stur            x0, [fp, #-0x20]
    // 0xa383c8: r0 = AllocateClosure()
    //     0xa383c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa383cc: ldur            x2, [fp, #-0x10]
    // 0xa383d0: r1 = Function '<anonymous closure>':.
    //     0xa383d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e708] AnonymousClosure: (0xa38424), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSecondarySettingsPanel (0xa37648)
    //     0xa383d4: ldr             x1, [x1, #0x708]
    // 0xa383d8: stur            x0, [fp, #-0x10]
    // 0xa383dc: r0 = AllocateClosure()
    //     0xa383dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa383e0: r16 = <CommandAckResult>
    //     0xa383e0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14530] TypeArguments: <CommandAckResult>
    //     0xa383e4: ldr             x16, [x16, #0x530]
    // 0xa383e8: ldur            lr, [fp, #-0x18]
    // 0xa383ec: stp             lr, x16, [SP, #0x20]
    // 0xa383f0: ldur            x16, [fp, #-0x10]
    // 0xa383f4: ldur            lr, [fp, #-8]
    // 0xa383f8: stp             lr, x16, [SP, #0x10]
    // 0xa383fc: ldur            x16, [fp, #-0x20]
    // 0xa38400: stp             x16, x0, [SP]
    // 0xa38404: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xa38404: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xa38408: r0 = execute()
    //     0xa38408: bl              #0x7de7b0  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::execute
    // 0xa3840c: r0 = Null
    //     0xa3840c: mov             x0, NULL
    // 0xa38410: LeaveFrame
    //     0xa38410: mov             SP, fp
    //     0xa38414: ldp             fp, lr, [SP], #0x10
    // 0xa38418: ret
    //     0xa38418: ret             
    // 0xa3841c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3841c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38420: b               #0xa382d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa38424, size: 0x8c
    // 0xa38424: EnterFrame
    //     0xa38424: stp             fp, lr, [SP, #-0x10]!
    //     0xa38428: mov             fp, SP
    // 0xa3842c: AllocStack(0x8)
    //     0xa3842c: sub             SP, SP, #8
    // 0xa38430: SetupParameters([dynamic _ /* r0 */])
    //     0xa38430: ldr             x0, [fp, #0x10]
    //     0xa38434: ldur            w1, [x0, #0x17]
    //     0xa38438: add             x1, x1, HEAP, lsl #32
    //     0xa3843c: stur            x1, [fp, #-8]
    // 0xa38440: CheckStackOverflow
    //     0xa38440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38444: cmp             SP, x16
    //     0xa38448: b.ls            #0xa384a8
    // 0xa3844c: r0 = LoadStaticField(0x7fc)
    //     0xa3844c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa38450: ldr             x0, [x0, #0xff8]
    // 0xa38454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38458: cmp             w0, w16
    // 0xa3845c: b.ne            #0xa38468
    // 0xa38460: r2 = deviceController
    //     0xa38460: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa38464: r0 = InitLateFinalStaticField()
    //     0xa38464: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38468: r17 = 315
    //     0xa38468: movz            x17, #0x13b
    // 0xa3846c: ldr             w2, [x0, x17]
    // 0xa38470: DecompressPointer r2
    //     0xa38470: add             x2, x2, HEAP, lsl #32
    // 0xa38474: ldur            x1, [fp, #-8]
    // 0xa38478: LoadField: r3 = r1->field_b
    //     0xa38478: ldur            w3, [x1, #0xb]
    // 0xa3847c: DecompressPointer r3
    //     0xa3847c: add             x3, x3, HEAP, lsl #32
    // 0xa38480: LoadField: r4 = r3->field_13
    //     0xa38480: ldur            w4, [x3, #0x13]
    // 0xa38484: LoadField: r5 = r1->field_13
    //     0xa38484: ldur            w5, [x1, #0x13]
    // 0xa38488: DecompressPointer r5
    //     0xa38488: add             x5, x5, HEAP, lsl #32
    // 0xa3848c: r3 = LoadInt32Instr(r4)
    //     0xa3848c: sbfx            x3, x4, #1, #0x1f
    // 0xa38490: mov             x1, x0
    // 0xa38494: r0 = updateMicTxSwitch()
    //     0xa38494: bl              #0x7dfa70  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::updateMicTxSwitch
    // 0xa38498: r0 = Null
    //     0xa38498: mov             x0, NULL
    // 0xa3849c: LeaveFrame
    //     0xa3849c: mov             SP, fp
    //     0xa384a0: ldp             fp, lr, [SP], #0x10
    // 0xa384a4: ret
    //     0xa384a4: ret             
    // 0xa384a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa384a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa384ac: b               #0xa3844c
  }
  [closure] Future<CommandAckResult> <anonymous closure>(dynamic) {
    // ** addr: 0xa384b0, size: 0x54
    // 0xa384b0: EnterFrame
    //     0xa384b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa384b4: mov             fp, SP
    // 0xa384b8: ldr             x0, [fp, #0x10]
    // 0xa384bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa384bc: ldur            w1, [x0, #0x17]
    // 0xa384c0: DecompressPointer r1
    //     0xa384c0: add             x1, x1, HEAP, lsl #32
    // 0xa384c4: CheckStackOverflow
    //     0xa384c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa384c8: cmp             SP, x16
    //     0xa384cc: b.ls            #0xa384fc
    // 0xa384d0: LoadField: r0 = r1->field_f
    //     0xa384d0: ldur            w0, [x1, #0xf]
    // 0xa384d4: DecompressPointer r0
    //     0xa384d4: add             x0, x0, HEAP, lsl #32
    // 0xa384d8: LoadField: r2 = r1->field_b
    //     0xa384d8: ldur            w2, [x1, #0xb]
    // 0xa384dc: DecompressPointer r2
    //     0xa384dc: add             x2, x2, HEAP, lsl #32
    // 0xa384e0: LoadField: r1 = r2->field_13
    //     0xa384e0: ldur            w1, [x2, #0x13]
    // 0xa384e4: r2 = LoadInt32Instr(r1)
    //     0xa384e4: sbfx            x2, x1, #1, #0x1f
    // 0xa384e8: mov             x1, x0
    // 0xa384ec: r0 = setLoopRecord()
    //     0xa384ec: bl              #0xa38504  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::setLoopRecord
    // 0xa384f0: LeaveFrame
    //     0xa384f0: mov             SP, fp
    //     0xa384f4: ldp             fp, lr, [SP], #0x10
    // 0xa384f8: ret
    //     0xa384f8: ret             
    // 0xa384fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa384fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38500: b               #0xa384d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa38598, size: 0x8c
    // 0xa38598: EnterFrame
    //     0xa38598: stp             fp, lr, [SP, #-0x10]!
    //     0xa3859c: mov             fp, SP
    // 0xa385a0: AllocStack(0x8)
    //     0xa385a0: sub             SP, SP, #8
    // 0xa385a4: SetupParameters([dynamic _ /* r0 */])
    //     0xa385a4: ldr             x0, [fp, #0x10]
    //     0xa385a8: ldur            w1, [x0, #0x17]
    //     0xa385ac: add             x1, x1, HEAP, lsl #32
    //     0xa385b0: stur            x1, [fp, #-8]
    // 0xa385b4: CheckStackOverflow
    //     0xa385b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa385b8: cmp             SP, x16
    //     0xa385bc: b.ls            #0xa3861c
    // 0xa385c0: r0 = LoadStaticField(0x7fc)
    //     0xa385c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa385c4: ldr             x0, [x0, #0xff8]
    // 0xa385c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa385cc: cmp             w0, w16
    // 0xa385d0: b.ne            #0xa385dc
    // 0xa385d4: r2 = deviceController
    //     0xa385d4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa385d8: r0 = InitLateFinalStaticField()
    //     0xa385d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa385dc: r17 = 315
    //     0xa385dc: movz            x17, #0x13b
    // 0xa385e0: ldr             w2, [x0, x17]
    // 0xa385e4: DecompressPointer r2
    //     0xa385e4: add             x2, x2, HEAP, lsl #32
    // 0xa385e8: ldur            x1, [fp, #-8]
    // 0xa385ec: LoadField: r3 = r1->field_b
    //     0xa385ec: ldur            w3, [x1, #0xb]
    // 0xa385f0: DecompressPointer r3
    //     0xa385f0: add             x3, x3, HEAP, lsl #32
    // 0xa385f4: LoadField: r4 = r3->field_13
    //     0xa385f4: ldur            w4, [x3, #0x13]
    // 0xa385f8: LoadField: r5 = r1->field_f
    //     0xa385f8: ldur            w5, [x1, #0xf]
    // 0xa385fc: DecompressPointer r5
    //     0xa385fc: add             x5, x5, HEAP, lsl #32
    // 0xa38600: r3 = LoadInt32Instr(r4)
    //     0xa38600: sbfx            x3, x4, #1, #0x1f
    // 0xa38604: mov             x1, x0
    // 0xa38608: r0 = updateMicTxSwitch()
    //     0xa38608: bl              #0x7dfa70  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::updateMicTxSwitch
    // 0xa3860c: r0 = Null
    //     0xa3860c: mov             x0, NULL
    // 0xa38610: LeaveFrame
    //     0xa38610: mov             SP, fp
    //     0xa38614: ldp             fp, lr, [SP], #0x10
    // 0xa38618: ret
    //     0xa38618: ret             
    // 0xa3861c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3861c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38620: b               #0xa385c0
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xa38624, size: 0x94
    // 0xa38624: EnterFrame
    //     0xa38624: stp             fp, lr, [SP, #-0x10]!
    //     0xa38628: mov             fp, SP
    // 0xa3862c: AllocStack(0x20)
    //     0xa3862c: sub             SP, SP, #0x20
    // 0xa38630: SetupParameters([dynamic _ /* r0 */])
    //     0xa38630: ldr             x0, [fp, #0x10]
    //     0xa38634: ldur            w1, [x0, #0x17]
    //     0xa38638: add             x1, x1, HEAP, lsl #32
    //     0xa3863c: stur            x1, [fp, #-8]
    // 0xa38640: CheckStackOverflow
    //     0xa38640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38644: cmp             SP, x16
    //     0xa38648: b.ls            #0xa386b0
    // 0xa3864c: r0 = LoadStaticField(0x7fc)
    //     0xa3864c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa38650: ldr             x0, [x0, #0xff8]
    // 0xa38654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38658: cmp             w0, w16
    // 0xa3865c: b.ne            #0xa38668
    // 0xa38660: r2 = deviceController
    //     0xa38660: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa38664: r0 = InitLateFinalStaticField()
    //     0xa38664: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38668: r17 = 315
    //     0xa38668: movz            x17, #0x13b
    // 0xa3866c: ldr             w1, [x0, x17]
    // 0xa38670: DecompressPointer r1
    //     0xa38670: add             x1, x1, HEAP, lsl #32
    // 0xa38674: ldur            x0, [fp, #-8]
    // 0xa38678: LoadField: r2 = r0->field_f
    //     0xa38678: ldur            w2, [x0, #0xf]
    // 0xa3867c: stur            x2, [fp, #-0x10]
    // 0xa38680: r0 = value()
    //     0xa38680: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xa38684: r1 = LoadClassIdInstr(r0)
    //     0xa38684: ldur            x1, [x0, #-1]
    //     0xa38688: ubfx            x1, x1, #0xc, #0x14
    // 0xa3868c: ldur            x16, [fp, #-0x10]
    // 0xa38690: stp             x16, x0, [SP]
    // 0xa38694: mov             x0, x1
    // 0xa38698: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa38698: sub             lr, x0, #0xf20
    //     0xa3869c: ldr             lr, [x21, lr, lsl #3]
    //     0xa386a0: blr             lr
    // 0xa386a4: LeaveFrame
    //     0xa386a4: mov             SP, fp
    //     0xa386a8: ldp             fp, lr, [SP], #0x10
    // 0xa386ac: ret
    //     0xa386ac: ret             
    // 0xa386b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa386b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa386b4: b               #0xa3864c
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa386b8, size: 0x1f0
    // 0xa386b8: EnterFrame
    //     0xa386b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa386bc: mov             fp, SP
    // 0xa386c0: AllocStack(0x50)
    //     0xa386c0: sub             SP, SP, #0x50
    // 0xa386c4: SetupParameters([dynamic _ /* r0 */])
    //     0xa386c4: ldr             x0, [fp, #0x18]
    //     0xa386c8: ldur            w1, [x0, #0x17]
    //     0xa386cc: add             x1, x1, HEAP, lsl #32
    //     0xa386d0: stur            x1, [fp, #-8]
    // 0xa386d4: CheckStackOverflow
    //     0xa386d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa386d8: cmp             SP, x16
    //     0xa386dc: b.ls            #0xa388a0
    // 0xa386e0: r1 = 2
    //     0xa386e0: movz            x1, #0x2
    // 0xa386e4: r0 = AllocateContext()
    //     0xa386e4: bl              #0x1034920  ; AllocateContextStub
    // 0xa386e8: mov             x1, x0
    // 0xa386ec: ldur            x0, [fp, #-8]
    // 0xa386f0: stur            x1, [fp, #-0x10]
    // 0xa386f4: StoreField: r1->field_b = r0
    //     0xa386f4: stur            w0, [x1, #0xb]
    // 0xa386f8: ldr             x2, [fp, #0x10]
    // 0xa386fc: StoreField: r1->field_f = r2
    //     0xa386fc: stur            w2, [x1, #0xf]
    // 0xa38700: tbnz            w2, #4, #0xa38770
    // 0xa38704: r0 = LoadStaticField(0x7fc)
    //     0xa38704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa38708: ldr             x0, [x0, #0xff8]
    // 0xa3870c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38710: cmp             w0, w16
    // 0xa38714: b.ne            #0xa38720
    // 0xa38718: r2 = deviceController
    //     0xa38718: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa3871c: r0 = InitLateFinalStaticField()
    //     0xa3871c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38720: r17 = 327
    //     0xa38720: movz            x17, #0x147
    // 0xa38724: ldr             w1, [x0, x17]
    // 0xa38728: DecompressPointer r1
    //     0xa38728: add             x1, x1, HEAP, lsl #32
    // 0xa3872c: ldur            x0, [fp, #-8]
    // 0xa38730: LoadField: r2 = r0->field_f
    //     0xa38730: ldur            w2, [x0, #0xf]
    // 0xa38734: stur            x2, [fp, #-0x18]
    // 0xa38738: r0 = value()
    //     0xa38738: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xa3873c: r1 = LoadClassIdInstr(r0)
    //     0xa3873c: ldur            x1, [x0, #-1]
    //     0xa38740: ubfx            x1, x1, #0xc, #0x14
    // 0xa38744: ldur            x16, [fp, #-0x18]
    // 0xa38748: stp             x16, x0, [SP]
    // 0xa3874c: mov             x0, x1
    // 0xa38750: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa38750: sub             lr, x0, #0xf20
    //     0xa38754: ldr             lr, [x21, lr, lsl #3]
    //     0xa38758: blr             lr
    // 0xa3875c: tbnz            w0, #4, #0xa38770
    // 0xa38760: r0 = Null
    //     0xa38760: mov             x0, NULL
    // 0xa38764: LeaveFrame
    //     0xa38764: mov             SP, fp
    //     0xa38768: ldp             fp, lr, [SP], #0x10
    // 0xa3876c: ret
    //     0xa3876c: ret             
    // 0xa38770: ldur            x0, [fp, #-8]
    // 0xa38774: ldur            x2, [fp, #-0x10]
    // 0xa38778: r0 = LoadStaticField(0x7fc)
    //     0xa38778: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3877c: ldr             x0, [x0, #0xff8]
    // 0xa38780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38784: cmp             w0, w16
    // 0xa38788: b.ne            #0xa38794
    // 0xa3878c: r2 = deviceController
    //     0xa3878c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa38790: r0 = InitLateFinalStaticField()
    //     0xa38790: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38794: r17 = 311
    //     0xa38794: movz            x17, #0x137
    // 0xa38798: ldr             w1, [x0, x17]
    // 0xa3879c: DecompressPointer r1
    //     0xa3879c: add             x1, x1, HEAP, lsl #32
    // 0xa387a0: ldur            x0, [fp, #-8]
    // 0xa387a4: LoadField: r2 = r0->field_f
    //     0xa387a4: ldur            w2, [x0, #0xf]
    // 0xa387a8: stur            x2, [fp, #-0x18]
    // 0xa387ac: r0 = value()
    //     0xa387ac: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xa387b0: r1 = LoadClassIdInstr(r0)
    //     0xa387b0: ldur            x1, [x0, #-1]
    //     0xa387b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa387b8: ldur            x16, [fp, #-0x18]
    // 0xa387bc: stp             x16, x0, [SP]
    // 0xa387c0: mov             x0, x1
    // 0xa387c4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa387c4: sub             lr, x0, #0xf20
    //     0xa387c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa387cc: blr             lr
    // 0xa387d0: ldur            x2, [fp, #-0x10]
    // 0xa387d4: StoreField: r2->field_13 = r0
    //     0xa387d4: stur            w0, [x2, #0x13]
    // 0xa387d8: r0 = LoadStaticField(0x880)
    //     0xa387d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa387dc: ldr             x0, [x0, #0x1100]
    // 0xa387e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa387e4: cmp             w0, w16
    // 0xa387e8: b.ne            #0xa387f8
    // 0xa387ec: r2 = asyncCommandGuard
    //     0xa387ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15df0] Field <::.asyncCommandGuard>: static late final (offset: 0x880)
    //     0xa387f0: ldr             x2, [x2, #0xdf0]
    // 0xa387f4: r0 = InitLateFinalStaticField()
    //     0xa387f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa387f8: r1 = Null
    //     0xa387f8: mov             x1, NULL
    // 0xa387fc: r2 = 4
    //     0xa387fc: movz            x2, #0x4
    // 0xa38800: stur            x0, [fp, #-0x18]
    // 0xa38804: r0 = AllocateArray()
    //     0xa38804: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa38808: r16 = "mic-auto-record-"
    //     0xa38808: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e10] "mic-auto-record-"
    //     0xa3880c: ldr             x16, [x16, #0xe10]
    // 0xa38810: StoreField: r0->field_f = r16
    //     0xa38810: stur            w16, [x0, #0xf]
    // 0xa38814: ldur            x1, [fp, #-8]
    // 0xa38818: LoadField: r2 = r1->field_13
    //     0xa38818: ldur            w2, [x1, #0x13]
    // 0xa3881c: StoreField: r0->field_13 = r2
    //     0xa3881c: stur            w2, [x0, #0x13]
    // 0xa38820: str             x0, [SP]
    // 0xa38824: r0 = _interpolate()
    //     0xa38824: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa38828: ldur            x2, [fp, #-0x10]
    // 0xa3882c: r1 = Function '<anonymous closure>':.
    //     0xa3882c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e710] AnonymousClosure: (0xa38a1c), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSecondarySettingsPanel (0xa37648)
    //     0xa38830: ldr             x1, [x1, #0x710]
    // 0xa38834: stur            x0, [fp, #-8]
    // 0xa38838: r0 = AllocateClosure()
    //     0xa38838: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3883c: ldur            x2, [fp, #-0x10]
    // 0xa38840: r1 = Function '<anonymous closure>':.
    //     0xa38840: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e718] AnonymousClosure: (0xa38934), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSecondarySettingsPanel (0xa37648)
    //     0xa38844: ldr             x1, [x1, #0x718]
    // 0xa38848: stur            x0, [fp, #-0x20]
    // 0xa3884c: r0 = AllocateClosure()
    //     0xa3884c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa38850: ldur            x2, [fp, #-0x10]
    // 0xa38854: r1 = Function '<anonymous closure>':.
    //     0xa38854: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e720] AnonymousClosure: (0xa388a8), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSecondarySettingsPanel (0xa37648)
    //     0xa38858: ldr             x1, [x1, #0x720]
    // 0xa3885c: stur            x0, [fp, #-0x10]
    // 0xa38860: r0 = AllocateClosure()
    //     0xa38860: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa38864: r16 = <CommandAckResult>
    //     0xa38864: add             x16, PP, #0x14, lsl #12  ; [pp+0x14530] TypeArguments: <CommandAckResult>
    //     0xa38868: ldr             x16, [x16, #0x530]
    // 0xa3886c: ldur            lr, [fp, #-0x18]
    // 0xa38870: stp             lr, x16, [SP, #0x20]
    // 0xa38874: ldur            x16, [fp, #-0x10]
    // 0xa38878: ldur            lr, [fp, #-8]
    // 0xa3887c: stp             lr, x16, [SP, #0x10]
    // 0xa38880: ldur            x16, [fp, #-0x20]
    // 0xa38884: stp             x16, x0, [SP]
    // 0xa38888: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xa38888: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xa3888c: r0 = execute()
    //     0xa3888c: bl              #0x7de7b0  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::execute
    // 0xa38890: r0 = Null
    //     0xa38890: mov             x0, NULL
    // 0xa38894: LeaveFrame
    //     0xa38894: mov             SP, fp
    //     0xa38898: ldp             fp, lr, [SP], #0x10
    // 0xa3889c: ret
    //     0xa3889c: ret             
    // 0xa388a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa388a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa388a4: b               #0xa386e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa388a8, size: 0x8c
    // 0xa388a8: EnterFrame
    //     0xa388a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa388ac: mov             fp, SP
    // 0xa388b0: AllocStack(0x8)
    //     0xa388b0: sub             SP, SP, #8
    // 0xa388b4: SetupParameters([dynamic _ /* r0 */])
    //     0xa388b4: ldr             x0, [fp, #0x10]
    //     0xa388b8: ldur            w1, [x0, #0x17]
    //     0xa388bc: add             x1, x1, HEAP, lsl #32
    //     0xa388c0: stur            x1, [fp, #-8]
    // 0xa388c4: CheckStackOverflow
    //     0xa388c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa388c8: cmp             SP, x16
    //     0xa388cc: b.ls            #0xa3892c
    // 0xa388d0: r0 = LoadStaticField(0x7fc)
    //     0xa388d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa388d4: ldr             x0, [x0, #0xff8]
    // 0xa388d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa388dc: cmp             w0, w16
    // 0xa388e0: b.ne            #0xa388ec
    // 0xa388e4: r2 = deviceController
    //     0xa388e4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa388e8: r0 = InitLateFinalStaticField()
    //     0xa388e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa388ec: r17 = 311
    //     0xa388ec: movz            x17, #0x137
    // 0xa388f0: ldr             w2, [x0, x17]
    // 0xa388f4: DecompressPointer r2
    //     0xa388f4: add             x2, x2, HEAP, lsl #32
    // 0xa388f8: ldur            x1, [fp, #-8]
    // 0xa388fc: LoadField: r3 = r1->field_b
    //     0xa388fc: ldur            w3, [x1, #0xb]
    // 0xa38900: DecompressPointer r3
    //     0xa38900: add             x3, x3, HEAP, lsl #32
    // 0xa38904: LoadField: r4 = r3->field_13
    //     0xa38904: ldur            w4, [x3, #0x13]
    // 0xa38908: LoadField: r5 = r1->field_13
    //     0xa38908: ldur            w5, [x1, #0x13]
    // 0xa3890c: DecompressPointer r5
    //     0xa3890c: add             x5, x5, HEAP, lsl #32
    // 0xa38910: r3 = LoadInt32Instr(r4)
    //     0xa38910: sbfx            x3, x4, #1, #0x1f
    // 0xa38914: mov             x1, x0
    // 0xa38918: r0 = updateMicTxSwitch()
    //     0xa38918: bl              #0x7dfa70  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::updateMicTxSwitch
    // 0xa3891c: r0 = Null
    //     0xa3891c: mov             x0, NULL
    // 0xa38920: LeaveFrame
    //     0xa38920: mov             SP, fp
    //     0xa38924: ldp             fp, lr, [SP], #0x10
    // 0xa38928: ret
    //     0xa38928: ret             
    // 0xa3892c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3892c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38930: b               #0xa388d0
  }
  [closure] Future<CommandAckResult> <anonymous closure>(dynamic) {
    // ** addr: 0xa38934, size: 0x54
    // 0xa38934: EnterFrame
    //     0xa38934: stp             fp, lr, [SP, #-0x10]!
    //     0xa38938: mov             fp, SP
    // 0xa3893c: ldr             x0, [fp, #0x10]
    // 0xa38940: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa38940: ldur            w1, [x0, #0x17]
    // 0xa38944: DecompressPointer r1
    //     0xa38944: add             x1, x1, HEAP, lsl #32
    // 0xa38948: CheckStackOverflow
    //     0xa38948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3894c: cmp             SP, x16
    //     0xa38950: b.ls            #0xa38980
    // 0xa38954: LoadField: r0 = r1->field_f
    //     0xa38954: ldur            w0, [x1, #0xf]
    // 0xa38958: DecompressPointer r0
    //     0xa38958: add             x0, x0, HEAP, lsl #32
    // 0xa3895c: LoadField: r2 = r1->field_b
    //     0xa3895c: ldur            w2, [x1, #0xb]
    // 0xa38960: DecompressPointer r2
    //     0xa38960: add             x2, x2, HEAP, lsl #32
    // 0xa38964: LoadField: r1 = r2->field_13
    //     0xa38964: ldur            w1, [x2, #0x13]
    // 0xa38968: r2 = LoadInt32Instr(r1)
    //     0xa38968: sbfx            x2, x1, #1, #0x1f
    // 0xa3896c: mov             x1, x0
    // 0xa38970: r0 = setAutoRecord()
    //     0xa38970: bl              #0xa38988  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::setAutoRecord
    // 0xa38974: LeaveFrame
    //     0xa38974: mov             SP, fp
    //     0xa38978: ldp             fp, lr, [SP], #0x10
    // 0xa3897c: ret
    //     0xa3897c: ret             
    // 0xa38980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38984: b               #0xa38954
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa38a1c, size: 0x8c
    // 0xa38a1c: EnterFrame
    //     0xa38a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa38a20: mov             fp, SP
    // 0xa38a24: AllocStack(0x8)
    //     0xa38a24: sub             SP, SP, #8
    // 0xa38a28: SetupParameters([dynamic _ /* r0 */])
    //     0xa38a28: ldr             x0, [fp, #0x10]
    //     0xa38a2c: ldur            w1, [x0, #0x17]
    //     0xa38a30: add             x1, x1, HEAP, lsl #32
    //     0xa38a34: stur            x1, [fp, #-8]
    // 0xa38a38: CheckStackOverflow
    //     0xa38a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38a3c: cmp             SP, x16
    //     0xa38a40: b.ls            #0xa38aa0
    // 0xa38a44: r0 = LoadStaticField(0x7fc)
    //     0xa38a44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa38a48: ldr             x0, [x0, #0xff8]
    // 0xa38a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38a50: cmp             w0, w16
    // 0xa38a54: b.ne            #0xa38a60
    // 0xa38a58: r2 = deviceController
    //     0xa38a58: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa38a5c: r0 = InitLateFinalStaticField()
    //     0xa38a5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38a60: r17 = 311
    //     0xa38a60: movz            x17, #0x137
    // 0xa38a64: ldr             w2, [x0, x17]
    // 0xa38a68: DecompressPointer r2
    //     0xa38a68: add             x2, x2, HEAP, lsl #32
    // 0xa38a6c: ldur            x1, [fp, #-8]
    // 0xa38a70: LoadField: r3 = r1->field_b
    //     0xa38a70: ldur            w3, [x1, #0xb]
    // 0xa38a74: DecompressPointer r3
    //     0xa38a74: add             x3, x3, HEAP, lsl #32
    // 0xa38a78: LoadField: r4 = r3->field_13
    //     0xa38a78: ldur            w4, [x3, #0x13]
    // 0xa38a7c: LoadField: r5 = r1->field_f
    //     0xa38a7c: ldur            w5, [x1, #0xf]
    // 0xa38a80: DecompressPointer r5
    //     0xa38a80: add             x5, x5, HEAP, lsl #32
    // 0xa38a84: r3 = LoadInt32Instr(r4)
    //     0xa38a84: sbfx            x3, x4, #1, #0x1f
    // 0xa38a88: mov             x1, x0
    // 0xa38a8c: r0 = updateMicTxSwitch()
    //     0xa38a8c: bl              #0x7dfa70  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::updateMicTxSwitch
    // 0xa38a90: r0 = Null
    //     0xa38a90: mov             x0, NULL
    // 0xa38a94: LeaveFrame
    //     0xa38a94: mov             SP, fp
    //     0xa38a98: ldp             fp, lr, [SP], #0x10
    // 0xa38a9c: ret
    //     0xa38a9c: ret             
    // 0xa38aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38aa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38aa4: b               #0xa38a44
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xa38aa8, size: 0x94
    // 0xa38aa8: EnterFrame
    //     0xa38aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xa38aac: mov             fp, SP
    // 0xa38ab0: AllocStack(0x20)
    //     0xa38ab0: sub             SP, SP, #0x20
    // 0xa38ab4: SetupParameters([dynamic _ /* r0 */])
    //     0xa38ab4: ldr             x0, [fp, #0x10]
    //     0xa38ab8: ldur            w1, [x0, #0x17]
    //     0xa38abc: add             x1, x1, HEAP, lsl #32
    //     0xa38ac0: stur            x1, [fp, #-8]
    // 0xa38ac4: CheckStackOverflow
    //     0xa38ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38ac8: cmp             SP, x16
    //     0xa38acc: b.ls            #0xa38b34
    // 0xa38ad0: r0 = LoadStaticField(0x7fc)
    //     0xa38ad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa38ad4: ldr             x0, [x0, #0xff8]
    // 0xa38ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38adc: cmp             w0, w16
    // 0xa38ae0: b.ne            #0xa38aec
    // 0xa38ae4: r2 = deviceController
    //     0xa38ae4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa38ae8: r0 = InitLateFinalStaticField()
    //     0xa38ae8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38aec: r17 = 311
    //     0xa38aec: movz            x17, #0x137
    // 0xa38af0: ldr             w1, [x0, x17]
    // 0xa38af4: DecompressPointer r1
    //     0xa38af4: add             x1, x1, HEAP, lsl #32
    // 0xa38af8: ldur            x0, [fp, #-8]
    // 0xa38afc: LoadField: r2 = r0->field_f
    //     0xa38afc: ldur            w2, [x0, #0xf]
    // 0xa38b00: stur            x2, [fp, #-0x10]
    // 0xa38b04: r0 = value()
    //     0xa38b04: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xa38b08: r1 = LoadClassIdInstr(r0)
    //     0xa38b08: ldur            x1, [x0, #-1]
    //     0xa38b0c: ubfx            x1, x1, #0xc, #0x14
    // 0xa38b10: ldur            x16, [fp, #-0x10]
    // 0xa38b14: stp             x16, x0, [SP]
    // 0xa38b18: mov             x0, x1
    // 0xa38b1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa38b1c: sub             lr, x0, #0xf20
    //     0xa38b20: ldr             lr, [x21, lr, lsl #3]
    //     0xa38b24: blr             lr
    // 0xa38b28: LeaveFrame
    //     0xa38b28: mov             SP, fp
    //     0xa38b2c: ldp             fp, lr, [SP], #0x10
    // 0xa38b30: ret
    //     0xa38b30: ret             
    // 0xa38b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38b38: b               #0xa38ad0
  }
  _ _micRxSecondarySettingsPanel(/* No info */) {
    // ** addr: 0xa38b3c, size: 0x100
    // 0xa38b3c: EnterFrame
    //     0xa38b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa38b40: mov             fp, SP
    // 0xa38b44: AllocStack(0x30)
    //     0xa38b44: sub             SP, SP, #0x30
    // 0xa38b48: SetupParameters(RsCommonV2DeviceConfig this /* r1 => r0, fp-0x8 */)
    //     0xa38b48: mov             x0, x1
    //     0xa38b4c: stur            x1, [fp, #-8]
    // 0xa38b50: CheckStackOverflow
    //     0xa38b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38b54: cmp             SP, x16
    //     0xa38b58: b.ls            #0xa38c34
    // 0xa38b5c: mov             x1, x0
    // 0xa38b60: r0 = _micCameraPowerPanelItem()
    //     0xa38b60: bl              #0xa38fe8  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micCameraPowerPanelItem
    // 0xa38b64: ldur            x1, [fp, #-8]
    // 0xa38b68: stur            x0, [fp, #-0x10]
    // 0xa38b6c: r0 = _micPhoneSpeakerPanelItem()
    //     0xa38b6c: bl              #0xa38c3c  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micPhoneSpeakerPanelItem
    // 0xa38b70: ldur            x1, [fp, #-8]
    // 0xa38b74: r2 = "mic-led-rx"
    //     0xa38b74: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e798] "mic-led-rx"
    //     0xa38b78: ldr             x2, [x2, #0x798]
    // 0xa38b7c: r3 = 0
    //     0xa38b7c: movz            x3, #0
    // 0xa38b80: stur            x0, [fp, #-0x18]
    // 0xa38b84: r0 = _micLedPanelItem()
    //     0xa38b84: bl              #0xa37df4  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micLedPanelItem
    // 0xa38b88: ldur            x1, [fp, #-8]
    // 0xa38b8c: r2 = "mic-auto-power-off-rx"
    //     0xa38b8c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] "mic-auto-power-off-rx"
    //     0xa38b90: ldr             x2, [x2, #0x7a0]
    // 0xa38b94: r3 = 0
    //     0xa38b94: movz            x3, #0
    // 0xa38b98: stur            x0, [fp, #-8]
    // 0xa38b9c: r0 = _micAutoPowerOffPanelItem()
    //     0xa38b9c: bl              #0xa37898  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micAutoPowerOffPanelItem
    // 0xa38ba0: r1 = Null
    //     0xa38ba0: mov             x1, NULL
    // 0xa38ba4: r2 = 8
    //     0xa38ba4: movz            x2, #0x8
    // 0xa38ba8: stur            x0, [fp, #-0x20]
    // 0xa38bac: r0 = AllocateArray()
    //     0xa38bac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa38bb0: mov             x2, x0
    // 0xa38bb4: ldur            x0, [fp, #-0x10]
    // 0xa38bb8: stur            x2, [fp, #-0x28]
    // 0xa38bbc: StoreField: r2->field_f = r0
    //     0xa38bbc: stur            w0, [x2, #0xf]
    // 0xa38bc0: ldur            x0, [fp, #-0x18]
    // 0xa38bc4: StoreField: r2->field_13 = r0
    //     0xa38bc4: stur            w0, [x2, #0x13]
    // 0xa38bc8: ldur            x0, [fp, #-8]
    // 0xa38bcc: ArrayStore: r2[0] = r0  ; List_4
    //     0xa38bcc: stur            w0, [x2, #0x17]
    // 0xa38bd0: ldur            x0, [fp, #-0x20]
    // 0xa38bd4: StoreField: r2->field_1b = r0
    //     0xa38bd4: stur            w0, [x2, #0x1b]
    // 0xa38bd8: r1 = <WidgetModel>
    //     0xa38bd8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xa38bdc: ldr             x1, [x1, #0x7d8]
    // 0xa38be0: r0 = AllocateGrowableArray()
    //     0xa38be0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa38be4: mov             x1, x0
    // 0xa38be8: ldur            x0, [fp, #-0x28]
    // 0xa38bec: stur            x1, [fp, #-8]
    // 0xa38bf0: StoreField: r1->field_f = r0
    //     0xa38bf0: stur            w0, [x1, #0xf]
    // 0xa38bf4: r0 = 8
    //     0xa38bf4: movz            x0, #0x8
    // 0xa38bf8: StoreField: r1->field_b = r0
    //     0xa38bf8: stur            w0, [x1, #0xb]
    // 0xa38bfc: r0 = DeviceOptionPanelWidgetModel()
    //     0xa38bfc: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xa38c00: stur            x0, [fp, #-0x10]
    // 0xa38c04: r16 = "mic-rx-settings"
    //     0xa38c04: add             x16, PP, #0x15, lsl #12  ; [pp+0x15db0] "mic-rx-settings"
    //     0xa38c08: ldr             x16, [x16, #0xdb0]
    // 0xa38c0c: str             x16, [SP]
    // 0xa38c10: mov             x1, x0
    // 0xa38c14: ldur            x2, [fp, #-8]
    // 0xa38c18: r4 = const [0, 0x3, 0x1, 0x2, title, 0x2, null]
    //     0xa38c18: add             x4, PP, #0x15, lsl #12  ; [pp+0x15db8] List(7) [0, 0x3, 0x1, 0x2, "title", 0x2, Null]
    //     0xa38c1c: ldr             x4, [x4, #0xdb8]
    // 0xa38c20: r0 = DeviceOptionPanelWidgetModel()
    //     0xa38c20: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xa38c24: ldur            x0, [fp, #-0x10]
    // 0xa38c28: LeaveFrame
    //     0xa38c28: mov             SP, fp
    //     0xa38c2c: ldp             fp, lr, [SP], #0x10
    // 0xa38c30: ret
    //     0xa38c30: ret             
    // 0xa38c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38c38: b               #0xa38b5c
  }
  _ _micPhoneSpeakerPanelItem(/* No info */) {
    // ** addr: 0xa38c3c, size: 0x74
    // 0xa38c3c: EnterFrame
    //     0xa38c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa38c40: mov             fp, SP
    // 0xa38c44: AllocStack(0x8)
    //     0xa38c44: sub             SP, SP, #8
    // 0xa38c48: r0 = DeviceMicSwitchPanelItemWidgetModel()
    //     0xa38c48: bl              #0xa38294  ; AllocateDeviceMicSwitchPanelItemWidgetModelStub -> DeviceMicSwitchPanelItemWidgetModel (size=0x20)
    // 0xa38c4c: mov             x3, x0
    // 0xa38c50: r0 = "mic-phone-speaker"
    //     0xa38c50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e7a8] "mic-phone-speaker"
    //     0xa38c54: ldr             x0, [x0, #0x7a8]
    // 0xa38c58: stur            x3, [fp, #-8]
    // 0xa38c5c: StoreField: r3->field_f = r0
    //     0xa38c5c: stur            w0, [x3, #0xf]
    // 0xa38c60: r0 = "mic-phone-speaker-label"
    //     0xa38c60: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e7b0] "mic-phone-speaker-label"
    //     0xa38c64: ldr             x0, [x0, #0x7b0]
    // 0xa38c68: StoreField: r3->field_13 = r0
    //     0xa38c68: stur            w0, [x3, #0x13]
    // 0xa38c6c: r1 = Function '<anonymous closure>':.
    //     0xa38c6c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7b8] AnonymousClosure: (0xa38f94), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micPhoneSpeakerPanelItem (0xa38c3c)
    //     0xa38c70: ldr             x1, [x1, #0x7b8]
    // 0xa38c74: r2 = Null
    //     0xa38c74: mov             x2, NULL
    // 0xa38c78: r0 = AllocateClosure()
    //     0xa38c78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa38c7c: mov             x1, x0
    // 0xa38c80: ldur            x0, [fp, #-8]
    // 0xa38c84: ArrayStore: r0[0] = r1  ; List_4
    //     0xa38c84: stur            w1, [x0, #0x17]
    // 0xa38c88: r1 = Function '<anonymous closure>':.
    //     0xa38c88: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7c0] AnonymousClosure: (0xa38cb0), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micPhoneSpeakerPanelItem (0xa38c3c)
    //     0xa38c8c: ldr             x1, [x1, #0x7c0]
    // 0xa38c90: r2 = Null
    //     0xa38c90: mov             x2, NULL
    // 0xa38c94: r0 = AllocateClosure()
    //     0xa38c94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa38c98: mov             x1, x0
    // 0xa38c9c: ldur            x0, [fp, #-8]
    // 0xa38ca0: StoreField: r0->field_1b = r1
    //     0xa38ca0: stur            w1, [x0, #0x1b]
    // 0xa38ca4: LeaveFrame
    //     0xa38ca4: mov             SP, fp
    //     0xa38ca8: ldp             fp, lr, [SP], #0x10
    // 0xa38cac: ret
    //     0xa38cac: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa38cb0, size: 0x120
    // 0xa38cb0: EnterFrame
    //     0xa38cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa38cb4: mov             fp, SP
    // 0xa38cb8: AllocStack(0x48)
    //     0xa38cb8: sub             SP, SP, #0x48
    // 0xa38cbc: SetupParameters([dynamic _ /* r0 */])
    //     0xa38cbc: ldr             x0, [fp, #0x18]
    //     0xa38cc0: ldur            w1, [x0, #0x17]
    //     0xa38cc4: add             x1, x1, HEAP, lsl #32
    //     0xa38cc8: stur            x1, [fp, #-8]
    // 0xa38ccc: CheckStackOverflow
    //     0xa38ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38cd0: cmp             SP, x16
    //     0xa38cd4: b.ls            #0xa38dc8
    // 0xa38cd8: r1 = 2
    //     0xa38cd8: movz            x1, #0x2
    // 0xa38cdc: r0 = AllocateContext()
    //     0xa38cdc: bl              #0x1034920  ; AllocateContextStub
    // 0xa38ce0: mov             x1, x0
    // 0xa38ce4: ldur            x0, [fp, #-8]
    // 0xa38ce8: stur            x1, [fp, #-0x10]
    // 0xa38cec: StoreField: r1->field_b = r0
    //     0xa38cec: stur            w0, [x1, #0xb]
    // 0xa38cf0: ldr             x0, [fp, #0x10]
    // 0xa38cf4: StoreField: r1->field_f = r0
    //     0xa38cf4: stur            w0, [x1, #0xf]
    // 0xa38cf8: r0 = LoadStaticField(0x7fc)
    //     0xa38cf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa38cfc: ldr             x0, [x0, #0xff8]
    // 0xa38d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38d04: cmp             w0, w16
    // 0xa38d08: b.ne            #0xa38d14
    // 0xa38d0c: r2 = deviceController
    //     0xa38d0c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa38d10: r0 = InitLateFinalStaticField()
    //     0xa38d10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38d14: r17 = 347
    //     0xa38d14: movz            x17, #0x15b
    // 0xa38d18: ldr             w1, [x0, x17]
    // 0xa38d1c: DecompressPointer r1
    //     0xa38d1c: add             x1, x1, HEAP, lsl #32
    // 0xa38d20: r0 = value()
    //     0xa38d20: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa38d24: ldur            x2, [fp, #-0x10]
    // 0xa38d28: StoreField: r2->field_13 = r0
    //     0xa38d28: stur            w0, [x2, #0x13]
    // 0xa38d2c: r0 = LoadStaticField(0x880)
    //     0xa38d2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa38d30: ldr             x0, [x0, #0x1100]
    // 0xa38d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38d38: cmp             w0, w16
    // 0xa38d3c: b.ne            #0xa38d4c
    // 0xa38d40: r2 = asyncCommandGuard
    //     0xa38d40: add             x2, PP, #0x15, lsl #12  ; [pp+0x15df0] Field <::.asyncCommandGuard>: static late final (offset: 0x880)
    //     0xa38d44: ldr             x2, [x2, #0xdf0]
    // 0xa38d48: r0 = InitLateFinalStaticField()
    //     0xa38d48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38d4c: ldur            x2, [fp, #-0x10]
    // 0xa38d50: r1 = Function '<anonymous closure>':.
    //     0xa38d50: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7c8] AnonymousClosure: (0xa38f14), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micPhoneSpeakerPanelItem (0xa38c3c)
    //     0xa38d54: ldr             x1, [x1, #0x7c8]
    // 0xa38d58: stur            x0, [fp, #-8]
    // 0xa38d5c: r0 = AllocateClosure()
    //     0xa38d5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa38d60: ldur            x2, [fp, #-0x10]
    // 0xa38d64: r1 = Function '<anonymous closure>':.
    //     0xa38d64: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7d0] AnonymousClosure: (0xa38e50), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micPhoneSpeakerPanelItem (0xa38c3c)
    //     0xa38d68: ldr             x1, [x1, #0x7d0]
    // 0xa38d6c: stur            x0, [fp, #-0x18]
    // 0xa38d70: r0 = AllocateClosure()
    //     0xa38d70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa38d74: ldur            x2, [fp, #-0x10]
    // 0xa38d78: r1 = Function '<anonymous closure>':.
    //     0xa38d78: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7d8] AnonymousClosure: (0xa38dd0), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micPhoneSpeakerPanelItem (0xa38c3c)
    //     0xa38d7c: ldr             x1, [x1, #0x7d8]
    // 0xa38d80: stur            x0, [fp, #-0x10]
    // 0xa38d84: r0 = AllocateClosure()
    //     0xa38d84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa38d88: r16 = <CommandAckResult>
    //     0xa38d88: add             x16, PP, #0x14, lsl #12  ; [pp+0x14530] TypeArguments: <CommandAckResult>
    //     0xa38d8c: ldr             x16, [x16, #0x530]
    // 0xa38d90: ldur            lr, [fp, #-8]
    // 0xa38d94: stp             lr, x16, [SP, #0x20]
    // 0xa38d98: ldur            x16, [fp, #-0x10]
    // 0xa38d9c: r30 = "mic-phone-speaker"
    //     0xa38d9c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e7a8] "mic-phone-speaker"
    //     0xa38da0: ldr             lr, [lr, #0x7a8]
    // 0xa38da4: stp             lr, x16, [SP, #0x10]
    // 0xa38da8: ldur            x16, [fp, #-0x18]
    // 0xa38dac: stp             x16, x0, [SP]
    // 0xa38db0: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xa38db0: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xa38db4: r0 = execute()
    //     0xa38db4: bl              #0x7de7b0  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::execute
    // 0xa38db8: r0 = Null
    //     0xa38db8: mov             x0, NULL
    // 0xa38dbc: LeaveFrame
    //     0xa38dbc: mov             SP, fp
    //     0xa38dc0: ldp             fp, lr, [SP], #0x10
    // 0xa38dc4: ret
    //     0xa38dc4: ret             
    // 0xa38dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38dc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38dcc: b               #0xa38cd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa38dd0, size: 0x80
    // 0xa38dd0: EnterFrame
    //     0xa38dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa38dd4: mov             fp, SP
    // 0xa38dd8: AllocStack(0x10)
    //     0xa38dd8: sub             SP, SP, #0x10
    // 0xa38ddc: SetupParameters([dynamic _ /* r0 */])
    //     0xa38ddc: ldr             x0, [fp, #0x10]
    //     0xa38de0: ldur            w1, [x0, #0x17]
    //     0xa38de4: add             x1, x1, HEAP, lsl #32
    //     0xa38de8: stur            x1, [fp, #-8]
    // 0xa38dec: CheckStackOverflow
    //     0xa38dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38df0: cmp             SP, x16
    //     0xa38df4: b.ls            #0xa38e48
    // 0xa38df8: r0 = LoadStaticField(0x7fc)
    //     0xa38df8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa38dfc: ldr             x0, [x0, #0xff8]
    // 0xa38e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38e04: cmp             w0, w16
    // 0xa38e08: b.ne            #0xa38e14
    // 0xa38e0c: r2 = deviceController
    //     0xa38e0c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa38e10: r0 = InitLateFinalStaticField()
    //     0xa38e10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38e14: r17 = 347
    //     0xa38e14: movz            x17, #0x15b
    // 0xa38e18: ldr             w1, [x0, x17]
    // 0xa38e1c: DecompressPointer r1
    //     0xa38e1c: add             x1, x1, HEAP, lsl #32
    // 0xa38e20: ldur            x0, [fp, #-8]
    // 0xa38e24: LoadField: r3 = r0->field_13
    //     0xa38e24: ldur            w3, [x0, #0x13]
    // 0xa38e28: DecompressPointer r3
    //     0xa38e28: add             x3, x3, HEAP, lsl #32
    // 0xa38e2c: mov             x2, x3
    // 0xa38e30: stur            x3, [fp, #-0x10]
    // 0xa38e34: r0 = value=()
    //     0xa38e34: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa38e38: ldur            x0, [fp, #-0x10]
    // 0xa38e3c: LeaveFrame
    //     0xa38e3c: mov             SP, fp
    //     0xa38e40: ldp             fp, lr, [SP], #0x10
    // 0xa38e44: ret
    //     0xa38e44: ret             
    // 0xa38e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38e48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38e4c: b               #0xa38df8
  }
  [closure] Future<CommandAckResult> <anonymous closure>(dynamic) {
    // ** addr: 0xa38e50, size: 0x44
    // 0xa38e50: EnterFrame
    //     0xa38e50: stp             fp, lr, [SP, #-0x10]!
    //     0xa38e54: mov             fp, SP
    // 0xa38e58: ldr             x0, [fp, #0x10]
    // 0xa38e5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa38e5c: ldur            w1, [x0, #0x17]
    // 0xa38e60: DecompressPointer r1
    //     0xa38e60: add             x1, x1, HEAP, lsl #32
    // 0xa38e64: CheckStackOverflow
    //     0xa38e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38e68: cmp             SP, x16
    //     0xa38e6c: b.ls            #0xa38e8c
    // 0xa38e70: LoadField: r0 = r1->field_f
    //     0xa38e70: ldur            w0, [x1, #0xf]
    // 0xa38e74: DecompressPointer r0
    //     0xa38e74: add             x0, x0, HEAP, lsl #32
    // 0xa38e78: mov             x1, x0
    // 0xa38e7c: r0 = setPhoneSpeaker()
    //     0xa38e7c: bl              #0xa38e94  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::setPhoneSpeaker
    // 0xa38e80: LeaveFrame
    //     0xa38e80: mov             SP, fp
    //     0xa38e84: ldp             fp, lr, [SP], #0x10
    // 0xa38e88: ret
    //     0xa38e88: ret             
    // 0xa38e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38e90: b               #0xa38e70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa38f14, size: 0x80
    // 0xa38f14: EnterFrame
    //     0xa38f14: stp             fp, lr, [SP, #-0x10]!
    //     0xa38f18: mov             fp, SP
    // 0xa38f1c: AllocStack(0x10)
    //     0xa38f1c: sub             SP, SP, #0x10
    // 0xa38f20: SetupParameters([dynamic _ /* r0 */])
    //     0xa38f20: ldr             x0, [fp, #0x10]
    //     0xa38f24: ldur            w1, [x0, #0x17]
    //     0xa38f28: add             x1, x1, HEAP, lsl #32
    //     0xa38f2c: stur            x1, [fp, #-8]
    // 0xa38f30: CheckStackOverflow
    //     0xa38f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38f34: cmp             SP, x16
    //     0xa38f38: b.ls            #0xa38f8c
    // 0xa38f3c: r0 = LoadStaticField(0x7fc)
    //     0xa38f3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa38f40: ldr             x0, [x0, #0xff8]
    // 0xa38f44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38f48: cmp             w0, w16
    // 0xa38f4c: b.ne            #0xa38f58
    // 0xa38f50: r2 = deviceController
    //     0xa38f50: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa38f54: r0 = InitLateFinalStaticField()
    //     0xa38f54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38f58: r17 = 347
    //     0xa38f58: movz            x17, #0x15b
    // 0xa38f5c: ldr             w1, [x0, x17]
    // 0xa38f60: DecompressPointer r1
    //     0xa38f60: add             x1, x1, HEAP, lsl #32
    // 0xa38f64: ldur            x0, [fp, #-8]
    // 0xa38f68: LoadField: r3 = r0->field_f
    //     0xa38f68: ldur            w3, [x0, #0xf]
    // 0xa38f6c: DecompressPointer r3
    //     0xa38f6c: add             x3, x3, HEAP, lsl #32
    // 0xa38f70: mov             x2, x3
    // 0xa38f74: stur            x3, [fp, #-0x10]
    // 0xa38f78: r0 = value=()
    //     0xa38f78: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa38f7c: ldur            x0, [fp, #-0x10]
    // 0xa38f80: LeaveFrame
    //     0xa38f80: mov             SP, fp
    //     0xa38f84: ldp             fp, lr, [SP], #0x10
    // 0xa38f88: ret
    //     0xa38f88: ret             
    // 0xa38f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38f90: b               #0xa38f3c
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xa38f94, size: 0x54
    // 0xa38f94: EnterFrame
    //     0xa38f94: stp             fp, lr, [SP, #-0x10]!
    //     0xa38f98: mov             fp, SP
    // 0xa38f9c: CheckStackOverflow
    //     0xa38f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38fa0: cmp             SP, x16
    //     0xa38fa4: b.ls            #0xa38fe0
    // 0xa38fa8: r0 = LoadStaticField(0x7fc)
    //     0xa38fa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa38fac: ldr             x0, [x0, #0xff8]
    // 0xa38fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38fb4: cmp             w0, w16
    // 0xa38fb8: b.ne            #0xa38fc4
    // 0xa38fbc: r2 = deviceController
    //     0xa38fbc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa38fc0: r0 = InitLateFinalStaticField()
    //     0xa38fc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa38fc4: r17 = 347
    //     0xa38fc4: movz            x17, #0x15b
    // 0xa38fc8: ldr             w1, [x0, x17]
    // 0xa38fcc: DecompressPointer r1
    //     0xa38fcc: add             x1, x1, HEAP, lsl #32
    // 0xa38fd0: r0 = value()
    //     0xa38fd0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa38fd4: LeaveFrame
    //     0xa38fd4: mov             SP, fp
    //     0xa38fd8: ldp             fp, lr, [SP], #0x10
    // 0xa38fdc: ret
    //     0xa38fdc: ret             
    // 0xa38fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38fe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38fe4: b               #0xa38fa8
  }
  _ _micCameraPowerPanelItem(/* No info */) {
    // ** addr: 0xa38fe8, size: 0x64
    // 0xa38fe8: EnterFrame
    //     0xa38fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xa38fec: mov             fp, SP
    // 0xa38ff0: AllocStack(0x8)
    //     0xa38ff0: sub             SP, SP, #8
    // 0xa38ff4: r0 = DeviceMicSwitchPanelItemWidgetModel()
    //     0xa38ff4: bl              #0xa38294  ; AllocateDeviceMicSwitchPanelItemWidgetModelStub -> DeviceMicSwitchPanelItemWidgetModel (size=0x20)
    // 0xa38ff8: mov             x3, x0
    // 0xa38ffc: r0 = "mic-camera-power"
    //     0xa38ffc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e7e0] "mic-camera-power"
    //     0xa39000: ldr             x0, [x0, #0x7e0]
    // 0xa39004: stur            x3, [fp, #-8]
    // 0xa39008: StoreField: r3->field_f = r0
    //     0xa39008: stur            w0, [x3, #0xf]
    // 0xa3900c: r0 = "mic-camera-power-label"
    //     0xa3900c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e7e8] "mic-camera-power-label"
    //     0xa39010: ldr             x0, [x0, #0x7e8]
    // 0xa39014: StoreField: r3->field_13 = r0
    //     0xa39014: stur            w0, [x3, #0x13]
    // 0xa39018: r1 = Function '<anonymous closure>':.
    //     0xa39018: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7f0] AnonymousClosure: (0xa395ac), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micCameraPowerPanelItem (0xa38fe8)
    //     0xa3901c: ldr             x1, [x1, #0x7f0]
    // 0xa39020: r2 = Null
    //     0xa39020: mov             x2, NULL
    // 0xa39024: r0 = AllocateClosure()
    //     0xa39024: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa39028: mov             x1, x0
    // 0xa3902c: ldur            x0, [fp, #-8]
    // 0xa39030: ArrayStore: r0[0] = r1  ; List_4
    //     0xa39030: stur            w1, [x0, #0x17]
    // 0xa39034: r1 = Closure: (bool) => void from Function 'applyMicCameraPower': static.
    //     0xa39034: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7f8] Closure: (bool) => void from Function 'applyMicCameraPower': static. (0x6fb6bf904c)
    //     0xa39038: ldr             x1, [x1, #0x7f8]
    // 0xa3903c: StoreField: r0->field_1b = r1
    //     0xa3903c: stur            w1, [x0, #0x1b]
    // 0xa39040: LeaveFrame
    //     0xa39040: mov             SP, fp
    //     0xa39044: ldp             fp, lr, [SP], #0x10
    // 0xa39048: ret
    //     0xa39048: ret             
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xa395ac, size: 0x54
    // 0xa395ac: EnterFrame
    //     0xa395ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa395b0: mov             fp, SP
    // 0xa395b4: CheckStackOverflow
    //     0xa395b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa395b8: cmp             SP, x16
    //     0xa395bc: b.ls            #0xa395f8
    // 0xa395c0: r0 = LoadStaticField(0x7fc)
    //     0xa395c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa395c4: ldr             x0, [x0, #0xff8]
    // 0xa395c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa395cc: cmp             w0, w16
    // 0xa395d0: b.ne            #0xa395dc
    // 0xa395d4: r2 = deviceController
    //     0xa395d4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa395d8: r0 = InitLateFinalStaticField()
    //     0xa395d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa395dc: r17 = 343
    //     0xa395dc: movz            x17, #0x157
    // 0xa395e0: ldr             w1, [x0, x17]
    // 0xa395e4: DecompressPointer r1
    //     0xa395e4: add             x1, x1, HEAP, lsl #32
    // 0xa395e8: r0 = value()
    //     0xa395e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa395ec: LeaveFrame
    //     0xa395ec: mov             SP, fp
    //     0xa395f0: ldp             fp, lr, [SP], #0x10
    // 0xa395f4: ret
    //     0xa395f4: ret             
    // 0xa395f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa395f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa395fc: b               #0xa395c0
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa91c4, size: 0x54
    // 0xfa91c4: EnterFrame
    //     0xfa91c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa91c8: mov             fp, SP
    // 0xfa91cc: AllocStack(0x8)
    //     0xfa91cc: sub             SP, SP, #8
    // 0xfa91d0: SetupParameters(RsCommonV2DeviceConfig this /* r1 => r0, fp-0x8 */)
    //     0xfa91d0: mov             x0, x1
    //     0xfa91d4: stur            x1, [fp, #-8]
    // 0xfa91d8: CheckStackOverflow
    //     0xfa91d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa91dc: cmp             SP, x16
    //     0xfa91e0: b.ls            #0xfa9210
    // 0xfa91e4: mov             x1, x0
    // 0xfa91e8: r0 = isMic()
    //     0xfa91e8: bl              #0x823f9c  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::isMic
    // 0xfa91ec: tbnz            w0, #4, #0xfa91fc
    // 0xfa91f0: ldur            x1, [fp, #-8]
    // 0xfa91f4: r0 = _micHomeWidgetModels()
    //     0xfa91f4: bl              #0xfa9d70  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micHomeWidgetModels
    // 0xfa91f8: b               #0xfa9204
    // 0xfa91fc: ldur            x1, [fp, #-8]
    // 0xfa9200: r0 = _earHomeWidgetModels()
    //     0xfa9200: bl              #0xfa9218  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_earHomeWidgetModels
    // 0xfa9204: LeaveFrame
    //     0xfa9204: mov             SP, fp
    //     0xfa9208: ldp             fp, lr, [SP], #0x10
    // 0xfa920c: ret
    //     0xfa920c: ret             
    // 0xfa9210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9214: b               #0xfa91e4
  }
  get _ _earHomeWidgetModels(/* No info */) {
    // ** addr: 0xfa9218, size: 0xb10
    // 0xfa9218: EnterFrame
    //     0xfa9218: stp             fp, lr, [SP, #-0x10]!
    //     0xfa921c: mov             fp, SP
    // 0xfa9220: AllocStack(0x70)
    //     0xfa9220: sub             SP, SP, #0x70
    // 0xfa9224: SetupParameters(RsCommonV2DeviceConfig this /* r1 => r0, fp-0x8 */)
    //     0xfa9224: mov             x0, x1
    //     0xfa9228: stur            x1, [fp, #-8]
    // 0xfa922c: CheckStackOverflow
    //     0xfa922c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9230: cmp             SP, x16
    //     0xfa9234: b.ls            #0xfa9d0c
    // 0xfa9238: r1 = <BatteryType>
    //     0xfa9238: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b60] TypeArguments: <BatteryType>
    //     0xfa923c: ldr             x1, [x1, #0xb60]
    // 0xfa9240: r2 = 0
    //     0xfa9240: movz            x2, #0
    // 0xfa9244: r0 = _GrowableList()
    //     0xfa9244: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfa9248: stur            x0, [fp, #-0x10]
    // 0xfa924c: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa924c: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa9250: mov             x3, x0
    // 0xfa9254: ldur            x0, [fp, #-0x10]
    // 0xfa9258: stur            x3, [fp, #-0x18]
    // 0xfa925c: StoreField: r3->field_f = r0
    //     0xfa925c: stur            w0, [x3, #0xf]
    // 0xfa9260: r0 = Instance_RThemeConfigType
    //     0xfa9260: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa9264: ldr             x0, [x0, #0x2c8]
    // 0xfa9268: StoreField: r3->field_13 = r0
    //     0xfa9268: stur            w0, [x3, #0x13]
    // 0xfa926c: r4 = true
    //     0xfa926c: add             x4, NULL, #0x20  ; true
    // 0xfa9270: ArrayStore: r3[0] = r4  ; List_4
    //     0xfa9270: stur            w4, [x3, #0x17]
    // 0xfa9274: r1 = <WidgetModel>
    //     0xfa9274: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa9278: ldr             x1, [x1, #0x7d8]
    // 0xfa927c: r2 = 20
    //     0xfa927c: movz            x2, #0x14
    // 0xfa9280: r0 = AllocateArray()
    //     0xfa9280: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa9284: mov             x3, x0
    // 0xfa9288: ldur            x0, [fp, #-0x18]
    // 0xfa928c: stur            x3, [fp, #-0x10]
    // 0xfa9290: StoreField: r3->field_f = r0
    //     0xfa9290: stur            w0, [x3, #0xf]
    // 0xfa9294: r1 = Null
    //     0xfa9294: mov             x1, NULL
    // 0xfa9298: r2 = 8
    //     0xfa9298: movz            x2, #0x8
    // 0xfa929c: r0 = AllocateArray()
    //     0xfa929c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa92a0: stur            x0, [fp, #-0x18]
    // 0xfa92a4: r16 = Instance_NoiseType
    //     0xfa92a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d28] Obj!NoiseType@e9d471
    //     0xfa92a8: ldr             x16, [x16, #0xd28]
    // 0xfa92ac: StoreField: r0->field_f = r16
    //     0xfa92ac: stur            w16, [x0, #0xf]
    // 0xfa92b0: r16 = Instance_NoiseType
    //     0xfa92b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d30] Obj!NoiseType@e9d4d1
    //     0xfa92b4: ldr             x16, [x16, #0xd30]
    // 0xfa92b8: StoreField: r0->field_13 = r16
    //     0xfa92b8: stur            w16, [x0, #0x13]
    // 0xfa92bc: r16 = Instance_NoiseType
    //     0xfa92bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d38] Obj!NoiseType@e9d4b1
    //     0xfa92c0: ldr             x16, [x16, #0xd38]
    // 0xfa92c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa92c4: stur            w16, [x0, #0x17]
    // 0xfa92c8: r16 = Instance_NoiseType
    //     0xfa92c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d40] Obj!NoiseType@e9d491
    //     0xfa92cc: ldr             x16, [x16, #0xd40]
    // 0xfa92d0: StoreField: r0->field_1b = r16
    //     0xfa92d0: stur            w16, [x0, #0x1b]
    // 0xfa92d4: r1 = <NoiseType>
    //     0xfa92d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d48] TypeArguments: <NoiseType>
    //     0xfa92d8: ldr             x1, [x1, #0xd48]
    // 0xfa92dc: r0 = AllocateGrowableArray()
    //     0xfa92dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa92e0: mov             x1, x0
    // 0xfa92e4: ldur            x0, [fp, #-0x18]
    // 0xfa92e8: stur            x1, [fp, #-0x20]
    // 0xfa92ec: StoreField: r1->field_f = r0
    //     0xfa92ec: stur            w0, [x1, #0xf]
    // 0xfa92f0: r2 = 8
    //     0xfa92f0: movz            x2, #0x8
    // 0xfa92f4: StoreField: r1->field_b = r2
    //     0xfa92f4: stur            w2, [x1, #0xb]
    // 0xfa92f8: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfa92f8: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfa92fc: mov             x1, x0
    // 0xfa9300: ldur            x0, [fp, #-0x20]
    // 0xfa9304: StoreField: r1->field_f = r0
    //     0xfa9304: stur            w0, [x1, #0xf]
    // 0xfa9308: r2 = true
    //     0xfa9308: add             x2, NULL, #0x20  ; true
    // 0xfa930c: StoreField: r1->field_13 = r2
    //     0xfa930c: stur            w2, [x1, #0x13]
    // 0xfa9310: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa9310: stur            w2, [x1, #0x17]
    // 0xfa9314: StoreField: r1->field_1b = r2
    //     0xfa9314: stur            w2, [x1, #0x1b]
    // 0xfa9318: r3 = false
    //     0xfa9318: add             x3, NULL, #0x30  ; false
    // 0xfa931c: StoreField: r1->field_1f = r3
    //     0xfa931c: stur            w3, [x1, #0x1f]
    // 0xfa9320: r0 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfa9320: add             x0, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfa9324: ldr             x0, [x0, #0x7c0]
    // 0xfa9328: StoreField: r1->field_23 = r0
    //     0xfa9328: stur            w0, [x1, #0x23]
    // 0xfa932c: StoreField: r1->field_27 = r0
    //     0xfa932c: stur            w0, [x1, #0x27]
    // 0xfa9330: r4 = Instance_RThemeConfigType
    //     0xfa9330: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa9334: ldr             x4, [x4, #0x2c8]
    // 0xfa9338: StoreField: r1->field_2b = r4
    //     0xfa9338: stur            w4, [x1, #0x2b]
    // 0xfa933c: mov             x0, x1
    // 0xfa9340: ldur            x1, [fp, #-0x10]
    // 0xfa9344: ArrayStore: r1[1] = r0  ; List_4
    //     0xfa9344: add             x25, x1, #0x13
    //     0xfa9348: str             w0, [x25]
    //     0xfa934c: tbz             w0, #0, #0xfa9368
    //     0xfa9350: ldurb           w16, [x1, #-1]
    //     0xfa9354: ldurb           w17, [x0, #-1]
    //     0xfa9358: and             x16, x17, x16, lsr #2
    //     0xfa935c: tst             x16, HEAP, lsr #32
    //     0xfa9360: b.eq            #0xfa9368
    //     0xfa9364: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa9368: r0 = RDeviceSpatialAudioBarWidgetModel()
    //     0xfa9368: bl              #0xfa9074  ; AllocateRDeviceSpatialAudioBarWidgetModelStub -> RDeviceSpatialAudioBarWidgetModel (size=0x14)
    // 0xfa936c: r2 = Instance_RThemeConfigType
    //     0xfa936c: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa9370: ldr             x2, [x2, #0x2c8]
    // 0xfa9374: StoreField: r0->field_f = r2
    //     0xfa9374: stur            w2, [x0, #0xf]
    // 0xfa9378: ldur            x1, [fp, #-0x10]
    // 0xfa937c: ArrayStore: r1[2] = r0  ; List_4
    //     0xfa937c: add             x25, x1, #0x17
    //     0xfa9380: str             w0, [x25]
    //     0xfa9384: tbz             w0, #0, #0xfa93a0
    //     0xfa9388: ldurb           w16, [x1, #-1]
    //     0xfa938c: ldurb           w17, [x0, #-1]
    //     0xfa9390: and             x16, x17, x16, lsr #2
    //     0xfa9394: tst             x16, HEAP, lsr #32
    //     0xfa9398: b.eq            #0xfa93a0
    //     0xfa939c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa93a0: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa93a0: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfa93a4: stur            x0, [fp, #-0x18]
    // 0xfa93a8: r16 = true
    //     0xfa93a8: add             x16, NULL, #0x20  ; true
    // 0xfa93ac: str             x16, [SP]
    // 0xfa93b0: mov             x1, x0
    // 0xfa93b4: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfa93b4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d78] List<DeviceEQTypeModel>(10)
    //     0xfa93b8: ldr             x2, [x2, #0xd78]
    // 0xfa93bc: r4 = const [0, 0x3, 0x1, 0x2, hasCustom, 0x2, null]
    //     0xfa93bc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c08] List(7) [0, 0x3, 0x1, 0x2, "hasCustom", 0x2, Null]
    //     0xfa93c0: ldr             x4, [x4, #0xc08]
    // 0xfa93c4: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa93c4: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfa93c8: r1 = Null
    //     0xfa93c8: mov             x1, NULL
    // 0xfa93cc: r2 = 2
    //     0xfa93cc: movz            x2, #0x2
    // 0xfa93d0: r0 = AllocateArray()
    //     0xfa93d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa93d4: mov             x2, x0
    // 0xfa93d8: ldur            x0, [fp, #-0x18]
    // 0xfa93dc: stur            x2, [fp, #-0x20]
    // 0xfa93e0: StoreField: r2->field_f = r0
    //     0xfa93e0: stur            w0, [x2, #0xf]
    // 0xfa93e4: r1 = <WidgetModel>
    //     0xfa93e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa93e8: ldr             x1, [x1, #0x7d8]
    // 0xfa93ec: r0 = AllocateGrowableArray()
    //     0xfa93ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa93f0: mov             x1, x0
    // 0xfa93f4: ldur            x0, [fp, #-0x20]
    // 0xfa93f8: stur            x1, [fp, #-0x18]
    // 0xfa93fc: StoreField: r1->field_f = r0
    //     0xfa93fc: stur            w0, [x1, #0xf]
    // 0xfa9400: r0 = 2
    //     0xfa9400: movz            x0, #0x2
    // 0xfa9404: StoreField: r1->field_b = r0
    //     0xfa9404: stur            w0, [x1, #0xb]
    // 0xfa9408: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa9408: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa940c: mov             x1, x0
    // 0xfa9410: ldur            x2, [fp, #-0x18]
    // 0xfa9414: stur            x0, [fp, #-0x18]
    // 0xfa9418: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa9418: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa941c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa941c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa9420: ldur            x1, [fp, #-0x10]
    // 0xfa9424: ldur            x0, [fp, #-0x18]
    // 0xfa9428: ArrayStore: r1[3] = r0  ; List_4
    //     0xfa9428: add             x25, x1, #0x1b
    //     0xfa942c: str             w0, [x25]
    //     0xfa9430: tbz             w0, #0, #0xfa944c
    //     0xfa9434: ldurb           w16, [x1, #-1]
    //     0xfa9438: ldurb           w17, [x0, #-1]
    //     0xfa943c: and             x16, x17, x16, lsr #2
    //     0xfa9440: tst             x16, HEAP, lsr #32
    //     0xfa9444: b.eq            #0xfa944c
    //     0xfa9448: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa944c: r0 = RDeviceEqBassPlusItemWidgetModel()
    //     0xfa944c: bl              #0xfa9d64  ; AllocateRDeviceEqBassPlusItemWidgetModelStub -> RDeviceEqBassPlusItemWidgetModel (size=0x1c)
    // 0xfa9450: mov             x1, x0
    // 0xfa9454: r0 = 5
    //     0xfa9454: movz            x0, #0x5
    // 0xfa9458: StoreField: r1->field_f = r0
    //     0xfa9458: stur            x0, [x1, #0xf]
    // 0xfa945c: r2 = Instance_RThemeConfigType
    //     0xfa945c: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa9460: ldr             x2, [x2, #0x2c8]
    // 0xfa9464: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa9464: stur            w2, [x1, #0x17]
    // 0xfa9468: mov             x0, x1
    // 0xfa946c: ldur            x1, [fp, #-0x10]
    // 0xfa9470: ArrayStore: r1[4] = r0  ; List_4
    //     0xfa9470: add             x25, x1, #0x1f
    //     0xfa9474: str             w0, [x25]
    //     0xfa9478: tbz             w0, #0, #0xfa9494
    //     0xfa947c: ldurb           w16, [x1, #-1]
    //     0xfa9480: ldurb           w17, [x0, #-1]
    //     0xfa9484: and             x16, x17, x16, lsr #2
    //     0xfa9488: tst             x16, HEAP, lsr #32
    //     0xfa948c: b.eq            #0xfa9494
    //     0xfa9490: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa9494: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfa9494: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfa9498: r2 = Instance_RThemeConfigType
    //     0xfa9498: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa949c: ldr             x2, [x2, #0x2c8]
    // 0xfa94a0: StoreField: r0->field_f = r2
    //     0xfa94a0: stur            w2, [x0, #0xf]
    // 0xfa94a4: ldur            x1, [fp, #-0x10]
    // 0xfa94a8: ArrayStore: r1[5] = r0  ; List_4
    //     0xfa94a8: add             x25, x1, #0x23
    //     0xfa94ac: str             w0, [x25]
    //     0xfa94b0: tbz             w0, #0, #0xfa94cc
    //     0xfa94b4: ldurb           w16, [x1, #-1]
    //     0xfa94b8: ldurb           w17, [x0, #-1]
    //     0xfa94bc: and             x16, x17, x16, lsr #2
    //     0xfa94c0: tst             x16, HEAP, lsr #32
    //     0xfa94c4: b.eq            #0xfa94cc
    //     0xfa94c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa94cc: r0 = RDeviceHearingProtectionItemWidgetModel()
    //     0xfa94cc: bl              #0xfa9068  ; AllocateRDeviceHearingProtectionItemWidgetModelStub -> RDeviceHearingProtectionItemWidgetModel (size=0x14)
    // 0xfa94d0: r2 = Instance_RThemeConfigType
    //     0xfa94d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa94d4: ldr             x2, [x2, #0x2c8]
    // 0xfa94d8: StoreField: r0->field_f = r2
    //     0xfa94d8: stur            w2, [x0, #0xf]
    // 0xfa94dc: ldur            x1, [fp, #-0x10]
    // 0xfa94e0: ArrayStore: r1[6] = r0  ; List_4
    //     0xfa94e0: add             x25, x1, #0x27
    //     0xfa94e4: str             w0, [x25]
    //     0xfa94e8: tbz             w0, #0, #0xfa9504
    //     0xfa94ec: ldurb           w16, [x1, #-1]
    //     0xfa94f0: ldurb           w17, [x0, #-1]
    //     0xfa94f4: and             x16, x17, x16, lsr #2
    //     0xfa94f8: tst             x16, HEAP, lsr #32
    //     0xfa94fc: b.eq            #0xfa9504
    //     0xfa9500: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa9504: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa9504: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa9508: mov             x1, x0
    // 0xfa950c: r0 = Instance_RThemeConfigType
    //     0xfa950c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa9510: ldr             x0, [x0, #0x2c8]
    // 0xfa9514: stur            x1, [fp, #-0x18]
    // 0xfa9518: StoreField: r1->field_13 = r0
    //     0xfa9518: stur            w0, [x1, #0x13]
    // 0xfa951c: r2 = true
    //     0xfa951c: add             x2, NULL, #0x20  ; true
    // 0xfa9520: StoreField: r1->field_1b = r2
    //     0xfa9520: stur            w2, [x1, #0x1b]
    // 0xfa9524: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa9524: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfa9528: mov             x1, x0
    // 0xfa952c: stur            x0, [fp, #-0x20]
    // 0xfa9530: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa9530: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa9534: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa9534: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfa9538: r1 = Null
    //     0xfa9538: mov             x1, NULL
    // 0xfa953c: r2 = 6
    //     0xfa953c: movz            x2, #0x6
    // 0xfa9540: r0 = AllocateArray()
    //     0xfa9540: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa9544: mov             x1, x0
    // 0xfa9548: ldur            x0, [fp, #-0x18]
    // 0xfa954c: stur            x1, [fp, #-0x28]
    // 0xfa9550: StoreField: r1->field_f = r0
    //     0xfa9550: stur            w0, [x1, #0xf]
    // 0xfa9554: r0 = DeviceIndependentMicModePanelItemWidgetModel()
    //     0xfa9554: bl              #0xfa9d58  ; AllocateDeviceIndependentMicModePanelItemWidgetModelStub -> DeviceIndependentMicModePanelItemWidgetModel (size=0x10)
    // 0xfa9558: mov             x1, x0
    // 0xfa955c: ldur            x0, [fp, #-0x28]
    // 0xfa9560: StoreField: r0->field_13 = r1
    //     0xfa9560: stur            w1, [x0, #0x13]
    // 0xfa9564: ldur            x1, [fp, #-0x20]
    // 0xfa9568: ArrayStore: r0[0] = r1  ; List_4
    //     0xfa9568: stur            w1, [x0, #0x17]
    // 0xfa956c: r1 = <WidgetModel>
    //     0xfa956c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa9570: ldr             x1, [x1, #0x7d8]
    // 0xfa9574: r0 = AllocateGrowableArray()
    //     0xfa9574: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa9578: mov             x1, x0
    // 0xfa957c: ldur            x0, [fp, #-0x28]
    // 0xfa9580: stur            x1, [fp, #-0x18]
    // 0xfa9584: StoreField: r1->field_f = r0
    //     0xfa9584: stur            w0, [x1, #0xf]
    // 0xfa9588: r2 = 6
    //     0xfa9588: movz            x2, #0x6
    // 0xfa958c: StoreField: r1->field_b = r2
    //     0xfa958c: stur            w2, [x1, #0xb]
    // 0xfa9590: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa9590: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa9594: mov             x1, x0
    // 0xfa9598: ldur            x2, [fp, #-0x18]
    // 0xfa959c: stur            x0, [fp, #-0x18]
    // 0xfa95a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa95a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa95a4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa95a4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa95a8: ldur            x1, [fp, #-0x10]
    // 0xfa95ac: ldur            x0, [fp, #-0x18]
    // 0xfa95b0: ArrayStore: r1[7] = r0  ; List_4
    //     0xfa95b0: add             x25, x1, #0x2b
    //     0xfa95b4: str             w0, [x25]
    //     0xfa95b8: tbz             w0, #0, #0xfa95d4
    //     0xfa95bc: ldurb           w16, [x1, #-1]
    //     0xfa95c0: ldurb           w17, [x0, #-1]
    //     0xfa95c4: and             x16, x17, x16, lsr #2
    //     0xfa95c8: tst             x16, HEAP, lsr #32
    //     0xfa95cc: b.eq            #0xfa95d4
    //     0xfa95d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa95d4: r1 = <WidgetModel>
    //     0xfa95d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa95d8: ldr             x1, [x1, #0x7d8]
    // 0xfa95dc: r2 = 0
    //     0xfa95dc: movz            x2, #0
    // 0xfa95e0: r0 = _GrowableList()
    //     0xfa95e0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfa95e4: stur            x0, [fp, #-0x18]
    // 0xfa95e8: r0 = LoadStaticField(0x890)
    //     0xfa95e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa95ec: ldr             x0, [x0, #0x1120]
    // 0xfa95f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa95f4: cmp             w0, w16
    // 0xfa95f8: b.ne            #0xfa9604
    // 0xfa95fc: r2 = Get
    //     0xfa95fc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfa9600: r0 = InitLateFinalStaticField()
    //     0xfa9600: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa9604: r16 = <UserService>
    //     0xfa9604: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xfa9608: str             x16, [SP]
    // 0xfa960c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfa960c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfa9610: r0 = Inst.find()
    //     0xfa9610: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfa9614: mov             x1, x0
    // 0xfa9618: r0 = hasMeeting()
    //     0xfa9618: bl              #0xc3d4ac  ; [package:roselink/core/services/account/user_service.dart] UserService::hasMeeting
    // 0xfa961c: tbnz            w0, #4, #0xfa9690
    // 0xfa9620: r0 = RDeviceRecordItemWidgetModel()
    //     0xfa9620: bl              #0xfa9d4c  ; AllocateRDeviceRecordItemWidgetModelStub -> RDeviceRecordItemWidgetModel (size=0x10)
    // 0xfa9624: r1 = Null
    //     0xfa9624: mov             x1, NULL
    // 0xfa9628: r2 = 6
    //     0xfa9628: movz            x2, #0x6
    // 0xfa962c: stur            x0, [fp, #-0x20]
    // 0xfa9630: r0 = AllocateArray()
    //     0xfa9630: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa9634: mov             x1, x0
    // 0xfa9638: ldur            x0, [fp, #-0x20]
    // 0xfa963c: stur            x1, [fp, #-0x28]
    // 0xfa9640: StoreField: r1->field_f = r0
    //     0xfa9640: stur            w0, [x1, #0xf]
    // 0xfa9644: r0 = RDeviceLocalRecordItemWidgetModel()
    //     0xfa9644: bl              #0xfa9d40  ; AllocateRDeviceLocalRecordItemWidgetModelStub -> RDeviceLocalRecordItemWidgetModel (size=0x10)
    // 0xfa9648: mov             x1, x0
    // 0xfa964c: ldur            x0, [fp, #-0x28]
    // 0xfa9650: StoreField: r0->field_13 = r1
    //     0xfa9650: stur            w1, [x0, #0x13]
    // 0xfa9654: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfa9654: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfa9658: mov             x1, x0
    // 0xfa965c: ldur            x0, [fp, #-0x28]
    // 0xfa9660: ArrayStore: r0[0] = r1  ; List_4
    //     0xfa9660: stur            w1, [x0, #0x17]
    // 0xfa9664: r1 = <WidgetModel>
    //     0xfa9664: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa9668: ldr             x1, [x1, #0x7d8]
    // 0xfa966c: r0 = AllocateGrowableArray()
    //     0xfa966c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa9670: mov             x1, x0
    // 0xfa9674: ldur            x0, [fp, #-0x28]
    // 0xfa9678: StoreField: r1->field_f = r0
    //     0xfa9678: stur            w0, [x1, #0xf]
    // 0xfa967c: r0 = 6
    //     0xfa967c: movz            x0, #0x6
    // 0xfa9680: StoreField: r1->field_b = r0
    //     0xfa9680: stur            w0, [x1, #0xb]
    // 0xfa9684: mov             x2, x1
    // 0xfa9688: ldur            x1, [fp, #-0x18]
    // 0xfa968c: r0 = addAll()
    //     0xfa968c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfa9690: ldur            x0, [fp, #-0x18]
    // 0xfa9694: r3 = 14
    //     0xfa9694: movz            x3, #0xe
    // 0xfa9698: mov             x2, x3
    // 0xfa969c: r1 = Null
    //     0xfa969c: mov             x1, NULL
    // 0xfa96a0: r0 = AllocateArray()
    //     0xfa96a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa96a4: stur            x0, [fp, #-0x20]
    // 0xfa96a8: r16 = Instance_DeviceAudioType
    //     0xfa96a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b70] Obj!DeviceAudioType@e9d171
    //     0xfa96ac: ldr             x16, [x16, #0xb70]
    // 0xfa96b0: StoreField: r0->field_f = r16
    //     0xfa96b0: stur            w16, [x0, #0xf]
    // 0xfa96b4: r16 = Instance_DeviceAudioType
    //     0xfa96b4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b78] Obj!DeviceAudioType@e9d071
    //     0xfa96b8: ldr             x16, [x16, #0xb78]
    // 0xfa96bc: StoreField: r0->field_13 = r16
    //     0xfa96bc: stur            w16, [x0, #0x13]
    // 0xfa96c0: r16 = Instance_DeviceAudioType
    //     0xfa96c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c50] Obj!DeviceAudioType@e9d151
    //     0xfa96c4: ldr             x16, [x16, #0xc50]
    // 0xfa96c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa96c8: stur            w16, [x0, #0x17]
    // 0xfa96cc: r16 = Instance_DeviceAudioType
    //     0xfa96cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c58] Obj!DeviceAudioType@e9d131
    //     0xfa96d0: ldr             x16, [x16, #0xc58]
    // 0xfa96d4: StoreField: r0->field_1b = r16
    //     0xfa96d4: stur            w16, [x0, #0x1b]
    // 0xfa96d8: r16 = Instance_DeviceAudioType
    //     0xfa96d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d80] Obj!DeviceAudioType@e9d111
    //     0xfa96dc: ldr             x16, [x16, #0xd80]
    // 0xfa96e0: StoreField: r0->field_1f = r16
    //     0xfa96e0: stur            w16, [x0, #0x1f]
    // 0xfa96e4: r16 = Instance_DeviceAudioType
    //     0xfa96e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d88] Obj!DeviceAudioType@e9d0f1
    //     0xfa96e8: ldr             x16, [x16, #0xd88]
    // 0xfa96ec: StoreField: r0->field_23 = r16
    //     0xfa96ec: stur            w16, [x0, #0x23]
    // 0xfa96f0: r16 = Instance_DeviceAudioType
    //     0xfa96f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d90] Obj!DeviceAudioType@e9d0d1
    //     0xfa96f4: ldr             x16, [x16, #0xd90]
    // 0xfa96f8: StoreField: r0->field_27 = r16
    //     0xfa96f8: stur            w16, [x0, #0x27]
    // 0xfa96fc: r1 = <DeviceAudioType>
    //     0xfa96fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b80] TypeArguments: <DeviceAudioType>
    //     0xfa9700: ldr             x1, [x1, #0xb80]
    // 0xfa9704: r0 = AllocateGrowableArray()
    //     0xfa9704: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa9708: mov             x1, x0
    // 0xfa970c: ldur            x0, [fp, #-0x20]
    // 0xfa9710: stur            x1, [fp, #-0x28]
    // 0xfa9714: StoreField: r1->field_f = r0
    //     0xfa9714: stur            w0, [x1, #0xf]
    // 0xfa9718: r0 = 14
    //     0xfa9718: movz            x0, #0xe
    // 0xfa971c: StoreField: r1->field_b = r0
    //     0xfa971c: stur            w0, [x1, #0xb]
    // 0xfa9720: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfa9720: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfa9724: mov             x2, x0
    // 0xfa9728: r0 = Instance_RThemeConfigType
    //     0xfa9728: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa972c: ldr             x0, [x0, #0x2c8]
    // 0xfa9730: stur            x2, [fp, #-0x20]
    // 0xfa9734: StoreField: r2->field_13 = r0
    //     0xfa9734: stur            w0, [x2, #0x13]
    // 0xfa9738: r3 = false
    //     0xfa9738: add             x3, NULL, #0x30  ; false
    // 0xfa973c: ArrayStore: r2[0] = r3  ; List_4
    //     0xfa973c: stur            w3, [x2, #0x17]
    // 0xfa9740: ldur            x1, [fp, #-0x28]
    // 0xfa9744: StoreField: r2->field_1b = r1
    //     0xfa9744: stur            w1, [x2, #0x1b]
    // 0xfa9748: r1 = true
    //     0xfa9748: add             x1, NULL, #0x20  ; true
    // 0xfa974c: StoreField: r2->field_23 = r1
    //     0xfa974c: stur            w1, [x2, #0x23]
    // 0xfa9750: ldur            x4, [fp, #-0x18]
    // 0xfa9754: LoadField: r1 = r4->field_b
    //     0xfa9754: ldur            w1, [x4, #0xb]
    // 0xfa9758: LoadField: r5 = r4->field_f
    //     0xfa9758: ldur            w5, [x4, #0xf]
    // 0xfa975c: DecompressPointer r5
    //     0xfa975c: add             x5, x5, HEAP, lsl #32
    // 0xfa9760: LoadField: r6 = r5->field_b
    //     0xfa9760: ldur            w6, [x5, #0xb]
    // 0xfa9764: r5 = LoadInt32Instr(r1)
    //     0xfa9764: sbfx            x5, x1, #1, #0x1f
    // 0xfa9768: stur            x5, [fp, #-0x30]
    // 0xfa976c: r1 = LoadInt32Instr(r6)
    //     0xfa976c: sbfx            x1, x6, #1, #0x1f
    // 0xfa9770: cmp             x5, x1
    // 0xfa9774: b.ne            #0xfa9780
    // 0xfa9778: mov             x1, x4
    // 0xfa977c: r0 = _growToNextCapacity()
    //     0xfa977c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfa9780: ldur            x2, [fp, #-0x18]
    // 0xfa9784: ldur            x3, [fp, #-0x30]
    // 0xfa9788: add             x4, x3, #1
    // 0xfa978c: stur            x4, [fp, #-0x38]
    // 0xfa9790: lsl             x0, x4, #1
    // 0xfa9794: StoreField: r2->field_b = r0
    //     0xfa9794: stur            w0, [x2, #0xb]
    // 0xfa9798: LoadField: r5 = r2->field_f
    //     0xfa9798: ldur            w5, [x2, #0xf]
    // 0xfa979c: DecompressPointer r5
    //     0xfa979c: add             x5, x5, HEAP, lsl #32
    // 0xfa97a0: mov             x1, x5
    // 0xfa97a4: ldur            x0, [fp, #-0x20]
    // 0xfa97a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfa97a8: add             x25, x1, x3, lsl #2
    //     0xfa97ac: add             x25, x25, #0xf
    //     0xfa97b0: str             w0, [x25]
    //     0xfa97b4: tbz             w0, #0, #0xfa97d0
    //     0xfa97b8: ldurb           w16, [x1, #-1]
    //     0xfa97bc: ldurb           w17, [x0, #-1]
    //     0xfa97c0: and             x16, x17, x16, lsr #2
    //     0xfa97c4: tst             x16, HEAP, lsr #32
    //     0xfa97c8: b.eq            #0xfa97d0
    //     0xfa97cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa97d0: LoadField: r0 = r5->field_b
    //     0xfa97d0: ldur            w0, [x5, #0xb]
    // 0xfa97d4: r1 = LoadInt32Instr(r0)
    //     0xfa97d4: sbfx            x1, x0, #1, #0x1f
    // 0xfa97d8: cmp             x4, x1
    // 0xfa97dc: b.ne            #0xfa97e8
    // 0xfa97e0: mov             x1, x2
    // 0xfa97e4: r0 = _growToNextCapacity()
    //     0xfa97e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfa97e8: ldur            x1, [fp, #-0x18]
    // 0xfa97ec: ldur            x0, [fp, #-0x38]
    // 0xfa97f0: add             x2, x0, #1
    // 0xfa97f4: stur            x2, [fp, #-0x30]
    // 0xfa97f8: lsl             x3, x2, #1
    // 0xfa97fc: StoreField: r1->field_b = r3
    //     0xfa97fc: stur            w3, [x1, #0xb]
    // 0xfa9800: LoadField: r3 = r1->field_f
    //     0xfa9800: ldur            w3, [x1, #0xf]
    // 0xfa9804: DecompressPointer r3
    //     0xfa9804: add             x3, x3, HEAP, lsl #32
    // 0xfa9808: stur            x3, [fp, #-0x20]
    // 0xfa980c: r0 = RDeviceTapControlItemWidgetModel()
    //     0xfa980c: bl              #0xfa905c  ; AllocateRDeviceTapControlItemWidgetModelStub -> RDeviceTapControlItemWidgetModel (size=0x10)
    // 0xfa9810: ldur            x1, [fp, #-0x20]
    // 0xfa9814: ldur            x2, [fp, #-0x38]
    // 0xfa9818: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfa9818: add             x25, x1, x2, lsl #2
    //     0xfa981c: add             x25, x25, #0xf
    //     0xfa9820: str             w0, [x25]
    //     0xfa9824: tbz             w0, #0, #0xfa9840
    //     0xfa9828: ldurb           w16, [x1, #-1]
    //     0xfa982c: ldurb           w17, [x0, #-1]
    //     0xfa9830: and             x16, x17, x16, lsr #2
    //     0xfa9834: tst             x16, HEAP, lsr #32
    //     0xfa9838: b.eq            #0xfa9840
    //     0xfa983c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa9840: ldur            x0, [fp, #-0x20]
    // 0xfa9844: LoadField: r1 = r0->field_b
    //     0xfa9844: ldur            w1, [x0, #0xb]
    // 0xfa9848: r0 = LoadInt32Instr(r1)
    //     0xfa9848: sbfx            x0, x1, #1, #0x1f
    // 0xfa984c: ldur            x2, [fp, #-0x30]
    // 0xfa9850: cmp             x2, x0
    // 0xfa9854: b.ne            #0xfa9860
    // 0xfa9858: ldur            x1, [fp, #-0x18]
    // 0xfa985c: r0 = _growToNextCapacity()
    //     0xfa985c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfa9860: ldur            x2, [fp, #-8]
    // 0xfa9864: ldur            x1, [fp, #-0x18]
    // 0xfa9868: ldur            x0, [fp, #-0x30]
    // 0xfa986c: add             x3, x0, #1
    // 0xfa9870: stur            x3, [fp, #-0x38]
    // 0xfa9874: lsl             x4, x3, #1
    // 0xfa9878: StoreField: r1->field_b = r4
    //     0xfa9878: stur            w4, [x1, #0xb]
    // 0xfa987c: LoadField: r4 = r1->field_f
    //     0xfa987c: ldur            w4, [x1, #0xf]
    // 0xfa9880: DecompressPointer r4
    //     0xfa9880: add             x4, x4, HEAP, lsl #32
    // 0xfa9884: stur            x4, [fp, #-0x20]
    // 0xfa9888: r0 = RDeviceHeadControlItemWidgetModel()
    //     0xfa9888: bl              #0xfa9d34  ; AllocateRDeviceHeadControlItemWidgetModelStub -> RDeviceHeadControlItemWidgetModel (size=0x10)
    // 0xfa988c: ldur            x1, [fp, #-0x20]
    // 0xfa9890: ldur            x2, [fp, #-0x30]
    // 0xfa9894: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfa9894: add             x25, x1, x2, lsl #2
    //     0xfa9898: add             x25, x25, #0xf
    //     0xfa989c: str             w0, [x25]
    //     0xfa98a0: tbz             w0, #0, #0xfa98bc
    //     0xfa98a4: ldurb           w16, [x1, #-1]
    //     0xfa98a8: ldurb           w17, [x0, #-1]
    //     0xfa98ac: and             x16, x17, x16, lsr #2
    //     0xfa98b0: tst             x16, HEAP, lsr #32
    //     0xfa98b4: b.eq            #0xfa98bc
    //     0xfa98b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa98bc: ldur            x0, [fp, #-8]
    // 0xfa98c0: r1 = LoadClassIdInstr(r0)
    //     0xfa98c0: ldur            x1, [x0, #-1]
    //     0xfa98c4: ubfx            x1, x1, #0xc, #0x14
    // 0xfa98c8: cmp             x1, #0x244
    // 0xfa98cc: b.ne            #0xfa98dc
    // 0xfa98d0: r0 = const [0x2, 0x5]
    //     0xfa98d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15d98] List<int>(2)
    //     0xfa98d4: ldr             x0, [x0, #0xd98]
    // 0xfa98d8: b               #0xfa98e4
    // 0xfa98dc: r0 = const [0x2]
    //     0xfa98dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15da0] List<int>(1)
    //     0xfa98e0: ldr             x0, [x0, #0xda0]
    // 0xfa98e4: stur            x0, [fp, #-0x28]
    // 0xfa98e8: LoadField: r1 = r0->field_b
    //     0xfa98e8: ldur            w1, [x0, #0xb]
    // 0xfa98ec: r2 = LoadInt32Instr(r1)
    //     0xfa98ec: sbfx            x2, x1, #1, #0x1f
    // 0xfa98f0: stur            x2, [fp, #-0x40]
    // 0xfa98f4: ldur            x5, [fp, #-0x38]
    // 0xfa98f8: ldur            x4, [fp, #-0x20]
    // 0xfa98fc: ldur            x1, [fp, #-0x18]
    // 0xfa9900: r3 = 0
    //     0xfa9900: movz            x3, #0
    // 0xfa9904: stur            x5, [fp, #-0x38]
    // 0xfa9908: stur            x4, [fp, #-0x20]
    // 0xfa990c: CheckStackOverflow
    //     0xfa990c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9910: cmp             SP, x16
    //     0xfa9914: b.ls            #0xfa9d14
    // 0xfa9918: cmp             x3, x2
    // 0xfa991c: b.ge            #0xfa9a04
    // 0xfa9920: ArrayLoad: r6 = r0[r3]  ; Unknown_4
    //     0xfa9920: add             x16, x0, x3, lsl #2
    //     0xfa9924: ldur            w6, [x16, #0xf]
    // 0xfa9928: DecompressPointer r6
    //     0xfa9928: add             x6, x6, HEAP, lsl #32
    // 0xfa992c: stur            x6, [fp, #-8]
    // 0xfa9930: add             x7, x3, #1
    // 0xfa9934: stur            x7, [fp, #-0x30]
    // 0xfa9938: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa9938: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa993c: mov             x2, x0
    // 0xfa9940: r0 = Instance_RThemeConfigType
    //     0xfa9940: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa9944: ldr             x0, [x0, #0x2c8]
    // 0xfa9948: stur            x2, [fp, #-0x48]
    // 0xfa994c: StoreField: r2->field_f = r0
    //     0xfa994c: stur            w0, [x2, #0xf]
    // 0xfa9950: ldur            x1, [fp, #-8]
    // 0xfa9954: r3 = LoadInt32Instr(r1)
    //     0xfa9954: sbfx            x3, x1, #1, #0x1f
    //     0xfa9958: tbz             w1, #0, #0xfa9960
    //     0xfa995c: ldur            x3, [x1, #7]
    // 0xfa9960: StoreField: r2->field_13 = r3
    //     0xfa9960: stur            x3, [x2, #0x13]
    // 0xfa9964: ldur            x1, [fp, #-0x20]
    // 0xfa9968: LoadField: r3 = r1->field_b
    //     0xfa9968: ldur            w3, [x1, #0xb]
    // 0xfa996c: r1 = LoadInt32Instr(r3)
    //     0xfa996c: sbfx            x1, x3, #1, #0x1f
    // 0xfa9970: ldur            x3, [fp, #-0x38]
    // 0xfa9974: cmp             x3, x1
    // 0xfa9978: b.ne            #0xfa9984
    // 0xfa997c: ldur            x1, [fp, #-0x18]
    // 0xfa9980: r0 = _growToNextCapacity()
    //     0xfa9980: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfa9984: ldur            x6, [fp, #-0x18]
    // 0xfa9988: ldur            x2, [fp, #-0x38]
    // 0xfa998c: add             x5, x2, #1
    // 0xfa9990: r0 = BoxInt64Instr(r5)
    //     0xfa9990: sbfiz           x0, x5, #1, #0x1f
    //     0xfa9994: cmp             x5, x0, asr #1
    //     0xfa9998: b.eq            #0xfa99a4
    //     0xfa999c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa99a0: stur            x5, [x0, #7]
    // 0xfa99a4: StoreField: r6->field_b = r0
    //     0xfa99a4: stur            w0, [x6, #0xb]
    // 0xfa99a8: mov             x0, x5
    // 0xfa99ac: mov             x1, x2
    // 0xfa99b0: cmp             x1, x0
    // 0xfa99b4: b.hs            #0xfa9d1c
    // 0xfa99b8: LoadField: r4 = r6->field_f
    //     0xfa99b8: ldur            w4, [x6, #0xf]
    // 0xfa99bc: DecompressPointer r4
    //     0xfa99bc: add             x4, x4, HEAP, lsl #32
    // 0xfa99c0: mov             x1, x4
    // 0xfa99c4: ldur            x0, [fp, #-0x48]
    // 0xfa99c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfa99c8: add             x25, x1, x2, lsl #2
    //     0xfa99cc: add             x25, x25, #0xf
    //     0xfa99d0: str             w0, [x25]
    //     0xfa99d4: tbz             w0, #0, #0xfa99f0
    //     0xfa99d8: ldurb           w16, [x1, #-1]
    //     0xfa99dc: ldurb           w17, [x0, #-1]
    //     0xfa99e0: and             x16, x17, x16, lsr #2
    //     0xfa99e4: tst             x16, HEAP, lsr #32
    //     0xfa99e8: b.eq            #0xfa99f0
    //     0xfa99ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa99f0: ldur            x3, [fp, #-0x30]
    // 0xfa99f4: mov             x1, x6
    // 0xfa99f8: ldur            x0, [fp, #-0x28]
    // 0xfa99fc: ldur            x2, [fp, #-0x40]
    // 0xfa9a00: b               #0xfa9904
    // 0xfa9a04: mov             x6, x1
    // 0xfa9a08: mov             x2, x5
    // 0xfa9a0c: mov             x1, x4
    // 0xfa9a10: r0 = RDeviceLangItemWidgetModel()
    //     0xfa9a10: bl              #0xfa641c  ; AllocateRDeviceLangItemWidgetModelStub -> RDeviceLangItemWidgetModel (size=0x18)
    // 0xfa9a14: mov             x2, x0
    // 0xfa9a18: r0 = false
    //     0xfa9a18: add             x0, NULL, #0x30  ; false
    // 0xfa9a1c: stur            x2, [fp, #-8]
    // 0xfa9a20: StoreField: r2->field_f = r0
    //     0xfa9a20: stur            w0, [x2, #0xf]
    // 0xfa9a24: r0 = Instance_RThemeConfigType
    //     0xfa9a24: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa9a28: ldr             x0, [x0, #0x2c8]
    // 0xfa9a2c: StoreField: r2->field_13 = r0
    //     0xfa9a2c: stur            w0, [x2, #0x13]
    // 0xfa9a30: ldur            x1, [fp, #-0x20]
    // 0xfa9a34: LoadField: r3 = r1->field_b
    //     0xfa9a34: ldur            w3, [x1, #0xb]
    // 0xfa9a38: r1 = LoadInt32Instr(r3)
    //     0xfa9a38: sbfx            x1, x3, #1, #0x1f
    // 0xfa9a3c: ldur            x3, [fp, #-0x38]
    // 0xfa9a40: cmp             x3, x1
    // 0xfa9a44: b.ne            #0xfa9a50
    // 0xfa9a48: ldur            x1, [fp, #-0x18]
    // 0xfa9a4c: r0 = _growToNextCapacity()
    //     0xfa9a4c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfa9a50: ldur            x3, [fp, #-0x18]
    // 0xfa9a54: ldur            x2, [fp, #-0x38]
    // 0xfa9a58: add             x4, x2, #1
    // 0xfa9a5c: stur            x4, [fp, #-0x30]
    // 0xfa9a60: r0 = BoxInt64Instr(r4)
    //     0xfa9a60: sbfiz           x0, x4, #1, #0x1f
    //     0xfa9a64: cmp             x4, x0, asr #1
    //     0xfa9a68: b.eq            #0xfa9a74
    //     0xfa9a6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa9a70: stur            x4, [x0, #7]
    // 0xfa9a74: StoreField: r3->field_b = r0
    //     0xfa9a74: stur            w0, [x3, #0xb]
    // 0xfa9a78: mov             x0, x4
    // 0xfa9a7c: mov             x1, x2
    // 0xfa9a80: cmp             x1, x0
    // 0xfa9a84: b.hs            #0xfa9d20
    // 0xfa9a88: LoadField: r5 = r3->field_f
    //     0xfa9a88: ldur            w5, [x3, #0xf]
    // 0xfa9a8c: DecompressPointer r5
    //     0xfa9a8c: add             x5, x5, HEAP, lsl #32
    // 0xfa9a90: mov             x1, x5
    // 0xfa9a94: ldur            x0, [fp, #-8]
    // 0xfa9a98: stur            x5, [fp, #-0x20]
    // 0xfa9a9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfa9a9c: add             x25, x1, x2, lsl #2
    //     0xfa9aa0: add             x25, x25, #0xf
    //     0xfa9aa4: str             w0, [x25]
    //     0xfa9aa8: tbz             w0, #0, #0xfa9ac4
    //     0xfa9aac: ldurb           w16, [x1, #-1]
    //     0xfa9ab0: ldurb           w17, [x0, #-1]
    //     0xfa9ab4: and             x16, x17, x16, lsr #2
    //     0xfa9ab8: tst             x16, HEAP, lsr #32
    //     0xfa9abc: b.eq            #0xfa9ac4
    //     0xfa9ac0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa9ac4: r0 = RDeviceMoreItemWidgetModel()
    //     0xfa9ac4: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfa9ac8: mov             x2, x0
    // 0xfa9acc: r0 = Instance_RThemeConfigType
    //     0xfa9acc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa9ad0: ldr             x0, [x0, #0x2c8]
    // 0xfa9ad4: stur            x2, [fp, #-8]
    // 0xfa9ad8: StoreField: r2->field_f = r0
    //     0xfa9ad8: stur            w0, [x2, #0xf]
    // 0xfa9adc: ldur            x1, [fp, #-0x20]
    // 0xfa9ae0: LoadField: r3 = r1->field_b
    //     0xfa9ae0: ldur            w3, [x1, #0xb]
    // 0xfa9ae4: r1 = LoadInt32Instr(r3)
    //     0xfa9ae4: sbfx            x1, x3, #1, #0x1f
    // 0xfa9ae8: ldur            x3, [fp, #-0x30]
    // 0xfa9aec: cmp             x3, x1
    // 0xfa9af0: b.ne            #0xfa9afc
    // 0xfa9af4: ldur            x1, [fp, #-0x18]
    // 0xfa9af8: r0 = _growToNextCapacity()
    //     0xfa9af8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfa9afc: ldur            x4, [fp, #-0x10]
    // 0xfa9b00: ldur            x3, [fp, #-0x18]
    // 0xfa9b04: ldur            x2, [fp, #-0x30]
    // 0xfa9b08: add             x5, x2, #1
    // 0xfa9b0c: r0 = BoxInt64Instr(r5)
    //     0xfa9b0c: sbfiz           x0, x5, #1, #0x1f
    //     0xfa9b10: cmp             x5, x0, asr #1
    //     0xfa9b14: b.eq            #0xfa9b20
    //     0xfa9b18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa9b1c: stur            x5, [x0, #7]
    // 0xfa9b20: StoreField: r3->field_b = r0
    //     0xfa9b20: stur            w0, [x3, #0xb]
    // 0xfa9b24: mov             x0, x5
    // 0xfa9b28: mov             x1, x2
    // 0xfa9b2c: cmp             x1, x0
    // 0xfa9b30: b.hs            #0xfa9d24
    // 0xfa9b34: LoadField: r1 = r3->field_f
    //     0xfa9b34: ldur            w1, [x3, #0xf]
    // 0xfa9b38: DecompressPointer r1
    //     0xfa9b38: add             x1, x1, HEAP, lsl #32
    // 0xfa9b3c: ldur            x0, [fp, #-8]
    // 0xfa9b40: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfa9b40: add             x25, x1, x2, lsl #2
    //     0xfa9b44: add             x25, x25, #0xf
    //     0xfa9b48: str             w0, [x25]
    //     0xfa9b4c: tbz             w0, #0, #0xfa9b68
    //     0xfa9b50: ldurb           w16, [x1, #-1]
    //     0xfa9b54: ldurb           w17, [x0, #-1]
    //     0xfa9b58: and             x16, x17, x16, lsr #2
    //     0xfa9b5c: tst             x16, HEAP, lsr #32
    //     0xfa9b60: b.eq            #0xfa9b68
    //     0xfa9b64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa9b68: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa9b68: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa9b6c: mov             x1, x0
    // 0xfa9b70: ldur            x2, [fp, #-0x18]
    // 0xfa9b74: stur            x0, [fp, #-8]
    // 0xfa9b78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa9b78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa9b7c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa9b7c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa9b80: ldur            x1, [fp, #-0x10]
    // 0xfa9b84: ldur            x0, [fp, #-8]
    // 0xfa9b88: ArrayStore: r1[8] = r0  ; List_4
    //     0xfa9b88: add             x25, x1, #0x2f
    //     0xfa9b8c: str             w0, [x25]
    //     0xfa9b90: tbz             w0, #0, #0xfa9bac
    //     0xfa9b94: ldurb           w16, [x1, #-1]
    //     0xfa9b98: ldurb           w17, [x0, #-1]
    //     0xfa9b9c: and             x16, x17, x16, lsr #2
    //     0xfa9ba0: tst             x16, HEAP, lsr #32
    //     0xfa9ba4: b.eq            #0xfa9bac
    //     0xfa9ba8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa9bac: r0 = RDeviceFindItemWidgetModel()
    //     0xfa9bac: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfa9bb0: mov             x1, x0
    // 0xfa9bb4: r0 = Instance_RThemeConfigType
    //     0xfa9bb4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa9bb8: ldr             x0, [x0, #0x2c8]
    // 0xfa9bbc: stur            x1, [fp, #-8]
    // 0xfa9bc0: StoreField: r1->field_f = r0
    //     0xfa9bc0: stur            w0, [x1, #0xf]
    // 0xfa9bc4: r0 = RDeviceEarTipFitTestItemWidgetModel()
    //     0xfa9bc4: bl              #0xfa9d28  ; AllocateRDeviceEarTipFitTestItemWidgetModelStub -> RDeviceEarTipFitTestItemWidgetModel (size=0x14)
    // 0xfa9bc8: mov             x1, x0
    // 0xfa9bcc: r0 = Instance_RThemeConfigType
    //     0xfa9bcc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa9bd0: ldr             x0, [x0, #0x2c8]
    // 0xfa9bd4: stur            x1, [fp, #-0x18]
    // 0xfa9bd8: StoreField: r1->field_f = r0
    //     0xfa9bd8: stur            w0, [x1, #0xf]
    // 0xfa9bdc: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa9bdc: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfa9be0: stur            x0, [fp, #-0x20]
    // 0xfa9be4: r16 = Instance_DeviceOtaType
    //     0xfa9be4: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0xfa9be8: ldr             x16, [x16, #0xa28]
    // 0xfa9bec: str             x16, [SP]
    // 0xfa9bf0: mov             x1, x0
    // 0xfa9bf4: r4 = const [0, 0x2, 0x1, 0x1, otaType, 0x1, null]
    //     0xfa9bf4: add             x4, PP, #0x15, lsl #12  ; [pp+0x157f0] List(7) [0, 0x2, 0x1, 0x1, "otaType", 0x1, Null]
    //     0xfa9bf8: ldr             x4, [x4, #0x7f0]
    // 0xfa9bfc: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa9bfc: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfa9c00: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa9c00: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfa9c04: stur            x0, [fp, #-0x28]
    // 0xfa9c08: r16 = Instance_DeviceOtaType
    //     0xfa9c08: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0xfa9c0c: ldr             x16, [x16, #0xa28]
    // 0xfa9c10: r30 = Instance_DeviceOtaTarget
    //     0xfa9c10: add             lr, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfa9c14: ldr             lr, [lr, #0xbb0]
    // 0xfa9c18: stp             lr, x16, [SP, #0x18]
    // 0xfa9c1c: r16 = "ota_dongle_upgrade"
    //     0xfa9c1c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb8] "ota_dongle_upgrade"
    //     0xfa9c20: ldr             x16, [x16, #0xbb8]
    // 0xfa9c24: r30 = Instance_DeviceOtaPanelSubLabel
    //     0xfa9c24: add             lr, PP, #0x15, lsl #12  ; [pp+0x15bc0] Obj!DeviceOtaPanelSubLabel@e9cfb1
    //     0xfa9c28: ldr             lr, [lr, #0xbc0]
    // 0xfa9c2c: stp             lr, x16, [SP, #8]
    // 0xfa9c30: r16 = true
    //     0xfa9c30: add             x16, NULL, #0x20  ; true
    // 0xfa9c34: str             x16, [SP]
    // 0xfa9c38: mov             x1, x0
    // 0xfa9c3c: r4 = const [0, 0x6, 0x5, 0x1, labelKey, 0x3, otaTarget, 0x2, otaType, 0x1, requireUsbHid, 0x5, subLabelScope, 0x4, null]
    //     0xfa9c3c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15bc8] List(15) [0, 0x6, 0x5, 0x1, "labelKey", 0x3, "otaTarget", 0x2, "otaType", 0x1, "requireUsbHid", 0x5, "subLabelScope", 0x4, Null]
    //     0xfa9c40: ldr             x4, [x4, #0xbc8]
    // 0xfa9c44: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa9c44: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfa9c48: r1 = Null
    //     0xfa9c48: mov             x1, NULL
    // 0xfa9c4c: r2 = 8
    //     0xfa9c4c: movz            x2, #0x8
    // 0xfa9c50: r0 = AllocateArray()
    //     0xfa9c50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa9c54: mov             x2, x0
    // 0xfa9c58: ldur            x0, [fp, #-8]
    // 0xfa9c5c: stur            x2, [fp, #-0x48]
    // 0xfa9c60: StoreField: r2->field_f = r0
    //     0xfa9c60: stur            w0, [x2, #0xf]
    // 0xfa9c64: ldur            x0, [fp, #-0x18]
    // 0xfa9c68: StoreField: r2->field_13 = r0
    //     0xfa9c68: stur            w0, [x2, #0x13]
    // 0xfa9c6c: ldur            x0, [fp, #-0x20]
    // 0xfa9c70: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa9c70: stur            w0, [x2, #0x17]
    // 0xfa9c74: ldur            x0, [fp, #-0x28]
    // 0xfa9c78: StoreField: r2->field_1b = r0
    //     0xfa9c78: stur            w0, [x2, #0x1b]
    // 0xfa9c7c: r1 = <WidgetModel>
    //     0xfa9c7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa9c80: ldr             x1, [x1, #0x7d8]
    // 0xfa9c84: r0 = AllocateGrowableArray()
    //     0xfa9c84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa9c88: mov             x1, x0
    // 0xfa9c8c: ldur            x0, [fp, #-0x48]
    // 0xfa9c90: stur            x1, [fp, #-8]
    // 0xfa9c94: StoreField: r1->field_f = r0
    //     0xfa9c94: stur            w0, [x1, #0xf]
    // 0xfa9c98: r0 = 8
    //     0xfa9c98: movz            x0, #0x8
    // 0xfa9c9c: StoreField: r1->field_b = r0
    //     0xfa9c9c: stur            w0, [x1, #0xb]
    // 0xfa9ca0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa9ca0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa9ca4: mov             x1, x0
    // 0xfa9ca8: ldur            x2, [fp, #-8]
    // 0xfa9cac: stur            x0, [fp, #-8]
    // 0xfa9cb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa9cb0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa9cb4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa9cb4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa9cb8: ldur            x1, [fp, #-0x10]
    // 0xfa9cbc: ldur            x0, [fp, #-8]
    // 0xfa9cc0: ArrayStore: r1[9] = r0  ; List_4
    //     0xfa9cc0: add             x25, x1, #0x33
    //     0xfa9cc4: str             w0, [x25]
    //     0xfa9cc8: tbz             w0, #0, #0xfa9ce4
    //     0xfa9ccc: ldurb           w16, [x1, #-1]
    //     0xfa9cd0: ldurb           w17, [x0, #-1]
    //     0xfa9cd4: and             x16, x17, x16, lsr #2
    //     0xfa9cd8: tst             x16, HEAP, lsr #32
    //     0xfa9cdc: b.eq            #0xfa9ce4
    //     0xfa9ce0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa9ce4: r1 = <WidgetModel>
    //     0xfa9ce4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa9ce8: ldr             x1, [x1, #0x7d8]
    // 0xfa9cec: r0 = AllocateGrowableArray()
    //     0xfa9cec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa9cf0: ldur            x1, [fp, #-0x10]
    // 0xfa9cf4: StoreField: r0->field_f = r1
    //     0xfa9cf4: stur            w1, [x0, #0xf]
    // 0xfa9cf8: r1 = 20
    //     0xfa9cf8: movz            x1, #0x14
    // 0xfa9cfc: StoreField: r0->field_b = r1
    //     0xfa9cfc: stur            w1, [x0, #0xb]
    // 0xfa9d00: LeaveFrame
    //     0xfa9d00: mov             SP, fp
    //     0xfa9d04: ldp             fp, lr, [SP], #0x10
    // 0xfa9d08: ret
    //     0xfa9d08: ret             
    // 0xfa9d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9d10: b               #0xfa9238
    // 0xfa9d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9d14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9d18: b               #0xfa9918
    // 0xfa9d1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa9d1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa9d20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa9d20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa9d24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa9d24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _micHomeWidgetModels(/* No info */) {
    // ** addr: 0xfa9d70, size: 0x1f0
    // 0xfa9d70: EnterFrame
    //     0xfa9d70: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9d74: mov             fp, SP
    // 0xfa9d78: AllocStack(0x40)
    //     0xfa9d78: sub             SP, SP, #0x40
    // 0xfa9d7c: SetupParameters(RsCommonV2DeviceConfig this /* r1 => r1, fp-0x8 */)
    //     0xfa9d7c: stur            x1, [fp, #-8]
    // 0xfa9d80: CheckStackOverflow
    //     0xfa9d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9d84: cmp             SP, x16
    //     0xfa9d88: b.ls            #0xfa9f58
    // 0xfa9d8c: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa9d8c: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa9d90: mov             x1, x0
    // 0xfa9d94: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfa9d94: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfa9d98: ldr             x0, [x0, #0x428]
    // 0xfa9d9c: stur            x1, [fp, #-0x20]
    // 0xfa9da0: StoreField: r1->field_f = r0
    //     0xfa9da0: stur            w0, [x1, #0xf]
    // 0xfa9da4: r0 = Instance_RThemeConfigType
    //     0xfa9da4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa9da8: ldr             x0, [x0, #0x2c8]
    // 0xfa9dac: StoreField: r1->field_13 = r0
    //     0xfa9dac: stur            w0, [x1, #0x13]
    // 0xfa9db0: r0 = true
    //     0xfa9db0: add             x0, NULL, #0x20  ; true
    // 0xfa9db4: ArrayStore: r1[0] = r0  ; List_4
    //     0xfa9db4: stur            w0, [x1, #0x17]
    // 0xfa9db8: ldur            x0, [fp, #-8]
    // 0xfa9dbc: r2 = LoadClassIdInstr(r0)
    //     0xfa9dbc: ldur            x2, [x0, #-1]
    //     0xfa9dc0: ubfx            x2, x2, #0xc, #0x14
    // 0xfa9dc4: cmp             x2, #0x244
    // 0xfa9dc8: b.ne            #0xfa9dd4
    // 0xfa9dcc: r3 = 0
    //     0xfa9dcc: movz            x3, #0
    // 0xfa9dd0: b               #0xfa9dd8
    // 0xfa9dd4: r3 = 2
    //     0xfa9dd4: movz            x3, #0x2
    // 0xfa9dd8: stur            x3, [fp, #-0x18]
    // 0xfa9ddc: cmp             x2, #0x244
    // 0xfa9de0: b.ne            #0xfa9dec
    // 0xfa9de4: r2 = 24
    //     0xfa9de4: movz            x2, #0x18
    // 0xfa9de8: b               #0xfa9df0
    // 0xfa9dec: r2 = 22
    //     0xfa9dec: movz            x2, #0x16
    // 0xfa9df0: stur            x2, [fp, #-0x10]
    // 0xfa9df4: r0 = DeviceMicGainPanelItemWidgetModel()
    //     0xfa9df4: bl              #0xfaaa70  ; AllocateDeviceMicGainPanelItemWidgetModelStub -> DeviceMicGainPanelItemWidgetModel (size=0x2c)
    // 0xfa9df8: stur            x0, [fp, #-0x28]
    // 0xfa9dfc: StoreField: r0->field_f = rZR
    //     0xfa9dfc: stur            xzr, [x0, #0xf]
    // 0xfa9e00: r1 = "mic-gain-rx"
    //     0xfa9e00: add             x1, PP, #0x15, lsl #12  ; [pp+0x15da8] "mic-gain-rx"
    //     0xfa9e04: ldr             x1, [x1, #0xda8]
    // 0xfa9e08: ArrayStore: r0[0] = r1  ; List_4
    //     0xfa9e08: stur            w1, [x0, #0x17]
    // 0xfa9e0c: ldur            x1, [fp, #-0x18]
    // 0xfa9e10: StoreField: r0->field_1b = r1
    //     0xfa9e10: stur            x1, [x0, #0x1b]
    // 0xfa9e14: ldur            x1, [fp, #-0x10]
    // 0xfa9e18: StoreField: r0->field_23 = r1
    //     0xfa9e18: stur            x1, [x0, #0x23]
    // 0xfa9e1c: r0 = MicRxStatusWidgetModel()
    //     0xfa9e1c: bl              #0xfaaa64  ; AllocateMicRxStatusWidgetModelStub -> MicRxStatusWidgetModel (size=0x10)
    // 0xfa9e20: r1 = Null
    //     0xfa9e20: mov             x1, NULL
    // 0xfa9e24: r2 = 6
    //     0xfa9e24: movz            x2, #0x6
    // 0xfa9e28: stur            x0, [fp, #-0x30]
    // 0xfa9e2c: r0 = AllocateArray()
    //     0xfa9e2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa9e30: mov             x1, x0
    // 0xfa9e34: ldur            x0, [fp, #-0x30]
    // 0xfa9e38: stur            x1, [fp, #-0x38]
    // 0xfa9e3c: StoreField: r1->field_f = r0
    //     0xfa9e3c: stur            w0, [x1, #0xf]
    // 0xfa9e40: ldur            x0, [fp, #-0x28]
    // 0xfa9e44: StoreField: r1->field_13 = r0
    //     0xfa9e44: stur            w0, [x1, #0x13]
    // 0xfa9e48: r0 = DeviceMicRxChannelPanelItemWidgetModel()
    //     0xfa9e48: bl              #0xfaaa58  ; AllocateDeviceMicRxChannelPanelItemWidgetModelStub -> DeviceMicRxChannelPanelItemWidgetModel (size=0x10)
    // 0xfa9e4c: mov             x1, x0
    // 0xfa9e50: ldur            x0, [fp, #-0x38]
    // 0xfa9e54: ArrayStore: r0[0] = r1  ; List_4
    //     0xfa9e54: stur            w1, [x0, #0x17]
    // 0xfa9e58: r1 = <WidgetModel>
    //     0xfa9e58: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa9e5c: ldr             x1, [x1, #0x7d8]
    // 0xfa9e60: r0 = AllocateGrowableArray()
    //     0xfa9e60: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa9e64: mov             x1, x0
    // 0xfa9e68: ldur            x0, [fp, #-0x38]
    // 0xfa9e6c: stur            x1, [fp, #-0x28]
    // 0xfa9e70: StoreField: r1->field_f = r0
    //     0xfa9e70: stur            w0, [x1, #0xf]
    // 0xfa9e74: r0 = 6
    //     0xfa9e74: movz            x0, #0x6
    // 0xfa9e78: StoreField: r1->field_b = r0
    //     0xfa9e78: stur            w0, [x1, #0xb]
    // 0xfa9e7c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa9e7c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa9e80: stur            x0, [fp, #-0x30]
    // 0xfa9e84: r16 = "mic-rx-settings"
    //     0xfa9e84: add             x16, PP, #0x15, lsl #12  ; [pp+0x15db0] "mic-rx-settings"
    //     0xfa9e88: ldr             x16, [x16, #0xdb0]
    // 0xfa9e8c: str             x16, [SP]
    // 0xfa9e90: mov             x1, x0
    // 0xfa9e94: ldur            x2, [fp, #-0x28]
    // 0xfa9e98: r4 = const [0, 0x3, 0x1, 0x2, title, 0x2, null]
    //     0xfa9e98: add             x4, PP, #0x15, lsl #12  ; [pp+0x15db8] List(7) [0, 0x3, 0x1, 0x2, "title", 0x2, Null]
    //     0xfa9e9c: ldr             x4, [x4, #0xdb8]
    // 0xfa9ea0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa9ea0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa9ea4: ldur            x1, [fp, #-8]
    // 0xfa9ea8: r2 = "mic-gain-tx1"
    //     0xfa9ea8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] "mic-gain-tx1"
    //     0xfa9eac: ldr             x2, [x2, #0xdc0]
    // 0xfa9eb0: r3 = 0
    //     0xfa9eb0: movz            x3, #0
    // 0xfa9eb4: r5 = "mic-tx1-settings"
    //     0xfa9eb4: add             x5, PP, #0x15, lsl #12  ; [pp+0x15dc8] "mic-tx1-settings"
    //     0xfa9eb8: ldr             x5, [x5, #0xdc8]
    // 0xfa9ebc: r6 = 1
    //     0xfa9ebc: movz            x6, #0x1
    // 0xfa9ec0: r0 = _micTxSettingsPanel()
    //     0xfa9ec0: bl              #0xfa9f6c  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSettingsPanel
    // 0xfa9ec4: ldur            x1, [fp, #-8]
    // 0xfa9ec8: r2 = "mic-gain-tx2"
    //     0xfa9ec8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dd0] "mic-gain-tx2"
    //     0xfa9ecc: ldr             x2, [x2, #0xdd0]
    // 0xfa9ed0: r3 = 1
    //     0xfa9ed0: movz            x3, #0x1
    // 0xfa9ed4: r5 = "mic-tx2-settings"
    //     0xfa9ed4: add             x5, PP, #0x15, lsl #12  ; [pp+0x15dd8] "mic-tx2-settings"
    //     0xfa9ed8: ldr             x5, [x5, #0xdd8]
    // 0xfa9edc: r6 = 2
    //     0xfa9edc: movz            x6, #0x2
    // 0xfa9ee0: stur            x0, [fp, #-8]
    // 0xfa9ee4: r0 = _micTxSettingsPanel()
    //     0xfa9ee4: bl              #0xfa9f6c  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSettingsPanel
    // 0xfa9ee8: r1 = Null
    //     0xfa9ee8: mov             x1, NULL
    // 0xfa9eec: r2 = 10
    //     0xfa9eec: movz            x2, #0xa
    // 0xfa9ef0: stur            x0, [fp, #-0x28]
    // 0xfa9ef4: r0 = AllocateArray()
    //     0xfa9ef4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa9ef8: mov             x1, x0
    // 0xfa9efc: ldur            x0, [fp, #-0x20]
    // 0xfa9f00: stur            x1, [fp, #-0x38]
    // 0xfa9f04: StoreField: r1->field_f = r0
    //     0xfa9f04: stur            w0, [x1, #0xf]
    // 0xfa9f08: ldur            x0, [fp, #-0x30]
    // 0xfa9f0c: StoreField: r1->field_13 = r0
    //     0xfa9f0c: stur            w0, [x1, #0x13]
    // 0xfa9f10: ldur            x0, [fp, #-8]
    // 0xfa9f14: ArrayStore: r1[0] = r0  ; List_4
    //     0xfa9f14: stur            w0, [x1, #0x17]
    // 0xfa9f18: ldur            x0, [fp, #-0x28]
    // 0xfa9f1c: StoreField: r1->field_1b = r0
    //     0xfa9f1c: stur            w0, [x1, #0x1b]
    // 0xfa9f20: r0 = DeviceMicTimecodePanelItemWidgetModel()
    //     0xfa9f20: bl              #0xfa9f60  ; AllocateDeviceMicTimecodePanelItemWidgetModelStub -> DeviceMicTimecodePanelItemWidgetModel (size=0x10)
    // 0xfa9f24: mov             x1, x0
    // 0xfa9f28: ldur            x0, [fp, #-0x38]
    // 0xfa9f2c: StoreField: r0->field_1f = r1
    //     0xfa9f2c: stur            w1, [x0, #0x1f]
    // 0xfa9f30: r1 = <WidgetModel>
    //     0xfa9f30: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa9f34: ldr             x1, [x1, #0x7d8]
    // 0xfa9f38: r0 = AllocateGrowableArray()
    //     0xfa9f38: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa9f3c: ldur            x1, [fp, #-0x38]
    // 0xfa9f40: StoreField: r0->field_f = r1
    //     0xfa9f40: stur            w1, [x0, #0xf]
    // 0xfa9f44: r1 = 10
    //     0xfa9f44: movz            x1, #0xa
    // 0xfa9f48: StoreField: r0->field_b = r1
    //     0xfa9f48: stur            w1, [x0, #0xb]
    // 0xfa9f4c: LeaveFrame
    //     0xfa9f4c: mov             SP, fp
    //     0xfa9f50: ldp             fp, lr, [SP], #0x10
    // 0xfa9f54: ret
    //     0xfa9f54: ret             
    // 0xfa9f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9f5c: b               #0xfa9d8c
  }
  _ _micTxSettingsPanel(/* No info */) {
    // ** addr: 0xfa9f6c, size: 0x1a0
    // 0xfa9f6c: EnterFrame
    //     0xfa9f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9f70: mov             fp, SP
    // 0xfa9f74: AllocStack(0x58)
    //     0xfa9f74: sub             SP, SP, #0x58
    // 0xfa9f78: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xfa9f78: stur            x2, [fp, #-0x10]
    //     0xfa9f7c: stur            x3, [fp, #-0x18]
    //     0xfa9f80: stur            x5, [fp, #-0x20]
    //     0xfa9f84: stur            x6, [fp, #-0x28]
    // 0xfa9f88: CheckStackOverflow
    //     0xfa9f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9f8c: cmp             SP, x16
    //     0xfa9f90: b.ls            #0xfaa104
    // 0xfa9f94: lsl             x0, x6, #1
    // 0xfa9f98: stur            x0, [fp, #-8]
    // 0xfa9f9c: r1 = 1
    //     0xfa9f9c: movz            x1, #0x1
    // 0xfa9fa0: r0 = AllocateContext()
    //     0xfa9fa0: bl              #0x1034920  ; AllocateContextStub
    // 0xfa9fa4: mov             x1, x0
    // 0xfa9fa8: ldur            x0, [fp, #-8]
    // 0xfa9fac: stur            x1, [fp, #-0x30]
    // 0xfa9fb0: StoreField: r1->field_f = r0
    //     0xfa9fb0: stur            w0, [x1, #0xf]
    // 0xfa9fb4: r0 = MicTxStatusWidgetModel()
    //     0xfa9fb4: bl              #0xfaa13c  ; AllocateMicTxStatusWidgetModelStub -> MicTxStatusWidgetModel (size=0x18)
    // 0xfa9fb8: mov             x1, x0
    // 0xfa9fbc: ldur            x0, [fp, #-0x28]
    // 0xfa9fc0: stur            x1, [fp, #-8]
    // 0xfa9fc4: StoreField: r1->field_f = r0
    //     0xfa9fc4: stur            x0, [x1, #0xf]
    // 0xfa9fc8: r0 = DeviceMicTfCardStoragePanelItemWidgetModel()
    //     0xfa9fc8: bl              #0xfaa130  ; AllocateDeviceMicTfCardStoragePanelItemWidgetModelStub -> DeviceMicTfCardStoragePanelItemWidgetModel (size=0x18)
    // 0xfa9fcc: mov             x1, x0
    // 0xfa9fd0: ldur            x0, [fp, #-0x28]
    // 0xfa9fd4: stur            x1, [fp, #-0x38]
    // 0xfa9fd8: StoreField: r1->field_f = r0
    //     0xfa9fd8: stur            x0, [x1, #0xf]
    // 0xfa9fdc: r0 = DeviceMicRemotePanelItemWidgetModel()
    //     0xfa9fdc: bl              #0xfaa124  ; AllocateDeviceMicRemotePanelItemWidgetModelStub -> DeviceMicRemotePanelItemWidgetModel (size=0x1c)
    // 0xfa9fe0: mov             x3, x0
    // 0xfa9fe4: ldur            x0, [fp, #-0x28]
    // 0xfa9fe8: stur            x3, [fp, #-0x40]
    // 0xfa9fec: StoreField: r3->field_f = r0
    //     0xfa9fec: stur            x0, [x3, #0xf]
    // 0xfa9ff0: ldur            x2, [fp, #-0x30]
    // 0xfa9ff4: r1 = Function '<anonymous closure>':.
    //     0xfa9ff4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15de0] AnonymousClosure: (0xfaa148), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSettingsPanel (0xfa9f6c)
    //     0xfa9ff8: ldr             x1, [x1, #0xde0]
    // 0xfa9ffc: r0 = AllocateClosure()
    //     0xfa9ffc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfaa000: mov             x1, x0
    // 0xfaa004: ldur            x0, [fp, #-0x40]
    // 0xfaa008: ArrayStore: r0[0] = r1  ; List_4
    //     0xfaa008: stur            w1, [x0, #0x17]
    // 0xfaa00c: r0 = DeviceMicGainPanelItemWidgetModel()
    //     0xfaa00c: bl              #0xfaaa70  ; AllocateDeviceMicGainPanelItemWidgetModelStub -> DeviceMicGainPanelItemWidgetModel (size=0x2c)
    // 0xfaa010: mov             x1, x0
    // 0xfaa014: ldur            x0, [fp, #-0x28]
    // 0xfaa018: stur            x1, [fp, #-0x30]
    // 0xfaa01c: StoreField: r1->field_f = r0
    //     0xfaa01c: stur            x0, [x1, #0xf]
    // 0xfaa020: ldur            x2, [fp, #-0x10]
    // 0xfaa024: ArrayStore: r1[0] = r2  ; List_4
    //     0xfaa024: stur            w2, [x1, #0x17]
    // 0xfaa028: StoreField: r1->field_1b = rZR
    //     0xfaa028: stur            xzr, [x1, #0x1b]
    // 0xfaa02c: r2 = 24
    //     0xfaa02c: movz            x2, #0x18
    // 0xfaa030: StoreField: r1->field_23 = r2
    //     0xfaa030: stur            x2, [x1, #0x23]
    // 0xfaa034: r0 = DeviceMicTxNoisePanelItemWidgetModel()
    //     0xfaa034: bl              #0xfaa118  ; AllocateDeviceMicTxNoisePanelItemWidgetModelStub -> DeviceMicTxNoisePanelItemWidgetModel (size=0x18)
    // 0xfaa038: mov             x1, x0
    // 0xfaa03c: ldur            x0, [fp, #-0x28]
    // 0xfaa040: stur            x1, [fp, #-0x10]
    // 0xfaa044: StoreField: r1->field_f = r0
    //     0xfaa044: stur            x0, [x1, #0xf]
    // 0xfaa048: r0 = DeviceMicTxTonePanelItemWidgetModel()
    //     0xfaa048: bl              #0xfaa10c  ; AllocateDeviceMicTxTonePanelItemWidgetModelStub -> DeviceMicTxTonePanelItemWidgetModel (size=0x18)
    // 0xfaa04c: mov             x3, x0
    // 0xfaa050: ldur            x0, [fp, #-0x28]
    // 0xfaa054: stur            x3, [fp, #-0x48]
    // 0xfaa058: StoreField: r3->field_f = r0
    //     0xfaa058: stur            x0, [x3, #0xf]
    // 0xfaa05c: r1 = Null
    //     0xfaa05c: mov             x1, NULL
    // 0xfaa060: r2 = 12
    //     0xfaa060: movz            x2, #0xc
    // 0xfaa064: r0 = AllocateArray()
    //     0xfaa064: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaa068: mov             x2, x0
    // 0xfaa06c: ldur            x0, [fp, #-8]
    // 0xfaa070: stur            x2, [fp, #-0x50]
    // 0xfaa074: StoreField: r2->field_f = r0
    //     0xfaa074: stur            w0, [x2, #0xf]
    // 0xfaa078: ldur            x0, [fp, #-0x38]
    // 0xfaa07c: StoreField: r2->field_13 = r0
    //     0xfaa07c: stur            w0, [x2, #0x13]
    // 0xfaa080: ldur            x0, [fp, #-0x40]
    // 0xfaa084: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaa084: stur            w0, [x2, #0x17]
    // 0xfaa088: ldur            x0, [fp, #-0x30]
    // 0xfaa08c: StoreField: r2->field_1b = r0
    //     0xfaa08c: stur            w0, [x2, #0x1b]
    // 0xfaa090: ldur            x0, [fp, #-0x10]
    // 0xfaa094: StoreField: r2->field_1f = r0
    //     0xfaa094: stur            w0, [x2, #0x1f]
    // 0xfaa098: ldur            x0, [fp, #-0x48]
    // 0xfaa09c: StoreField: r2->field_23 = r0
    //     0xfaa09c: stur            w0, [x2, #0x23]
    // 0xfaa0a0: r1 = <WidgetModel>
    //     0xfaa0a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaa0a4: ldr             x1, [x1, #0x7d8]
    // 0xfaa0a8: r0 = AllocateGrowableArray()
    //     0xfaa0a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaa0ac: mov             x1, x0
    // 0xfaa0b0: ldur            x0, [fp, #-0x50]
    // 0xfaa0b4: stur            x1, [fp, #-8]
    // 0xfaa0b8: StoreField: r1->field_f = r0
    //     0xfaa0b8: stur            w0, [x1, #0xf]
    // 0xfaa0bc: r0 = 12
    //     0xfaa0bc: movz            x0, #0xc
    // 0xfaa0c0: StoreField: r1->field_b = r0
    //     0xfaa0c0: stur            w0, [x1, #0xb]
    // 0xfaa0c4: r0 = _MicTxSettingsPanelWidgetModel()
    //     0xfaa0c4: bl              #0xa3788c  ; Allocate_MicTxSettingsPanelWidgetModelStub -> _MicTxSettingsPanelWidgetModel (size=0x44)
    // 0xfaa0c8: mov             x3, x0
    // 0xfaa0cc: ldur            x0, [fp, #-0x18]
    // 0xfaa0d0: stur            x3, [fp, #-0x10]
    // 0xfaa0d4: StoreField: r3->field_3b = r0
    //     0xfaa0d4: stur            x0, [x3, #0x3b]
    // 0xfaa0d8: ldur            x16, [fp, #-0x20]
    // 0xfaa0dc: str             x16, [SP]
    // 0xfaa0e0: mov             x1, x3
    // 0xfaa0e4: ldur            x2, [fp, #-8]
    // 0xfaa0e8: r4 = const [0, 0x3, 0x1, 0x2, title, 0x2, null]
    //     0xfaa0e8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15db8] List(7) [0, 0x3, 0x1, 0x2, "title", 0x2, Null]
    //     0xfaa0ec: ldr             x4, [x4, #0xdb8]
    // 0xfaa0f0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaa0f0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaa0f4: ldur            x0, [fp, #-0x10]
    // 0xfaa0f8: LeaveFrame
    //     0xfaa0f8: mov             SP, fp
    //     0xfaa0fc: ldp             fp, lr, [SP], #0x10
    // 0xfaa100: ret
    //     0xfaa100: ret             
    // 0xfaa104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa108: b               #0xfa9f94
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xfaa148, size: 0x480
    // 0xfaa148: EnterFrame
    //     0xfaa148: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa14c: mov             fp, SP
    // 0xfaa150: AllocStack(0x80)
    //     0xfaa150: sub             SP, SP, #0x80
    // 0xfaa154: SetupParameters([dynamic _ /* r0 */])
    //     0xfaa154: ldr             x0, [fp, #0x18]
    //     0xfaa158: ldur            w1, [x0, #0x17]
    //     0xfaa15c: add             x1, x1, HEAP, lsl #32
    //     0xfaa160: stur            x1, [fp, #-8]
    // 0xfaa164: CheckStackOverflow
    //     0xfaa164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa168: cmp             SP, x16
    //     0xfaa16c: b.ls            #0xfaa5c0
    // 0xfaa170: r1 = 8
    //     0xfaa170: movz            x1, #0x8
    // 0xfaa174: r0 = AllocateContext()
    //     0xfaa174: bl              #0x1034920  ; AllocateContextStub
    // 0xfaa178: mov             x1, x0
    // 0xfaa17c: ldur            x0, [fp, #-8]
    // 0xfaa180: stur            x1, [fp, #-0x18]
    // 0xfaa184: StoreField: r1->field_b = r0
    //     0xfaa184: stur            w0, [x1, #0xb]
    // 0xfaa188: ldr             x2, [fp, #0x10]
    // 0xfaa18c: StoreField: r1->field_f = r2
    //     0xfaa18c: stur            w2, [x1, #0xf]
    // 0xfaa190: cbnz            w2, #0xfaa19c
    // 0xfaa194: r3 = false
    //     0xfaa194: add             x3, NULL, #0x30  ; false
    // 0xfaa198: b               #0xfaa1a0
    // 0xfaa19c: r3 = true
    //     0xfaa19c: add             x3, NULL, #0x20  ; true
    // 0xfaa1a0: StoreField: r1->field_13 = r3
    //     0xfaa1a0: stur            w3, [x1, #0x13]
    // 0xfaa1a4: LoadField: r2 = r0->field_f
    //     0xfaa1a4: ldur            w2, [x0, #0xf]
    // 0xfaa1a8: cmp             w2, #4
    // 0xfaa1ac: b.ne            #0xfaa1b8
    // 0xfaa1b0: r2 = 1
    //     0xfaa1b0: movz            x2, #0x1
    // 0xfaa1b4: b               #0xfaa1bc
    // 0xfaa1b8: r2 = 0
    //     0xfaa1b8: movz            x2, #0
    // 0xfaa1bc: lsl             x3, x2, #1
    // 0xfaa1c0: stur            x3, [fp, #-0x10]
    // 0xfaa1c4: ArrayStore: r1[0] = r3  ; List_4
    //     0xfaa1c4: stur            w3, [x1, #0x17]
    // 0xfaa1c8: r0 = LoadStaticField(0x7fc)
    //     0xfaa1c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfaa1cc: ldr             x0, [x0, #0xff8]
    // 0xfaa1d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa1d4: cmp             w0, w16
    // 0xfaa1d8: b.ne            #0xfaa1e4
    // 0xfaa1dc: r2 = deviceController
    //     0xfaa1dc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfaa1e0: r0 = InitLateFinalStaticField()
    //     0xfaa1e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfaa1e4: mov             x4, x0
    // 0xfaa1e8: ldur            x0, [fp, #-8]
    // 0xfaa1ec: stur            x4, [fp, #-0x20]
    // 0xfaa1f0: LoadField: r1 = r0->field_f
    //     0xfaa1f0: ldur            w1, [x0, #0xf]
    // 0xfaa1f4: ldur            x5, [fp, #-0x18]
    // 0xfaa1f8: LoadField: r2 = r5->field_f
    //     0xfaa1f8: ldur            w2, [x5, #0xf]
    // 0xfaa1fc: DecompressPointer r2
    //     0xfaa1fc: add             x2, x2, HEAP, lsl #32
    // 0xfaa200: r3 = LoadInt32Instr(r1)
    //     0xfaa200: sbfx            x3, x1, #1, #0x1f
    // 0xfaa204: r1 = LoadInt32Instr(r2)
    //     0xfaa204: sbfx            x1, x2, #1, #0x1f
    //     0xfaa208: tbz             w2, #0, #0xfaa210
    //     0xfaa20c: ldur            x1, [x2, #7]
    // 0xfaa210: mov             x2, x3
    // 0xfaa214: mov             x3, x1
    // 0xfaa218: mov             x1, x4
    // 0xfaa21c: r0 = canEnableMicRemote()
    //     0xfaa21c: bl              #0xda81b8  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::canEnableMicRemote
    // 0xfaa220: tbz             w0, #4, #0xfaa270
    // 0xfaa224: r0 = LoadStaticField(0x874)
    //     0xfaa224: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfaa228: ldr             x0, [x0, #0x10e8]
    // 0xfaa22c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa230: cmp             w0, w16
    // 0xfaa234: b.ne            #0xfaa244
    // 0xfaa238: r2 = rHints
    //     0xfaa238: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfaa23c: ldr             x2, [x2, #0xaf0]
    // 0xfaa240: r0 = InitLateStaticField()
    //     0xfaa240: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfaa244: r1 = "mic-remote-conflict"
    //     0xfaa244: add             x1, PP, #0x15, lsl #12  ; [pp+0x15de8] "mic-remote-conflict"
    //     0xfaa248: ldr             x1, [x1, #0xde8]
    // 0xfaa24c: stur            x0, [fp, #-0x28]
    // 0xfaa250: r0 = Trans.tr()
    //     0xfaa250: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfaa254: ldur            x1, [fp, #-0x28]
    // 0xfaa258: mov             x2, x0
    // 0xfaa25c: r0 = showToast()
    //     0xfaa25c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xfaa260: r0 = Null
    //     0xfaa260: mov             x0, NULL
    // 0xfaa264: LeaveFrame
    //     0xfaa264: mov             SP, fp
    //     0xfaa268: ldp             fp, lr, [SP], #0x10
    // 0xfaa26c: ret
    //     0xfaa26c: ret             
    // 0xfaa270: ldur            x0, [fp, #-8]
    // 0xfaa274: ldur            x3, [fp, #-0x18]
    // 0xfaa278: ldur            x2, [fp, #-0x20]
    // 0xfaa27c: r17 = 323
    //     0xfaa27c: movz            x17, #0x143
    // 0xfaa280: ldr             w1, [x2, x17]
    // 0xfaa284: DecompressPointer r1
    //     0xfaa284: add             x1, x1, HEAP, lsl #32
    // 0xfaa288: r0 = value()
    //     0xfaa288: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xfaa28c: r1 = LoadClassIdInstr(r0)
    //     0xfaa28c: ldur            x1, [x0, #-1]
    //     0xfaa290: ubfx            x1, x1, #0xc, #0x14
    // 0xfaa294: ldur            x16, [fp, #-0x10]
    // 0xfaa298: stp             x16, x0, [SP]
    // 0xfaa29c: mov             x0, x1
    // 0xfaa2a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfaa2a0: sub             lr, x0, #0xf20
    //     0xfaa2a4: ldr             lr, [x21, lr, lsl #3]
    //     0xfaa2a8: blr             lr
    // 0xfaa2ac: ldur            x2, [fp, #-0x18]
    // 0xfaa2b0: StoreField: r2->field_1b = r0
    //     0xfaa2b0: stur            w0, [x2, #0x1b]
    //     0xfaa2b4: tbz             w0, #0, #0xfaa2d0
    //     0xfaa2b8: ldurb           w16, [x2, #-1]
    //     0xfaa2bc: ldurb           w17, [x0, #-1]
    //     0xfaa2c0: and             x16, x17, x16, lsr #2
    //     0xfaa2c4: tst             x16, HEAP, lsr #32
    //     0xfaa2c8: b.eq            #0xfaa2d0
    //     0xfaa2cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfaa2d0: ldur            x0, [fp, #-0x20]
    // 0xfaa2d4: r17 = 327
    //     0xfaa2d4: movz            x17, #0x147
    // 0xfaa2d8: ldr             w1, [x0, x17]
    // 0xfaa2dc: DecompressPointer r1
    //     0xfaa2dc: add             x1, x1, HEAP, lsl #32
    // 0xfaa2e0: r0 = value()
    //     0xfaa2e0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xfaa2e4: r1 = LoadClassIdInstr(r0)
    //     0xfaa2e4: ldur            x1, [x0, #-1]
    //     0xfaa2e8: ubfx            x1, x1, #0xc, #0x14
    // 0xfaa2ec: ldur            x16, [fp, #-0x10]
    // 0xfaa2f0: stp             x16, x0, [SP]
    // 0xfaa2f4: mov             x0, x1
    // 0xfaa2f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfaa2f8: sub             lr, x0, #0xf20
    //     0xfaa2fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfaa300: blr             lr
    // 0xfaa304: ldur            x2, [fp, #-0x18]
    // 0xfaa308: StoreField: r2->field_1f = r0
    //     0xfaa308: stur            w0, [x2, #0x1f]
    // 0xfaa30c: ldur            x0, [fp, #-0x20]
    // 0xfaa310: r17 = 303
    //     0xfaa310: movz            x17, #0x12f
    // 0xfaa314: ldr             w1, [x0, x17]
    // 0xfaa318: DecompressPointer r1
    //     0xfaa318: add             x1, x1, HEAP, lsl #32
    // 0xfaa31c: r0 = value()
    //     0xfaa31c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xfaa320: r1 = LoadClassIdInstr(r0)
    //     0xfaa320: ldur            x1, [x0, #-1]
    //     0xfaa324: ubfx            x1, x1, #0xc, #0x14
    // 0xfaa328: ldur            x16, [fp, #-0x10]
    // 0xfaa32c: stp             x16, x0, [SP]
    // 0xfaa330: mov             x0, x1
    // 0xfaa334: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfaa334: sub             lr, x0, #0xf20
    //     0xfaa338: ldr             lr, [x21, lr, lsl #3]
    //     0xfaa33c: blr             lr
    // 0xfaa340: ldur            x2, [fp, #-0x18]
    // 0xfaa344: StoreField: r2->field_23 = r0
    //     0xfaa344: stur            w0, [x2, #0x23]
    // 0xfaa348: ldur            x0, [fp, #-0x20]
    // 0xfaa34c: r17 = 307
    //     0xfaa34c: movz            x17, #0x133
    // 0xfaa350: ldr             w1, [x0, x17]
    // 0xfaa354: DecompressPointer r1
    //     0xfaa354: add             x1, x1, HEAP, lsl #32
    // 0xfaa358: r0 = value()
    //     0xfaa358: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xfaa35c: r1 = LoadClassIdInstr(r0)
    //     0xfaa35c: ldur            x1, [x0, #-1]
    //     0xfaa360: ubfx            x1, x1, #0xc, #0x14
    // 0xfaa364: ldur            x16, [fp, #-0x10]
    // 0xfaa368: stp             x16, x0, [SP]
    // 0xfaa36c: mov             x0, x1
    // 0xfaa370: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfaa370: sub             lr, x0, #0xf20
    //     0xfaa374: ldr             lr, [x21, lr, lsl #3]
    //     0xfaa378: blr             lr
    // 0xfaa37c: ldur            x2, [fp, #-0x18]
    // 0xfaa380: StoreField: r2->field_27 = r0
    //     0xfaa380: stur            w0, [x2, #0x27]
    // 0xfaa384: ldur            x0, [fp, #-0x20]
    // 0xfaa388: r17 = 311
    //     0xfaa388: movz            x17, #0x137
    // 0xfaa38c: ldr             w1, [x0, x17]
    // 0xfaa390: DecompressPointer r1
    //     0xfaa390: add             x1, x1, HEAP, lsl #32
    // 0xfaa394: r0 = value()
    //     0xfaa394: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xfaa398: r1 = LoadClassIdInstr(r0)
    //     0xfaa398: ldur            x1, [x0, #-1]
    //     0xfaa39c: ubfx            x1, x1, #0xc, #0x14
    // 0xfaa3a0: ldur            x16, [fp, #-0x10]
    // 0xfaa3a4: stp             x16, x0, [SP]
    // 0xfaa3a8: mov             x0, x1
    // 0xfaa3ac: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfaa3ac: sub             lr, x0, #0xf20
    //     0xfaa3b0: ldr             lr, [x21, lr, lsl #3]
    //     0xfaa3b4: blr             lr
    // 0xfaa3b8: ldur            x2, [fp, #-0x18]
    // 0xfaa3bc: StoreField: r2->field_2b = r0
    //     0xfaa3bc: stur            w0, [x2, #0x2b]
    // 0xfaa3c0: r0 = LoadStaticField(0x880)
    //     0xfaa3c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfaa3c4: ldr             x0, [x0, #0x1100]
    // 0xfaa3c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa3cc: cmp             w0, w16
    // 0xfaa3d0: b.ne            #0xfaa3e0
    // 0xfaa3d4: r2 = asyncCommandGuard
    //     0xfaa3d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15df0] Field <::.asyncCommandGuard>: static late final (offset: 0x880)
    //     0xfaa3d8: ldr             x2, [x2, #0xdf0]
    // 0xfaa3dc: r0 = InitLateFinalStaticField()
    //     0xfaa3dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfaa3e0: r1 = Null
    //     0xfaa3e0: mov             x1, NULL
    // 0xfaa3e4: r2 = 4
    //     0xfaa3e4: movz            x2, #0x4
    // 0xfaa3e8: stur            x0, [fp, #-0x10]
    // 0xfaa3ec: r0 = AllocateArray()
    //     0xfaa3ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaa3f0: r16 = "mic-remote-"
    //     0xfaa3f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15df8] "mic-remote-"
    //     0xfaa3f4: ldr             x16, [x16, #0xdf8]
    // 0xfaa3f8: StoreField: r0->field_f = r16
    //     0xfaa3f8: stur            w16, [x0, #0xf]
    // 0xfaa3fc: ldur            x1, [fp, #-8]
    // 0xfaa400: LoadField: r2 = r1->field_f
    //     0xfaa400: ldur            w2, [x1, #0xf]
    // 0xfaa404: StoreField: r0->field_13 = r2
    //     0xfaa404: stur            w2, [x0, #0x13]
    // 0xfaa408: str             x0, [SP]
    // 0xfaa40c: r0 = _interpolate()
    //     0xfaa40c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfaa410: r1 = Null
    //     0xfaa410: mov             x1, NULL
    // 0xfaa414: r2 = 4
    //     0xfaa414: movz            x2, #0x4
    // 0xfaa418: stur            x0, [fp, #-0x20]
    // 0xfaa41c: r0 = AllocateArray()
    //     0xfaa41c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaa420: r16 = "mic-remote-"
    //     0xfaa420: add             x16, PP, #0x15, lsl #12  ; [pp+0x15df8] "mic-remote-"
    //     0xfaa424: ldr             x16, [x16, #0xdf8]
    // 0xfaa428: StoreField: r0->field_f = r16
    //     0xfaa428: stur            w16, [x0, #0xf]
    // 0xfaa42c: ldur            x1, [fp, #-8]
    // 0xfaa430: LoadField: r2 = r1->field_f
    //     0xfaa430: ldur            w2, [x1, #0xf]
    // 0xfaa434: StoreField: r0->field_13 = r2
    //     0xfaa434: stur            w2, [x0, #0x13]
    // 0xfaa438: str             x0, [SP]
    // 0xfaa43c: r0 = _interpolate()
    //     0xfaa43c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfaa440: r1 = Null
    //     0xfaa440: mov             x1, NULL
    // 0xfaa444: r2 = 4
    //     0xfaa444: movz            x2, #0x4
    // 0xfaa448: stur            x0, [fp, #-0x28]
    // 0xfaa44c: r0 = AllocateArray()
    //     0xfaa44c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaa450: r16 = "mic-mute-"
    //     0xfaa450: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e00] "mic-mute-"
    //     0xfaa454: ldr             x16, [x16, #0xe00]
    // 0xfaa458: StoreField: r0->field_f = r16
    //     0xfaa458: stur            w16, [x0, #0xf]
    // 0xfaa45c: ldur            x1, [fp, #-8]
    // 0xfaa460: LoadField: r2 = r1->field_f
    //     0xfaa460: ldur            w2, [x1, #0xf]
    // 0xfaa464: StoreField: r0->field_13 = r2
    //     0xfaa464: stur            w2, [x0, #0x13]
    // 0xfaa468: str             x0, [SP]
    // 0xfaa46c: r0 = _interpolate()
    //     0xfaa46c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfaa470: r1 = Null
    //     0xfaa470: mov             x1, NULL
    // 0xfaa474: r2 = 4
    //     0xfaa474: movz            x2, #0x4
    // 0xfaa478: stur            x0, [fp, #-0x30]
    // 0xfaa47c: r0 = AllocateArray()
    //     0xfaa47c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaa480: r16 = "mic-tx-record-"
    //     0xfaa480: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e08] "mic-tx-record-"
    //     0xfaa484: ldr             x16, [x16, #0xe08]
    // 0xfaa488: StoreField: r0->field_f = r16
    //     0xfaa488: stur            w16, [x0, #0xf]
    // 0xfaa48c: ldur            x1, [fp, #-8]
    // 0xfaa490: LoadField: r2 = r1->field_f
    //     0xfaa490: ldur            w2, [x1, #0xf]
    // 0xfaa494: StoreField: r0->field_13 = r2
    //     0xfaa494: stur            w2, [x0, #0x13]
    // 0xfaa498: str             x0, [SP]
    // 0xfaa49c: r0 = _interpolate()
    //     0xfaa49c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfaa4a0: r1 = Null
    //     0xfaa4a0: mov             x1, NULL
    // 0xfaa4a4: r2 = 4
    //     0xfaa4a4: movz            x2, #0x4
    // 0xfaa4a8: stur            x0, [fp, #-0x38]
    // 0xfaa4ac: r0 = AllocateArray()
    //     0xfaa4ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaa4b0: r16 = "mic-auto-record-"
    //     0xfaa4b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e10] "mic-auto-record-"
    //     0xfaa4b4: ldr             x16, [x16, #0xe10]
    // 0xfaa4b8: StoreField: r0->field_f = r16
    //     0xfaa4b8: stur            w16, [x0, #0xf]
    // 0xfaa4bc: ldur            x1, [fp, #-8]
    // 0xfaa4c0: LoadField: r2 = r1->field_f
    //     0xfaa4c0: ldur            w2, [x1, #0xf]
    // 0xfaa4c4: StoreField: r0->field_13 = r2
    //     0xfaa4c4: stur            w2, [x0, #0x13]
    // 0xfaa4c8: str             x0, [SP]
    // 0xfaa4cc: r0 = _interpolate()
    //     0xfaa4cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfaa4d0: r1 = Null
    //     0xfaa4d0: mov             x1, NULL
    // 0xfaa4d4: r2 = 8
    //     0xfaa4d4: movz            x2, #0x8
    // 0xfaa4d8: stur            x0, [fp, #-8]
    // 0xfaa4dc: r0 = AllocateArray()
    //     0xfaa4dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaa4e0: mov             x2, x0
    // 0xfaa4e4: ldur            x0, [fp, #-0x28]
    // 0xfaa4e8: stur            x2, [fp, #-0x40]
    // 0xfaa4ec: StoreField: r2->field_f = r0
    //     0xfaa4ec: stur            w0, [x2, #0xf]
    // 0xfaa4f0: ldur            x0, [fp, #-0x30]
    // 0xfaa4f4: StoreField: r2->field_13 = r0
    //     0xfaa4f4: stur            w0, [x2, #0x13]
    // 0xfaa4f8: ldur            x0, [fp, #-0x38]
    // 0xfaa4fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaa4fc: stur            w0, [x2, #0x17]
    // 0xfaa500: ldur            x0, [fp, #-8]
    // 0xfaa504: StoreField: r2->field_1b = r0
    //     0xfaa504: stur            w0, [x2, #0x1b]
    // 0xfaa508: r1 = <String>
    //     0xfaa508: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfaa50c: r0 = AllocateGrowableArray()
    //     0xfaa50c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaa510: mov             x3, x0
    // 0xfaa514: ldur            x0, [fp, #-0x40]
    // 0xfaa518: stur            x3, [fp, #-8]
    // 0xfaa51c: StoreField: r3->field_f = r0
    //     0xfaa51c: stur            w0, [x3, #0xf]
    // 0xfaa520: r0 = 8
    //     0xfaa520: movz            x0, #0x8
    // 0xfaa524: StoreField: r3->field_b = r0
    //     0xfaa524: stur            w0, [x3, #0xb]
    // 0xfaa528: ldur            x2, [fp, #-0x18]
    // 0xfaa52c: r1 = Function '<anonymous closure>':.
    //     0xfaa52c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e18] AnonymousClosure: (0xfaa9c0), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSettingsPanel (0xfa9f6c)
    //     0xfaa530: ldr             x1, [x1, #0xe18]
    // 0xfaa534: r0 = AllocateClosure()
    //     0xfaa534: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfaa538: ldur            x2, [fp, #-0x18]
    // 0xfaa53c: r1 = Function '<anonymous closure>':.
    //     0xfaa53c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e20] AnonymousClosure: (0xfaa7ac), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSettingsPanel (0xfa9f6c)
    //     0xfaa540: ldr             x1, [x1, #0xe20]
    // 0xfaa544: stur            x0, [fp, #-0x28]
    // 0xfaa548: r0 = AllocateClosure()
    //     0xfaa548: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfaa54c: ldur            x2, [fp, #-0x18]
    // 0xfaa550: r1 = Function '<anonymous closure>':.
    //     0xfaa550: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e28] AnonymousClosure: (0xfaa670), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSettingsPanel (0xfa9f6c)
    //     0xfaa554: ldr             x1, [x1, #0xe28]
    // 0xfaa558: stur            x0, [fp, #-0x18]
    // 0xfaa55c: r0 = AllocateClosure()
    //     0xfaa55c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfaa560: r1 = Function '<anonymous closure>':.
    //     0xfaa560: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e30] AnonymousClosure: (0xfaa5c8), in [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::_micTxSettingsPanel (0xfa9f6c)
    //     0xfaa564: ldr             x1, [x1, #0xe30]
    // 0xfaa568: r2 = Null
    //     0xfaa568: mov             x2, NULL
    // 0xfaa56c: stur            x0, [fp, #-0x30]
    // 0xfaa570: r0 = AllocateClosure()
    //     0xfaa570: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfaa574: r16 = <CommandAckResult>
    //     0xfaa574: add             x16, PP, #0x14, lsl #12  ; [pp+0x14530] TypeArguments: <CommandAckResult>
    //     0xfaa578: ldr             x16, [x16, #0x530]
    // 0xfaa57c: ldur            lr, [fp, #-0x10]
    // 0xfaa580: stp             lr, x16, [SP, #0x30]
    // 0xfaa584: ldur            x16, [fp, #-0x18]
    // 0xfaa588: ldur            lr, [fp, #-0x20]
    // 0xfaa58c: stp             lr, x16, [SP, #0x20]
    // 0xfaa590: ldur            x16, [fp, #-0x30]
    // 0xfaa594: ldur            lr, [fp, #-0x28]
    // 0xfaa598: stp             lr, x16, [SP, #0x10]
    // 0xfaa59c: ldur            x16, [fp, #-8]
    // 0xfaa5a0: stp             x0, x16, [SP]
    // 0xfaa5a4: r4 = const [0x1, 0x7, 0x7, 0x5, reportKeys, 0x5, requery, 0x6, null]
    //     0xfaa5a4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15e38] List(9) [0x1, 0x7, 0x7, 0x5, "reportKeys", 0x5, "requery", 0x6, Null]
    //     0xfaa5a8: ldr             x4, [x4, #0xe38]
    // 0xfaa5ac: r0 = execute()
    //     0xfaa5ac: bl              #0x7de7b0  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::execute
    // 0xfaa5b0: r0 = Null
    //     0xfaa5b0: mov             x0, NULL
    // 0xfaa5b4: LeaveFrame
    //     0xfaa5b4: mov             SP, fp
    //     0xfaa5b8: ldp             fp, lr, [SP], #0x10
    // 0xfaa5bc: ret
    //     0xfaa5bc: ret             
    // 0xfaa5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa5c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa5c4: b               #0xfaa170
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfaa5c8, size: 0xa8
    // 0xfaa5c8: EnterFrame
    //     0xfaa5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa5cc: mov             fp, SP
    // 0xfaa5d0: AllocStack(0x10)
    //     0xfaa5d0: sub             SP, SP, #0x10
    // 0xfaa5d4: CheckStackOverflow
    //     0xfaa5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa5d8: cmp             SP, x16
    //     0xfaa5dc: b.ls            #0xfaa668
    // 0xfaa5e0: r0 = LoadStaticField(0x7f4)
    //     0xfaa5e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfaa5e4: ldr             x0, [x0, #0xfe8]
    // 0xfaa5e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa5ec: cmp             w0, w16
    // 0xfaa5f0: b.ne            #0xfaa5fc
    // 0xfaa5f4: r2 = rsbt
    //     0xfaa5f4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfaa5f8: r0 = InitLateFinalStaticField()
    //     0xfaa5f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfaa5fc: LoadField: r3 = r0->field_23
    //     0xfaa5fc: ldur            w3, [x0, #0x23]
    // 0xfaa600: DecompressPointer r3
    //     0xfaa600: add             x3, x3, HEAP, lsl #32
    // 0xfaa604: stur            x3, [fp, #-8]
    // 0xfaa608: r1 = Null
    //     0xfaa608: mov             x1, NULL
    // 0xfaa60c: r2 = 6
    //     0xfaa60c: movz            x2, #0x6
    // 0xfaa610: r0 = AllocateArray()
    //     0xfaa610: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaa614: stur            x0, [fp, #-0x10]
    // 0xfaa618: r16 = 500
    //     0xfaa618: movz            x16, #0x1f4
    // 0xfaa61c: StoreField: r0->field_f = r16
    //     0xfaa61c: stur            w16, [x0, #0xf]
    // 0xfaa620: r16 = 228
    //     0xfaa620: movz            x16, #0xe4
    // 0xfaa624: StoreField: r0->field_13 = r16
    //     0xfaa624: stur            w16, [x0, #0x13]
    // 0xfaa628: r16 = 166
    //     0xfaa628: movz            x16, #0xa6
    // 0xfaa62c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfaa62c: stur            w16, [x0, #0x17]
    // 0xfaa630: r1 = <int>
    //     0xfaa630: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfaa634: r0 = AllocateGrowableArray()
    //     0xfaa634: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaa638: mov             x1, x0
    // 0xfaa63c: ldur            x0, [fp, #-0x10]
    // 0xfaa640: StoreField: r1->field_f = r0
    //     0xfaa640: stur            w0, [x1, #0xf]
    // 0xfaa644: r0 = 6
    //     0xfaa644: movz            x0, #0x6
    // 0xfaa648: StoreField: r1->field_b = r0
    //     0xfaa648: stur            w0, [x1, #0xb]
    // 0xfaa64c: mov             x2, x1
    // 0xfaa650: ldur            x1, [fp, #-8]
    // 0xfaa654: r0 = _sendTransformed()
    //     0xfaa654: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xfaa658: r0 = Null
    //     0xfaa658: mov             x0, NULL
    // 0xfaa65c: LeaveFrame
    //     0xfaa65c: mov             SP, fp
    //     0xfaa660: ldp             fp, lr, [SP], #0x10
    // 0xfaa664: ret
    //     0xfaa664: ret             
    // 0xfaa668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa66c: b               #0xfaa5e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfaa670, size: 0x13c
    // 0xfaa670: EnterFrame
    //     0xfaa670: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa674: mov             fp, SP
    // 0xfaa678: AllocStack(0x30)
    //     0xfaa678: sub             SP, SP, #0x30
    // 0xfaa67c: SetupParameters([dynamic _ /* r0 */])
    //     0xfaa67c: ldr             x0, [fp, #0x10]
    //     0xfaa680: ldur            w1, [x0, #0x17]
    //     0xfaa684: add             x1, x1, HEAP, lsl #32
    //     0xfaa688: stur            x1, [fp, #-8]
    // 0xfaa68c: CheckStackOverflow
    //     0xfaa68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa690: cmp             SP, x16
    //     0xfaa694: b.ls            #0xfaa7a4
    // 0xfaa698: r0 = LoadStaticField(0x7fc)
    //     0xfaa698: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfaa69c: ldr             x0, [x0, #0xff8]
    // 0xfaa6a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa6a4: cmp             w0, w16
    // 0xfaa6a8: b.ne            #0xfaa6b4
    // 0xfaa6ac: r2 = deviceController
    //     0xfaa6ac: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfaa6b0: r0 = InitLateFinalStaticField()
    //     0xfaa6b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfaa6b4: stur            x0, [fp, #-0x18]
    // 0xfaa6b8: r17 = 323
    //     0xfaa6b8: movz            x17, #0x143
    // 0xfaa6bc: ldr             w1, [x0, x17]
    // 0xfaa6c0: DecompressPointer r1
    //     0xfaa6c0: add             x1, x1, HEAP, lsl #32
    // 0xfaa6c4: ldur            x2, [fp, #-8]
    // 0xfaa6c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfaa6c8: ldur            w3, [x2, #0x17]
    // 0xfaa6cc: stur            x3, [fp, #-0x10]
    // 0xfaa6d0: LoadField: r4 = r2->field_1b
    //     0xfaa6d0: ldur            w4, [x2, #0x1b]
    // 0xfaa6d4: DecompressPointer r4
    //     0xfaa6d4: add             x4, x4, HEAP, lsl #32
    // 0xfaa6d8: stp             x3, x1, [SP, #8]
    // 0xfaa6dc: str             x4, [SP]
    // 0xfaa6e0: r0 = []=()
    //     0xfaa6e0: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xfaa6e4: ldur            x0, [fp, #-0x18]
    // 0xfaa6e8: r17 = 327
    //     0xfaa6e8: movz            x17, #0x147
    // 0xfaa6ec: ldr             w1, [x0, x17]
    // 0xfaa6f0: DecompressPointer r1
    //     0xfaa6f0: add             x1, x1, HEAP, lsl #32
    // 0xfaa6f4: ldur            x2, [fp, #-8]
    // 0xfaa6f8: LoadField: r3 = r2->field_1f
    //     0xfaa6f8: ldur            w3, [x2, #0x1f]
    // 0xfaa6fc: DecompressPointer r3
    //     0xfaa6fc: add             x3, x3, HEAP, lsl #32
    // 0xfaa700: ldur            x16, [fp, #-0x10]
    // 0xfaa704: stp             x16, x1, [SP, #8]
    // 0xfaa708: str             x3, [SP]
    // 0xfaa70c: r0 = []=()
    //     0xfaa70c: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xfaa710: ldur            x0, [fp, #-0x18]
    // 0xfaa714: r17 = 303
    //     0xfaa714: movz            x17, #0x12f
    // 0xfaa718: ldr             w1, [x0, x17]
    // 0xfaa71c: DecompressPointer r1
    //     0xfaa71c: add             x1, x1, HEAP, lsl #32
    // 0xfaa720: ldur            x2, [fp, #-8]
    // 0xfaa724: LoadField: r3 = r2->field_23
    //     0xfaa724: ldur            w3, [x2, #0x23]
    // 0xfaa728: DecompressPointer r3
    //     0xfaa728: add             x3, x3, HEAP, lsl #32
    // 0xfaa72c: ldur            x16, [fp, #-0x10]
    // 0xfaa730: stp             x16, x1, [SP, #8]
    // 0xfaa734: str             x3, [SP]
    // 0xfaa738: r0 = []=()
    //     0xfaa738: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xfaa73c: ldur            x0, [fp, #-0x18]
    // 0xfaa740: r17 = 307
    //     0xfaa740: movz            x17, #0x133
    // 0xfaa744: ldr             w1, [x0, x17]
    // 0xfaa748: DecompressPointer r1
    //     0xfaa748: add             x1, x1, HEAP, lsl #32
    // 0xfaa74c: ldur            x2, [fp, #-8]
    // 0xfaa750: LoadField: r3 = r2->field_27
    //     0xfaa750: ldur            w3, [x2, #0x27]
    // 0xfaa754: DecompressPointer r3
    //     0xfaa754: add             x3, x3, HEAP, lsl #32
    // 0xfaa758: ldur            x16, [fp, #-0x10]
    // 0xfaa75c: stp             x16, x1, [SP, #8]
    // 0xfaa760: str             x3, [SP]
    // 0xfaa764: r0 = []=()
    //     0xfaa764: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xfaa768: ldur            x0, [fp, #-0x18]
    // 0xfaa76c: r17 = 311
    //     0xfaa76c: movz            x17, #0x137
    // 0xfaa770: ldr             w1, [x0, x17]
    // 0xfaa774: DecompressPointer r1
    //     0xfaa774: add             x1, x1, HEAP, lsl #32
    // 0xfaa778: ldur            x0, [fp, #-8]
    // 0xfaa77c: LoadField: r2 = r0->field_2b
    //     0xfaa77c: ldur            w2, [x0, #0x2b]
    // 0xfaa780: DecompressPointer r2
    //     0xfaa780: add             x2, x2, HEAP, lsl #32
    // 0xfaa784: ldur            x16, [fp, #-0x10]
    // 0xfaa788: stp             x16, x1, [SP, #8]
    // 0xfaa78c: str             x2, [SP]
    // 0xfaa790: r0 = []=()
    //     0xfaa790: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xfaa794: r0 = Null
    //     0xfaa794: mov             x0, NULL
    // 0xfaa798: LeaveFrame
    //     0xfaa798: mov             SP, fp
    //     0xfaa79c: ldp             fp, lr, [SP], #0x10
    // 0xfaa7a0: ret
    //     0xfaa7a0: ret             
    // 0xfaa7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa7a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa7a8: b               #0xfaa698
  }
  [closure] Future<CommandAckResult> <anonymous closure>(dynamic) {
    // ** addr: 0xfaa7ac, size: 0x7c
    // 0xfaa7ac: EnterFrame
    //     0xfaa7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa7b0: mov             fp, SP
    // 0xfaa7b4: ldr             x0, [fp, #0x10]
    // 0xfaa7b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfaa7b8: ldur            w1, [x0, #0x17]
    // 0xfaa7bc: DecompressPointer r1
    //     0xfaa7bc: add             x1, x1, HEAP, lsl #32
    // 0xfaa7c0: CheckStackOverflow
    //     0xfaa7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa7c4: cmp             SP, x16
    //     0xfaa7c8: b.ls            #0xfaa820
    // 0xfaa7cc: LoadField: r0 = r1->field_b
    //     0xfaa7cc: ldur            w0, [x1, #0xb]
    // 0xfaa7d0: DecompressPointer r0
    //     0xfaa7d0: add             x0, x0, HEAP, lsl #32
    // 0xfaa7d4: LoadField: r2 = r0->field_f
    //     0xfaa7d4: ldur            w2, [x0, #0xf]
    // 0xfaa7d8: LoadField: r0 = r1->field_f
    //     0xfaa7d8: ldur            w0, [x1, #0xf]
    // 0xfaa7dc: DecompressPointer r0
    //     0xfaa7dc: add             x0, x0, HEAP, lsl #32
    // 0xfaa7e0: LoadField: r3 = r1->field_13
    //     0xfaa7e0: ldur            w3, [x1, #0x13]
    // 0xfaa7e4: DecompressPointer r3
    //     0xfaa7e4: add             x3, x3, HEAP, lsl #32
    // 0xfaa7e8: tst             x3, #0x10
    // 0xfaa7ec: cset            x1, eq
    // 0xfaa7f0: lsl             x1, x1, #1
    // 0xfaa7f4: r3 = LoadInt32Instr(r2)
    //     0xfaa7f4: sbfx            x3, x2, #1, #0x1f
    // 0xfaa7f8: r2 = LoadInt32Instr(r0)
    //     0xfaa7f8: sbfx            x2, x0, #1, #0x1f
    //     0xfaa7fc: tbz             w0, #0, #0xfaa804
    //     0xfaa800: ldur            x2, [x0, #7]
    // 0xfaa804: r0 = LoadInt32Instr(r1)
    //     0xfaa804: sbfx            x0, x1, #1, #0x1f
    // 0xfaa808: mov             x1, x2
    // 0xfaa80c: mov             x2, x0
    // 0xfaa810: r0 = setRemoteTarget()
    //     0xfaa810: bl              #0xfaa828  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::setRemoteTarget
    // 0xfaa814: LeaveFrame
    //     0xfaa814: mov             SP, fp
    //     0xfaa818: ldp             fp, lr, [SP], #0x10
    // 0xfaa81c: ret
    //     0xfaa81c: ret             
    // 0xfaa820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa824: b               #0xfaa7cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfaa9c0, size: 0x98
    // 0xfaa9c0: EnterFrame
    //     0xfaa9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa9c4: mov             fp, SP
    // 0xfaa9c8: AllocStack(0x8)
    //     0xfaa9c8: sub             SP, SP, #8
    // 0xfaa9cc: SetupParameters([dynamic _ /* r0 */])
    //     0xfaa9cc: ldr             x0, [fp, #0x10]
    //     0xfaa9d0: ldur            w1, [x0, #0x17]
    //     0xfaa9d4: add             x1, x1, HEAP, lsl #32
    //     0xfaa9d8: stur            x1, [fp, #-8]
    // 0xfaa9dc: CheckStackOverflow
    //     0xfaa9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa9e0: cmp             SP, x16
    //     0xfaa9e4: b.ls            #0xfaaa50
    // 0xfaa9e8: r0 = LoadStaticField(0x7fc)
    //     0xfaa9e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfaa9ec: ldr             x0, [x0, #0xff8]
    // 0xfaa9f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa9f4: cmp             w0, w16
    // 0xfaa9f8: b.ne            #0xfaaa04
    // 0xfaa9fc: r2 = deviceController
    //     0xfaa9fc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfaaa00: r0 = InitLateFinalStaticField()
    //     0xfaaa00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfaaa04: mov             x1, x0
    // 0xfaaa08: ldur            x0, [fp, #-8]
    // 0xfaaa0c: LoadField: r2 = r0->field_b
    //     0xfaaa0c: ldur            w2, [x0, #0xb]
    // 0xfaaa10: DecompressPointer r2
    //     0xfaaa10: add             x2, x2, HEAP, lsl #32
    // 0xfaaa14: LoadField: r3 = r2->field_f
    //     0xfaaa14: ldur            w3, [x2, #0xf]
    // 0xfaaa18: LoadField: r2 = r0->field_f
    //     0xfaaa18: ldur            w2, [x0, #0xf]
    // 0xfaaa1c: DecompressPointer r2
    //     0xfaaa1c: add             x2, x2, HEAP, lsl #32
    // 0xfaaa20: LoadField: r5 = r0->field_13
    //     0xfaaa20: ldur            w5, [x0, #0x13]
    // 0xfaaa24: DecompressPointer r5
    //     0xfaaa24: add             x5, x5, HEAP, lsl #32
    // 0xfaaa28: r0 = LoadInt32Instr(r3)
    //     0xfaaa28: sbfx            x0, x3, #1, #0x1f
    // 0xfaaa2c: r3 = LoadInt32Instr(r2)
    //     0xfaaa2c: sbfx            x3, x2, #1, #0x1f
    //     0xfaaa30: tbz             w2, #0, #0xfaaa38
    //     0xfaaa34: ldur            x3, [x2, #7]
    // 0xfaaa38: mov             x2, x0
    // 0xfaaa3c: r0 = updateMicRemote()
    //     0xfaaa3c: bl              #0x944a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::updateMicRemote
    // 0xfaaa40: r0 = Null
    //     0xfaaa40: mov             x0, NULL
    // 0xfaaa44: LeaveFrame
    //     0xfaaa44: mov             SP, fp
    //     0xfaaa48: ldp             fp, lr, [SP], #0x10
    // 0xfaaa4c: ret
    //     0xfaaa4c: ret             
    // 0xfaaa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaaa50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaaa54: b               #0xfaa9e8
  }
  _ micOtaWidgetModels(/* No info */) {
    // ** addr: 0x1008858, size: 0x98
    // 0x1008858: EnterFrame
    //     0x1008858: stp             fp, lr, [SP, #-0x10]!
    //     0x100885c: mov             fp, SP
    // 0x1008860: AllocStack(0x28)
    //     0x1008860: sub             SP, SP, #0x28
    // 0x1008864: CheckStackOverflow
    //     0x1008864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008868: cmp             SP, x16
    //     0x100886c: b.ls            #0x10088e8
    // 0x1008870: r0 = DeviceOtaPanelItemWidgetModel()
    //     0x1008870: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0x1008874: stur            x0, [fp, #-8]
    // 0x1008878: r16 = Instance_DeviceOtaType
    //     0x1008878: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0x100887c: ldr             x16, [x16, #0xa28]
    // 0x1008880: r30 = true
    //     0x1008880: add             lr, NULL, #0x20  ; true
    // 0x1008884: stp             lr, x16, [SP, #8]
    // 0x1008888: r16 = Instance_DeviceOtaConnectionRequirement
    //     0x1008888: add             x16, PP, #0x15, lsl #12  ; [pp+0x15800] Obj!DeviceOtaConnectionRequirement@e9cf51
    //     0x100888c: ldr             x16, [x16, #0x800]
    // 0x1008890: str             x16, [SP]
    // 0x1008894: mov             x1, x0
    // 0x1008898: r4 = const [0, 0x4, 0x3, 0x1, connectionRequirement, 0x3, needCheckWwsMode, 0x2, otaType, 0x1, null]
    //     0x1008898: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f68] List(11) [0, 0x4, 0x3, 0x1, "connectionRequirement", 0x3, "needCheckWwsMode", 0x2, "otaType", 0x1, Null]
    //     0x100889c: ldr             x4, [x4, #0xf68]
    // 0x10088a0: r0 = DeviceOtaPanelItemWidgetModel()
    //     0x10088a0: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0x10088a4: r1 = Null
    //     0x10088a4: mov             x1, NULL
    // 0x10088a8: r2 = 2
    //     0x10088a8: movz            x2, #0x2
    // 0x10088ac: r0 = AllocateArray()
    //     0x10088ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10088b0: mov             x2, x0
    // 0x10088b4: ldur            x0, [fp, #-8]
    // 0x10088b8: stur            x2, [fp, #-0x10]
    // 0x10088bc: StoreField: r2->field_f = r0
    //     0x10088bc: stur            w0, [x2, #0xf]
    // 0x10088c0: r1 = <WidgetModel>
    //     0x10088c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x10088c4: ldr             x1, [x1, #0x7d8]
    // 0x10088c8: r0 = AllocateGrowableArray()
    //     0x10088c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x10088cc: ldur            x1, [fp, #-0x10]
    // 0x10088d0: StoreField: r0->field_f = r1
    //     0x10088d0: stur            w1, [x0, #0xf]
    // 0x10088d4: r1 = 2
    //     0x10088d4: movz            x1, #0x2
    // 0x10088d8: StoreField: r0->field_b = r1
    //     0x10088d8: stur            w1, [x0, #0xb]
    // 0x10088dc: LeaveFrame
    //     0x10088dc: mov             SP, fp
    //     0x10088e0: ldp             fp, lr, [SP], #0x10
    // 0x10088e4: ret
    //     0x10088e4: ret             
    // 0x10088e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10088e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10088ec: b               #0x1008870
  }
}

// class id: 3994, size: 0x44, field offset: 0x3c
class _MicTxSettingsPanelWidgetModel extends DeviceOptionPanelWidgetModel {

  get _ canShow(/* No info */) {
    // ** addr: 0x81cee8, size: 0x118
    // 0x81cee8: EnterFrame
    //     0x81cee8: stp             fp, lr, [SP, #-0x10]!
    //     0x81ceec: mov             fp, SP
    // 0x81cef0: AllocStack(0x28)
    //     0x81cef0: sub             SP, SP, #0x28
    // 0x81cef4: SetupParameters(_MicTxSettingsPanelWidgetModel this /* r1 => r0, fp-0x8 */)
    //     0x81cef4: mov             x0, x1
    //     0x81cef8: stur            x1, [fp, #-8]
    // 0x81cefc: CheckStackOverflow
    //     0x81cefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cf00: cmp             SP, x16
    //     0x81cf04: b.ls            #0x81cff8
    // 0x81cf08: mov             x1, x0
    // 0x81cf0c: r0 = canShow()
    //     0x81cf0c: bl              #0x81d000  ; [package:roselink/rose_bluetooth/config/widget_model.dart] WidgetModel::canShow
    // 0x81cf10: tbz             w0, #4, #0x81cf24
    // 0x81cf14: r0 = false
    //     0x81cf14: add             x0, NULL, #0x30  ; false
    // 0x81cf18: LeaveFrame
    //     0x81cf18: mov             SP, fp
    //     0x81cf1c: ldp             fp, lr, [SP], #0x10
    // 0x81cf20: ret
    //     0x81cf20: ret             
    // 0x81cf24: ldur            x0, [fp, #-8]
    // 0x81cf28: r0 = LoadStaticField(0x7fc)
    //     0x81cf28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81cf2c: ldr             x0, [x0, #0xff8]
    // 0x81cf30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81cf34: cmp             w0, w16
    // 0x81cf38: b.ne            #0x81cf44
    // 0x81cf3c: r2 = deviceController
    //     0x81cf3c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x81cf40: r0 = InitLateFinalStaticField()
    //     0x81cf40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81cf44: r17 = 407
    //     0x81cf44: movz            x17, #0x197
    // 0x81cf48: ldr             w2, [x0, x17]
    // 0x81cf4c: DecompressPointer r2
    //     0x81cf4c: add             x2, x2, HEAP, lsl #32
    // 0x81cf50: ldur            x0, [fp, #-8]
    // 0x81cf54: stur            x2, [fp, #-0x18]
    // 0x81cf58: LoadField: r3 = r0->field_3b
    //     0x81cf58: ldur            x3, [x0, #0x3b]
    // 0x81cf5c: stur            x3, [fp, #-0x10]
    // 0x81cf60: tbnz            x3, #0x3f, #0x81cf9c
    // 0x81cf64: mov             x1, x2
    // 0x81cf68: r0 = value()
    //     0x81cf68: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x81cf6c: r1 = LoadClassIdInstr(r0)
    //     0x81cf6c: ldur            x1, [x0, #-1]
    //     0x81cf70: ubfx            x1, x1, #0xc, #0x14
    // 0x81cf74: str             x0, [SP]
    // 0x81cf78: mov             x0, x1
    // 0x81cf7c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x81cf7c: movz            x17, #0xc44a
    //     0x81cf80: add             lr, x0, x17
    //     0x81cf84: ldr             lr, [x21, lr, lsl #3]
    //     0x81cf88: blr             lr
    // 0x81cf8c: r1 = LoadInt32Instr(r0)
    //     0x81cf8c: sbfx            x1, x0, #1, #0x1f
    // 0x81cf90: ldur            x0, [fp, #-0x10]
    // 0x81cf94: cmp             x0, x1
    // 0x81cf98: b.lt            #0x81cfac
    // 0x81cf9c: r0 = false
    //     0x81cf9c: add             x0, NULL, #0x30  ; false
    // 0x81cfa0: LeaveFrame
    //     0x81cfa0: mov             SP, fp
    //     0x81cfa4: ldp             fp, lr, [SP], #0x10
    // 0x81cfa8: ret
    //     0x81cfa8: ret             
    // 0x81cfac: ldur            x1, [fp, #-0x18]
    // 0x81cfb0: r0 = value()
    //     0x81cfb0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x81cfb4: mov             x3, x0
    // 0x81cfb8: ldur            x2, [fp, #-0x10]
    // 0x81cfbc: r0 = BoxInt64Instr(r2)
    //     0x81cfbc: sbfiz           x0, x2, #1, #0x1f
    //     0x81cfc0: cmp             x2, x0, asr #1
    //     0x81cfc4: b.eq            #0x81cfd0
    //     0x81cfc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81cfcc: stur            x2, [x0, #7]
    // 0x81cfd0: r1 = LoadClassIdInstr(r3)
    //     0x81cfd0: ldur            x1, [x3, #-1]
    //     0x81cfd4: ubfx            x1, x1, #0xc, #0x14
    // 0x81cfd8: stp             x0, x3, [SP]
    // 0x81cfdc: mov             x0, x1
    // 0x81cfe0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x81cfe0: sub             lr, x0, #0xf20
    //     0x81cfe4: ldr             lr, [x21, lr, lsl #3]
    //     0x81cfe8: blr             lr
    // 0x81cfec: LeaveFrame
    //     0x81cfec: mov             SP, fp
    //     0x81cff0: ldp             fp, lr, [SP], #0x10
    // 0x81cff4: ret
    //     0x81cff4: ret             
    // 0x81cff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cffc: b               #0x81cf08
  }
}
