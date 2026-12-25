// lib: , url: package:roselink/rose_bluetooth/config/rs_common/budsfree_device_config.dart

// class id: 1050362, size: 0x8
class :: {
}

// class id: 591, size: 0x28, field offset: 0x8
class BudsfreeDeviceConfig extends BaseDeviceConfig {

  _ BudsfreeDeviceConfig(/* No info */) {
    // ** addr: 0x71ea4c, size: 0x120
    // 0x71ea4c: EnterFrame
    //     0x71ea4c: stp             fp, lr, [SP, #-0x10]!
    //     0x71ea50: mov             fp, SP
    // 0x71ea54: AllocStack(0x10)
    //     0x71ea54: sub             SP, SP, #0x10
    // 0x71ea58: r4 = Instance_RDeviceType
    //     0x71ea58: add             x4, PP, #8, lsl #12  ; [pp+0x8b88] Obj!RDeviceType@ea6ed1
    //     0x71ea5c: ldr             x4, [x4, #0xb88]
    // 0x71ea60: r3 = "24J51R2VC019"
    //     0x71ea60: add             x3, PP, #8, lsl #12  ; [pp+0x8b90] "24J51R2VC019"
    //     0x71ea64: ldr             x3, [x3, #0xb90]
    // 0x71ea68: r2 = const [12cc3e4c]
    //     0x71ea68: add             x2, PP, #8, lsl #12  ; [pp+0x8b98] List<String>(1)
    //     0x71ea6c: ldr             x2, [x2, #0xb98]
    // 0x71ea70: r0 = Instance_RCommandType
    //     0x71ea70: add             x0, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!RCommandType@e9adb1
    //     0x71ea74: ldr             x0, [x0, #0xac0]
    // 0x71ea78: stur            x1, [fp, #-8]
    // 0x71ea7c: CheckStackOverflow
    //     0x71ea7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ea80: cmp             SP, x16
    //     0x71ea84: b.ls            #0x71eb64
    // 0x71ea88: StoreField: r1->field_7 = r4
    //     0x71ea88: stur            w4, [x1, #7]
    // 0x71ea8c: StoreField: r1->field_b = r3
    //     0x71ea8c: stur            w3, [x1, #0xb]
    // 0x71ea90: StoreField: r1->field_f = r2
    //     0x71ea90: stur            w2, [x1, #0xf]
    // 0x71ea94: StoreField: r1->field_13 = r0
    //     0x71ea94: stur            w0, [x1, #0x13]
    // 0x71ea98: r0 = RsCommonSender()
    //     0x71ea98: bl              #0x71dff0  ; AllocateRsCommonSenderStub -> RsCommonSender (size=0x8)
    // 0x71ea9c: ldur            x1, [fp, #-8]
    // 0x71eaa0: ArrayStore: r1[0] = r0  ; List_4
    //     0x71eaa0: stur            w0, [x1, #0x17]
    //     0x71eaa4: ldurb           w16, [x1, #-1]
    //     0x71eaa8: ldurb           w17, [x0, #-1]
    //     0x71eaac: and             x16, x17, x16, lsr #2
    //     0x71eab0: tst             x16, HEAP, lsr #32
    //     0x71eab4: b.eq            #0x71eabc
    //     0x71eab8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71eabc: r0 = RsCommonReceiver()
    //     0x71eabc: bl              #0x71dfe4  ; AllocateRsCommonReceiverStub -> RsCommonReceiver (size=0x1c)
    // 0x71eac0: mov             x1, x0
    // 0x71eac4: r0 = false
    //     0x71eac4: add             x0, NULL, #0x30  ; false
    // 0x71eac8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71eac8: stur            w0, [x1, #0x17]
    // 0x71eacc: StoreField: r1->field_13 = r0
    //     0x71eacc: stur            w0, [x1, #0x13]
    // 0x71ead0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71ead4: StoreField: r1->field_7 = r0
    //     0x71ead4: stur            w0, [x1, #7]
    // 0x71ead8: r0 = 2
    //     0x71ead8: movz            x0, #0x2
    // 0x71eadc: StoreField: r1->field_b = r0
    //     0x71eadc: stur            x0, [x1, #0xb]
    // 0x71eae0: mov             x0, x1
    // 0x71eae4: ldur            x1, [fp, #-8]
    // 0x71eae8: StoreField: r1->field_1b = r0
    //     0x71eae8: stur            w0, [x1, #0x1b]
    //     0x71eaec: ldurb           w16, [x1, #-1]
    //     0x71eaf0: ldurb           w17, [x0, #-1]
    //     0x71eaf4: and             x16, x17, x16, lsr #2
    //     0x71eaf8: tst             x16, HEAP, lsr #32
    //     0x71eafc: b.eq            #0x71eb04
    //     0x71eb00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71eb04: r0 = LoadStaticField(0x890)
    //     0x71eb04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71eb08: ldr             x0, [x0, #0x1120]
    // 0x71eb0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71eb10: cmp             w0, w16
    // 0x71eb14: b.ne            #0x71eb20
    // 0x71eb18: r2 = Get
    //     0x71eb18: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71eb1c: r0 = InitLateFinalStaticField()
    //     0x71eb1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71eb20: r16 = <GlobalController>
    //     0x71eb20: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71eb24: str             x16, [SP]
    // 0x71eb28: r4 = const [0x1, 0, 0, 0, null]
    //     0x71eb28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71eb2c: r0 = Inst.find()
    //     0x71eb2c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71eb30: r0 = BudsfreeReceiveHandler()
    //     0x71eb30: bl              #0x71eb6c  ; AllocateBudsfreeReceiveHandlerStub -> BudsfreeReceiveHandler (size=0x8)
    // 0x71eb34: ldur            x1, [fp, #-8]
    // 0x71eb38: StoreField: r1->field_1f = r0
    //     0x71eb38: stur            w0, [x1, #0x1f]
    //     0x71eb3c: ldurb           w16, [x1, #-1]
    //     0x71eb40: ldurb           w17, [x0, #-1]
    //     0x71eb44: and             x16, x17, x16, lsr #2
    //     0x71eb48: tst             x16, HEAP, lsr #32
    //     0x71eb4c: b.eq            #0x71eb54
    //     0x71eb50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71eb54: r0 = Null
    //     0x71eb54: mov             x0, NULL
    // 0x71eb58: LeaveFrame
    //     0x71eb58: mov             SP, fp
    //     0x71eb5c: ldp             fp, lr, [SP], #0x10
    // 0x71eb60: ret
    //     0x71eb60: ret             
    // 0x71eb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71eb64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71eb68: b               #0x71ea88
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x82046c, size: 0x4c
    // 0x82046c: r8 = "budsfree"
    //     0x82046c: add             x8, PP, #0x20, lsl #12  ; [pp+0x20bc0] "budsfree"
    //     0x820470: ldr             x8, [x8, #0xbc0]
    // 0x820474: r7 = "rs-common"
    //     0x820474: add             x7, PP, #0x14, lsl #12  ; [pp+0x14518] "rs-common"
    //     0x820478: ldr             x7, [x7, #0x518]
    // 0x82047c: r6 = "BudsFree i"
    //     0x82047c: add             x6, PP, #0x20, lsl #12  ; [pp+0x20bc8] "BudsFree i"
    //     0x820480: ldr             x6, [x6, #0xbc8]
    // 0x820484: r5 = "1"
    //     0x820484: add             x5, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820488: ldr             x5, [x5, #0x1d8]
    // 0x82048c: r4 = "tws"
    //     0x82048c: add             x4, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820490: ldr             x4, [x4, #0x438]
    // 0x820494: r3 = "false"
    //     0x820494: ldr             x3, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x820498: StoreField: r2->field_1b = r8
    //     0x820498: stur            w8, [x2, #0x1b]
    // 0x82049c: ArrayStore: r2[0] = r7  ; List_4
    //     0x82049c: stur            w7, [x2, #0x17]
    // 0x8204a0: StoreField: r2->field_23 = r6
    //     0x8204a0: stur            w6, [x2, #0x23]
    // 0x8204a4: StoreField: r2->field_2f = r5
    //     0x8204a4: stur            w5, [x2, #0x2f]
    // 0x8204a8: StoreField: r2->field_3f = r4
    //     0x8204a8: stur            w4, [x2, #0x3f]
    // 0x8204ac: StoreField: r2->field_3b = r3
    //     0x8204ac: stur            w3, [x2, #0x3b]
    // 0x8204b0: r0 = Null
    //     0x8204b0: mov             x0, NULL
    // 0x8204b4: ret
    //     0x8204b4: ret             
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x823500, size: 0x104
    // 0x823500: EnterFrame
    //     0x823500: stp             fp, lr, [SP, #-0x10]!
    //     0x823504: mov             fp, SP
    // 0x823508: AllocStack(0x10)
    //     0x823508: sub             SP, SP, #0x10
    // 0x82350c: CheckStackOverflow
    //     0x82350c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823510: cmp             SP, x16
    //     0x823514: b.ls            #0x8235fc
    // 0x823518: r0 = LoadStaticField(0x7f4)
    //     0x823518: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82351c: ldr             x0, [x0, #0xfe8]
    // 0x823520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x823524: cmp             w0, w16
    // 0x823528: b.ne            #0x823534
    // 0x82352c: r2 = rsbt
    //     0x82352c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x823530: r0 = InitLateFinalStaticField()
    //     0x823530: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x823534: stur            x0, [fp, #-8]
    // 0x823538: LoadField: r1 = r0->field_23
    //     0x823538: ldur            w1, [x0, #0x23]
    // 0x82353c: DecompressPointer r1
    //     0x82353c: add             x1, x1, HEAP, lsl #32
    // 0x823540: r0 = getInfo()
    //     0x823540: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x823544: ldur            x0, [fp, #-8]
    // 0x823548: LoadField: r3 = r0->field_23
    //     0x823548: ldur            w3, [x0, #0x23]
    // 0x82354c: DecompressPointer r3
    //     0x82354c: add             x3, x3, HEAP, lsl #32
    // 0x823550: stur            x3, [fp, #-0x10]
    // 0x823554: r1 = <int>
    //     0x823554: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x823558: r2 = 24
    //     0x823558: movz            x2, #0x18
    // 0x82355c: r0 = AllocateArray()
    //     0x82355c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x823560: stur            x0, [fp, #-8]
    // 0x823564: r16 = 510
    //     0x823564: movz            x16, #0x1fe
    // 0x823568: StoreField: r0->field_f = r16
    //     0x823568: stur            w16, [x0, #0xf]
    // 0x82356c: r16 = 10
    //     0x82356c: movz            x16, #0xa
    // 0x823570: StoreField: r0->field_13 = r16
    //     0x823570: stur            w16, [x0, #0x13]
    // 0x823574: r16 = 16
    //     0x823574: movz            x16, #0x10
    // 0x823578: ArrayStore: r0[0] = r16  ; List_4
    //     0x823578: stur            w16, [x0, #0x17]
    // 0x82357c: r16 = 500
    //     0x82357c: movz            x16, #0x1f4
    // 0x823580: StoreField: r0->field_1b = r16
    //     0x823580: stur            w16, [x0, #0x1b]
    // 0x823584: r16 = 84
    //     0x823584: movz            x16, #0x54
    // 0x823588: StoreField: r0->field_1f = r16
    //     0x823588: stur            w16, [x0, #0x1f]
    // 0x82358c: r16 = 18
    //     0x82358c: movz            x16, #0x12
    // 0x823590: StoreField: r0->field_23 = r16
    //     0x823590: stur            w16, [x0, #0x23]
    // 0x823594: r16 = 24
    //     0x823594: movz            x16, #0x18
    // 0x823598: StoreField: r0->field_27 = r16
    //     0x823598: stur            w16, [x0, #0x27]
    // 0x82359c: r16 = 28
    //     0x82359c: movz            x16, #0x1c
    // 0x8235a0: StoreField: r0->field_2b = r16
    //     0x8235a0: stur            w16, [x0, #0x2b]
    // 0x8235a4: r16 = 14
    //     0x8235a4: movz            x16, #0xe
    // 0x8235a8: StoreField: r0->field_2f = r16
    //     0x8235a8: stur            w16, [x0, #0x2f]
    // 0x8235ac: r16 = 2
    //     0x8235ac: movz            x16, #0x2
    // 0x8235b0: StoreField: r0->field_33 = r16
    //     0x8235b0: stur            w16, [x0, #0x33]
    // 0x8235b4: r16 = 86
    //     0x8235b4: movz            x16, #0x56
    // 0x8235b8: StoreField: r0->field_37 = r16
    //     0x8235b8: stur            w16, [x0, #0x37]
    // 0x8235bc: r16 = 340
    //     0x8235bc: movz            x16, #0x154
    // 0x8235c0: StoreField: r0->field_3b = r16
    //     0x8235c0: stur            w16, [x0, #0x3b]
    // 0x8235c4: r1 = <int>
    //     0x8235c4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8235c8: r0 = AllocateGrowableArray()
    //     0x8235c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8235cc: mov             x1, x0
    // 0x8235d0: ldur            x0, [fp, #-8]
    // 0x8235d4: StoreField: r1->field_f = r0
    //     0x8235d4: stur            w0, [x1, #0xf]
    // 0x8235d8: r0 = 24
    //     0x8235d8: movz            x0, #0x18
    // 0x8235dc: StoreField: r1->field_b = r0
    //     0x8235dc: stur            w0, [x1, #0xb]
    // 0x8235e0: mov             x2, x1
    // 0x8235e4: ldur            x1, [fp, #-0x10]
    // 0x8235e8: r0 = _sendTransformed()
    //     0x8235e8: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x8235ec: r0 = Null
    //     0x8235ec: mov             x0, NULL
    // 0x8235f0: LeaveFrame
    //     0x8235f0: mov             SP, fp
    //     0x8235f4: ldp             fp, lr, [SP], #0x10
    // 0x8235f8: ret
    //     0x8235f8: ret             
    // 0x8235fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8235fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823600: b               #0x823518
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9db108, size: 0x74
    // 0x9db108: EnterFrame
    //     0x9db108: stp             fp, lr, [SP, #-0x10]!
    //     0x9db10c: mov             fp, SP
    // 0x9db110: AllocStack(0x8)
    //     0x9db110: sub             SP, SP, #8
    // 0x9db114: CheckStackOverflow
    //     0x9db114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db118: cmp             SP, x16
    //     0x9db11c: b.ls            #0x9db174
    // 0x9db120: r0 = LoadStaticField(0x89c)
    //     0x9db120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db124: ldr             x0, [x0, #0x1138]
    // 0x9db128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db12c: cmp             w0, w16
    // 0x9db130: b.ne            #0x9db140
    // 0x9db134: r2 = typeOTT
    //     0x9db134: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e180] Field <RTouchInfoModel.typeOTT>: static late (offset: 0x89c)
    //     0x9db138: ldr             x2, [x2, #0x180]
    // 0x9db13c: r0 = InitLateStaticField()
    //     0x9db13c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db140: r0 = RTouchInfoModel()
    //     0x9db140: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9db144: mov             x1, x0
    // 0x9db148: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9db148: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bb8] List<IntValueModel>(6)
    //     0x9db14c: ldr             x2, [x2, #0xbb8]
    // 0x9db150: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db150: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] List<TouchIndex>(3)
    //     0x9db154: ldr             x3, [x3, #0x1b8]
    // 0x9db158: stur            x0, [fp, #-8]
    // 0x9db15c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9db15c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9db160: r0 = RTouchInfoModel()
    //     0x9db160: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9db164: ldur            x0, [fp, #-8]
    // 0x9db168: LeaveFrame
    //     0x9db168: mov             SP, fp
    //     0x9db16c: ldp             fp, lr, [SP], #0x10
    // 0x9db170: ret
    //     0x9db170: ret             
    // 0x9db174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db178: b               #0x9db120
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa7078, size: 0x240
    // 0xfa7078: EnterFrame
    //     0xfa7078: stp             fp, lr, [SP, #-0x10]!
    //     0xfa707c: mov             fp, SP
    // 0xfa7080: AllocStack(0x38)
    //     0xfa7080: sub             SP, SP, #0x38
    // 0xfa7084: CheckStackOverflow
    //     0xfa7084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7088: cmp             SP, x16
    //     0xfa708c: b.ls            #0xfa72b0
    // 0xfa7090: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa7090: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa7094: mov             x1, x0
    // 0xfa7098: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfa7098: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] List<BatteryType>(2)
    //     0xfa709c: ldr             x0, [x0, #0xc20]
    // 0xfa70a0: stur            x1, [fp, #-8]
    // 0xfa70a4: StoreField: r1->field_f = r0
    //     0xfa70a4: stur            w0, [x1, #0xf]
    // 0xfa70a8: r0 = Instance_RThemeConfigType
    //     0xfa70a8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa70ac: ldr             x0, [x0, #0x2c8]
    // 0xfa70b0: StoreField: r1->field_13 = r0
    //     0xfa70b0: stur            w0, [x1, #0x13]
    // 0xfa70b4: r2 = true
    //     0xfa70b4: add             x2, NULL, #0x20  ; true
    // 0xfa70b8: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa70b8: stur            w2, [x1, #0x17]
    // 0xfa70bc: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfa70bc: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfa70c0: mov             x1, x0
    // 0xfa70c4: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfa70c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b08] List<NoiseType>(3)
    //     0xfa70c8: ldr             x0, [x0, #0xb08]
    // 0xfa70cc: stur            x1, [fp, #-0x10]
    // 0xfa70d0: StoreField: r1->field_f = r0
    //     0xfa70d0: stur            w0, [x1, #0xf]
    // 0xfa70d4: r0 = false
    //     0xfa70d4: add             x0, NULL, #0x30  ; false
    // 0xfa70d8: StoreField: r1->field_13 = r0
    //     0xfa70d8: stur            w0, [x1, #0x13]
    // 0xfa70dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xfa70dc: stur            w0, [x1, #0x17]
    // 0xfa70e0: StoreField: r1->field_1b = r0
    //     0xfa70e0: stur            w0, [x1, #0x1b]
    // 0xfa70e4: StoreField: r1->field_1f = r0
    //     0xfa70e4: stur            w0, [x1, #0x1f]
    // 0xfa70e8: r2 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfa70e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfa70ec: ldr             x2, [x2, #0x7c0]
    // 0xfa70f0: StoreField: r1->field_23 = r2
    //     0xfa70f0: stur            w2, [x1, #0x23]
    // 0xfa70f4: StoreField: r1->field_27 = r2
    //     0xfa70f4: stur            w2, [x1, #0x27]
    // 0xfa70f8: r2 = Instance_RThemeConfigType
    //     0xfa70f8: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa70fc: ldr             x2, [x2, #0x2c8]
    // 0xfa7100: StoreField: r1->field_2b = r2
    //     0xfa7100: stur            w2, [x1, #0x2b]
    // 0xfa7104: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa7104: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfa7108: mov             x1, x0
    // 0xfa710c: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfa710c: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfa7110: ldr             x2, [x2, #0x7c8]
    // 0xfa7114: stur            x0, [fp, #-0x18]
    // 0xfa7118: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa7118: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa711c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa711c: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfa7120: r1 = Null
    //     0xfa7120: mov             x1, NULL
    // 0xfa7124: r2 = 2
    //     0xfa7124: movz            x2, #0x2
    // 0xfa7128: r0 = AllocateArray()
    //     0xfa7128: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa712c: mov             x2, x0
    // 0xfa7130: ldur            x0, [fp, #-0x18]
    // 0xfa7134: stur            x2, [fp, #-0x20]
    // 0xfa7138: StoreField: r2->field_f = r0
    //     0xfa7138: stur            w0, [x2, #0xf]
    // 0xfa713c: r1 = <WidgetModel>
    //     0xfa713c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa7140: ldr             x1, [x1, #0x7d8]
    // 0xfa7144: r0 = AllocateGrowableArray()
    //     0xfa7144: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7148: mov             x1, x0
    // 0xfa714c: ldur            x0, [fp, #-0x20]
    // 0xfa7150: stur            x1, [fp, #-0x18]
    // 0xfa7154: StoreField: r1->field_f = r0
    //     0xfa7154: stur            w0, [x1, #0xf]
    // 0xfa7158: r0 = 2
    //     0xfa7158: movz            x0, #0x2
    // 0xfa715c: StoreField: r1->field_b = r0
    //     0xfa715c: stur            w0, [x1, #0xb]
    // 0xfa7160: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7160: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa7164: mov             x1, x0
    // 0xfa7168: ldur            x2, [fp, #-0x18]
    // 0xfa716c: stur            x0, [fp, #-0x18]
    // 0xfa7170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa7170: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa7174: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7174: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa7178: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa7178: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa717c: mov             x1, x0
    // 0xfa7180: r0 = Instance_RThemeConfigType
    //     0xfa7180: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7184: ldr             x0, [x0, #0x2c8]
    // 0xfa7188: stur            x1, [fp, #-0x20]
    // 0xfa718c: StoreField: r1->field_13 = r0
    //     0xfa718c: stur            w0, [x1, #0x13]
    // 0xfa7190: r2 = true
    //     0xfa7190: add             x2, NULL, #0x20  ; true
    // 0xfa7194: StoreField: r1->field_1b = r2
    //     0xfa7194: stur            w2, [x1, #0x1b]
    // 0xfa7198: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfa7198: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfa719c: mov             x1, x0
    // 0xfa71a0: r0 = Instance_RThemeConfigType
    //     0xfa71a0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa71a4: ldr             x0, [x0, #0x2c8]
    // 0xfa71a8: stur            x1, [fp, #-0x28]
    // 0xfa71ac: StoreField: r1->field_13 = r0
    //     0xfa71ac: stur            w0, [x1, #0x13]
    // 0xfa71b0: r2 = false
    //     0xfa71b0: add             x2, NULL, #0x30  ; false
    // 0xfa71b4: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa71b4: stur            w2, [x1, #0x17]
    // 0xfa71b8: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfa71b8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15910] List<DeviceAudioType>(2)
    //     0xfa71bc: ldr             x2, [x2, #0x910]
    // 0xfa71c0: StoreField: r1->field_1b = r2
    //     0xfa71c0: stur            w2, [x1, #0x1b]
    // 0xfa71c4: r2 = true
    //     0xfa71c4: add             x2, NULL, #0x20  ; true
    // 0xfa71c8: StoreField: r1->field_23 = r2
    //     0xfa71c8: stur            w2, [x1, #0x23]
    // 0xfa71cc: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa71cc: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa71d0: mov             x3, x0
    // 0xfa71d4: r0 = Instance_RThemeConfigType
    //     0xfa71d4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa71d8: ldr             x0, [x0, #0x2c8]
    // 0xfa71dc: stur            x3, [fp, #-0x30]
    // 0xfa71e0: StoreField: r3->field_f = r0
    //     0xfa71e0: stur            w0, [x3, #0xf]
    // 0xfa71e4: r0 = 2
    //     0xfa71e4: movz            x0, #0x2
    // 0xfa71e8: StoreField: r3->field_13 = r0
    //     0xfa71e8: stur            x0, [x3, #0x13]
    // 0xfa71ec: r1 = Null
    //     0xfa71ec: mov             x1, NULL
    // 0xfa71f0: r2 = 6
    //     0xfa71f0: movz            x2, #0x6
    // 0xfa71f4: r0 = AllocateArray()
    //     0xfa71f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa71f8: mov             x2, x0
    // 0xfa71fc: ldur            x0, [fp, #-0x20]
    // 0xfa7200: stur            x2, [fp, #-0x38]
    // 0xfa7204: StoreField: r2->field_f = r0
    //     0xfa7204: stur            w0, [x2, #0xf]
    // 0xfa7208: ldur            x0, [fp, #-0x28]
    // 0xfa720c: StoreField: r2->field_13 = r0
    //     0xfa720c: stur            w0, [x2, #0x13]
    // 0xfa7210: ldur            x0, [fp, #-0x30]
    // 0xfa7214: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa7214: stur            w0, [x2, #0x17]
    // 0xfa7218: r1 = <WidgetModel>
    //     0xfa7218: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa721c: ldr             x1, [x1, #0x7d8]
    // 0xfa7220: r0 = AllocateGrowableArray()
    //     0xfa7220: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7224: mov             x1, x0
    // 0xfa7228: ldur            x0, [fp, #-0x38]
    // 0xfa722c: stur            x1, [fp, #-0x20]
    // 0xfa7230: StoreField: r1->field_f = r0
    //     0xfa7230: stur            w0, [x1, #0xf]
    // 0xfa7234: r0 = 6
    //     0xfa7234: movz            x0, #0x6
    // 0xfa7238: StoreField: r1->field_b = r0
    //     0xfa7238: stur            w0, [x1, #0xb]
    // 0xfa723c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa723c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa7240: mov             x1, x0
    // 0xfa7244: ldur            x2, [fp, #-0x20]
    // 0xfa7248: stur            x0, [fp, #-0x20]
    // 0xfa724c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa724c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa7250: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7250: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa7254: r1 = Null
    //     0xfa7254: mov             x1, NULL
    // 0xfa7258: r2 = 8
    //     0xfa7258: movz            x2, #0x8
    // 0xfa725c: r0 = AllocateArray()
    //     0xfa725c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa7260: mov             x2, x0
    // 0xfa7264: ldur            x0, [fp, #-8]
    // 0xfa7268: stur            x2, [fp, #-0x28]
    // 0xfa726c: StoreField: r2->field_f = r0
    //     0xfa726c: stur            w0, [x2, #0xf]
    // 0xfa7270: ldur            x0, [fp, #-0x10]
    // 0xfa7274: StoreField: r2->field_13 = r0
    //     0xfa7274: stur            w0, [x2, #0x13]
    // 0xfa7278: ldur            x0, [fp, #-0x18]
    // 0xfa727c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa727c: stur            w0, [x2, #0x17]
    // 0xfa7280: ldur            x0, [fp, #-0x20]
    // 0xfa7284: StoreField: r2->field_1b = r0
    //     0xfa7284: stur            w0, [x2, #0x1b]
    // 0xfa7288: r1 = <WidgetModel>
    //     0xfa7288: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa728c: ldr             x1, [x1, #0x7d8]
    // 0xfa7290: r0 = AllocateGrowableArray()
    //     0xfa7290: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7294: ldur            x1, [fp, #-0x28]
    // 0xfa7298: StoreField: r0->field_f = r1
    //     0xfa7298: stur            w1, [x0, #0xf]
    // 0xfa729c: r1 = 8
    //     0xfa729c: movz            x1, #0x8
    // 0xfa72a0: StoreField: r0->field_b = r1
    //     0xfa72a0: stur            w1, [x0, #0xb]
    // 0xfa72a4: LeaveFrame
    //     0xfa72a4: mov             SP, fp
    //     0xfa72a8: ldp             fp, lr, [SP], #0x10
    // 0xfa72ac: ret
    //     0xfa72ac: ret             
    // 0xfa72b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa72b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa72b4: b               #0xfa7090
  }
}
