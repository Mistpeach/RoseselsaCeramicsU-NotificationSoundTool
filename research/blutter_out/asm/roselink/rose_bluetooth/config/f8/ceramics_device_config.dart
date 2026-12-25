// lib: , url: package:roselink/rose_bluetooth/config/f8/ceramics_device_config.dart

// class id: 1050357, size: 0x8
class :: {
}

// class id: 595, size: 0x24, field offset: 0x8
class CeramicsDeviceConfig extends BaseDeviceConfig {

  _ CeramicsDeviceConfig(/* No info */) {
    // ** addr: 0x71fbec, size: 0x11c
    // 0x71fbec: EnterFrame
    //     0x71fbec: stp             fp, lr, [SP, #-0x10]!
    //     0x71fbf0: mov             fp, SP
    // 0x71fbf4: AllocStack(0x18)
    //     0x71fbf4: sub             SP, SP, #0x18
    // 0x71fbf8: r3 = Instance_RDeviceType
    //     0x71fbf8: add             x3, PP, #8, lsl #12  ; [pp+0x8cd0] Obj!RDeviceType@ea7091
    //     0x71fbfc: ldr             x3, [x3, #0xcd0]
    // 0x71fc00: r2 = const [18840100, 18840103]
    //     0x71fc00: add             x2, PP, #8, lsl #12  ; [pp+0x8cd8] List<String>(2)
    //     0x71fc04: ldr             x2, [x2, #0xcd8]
    // 0x71fc08: r0 = Instance_RCommandType
    //     0x71fc08: add             x0, PP, #8, lsl #12  ; [pp+0x8c00] Obj!RCommandType@e9adf1
    //     0x71fc0c: ldr             x0, [x0, #0xc00]
    // 0x71fc10: stur            x1, [fp, #-8]
    // 0x71fc14: CheckStackOverflow
    //     0x71fc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71fc18: cmp             SP, x16
    //     0x71fc1c: b.ls            #0x71fd00
    // 0x71fc20: StoreField: r1->field_7 = r3
    //     0x71fc20: stur            w3, [x1, #7]
    // 0x71fc24: StoreField: r1->field_b = r2
    //     0x71fc24: stur            w2, [x1, #0xb]
    // 0x71fc28: StoreField: r1->field_f = r0
    //     0x71fc28: stur            w0, [x1, #0xf]
    // 0x71fc2c: r0 = F8Sender()
    //     0x71fc2c: bl              #0x71f28c  ; AllocateF8SenderStub -> F8Sender (size=0x8)
    // 0x71fc30: ldur            x1, [fp, #-8]
    // 0x71fc34: StoreField: r1->field_13 = r0
    //     0x71fc34: stur            w0, [x1, #0x13]
    //     0x71fc38: ldurb           w16, [x1, #-1]
    //     0x71fc3c: ldurb           w17, [x0, #-1]
    //     0x71fc40: and             x16, x17, x16, lsr #2
    //     0x71fc44: tst             x16, HEAP, lsr #32
    //     0x71fc48: b.eq            #0x71fc50
    //     0x71fc4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71fc50: r0 = F8Receiver()
    //     0x71fc50: bl              #0x71f0dc  ; AllocateF8ReceiverStub -> F8Receiver (size=0x18)
    // 0x71fc54: mov             x1, x0
    // 0x71fc58: r0 = false
    //     0x71fc58: add             x0, NULL, #0x30  ; false
    // 0x71fc5c: StoreField: r1->field_13 = r0
    //     0x71fc5c: stur            w0, [x1, #0x13]
    // 0x71fc60: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71fc64: StoreField: r1->field_7 = r0
    //     0x71fc64: stur            w0, [x1, #7]
    // 0x71fc68: r0 = 2
    //     0x71fc68: movz            x0, #0x2
    // 0x71fc6c: StoreField: r1->field_b = r0
    //     0x71fc6c: stur            x0, [x1, #0xb]
    // 0x71fc70: mov             x0, x1
    // 0x71fc74: ldur            x1, [fp, #-8]
    // 0x71fc78: ArrayStore: r1[0] = r0  ; List_4
    //     0x71fc78: stur            w0, [x1, #0x17]
    //     0x71fc7c: ldurb           w16, [x1, #-1]
    //     0x71fc80: ldurb           w17, [x0, #-1]
    //     0x71fc84: and             x16, x17, x16, lsr #2
    //     0x71fc88: tst             x16, HEAP, lsr #32
    //     0x71fc8c: b.eq            #0x71fc94
    //     0x71fc90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71fc94: r0 = LoadStaticField(0x890)
    //     0x71fc94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71fc98: ldr             x0, [x0, #0x1120]
    // 0x71fc9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71fca0: cmp             w0, w16
    // 0x71fca4: b.ne            #0x71fcb0
    // 0x71fca8: r2 = Get
    //     0x71fca8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71fcac: r0 = InitLateFinalStaticField()
    //     0x71fcac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71fcb0: r16 = <GlobalController>
    //     0x71fcb0: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71fcb4: str             x16, [SP]
    // 0x71fcb8: r4 = const [0x1, 0, 0, 0, null]
    //     0x71fcb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71fcbc: r0 = Inst.find()
    //     0x71fcbc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71fcc0: stur            x0, [fp, #-0x10]
    // 0x71fcc4: r0 = AgateReceiveHandler()
    //     0x71fcc4: bl              #0x71f280  ; AllocateAgateReceiveHandlerStub -> AgateReceiveHandler (size=0xc)
    // 0x71fcc8: ldur            x1, [fp, #-0x10]
    // 0x71fccc: StoreField: r0->field_7 = r1
    //     0x71fccc: stur            w1, [x0, #7]
    // 0x71fcd0: ldur            x1, [fp, #-8]
    // 0x71fcd4: StoreField: r1->field_1b = r0
    //     0x71fcd4: stur            w0, [x1, #0x1b]
    //     0x71fcd8: ldurb           w16, [x1, #-1]
    //     0x71fcdc: ldurb           w17, [x0, #-1]
    //     0x71fce0: and             x16, x17, x16, lsr #2
    //     0x71fce4: tst             x16, HEAP, lsr #32
    //     0x71fce8: b.eq            #0x71fcf0
    //     0x71fcec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71fcf0: r0 = Null
    //     0x71fcf0: mov             x0, NULL
    // 0x71fcf4: LeaveFrame
    //     0x71fcf4: mov             SP, fp
    //     0x71fcf8: ldp             fp, lr, [SP], #0x10
    // 0x71fcfc: ret
    //     0x71fcfc: ret             
    // 0x71fd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71fd00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71fd04: b               #0x71fc20
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820130, size: 0x4c
    // 0x820130: r8 = "ceramics"
    //     0x820130: add             x8, PP, #0x20, lsl #12  ; [pp+0x20c60] "ceramics"
    //     0x820134: ldr             x8, [x8, #0xc60]
    // 0x820138: r7 = "f8"
    //     0x820138: add             x7, PP, #0x14, lsl #12  ; [pp+0x144c8] "f8"
    //     0x82013c: ldr             x7, [x7, #0x4c8]
    // 0x820140: r6 = "CERAMICS"
    //     0x820140: add             x6, PP, #0x20, lsl #12  ; [pp+0x20c68] "CERAMICS"
    //     0x820144: ldr             x6, [x6, #0xc68]
    // 0x820148: r5 = "1"
    //     0x820148: add             x5, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x82014c: ldr             x5, [x5, #0x1d8]
    // 0x820150: r4 = "tws"
    //     0x820150: add             x4, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820154: ldr             x4, [x4, #0x438]
    // 0x820158: r3 = "false"
    //     0x820158: ldr             x3, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x82015c: StoreField: r2->field_1b = r8
    //     0x82015c: stur            w8, [x2, #0x1b]
    // 0x820160: ArrayStore: r2[0] = r7  ; List_4
    //     0x820160: stur            w7, [x2, #0x17]
    // 0x820164: StoreField: r2->field_23 = r6
    //     0x820164: stur            w6, [x2, #0x23]
    // 0x820168: StoreField: r2->field_2f = r5
    //     0x820168: stur            w5, [x2, #0x2f]
    // 0x82016c: StoreField: r2->field_3f = r4
    //     0x82016c: stur            w4, [x2, #0x3f]
    // 0x820170: StoreField: r2->field_3b = r3
    //     0x820170: stur            w3, [x2, #0x3b]
    // 0x820174: r0 = Null
    //     0x820174: mov             x0, NULL
    // 0x820178: ret
    //     0x820178: ret             
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x822eb0, size: 0xfc
    // 0x822eb0: EnterFrame
    //     0x822eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x822eb4: mov             fp, SP
    // 0x822eb8: AllocStack(0x8)
    //     0x822eb8: sub             SP, SP, #8
    // 0x822ebc: CheckStackOverflow
    //     0x822ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822ec0: cmp             SP, x16
    //     0x822ec4: b.ls            #0x822fa4
    // 0x822ec8: r0 = LoadStaticField(0x7f4)
    //     0x822ec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x822ecc: ldr             x0, [x0, #0xfe8]
    // 0x822ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x822ed4: cmp             w0, w16
    // 0x822ed8: b.ne            #0x822ee4
    // 0x822edc: r2 = rsbt
    //     0x822edc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x822ee0: r0 = InitLateFinalStaticField()
    //     0x822ee0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x822ee4: stur            x0, [fp, #-8]
    // 0x822ee8: LoadField: r1 = r0->field_23
    //     0x822ee8: ldur            w1, [x0, #0x23]
    // 0x822eec: DecompressPointer r1
    //     0x822eec: add             x1, x1, HEAP, lsl #32
    // 0x822ef0: r0 = getBattery()
    //     0x822ef0: bl              #0x82332c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getBattery
    // 0x822ef4: ldur            x0, [fp, #-8]
    // 0x822ef8: LoadField: r1 = r0->field_23
    //     0x822ef8: ldur            w1, [x0, #0x23]
    // 0x822efc: DecompressPointer r1
    //     0x822efc: add             x1, x1, HEAP, lsl #32
    // 0x822f00: r0 = getAnc()
    //     0x822f00: bl              #0x8232c8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAnc
    // 0x822f04: ldur            x0, [fp, #-8]
    // 0x822f08: LoadField: r1 = r0->field_23
    //     0x822f08: ldur            w1, [x0, #0x23]
    // 0x822f0c: DecompressPointer r1
    //     0x822f0c: add             x1, x1, HEAP, lsl #32
    // 0x822f10: r0 = getEq()
    //     0x822f10: bl              #0x71a848  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getEq
    // 0x822f14: ldur            x0, [fp, #-8]
    // 0x822f18: LoadField: r1 = r0->field_23
    //     0x822f18: ldur            w1, [x0, #0x23]
    // 0x822f1c: DecompressPointer r1
    //     0x822f1c: add             x1, x1, HEAP, lsl #32
    // 0x822f20: r0 = getGameMode()
    //     0x822f20: bl              #0x823264  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getGameMode
    // 0x822f24: ldur            x0, [fp, #-8]
    // 0x822f28: LoadField: r1 = r0->field_23
    //     0x822f28: ldur            w1, [x0, #0x23]
    // 0x822f2c: DecompressPointer r1
    //     0x822f2c: add             x1, x1, HEAP, lsl #32
    // 0x822f30: r0 = getAudioLdac()
    //     0x822f30: bl              #0x823200  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAudioLdac
    // 0x822f34: ldur            x0, [fp, #-8]
    // 0x822f38: LoadField: r1 = r0->field_23
    //     0x822f38: ldur            w1, [x0, #0x23]
    // 0x822f3c: DecompressPointer r1
    //     0x822f3c: add             x1, x1, HEAP, lsl #32
    // 0x822f40: r0 = getVersion()
    //     0x822f40: bl              #0x8231a0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getVersion
    // 0x822f44: ldur            x0, [fp, #-8]
    // 0x822f48: LoadField: r1 = r0->field_23
    //     0x822f48: ldur            w1, [x0, #0x23]
    // 0x822f4c: DecompressPointer r1
    //     0x822f4c: add             x1, x1, HEAP, lsl #32
    // 0x822f50: r0 = getKey()
    //     0x822f50: bl              #0x82313c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getKey
    // 0x822f54: ldur            x0, [fp, #-8]
    // 0x822f58: LoadField: r1 = r0->field_23
    //     0x822f58: ldur            w1, [x0, #0x23]
    // 0x822f5c: DecompressPointer r1
    //     0x822f5c: add             x1, x1, HEAP, lsl #32
    // 0x822f60: r0 = getEarDetection()
    //     0x822f60: bl              #0x8230d8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getEarDetection
    // 0x822f64: ldur            x0, [fp, #-8]
    // 0x822f68: LoadField: r1 = r0->field_23
    //     0x822f68: ldur            w1, [x0, #0x23]
    // 0x822f6c: DecompressPointer r1
    //     0x822f6c: add             x1, x1, HEAP, lsl #32
    // 0x822f70: r0 = getDingLevel()
    //     0x822f70: bl              #0x823074  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getDingLevel
    // 0x822f74: ldur            x0, [fp, #-8]
    // 0x822f78: LoadField: r1 = r0->field_23
    //     0x822f78: ldur            w1, [x0, #0x23]
    // 0x822f7c: DecompressPointer r1
    //     0x822f7c: add             x1, x1, HEAP, lsl #32
    // 0x822f80: r0 = getAncLevel()
    //     0x822f80: bl              #0x823010  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAncLevel
    // 0x822f84: ldur            x0, [fp, #-8]
    // 0x822f88: LoadField: r1 = r0->field_23
    //     0x822f88: ldur            w1, [x0, #0x23]
    // 0x822f8c: DecompressPointer r1
    //     0x822f8c: add             x1, x1, HEAP, lsl #32
    // 0x822f90: r0 = getTouch()
    //     0x822f90: bl              #0x822fac  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getTouch
    // 0x822f94: r0 = Null
    //     0x822f94: mov             x0, NULL
    // 0x822f98: LeaveFrame
    //     0x822f98: mov             SP, fp
    //     0x822f9c: ldp             fp, lr, [SP], #0x10
    // 0x822fa0: ret
    //     0x822fa0: ret             
    // 0x822fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822fa8: b               #0x822ec8
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9daf1c, size: 0xa0
    // 0x9daf1c: EnterFrame
    //     0x9daf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9daf20: mov             fp, SP
    // 0x9daf24: AllocStack(0x10)
    //     0x9daf24: sub             SP, SP, #0x10
    // 0x9daf28: CheckStackOverflow
    //     0x9daf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9daf2c: cmp             SP, x16
    //     0x9daf30: b.ls            #0x9dafb4
    // 0x9daf34: r0 = LoadStaticField(0x8a0)
    //     0x9daf34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9daf38: ldr             x0, [x0, #0x1140]
    // 0x9daf3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9daf40: cmp             w0, w16
    // 0x9daf44: b.ne            #0x9daf54
    // 0x9daf48: r2 = ceramicsXTouchList
    //     0x9daf48: add             x2, PP, #0x20, lsl #12  ; [pp+0x20be0] Field <RTouchInfoModel.ceramicsXTouchList>: static late (offset: 0x8a0)
    //     0x9daf4c: ldr             x2, [x2, #0xbe0]
    // 0x9daf50: r0 = InitLateStaticField()
    //     0x9daf50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9daf54: r0 = LoadStaticField(0x898)
    //     0x9daf54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9daf58: ldr             x0, [x0, #0x1130]
    // 0x9daf5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9daf60: cmp             w0, w16
    // 0x9daf64: b.ne            #0x9daf74
    // 0x9daf68: r2 = typeOTL
    //     0x9daf68: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c50] Field <RTouchInfoModel.typeOTL>: static late (offset: 0x898)
    //     0x9daf6c: ldr             x2, [x2, #0xc50]
    // 0x9daf70: r0 = InitLateStaticField()
    //     0x9daf70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9daf74: r0 = RTouchInfoModel()
    //     0x9daf74: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9daf78: stur            x0, [fp, #-8]
    // 0x9daf7c: r16 = false
    //     0x9daf7c: add             x16, NULL, #0x30  ; false
    // 0x9daf80: str             x16, [SP]
    // 0x9daf84: mov             x1, x0
    // 0x9daf88: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9daf88: add             x2, PP, #0x20, lsl #12  ; [pp+0x20be8] List<IntValueModel>(8)
    //     0x9daf8c: ldr             x2, [x2, #0xbe8]
    // 0x9daf90: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9daf90: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c58] List<TouchIndex>(3)
    //     0x9daf94: ldr             x3, [x3, #0xc58]
    // 0x9daf98: r4 = const [0, 0x4, 0x1, 0x3, showSwitch, 0x3, null]
    //     0x9daf98: add             x4, PP, #0x20, lsl #12  ; [pp+0x20ad8] List(7) [0, 0x4, 0x1, 0x3, "showSwitch", 0x3, Null]
    //     0x9daf9c: ldr             x4, [x4, #0xad8]
    // 0x9dafa0: r0 = RTouchInfoModel()
    //     0x9dafa0: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9dafa4: ldur            x0, [fp, #-8]
    // 0x9dafa8: LeaveFrame
    //     0x9dafa8: mov             SP, fp
    //     0x9dafac: ldp             fp, lr, [SP], #0x10
    // 0x9dafb0: ret
    //     0x9dafb0: ret             
    // 0x9dafb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dafb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dafb8: b               #0x9daf34
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa5ebc, size: 0x1b4
    // 0xfa5ebc: EnterFrame
    //     0xfa5ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xfa5ec0: mov             fp, SP
    // 0xfa5ec4: AllocStack(0x28)
    //     0xfa5ec4: sub             SP, SP, #0x28
    // 0xfa5ec8: CheckStackOverflow
    //     0xfa5ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5ecc: cmp             SP, x16
    //     0xfa5ed0: b.ls            #0xfa6068
    // 0xfa5ed4: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa5ed4: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa5ed8: mov             x1, x0
    // 0xfa5edc: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfa5edc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] List<BatteryType>(2)
    //     0xfa5ee0: ldr             x0, [x0, #0xc20]
    // 0xfa5ee4: stur            x1, [fp, #-8]
    // 0xfa5ee8: StoreField: r1->field_f = r0
    //     0xfa5ee8: stur            w0, [x1, #0xf]
    // 0xfa5eec: r0 = Instance_RThemeConfigType
    //     0xfa5eec: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa5ef0: ldr             x0, [x0, #0x2c8]
    // 0xfa5ef4: StoreField: r1->field_13 = r0
    //     0xfa5ef4: stur            w0, [x1, #0x13]
    // 0xfa5ef8: r2 = true
    //     0xfa5ef8: add             x2, NULL, #0x20  ; true
    // 0xfa5efc: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa5efc: stur            w2, [x1, #0x17]
    // 0xfa5f00: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa5f00: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfa5f04: mov             x1, x0
    // 0xfa5f08: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfa5f08: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c8] List<DeviceEQTypeModel>(3)
    //     0xfa5f0c: ldr             x2, [x2, #0x7c8]
    // 0xfa5f10: stur            x0, [fp, #-0x10]
    // 0xfa5f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa5f14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa5f18: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa5f18: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfa5f1c: r1 = Null
    //     0xfa5f1c: mov             x1, NULL
    // 0xfa5f20: r2 = 2
    //     0xfa5f20: movz            x2, #0x2
    // 0xfa5f24: r0 = AllocateArray()
    //     0xfa5f24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa5f28: mov             x2, x0
    // 0xfa5f2c: ldur            x0, [fp, #-0x10]
    // 0xfa5f30: stur            x2, [fp, #-0x18]
    // 0xfa5f34: StoreField: r2->field_f = r0
    //     0xfa5f34: stur            w0, [x2, #0xf]
    // 0xfa5f38: r1 = <WidgetModel>
    //     0xfa5f38: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa5f3c: ldr             x1, [x1, #0x7d8]
    // 0xfa5f40: r0 = AllocateGrowableArray()
    //     0xfa5f40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa5f44: mov             x1, x0
    // 0xfa5f48: ldur            x0, [fp, #-0x18]
    // 0xfa5f4c: stur            x1, [fp, #-0x10]
    // 0xfa5f50: StoreField: r1->field_f = r0
    //     0xfa5f50: stur            w0, [x1, #0xf]
    // 0xfa5f54: r0 = 2
    //     0xfa5f54: movz            x0, #0x2
    // 0xfa5f58: StoreField: r1->field_b = r0
    //     0xfa5f58: stur            w0, [x1, #0xb]
    // 0xfa5f5c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa5f5c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa5f60: mov             x1, x0
    // 0xfa5f64: ldur            x2, [fp, #-0x10]
    // 0xfa5f68: stur            x0, [fp, #-0x10]
    // 0xfa5f6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa5f6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa5f70: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa5f70: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa5f74: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa5f74: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa5f78: mov             x1, x0
    // 0xfa5f7c: r0 = Instance_RThemeConfigType
    //     0xfa5f7c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa5f80: ldr             x0, [x0, #0x2c8]
    // 0xfa5f84: stur            x1, [fp, #-0x18]
    // 0xfa5f88: StoreField: r1->field_13 = r0
    //     0xfa5f88: stur            w0, [x1, #0x13]
    // 0xfa5f8c: r2 = true
    //     0xfa5f8c: add             x2, NULL, #0x20  ; true
    // 0xfa5f90: StoreField: r1->field_1b = r2
    //     0xfa5f90: stur            w2, [x1, #0x1b]
    // 0xfa5f94: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa5f94: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa5f98: mov             x3, x0
    // 0xfa5f9c: r0 = Instance_RThemeConfigType
    //     0xfa5f9c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa5fa0: ldr             x0, [x0, #0x2c8]
    // 0xfa5fa4: stur            x3, [fp, #-0x20]
    // 0xfa5fa8: StoreField: r3->field_f = r0
    //     0xfa5fa8: stur            w0, [x3, #0xf]
    // 0xfa5fac: r0 = 2
    //     0xfa5fac: movz            x0, #0x2
    // 0xfa5fb0: StoreField: r3->field_13 = r0
    //     0xfa5fb0: stur            x0, [x3, #0x13]
    // 0xfa5fb4: r1 = Null
    //     0xfa5fb4: mov             x1, NULL
    // 0xfa5fb8: r2 = 4
    //     0xfa5fb8: movz            x2, #0x4
    // 0xfa5fbc: r0 = AllocateArray()
    //     0xfa5fbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa5fc0: mov             x2, x0
    // 0xfa5fc4: ldur            x0, [fp, #-0x18]
    // 0xfa5fc8: stur            x2, [fp, #-0x28]
    // 0xfa5fcc: StoreField: r2->field_f = r0
    //     0xfa5fcc: stur            w0, [x2, #0xf]
    // 0xfa5fd0: ldur            x0, [fp, #-0x20]
    // 0xfa5fd4: StoreField: r2->field_13 = r0
    //     0xfa5fd4: stur            w0, [x2, #0x13]
    // 0xfa5fd8: r1 = <WidgetModel>
    //     0xfa5fd8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa5fdc: ldr             x1, [x1, #0x7d8]
    // 0xfa5fe0: r0 = AllocateGrowableArray()
    //     0xfa5fe0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa5fe4: mov             x1, x0
    // 0xfa5fe8: ldur            x0, [fp, #-0x28]
    // 0xfa5fec: stur            x1, [fp, #-0x18]
    // 0xfa5ff0: StoreField: r1->field_f = r0
    //     0xfa5ff0: stur            w0, [x1, #0xf]
    // 0xfa5ff4: r0 = 4
    //     0xfa5ff4: movz            x0, #0x4
    // 0xfa5ff8: StoreField: r1->field_b = r0
    //     0xfa5ff8: stur            w0, [x1, #0xb]
    // 0xfa5ffc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa5ffc: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa6000: mov             x1, x0
    // 0xfa6004: ldur            x2, [fp, #-0x18]
    // 0xfa6008: stur            x0, [fp, #-0x18]
    // 0xfa600c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa600c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa6010: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6010: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa6014: r1 = Null
    //     0xfa6014: mov             x1, NULL
    // 0xfa6018: r2 = 6
    //     0xfa6018: movz            x2, #0x6
    // 0xfa601c: r0 = AllocateArray()
    //     0xfa601c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa6020: mov             x2, x0
    // 0xfa6024: ldur            x0, [fp, #-8]
    // 0xfa6028: stur            x2, [fp, #-0x20]
    // 0xfa602c: StoreField: r2->field_f = r0
    //     0xfa602c: stur            w0, [x2, #0xf]
    // 0xfa6030: ldur            x0, [fp, #-0x10]
    // 0xfa6034: StoreField: r2->field_13 = r0
    //     0xfa6034: stur            w0, [x2, #0x13]
    // 0xfa6038: ldur            x0, [fp, #-0x18]
    // 0xfa603c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa603c: stur            w0, [x2, #0x17]
    // 0xfa6040: r1 = <WidgetModel>
    //     0xfa6040: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa6044: ldr             x1, [x1, #0x7d8]
    // 0xfa6048: r0 = AllocateGrowableArray()
    //     0xfa6048: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa604c: ldur            x1, [fp, #-0x20]
    // 0xfa6050: StoreField: r0->field_f = r1
    //     0xfa6050: stur            w1, [x0, #0xf]
    // 0xfa6054: r1 = 6
    //     0xfa6054: movz            x1, #0x6
    // 0xfa6058: StoreField: r0->field_b = r1
    //     0xfa6058: stur            w1, [x0, #0xb]
    // 0xfa605c: LeaveFrame
    //     0xfa605c: mov             SP, fp
    //     0xfa6060: ldp             fp, lr, [SP], #0x10
    // 0xfa6064: ret
    //     0xfa6064: ret             
    // 0xfa6068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa6068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa606c: b               #0xfa5ed4
  }
}
