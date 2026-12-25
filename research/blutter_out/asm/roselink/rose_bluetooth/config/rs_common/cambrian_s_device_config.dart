// lib: , url: package:roselink/rose_bluetooth/config/rs_common/cambrian_s_device_config.dart

// class id: 1050364, size: 0x8
class :: {
}

// class id: 589, size: 0x2c, field offset: 0x8
class CambrianSDeviceConfig extends BaseDeviceConfig {

  _ CambrianSDeviceConfig(/* No info */) {
    // ** addr: 0x71e6a4, size: 0x120
    // 0x71e6a4: EnterFrame
    //     0x71e6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x71e6a8: mov             fp, SP
    // 0x71e6ac: AllocStack(0x10)
    //     0x71e6ac: sub             SP, SP, #0x10
    // 0x71e6b0: r4 = Instance_RDeviceType
    //     0x71e6b0: add             x4, PP, #8, lsl #12  ; [pp+0x8b48] Obj!RDeviceType@ea6e71
    //     0x71e6b4: ldr             x4, [x4, #0xb48]
    // 0x71e6b8: r3 = const [0b0c2b46]
    //     0x71e6b8: add             x3, PP, #8, lsl #12  ; [pp+0x8b50] List<String>(1)
    //     0x71e6bc: ldr             x3, [x3, #0xb50]
    // 0x71e6c0: r2 = Instance_RCommandType
    //     0x71e6c0: add             x2, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!RCommandType@e9adb1
    //     0x71e6c4: ldr             x2, [x2, #0xac0]
    // 0x71e6c8: r0 = Instance_DeviceOtaType
    //     0x71e6c8: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x71e6cc: ldr             x0, [x0, #0x488]
    // 0x71e6d0: stur            x1, [fp, #-8]
    // 0x71e6d4: CheckStackOverflow
    //     0x71e6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e6d8: cmp             SP, x16
    //     0x71e6dc: b.ls            #0x71e7bc
    // 0x71e6e0: StoreField: r1->field_7 = r4
    //     0x71e6e0: stur            w4, [x1, #7]
    // 0x71e6e4: StoreField: r1->field_f = r3
    //     0x71e6e4: stur            w3, [x1, #0xf]
    // 0x71e6e8: StoreField: r1->field_13 = r2
    //     0x71e6e8: stur            w2, [x1, #0x13]
    // 0x71e6ec: StoreField: r1->field_27 = r0
    //     0x71e6ec: stur            w0, [x1, #0x27]
    // 0x71e6f0: r0 = RsCommonSender()
    //     0x71e6f0: bl              #0x71dff0  ; AllocateRsCommonSenderStub -> RsCommonSender (size=0x8)
    // 0x71e6f4: ldur            x1, [fp, #-8]
    // 0x71e6f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e6f8: stur            w0, [x1, #0x17]
    //     0x71e6fc: ldurb           w16, [x1, #-1]
    //     0x71e700: ldurb           w17, [x0, #-1]
    //     0x71e704: and             x16, x17, x16, lsr #2
    //     0x71e708: tst             x16, HEAP, lsr #32
    //     0x71e70c: b.eq            #0x71e714
    //     0x71e710: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e714: r0 = RsCommonReceiver()
    //     0x71e714: bl              #0x71dfe4  ; AllocateRsCommonReceiverStub -> RsCommonReceiver (size=0x1c)
    // 0x71e718: mov             x1, x0
    // 0x71e71c: r0 = false
    //     0x71e71c: add             x0, NULL, #0x30  ; false
    // 0x71e720: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e720: stur            w0, [x1, #0x17]
    // 0x71e724: StoreField: r1->field_13 = r0
    //     0x71e724: stur            w0, [x1, #0x13]
    // 0x71e728: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71e72c: StoreField: r1->field_7 = r0
    //     0x71e72c: stur            w0, [x1, #7]
    // 0x71e730: r0 = 2
    //     0x71e730: movz            x0, #0x2
    // 0x71e734: StoreField: r1->field_b = r0
    //     0x71e734: stur            x0, [x1, #0xb]
    // 0x71e738: mov             x0, x1
    // 0x71e73c: ldur            x1, [fp, #-8]
    // 0x71e740: StoreField: r1->field_1b = r0
    //     0x71e740: stur            w0, [x1, #0x1b]
    //     0x71e744: ldurb           w16, [x1, #-1]
    //     0x71e748: ldurb           w17, [x0, #-1]
    //     0x71e74c: and             x16, x17, x16, lsr #2
    //     0x71e750: tst             x16, HEAP, lsr #32
    //     0x71e754: b.eq            #0x71e75c
    //     0x71e758: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e75c: r0 = LoadStaticField(0x890)
    //     0x71e75c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71e760: ldr             x0, [x0, #0x1120]
    // 0x71e764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71e768: cmp             w0, w16
    // 0x71e76c: b.ne            #0x71e778
    // 0x71e770: r2 = Get
    //     0x71e770: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71e774: r0 = InitLateFinalStaticField()
    //     0x71e774: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71e778: r16 = <GlobalController>
    //     0x71e778: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71e77c: str             x16, [SP]
    // 0x71e780: r4 = const [0x1, 0, 0, 0, null]
    //     0x71e780: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71e784: r0 = Inst.find()
    //     0x71e784: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71e788: r0 = CambrianReceiveHandler()
    //     0x71e788: bl              #0x71e7c4  ; AllocateCambrianReceiveHandlerStub -> CambrianReceiveHandler (size=0x8)
    // 0x71e78c: ldur            x1, [fp, #-8]
    // 0x71e790: StoreField: r1->field_1f = r0
    //     0x71e790: stur            w0, [x1, #0x1f]
    //     0x71e794: ldurb           w16, [x1, #-1]
    //     0x71e798: ldurb           w17, [x0, #-1]
    //     0x71e79c: and             x16, x17, x16, lsr #2
    //     0x71e7a0: tst             x16, HEAP, lsr #32
    //     0x71e7a4: b.eq            #0x71e7ac
    //     0x71e7a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71e7ac: r0 = Null
    //     0x71e7ac: mov             x0, NULL
    // 0x71e7b0: LeaveFrame
    //     0x71e7b0: mov             SP, fp
    //     0x71e7b4: ldp             fp, lr, [SP], #0x10
    // 0x71e7b8: ret
    //     0x71e7b8: ret             
    // 0x71e7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e7bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e7c0: b               #0x71e6e0
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820540, size: 0x88
    // 0x820540: r13 = "rs-common"
    //     0x820540: add             x13, PP, #0x14, lsl #12  ; [pp+0x14518] "rs-common"
    //     0x820544: ldr             x13, [x13, #0x518]
    // 0x820548: r12 = "CAMBRIAN S"
    //     0x820548: add             x12, PP, #0x20, lsl #12  ; [pp+0x20b90] "CAMBRIAN S"
    //     0x82054c: ldr             x12, [x12, #0xb90]
    // 0x820550: r11 = "1"
    //     0x820550: add             x11, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820554: ldr             x11, [x11, #0x1d8]
    // 0x820558: r10 = "head"
    //     0x820558: add             x10, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0x82055c: ldr             x10, [x10, #0xfb8]
    // 0x820560: r9 = "true"
    //     0x820560: ldr             x9, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820564: r8 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820564: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820568: ldr             x8, [x8, #0x1e8]
    // 0x82056c: r7 = true
    //     0x82056c: add             x7, NULL, #0x20  ; true
    // 0x820570: r6 = "ff12"
    //     0x820570: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e2f0] "ff12"
    //     0x820574: ldr             x6, [x6, #0x2f0]
    // 0x820578: r5 = "ff15"
    //     0x820578: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2f8] "ff15"
    //     0x82057c: ldr             x5, [x5, #0x2f8]
    // 0x820580: r4 = "ff14"
    //     0x820580: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e300] "ff14"
    //     0x820584: ldr             x4, [x4, #0x300]
    // 0x820588: r3 = "cambrian-s"
    //     0x820588: add             x3, PP, #0x20, lsl #12  ; [pp+0x20b98] "cambrian-s"
    //     0x82058c: ldr             x3, [x3, #0xb98]
    // 0x820590: StoreField: r2->field_1b = r3
    //     0x820590: stur            w3, [x2, #0x1b]
    // 0x820594: ArrayStore: r2[0] = r13  ; List_4
    //     0x820594: stur            w13, [x2, #0x17]
    // 0x820598: StoreField: r2->field_23 = r12
    //     0x820598: stur            w12, [x2, #0x23]
    // 0x82059c: StoreField: r2->field_2f = r11
    //     0x82059c: stur            w11, [x2, #0x2f]
    // 0x8205a0: StoreField: r2->field_3f = r10
    //     0x8205a0: stur            w10, [x2, #0x3f]
    // 0x8205a4: StoreField: r2->field_3b = r9
    //     0x8205a4: stur            w9, [x2, #0x3b]
    // 0x8205a8: StoreField: r2->field_33 = r8
    //     0x8205a8: stur            w8, [x2, #0x33]
    // 0x8205ac: StoreField: r2->field_37 = r8
    //     0x8205ac: stur            w8, [x2, #0x37]
    // 0x8205b0: StoreField: r2->field_63 = r7
    //     0x8205b0: stur            w7, [x2, #0x63]
    // 0x8205b4: StoreField: r2->field_6b = r6
    //     0x8205b4: stur            w6, [x2, #0x6b]
    // 0x8205b8: StoreField: r2->field_77 = r5
    //     0x8205b8: stur            w5, [x2, #0x77]
    // 0x8205bc: StoreField: r2->field_7b = r4
    //     0x8205bc: stur            w4, [x2, #0x7b]
    // 0x8205c0: r0 = Null
    //     0x8205c0: mov             x0, NULL
    // 0x8205c4: ret
    //     0x8205c4: ret             
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x8236f8, size: 0x7c
    // 0x8236f8: EnterFrame
    //     0x8236f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8236fc: mov             fp, SP
    // 0x823700: AllocStack(0x8)
    //     0x823700: sub             SP, SP, #8
    // 0x823704: CheckStackOverflow
    //     0x823704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823708: cmp             SP, x16
    //     0x82370c: b.ls            #0x82376c
    // 0x823710: r0 = LoadStaticField(0x7f4)
    //     0x823710: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x823714: ldr             x0, [x0, #0xfe8]
    // 0x823718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82371c: cmp             w0, w16
    // 0x823720: b.ne            #0x82372c
    // 0x823724: r2 = rsbt
    //     0x823724: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x823728: r0 = InitLateFinalStaticField()
    //     0x823728: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x82372c: LoadField: r1 = r0->field_23
    //     0x82372c: ldur            w1, [x0, #0x23]
    // 0x823730: DecompressPointer r1
    //     0x823730: add             x1, x1, HEAP, lsl #32
    // 0x823734: r0 = getInfo()
    //     0x823734: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x823738: r1 = Function '<anonymous closure>':.
    //     0x823738: add             x1, PP, #0x17, lsl #12  ; [pp+0x17038] AnonymousClosure: (0x8242d0), in [package:roselink/rose_bluetooth/config/rs_common_v2/rh1_device_config.dart] Rh1DeviceConfig::sendInitCommands (0x824254)
    //     0x82373c: ldr             x1, [x1, #0x38]
    // 0x823740: r2 = Null
    //     0x823740: mov             x2, NULL
    // 0x823744: r0 = AllocateClosure()
    //     0x823744: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x823748: str             x0, [SP]
    // 0x82374c: r1 = <Null?>
    //     0x82374c: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x823750: r2 = Instance_Duration
    //     0x823750: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0x823754: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x823754: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x823758: r0 = Future.delayed()
    //     0x823758: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x82375c: r0 = Null
    //     0x82375c: mov             x0, NULL
    // 0x823760: LeaveFrame
    //     0x823760: mov             SP, fp
    //     0x823764: ldp             fp, lr, [SP], #0x10
    // 0x823768: ret
    //     0x823768: ret             
    // 0x82376c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82376c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823770: b               #0x823710
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9db188, size: 0xc4
    // 0x9db188: EnterFrame
    //     0x9db188: stp             fp, lr, [SP, #-0x10]!
    //     0x9db18c: mov             fp, SP
    // 0x9db190: AllocStack(0x28)
    //     0x9db190: sub             SP, SP, #0x28
    // 0x9db194: CheckStackOverflow
    //     0x9db194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db198: cmp             SP, x16
    //     0x9db19c: b.ls            #0x9db244
    // 0x9db1a0: r0 = LoadStaticField(0x8a8)
    //     0x9db1a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db1a4: ldr             x0, [x0, #0x1150]
    // 0x9db1a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db1ac: cmp             w0, w16
    // 0x9db1b0: b.ne            #0x9db1c0
    // 0x9db1b4: r2 = rsCommonTouchList
    //     0x9db1b4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ac8] Field <RTouchInfoModel.rsCommonTouchList>: static late (offset: 0x8a8)
    //     0x9db1b8: ldr             x2, [x2, #0xac8]
    // 0x9db1bc: r0 = InitLateStaticField()
    //     0x9db1bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db1c0: r0 = LoadStaticField(0x89c)
    //     0x9db1c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db1c4: ldr             x0, [x0, #0x1138]
    // 0x9db1c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db1cc: cmp             w0, w16
    // 0x9db1d0: b.ne            #0x9db1e0
    // 0x9db1d4: r2 = typeOTT
    //     0x9db1d4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e180] Field <RTouchInfoModel.typeOTT>: static late (offset: 0x89c)
    //     0x9db1d8: ldr             x2, [x2, #0x180]
    // 0x9db1dc: r0 = InitLateStaticField()
    //     0x9db1dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db1e0: r1 = "left_volume_down"
    //     0x9db1e0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b78] "left_volume_down"
    //     0x9db1e4: ldr             x1, [x1, #0xb78]
    // 0x9db1e8: r0 = Trans.tr()
    //     0x9db1e8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9db1ec: r1 = "right_volume_up"
    //     0x9db1ec: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b80] "right_volume_up"
    //     0x9db1f0: ldr             x1, [x1, #0xb80]
    // 0x9db1f4: stur            x0, [fp, #-8]
    // 0x9db1f8: r0 = Trans.tr()
    //     0x9db1f8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9db1fc: stur            x0, [fp, #-0x10]
    // 0x9db200: r0 = RTouchInfoModel()
    //     0x9db200: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9db204: stur            x0, [fp, #-0x18]
    // 0x9db208: ldur            x16, [fp, #-8]
    // 0x9db20c: ldur            lr, [fp, #-0x10]
    // 0x9db210: stp             lr, x16, [SP]
    // 0x9db214: mov             x1, x0
    // 0x9db218: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9db218: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<IntValueModel>(6)
    //     0x9db21c: ldr             x2, [x2, #0xad0]
    // 0x9db220: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db220: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] List<TouchIndex>(3)
    //     0x9db224: ldr             x3, [x3, #0x1b8]
    // 0x9db228: r4 = const [0, 0x5, 0x2, 0x3, leftTitle, 0x3, rightTitle, 0x4, null]
    //     0x9db228: add             x4, PP, #0x20, lsl #12  ; [pp+0x20b88] List(9) [0, 0x5, 0x2, 0x3, "leftTitle", 0x3, "rightTitle", 0x4, Null]
    //     0x9db22c: ldr             x4, [x4, #0xb88]
    // 0x9db230: r0 = RTouchInfoModel()
    //     0x9db230: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9db234: ldur            x0, [fp, #-0x18]
    // 0x9db238: LeaveFrame
    //     0x9db238: mov             SP, fp
    //     0x9db23c: ldp             fp, lr, [SP], #0x10
    // 0x9db240: ret
    //     0x9db240: ret             
    // 0x9db244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db248: b               #0x9db1a0
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xfa7664, size: 0x58
    // 0xfa7664: EnterFrame
    //     0xfa7664: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7668: mov             fp, SP
    // 0xfa766c: CheckStackOverflow
    //     0xfa766c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7670: cmp             SP, x16
    //     0xfa7674: b.ls            #0xfa76b4
    // 0xfa7678: r0 = LoadStaticField(0x7fc)
    //     0xfa7678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa767c: ldr             x0, [x0, #0xff8]
    // 0xfa7680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa7684: cmp             w0, w16
    // 0xfa7688: b.ne            #0xfa7694
    // 0xfa768c: r2 = deviceController
    //     0xfa768c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa7690: r0 = InitLateFinalStaticField()
    //     0xfa7690: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa7694: LoadField: r1 = r0->field_83
    //     0xfa7694: ldur            w1, [x0, #0x83]
    // 0xfa7698: DecompressPointer r1
    //     0xfa7698: add             x1, x1, HEAP, lsl #32
    // 0xfa769c: r2 = 0
    //     0xfa769c: movz            x2, #0
    // 0xfa76a0: r0 = value=()
    //     0xfa76a0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa76a4: r0 = 0
    //     0xfa76a4: movz            x0, #0
    // 0xfa76a8: LeaveFrame
    //     0xfa76a8: mov             SP, fp
    //     0xfa76ac: ldp             fp, lr, [SP], #0x10
    // 0xfa76b0: ret
    //     0xfa76b0: ret             
    // 0xfa76b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa76b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa76b8: b               #0xfa7678
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa76bc, size: 0x3ac
    // 0xfa76bc: EnterFrame
    //     0xfa76bc: stp             fp, lr, [SP, #-0x10]!
    //     0xfa76c0: mov             fp, SP
    // 0xfa76c4: AllocStack(0x68)
    //     0xfa76c4: sub             SP, SP, #0x68
    // 0xfa76c8: CheckStackOverflow
    //     0xfa76c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa76cc: cmp             SP, x16
    //     0xfa76d0: b.ls            #0xfa7a60
    // 0xfa76d4: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa76d4: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa76d8: mov             x1, x0
    // 0xfa76dc: r0 = const [Instance of 'BatteryType']
    //     0xfa76dc: add             x0, PP, #8, lsl #12  ; [pp+0x8430] List<BatteryType>(1)
    //     0xfa76e0: ldr             x0, [x0, #0x430]
    // 0xfa76e4: stur            x1, [fp, #-8]
    // 0xfa76e8: StoreField: r1->field_f = r0
    //     0xfa76e8: stur            w0, [x1, #0xf]
    // 0xfa76ec: r0 = Instance_RThemeConfigType
    //     0xfa76ec: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa76f0: ldr             x0, [x0, #0x2c8]
    // 0xfa76f4: StoreField: r1->field_13 = r0
    //     0xfa76f4: stur            w0, [x1, #0x13]
    // 0xfa76f8: r2 = true
    //     0xfa76f8: add             x2, NULL, #0x20  ; true
    // 0xfa76fc: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa76fc: stur            w2, [x1, #0x17]
    // 0xfa7700: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfa7700: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfa7704: mov             x1, x0
    // 0xfa7708: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfa7708: add             x0, PP, #0x15, lsl #12  ; [pp+0x157b8] List<NoiseType>(4)
    //     0xfa770c: ldr             x0, [x0, #0x7b8]
    // 0xfa7710: stur            x1, [fp, #-0x10]
    // 0xfa7714: StoreField: r1->field_f = r0
    //     0xfa7714: stur            w0, [x1, #0xf]
    // 0xfa7718: r0 = false
    //     0xfa7718: add             x0, NULL, #0x30  ; false
    // 0xfa771c: StoreField: r1->field_13 = r0
    //     0xfa771c: stur            w0, [x1, #0x13]
    // 0xfa7720: r2 = true
    //     0xfa7720: add             x2, NULL, #0x20  ; true
    // 0xfa7724: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa7724: stur            w2, [x1, #0x17]
    // 0xfa7728: StoreField: r1->field_1b = r0
    //     0xfa7728: stur            w0, [x1, #0x1b]
    // 0xfa772c: StoreField: r1->field_1f = r0
    //     0xfa772c: stur            w0, [x1, #0x1f]
    // 0xfa7730: r0 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfa7730: add             x0, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfa7734: ldr             x0, [x0, #0x7c0]
    // 0xfa7738: StoreField: r1->field_23 = r0
    //     0xfa7738: stur            w0, [x1, #0x23]
    // 0xfa773c: StoreField: r1->field_27 = r0
    //     0xfa773c: stur            w0, [x1, #0x27]
    // 0xfa7740: r0 = Instance_RThemeConfigType
    //     0xfa7740: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7744: ldr             x0, [x0, #0x2c8]
    // 0xfa7748: StoreField: r1->field_2b = r0
    //     0xfa7748: stur            w0, [x1, #0x2b]
    // 0xfa774c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa774c: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfa7750: mov             x1, x0
    // 0xfa7754: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfa7754: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfa7758: ldr             x2, [x2, #0x7c8]
    // 0xfa775c: stur            x0, [fp, #-0x18]
    // 0xfa7760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa7760: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa7764: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa7764: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfa7768: r1 = Null
    //     0xfa7768: mov             x1, NULL
    // 0xfa776c: r2 = 2
    //     0xfa776c: movz            x2, #0x2
    // 0xfa7770: r0 = AllocateArray()
    //     0xfa7770: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa7774: mov             x2, x0
    // 0xfa7778: ldur            x0, [fp, #-0x18]
    // 0xfa777c: stur            x2, [fp, #-0x20]
    // 0xfa7780: StoreField: r2->field_f = r0
    //     0xfa7780: stur            w0, [x2, #0xf]
    // 0xfa7784: r1 = <WidgetModel>
    //     0xfa7784: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa7788: ldr             x1, [x1, #0x7d8]
    // 0xfa778c: r0 = AllocateGrowableArray()
    //     0xfa778c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7790: mov             x1, x0
    // 0xfa7794: ldur            x0, [fp, #-0x20]
    // 0xfa7798: stur            x1, [fp, #-0x18]
    // 0xfa779c: StoreField: r1->field_f = r0
    //     0xfa779c: stur            w0, [x1, #0xf]
    // 0xfa77a0: r2 = 2
    //     0xfa77a0: movz            x2, #0x2
    // 0xfa77a4: StoreField: r1->field_b = r2
    //     0xfa77a4: stur            w2, [x1, #0xb]
    // 0xfa77a8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa77a8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa77ac: mov             x1, x0
    // 0xfa77b0: ldur            x2, [fp, #-0x18]
    // 0xfa77b4: stur            x0, [fp, #-0x18]
    // 0xfa77b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa77b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa77bc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa77bc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa77c0: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa77c0: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa77c4: mov             x1, x0
    // 0xfa77c8: r0 = Instance_RThemeConfigType
    //     0xfa77c8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa77cc: ldr             x0, [x0, #0x2c8]
    // 0xfa77d0: stur            x1, [fp, #-0x20]
    // 0xfa77d4: StoreField: r1->field_13 = r0
    //     0xfa77d4: stur            w0, [x1, #0x13]
    // 0xfa77d8: r2 = true
    //     0xfa77d8: add             x2, NULL, #0x20  ; true
    // 0xfa77dc: StoreField: r1->field_1b = r2
    //     0xfa77dc: stur            w2, [x1, #0x1b]
    // 0xfa77e0: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa77e0: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfa77e4: r1 = Function '<anonymous closure>':.
    //     0xfa77e4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17028] AnonymousClosure: (0xfa7664), in [package:roselink/rose_bluetooth/config/rs_common/cambrian_s_device_config.dart] CambrianSDeviceConfig::homeWidgetModels (0xfa76bc)
    //     0xfa77e8: ldr             x1, [x1, #0x28]
    // 0xfa77ec: r2 = Null
    //     0xfa77ec: mov             x2, NULL
    // 0xfa77f0: stur            x0, [fp, #-0x28]
    // 0xfa77f4: r0 = AllocateClosure()
    //     0xfa77f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfa77f8: r16 = const [0xff, 0, 0xf, 0xfa, 0x1, 0x7, 0x8, 0x9, 0xc, 0xd, 0xe, 0x12, 0x2a, 0x2b, 0x2c, 0x2d, 0x2e, 0x33, 0xaa]
    //     0xfa77f8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ff0] List<int>(19)
    //     0xfa77fc: ldr             x16, [x16, #0xff0]
    // 0xfa7800: r30 = true
    //     0xfa7800: add             lr, NULL, #0x20  ; true
    // 0xfa7804: stp             lr, x16, [SP, #8]
    // 0xfa7808: str             x0, [SP]
    // 0xfa780c: ldur            x1, [fp, #-0x28]
    // 0xfa7810: r4 = const [0, 0x4, 0x3, 0x1, cancelCommand, 0x1, onSuccessed, 0x3, valueNeedCheckConnected, 0x2, null]
    //     0xfa7810: add             x4, PP, #0x17, lsl #12  ; [pp+0x17030] List(11) [0, 0x4, 0x3, 0x1, "cancelCommand", 0x1, "onSuccessed", 0x3, "valueNeedCheckConnected", 0x2, Null]
    //     0xfa7814: ldr             x4, [x4, #0x30]
    // 0xfa7818: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa7818: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfa781c: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfa781c: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfa7820: mov             x1, x0
    // 0xfa7824: r0 = Instance_RThemeConfigType
    //     0xfa7824: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7828: ldr             x0, [x0, #0x2c8]
    // 0xfa782c: stur            x1, [fp, #-0x30]
    // 0xfa7830: StoreField: r1->field_13 = r0
    //     0xfa7830: stur            w0, [x1, #0x13]
    // 0xfa7834: r2 = true
    //     0xfa7834: add             x2, NULL, #0x20  ; true
    // 0xfa7838: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa7838: stur            w2, [x1, #0x17]
    // 0xfa783c: r3 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfa783c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15910] List<DeviceAudioType>(2)
    //     0xfa7840: ldr             x3, [x3, #0x910]
    // 0xfa7844: StoreField: r1->field_1b = r3
    //     0xfa7844: stur            w3, [x1, #0x1b]
    // 0xfa7848: StoreField: r1->field_23 = r2
    //     0xfa7848: stur            w2, [x1, #0x23]
    // 0xfa784c: r0 = RDeviceFindItemWidgetModel()
    //     0xfa784c: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfa7850: mov             x1, x0
    // 0xfa7854: r0 = Instance_RThemeConfigType
    //     0xfa7854: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7858: ldr             x0, [x0, #0x2c8]
    // 0xfa785c: stur            x1, [fp, #-0x38]
    // 0xfa7860: StoreField: r1->field_f = r0
    //     0xfa7860: stur            w0, [x1, #0xf]
    // 0xfa7864: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa7864: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa7868: mov             x1, x0
    // 0xfa786c: r0 = Instance_RThemeConfigType
    //     0xfa786c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7870: ldr             x0, [x0, #0x2c8]
    // 0xfa7874: stur            x1, [fp, #-0x40]
    // 0xfa7878: StoreField: r1->field_f = r0
    //     0xfa7878: stur            w0, [x1, #0xf]
    // 0xfa787c: r2 = 2
    //     0xfa787c: movz            x2, #0x2
    // 0xfa7880: StoreField: r1->field_13 = r2
    //     0xfa7880: stur            x2, [x1, #0x13]
    // 0xfa7884: r0 = RDeviceMoreItemWidgetModel()
    //     0xfa7884: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfa7888: mov             x3, x0
    // 0xfa788c: r0 = Instance_RThemeConfigType
    //     0xfa788c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7890: ldr             x0, [x0, #0x2c8]
    // 0xfa7894: stur            x3, [fp, #-0x48]
    // 0xfa7898: StoreField: r3->field_f = r0
    //     0xfa7898: stur            w0, [x3, #0xf]
    // 0xfa789c: r1 = Null
    //     0xfa789c: mov             x1, NULL
    // 0xfa78a0: r2 = 12
    //     0xfa78a0: movz            x2, #0xc
    // 0xfa78a4: r0 = AllocateArray()
    //     0xfa78a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa78a8: mov             x2, x0
    // 0xfa78ac: ldur            x0, [fp, #-0x20]
    // 0xfa78b0: stur            x2, [fp, #-0x50]
    // 0xfa78b4: StoreField: r2->field_f = r0
    //     0xfa78b4: stur            w0, [x2, #0xf]
    // 0xfa78b8: ldur            x0, [fp, #-0x28]
    // 0xfa78bc: StoreField: r2->field_13 = r0
    //     0xfa78bc: stur            w0, [x2, #0x13]
    // 0xfa78c0: ldur            x0, [fp, #-0x30]
    // 0xfa78c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa78c4: stur            w0, [x2, #0x17]
    // 0xfa78c8: ldur            x0, [fp, #-0x38]
    // 0xfa78cc: StoreField: r2->field_1b = r0
    //     0xfa78cc: stur            w0, [x2, #0x1b]
    // 0xfa78d0: ldur            x0, [fp, #-0x40]
    // 0xfa78d4: StoreField: r2->field_1f = r0
    //     0xfa78d4: stur            w0, [x2, #0x1f]
    // 0xfa78d8: ldur            x0, [fp, #-0x48]
    // 0xfa78dc: StoreField: r2->field_23 = r0
    //     0xfa78dc: stur            w0, [x2, #0x23]
    // 0xfa78e0: r1 = <WidgetModel>
    //     0xfa78e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa78e4: ldr             x1, [x1, #0x7d8]
    // 0xfa78e8: r0 = AllocateGrowableArray()
    //     0xfa78e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa78ec: mov             x1, x0
    // 0xfa78f0: ldur            x0, [fp, #-0x50]
    // 0xfa78f4: stur            x1, [fp, #-0x20]
    // 0xfa78f8: StoreField: r1->field_f = r0
    //     0xfa78f8: stur            w0, [x1, #0xf]
    // 0xfa78fc: r2 = 12
    //     0xfa78fc: movz            x2, #0xc
    // 0xfa7900: StoreField: r1->field_b = r2
    //     0xfa7900: stur            w2, [x1, #0xb]
    // 0xfa7904: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7904: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa7908: mov             x1, x0
    // 0xfa790c: ldur            x2, [fp, #-0x20]
    // 0xfa7910: stur            x0, [fp, #-0x20]
    // 0xfa7914: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa7914: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa7918: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7918: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa791c: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfa791c: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfa7920: r1 = Null
    //     0xfa7920: mov             x1, NULL
    // 0xfa7924: r2 = 2
    //     0xfa7924: movz            x2, #0x2
    // 0xfa7928: stur            x0, [fp, #-0x28]
    // 0xfa792c: r0 = AllocateArray()
    //     0xfa792c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa7930: mov             x2, x0
    // 0xfa7934: ldur            x0, [fp, #-0x28]
    // 0xfa7938: stur            x2, [fp, #-0x30]
    // 0xfa793c: StoreField: r2->field_f = r0
    //     0xfa793c: stur            w0, [x2, #0xf]
    // 0xfa7940: r1 = <WidgetModel>
    //     0xfa7940: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa7944: ldr             x1, [x1, #0x7d8]
    // 0xfa7948: r0 = AllocateGrowableArray()
    //     0xfa7948: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa794c: mov             x1, x0
    // 0xfa7950: ldur            x0, [fp, #-0x30]
    // 0xfa7954: stur            x1, [fp, #-0x28]
    // 0xfa7958: StoreField: r1->field_f = r0
    //     0xfa7958: stur            w0, [x1, #0xf]
    // 0xfa795c: r2 = 2
    //     0xfa795c: movz            x2, #0x2
    // 0xfa7960: StoreField: r1->field_b = r2
    //     0xfa7960: stur            w2, [x1, #0xb]
    // 0xfa7964: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7964: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa7968: stur            x0, [fp, #-0x30]
    // 0xfa796c: r16 = true
    //     0xfa796c: add             x16, NULL, #0x20  ; true
    // 0xfa7970: str             x16, [SP]
    // 0xfa7974: mov             x1, x0
    // 0xfa7978: ldur            x2, [fp, #-0x28]
    // 0xfa797c: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfa797c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfa7980: ldr             x4, [x4, #0x918]
    // 0xfa7984: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7984: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa7988: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa7988: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfa798c: mov             x1, x0
    // 0xfa7990: stur            x0, [fp, #-0x28]
    // 0xfa7994: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa7994: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa7998: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa7998: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfa799c: r1 = Null
    //     0xfa799c: mov             x1, NULL
    // 0xfa79a0: r2 = 2
    //     0xfa79a0: movz            x2, #0x2
    // 0xfa79a4: r0 = AllocateArray()
    //     0xfa79a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa79a8: mov             x2, x0
    // 0xfa79ac: ldur            x0, [fp, #-0x28]
    // 0xfa79b0: stur            x2, [fp, #-0x38]
    // 0xfa79b4: StoreField: r2->field_f = r0
    //     0xfa79b4: stur            w0, [x2, #0xf]
    // 0xfa79b8: r1 = <WidgetModel>
    //     0xfa79b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa79bc: ldr             x1, [x1, #0x7d8]
    // 0xfa79c0: r0 = AllocateGrowableArray()
    //     0xfa79c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa79c4: mov             x1, x0
    // 0xfa79c8: ldur            x0, [fp, #-0x38]
    // 0xfa79cc: stur            x1, [fp, #-0x28]
    // 0xfa79d0: StoreField: r1->field_f = r0
    //     0xfa79d0: stur            w0, [x1, #0xf]
    // 0xfa79d4: r0 = 2
    //     0xfa79d4: movz            x0, #0x2
    // 0xfa79d8: StoreField: r1->field_b = r0
    //     0xfa79d8: stur            w0, [x1, #0xb]
    // 0xfa79dc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa79dc: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa79e0: mov             x1, x0
    // 0xfa79e4: ldur            x2, [fp, #-0x28]
    // 0xfa79e8: stur            x0, [fp, #-0x28]
    // 0xfa79ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa79ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa79f0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa79f0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa79f4: r1 = Null
    //     0xfa79f4: mov             x1, NULL
    // 0xfa79f8: r2 = 12
    //     0xfa79f8: movz            x2, #0xc
    // 0xfa79fc: r0 = AllocateArray()
    //     0xfa79fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa7a00: mov             x2, x0
    // 0xfa7a04: ldur            x0, [fp, #-8]
    // 0xfa7a08: stur            x2, [fp, #-0x38]
    // 0xfa7a0c: StoreField: r2->field_f = r0
    //     0xfa7a0c: stur            w0, [x2, #0xf]
    // 0xfa7a10: ldur            x0, [fp, #-0x10]
    // 0xfa7a14: StoreField: r2->field_13 = r0
    //     0xfa7a14: stur            w0, [x2, #0x13]
    // 0xfa7a18: ldur            x0, [fp, #-0x18]
    // 0xfa7a1c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa7a1c: stur            w0, [x2, #0x17]
    // 0xfa7a20: ldur            x0, [fp, #-0x20]
    // 0xfa7a24: StoreField: r2->field_1b = r0
    //     0xfa7a24: stur            w0, [x2, #0x1b]
    // 0xfa7a28: ldur            x0, [fp, #-0x30]
    // 0xfa7a2c: StoreField: r2->field_1f = r0
    //     0xfa7a2c: stur            w0, [x2, #0x1f]
    // 0xfa7a30: ldur            x0, [fp, #-0x28]
    // 0xfa7a34: StoreField: r2->field_23 = r0
    //     0xfa7a34: stur            w0, [x2, #0x23]
    // 0xfa7a38: r1 = <WidgetModel>
    //     0xfa7a38: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa7a3c: ldr             x1, [x1, #0x7d8]
    // 0xfa7a40: r0 = AllocateGrowableArray()
    //     0xfa7a40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7a44: ldur            x1, [fp, #-0x38]
    // 0xfa7a48: StoreField: r0->field_f = r1
    //     0xfa7a48: stur            w1, [x0, #0xf]
    // 0xfa7a4c: r1 = 12
    //     0xfa7a4c: movz            x1, #0xc
    // 0xfa7a50: StoreField: r0->field_b = r1
    //     0xfa7a50: stur            w1, [x0, #0xb]
    // 0xfa7a54: LeaveFrame
    //     0xfa7a54: mov             SP, fp
    //     0xfa7a58: ldp             fp, lr, [SP], #0x10
    // 0xfa7a5c: ret
    //     0xfa7a5c: ret             
    // 0xfa7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7a60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7a64: b               #0xfa76d4
  }
}
