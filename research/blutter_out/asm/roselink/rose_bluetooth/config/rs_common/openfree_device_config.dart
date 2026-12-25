// lib: , url: package:roselink/rose_bluetooth/config/rs_common/openfree_device_config.dart

// class id: 1050365, size: 0x8
class :: {
}

// class id: 588, size: 0x28, field offset: 0x8
class OpenfreeDeviceConfig extends BaseDeviceConfig {

  _ OpenfreeDeviceConfig(/* No info */) {
    // ** addr: 0x71deb8, size: 0x120
    // 0x71deb8: EnterFrame
    //     0x71deb8: stp             fp, lr, [SP, #-0x10]!
    //     0x71debc: mov             fp, SP
    // 0x71dec0: AllocStack(0x10)
    //     0x71dec0: sub             SP, SP, #0x10
    // 0x71dec4: r4 = Instance_RDeviceType
    //     0x71dec4: add             x4, PP, #8, lsl #12  ; [pp+0x8aa8] Obj!RDeviceType@ea6d91
    //     0x71dec8: ldr             x4, [x4, #0xaa8]
    // 0x71decc: r3 = "26J51U5AR748"
    //     0x71decc: add             x3, PP, #8, lsl #12  ; [pp+0x8ab0] "26J51U5AR748"
    //     0x71ded0: ldr             x3, [x3, #0xab0]
    // 0x71ded4: r2 = const [0b0a0a0b, 0b0a0a0c, 0b0a0a0d]
    //     0x71ded4: add             x2, PP, #8, lsl #12  ; [pp+0x8ab8] List<String>(3)
    //     0x71ded8: ldr             x2, [x2, #0xab8]
    // 0x71dedc: r0 = Instance_RCommandType
    //     0x71dedc: add             x0, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!RCommandType@e9adb1
    //     0x71dee0: ldr             x0, [x0, #0xac0]
    // 0x71dee4: stur            x1, [fp, #-8]
    // 0x71dee8: CheckStackOverflow
    //     0x71dee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71deec: cmp             SP, x16
    //     0x71def0: b.ls            #0x71dfd0
    // 0x71def4: StoreField: r1->field_7 = r4
    //     0x71def4: stur            w4, [x1, #7]
    // 0x71def8: StoreField: r1->field_b = r3
    //     0x71def8: stur            w3, [x1, #0xb]
    // 0x71defc: StoreField: r1->field_f = r2
    //     0x71defc: stur            w2, [x1, #0xf]
    // 0x71df00: StoreField: r1->field_13 = r0
    //     0x71df00: stur            w0, [x1, #0x13]
    // 0x71df04: r0 = RsCommonSender()
    //     0x71df04: bl              #0x71dff0  ; AllocateRsCommonSenderStub -> RsCommonSender (size=0x8)
    // 0x71df08: ldur            x1, [fp, #-8]
    // 0x71df0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x71df0c: stur            w0, [x1, #0x17]
    //     0x71df10: ldurb           w16, [x1, #-1]
    //     0x71df14: ldurb           w17, [x0, #-1]
    //     0x71df18: and             x16, x17, x16, lsr #2
    //     0x71df1c: tst             x16, HEAP, lsr #32
    //     0x71df20: b.eq            #0x71df28
    //     0x71df24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71df28: r0 = RsCommonReceiver()
    //     0x71df28: bl              #0x71dfe4  ; AllocateRsCommonReceiverStub -> RsCommonReceiver (size=0x1c)
    // 0x71df2c: mov             x1, x0
    // 0x71df30: r0 = false
    //     0x71df30: add             x0, NULL, #0x30  ; false
    // 0x71df34: ArrayStore: r1[0] = r0  ; List_4
    //     0x71df34: stur            w0, [x1, #0x17]
    // 0x71df38: StoreField: r1->field_13 = r0
    //     0x71df38: stur            w0, [x1, #0x13]
    // 0x71df3c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71df40: StoreField: r1->field_7 = r0
    //     0x71df40: stur            w0, [x1, #7]
    // 0x71df44: r0 = 2
    //     0x71df44: movz            x0, #0x2
    // 0x71df48: StoreField: r1->field_b = r0
    //     0x71df48: stur            x0, [x1, #0xb]
    // 0x71df4c: mov             x0, x1
    // 0x71df50: ldur            x1, [fp, #-8]
    // 0x71df54: StoreField: r1->field_1b = r0
    //     0x71df54: stur            w0, [x1, #0x1b]
    //     0x71df58: ldurb           w16, [x1, #-1]
    //     0x71df5c: ldurb           w17, [x0, #-1]
    //     0x71df60: and             x16, x17, x16, lsr #2
    //     0x71df64: tst             x16, HEAP, lsr #32
    //     0x71df68: b.eq            #0x71df70
    //     0x71df6c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71df70: r0 = LoadStaticField(0x890)
    //     0x71df70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71df74: ldr             x0, [x0, #0x1120]
    // 0x71df78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71df7c: cmp             w0, w16
    // 0x71df80: b.ne            #0x71df8c
    // 0x71df84: r2 = Get
    //     0x71df84: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71df88: r0 = InitLateFinalStaticField()
    //     0x71df88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71df8c: r16 = <GlobalController>
    //     0x71df8c: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71df90: str             x16, [SP]
    // 0x71df94: r4 = const [0x1, 0, 0, 0, null]
    //     0x71df94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71df98: r0 = Inst.find()
    //     0x71df98: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71df9c: r0 = OpenfreeReceiveHandler()
    //     0x71df9c: bl              #0x71dfd8  ; AllocateOpenfreeReceiveHandlerStub -> OpenfreeReceiveHandler (size=0x8)
    // 0x71dfa0: ldur            x1, [fp, #-8]
    // 0x71dfa4: StoreField: r1->field_1f = r0
    //     0x71dfa4: stur            w0, [x1, #0x1f]
    //     0x71dfa8: ldurb           w16, [x1, #-1]
    //     0x71dfac: ldurb           w17, [x0, #-1]
    //     0x71dfb0: and             x16, x17, x16, lsr #2
    //     0x71dfb4: tst             x16, HEAP, lsr #32
    //     0x71dfb8: b.eq            #0x71dfc0
    //     0x71dfbc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71dfc0: r0 = Null
    //     0x71dfc0: mov             x0, NULL
    // 0x71dfc4: LeaveFrame
    //     0x71dfc4: mov             SP, fp
    //     0x71dfc8: ldp             fp, lr, [SP], #0x10
    // 0x71dfcc: ret
    //     0x71dfcc: ret             
    // 0x71dfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71dfd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71dfd4: b               #0x71def4
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x8205c8, size: 0x4c
    // 0x8205c8: r8 = "OpenFree"
    //     0x8205c8: add             x8, PP, #0x20, lsl #12  ; [pp+0x20b68] "OpenFree"
    //     0x8205cc: ldr             x8, [x8, #0xb68]
    // 0x8205d0: r7 = "rs-common"
    //     0x8205d0: add             x7, PP, #0x14, lsl #12  ; [pp+0x14518] "rs-common"
    //     0x8205d4: ldr             x7, [x7, #0x518]
    // 0x8205d8: r6 = "OpenFeel"
    //     0x8205d8: add             x6, PP, #0x20, lsl #12  ; [pp+0x20b70] "OpenFeel"
    //     0x8205dc: ldr             x6, [x6, #0xb70]
    // 0x8205e0: r5 = "1"
    //     0x8205e0: add             x5, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8205e4: ldr             x5, [x5, #0x1d8]
    // 0x8205e8: r4 = "tws"
    //     0x8205e8: add             x4, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x8205ec: ldr             x4, [x4, #0x438]
    // 0x8205f0: r3 = "false"
    //     0x8205f0: ldr             x3, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x8205f4: StoreField: r2->field_1b = r8
    //     0x8205f4: stur            w8, [x2, #0x1b]
    // 0x8205f8: ArrayStore: r2[0] = r7  ; List_4
    //     0x8205f8: stur            w7, [x2, #0x17]
    // 0x8205fc: StoreField: r2->field_23 = r6
    //     0x8205fc: stur            w6, [x2, #0x23]
    // 0x820600: StoreField: r2->field_2f = r5
    //     0x820600: stur            w5, [x2, #0x2f]
    // 0x820604: StoreField: r2->field_3f = r4
    //     0x820604: stur            w4, [x2, #0x3f]
    // 0x820608: StoreField: r2->field_3b = r3
    //     0x820608: stur            w3, [x2, #0x3b]
    // 0x82060c: r0 = Null
    //     0x82060c: mov             x0, NULL
    // 0x820610: ret
    //     0x820610: ret             
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x823774, size: 0xd0
    // 0x823774: EnterFrame
    //     0x823774: stp             fp, lr, [SP, #-0x10]!
    //     0x823778: mov             fp, SP
    // 0x82377c: AllocStack(0x10)
    //     0x82377c: sub             SP, SP, #0x10
    // 0x823780: CheckStackOverflow
    //     0x823780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823784: cmp             SP, x16
    //     0x823788: b.ls            #0x82383c
    // 0x82378c: r0 = LoadStaticField(0x7f4)
    //     0x82378c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x823790: ldr             x0, [x0, #0xfe8]
    // 0x823794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x823798: cmp             w0, w16
    // 0x82379c: b.ne            #0x8237a8
    // 0x8237a0: r2 = rsbt
    //     0x8237a0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x8237a4: r0 = InitLateFinalStaticField()
    //     0x8237a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8237a8: stur            x0, [fp, #-8]
    // 0x8237ac: LoadField: r1 = r0->field_23
    //     0x8237ac: ldur            w1, [x0, #0x23]
    // 0x8237b0: DecompressPointer r1
    //     0x8237b0: add             x1, x1, HEAP, lsl #32
    // 0x8237b4: r0 = getInfo()
    //     0x8237b4: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x8237b8: ldur            x0, [fp, #-8]
    // 0x8237bc: LoadField: r3 = r0->field_23
    //     0x8237bc: ldur            w3, [x0, #0x23]
    // 0x8237c0: DecompressPointer r3
    //     0x8237c0: add             x3, x3, HEAP, lsl #32
    // 0x8237c4: stur            x3, [fp, #-0x10]
    // 0x8237c8: r1 = Null
    //     0x8237c8: mov             x1, NULL
    // 0x8237cc: r2 = 12
    //     0x8237cc: movz            x2, #0xc
    // 0x8237d0: r0 = AllocateArray()
    //     0x8237d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8237d4: stur            x0, [fp, #-8]
    // 0x8237d8: r16 = 510
    //     0x8237d8: movz            x16, #0x1fe
    // 0x8237dc: StoreField: r0->field_f = r16
    //     0x8237dc: stur            w16, [x0, #0xf]
    // 0x8237e0: StoreField: r0->field_13 = rZR
    //     0x8237e0: stur            wzr, [x0, #0x13]
    // 0x8237e4: r16 = 4
    //     0x8237e4: movz            x16, #0x4
    // 0x8237e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x8237e8: stur            w16, [x0, #0x17]
    // 0x8237ec: r16 = 500
    //     0x8237ec: movz            x16, #0x1f4
    // 0x8237f0: StoreField: r0->field_1b = r16
    //     0x8237f0: stur            w16, [x0, #0x1b]
    // 0x8237f4: r16 = 86
    //     0x8237f4: movz            x16, #0x56
    // 0x8237f8: StoreField: r0->field_1f = r16
    //     0x8237f8: stur            w16, [x0, #0x1f]
    // 0x8237fc: r16 = 340
    //     0x8237fc: movz            x16, #0x154
    // 0x823800: StoreField: r0->field_23 = r16
    //     0x823800: stur            w16, [x0, #0x23]
    // 0x823804: r1 = <int>
    //     0x823804: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x823808: r0 = AllocateGrowableArray()
    //     0x823808: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x82380c: mov             x1, x0
    // 0x823810: ldur            x0, [fp, #-8]
    // 0x823814: StoreField: r1->field_f = r0
    //     0x823814: stur            w0, [x1, #0xf]
    // 0x823818: r0 = 12
    //     0x823818: movz            x0, #0xc
    // 0x82381c: StoreField: r1->field_b = r0
    //     0x82381c: stur            w0, [x1, #0xb]
    // 0x823820: mov             x2, x1
    // 0x823824: ldur            x1, [fp, #-0x10]
    // 0x823828: r0 = _sendTransformed()
    //     0x823828: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0x82382c: r0 = Null
    //     0x82382c: mov             x0, NULL
    // 0x823830: LeaveFrame
    //     0x823830: mov             SP, fp
    //     0x823834: ldp             fp, lr, [SP], #0x10
    // 0x823838: ret
    //     0x823838: ret             
    // 0x82383c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82383c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823840: b               #0x82378c
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9db258, size: 0x188
    // 0x9db258: EnterFrame
    //     0x9db258: stp             fp, lr, [SP, #-0x10]!
    //     0x9db25c: mov             fp, SP
    // 0x9db260: AllocStack(0x18)
    //     0x9db260: sub             SP, SP, #0x18
    // 0x9db264: CheckStackOverflow
    //     0x9db264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db268: cmp             SP, x16
    //     0x9db26c: b.ls            #0x9db3d8
    // 0x9db270: r0 = LoadStaticField(0x7f4)
    //     0x9db270: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db274: ldr             x0, [x0, #0xfe8]
    // 0x9db278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db27c: cmp             w0, w16
    // 0x9db280: b.ne            #0x9db28c
    // 0x9db284: r2 = rsbt
    //     0x9db284: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9db288: r0 = InitLateFinalStaticField()
    //     0x9db288: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9db28c: LoadField: r1 = r0->field_7
    //     0x9db28c: ldur            w1, [x0, #7]
    // 0x9db290: DecompressPointer r1
    //     0x9db290: add             x1, x1, HEAP, lsl #32
    // 0x9db294: LoadField: r0 = r1->field_ab
    //     0x9db294: ldur            w0, [x1, #0xab]
    // 0x9db298: DecompressPointer r0
    //     0x9db298: add             x0, x0, HEAP, lsl #32
    // 0x9db29c: mov             x1, x0
    // 0x9db2a0: r0 = value()
    //     0x9db2a0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9db2a4: cmp             w0, NULL
    // 0x9db2a8: b.ne            #0x9db2b4
    // 0x9db2ac: r1 = Null
    //     0x9db2ac: mov             x1, NULL
    // 0x9db2b0: b               #0x9db2bc
    // 0x9db2b4: LoadField: r1 = r0->field_2b
    //     0x9db2b4: ldur            w1, [x0, #0x2b]
    // 0x9db2b8: DecompressPointer r1
    //     0x9db2b8: add             x1, x1, HEAP, lsl #32
    // 0x9db2bc: cmp             w1, NULL
    // 0x9db2c0: b.eq            #0x9db384
    // 0x9db2c4: LoadField: r0 = r1->field_7
    //     0x9db2c4: ldur            w0, [x1, #7]
    // 0x9db2c8: r2 = LoadInt32Instr(r0)
    //     0x9db2c8: sbfx            x2, x0, #1, #0x1f
    // 0x9db2cc: cmp             x2, #8
    // 0x9db2d0: b.lt            #0x9db384
    // 0x9db2d4: r16 = 16
    //     0x9db2d4: movz            x16, #0x10
    // 0x9db2d8: str             x16, [SP]
    // 0x9db2dc: r2 = 0
    //     0x9db2dc: movz            x2, #0
    // 0x9db2e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9db2e0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9db2e4: r0 = substring()
    //     0x9db2e4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9db2e8: r1 = LoadClassIdInstr(r0)
    //     0x9db2e8: ldur            x1, [x0, #-1]
    //     0x9db2ec: ubfx            x1, x1, #0xc, #0x14
    // 0x9db2f0: r16 = "0b0a0a0d"
    //     0x9db2f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17018] "0b0a0a0d"
    //     0x9db2f4: ldr             x16, [x16, #0x18]
    // 0x9db2f8: stp             x16, x0, [SP]
    // 0x9db2fc: mov             x0, x1
    // 0x9db300: mov             lr, x0
    // 0x9db304: ldr             lr, [x21, lr, lsl #3]
    // 0x9db308: blr             lr
    // 0x9db30c: tbnz            w0, #4, #0x9db384
    // 0x9db310: r0 = LoadStaticField(0x8a8)
    //     0x9db310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db314: ldr             x0, [x0, #0x1150]
    // 0x9db318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db31c: cmp             w0, w16
    // 0x9db320: b.ne            #0x9db330
    // 0x9db324: r2 = rsCommonTouchList
    //     0x9db324: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ac8] Field <RTouchInfoModel.rsCommonTouchList>: static late (offset: 0x8a8)
    //     0x9db328: ldr             x2, [x2, #0xac8]
    // 0x9db32c: r0 = InitLateStaticField()
    //     0x9db32c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db330: r0 = LoadStaticField(0x89c)
    //     0x9db330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db334: ldr             x0, [x0, #0x1138]
    // 0x9db338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db33c: cmp             w0, w16
    // 0x9db340: b.ne            #0x9db350
    // 0x9db344: r2 = typeOTT
    //     0x9db344: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e180] Field <RTouchInfoModel.typeOTT>: static late (offset: 0x89c)
    //     0x9db348: ldr             x2, [x2, #0x180]
    // 0x9db34c: r0 = InitLateStaticField()
    //     0x9db34c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db350: r0 = RTouchInfoModel()
    //     0x9db350: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9db354: mov             x1, x0
    // 0x9db358: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9db358: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<IntValueModel>(6)
    //     0x9db35c: ldr             x2, [x2, #0xad0]
    // 0x9db360: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db360: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] List<TouchIndex>(3)
    //     0x9db364: ldr             x3, [x3, #0x1b8]
    // 0x9db368: stur            x0, [fp, #-8]
    // 0x9db36c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9db36c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9db370: r0 = RTouchInfoModel()
    //     0x9db370: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9db374: ldur            x0, [fp, #-8]
    // 0x9db378: LeaveFrame
    //     0x9db378: mov             SP, fp
    //     0x9db37c: ldp             fp, lr, [SP], #0x10
    // 0x9db380: ret
    //     0x9db380: ret             
    // 0x9db384: r0 = LoadStaticField(0x89c)
    //     0x9db384: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db388: ldr             x0, [x0, #0x1138]
    // 0x9db38c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db390: cmp             w0, w16
    // 0x9db394: b.ne            #0x9db3a4
    // 0x9db398: r2 = typeOTT
    //     0x9db398: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e180] Field <RTouchInfoModel.typeOTT>: static late (offset: 0x89c)
    //     0x9db39c: ldr             x2, [x2, #0x180]
    // 0x9db3a0: r0 = InitLateStaticField()
    //     0x9db3a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db3a4: r0 = RTouchInfoModel()
    //     0x9db3a4: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9db3a8: mov             x1, x0
    // 0x9db3ac: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9db3ac: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b60] List<IntValueModel>(5)
    //     0x9db3b0: ldr             x2, [x2, #0xb60]
    // 0x9db3b4: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db3b4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] List<TouchIndex>(3)
    //     0x9db3b8: ldr             x3, [x3, #0x1b8]
    // 0x9db3bc: stur            x0, [fp, #-8]
    // 0x9db3c0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9db3c0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9db3c4: r0 = RTouchInfoModel()
    //     0x9db3c4: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9db3c8: ldur            x0, [fp, #-8]
    // 0x9db3cc: LeaveFrame
    //     0x9db3cc: mov             SP, fp
    //     0x9db3d0: ldp             fp, lr, [SP], #0x10
    // 0x9db3d4: ret
    //     0x9db3d4: ret             
    // 0x9db3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db3d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db3dc: b               #0x9db270
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa7a68, size: 0x424
    // 0xfa7a68: EnterFrame
    //     0xfa7a68: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7a6c: mov             fp, SP
    // 0xfa7a70: AllocStack(0x70)
    //     0xfa7a70: sub             SP, SP, #0x70
    // 0xfa7a74: CheckStackOverflow
    //     0xfa7a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7a78: cmp             SP, x16
    //     0xfa7a7c: b.ls            #0xfa7e84
    // 0xfa7a80: r0 = LoadStaticField(0x7f4)
    //     0xfa7a80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa7a84: ldr             x0, [x0, #0xfe8]
    // 0xfa7a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa7a8c: cmp             w0, w16
    // 0xfa7a90: b.ne            #0xfa7a9c
    // 0xfa7a94: r2 = rsbt
    //     0xfa7a94: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfa7a98: r0 = InitLateFinalStaticField()
    //     0xfa7a98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa7a9c: LoadField: r1 = r0->field_7
    //     0xfa7a9c: ldur            w1, [x0, #7]
    // 0xfa7aa0: DecompressPointer r1
    //     0xfa7aa0: add             x1, x1, HEAP, lsl #32
    // 0xfa7aa4: LoadField: r0 = r1->field_ab
    //     0xfa7aa4: ldur            w0, [x1, #0xab]
    // 0xfa7aa8: DecompressPointer r0
    //     0xfa7aa8: add             x0, x0, HEAP, lsl #32
    // 0xfa7aac: mov             x1, x0
    // 0xfa7ab0: r0 = value()
    //     0xfa7ab0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfa7ab4: cmp             w0, NULL
    // 0xfa7ab8: b.ne            #0xfa7ac4
    // 0xfa7abc: r3 = Null
    //     0xfa7abc: mov             x3, NULL
    // 0xfa7ac0: b               #0xfa7ad0
    // 0xfa7ac4: LoadField: r1 = r0->field_2b
    //     0xfa7ac4: ldur            w1, [x0, #0x2b]
    // 0xfa7ac8: DecompressPointer r1
    //     0xfa7ac8: add             x1, x1, HEAP, lsl #32
    // 0xfa7acc: mov             x3, x1
    // 0xfa7ad0: r0 = 6
    //     0xfa7ad0: movz            x0, #0x6
    // 0xfa7ad4: mov             x2, x0
    // 0xfa7ad8: stur            x3, [fp, #-8]
    // 0xfa7adc: r1 = Null
    //     0xfa7adc: mov             x1, NULL
    // 0xfa7ae0: r0 = AllocateArray()
    //     0xfa7ae0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa7ae4: stur            x0, [fp, #-0x10]
    // 0xfa7ae8: r16 = Instance_DeviceAudioType
    //     0xfa7ae8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b70] Obj!DeviceAudioType@e9d171
    //     0xfa7aec: ldr             x16, [x16, #0xb70]
    // 0xfa7af0: StoreField: r0->field_f = r16
    //     0xfa7af0: stur            w16, [x0, #0xf]
    // 0xfa7af4: r16 = Instance_DeviceAudioType
    //     0xfa7af4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c58] Obj!DeviceAudioType@e9d131
    //     0xfa7af8: ldr             x16, [x16, #0xc58]
    // 0xfa7afc: StoreField: r0->field_13 = r16
    //     0xfa7afc: stur            w16, [x0, #0x13]
    // 0xfa7b00: r16 = Instance_DeviceAudioType
    //     0xfa7b00: add             x16, PP, #0x17, lsl #12  ; [pp+0x17000] Obj!DeviceAudioType@e9d0b1
    //     0xfa7b04: ldr             x16, [x16]
    // 0xfa7b08: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa7b08: stur            w16, [x0, #0x17]
    // 0xfa7b0c: r1 = <DeviceAudioType>
    //     0xfa7b0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b80] TypeArguments: <DeviceAudioType>
    //     0xfa7b10: ldr             x1, [x1, #0xb80]
    // 0xfa7b14: r0 = AllocateGrowableArray()
    //     0xfa7b14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7b18: mov             x3, x0
    // 0xfa7b1c: ldur            x0, [fp, #-0x10]
    // 0xfa7b20: stur            x3, [fp, #-0x18]
    // 0xfa7b24: StoreField: r3->field_f = r0
    //     0xfa7b24: stur            w0, [x3, #0xf]
    // 0xfa7b28: r0 = 6
    //     0xfa7b28: movz            x0, #0x6
    // 0xfa7b2c: StoreField: r3->field_b = r0
    //     0xfa7b2c: stur            w0, [x3, #0xb]
    // 0xfa7b30: ldur            x1, [fp, #-8]
    // 0xfa7b34: cmp             w1, NULL
    // 0xfa7b38: b.eq            #0xfa7c6c
    // 0xfa7b3c: LoadField: r2 = r1->field_7
    //     0xfa7b3c: ldur            w2, [x1, #7]
    // 0xfa7b40: r4 = LoadInt32Instr(r2)
    //     0xfa7b40: sbfx            x4, x2, #1, #0x1f
    // 0xfa7b44: cmp             x4, #8
    // 0xfa7b48: b.lt            #0xfa7c6c
    // 0xfa7b4c: r16 = 16
    //     0xfa7b4c: movz            x16, #0x10
    // 0xfa7b50: str             x16, [SP]
    // 0xfa7b54: r2 = 0
    //     0xfa7b54: movz            x2, #0
    // 0xfa7b58: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa7b58: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa7b5c: r0 = substring()
    //     0xfa7b5c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa7b60: mov             x1, x0
    // 0xfa7b64: stur            x1, [fp, #-8]
    // 0xfa7b68: r0 = LoadClassIdInstr(r1)
    //     0xfa7b68: ldur            x0, [x1, #-1]
    //     0xfa7b6c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7b70: r16 = "0b0a0a0b"
    //     0xfa7b70: add             x16, PP, #0x17, lsl #12  ; [pp+0x17008] "0b0a0a0b"
    //     0xfa7b74: ldr             x16, [x16, #8]
    // 0xfa7b78: stp             x16, x1, [SP]
    // 0xfa7b7c: mov             lr, x0
    // 0xfa7b80: ldr             lr, [x21, lr, lsl #3]
    // 0xfa7b84: blr             lr
    // 0xfa7b88: tbnz            w0, #4, #0xfa7ba4
    // 0xfa7b8c: ldur            x1, [fp, #-0x18]
    // 0xfa7b90: r2 = 1
    //     0xfa7b90: movz            x2, #0x1
    // 0xfa7b94: r3 = Instance_DeviceAudioType
    //     0xfa7b94: add             x3, PP, #0x15, lsl #12  ; [pp+0x15b78] Obj!DeviceAudioType@e9d071
    //     0xfa7b98: ldr             x3, [x3, #0xb78]
    // 0xfa7b9c: r0 = insert()
    //     0xfa7b9c: bl              #0xe818f8  ; [dart:core] _GrowableList::insert
    // 0xfa7ba0: b               #0xfa7c6c
    // 0xfa7ba4: ldur            x1, [fp, #-8]
    // 0xfa7ba8: r0 = LoadClassIdInstr(r1)
    //     0xfa7ba8: ldur            x0, [x1, #-1]
    //     0xfa7bac: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7bb0: r16 = "0b0a0a0c"
    //     0xfa7bb0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17010] "0b0a0a0c"
    //     0xfa7bb4: ldr             x16, [x16, #0x10]
    // 0xfa7bb8: stp             x16, x1, [SP]
    // 0xfa7bbc: mov             lr, x0
    // 0xfa7bc0: ldr             lr, [x21, lr, lsl #3]
    // 0xfa7bc4: blr             lr
    // 0xfa7bc8: tbnz            w0, #4, #0xfa7be4
    // 0xfa7bcc: ldur            x1, [fp, #-0x18]
    // 0xfa7bd0: r2 = 1
    //     0xfa7bd0: movz            x2, #0x1
    // 0xfa7bd4: r3 = Instance_DeviceAudioType
    //     0xfa7bd4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c50] Obj!DeviceAudioType@e9d151
    //     0xfa7bd8: ldr             x3, [x3, #0xc50]
    // 0xfa7bdc: r0 = insert()
    //     0xfa7bdc: bl              #0xe818f8  ; [dart:core] _GrowableList::insert
    // 0xfa7be0: b               #0xfa7c6c
    // 0xfa7be4: ldur            x0, [fp, #-8]
    // 0xfa7be8: r1 = LoadClassIdInstr(r0)
    //     0xfa7be8: ldur            x1, [x0, #-1]
    //     0xfa7bec: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7bf0: r16 = "0b0a0a0d"
    //     0xfa7bf0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17018] "0b0a0a0d"
    //     0xfa7bf4: ldr             x16, [x16, #0x18]
    // 0xfa7bf8: stp             x16, x0, [SP]
    // 0xfa7bfc: mov             x0, x1
    // 0xfa7c00: mov             lr, x0
    // 0xfa7c04: ldr             lr, [x21, lr, lsl #3]
    // 0xfa7c08: blr             lr
    // 0xfa7c0c: tbnz            w0, #4, #0xfa7c6c
    // 0xfa7c10: r0 = 4
    //     0xfa7c10: movz            x0, #0x4
    // 0xfa7c14: mov             x2, x0
    // 0xfa7c18: r1 = Null
    //     0xfa7c18: mov             x1, NULL
    // 0xfa7c1c: r0 = AllocateArray()
    //     0xfa7c1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa7c20: stur            x0, [fp, #-8]
    // 0xfa7c24: r16 = Instance_DeviceAudioType
    //     0xfa7c24: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b78] Obj!DeviceAudioType@e9d071
    //     0xfa7c28: ldr             x16, [x16, #0xb78]
    // 0xfa7c2c: StoreField: r0->field_f = r16
    //     0xfa7c2c: stur            w16, [x0, #0xf]
    // 0xfa7c30: r16 = Instance_DeviceAudioType
    //     0xfa7c30: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c50] Obj!DeviceAudioType@e9d151
    //     0xfa7c34: ldr             x16, [x16, #0xc50]
    // 0xfa7c38: StoreField: r0->field_13 = r16
    //     0xfa7c38: stur            w16, [x0, #0x13]
    // 0xfa7c3c: r1 = <DeviceAudioType>
    //     0xfa7c3c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b80] TypeArguments: <DeviceAudioType>
    //     0xfa7c40: ldr             x1, [x1, #0xb80]
    // 0xfa7c44: r0 = AllocateGrowableArray()
    //     0xfa7c44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7c48: mov             x1, x0
    // 0xfa7c4c: ldur            x0, [fp, #-8]
    // 0xfa7c50: StoreField: r1->field_f = r0
    //     0xfa7c50: stur            w0, [x1, #0xf]
    // 0xfa7c54: r0 = 4
    //     0xfa7c54: movz            x0, #0x4
    // 0xfa7c58: StoreField: r1->field_b = r0
    //     0xfa7c58: stur            w0, [x1, #0xb]
    // 0xfa7c5c: mov             x3, x1
    // 0xfa7c60: ldur            x1, [fp, #-0x18]
    // 0xfa7c64: r2 = 1
    //     0xfa7c64: movz            x2, #0x1
    // 0xfa7c68: r0 = insertAll()
    //     0xfa7c68: bl              #0x8277b4  ; [dart:core] _GrowableList::insertAll
    // 0xfa7c6c: ldur            x0, [fp, #-0x18]
    // 0xfa7c70: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa7c70: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa7c74: mov             x1, x0
    // 0xfa7c78: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfa7c78: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfa7c7c: ldr             x0, [x0, #0x428]
    // 0xfa7c80: stur            x1, [fp, #-8]
    // 0xfa7c84: StoreField: r1->field_f = r0
    //     0xfa7c84: stur            w0, [x1, #0xf]
    // 0xfa7c88: r0 = Instance_RThemeConfigType
    //     0xfa7c88: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7c8c: ldr             x0, [x0, #0x2c8]
    // 0xfa7c90: StoreField: r1->field_13 = r0
    //     0xfa7c90: stur            w0, [x1, #0x13]
    // 0xfa7c94: r2 = true
    //     0xfa7c94: add             x2, NULL, #0x20  ; true
    // 0xfa7c98: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa7c98: stur            w2, [x1, #0x17]
    // 0xfa7c9c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa7c9c: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfa7ca0: mov             x1, x0
    // 0xfa7ca4: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfa7ca4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c00] List<DeviceEQTypeModel>(2)
    //     0xfa7ca8: ldr             x2, [x2, #0xc00]
    // 0xfa7cac: stur            x0, [fp, #-0x10]
    // 0xfa7cb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa7cb0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa7cb4: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa7cb4: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfa7cb8: r1 = Null
    //     0xfa7cb8: mov             x1, NULL
    // 0xfa7cbc: r2 = 2
    //     0xfa7cbc: movz            x2, #0x2
    // 0xfa7cc0: r0 = AllocateArray()
    //     0xfa7cc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa7cc4: mov             x2, x0
    // 0xfa7cc8: ldur            x0, [fp, #-0x10]
    // 0xfa7ccc: stur            x2, [fp, #-0x20]
    // 0xfa7cd0: StoreField: r2->field_f = r0
    //     0xfa7cd0: stur            w0, [x2, #0xf]
    // 0xfa7cd4: r1 = <WidgetModel>
    //     0xfa7cd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa7cd8: ldr             x1, [x1, #0x7d8]
    // 0xfa7cdc: r0 = AllocateGrowableArray()
    //     0xfa7cdc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7ce0: mov             x1, x0
    // 0xfa7ce4: ldur            x0, [fp, #-0x20]
    // 0xfa7ce8: stur            x1, [fp, #-0x10]
    // 0xfa7cec: StoreField: r1->field_f = r0
    //     0xfa7cec: stur            w0, [x1, #0xf]
    // 0xfa7cf0: r0 = 2
    //     0xfa7cf0: movz            x0, #0x2
    // 0xfa7cf4: StoreField: r1->field_b = r0
    //     0xfa7cf4: stur            w0, [x1, #0xb]
    // 0xfa7cf8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7cf8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa7cfc: mov             x1, x0
    // 0xfa7d00: ldur            x2, [fp, #-0x10]
    // 0xfa7d04: stur            x0, [fp, #-0x10]
    // 0xfa7d08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa7d08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa7d0c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7d0c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa7d10: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa7d10: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa7d14: mov             x1, x0
    // 0xfa7d18: r0 = Instance_RThemeConfigType
    //     0xfa7d18: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7d1c: ldr             x0, [x0, #0x2c8]
    // 0xfa7d20: stur            x1, [fp, #-0x20]
    // 0xfa7d24: StoreField: r1->field_13 = r0
    //     0xfa7d24: stur            w0, [x1, #0x13]
    // 0xfa7d28: r2 = true
    //     0xfa7d28: add             x2, NULL, #0x20  ; true
    // 0xfa7d2c: StoreField: r1->field_1b = r2
    //     0xfa7d2c: stur            w2, [x1, #0x1b]
    // 0xfa7d30: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa7d30: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfa7d34: stur            x0, [fp, #-0x28]
    // 0xfa7d38: r16 = const [0xff, 0, 0xf, 0xfa, 0x1, 0x7, 0x8, 0x9, 0xc, 0xd, 0xe, 0x12, 0x2a, 0x2b, 0x2c, 0x2d, 0x2e, 0x33, 0xaa]
    //     0xfa7d38: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ff0] List<int>(19)
    //     0xfa7d3c: ldr             x16, [x16, #0xff0]
    // 0xfa7d40: r30 = false
    //     0xfa7d40: add             lr, NULL, #0x30  ; false
    // 0xfa7d44: stp             lr, x16, [SP, #0x28]
    // 0xfa7d48: r16 = true
    //     0xfa7d48: add             x16, NULL, #0x20  ; true
    // 0xfa7d4c: r30 = true
    //     0xfa7d4c: add             lr, NULL, #0x20  ; true
    // 0xfa7d50: stp             lr, x16, [SP, #0x18]
    // 0xfa7d54: r16 = true
    //     0xfa7d54: add             x16, NULL, #0x20  ; true
    // 0xfa7d58: stp             x16, xzr, [SP, #8]
    // 0xfa7d5c: r16 = true
    //     0xfa7d5c: add             x16, NULL, #0x20  ; true
    // 0xfa7d60: str             x16, [SP]
    // 0xfa7d64: mov             x1, x0
    // 0xfa7d68: r4 = const [0, 0x8, 0x7, 0x1, audioModeIsNotMulDeviceValue, 0x5, cancelCommand, 0x1, needResetAudioMode, 0x6, needResetValueWhenCancel, 0x2, useAudioModeNotMulDeviceMode, 0x4, useOldMessageBox, 0x7, valueNeedCheckConnected, 0x3, null]
    //     0xfa7d68: add             x4, PP, #0x17, lsl #12  ; [pp+0x17020] List(19) [0, 0x8, 0x7, 0x1, "audioModeIsNotMulDeviceValue", 0x5, "cancelCommand", 0x1, "needResetAudioMode", 0x6, "needResetValueWhenCancel", 0x2, "useAudioModeNotMulDeviceMode", 0x4, "useOldMessageBox", 0x7, "valueNeedCheckConnected", 0x3, Null]
    //     0xfa7d6c: ldr             x4, [x4, #0x20]
    // 0xfa7d70: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa7d70: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfa7d74: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfa7d74: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfa7d78: mov             x1, x0
    // 0xfa7d7c: r0 = Instance_RThemeConfigType
    //     0xfa7d7c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7d80: ldr             x0, [x0, #0x2c8]
    // 0xfa7d84: stur            x1, [fp, #-0x30]
    // 0xfa7d88: StoreField: r1->field_13 = r0
    //     0xfa7d88: stur            w0, [x1, #0x13]
    // 0xfa7d8c: r2 = true
    //     0xfa7d8c: add             x2, NULL, #0x20  ; true
    // 0xfa7d90: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa7d90: stur            w2, [x1, #0x17]
    // 0xfa7d94: ldur            x3, [fp, #-0x18]
    // 0xfa7d98: StoreField: r1->field_1b = r3
    //     0xfa7d98: stur            w3, [x1, #0x1b]
    // 0xfa7d9c: StoreField: r1->field_23 = r2
    //     0xfa7d9c: stur            w2, [x1, #0x23]
    // 0xfa7da0: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa7da0: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa7da4: mov             x3, x0
    // 0xfa7da8: r0 = Instance_RThemeConfigType
    //     0xfa7da8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa7dac: ldr             x0, [x0, #0x2c8]
    // 0xfa7db0: stur            x3, [fp, #-0x18]
    // 0xfa7db4: StoreField: r3->field_f = r0
    //     0xfa7db4: stur            w0, [x3, #0xf]
    // 0xfa7db8: r0 = 2
    //     0xfa7db8: movz            x0, #0x2
    // 0xfa7dbc: StoreField: r3->field_13 = r0
    //     0xfa7dbc: stur            x0, [x3, #0x13]
    // 0xfa7dc0: r1 = Null
    //     0xfa7dc0: mov             x1, NULL
    // 0xfa7dc4: r2 = 8
    //     0xfa7dc4: movz            x2, #0x8
    // 0xfa7dc8: r0 = AllocateArray()
    //     0xfa7dc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa7dcc: mov             x2, x0
    // 0xfa7dd0: ldur            x0, [fp, #-0x20]
    // 0xfa7dd4: stur            x2, [fp, #-0x38]
    // 0xfa7dd8: StoreField: r2->field_f = r0
    //     0xfa7dd8: stur            w0, [x2, #0xf]
    // 0xfa7ddc: ldur            x0, [fp, #-0x28]
    // 0xfa7de0: StoreField: r2->field_13 = r0
    //     0xfa7de0: stur            w0, [x2, #0x13]
    // 0xfa7de4: ldur            x0, [fp, #-0x30]
    // 0xfa7de8: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa7de8: stur            w0, [x2, #0x17]
    // 0xfa7dec: ldur            x0, [fp, #-0x18]
    // 0xfa7df0: StoreField: r2->field_1b = r0
    //     0xfa7df0: stur            w0, [x2, #0x1b]
    // 0xfa7df4: r1 = <WidgetModel>
    //     0xfa7df4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa7df8: ldr             x1, [x1, #0x7d8]
    // 0xfa7dfc: r0 = AllocateGrowableArray()
    //     0xfa7dfc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7e00: mov             x1, x0
    // 0xfa7e04: ldur            x0, [fp, #-0x38]
    // 0xfa7e08: stur            x1, [fp, #-0x18]
    // 0xfa7e0c: StoreField: r1->field_f = r0
    //     0xfa7e0c: stur            w0, [x1, #0xf]
    // 0xfa7e10: r0 = 8
    //     0xfa7e10: movz            x0, #0x8
    // 0xfa7e14: StoreField: r1->field_b = r0
    //     0xfa7e14: stur            w0, [x1, #0xb]
    // 0xfa7e18: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7e18: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa7e1c: mov             x1, x0
    // 0xfa7e20: ldur            x2, [fp, #-0x18]
    // 0xfa7e24: stur            x0, [fp, #-0x18]
    // 0xfa7e28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa7e28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa7e2c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa7e2c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa7e30: r1 = Null
    //     0xfa7e30: mov             x1, NULL
    // 0xfa7e34: r2 = 6
    //     0xfa7e34: movz            x2, #0x6
    // 0xfa7e38: r0 = AllocateArray()
    //     0xfa7e38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa7e3c: mov             x2, x0
    // 0xfa7e40: ldur            x0, [fp, #-8]
    // 0xfa7e44: stur            x2, [fp, #-0x20]
    // 0xfa7e48: StoreField: r2->field_f = r0
    //     0xfa7e48: stur            w0, [x2, #0xf]
    // 0xfa7e4c: ldur            x0, [fp, #-0x10]
    // 0xfa7e50: StoreField: r2->field_13 = r0
    //     0xfa7e50: stur            w0, [x2, #0x13]
    // 0xfa7e54: ldur            x0, [fp, #-0x18]
    // 0xfa7e58: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa7e58: stur            w0, [x2, #0x17]
    // 0xfa7e5c: r1 = <WidgetModel>
    //     0xfa7e5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa7e60: ldr             x1, [x1, #0x7d8]
    // 0xfa7e64: r0 = AllocateGrowableArray()
    //     0xfa7e64: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa7e68: ldur            x1, [fp, #-0x20]
    // 0xfa7e6c: StoreField: r0->field_f = r1
    //     0xfa7e6c: stur            w1, [x0, #0xf]
    // 0xfa7e70: r1 = 6
    //     0xfa7e70: movz            x1, #0x6
    // 0xfa7e74: StoreField: r0->field_b = r1
    //     0xfa7e74: stur            w1, [x0, #0xb]
    // 0xfa7e78: LeaveFrame
    //     0xfa7e78: mov             SP, fp
    //     0xfa7e7c: ldp             fp, lr, [SP], #0x10
    // 0xfa7e80: ret
    //     0xfa7e80: ret             
    // 0xfa7e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7e88: b               #0xfa7a80
  }
}
