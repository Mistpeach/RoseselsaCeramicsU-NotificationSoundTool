// lib: , url: package:roselink/rose_bluetooth/config/f8/explorer_device_config.dart

// class id: 1050360, size: 0x8
class :: {
}

// class id: 592, size: 0x2c, field offset: 0x8
class ExplorerDeviceConfig extends BaseDeviceConfig {

  _ ExplorerDeviceConfig(/* No info */) {
    // ** addr: 0x71ef9c, size: 0x134
    // 0x71ef9c: EnterFrame
    //     0x71ef9c: stp             fp, lr, [SP, #-0x10]!
    //     0x71efa0: mov             fp, SP
    // 0x71efa4: AllocStack(0x18)
    //     0x71efa4: sub             SP, SP, #0x18
    // 0x71efa8: r5 = Instance_RDeviceType
    //     0x71efa8: add             x5, PP, #8, lsl #12  ; [pp+0x8be8] Obj!RDeviceType@ea6f51
    //     0x71efac: ldr             x5, [x5, #0xbe8]
    // 0x71efb0: r4 = "25J5151G1183"
    //     0x71efb0: add             x4, PP, #8, lsl #12  ; [pp+0x8bf0] "25J5151G1183"
    //     0x71efb4: ldr             x4, [x4, #0xbf0]
    // 0x71efb8: r3 = const [18840107]
    //     0x71efb8: add             x3, PP, #8, lsl #12  ; [pp+0x8bf8] List<String>(1)
    //     0x71efbc: ldr             x3, [x3, #0xbf8]
    // 0x71efc0: r2 = Instance_RCommandType
    //     0x71efc0: add             x2, PP, #8, lsl #12  ; [pp+0x8c00] Obj!RCommandType@e9adf1
    //     0x71efc4: ldr             x2, [x2, #0xc00]
    // 0x71efc8: r0 = Instance_DeviceOtaType
    //     0x71efc8: add             x0, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0x71efcc: ldr             x0, [x0, #0x900]
    // 0x71efd0: stur            x1, [fp, #-8]
    // 0x71efd4: CheckStackOverflow
    //     0x71efd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71efd8: cmp             SP, x16
    //     0x71efdc: b.ls            #0x71f0c8
    // 0x71efe0: StoreField: r1->field_7 = r5
    //     0x71efe0: stur            w5, [x1, #7]
    // 0x71efe4: StoreField: r1->field_b = r4
    //     0x71efe4: stur            w4, [x1, #0xb]
    // 0x71efe8: StoreField: r1->field_f = r3
    //     0x71efe8: stur            w3, [x1, #0xf]
    // 0x71efec: StoreField: r1->field_13 = r2
    //     0x71efec: stur            w2, [x1, #0x13]
    // 0x71eff0: StoreField: r1->field_27 = r0
    //     0x71eff0: stur            w0, [x1, #0x27]
    // 0x71eff4: r0 = ExplorerSender()
    //     0x71eff4: bl              #0x71f0e8  ; AllocateExplorerSenderStub -> ExplorerSender (size=0x8)
    // 0x71eff8: ldur            x1, [fp, #-8]
    // 0x71effc: ArrayStore: r1[0] = r0  ; List_4
    //     0x71effc: stur            w0, [x1, #0x17]
    //     0x71f000: ldurb           w16, [x1, #-1]
    //     0x71f004: ldurb           w17, [x0, #-1]
    //     0x71f008: and             x16, x17, x16, lsr #2
    //     0x71f00c: tst             x16, HEAP, lsr #32
    //     0x71f010: b.eq            #0x71f018
    //     0x71f014: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f018: r0 = F8Receiver()
    //     0x71f018: bl              #0x71f0dc  ; AllocateF8ReceiverStub -> F8Receiver (size=0x18)
    // 0x71f01c: mov             x1, x0
    // 0x71f020: r0 = false
    //     0x71f020: add             x0, NULL, #0x30  ; false
    // 0x71f024: StoreField: r1->field_13 = r0
    //     0x71f024: stur            w0, [x1, #0x13]
    // 0x71f028: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x71f02c: StoreField: r1->field_7 = r0
    //     0x71f02c: stur            w0, [x1, #7]
    // 0x71f030: r0 = 2
    //     0x71f030: movz            x0, #0x2
    // 0x71f034: StoreField: r1->field_b = r0
    //     0x71f034: stur            x0, [x1, #0xb]
    // 0x71f038: mov             x0, x1
    // 0x71f03c: ldur            x1, [fp, #-8]
    // 0x71f040: StoreField: r1->field_1b = r0
    //     0x71f040: stur            w0, [x1, #0x1b]
    //     0x71f044: ldurb           w16, [x1, #-1]
    //     0x71f048: ldurb           w17, [x0, #-1]
    //     0x71f04c: and             x16, x17, x16, lsr #2
    //     0x71f050: tst             x16, HEAP, lsr #32
    //     0x71f054: b.eq            #0x71f05c
    //     0x71f058: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f05c: r0 = LoadStaticField(0x890)
    //     0x71f05c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71f060: ldr             x0, [x0, #0x1120]
    // 0x71f064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71f068: cmp             w0, w16
    // 0x71f06c: b.ne            #0x71f078
    // 0x71f070: r2 = Get
    //     0x71f070: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x71f074: r0 = InitLateFinalStaticField()
    //     0x71f074: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71f078: r16 = <GlobalController>
    //     0x71f078: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x71f07c: str             x16, [SP]
    // 0x71f080: r4 = const [0x1, 0, 0, 0, null]
    //     0x71f080: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x71f084: r0 = Inst.find()
    //     0x71f084: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x71f088: stur            x0, [fp, #-0x10]
    // 0x71f08c: r0 = ExplorerReceiveHandler()
    //     0x71f08c: bl              #0x71f0d0  ; AllocateExplorerReceiveHandlerStub -> ExplorerReceiveHandler (size=0xc)
    // 0x71f090: ldur            x1, [fp, #-0x10]
    // 0x71f094: StoreField: r0->field_7 = r1
    //     0x71f094: stur            w1, [x0, #7]
    // 0x71f098: ldur            x1, [fp, #-8]
    // 0x71f09c: StoreField: r1->field_1f = r0
    //     0x71f09c: stur            w0, [x1, #0x1f]
    //     0x71f0a0: ldurb           w16, [x1, #-1]
    //     0x71f0a4: ldurb           w17, [x0, #-1]
    //     0x71f0a8: and             x16, x17, x16, lsr #2
    //     0x71f0ac: tst             x16, HEAP, lsr #32
    //     0x71f0b0: b.eq            #0x71f0b8
    //     0x71f0b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f0b8: r0 = Null
    //     0x71f0b8: mov             x0, NULL
    // 0x71f0bc: LeaveFrame
    //     0x71f0bc: mov             SP, fp
    //     0x71f0c0: ldp             fp, lr, [SP], #0x10
    // 0x71f0c4: ret
    //     0x71f0c4: ret             
    // 0x71f0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f0c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f0cc: b               #0x71efe0
  }
  _ getInfoFromRawData(/* No info */) {
    // ** addr: 0x81d788, size: 0x98
    // 0x81d788: EnterFrame
    //     0x81d788: stp             fp, lr, [SP, #-0x10]!
    //     0x81d78c: mov             fp, SP
    // 0x81d790: AllocStack(0x18)
    //     0x81d790: sub             SP, SP, #0x18
    // 0x81d794: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x81d794: mov             x4, x2
    //     0x81d798: mov             x0, x3
    //     0x81d79c: stur            x2, [fp, #-8]
    //     0x81d7a0: stur            x3, [fp, #-0x10]
    // 0x81d7a4: CheckStackOverflow
    //     0x81d7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d7a8: cmp             SP, x16
    //     0x81d7ac: b.ls            #0x81d818
    // 0x81d7b0: mov             x2, x4
    // 0x81d7b4: mov             x3, x0
    // 0x81d7b8: r0 = getInfoFromRawData()
    //     0x81d7b8: bl              #0x81de44  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::getInfoFromRawData
    // 0x81d7bc: ldur            x1, [fp, #-0x10]
    // 0x81d7c0: LoadField: r0 = r1->field_7
    //     0x81d7c0: ldur            w0, [x1, #7]
    // 0x81d7c4: r2 = LoadInt32Instr(r0)
    //     0x81d7c4: sbfx            x2, x0, #1, #0x1f
    // 0x81d7c8: cmp             x2, #0x18
    // 0x81d7cc: b.lt            #0x81d808
    // 0x81d7d0: ldur            x0, [fp, #-8]
    // 0x81d7d4: r16 = 48
    //     0x81d7d4: movz            x16, #0x30
    // 0x81d7d8: str             x16, [SP]
    // 0x81d7dc: r2 = 22
    //     0x81d7dc: movz            x2, #0x16
    // 0x81d7e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81d7e0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x81d7e4: r0 = substring()
    //     0x81d7e4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81d7e8: ldur            x1, [fp, #-8]
    // 0x81d7ec: StoreField: r1->field_27 = r0
    //     0x81d7ec: stur            w0, [x1, #0x27]
    //     0x81d7f0: ldurb           w16, [x1, #-1]
    //     0x81d7f4: ldurb           w17, [x0, #-1]
    //     0x81d7f8: and             x16, x17, x16, lsr #2
    //     0x81d7fc: tst             x16, HEAP, lsr #32
    //     0x81d800: b.eq            #0x81d808
    //     0x81d804: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81d808: r0 = Null
    //     0x81d808: mov             x0, NULL
    // 0x81d80c: LeaveFrame
    //     0x81d80c: mov             SP, fp
    //     0x81d810: ldp             fp, lr, [SP], #0x10
    // 0x81d814: ret
    //     0x81d814: ret             
    // 0x81d818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d81c: b               #0x81d7b0
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x8203e8, size: 0x84
    // 0x8203e8: EnterFrame
    //     0x8203e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8203ec: mov             fp, SP
    // 0x8203f0: r8 = "EXPLORER"
    //     0x8203f0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20bf0] "EXPLORER"
    //     0x8203f4: ldr             x8, [x8, #0xbf0]
    // 0x8203f8: r7 = "f8"
    //     0x8203f8: add             x7, PP, #0x14, lsl #12  ; [pp+0x144c8] "f8"
    //     0x8203fc: ldr             x7, [x7, #0x4c8]
    // 0x820400: r6 = "1"
    //     0x820400: add             x6, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820404: ldr             x6, [x6, #0x1d8]
    // 0x820408: r5 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820408: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x82040c: ldr             x5, [x5, #0x1e8]
    // 0x820410: r4 = "00007034-0000-1000-8000-00805f9b34fb"
    //     0x820410: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e598] "00007034-0000-1000-8000-00805f9b34fb"
    //     0x820414: ldr             x4, [x4, #0x598]
    // 0x820418: r3 = "tws"
    //     0x820418: add             x3, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x82041c: ldr             x3, [x3, #0x438]
    // 0x820420: r0 = "true"
    //     0x820420: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820424: CheckStackOverflow
    //     0x820424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820428: cmp             SP, x16
    //     0x82042c: b.ls            #0x820464
    // 0x820430: StoreField: r2->field_1b = r8
    //     0x820430: stur            w8, [x2, #0x1b]
    // 0x820434: ArrayStore: r2[0] = r7  ; List_4
    //     0x820434: stur            w7, [x2, #0x17]
    // 0x820438: StoreField: r2->field_23 = r8
    //     0x820438: stur            w8, [x2, #0x23]
    // 0x82043c: StoreField: r2->field_2f = r6
    //     0x82043c: stur            w6, [x2, #0x2f]
    // 0x820440: StoreField: r2->field_33 = r5
    //     0x820440: stur            w5, [x2, #0x33]
    // 0x820444: StoreField: r2->field_37 = r4
    //     0x820444: stur            w4, [x2, #0x37]
    // 0x820448: StoreField: r2->field_3f = r3
    //     0x820448: stur            w3, [x2, #0x3f]
    // 0x82044c: StoreField: r2->field_3b = r0
    //     0x82044c: stur            w0, [x2, #0x3b]
    // 0x820450: r0 = normalBleOtaServiceConfig()
    //     0x820450: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x820454: r0 = Null
    //     0x820454: mov             x0, NULL
    // 0x820458: LeaveFrame
    //     0x820458: mov             SP, fp
    //     0x82045c: ldp             fp, lr, [SP], #0x10
    // 0x820460: ret
    //     0x820460: ret             
    // 0x820464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820468: b               #0x820430
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x82338c, size: 0x10c
    // 0x82338c: EnterFrame
    //     0x82338c: stp             fp, lr, [SP, #-0x10]!
    //     0x823390: mov             fp, SP
    // 0x823394: AllocStack(0x8)
    //     0x823394: sub             SP, SP, #8
    // 0x823398: CheckStackOverflow
    //     0x823398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82339c: cmp             SP, x16
    //     0x8233a0: b.ls            #0x823490
    // 0x8233a4: r0 = LoadStaticField(0x7f4)
    //     0x8233a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8233a8: ldr             x0, [x0, #0xfe8]
    // 0x8233ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8233b0: cmp             w0, w16
    // 0x8233b4: b.ne            #0x8233c0
    // 0x8233b8: r2 = rsbt
    //     0x8233b8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x8233bc: r0 = InitLateFinalStaticField()
    //     0x8233bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8233c0: stur            x0, [fp, #-8]
    // 0x8233c4: LoadField: r1 = r0->field_23
    //     0x8233c4: ldur            w1, [x0, #0x23]
    // 0x8233c8: DecompressPointer r1
    //     0x8233c8: add             x1, x1, HEAP, lsl #32
    // 0x8233cc: r0 = getBattery()
    //     0x8233cc: bl              #0x82332c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getBattery
    // 0x8233d0: ldur            x0, [fp, #-8]
    // 0x8233d4: LoadField: r1 = r0->field_23
    //     0x8233d4: ldur            w1, [x0, #0x23]
    // 0x8233d8: DecompressPointer r1
    //     0x8233d8: add             x1, x1, HEAP, lsl #32
    // 0x8233dc: r0 = getAnc()
    //     0x8233dc: bl              #0x8232c8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAnc
    // 0x8233e0: ldur            x0, [fp, #-8]
    // 0x8233e4: LoadField: r1 = r0->field_23
    //     0x8233e4: ldur            w1, [x0, #0x23]
    // 0x8233e8: DecompressPointer r1
    //     0x8233e8: add             x1, x1, HEAP, lsl #32
    // 0x8233ec: r0 = getEq()
    //     0x8233ec: bl              #0x71a848  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getEq
    // 0x8233f0: ldur            x0, [fp, #-8]
    // 0x8233f4: LoadField: r1 = r0->field_23
    //     0x8233f4: ldur            w1, [x0, #0x23]
    // 0x8233f8: DecompressPointer r1
    //     0x8233f8: add             x1, x1, HEAP, lsl #32
    // 0x8233fc: r0 = getGameMode()
    //     0x8233fc: bl              #0x823264  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getGameMode
    // 0x823400: ldur            x0, [fp, #-8]
    // 0x823404: LoadField: r1 = r0->field_23
    //     0x823404: ldur            w1, [x0, #0x23]
    // 0x823408: DecompressPointer r1
    //     0x823408: add             x1, x1, HEAP, lsl #32
    // 0x82340c: r0 = getAudioLdac()
    //     0x82340c: bl              #0x823200  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAudioLdac
    // 0x823410: ldur            x0, [fp, #-8]
    // 0x823414: LoadField: r1 = r0->field_23
    //     0x823414: ldur            w1, [x0, #0x23]
    // 0x823418: DecompressPointer r1
    //     0x823418: add             x1, x1, HEAP, lsl #32
    // 0x82341c: r0 = getVersion()
    //     0x82341c: bl              #0x8231a0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getVersion
    // 0x823420: ldur            x0, [fp, #-8]
    // 0x823424: LoadField: r1 = r0->field_23
    //     0x823424: ldur            w1, [x0, #0x23]
    // 0x823428: DecompressPointer r1
    //     0x823428: add             x1, x1, HEAP, lsl #32
    // 0x82342c: r0 = getKey()
    //     0x82342c: bl              #0x82313c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getKey
    // 0x823430: ldur            x0, [fp, #-8]
    // 0x823434: LoadField: r1 = r0->field_23
    //     0x823434: ldur            w1, [x0, #0x23]
    // 0x823438: DecompressPointer r1
    //     0x823438: add             x1, x1, HEAP, lsl #32
    // 0x82343c: r0 = getEarDetection()
    //     0x82343c: bl              #0x8230d8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getEarDetection
    // 0x823440: ldur            x0, [fp, #-8]
    // 0x823444: LoadField: r1 = r0->field_23
    //     0x823444: ldur            w1, [x0, #0x23]
    // 0x823448: DecompressPointer r1
    //     0x823448: add             x1, x1, HEAP, lsl #32
    // 0x82344c: r0 = getDingLevel()
    //     0x82344c: bl              #0x823074  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getDingLevel
    // 0x823450: ldur            x0, [fp, #-8]
    // 0x823454: LoadField: r1 = r0->field_23
    //     0x823454: ldur            w1, [x0, #0x23]
    // 0x823458: DecompressPointer r1
    //     0x823458: add             x1, x1, HEAP, lsl #32
    // 0x82345c: r0 = getAncLevel()
    //     0x82345c: bl              #0x823010  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getAncLevel
    // 0x823460: ldur            x0, [fp, #-8]
    // 0x823464: LoadField: r1 = r0->field_23
    //     0x823464: ldur            w1, [x0, #0x23]
    // 0x823468: DecompressPointer r1
    //     0x823468: add             x1, x1, HEAP, lsl #32
    // 0x82346c: r0 = getTouch()
    //     0x82346c: bl              #0x822fac  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getTouch
    // 0x823470: ldur            x0, [fp, #-8]
    // 0x823474: LoadField: r1 = r0->field_23
    //     0x823474: ldur            w1, [x0, #0x23]
    // 0x823478: DecompressPointer r1
    //     0x823478: add             x1, x1, HEAP, lsl #32
    // 0x82347c: r0 = getEarLanguage()
    //     0x82347c: bl              #0x823498  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getEarLanguage
    // 0x823480: r0 = Null
    //     0x823480: mov             x0, NULL
    // 0x823484: LeaveFrame
    //     0x823484: mov             SP, fp
    //     0x823488: ldp             fp, lr, [SP], #0x10
    // 0x82348c: ret
    //     0x82348c: ret             
    // 0x823490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823494: b               #0x8233a4
  }
  _ touchInfo(/* No info */) {
    // ** addr: 0x9db068, size: 0xa0
    // 0x9db068: EnterFrame
    //     0x9db068: stp             fp, lr, [SP, #-0x10]!
    //     0x9db06c: mov             fp, SP
    // 0x9db070: AllocStack(0x10)
    //     0x9db070: sub             SP, SP, #0x10
    // 0x9db074: CheckStackOverflow
    //     0x9db074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db078: cmp             SP, x16
    //     0x9db07c: b.ls            #0x9db100
    // 0x9db080: r0 = LoadStaticField(0x8a0)
    //     0x9db080: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db084: ldr             x0, [x0, #0x1140]
    // 0x9db088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db08c: cmp             w0, w16
    // 0x9db090: b.ne            #0x9db0a0
    // 0x9db094: r2 = ceramicsXTouchList
    //     0x9db094: add             x2, PP, #0x20, lsl #12  ; [pp+0x20be0] Field <RTouchInfoModel.ceramicsXTouchList>: static late (offset: 0x8a0)
    //     0x9db098: ldr             x2, [x2, #0xbe0]
    // 0x9db09c: r0 = InitLateStaticField()
    //     0x9db09c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db0a0: r0 = LoadStaticField(0x894)
    //     0x9db0a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db0a4: ldr             x0, [x0, #0x1128]
    // 0x9db0a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9db0ac: cmp             w0, w16
    // 0x9db0b0: b.ne            #0x9db0c0
    // 0x9db0b4: r2 = typeFull
    //     0x9db0b4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Field <RTouchInfoModel.typeFull>: static late (offset: 0x894)
    //     0x9db0b8: ldr             x2, [x2, #0x2a8]
    // 0x9db0bc: r0 = InitLateStaticField()
    //     0x9db0bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9db0c0: r0 = RTouchInfoModel()
    //     0x9db0c0: bl              #0x81f26c  ; AllocateRTouchInfoModelStub -> RTouchInfoModel (size=0x34)
    // 0x9db0c4: stur            x0, [fp, #-8]
    // 0x9db0c8: r16 = true
    //     0x9db0c8: add             x16, NULL, #0x20  ; true
    // 0x9db0cc: str             x16, [SP]
    // 0x9db0d0: mov             x1, x0
    // 0x9db0d4: r2 = const [Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel', Instance of 'IntValueModel']
    //     0x9db0d4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20be8] List<IntValueModel>(8)
    //     0x9db0d8: ldr             x2, [x2, #0xbe8]
    // 0x9db0dc: r3 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x9db0dc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] List<TouchIndex>(4)
    //     0x9db0e0: ldr             x3, [x3, #0x2b0]
    // 0x9db0e4: r4 = const [0, 0x4, 0x1, 0x3, showSwitch, 0x3, null]
    //     0x9db0e4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20ad8] List(7) [0, 0x4, 0x1, 0x3, "showSwitch", 0x3, Null]
    //     0x9db0e8: ldr             x4, [x4, #0xad8]
    // 0x9db0ec: r0 = RTouchInfoModel()
    //     0x9db0ec: bl              #0x81ec64  ; [package:roselink/rose_bluetooth/device_type_config/touch_info.dart] RTouchInfoModel::RTouchInfoModel
    // 0x9db0f0: ldur            x0, [fp, #-8]
    // 0x9db0f4: LeaveFrame
    //     0x9db0f4: mov             SP, fp
    //     0x9db0f8: ldp             fp, lr, [SP], #0x10
    // 0x9db0fc: ret
    //     0x9db0fc: ret             
    // 0x9db100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db104: b               #0x9db080
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f21a4, size: 0x170
    // 0x9f21a4: EnterFrame
    //     0x9f21a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f21a8: mov             fp, SP
    // 0x9f21ac: AllocStack(0x18)
    //     0x9f21ac: sub             SP, SP, #0x18
    // 0x9f21b0: CheckStackOverflow
    //     0x9f21b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f21b4: cmp             SP, x16
    //     0x9f21b8: b.ls            #0x9f230c
    // 0x9f21bc: r0 = DeviceDetectionSwitchPanelItemWidgetModel()
    //     0x9f21bc: bl              #0x9f2320  ; AllocateDeviceDetectionSwitchPanelItemWidgetModelStub -> DeviceDetectionSwitchPanelItemWidgetModel (size=0x24)
    // 0x9f21c0: mov             x3, x0
    // 0x9f21c4: r0 = false
    //     0x9f21c4: add             x0, NULL, #0x30  ; false
    // 0x9f21c8: stur            x3, [fp, #-8]
    // 0x9f21cc: StoreField: r3->field_13 = r0
    //     0x9f21cc: stur            w0, [x3, #0x13]
    // 0x9f21d0: r4 = Instance_RThemeConfigType
    //     0x9f21d0: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f21d4: ldr             x4, [x4, #0x2c8]
    // 0x9f21d8: ArrayStore: r3[0] = r4  ; List_4
    //     0x9f21d8: stur            w4, [x3, #0x17]
    // 0x9f21dc: r5 = true
    //     0x9f21dc: add             x5, NULL, #0x20  ; true
    // 0x9f21e0: StoreField: r3->field_1f = r5
    //     0x9f21e0: stur            w5, [x3, #0x1f]
    // 0x9f21e4: r1 = Null
    //     0x9f21e4: mov             x1, NULL
    // 0x9f21e8: r2 = 2
    //     0x9f21e8: movz            x2, #0x2
    // 0x9f21ec: r0 = AllocateArray()
    //     0x9f21ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f21f0: mov             x2, x0
    // 0x9f21f4: ldur            x0, [fp, #-8]
    // 0x9f21f8: stur            x2, [fp, #-0x10]
    // 0x9f21fc: StoreField: r2->field_f = r0
    //     0x9f21fc: stur            w0, [x2, #0xf]
    // 0x9f2200: r1 = <WidgetModel>
    //     0x9f2200: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2204: ldr             x1, [x1, #0x7d8]
    // 0x9f2208: r0 = AllocateGrowableArray()
    //     0x9f2208: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f220c: mov             x1, x0
    // 0x9f2210: ldur            x0, [fp, #-0x10]
    // 0x9f2214: stur            x1, [fp, #-8]
    // 0x9f2218: StoreField: r1->field_f = r0
    //     0x9f2218: stur            w0, [x1, #0xf]
    // 0x9f221c: r2 = 2
    //     0x9f221c: movz            x2, #0x2
    // 0x9f2220: StoreField: r1->field_b = r2
    //     0x9f2220: stur            w2, [x1, #0xb]
    // 0x9f2224: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2224: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f2228: mov             x1, x0
    // 0x9f222c: ldur            x2, [fp, #-8]
    // 0x9f2230: stur            x0, [fp, #-8]
    // 0x9f2234: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2234: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2238: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f2238: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f223c: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f223c: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f2240: mov             x3, x0
    // 0x9f2244: r0 = false
    //     0x9f2244: add             x0, NULL, #0x30  ; false
    // 0x9f2248: stur            x3, [fp, #-0x10]
    // 0x9f224c: StoreField: r3->field_13 = r0
    //     0x9f224c: stur            w0, [x3, #0x13]
    // 0x9f2250: r1 = Instance_RThemeConfigType
    //     0x9f2250: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f2254: ldr             x1, [x1, #0x2c8]
    // 0x9f2258: ArrayStore: r3[0] = r1  ; List_4
    //     0x9f2258: stur            w1, [x3, #0x17]
    // 0x9f225c: r1 = true
    //     0x9f225c: add             x1, NULL, #0x20  ; true
    // 0x9f2260: StoreField: r3->field_1f = r1
    //     0x9f2260: stur            w1, [x3, #0x1f]
    // 0x9f2264: StoreField: r3->field_23 = r0
    //     0x9f2264: stur            w0, [x3, #0x23]
    // 0x9f2268: r1 = Null
    //     0x9f2268: mov             x1, NULL
    // 0x9f226c: r2 = 2
    //     0x9f226c: movz            x2, #0x2
    // 0x9f2270: r0 = AllocateArray()
    //     0x9f2270: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f2274: mov             x2, x0
    // 0x9f2278: ldur            x0, [fp, #-0x10]
    // 0x9f227c: stur            x2, [fp, #-0x18]
    // 0x9f2280: StoreField: r2->field_f = r0
    //     0x9f2280: stur            w0, [x2, #0xf]
    // 0x9f2284: r1 = <WidgetModel>
    //     0x9f2284: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f2288: ldr             x1, [x1, #0x7d8]
    // 0x9f228c: r0 = AllocateGrowableArray()
    //     0x9f228c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f2290: mov             x1, x0
    // 0x9f2294: ldur            x0, [fp, #-0x18]
    // 0x9f2298: stur            x1, [fp, #-0x10]
    // 0x9f229c: StoreField: r1->field_f = r0
    //     0x9f229c: stur            w0, [x1, #0xf]
    // 0x9f22a0: r0 = 2
    //     0x9f22a0: movz            x0, #0x2
    // 0x9f22a4: StoreField: r1->field_b = r0
    //     0x9f22a4: stur            w0, [x1, #0xb]
    // 0x9f22a8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f22a8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f22ac: mov             x1, x0
    // 0x9f22b0: ldur            x2, [fp, #-0x10]
    // 0x9f22b4: stur            x0, [fp, #-0x10]
    // 0x9f22b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f22b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f22bc: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f22bc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f22c0: r1 = Null
    //     0x9f22c0: mov             x1, NULL
    // 0x9f22c4: r2 = 4
    //     0x9f22c4: movz            x2, #0x4
    // 0x9f22c8: r0 = AllocateArray()
    //     0x9f22c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f22cc: mov             x2, x0
    // 0x9f22d0: ldur            x0, [fp, #-8]
    // 0x9f22d4: stur            x2, [fp, #-0x18]
    // 0x9f22d8: StoreField: r2->field_f = r0
    //     0x9f22d8: stur            w0, [x2, #0xf]
    // 0x9f22dc: ldur            x0, [fp, #-0x10]
    // 0x9f22e0: StoreField: r2->field_13 = r0
    //     0x9f22e0: stur            w0, [x2, #0x13]
    // 0x9f22e4: r1 = <WidgetModel>
    //     0x9f22e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f22e8: ldr             x1, [x1, #0x7d8]
    // 0x9f22ec: r0 = AllocateGrowableArray()
    //     0x9f22ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f22f0: ldur            x1, [fp, #-0x18]
    // 0x9f22f4: StoreField: r0->field_f = r1
    //     0x9f22f4: stur            w1, [x0, #0xf]
    // 0x9f22f8: r1 = 4
    //     0x9f22f8: movz            x1, #0x4
    // 0x9f22fc: StoreField: r0->field_b = r1
    //     0x9f22fc: stur            w1, [x0, #0xb]
    // 0x9f2300: LeaveFrame
    //     0x9f2300: mov             SP, fp
    //     0x9f2304: ldp             fp, lr, [SP], #0x10
    // 0x9f2308: ret
    //     0x9f2308: ret             
    // 0x9f230c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f230c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2310: b               #0x9f21bc
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa6cec, size: 0x374
    // 0xfa6cec: EnterFrame
    //     0xfa6cec: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6cf0: mov             fp, SP
    // 0xfa6cf4: AllocStack(0x88)
    //     0xfa6cf4: sub             SP, SP, #0x88
    // 0xfa6cf8: CheckStackOverflow
    //     0xfa6cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa6cfc: cmp             SP, x16
    //     0xfa6d00: b.ls            #0xfa7058
    // 0xfa6d04: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfa6d04: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfa6d08: mov             x1, x0
    // 0xfa6d0c: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfa6d0c: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfa6d10: ldr             x0, [x0, #0x428]
    // 0xfa6d14: stur            x1, [fp, #-8]
    // 0xfa6d18: StoreField: r1->field_f = r0
    //     0xfa6d18: stur            w0, [x1, #0xf]
    // 0xfa6d1c: r0 = Instance_RThemeConfigType
    //     0xfa6d1c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6d20: ldr             x0, [x0, #0x2c8]
    // 0xfa6d24: StoreField: r1->field_13 = r0
    //     0xfa6d24: stur            w0, [x1, #0x13]
    // 0xfa6d28: r2 = true
    //     0xfa6d28: add             x2, NULL, #0x20  ; true
    // 0xfa6d2c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa6d2c: stur            w2, [x1, #0x17]
    // 0xfa6d30: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfa6d30: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfa6d34: mov             x1, x0
    // 0xfa6d38: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfa6d38: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b08] List<NoiseType>(3)
    //     0xfa6d3c: ldr             x0, [x0, #0xb08]
    // 0xfa6d40: stur            x1, [fp, #-0x10]
    // 0xfa6d44: StoreField: r1->field_f = r0
    //     0xfa6d44: stur            w0, [x1, #0xf]
    // 0xfa6d48: r0 = true
    //     0xfa6d48: add             x0, NULL, #0x20  ; true
    // 0xfa6d4c: StoreField: r1->field_13 = r0
    //     0xfa6d4c: stur            w0, [x1, #0x13]
    // 0xfa6d50: ArrayStore: r1[0] = r0  ; List_4
    //     0xfa6d50: stur            w0, [x1, #0x17]
    // 0xfa6d54: r2 = false
    //     0xfa6d54: add             x2, NULL, #0x30  ; false
    // 0xfa6d58: StoreField: r1->field_1b = r2
    //     0xfa6d58: stur            w2, [x1, #0x1b]
    // 0xfa6d5c: StoreField: r1->field_1f = r0
    //     0xfa6d5c: stur            w0, [x1, #0x1f]
    // 0xfa6d60: r2 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfa6d60: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfa6d64: ldr             x2, [x2, #0x7c0]
    // 0xfa6d68: StoreField: r1->field_23 = r2
    //     0xfa6d68: stur            w2, [x1, #0x23]
    // 0xfa6d6c: StoreField: r1->field_27 = r2
    //     0xfa6d6c: stur            w2, [x1, #0x27]
    // 0xfa6d70: r2 = Instance_RThemeConfigType
    //     0xfa6d70: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6d74: ldr             x2, [x2, #0x2c8]
    // 0xfa6d78: StoreField: r1->field_2b = r2
    //     0xfa6d78: stur            w2, [x1, #0x2b]
    // 0xfa6d7c: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa6d7c: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfa6d80: mov             x1, x0
    // 0xfa6d84: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfa6d84: add             x2, PP, #0x17, lsl #12  ; [pp+0x17098] List<DeviceEQTypeModel>(3)
    //     0xfa6d88: ldr             x2, [x2, #0x98]
    // 0xfa6d8c: stur            x0, [fp, #-0x18]
    // 0xfa6d90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa6d90: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa6d94: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfa6d94: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfa6d98: r1 = Null
    //     0xfa6d98: mov             x1, NULL
    // 0xfa6d9c: r2 = 2
    //     0xfa6d9c: movz            x2, #0x2
    // 0xfa6da0: r0 = AllocateArray()
    //     0xfa6da0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa6da4: mov             x2, x0
    // 0xfa6da8: ldur            x0, [fp, #-0x18]
    // 0xfa6dac: stur            x2, [fp, #-0x20]
    // 0xfa6db0: StoreField: r2->field_f = r0
    //     0xfa6db0: stur            w0, [x2, #0xf]
    // 0xfa6db4: r1 = <WidgetModel>
    //     0xfa6db4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa6db8: ldr             x1, [x1, #0x7d8]
    // 0xfa6dbc: r0 = AllocateGrowableArray()
    //     0xfa6dbc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa6dc0: mov             x1, x0
    // 0xfa6dc4: ldur            x0, [fp, #-0x20]
    // 0xfa6dc8: stur            x1, [fp, #-0x18]
    // 0xfa6dcc: StoreField: r1->field_f = r0
    //     0xfa6dcc: stur            w0, [x1, #0xf]
    // 0xfa6dd0: r2 = 2
    //     0xfa6dd0: movz            x2, #0x2
    // 0xfa6dd4: StoreField: r1->field_b = r2
    //     0xfa6dd4: stur            w2, [x1, #0xb]
    // 0xfa6dd8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6dd8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa6ddc: mov             x1, x0
    // 0xfa6de0: ldur            x2, [fp, #-0x18]
    // 0xfa6de4: stur            x0, [fp, #-0x18]
    // 0xfa6de8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa6de8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa6dec: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6dec: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa6df0: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfa6df0: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfa6df4: mov             x1, x0
    // 0xfa6df8: r0 = Instance_RThemeConfigType
    //     0xfa6df8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6dfc: ldr             x0, [x0, #0x2c8]
    // 0xfa6e00: stur            x1, [fp, #-0x20]
    // 0xfa6e04: StoreField: r1->field_13 = r0
    //     0xfa6e04: stur            w0, [x1, #0x13]
    // 0xfa6e08: r2 = true
    //     0xfa6e08: add             x2, NULL, #0x20  ; true
    // 0xfa6e0c: StoreField: r1->field_1b = r2
    //     0xfa6e0c: stur            w2, [x1, #0x1b]
    // 0xfa6e10: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa6e10: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfa6e14: stur            x0, [fp, #-0x28]
    // 0xfa6e18: r16 = const [0, 0x27, 0x1, 0, 0x1, 0xb]
    //     0xfa6e18: add             x16, PP, #0x17, lsl #12  ; [pp+0x170a0] List<int>(6)
    //     0xfa6e1c: ldr             x16, [x16, #0xa0]
    // 0xfa6e20: r30 = false
    //     0xfa6e20: add             lr, NULL, #0x30  ; false
    // 0xfa6e24: stp             lr, x16, [SP, #0x20]
    // 0xfa6e28: r16 = true
    //     0xfa6e28: add             x16, NULL, #0x20  ; true
    // 0xfa6e2c: r30 = true
    //     0xfa6e2c: add             lr, NULL, #0x20  ; true
    // 0xfa6e30: stp             lr, x16, [SP, #0x10]
    // 0xfa6e34: r16 = true
    //     0xfa6e34: add             x16, NULL, #0x20  ; true
    // 0xfa6e38: r30 = true
    //     0xfa6e38: add             lr, NULL, #0x20  ; true
    // 0xfa6e3c: stp             lr, x16, [SP]
    // 0xfa6e40: mov             x1, x0
    // 0xfa6e44: r4 = const [0, 0x7, 0x6, 0x1, cancelCommand, 0x1, needResetAudioMode, 0x5, needResetValueWhenCancel, 0x2, useAudioModeNotMulDeviceMode, 0x4, useOldMessageBox, 0x6, valueNeedCheckConnected, 0x3, null]
    //     0xfa6e44: add             x4, PP, #0x17, lsl #12  ; [pp+0x170a8] List(17) [0, 0x7, 0x6, 0x1, "cancelCommand", 0x1, "needResetAudioMode", 0x5, "needResetValueWhenCancel", 0x2, "useAudioModeNotMulDeviceMode", 0x4, "useOldMessageBox", 0x6, "valueNeedCheckConnected", 0x3, Null]
    //     0xfa6e48: ldr             x4, [x4, #0xa8]
    // 0xfa6e4c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfa6e4c: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfa6e50: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfa6e50: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfa6e54: mov             x1, x0
    // 0xfa6e58: r0 = Instance_RThemeConfigType
    //     0xfa6e58: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6e5c: ldr             x0, [x0, #0x2c8]
    // 0xfa6e60: stur            x1, [fp, #-0x30]
    // 0xfa6e64: StoreField: r1->field_13 = r0
    //     0xfa6e64: stur            w0, [x1, #0x13]
    // 0xfa6e68: r2 = true
    //     0xfa6e68: add             x2, NULL, #0x20  ; true
    // 0xfa6e6c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa6e6c: stur            w2, [x1, #0x17]
    // 0xfa6e70: r3 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfa6e70: add             x3, PP, #0x17, lsl #12  ; [pp+0x170b0] List<DeviceAudioType>(3)
    //     0xfa6e74: ldr             x3, [x3, #0xb0]
    // 0xfa6e78: StoreField: r1->field_1b = r3
    //     0xfa6e78: stur            w3, [x1, #0x1b]
    // 0xfa6e7c: StoreField: r1->field_23 = r2
    //     0xfa6e7c: stur            w2, [x1, #0x23]
    // 0xfa6e80: r0 = RDeviceFindItemWidgetModel()
    //     0xfa6e80: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfa6e84: mov             x1, x0
    // 0xfa6e88: r0 = Instance_RThemeConfigType
    //     0xfa6e88: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6e8c: ldr             x0, [x0, #0x2c8]
    // 0xfa6e90: stur            x1, [fp, #-0x38]
    // 0xfa6e94: StoreField: r1->field_f = r0
    //     0xfa6e94: stur            w0, [x1, #0xf]
    // 0xfa6e98: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfa6e98: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfa6e9c: mov             x1, x0
    // 0xfa6ea0: r0 = Instance_RThemeConfigType
    //     0xfa6ea0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6ea4: ldr             x0, [x0, #0x2c8]
    // 0xfa6ea8: stur            x1, [fp, #-0x40]
    // 0xfa6eac: StoreField: r1->field_f = r0
    //     0xfa6eac: stur            w0, [x1, #0xf]
    // 0xfa6eb0: r2 = 2
    //     0xfa6eb0: movz            x2, #0x2
    // 0xfa6eb4: StoreField: r1->field_13 = r2
    //     0xfa6eb4: stur            x2, [x1, #0x13]
    // 0xfa6eb8: r0 = RDeviceMoreItemWidgetModel()
    //     0xfa6eb8: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfa6ebc: mov             x1, x0
    // 0xfa6ec0: r0 = Instance_RThemeConfigType
    //     0xfa6ec0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6ec4: ldr             x0, [x0, #0x2c8]
    // 0xfa6ec8: stur            x1, [fp, #-0x48]
    // 0xfa6ecc: StoreField: r1->field_f = r0
    //     0xfa6ecc: stur            w0, [x1, #0xf]
    // 0xfa6ed0: r0 = RDeviceLangItemWidgetModel()
    //     0xfa6ed0: bl              #0xfa641c  ; AllocateRDeviceLangItemWidgetModelStub -> RDeviceLangItemWidgetModel (size=0x18)
    // 0xfa6ed4: mov             x3, x0
    // 0xfa6ed8: r0 = true
    //     0xfa6ed8: add             x0, NULL, #0x20  ; true
    // 0xfa6edc: stur            x3, [fp, #-0x50]
    // 0xfa6ee0: StoreField: r3->field_f = r0
    //     0xfa6ee0: stur            w0, [x3, #0xf]
    // 0xfa6ee4: r0 = Instance_RThemeConfigType
    //     0xfa6ee4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfa6ee8: ldr             x0, [x0, #0x2c8]
    // 0xfa6eec: StoreField: r3->field_13 = r0
    //     0xfa6eec: stur            w0, [x3, #0x13]
    // 0xfa6ef0: r1 = Null
    //     0xfa6ef0: mov             x1, NULL
    // 0xfa6ef4: r2 = 14
    //     0xfa6ef4: movz            x2, #0xe
    // 0xfa6ef8: r0 = AllocateArray()
    //     0xfa6ef8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa6efc: mov             x2, x0
    // 0xfa6f00: ldur            x0, [fp, #-0x20]
    // 0xfa6f04: stur            x2, [fp, #-0x58]
    // 0xfa6f08: StoreField: r2->field_f = r0
    //     0xfa6f08: stur            w0, [x2, #0xf]
    // 0xfa6f0c: ldur            x0, [fp, #-0x28]
    // 0xfa6f10: StoreField: r2->field_13 = r0
    //     0xfa6f10: stur            w0, [x2, #0x13]
    // 0xfa6f14: ldur            x0, [fp, #-0x30]
    // 0xfa6f18: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa6f18: stur            w0, [x2, #0x17]
    // 0xfa6f1c: ldur            x0, [fp, #-0x38]
    // 0xfa6f20: StoreField: r2->field_1b = r0
    //     0xfa6f20: stur            w0, [x2, #0x1b]
    // 0xfa6f24: ldur            x0, [fp, #-0x40]
    // 0xfa6f28: StoreField: r2->field_1f = r0
    //     0xfa6f28: stur            w0, [x2, #0x1f]
    // 0xfa6f2c: ldur            x0, [fp, #-0x48]
    // 0xfa6f30: StoreField: r2->field_23 = r0
    //     0xfa6f30: stur            w0, [x2, #0x23]
    // 0xfa6f34: ldur            x0, [fp, #-0x50]
    // 0xfa6f38: StoreField: r2->field_27 = r0
    //     0xfa6f38: stur            w0, [x2, #0x27]
    // 0xfa6f3c: r1 = <WidgetModel>
    //     0xfa6f3c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa6f40: ldr             x1, [x1, #0x7d8]
    // 0xfa6f44: r0 = AllocateGrowableArray()
    //     0xfa6f44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa6f48: mov             x1, x0
    // 0xfa6f4c: ldur            x0, [fp, #-0x58]
    // 0xfa6f50: stur            x1, [fp, #-0x20]
    // 0xfa6f54: StoreField: r1->field_f = r0
    //     0xfa6f54: stur            w0, [x1, #0xf]
    // 0xfa6f58: r0 = 14
    //     0xfa6f58: movz            x0, #0xe
    // 0xfa6f5c: StoreField: r1->field_b = r0
    //     0xfa6f5c: stur            w0, [x1, #0xb]
    // 0xfa6f60: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6f60: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa6f64: mov             x1, x0
    // 0xfa6f68: ldur            x2, [fp, #-0x20]
    // 0xfa6f6c: stur            x0, [fp, #-0x20]
    // 0xfa6f70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa6f70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa6f74: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6f74: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa6f78: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa6f78: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfa6f7c: stur            x0, [fp, #-0x28]
    // 0xfa6f80: r16 = Instance_DeviceOtaType
    //     0xfa6f80: add             x16, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0xfa6f84: ldr             x16, [x16, #0x900]
    // 0xfa6f88: str             x16, [SP]
    // 0xfa6f8c: mov             x1, x0
    // 0xfa6f90: r4 = const [0, 0x2, 0x1, 0x1, otaType, 0x1, null]
    //     0xfa6f90: add             x4, PP, #0x15, lsl #12  ; [pp+0x157f0] List(7) [0, 0x2, 0x1, 0x1, "otaType", 0x1, Null]
    //     0xfa6f94: ldr             x4, [x4, #0x7f0]
    // 0xfa6f98: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa6f98: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfa6f9c: r1 = Null
    //     0xfa6f9c: mov             x1, NULL
    // 0xfa6fa0: r2 = 2
    //     0xfa6fa0: movz            x2, #0x2
    // 0xfa6fa4: r0 = AllocateArray()
    //     0xfa6fa4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa6fa8: mov             x2, x0
    // 0xfa6fac: ldur            x0, [fp, #-0x28]
    // 0xfa6fb0: stur            x2, [fp, #-0x30]
    // 0xfa6fb4: StoreField: r2->field_f = r0
    //     0xfa6fb4: stur            w0, [x2, #0xf]
    // 0xfa6fb8: r1 = <WidgetModel>
    //     0xfa6fb8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa6fbc: ldr             x1, [x1, #0x7d8]
    // 0xfa6fc0: r0 = AllocateGrowableArray()
    //     0xfa6fc0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa6fc4: mov             x1, x0
    // 0xfa6fc8: ldur            x0, [fp, #-0x30]
    // 0xfa6fcc: stur            x1, [fp, #-0x28]
    // 0xfa6fd0: StoreField: r1->field_f = r0
    //     0xfa6fd0: stur            w0, [x1, #0xf]
    // 0xfa6fd4: r0 = 2
    //     0xfa6fd4: movz            x0, #0x2
    // 0xfa6fd8: StoreField: r1->field_b = r0
    //     0xfa6fd8: stur            w0, [x1, #0xb]
    // 0xfa6fdc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6fdc: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa6fe0: mov             x1, x0
    // 0xfa6fe4: ldur            x2, [fp, #-0x28]
    // 0xfa6fe8: stur            x0, [fp, #-0x28]
    // 0xfa6fec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa6fec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa6ff0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa6ff0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa6ff4: r1 = Null
    //     0xfa6ff4: mov             x1, NULL
    // 0xfa6ff8: r2 = 10
    //     0xfa6ff8: movz            x2, #0xa
    // 0xfa6ffc: r0 = AllocateArray()
    //     0xfa6ffc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa7000: mov             x2, x0
    // 0xfa7004: ldur            x0, [fp, #-8]
    // 0xfa7008: stur            x2, [fp, #-0x30]
    // 0xfa700c: StoreField: r2->field_f = r0
    //     0xfa700c: stur            w0, [x2, #0xf]
    // 0xfa7010: ldur            x0, [fp, #-0x10]
    // 0xfa7014: StoreField: r2->field_13 = r0
    //     0xfa7014: stur            w0, [x2, #0x13]
    // 0xfa7018: ldur            x0, [fp, #-0x18]
    // 0xfa701c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa701c: stur            w0, [x2, #0x17]
    // 0xfa7020: ldur            x0, [fp, #-0x20]
    // 0xfa7024: StoreField: r2->field_1b = r0
    //     0xfa7024: stur            w0, [x2, #0x1b]
    // 0xfa7028: ldur            x0, [fp, #-0x28]
    // 0xfa702c: StoreField: r2->field_1f = r0
    //     0xfa702c: stur            w0, [x2, #0x1f]
    // 0xfa7030: r1 = <WidgetModel>
    //     0xfa7030: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa7034: ldr             x1, [x1, #0x7d8]
    // 0xfa7038: r0 = AllocateGrowableArray()
    //     0xfa7038: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa703c: ldur            x1, [fp, #-0x30]
    // 0xfa7040: StoreField: r0->field_f = r1
    //     0xfa7040: stur            w1, [x0, #0xf]
    // 0xfa7044: r1 = 10
    //     0xfa7044: movz            x1, #0xa
    // 0xfa7048: StoreField: r0->field_b = r1
    //     0xfa7048: stur            w1, [x0, #0xb]
    // 0xfa704c: LeaveFrame
    //     0xfa704c: mov             SP, fp
    //     0xfa7050: ldp             fp, lr, [SP], #0x10
    // 0xfa7054: ret
    //     0xfa7054: ret             
    // 0xfa7058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa705c: b               #0xfa6d04
  }
}
