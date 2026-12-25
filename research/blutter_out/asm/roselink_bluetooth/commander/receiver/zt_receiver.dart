// lib: , url: package:roselink_bluetooth/commander/receiver/zt_receiver.dart

// class id: 1050535, size: 0x8
class :: {
}

// class id: 455, size: 0x1c, field offset: 0x14
class ZTReceiver extends RReceiver {

  _ checkModule(/* No info */) {
    // ** addr: 0xff8308, size: 0x5c
    // 0xff8308: EnterFrame
    //     0xff8308: stp             fp, lr, [SP, #-0x10]!
    //     0xff830c: mov             fp, SP
    // 0xff8310: CheckStackOverflow
    //     0xff8310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff8314: cmp             SP, x16
    //     0xff8318: b.ls            #0xff835c
    // 0xff831c: r0 = LoadStaticField(0x7f4)
    //     0xff831c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff8320: ldr             x0, [x0, #0xfe8]
    // 0xff8324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff8328: cmp             w0, w16
    // 0xff832c: b.ne            #0xff8338
    // 0xff8330: r2 = rsbt
    //     0xff8330: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xff8334: r0 = InitLateFinalStaticField()
    //     0xff8334: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff8338: LoadField: r1 = r0->field_1f
    //     0xff8338: ldur            w1, [x0, #0x1f]
    // 0xff833c: DecompressPointer r1
    //     0xff833c: add             x1, x1, HEAP, lsl #32
    // 0xff8340: r2 = "模块检查 zt协议暂不支持模块消息检查功能"
    //     0xff8340: add             x2, PP, #0x15, lsl #12  ; [pp+0x15930] "模块检查 zt协议暂不支持模块消息检查功能"
    //     0xff8344: ldr             x2, [x2, #0x930]
    // 0xff8348: r0 = i()
    //     0xff8348: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xff834c: r0 = false
    //     0xff834c: add             x0, NULL, #0x30  ; false
    // 0xff8350: LeaveFrame
    //     0xff8350: mov             SP, fp
    //     0xff8354: ldp             fp, lr, [SP], #0x10
    // 0xff8358: ret
    //     0xff8358: ret             
    // 0xff835c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff835c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff8360: b               #0xff831c
  }
  get _ lastMessageHandled(/* No info */) {
    // ** addr: 0x101372c, size: 0xc
    // 0x101372c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x101372c: ldur            w0, [x1, #0x17]
    // 0x1013730: DecompressPointer r0
    //     0x1013730: add             x0, x0, HEAP, lsl #32
    // 0x1013734: ret
    //     0x1013734: ret             
  }
  _ process(/* No info */) {
    // ** addr: 0x102a808, size: 0x77c
    // 0x102a808: EnterFrame
    //     0x102a808: stp             fp, lr, [SP, #-0x10]!
    //     0x102a80c: mov             fp, SP
    // 0x102a810: AllocStack(0x28)
    //     0x102a810: sub             SP, SP, #0x28
    // 0x102a814: r0 = false
    //     0x102a814: add             x0, NULL, #0x30  ; false
    // 0x102a818: mov             x4, x1
    // 0x102a81c: mov             x3, x2
    // 0x102a820: stur            x1, [fp, #-8]
    // 0x102a824: stur            x2, [fp, #-0x10]
    // 0x102a828: CheckStackOverflow
    //     0x102a828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a82c: cmp             SP, x16
    //     0x102a830: b.ls            #0x102af7c
    // 0x102a834: ArrayStore: r4[0] = r0  ; List_4
    //     0x102a834: stur            w0, [x4, #0x17]
    // 0x102a838: r16 = 28
    //     0x102a838: movz            x16, #0x1c
    // 0x102a83c: str             x16, [SP]
    // 0x102a840: mov             x1, x3
    // 0x102a844: r2 = 10
    //     0x102a844: movz            x2, #0xa
    // 0x102a848: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102a848: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102a84c: r0 = substring()
    //     0x102a84c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102a850: r1 = LoadClassIdInstr(r0)
    //     0x102a850: ldur            x1, [x0, #-1]
    //     0x102a854: ubfx            x1, x1, #0xc, #0x14
    // 0x102a858: str             x0, [SP]
    // 0x102a85c: mov             x0, x1
    // 0x102a860: r0 = GDT[cid_x0 + -0x1000]()
    //     0x102a860: sub             lr, x0, #1, lsl #12
    //     0x102a864: ldr             lr, [x21, lr, lsl #3]
    //     0x102a868: blr             lr
    // 0x102a86c: stur            x0, [fp, #-0x18]
    // 0x102a870: r16 = "0101"
    //     0x102a870: add             x16, PP, #0x15, lsl #12  ; [pp+0x15938] "0101"
    //     0x102a874: ldr             x16, [x16, #0x938]
    // 0x102a878: stp             x0, x16, [SP]
    // 0x102a87c: r0 = ==()
    //     0x102a87c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102a880: tbnz            w0, #4, #0x102a898
    // 0x102a884: ldur            x1, [fp, #-8]
    // 0x102a888: ldur            x2, [fp, #-0x10]
    // 0x102a88c: r0 = _handleBatteryData()
    //     0x102a88c: bl              #0x102cad8  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleBatteryData
    // 0x102a890: ldur            x1, [fp, #-8]
    // 0x102a894: b               #0x102af54
    // 0x102a898: r16 = "0103"
    //     0x102a898: add             x16, PP, #0x15, lsl #12  ; [pp+0x15940] "0103"
    //     0x102a89c: ldr             x16, [x16, #0x940]
    // 0x102a8a0: ldur            lr, [fp, #-0x18]
    // 0x102a8a4: stp             lr, x16, [SP]
    // 0x102a8a8: r0 = ==()
    //     0x102a8a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102a8ac: tbnz            w0, #4, #0x102a8c4
    // 0x102a8b0: ldur            x1, [fp, #-8]
    // 0x102a8b4: ldur            x2, [fp, #-0x10]
    // 0x102a8b8: r0 = _handleHeadfreeBatteryData()
    //     0x102a8b8: bl              #0x102c984  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleHeadfreeBatteryData
    // 0x102a8bc: ldur            x1, [fp, #-8]
    // 0x102a8c0: b               #0x102af54
    // 0x102a8c4: r16 = "0d01"
    //     0x102a8c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15948] "0d01"
    //     0x102a8c8: ldr             x16, [x16, #0x948]
    // 0x102a8cc: ldur            lr, [fp, #-0x18]
    // 0x102a8d0: stp             lr, x16, [SP]
    // 0x102a8d4: r0 = ==()
    //     0x102a8d4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102a8d8: tbnz            w0, #4, #0x102a918
    // 0x102a8dc: ldur            x1, [fp, #-0x10]
    // 0x102a8e0: LoadField: r0 = r1->field_7
    //     0x102a8e0: ldur            w0, [x1, #7]
    // 0x102a8e4: r2 = LoadInt32Instr(r0)
    //     0x102a8e4: sbfx            x2, x0, #1, #0x1f
    // 0x102a8e8: cmp             x2, #0x19
    // 0x102a8ec: b.le            #0x102a910
    // 0x102a8f0: r16 = 52
    //     0x102a8f0: movz            x16, #0x34
    // 0x102a8f4: str             x16, [SP]
    // 0x102a8f8: r2 = 19
    //     0x102a8f8: movz            x2, #0x13
    // 0x102a8fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102a8fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102a900: r0 = substring()
    //     0x102a900: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102a904: ldur            x1, [fp, #-8]
    // 0x102a908: mov             x2, x0
    // 0x102a90c: r0 = _handleFirmwareVersion()
    //     0x102a90c: bl              #0x102c75c  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleFirmwareVersion
    // 0x102a910: ldur            x1, [fp, #-8]
    // 0x102a914: b               #0x102af54
    // 0x102a918: ldur            x1, [fp, #-0x10]
    // 0x102a91c: r16 = "0201"
    //     0x102a91c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15950] "0201"
    //     0x102a920: ldr             x16, [x16, #0x950]
    // 0x102a924: ldur            lr, [fp, #-0x18]
    // 0x102a928: stp             lr, x16, [SP]
    // 0x102a92c: r0 = ==()
    //     0x102a92c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102a930: tbnz            w0, #4, #0x102a960
    // 0x102a934: r16 = 40
    //     0x102a934: movz            x16, #0x28
    // 0x102a938: str             x16, [SP]
    // 0x102a93c: ldur            x1, [fp, #-0x10]
    // 0x102a940: r2 = 19
    //     0x102a940: movz            x2, #0x13
    // 0x102a944: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102a944: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102a948: r0 = substring()
    //     0x102a948: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102a94c: ldur            x1, [fp, #-8]
    // 0x102a950: mov             x2, x0
    // 0x102a954: r0 = _handleEQData()
    //     0x102a954: bl              #0x102c658  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleEQData
    // 0x102a958: ldur            x1, [fp, #-8]
    // 0x102a95c: b               #0x102af54
    // 0x102a960: r16 = "0202"
    //     0x102a960: add             x16, PP, #0x15, lsl #12  ; [pp+0x15958] "0202"
    //     0x102a964: ldr             x16, [x16, #0x958]
    // 0x102a968: ldur            lr, [fp, #-0x18]
    // 0x102a96c: stp             lr, x16, [SP]
    // 0x102a970: r0 = ==()
    //     0x102a970: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102a974: tbnz            w0, #4, #0x102a9b4
    // 0x102a978: ldur            x1, [fp, #-0x10]
    // 0x102a97c: LoadField: r0 = r1->field_7
    //     0x102a97c: ldur            w0, [x1, #7]
    // 0x102a980: r2 = LoadInt32Instr(r0)
    //     0x102a980: sbfx            x2, x0, #1, #0x1f
    // 0x102a984: cmp             x2, #0x28
    // 0x102a988: b.lt            #0x102a9ac
    // 0x102a98c: r16 = 76
    //     0x102a98c: movz            x16, #0x4c
    // 0x102a990: str             x16, [SP]
    // 0x102a994: r2 = 18
    //     0x102a994: movz            x2, #0x12
    // 0x102a998: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102a998: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102a99c: r0 = substring()
    //     0x102a99c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102a9a0: ldur            x1, [fp, #-8]
    // 0x102a9a4: mov             x2, x0
    // 0x102a9a8: r0 = _handleCustomEqData()
    //     0x102a9a8: bl              #0x102c574  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleCustomEqData
    // 0x102a9ac: ldur            x1, [fp, #-8]
    // 0x102a9b0: b               #0x102af54
    // 0x102a9b4: ldur            x1, [fp, #-0x10]
    // 0x102a9b8: r16 = "0203"
    //     0x102a9b8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] "0203"
    //     0x102a9bc: ldr             x16, [x16, #0x960]
    // 0x102a9c0: ldur            lr, [fp, #-0x18]
    // 0x102a9c4: stp             lr, x16, [SP]
    // 0x102a9c8: r0 = ==()
    //     0x102a9c8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102a9cc: tbnz            w0, #4, #0x102aa0c
    // 0x102a9d0: ldur            x1, [fp, #-0x10]
    // 0x102a9d4: LoadField: r0 = r1->field_7
    //     0x102a9d4: ldur            w0, [x1, #7]
    // 0x102a9d8: r2 = LoadInt32Instr(r0)
    //     0x102a9d8: sbfx            x2, x0, #1, #0x1f
    // 0x102a9dc: cmp             x2, #0x16
    // 0x102a9e0: b.lt            #0x102aa04
    // 0x102a9e4: r16 = 40
    //     0x102a9e4: movz            x16, #0x28
    // 0x102a9e8: str             x16, [SP]
    // 0x102a9ec: r2 = 18
    //     0x102a9ec: movz            x2, #0x12
    // 0x102a9f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102a9f0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102a9f4: r0 = substring()
    //     0x102a9f4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102a9f8: ldur            x1, [fp, #-8]
    // 0x102a9fc: mov             x2, x0
    // 0x102aa00: r0 = _handleGainLevel()
    //     0x102aa00: bl              #0x102c450  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleGainLevel
    // 0x102aa04: ldur            x1, [fp, #-8]
    // 0x102aa08: b               #0x102af54
    // 0x102aa0c: ldur            x1, [fp, #-0x10]
    // 0x102aa10: r16 = "0401"
    //     0x102aa10: add             x16, PP, #0x15, lsl #12  ; [pp+0x15968] "0401"
    //     0x102aa14: ldr             x16, [x16, #0x968]
    // 0x102aa18: ldur            lr, [fp, #-0x18]
    // 0x102aa1c: stp             lr, x16, [SP]
    // 0x102aa20: r0 = ==()
    //     0x102aa20: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102aa24: tbnz            w0, #4, #0x102aa3c
    // 0x102aa28: ldur            x1, [fp, #-8]
    // 0x102aa2c: ldur            x2, [fp, #-0x10]
    // 0x102aa30: r0 = _handleKeyData()
    //     0x102aa30: bl              #0x102c18c  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleKeyData
    // 0x102aa34: ldur            x1, [fp, #-8]
    // 0x102aa38: b               #0x102af54
    // 0x102aa3c: r16 = "0603"
    //     0x102aa3c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15970] "0603"
    //     0x102aa40: ldr             x16, [x16, #0x970]
    // 0x102aa44: ldur            lr, [fp, #-0x18]
    // 0x102aa48: stp             lr, x16, [SP]
    // 0x102aa4c: r0 = ==()
    //     0x102aa4c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102aa50: tbnz            w0, #4, #0x102aa80
    // 0x102aa54: r16 = 40
    //     0x102aa54: movz            x16, #0x28
    // 0x102aa58: str             x16, [SP]
    // 0x102aa5c: ldur            x1, [fp, #-0x10]
    // 0x102aa60: r2 = 19
    //     0x102aa60: movz            x2, #0x13
    // 0x102aa64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102aa64: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102aa68: r0 = substring()
    //     0x102aa68: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102aa6c: ldur            x1, [fp, #-8]
    // 0x102aa70: mov             x2, x0
    // 0x102aa74: r0 = _handleGameMode()
    //     0x102aa74: bl              #0x102c088  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleGameMode
    // 0x102aa78: ldur            x1, [fp, #-8]
    // 0x102aa7c: b               #0x102af54
    // 0x102aa80: r16 = "0c01"
    //     0x102aa80: add             x16, PP, #0x15, lsl #12  ; [pp+0x15978] "0c01"
    //     0x102aa84: ldr             x16, [x16, #0x978]
    // 0x102aa88: ldur            lr, [fp, #-0x18]
    // 0x102aa8c: stp             lr, x16, [SP]
    // 0x102aa90: r0 = ==()
    //     0x102aa90: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102aa94: tbnz            w0, #4, #0x102aac4
    // 0x102aa98: r16 = 40
    //     0x102aa98: movz            x16, #0x28
    // 0x102aa9c: str             x16, [SP]
    // 0x102aaa0: ldur            x1, [fp, #-0x10]
    // 0x102aaa4: r2 = 19
    //     0x102aaa4: movz            x2, #0x13
    // 0x102aaa8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102aaa8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102aaac: r0 = substring()
    //     0x102aaac: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102aab0: ldur            x1, [fp, #-8]
    // 0x102aab4: mov             x2, x0
    // 0x102aab8: r0 = _handleInEarDetection()
    //     0x102aab8: bl              #0x102bf84  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleInEarDetection
    // 0x102aabc: ldur            x1, [fp, #-8]
    // 0x102aac0: b               #0x102af54
    // 0x102aac4: r16 = "0801"
    //     0x102aac4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15980] "0801"
    //     0x102aac8: ldr             x16, [x16, #0x980]
    // 0x102aacc: ldur            lr, [fp, #-0x18]
    // 0x102aad0: stp             lr, x16, [SP]
    // 0x102aad4: r0 = ==()
    //     0x102aad4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102aad8: tbnz            w0, #4, #0x102ab08
    // 0x102aadc: r16 = 40
    //     0x102aadc: movz            x16, #0x28
    // 0x102aae0: str             x16, [SP]
    // 0x102aae4: ldur            x1, [fp, #-0x10]
    // 0x102aae8: r2 = 19
    //     0x102aae8: movz            x2, #0x13
    // 0x102aaec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102aaec: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102aaf0: r0 = substring()
    //     0x102aaf0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102aaf4: ldur            x1, [fp, #-8]
    // 0x102aaf8: mov             x2, x0
    // 0x102aafc: r0 = _handleConnectionMode()
    //     0x102aafc: bl              #0x102be84  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleConnectionMode
    // 0x102ab00: ldur            x1, [fp, #-8]
    // 0x102ab04: b               #0x102af54
    // 0x102ab08: r16 = "0602"
    //     0x102ab08: add             x16, PP, #0x15, lsl #12  ; [pp+0x15988] "0602"
    //     0x102ab0c: ldr             x16, [x16, #0x988]
    // 0x102ab10: ldur            lr, [fp, #-0x18]
    // 0x102ab14: stp             lr, x16, [SP]
    // 0x102ab18: r0 = ==()
    //     0x102ab18: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102ab1c: tbnz            w0, #4, #0x102ab60
    // 0x102ab20: ldur            x1, [fp, #-0x10]
    // 0x102ab24: r2 = 18
    //     0x102ab24: movz            x2, #0x12
    // 0x102ab28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102ab28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102ab2c: r0 = substring()
    //     0x102ab2c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102ab30: r1 = LoadClassIdInstr(r0)
    //     0x102ab30: ldur            x1, [x0, #-1]
    //     0x102ab34: ubfx            x1, x1, #0xc, #0x14
    // 0x102ab38: str             x0, [SP]
    // 0x102ab3c: mov             x0, x1
    // 0x102ab40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x102ab40: sub             lr, x0, #1, lsl #12
    //     0x102ab44: ldr             lr, [x21, lr, lsl #3]
    //     0x102ab48: blr             lr
    // 0x102ab4c: ldur            x1, [fp, #-8]
    // 0x102ab50: mov             x2, x0
    // 0x102ab54: r0 = _handleANCData()
    //     0x102ab54: bl              #0x102bc98  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleANCData
    // 0x102ab58: ldur            x1, [fp, #-8]
    // 0x102ab5c: b               #0x102af54
    // 0x102ab60: r16 = "0607"
    //     0x102ab60: add             x16, PP, #0x15, lsl #12  ; [pp+0x15990] "0607"
    //     0x102ab64: ldr             x16, [x16, #0x990]
    // 0x102ab68: ldur            lr, [fp, #-0x18]
    // 0x102ab6c: stp             lr, x16, [SP]
    // 0x102ab70: r0 = ==()
    //     0x102ab70: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102ab74: tbnz            w0, #4, #0x102ac8c
    // 0x102ab78: ldur            x0, [fp, #-8]
    // 0x102ab7c: LoadField: r1 = r0->field_13
    //     0x102ab7c: ldur            w1, [x0, #0x13]
    // 0x102ab80: DecompressPointer r1
    //     0x102ab80: add             x1, x1, HEAP, lsl #32
    // 0x102ab84: tbnz            w1, #4, #0x102ac60
    // 0x102ab88: r16 = 36
    //     0x102ab88: movz            x16, #0x24
    // 0x102ab8c: str             x16, [SP]
    // 0x102ab90: ldur            x1, [fp, #-0x10]
    // 0x102ab94: r2 = 14
    //     0x102ab94: movz            x2, #0xe
    // 0x102ab98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102ab98: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102ab9c: r0 = substring()
    //     0x102ab9c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102aba0: r1 = LoadClassIdInstr(r0)
    //     0x102aba0: ldur            x1, [x0, #-1]
    //     0x102aba4: ubfx            x1, x1, #0xc, #0x14
    // 0x102aba8: r16 = "0c00"
    //     0x102aba8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15998] "0c00"
    //     0x102abac: ldr             x16, [x16, #0x998]
    // 0x102abb0: stp             x16, x0, [SP]
    // 0x102abb4: mov             x0, x1
    // 0x102abb8: mov             lr, x0
    // 0x102abbc: ldr             lr, [x21, lr, lsl #3]
    // 0x102abc0: blr             lr
    // 0x102abc4: tbnz            w0, #4, #0x102ac14
    // 0x102abc8: r16 = 40
    //     0x102abc8: movz            x16, #0x28
    // 0x102abcc: str             x16, [SP]
    // 0x102abd0: ldur            x1, [fp, #-0x10]
    // 0x102abd4: r2 = 18
    //     0x102abd4: movz            x2, #0x12
    // 0x102abd8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102abd8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102abdc: r0 = substring()
    //     0x102abdc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102abe0: ldur            x1, [fp, #-8]
    // 0x102abe4: mov             x2, x0
    // 0x102abe8: r0 = _handleANCLevel()
    //     0x102abe8: bl              #0x102bba0  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleANCLevel
    // 0x102abec: r16 = 44
    //     0x102abec: movz            x16, #0x2c
    // 0x102abf0: str             x16, [SP]
    // 0x102abf4: ldur            x1, [fp, #-0x10]
    // 0x102abf8: r2 = 20
    //     0x102abf8: movz            x2, #0x14
    // 0x102abfc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102abfc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102ac00: r0 = substring()
    //     0x102ac00: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102ac04: ldur            x1, [fp, #-8]
    // 0x102ac08: mov             x2, x0
    // 0x102ac0c: r0 = _handleTransparencyLevel()
    //     0x102ac0c: bl              #0x102baa8  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleTransparencyLevel
    // 0x102ac10: b               #0x102ac84
    // 0x102ac14: r16 = 40
    //     0x102ac14: movz            x16, #0x28
    // 0x102ac18: str             x16, [SP]
    // 0x102ac1c: ldur            x1, [fp, #-0x10]
    // 0x102ac20: r2 = 18
    //     0x102ac20: movz            x2, #0x12
    // 0x102ac24: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102ac24: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102ac28: r0 = substring()
    //     0x102ac28: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102ac2c: ldur            x1, [fp, #-8]
    // 0x102ac30: mov             x2, x0
    // 0x102ac34: r0 = _handleTransparencyLevel()
    //     0x102ac34: bl              #0x102baa8  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleTransparencyLevel
    // 0x102ac38: r16 = 44
    //     0x102ac38: movz            x16, #0x2c
    // 0x102ac3c: str             x16, [SP]
    // 0x102ac40: ldur            x1, [fp, #-0x10]
    // 0x102ac44: r2 = 20
    //     0x102ac44: movz            x2, #0x14
    // 0x102ac48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102ac48: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102ac4c: r0 = substring()
    //     0x102ac4c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102ac50: ldur            x1, [fp, #-8]
    // 0x102ac54: mov             x2, x0
    // 0x102ac58: r0 = _handleANCLevel()
    //     0x102ac58: bl              #0x102bba0  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleANCLevel
    // 0x102ac5c: b               #0x102ac84
    // 0x102ac60: r16 = 40
    //     0x102ac60: movz            x16, #0x28
    // 0x102ac64: str             x16, [SP]
    // 0x102ac68: ldur            x1, [fp, #-0x10]
    // 0x102ac6c: r2 = 18
    //     0x102ac6c: movz            x2, #0x12
    // 0x102ac70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102ac70: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102ac74: r0 = substring()
    //     0x102ac74: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102ac78: ldur            x1, [fp, #-8]
    // 0x102ac7c: mov             x2, x0
    // 0x102ac80: r0 = _handleANCLevel()
    //     0x102ac80: bl              #0x102bba0  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleANCLevel
    // 0x102ac84: ldur            x1, [fp, #-8]
    // 0x102ac88: b               #0x102af54
    // 0x102ac8c: r16 = "0604"
    //     0x102ac8c: add             x16, PP, #0x15, lsl #12  ; [pp+0x159a0] "0604"
    //     0x102ac90: ldr             x16, [x16, #0x9a0]
    // 0x102ac94: ldur            lr, [fp, #-0x18]
    // 0x102ac98: stp             lr, x16, [SP]
    // 0x102ac9c: r0 = ==()
    //     0x102ac9c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102aca0: tbnz            w0, #4, #0x102acd0
    // 0x102aca4: r16 = 40
    //     0x102aca4: movz            x16, #0x28
    // 0x102aca8: str             x16, [SP]
    // 0x102acac: ldur            x1, [fp, #-0x10]
    // 0x102acb0: r2 = 18
    //     0x102acb0: movz            x2, #0x12
    // 0x102acb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102acb4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102acb8: r0 = substring()
    //     0x102acb8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102acbc: ldur            x1, [fp, #-8]
    // 0x102acc0: mov             x2, x0
    // 0x102acc4: r0 = _handleTransparencyLevel()
    //     0x102acc4: bl              #0x102baa8  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleTransparencyLevel
    // 0x102acc8: ldur            x1, [fp, #-8]
    // 0x102accc: b               #0x102af54
    // 0x102acd0: r16 = "0e03"
    //     0x102acd0: add             x16, PP, #0x15, lsl #12  ; [pp+0x159a8] "0e03"
    //     0x102acd4: ldr             x16, [x16, #0x9a8]
    // 0x102acd8: ldur            lr, [fp, #-0x18]
    // 0x102acdc: stp             lr, x16, [SP]
    // 0x102ace0: r0 = ==()
    //     0x102ace0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102ace4: tbnz            w0, #4, #0x102ad2c
    // 0x102ace8: ldur            x0, [fp, #-8]
    // 0x102acec: LoadField: r1 = r0->field_13
    //     0x102acec: ldur            w1, [x0, #0x13]
    // 0x102acf0: DecompressPointer r1
    //     0x102acf0: add             x1, x1, HEAP, lsl #32
    // 0x102acf4: tbnz            w1, #4, #0x102ad00
    // 0x102acf8: mov             x1, x0
    // 0x102acfc: b               #0x102af54
    // 0x102ad00: r16 = 40
    //     0x102ad00: movz            x16, #0x28
    // 0x102ad04: str             x16, [SP]
    // 0x102ad08: ldur            x1, [fp, #-0x10]
    // 0x102ad0c: r2 = 19
    //     0x102ad0c: movz            x2, #0x13
    // 0x102ad10: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102ad10: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102ad14: r0 = substring()
    //     0x102ad14: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102ad18: ldur            x1, [fp, #-8]
    // 0x102ad1c: mov             x2, x0
    // 0x102ad20: r0 = _handlePromptToneLevel()
    //     0x102ad20: bl              #0x102b994  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handlePromptToneLevel
    // 0x102ad24: ldur            x1, [fp, #-8]
    // 0x102ad28: b               #0x102af54
    // 0x102ad2c: r16 = "0e06"
    //     0x102ad2c: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "0e06"
    //     0x102ad30: ldr             x16, [x16, #0x9b0]
    // 0x102ad34: ldur            lr, [fp, #-0x18]
    // 0x102ad38: stp             lr, x16, [SP]
    // 0x102ad3c: r0 = ==()
    //     0x102ad3c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102ad40: tbnz            w0, #4, #0x102add8
    // 0x102ad44: r16 = 36
    //     0x102ad44: movz            x16, #0x24
    // 0x102ad48: str             x16, [SP]
    // 0x102ad4c: ldur            x1, [fp, #-0x10]
    // 0x102ad50: r2 = 14
    //     0x102ad50: movz            x2, #0xe
    // 0x102ad54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102ad54: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102ad58: r0 = substring()
    //     0x102ad58: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102ad5c: r1 = LoadClassIdInstr(r0)
    //     0x102ad5c: ldur            x1, [x0, #-1]
    //     0x102ad60: ubfx            x1, x1, #0xc, #0x14
    // 0x102ad64: r16 = "0b00"
    //     0x102ad64: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b8] "0b00"
    //     0x102ad68: ldr             x16, [x16, #0x9b8]
    // 0x102ad6c: stp             x16, x0, [SP]
    // 0x102ad70: mov             x0, x1
    // 0x102ad74: mov             lr, x0
    // 0x102ad78: ldr             lr, [x21, lr, lsl #3]
    // 0x102ad7c: blr             lr
    // 0x102ad80: tbnz            w0, #4, #0x102adac
    // 0x102ad84: r16 = 40
    //     0x102ad84: movz            x16, #0x28
    // 0x102ad88: str             x16, [SP]
    // 0x102ad8c: ldur            x1, [fp, #-0x10]
    // 0x102ad90: r2 = 19
    //     0x102ad90: movz            x2, #0x13
    // 0x102ad94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102ad94: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102ad98: r0 = substring()
    //     0x102ad98: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102ad9c: ldur            x1, [fp, #-8]
    // 0x102ada0: mov             x2, x0
    // 0x102ada4: r0 = _handlePromptToneLevelHeadfree()
    //     0x102ada4: bl              #0x102b884  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handlePromptToneLevelHeadfree
    // 0x102ada8: b               #0x102add0
    // 0x102adac: r16 = 40
    //     0x102adac: movz            x16, #0x28
    // 0x102adb0: str             x16, [SP]
    // 0x102adb4: ldur            x1, [fp, #-0x10]
    // 0x102adb8: r2 = 18
    //     0x102adb8: movz            x2, #0x12
    // 0x102adbc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102adbc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102adc0: r0 = substring()
    //     0x102adc0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102adc4: ldur            x1, [fp, #-8]
    // 0x102adc8: mov             x2, x0
    // 0x102adcc: r0 = _handlePromptToneLevelHeadfree()
    //     0x102adcc: bl              #0x102b884  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handlePromptToneLevelHeadfree
    // 0x102add0: ldur            x1, [fp, #-8]
    // 0x102add4: b               #0x102af54
    // 0x102add8: r16 = "0a01"
    //     0x102add8: add             x16, PP, #0x15, lsl #12  ; [pp+0x159c0] "0a01"
    //     0x102addc: ldr             x16, [x16, #0x9c0]
    // 0x102ade0: ldur            lr, [fp, #-0x18]
    // 0x102ade4: stp             lr, x16, [SP]
    // 0x102ade8: r0 = ==()
    //     0x102ade8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102adec: tbnz            w0, #4, #0x102ae1c
    // 0x102adf0: r16 = 40
    //     0x102adf0: movz            x16, #0x28
    // 0x102adf4: str             x16, [SP]
    // 0x102adf8: ldur            x1, [fp, #-0x10]
    // 0x102adfc: r2 = 19
    //     0x102adfc: movz            x2, #0x13
    // 0x102ae00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102ae00: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102ae04: r0 = substring()
    //     0x102ae04: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102ae08: ldur            x1, [fp, #-8]
    // 0x102ae0c: mov             x2, x0
    // 0x102ae10: r0 = _handleTouchControl()
    //     0x102ae10: bl              #0x102b780  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleTouchControl
    // 0x102ae14: ldur            x1, [fp, #-8]
    // 0x102ae18: b               #0x102af54
    // 0x102ae1c: r16 = "0e02"
    //     0x102ae1c: add             x16, PP, #0x15, lsl #12  ; [pp+0x159c8] "0e02"
    //     0x102ae20: ldr             x16, [x16, #0x9c8]
    // 0x102ae24: ldur            lr, [fp, #-0x18]
    // 0x102ae28: stp             lr, x16, [SP]
    // 0x102ae2c: r0 = ==()
    //     0x102ae2c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102ae30: tbnz            w0, #4, #0x102ae60
    // 0x102ae34: r16 = 44
    //     0x102ae34: movz            x16, #0x2c
    // 0x102ae38: str             x16, [SP]
    // 0x102ae3c: ldur            x1, [fp, #-0x10]
    // 0x102ae40: r2 = 18
    //     0x102ae40: movz            x2, #0x12
    // 0x102ae44: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102ae44: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102ae48: r0 = substring()
    //     0x102ae48: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102ae4c: ldur            x1, [fp, #-8]
    // 0x102ae50: mov             x2, x0
    // 0x102ae54: r0 = _handleEarFind()
    //     0x102ae54: bl              #0x102b6b0  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleEarFind
    // 0x102ae58: ldur            x1, [fp, #-8]
    // 0x102ae5c: b               #0x102af54
    // 0x102ae60: r16 = "0605"
    //     0x102ae60: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] "0605"
    //     0x102ae64: ldr             x16, [x16, #0x9d0]
    // 0x102ae68: ldur            lr, [fp, #-0x18]
    // 0x102ae6c: stp             lr, x16, [SP]
    // 0x102ae70: r0 = ==()
    //     0x102ae70: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102ae74: tbnz            w0, #4, #0x102aea4
    // 0x102ae78: r16 = 52
    //     0x102ae78: movz            x16, #0x34
    // 0x102ae7c: str             x16, [SP]
    // 0x102ae80: ldur            x1, [fp, #-0x10]
    // 0x102ae84: r2 = 19
    //     0x102ae84: movz            x2, #0x13
    // 0x102ae88: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102ae88: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102ae8c: r0 = substring()
    //     0x102ae8c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102ae90: ldur            x1, [fp, #-8]
    // 0x102ae94: mov             x2, x0
    // 0x102ae98: r0 = _handleAncList()
    //     0x102ae98: bl              #0x102b38c  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleAncList
    // 0x102ae9c: ldur            x1, [fp, #-8]
    // 0x102aea0: b               #0x102af54
    // 0x102aea4: r16 = "0802"
    //     0x102aea4: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d8] "0802"
    //     0x102aea8: ldr             x16, [x16, #0x9d8]
    // 0x102aeac: ldur            lr, [fp, #-0x18]
    // 0x102aeb0: stp             lr, x16, [SP]
    // 0x102aeb4: r0 = ==()
    //     0x102aeb4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102aeb8: tbnz            w0, #4, #0x102aee8
    // 0x102aebc: r16 = 40
    //     0x102aebc: movz            x16, #0x28
    // 0x102aec0: str             x16, [SP]
    // 0x102aec4: ldur            x1, [fp, #-0x10]
    // 0x102aec8: r2 = 19
    //     0x102aec8: movz            x2, #0x13
    // 0x102aecc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102aecc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102aed0: r0 = substring()
    //     0x102aed0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102aed4: ldur            x1, [fp, #-8]
    // 0x102aed8: mov             x2, x0
    // 0x102aedc: r0 = _handleMultiDevice()
    //     0x102aedc: bl              #0x102b284  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleMultiDevice
    // 0x102aee0: ldur            x1, [fp, #-8]
    // 0x102aee4: b               #0x102af54
    // 0x102aee8: r16 = "0803"
    //     0x102aee8: add             x16, PP, #0x15, lsl #12  ; [pp+0x159e0] "0803"
    //     0x102aeec: ldr             x16, [x16, #0x9e0]
    // 0x102aef0: ldur            lr, [fp, #-0x18]
    // 0x102aef4: stp             lr, x16, [SP]
    // 0x102aef8: r0 = ==()
    //     0x102aef8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102aefc: tbnz            w0, #4, #0x102af14
    // 0x102af00: ldur            x1, [fp, #-8]
    // 0x102af04: ldur            x2, [fp, #-0x10]
    // 0x102af08: r0 = _handleMultiDeviceNameList()
    //     0x102af08: bl              #0x102b08c  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleMultiDeviceNameList
    // 0x102af0c: ldur            x1, [fp, #-8]
    // 0x102af10: b               #0x102af54
    // 0x102af14: r16 = "0b01"
    //     0x102af14: add             x16, PP, #0x15, lsl #12  ; [pp+0x159e8] "0b01"
    //     0x102af18: ldr             x16, [x16, #0x9e8]
    // 0x102af1c: ldur            lr, [fp, #-0x18]
    // 0x102af20: stp             lr, x16, [SP]
    // 0x102af24: r0 = ==()
    //     0x102af24: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x102af28: tbnz            w0, #4, #0x102af6c
    // 0x102af2c: r16 = 40
    //     0x102af2c: movz            x16, #0x28
    // 0x102af30: str             x16, [SP]
    // 0x102af34: ldur            x1, [fp, #-0x10]
    // 0x102af38: r2 = 18
    //     0x102af38: movz            x2, #0x12
    // 0x102af3c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102af3c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102af40: r0 = substring()
    //     0x102af40: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102af44: ldur            x1, [fp, #-8]
    // 0x102af48: mov             x2, x0
    // 0x102af4c: r0 = _handleHideSearch()
    //     0x102af4c: bl              #0x102af84  ; [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleHideSearch
    // 0x102af50: ldur            x1, [fp, #-8]
    // 0x102af54: r2 = true
    //     0x102af54: add             x2, NULL, #0x20  ; true
    // 0x102af58: ArrayStore: r1[0] = r2  ; List_4
    //     0x102af58: stur            w2, [x1, #0x17]
    // 0x102af5c: r0 = Null
    //     0x102af5c: mov             x0, NULL
    // 0x102af60: LeaveFrame
    //     0x102af60: mov             SP, fp
    //     0x102af64: ldp             fp, lr, [SP], #0x10
    // 0x102af68: ret
    //     0x102af68: ret             
    // 0x102af6c: r0 = Null
    //     0x102af6c: mov             x0, NULL
    // 0x102af70: LeaveFrame
    //     0x102af70: mov             SP, fp
    //     0x102af74: ldp             fp, lr, [SP], #0x10
    // 0x102af78: ret
    //     0x102af78: ret             
    // 0x102af7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102af7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102af80: b               #0x102a834
  }
  _ _handleHideSearch(/* No info */) {
    // ** addr: 0x102af84, size: 0x108
    // 0x102af84: EnterFrame
    //     0x102af84: stp             fp, lr, [SP, #-0x10]!
    //     0x102af88: mov             fp, SP
    // 0x102af8c: AllocStack(0x28)
    //     0x102af8c: sub             SP, SP, #0x28
    // 0x102af90: SetupParameters(ZTReceiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102af90: stur            x1, [fp, #-8]
    //     0x102af94: stur            x2, [fp, #-0x10]
    // 0x102af98: CheckStackOverflow
    //     0x102af98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102af9c: cmp             SP, x16
    //     0x102afa0: b.ls            #0x102b078
    // 0x102afa4: r0 = LoadStaticField(0x7f4)
    //     0x102afa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102afa8: ldr             x0, [x0, #0xfe8]
    // 0x102afac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102afb0: cmp             w0, w16
    // 0x102afb4: b.ne            #0x102afc0
    // 0x102afb8: r2 = rsbt
    //     0x102afb8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102afbc: r0 = InitLateFinalStaticField()
    //     0x102afbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102afc0: LoadField: r3 = r0->field_1f
    //     0x102afc0: ldur            w3, [x0, #0x1f]
    // 0x102afc4: DecompressPointer r3
    //     0x102afc4: add             x3, x3, HEAP, lsl #32
    // 0x102afc8: stur            x3, [fp, #-0x18]
    // 0x102afcc: r1 = Null
    //     0x102afcc: mov             x1, NULL
    // 0x102afd0: r2 = 4
    //     0x102afd0: movz            x2, #0x4
    // 0x102afd4: r0 = AllocateArray()
    //     0x102afd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102afd8: r16 = "隐藏搜索获取到了 "
    //     0x102afd8: add             x16, PP, #0x15, lsl #12  ; [pp+0x159f0] "隐藏搜索获取到了 "
    //     0x102afdc: ldr             x16, [x16, #0x9f0]
    // 0x102afe0: StoreField: r0->field_f = r16
    //     0x102afe0: stur            w16, [x0, #0xf]
    // 0x102afe4: ldur            x1, [fp, #-0x10]
    // 0x102afe8: StoreField: r0->field_13 = r1
    //     0x102afe8: stur            w1, [x0, #0x13]
    // 0x102afec: str             x0, [SP]
    // 0x102aff0: r0 = _interpolate()
    //     0x102aff0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102aff4: ldur            x1, [fp, #-0x18]
    // 0x102aff8: mov             x2, x0
    // 0x102affc: r0 = i()
    //     0x102affc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102b000: ldur            x0, [fp, #-8]
    // 0x102b004: LoadField: r1 = r0->field_7
    //     0x102b004: ldur            w1, [x0, #7]
    // 0x102b008: DecompressPointer r1
    //     0x102b008: add             x1, x1, HEAP, lsl #32
    // 0x102b00c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b010: cmp             w1, w16
    // 0x102b014: b.eq            #0x102b080
    // 0x102b018: ldur            x0, [fp, #-0x10]
    // 0x102b01c: stur            x1, [fp, #-0x18]
    // 0x102b020: r2 = LoadClassIdInstr(r0)
    //     0x102b020: ldur            x2, [x0, #-1]
    //     0x102b024: ubfx            x2, x2, #0xc, #0x14
    // 0x102b028: r16 = "00"
    //     0x102b028: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0x102b02c: stp             x16, x0, [SP]
    // 0x102b030: mov             x0, x2
    // 0x102b034: mov             lr, x0
    // 0x102b038: ldr             lr, [x21, lr, lsl #3]
    // 0x102b03c: blr             lr
    // 0x102b040: ldur            x1, [fp, #-0x18]
    // 0x102b044: r2 = LoadClassIdInstr(r1)
    //     0x102b044: ldur            x2, [x1, #-1]
    //     0x102b048: ubfx            x2, x2, #0xc, #0x14
    // 0x102b04c: mov             x16, x0
    // 0x102b050: mov             x0, x2
    // 0x102b054: mov             x2, x16
    // 0x102b058: r0 = GDT[cid_x0 + 0xe9b1]()
    //     0x102b058: movz            x17, #0xe9b1
    //     0x102b05c: add             lr, x0, x17
    //     0x102b060: ldr             lr, [x21, lr, lsl #3]
    //     0x102b064: blr             lr
    // 0x102b068: r0 = Null
    //     0x102b068: mov             x0, NULL
    // 0x102b06c: LeaveFrame
    //     0x102b06c: mov             SP, fp
    //     0x102b070: ldp             fp, lr, [SP], #0x10
    // 0x102b074: ret
    //     0x102b074: ret             
    // 0x102b078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b07c: b               #0x102afa4
    // 0x102b080: r9 = receiveHandler
    //     0x102b080: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102b084: ldr             x9, [x9, #0x9f8]
    // 0x102b088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102b088: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleMultiDeviceNameList(/* No info */) {
    // ** addr: 0x102b08c, size: 0x1f8
    // 0x102b08c: EnterFrame
    //     0x102b08c: stp             fp, lr, [SP, #-0x10]!
    //     0x102b090: mov             fp, SP
    // 0x102b094: AllocStack(0x20)
    //     0x102b094: sub             SP, SP, #0x20
    // 0x102b098: SetupParameters(ZTReceiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x102b098: mov             x0, x1
    //     0x102b09c: stur            x1, [fp, #-8]
    //     0x102b0a0: mov             x1, x2
    //     0x102b0a4: stur            x2, [fp, #-0x10]
    // 0x102b0a8: CheckStackOverflow
    //     0x102b0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b0ac: cmp             SP, x16
    //     0x102b0b0: b.ls            #0x102b270
    // 0x102b0b4: r0 = LoadStaticField(0x7f4)
    //     0x102b0b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102b0b8: ldr             x0, [x0, #0xfe8]
    // 0x102b0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b0c0: cmp             w0, w16
    // 0x102b0c4: b.ne            #0x102b0d0
    // 0x102b0c8: r2 = rsbt
    //     0x102b0c8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102b0cc: r0 = InitLateFinalStaticField()
    //     0x102b0cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102b0d0: LoadField: r3 = r0->field_1f
    //     0x102b0d0: ldur            w3, [x0, #0x1f]
    // 0x102b0d4: DecompressPointer r3
    //     0x102b0d4: add             x3, x3, HEAP, lsl #32
    // 0x102b0d8: stur            x3, [fp, #-0x18]
    // 0x102b0dc: r1 = Null
    //     0x102b0dc: mov             x1, NULL
    // 0x102b0e0: r2 = 4
    //     0x102b0e0: movz            x2, #0x4
    // 0x102b0e4: r0 = AllocateArray()
    //     0x102b0e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102b0e8: r16 = "设备历史列表获取到了 "
    //     0x102b0e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a00] "设备历史列表获取到了 "
    //     0x102b0ec: ldr             x16, [x16, #0xa00]
    // 0x102b0f0: StoreField: r0->field_f = r16
    //     0x102b0f0: stur            w16, [x0, #0xf]
    // 0x102b0f4: ldur            x1, [fp, #-0x10]
    // 0x102b0f8: StoreField: r0->field_13 = r1
    //     0x102b0f8: stur            w1, [x0, #0x13]
    // 0x102b0fc: str             x0, [SP]
    // 0x102b100: r0 = _interpolate()
    //     0x102b100: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102b104: ldur            x1, [fp, #-0x18]
    // 0x102b108: mov             x2, x0
    // 0x102b10c: r0 = i()
    //     0x102b10c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102b110: r16 = 196
    //     0x102b110: movz            x16, #0xc4
    // 0x102b114: str             x16, [SP]
    // 0x102b118: ldur            x1, [fp, #-0x10]
    // 0x102b11c: r2 = 34
    //     0x102b11c: movz            x2, #0x22
    // 0x102b120: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102b120: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102b124: r0 = substring()
    //     0x102b124: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102b128: r16 = 68
    //     0x102b128: movz            x16, #0x44
    // 0x102b12c: str             x16, [SP]
    // 0x102b130: ldur            x1, [fp, #-0x10]
    // 0x102b134: r2 = 22
    //     0x102b134: movz            x2, #0x16
    // 0x102b138: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102b138: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102b13c: r0 = substring()
    //     0x102b13c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102b140: r16 = 40
    //     0x102b140: movz            x16, #0x28
    // 0x102b144: str             x16, [SP]
    // 0x102b148: ldur            x1, [fp, #-0x10]
    // 0x102b14c: r2 = 18
    //     0x102b14c: movz            x2, #0x12
    // 0x102b150: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102b150: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102b154: r0 = substring()
    //     0x102b154: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102b158: r16 = 32
    //     0x102b158: movz            x16, #0x20
    // 0x102b15c: str             x16, [SP]
    // 0x102b160: mov             x1, x0
    // 0x102b164: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102b164: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102b168: ldr             x4, [x4, #0x1c0]
    // 0x102b16c: r0 = parse()
    //     0x102b16c: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102b170: r16 = 40
    //     0x102b170: movz            x16, #0x28
    // 0x102b174: str             x16, [SP]
    // 0x102b178: ldur            x1, [fp, #-0x10]
    // 0x102b17c: r2 = 18
    //     0x102b17c: movz            x2, #0x12
    // 0x102b180: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102b180: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102b184: r0 = substring()
    //     0x102b184: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102b188: r16 = 32
    //     0x102b188: movz            x16, #0x20
    // 0x102b18c: str             x16, [SP]
    // 0x102b190: mov             x1, x0
    // 0x102b194: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102b194: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102b198: ldr             x4, [x4, #0x1c0]
    // 0x102b19c: r0 = parse()
    //     0x102b19c: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102b1a0: r16 = 356
    //     0x102b1a0: movz            x16, #0x164
    // 0x102b1a4: str             x16, [SP]
    // 0x102b1a8: ldur            x1, [fp, #-0x10]
    // 0x102b1ac: r2 = 114
    //     0x102b1ac: movz            x2, #0x72
    // 0x102b1b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102b1b0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102b1b4: r0 = substring()
    //     0x102b1b4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102b1b8: r16 = 228
    //     0x102b1b8: movz            x16, #0xe4
    // 0x102b1bc: str             x16, [SP]
    // 0x102b1c0: ldur            x1, [fp, #-0x10]
    // 0x102b1c4: r2 = 102
    //     0x102b1c4: movz            x2, #0x66
    // 0x102b1c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102b1c8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102b1cc: r0 = substring()
    //     0x102b1cc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102b1d0: r16 = 200
    //     0x102b1d0: movz            x16, #0xc8
    // 0x102b1d4: str             x16, [SP]
    // 0x102b1d8: ldur            x1, [fp, #-0x10]
    // 0x102b1dc: r2 = 98
    //     0x102b1dc: movz            x2, #0x62
    // 0x102b1e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102b1e0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102b1e4: r0 = substring()
    //     0x102b1e4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102b1e8: r16 = 32
    //     0x102b1e8: movz            x16, #0x20
    // 0x102b1ec: str             x16, [SP]
    // 0x102b1f0: mov             x1, x0
    // 0x102b1f4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102b1f4: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102b1f8: ldr             x4, [x4, #0x1c0]
    // 0x102b1fc: r0 = parse()
    //     0x102b1fc: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102b200: r16 = 204
    //     0x102b200: movz            x16, #0xcc
    // 0x102b204: str             x16, [SP]
    // 0x102b208: ldur            x1, [fp, #-0x10]
    // 0x102b20c: r2 = 100
    //     0x102b20c: movz            x2, #0x64
    // 0x102b210: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102b210: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102b214: r0 = substring()
    //     0x102b214: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102b218: r16 = 32
    //     0x102b218: movz            x16, #0x20
    // 0x102b21c: str             x16, [SP]
    // 0x102b220: mov             x1, x0
    // 0x102b224: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102b224: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102b228: ldr             x4, [x4, #0x1c0]
    // 0x102b22c: r0 = parse()
    //     0x102b22c: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102b230: ldur            x0, [fp, #-8]
    // 0x102b234: LoadField: r1 = r0->field_7
    //     0x102b234: ldur            w1, [x0, #7]
    // 0x102b238: DecompressPointer r1
    //     0x102b238: add             x1, x1, HEAP, lsl #32
    // 0x102b23c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b240: cmp             w1, w16
    // 0x102b244: b.eq            #0x102b278
    // 0x102b248: r0 = LoadClassIdInstr(r1)
    //     0x102b248: ldur            x0, [x1, #-1]
    //     0x102b24c: ubfx            x0, x0, #0xc, #0x14
    // 0x102b250: r0 = GDT[cid_x0 + 0x54e3]()
    //     0x102b250: movz            x17, #0x54e3
    //     0x102b254: add             lr, x0, x17
    //     0x102b258: ldr             lr, [x21, lr, lsl #3]
    //     0x102b25c: blr             lr
    // 0x102b260: r0 = Null
    //     0x102b260: mov             x0, NULL
    // 0x102b264: LeaveFrame
    //     0x102b264: mov             SP, fp
    //     0x102b268: ldp             fp, lr, [SP], #0x10
    // 0x102b26c: ret
    //     0x102b26c: ret             
    // 0x102b270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b274: b               #0x102b0b4
    // 0x102b278: r9 = receiveHandler
    //     0x102b278: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102b27c: ldr             x9, [x9, #0x9f8]
    // 0x102b280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102b280: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleMultiDevice(/* No info */) {
    // ** addr: 0x102b284, size: 0x108
    // 0x102b284: EnterFrame
    //     0x102b284: stp             fp, lr, [SP, #-0x10]!
    //     0x102b288: mov             fp, SP
    // 0x102b28c: AllocStack(0x28)
    //     0x102b28c: sub             SP, SP, #0x28
    // 0x102b290: SetupParameters(ZTReceiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102b290: stur            x1, [fp, #-8]
    //     0x102b294: stur            x2, [fp, #-0x10]
    // 0x102b298: CheckStackOverflow
    //     0x102b298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b29c: cmp             SP, x16
    //     0x102b2a0: b.ls            #0x102b378
    // 0x102b2a4: r0 = LoadStaticField(0x7f4)
    //     0x102b2a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102b2a8: ldr             x0, [x0, #0xfe8]
    // 0x102b2ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b2b0: cmp             w0, w16
    // 0x102b2b4: b.ne            #0x102b2c0
    // 0x102b2b8: r2 = rsbt
    //     0x102b2b8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102b2bc: r0 = InitLateFinalStaticField()
    //     0x102b2bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102b2c0: LoadField: r3 = r0->field_1f
    //     0x102b2c0: ldur            w3, [x0, #0x1f]
    // 0x102b2c4: DecompressPointer r3
    //     0x102b2c4: add             x3, x3, HEAP, lsl #32
    // 0x102b2c8: stur            x3, [fp, #-0x18]
    // 0x102b2cc: r1 = Null
    //     0x102b2cc: mov             x1, NULL
    // 0x102b2d0: r2 = 4
    //     0x102b2d0: movz            x2, #0x4
    // 0x102b2d4: r0 = AllocateArray()
    //     0x102b2d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102b2d8: r16 = "一拖二数据获取到了 "
    //     0x102b2d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a08] "一拖二数据获取到了 "
    //     0x102b2dc: ldr             x16, [x16, #0xa08]
    // 0x102b2e0: StoreField: r0->field_f = r16
    //     0x102b2e0: stur            w16, [x0, #0xf]
    // 0x102b2e4: ldur            x1, [fp, #-0x10]
    // 0x102b2e8: StoreField: r0->field_13 = r1
    //     0x102b2e8: stur            w1, [x0, #0x13]
    // 0x102b2ec: str             x0, [SP]
    // 0x102b2f0: r0 = _interpolate()
    //     0x102b2f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102b2f4: ldur            x1, [fp, #-0x18]
    // 0x102b2f8: mov             x2, x0
    // 0x102b2fc: r0 = i()
    //     0x102b2fc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102b300: ldur            x0, [fp, #-8]
    // 0x102b304: LoadField: r1 = r0->field_7
    //     0x102b304: ldur            w1, [x0, #7]
    // 0x102b308: DecompressPointer r1
    //     0x102b308: add             x1, x1, HEAP, lsl #32
    // 0x102b30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b310: cmp             w1, w16
    // 0x102b314: b.eq            #0x102b380
    // 0x102b318: ldur            x0, [fp, #-0x10]
    // 0x102b31c: stur            x1, [fp, #-0x18]
    // 0x102b320: r2 = LoadClassIdInstr(r0)
    //     0x102b320: ldur            x2, [x0, #-1]
    //     0x102b324: ubfx            x2, x2, #0xc, #0x14
    // 0x102b328: r16 = "1"
    //     0x102b328: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x102b32c: ldr             x16, [x16, #0x1d8]
    // 0x102b330: stp             x16, x0, [SP]
    // 0x102b334: mov             x0, x2
    // 0x102b338: mov             lr, x0
    // 0x102b33c: ldr             lr, [x21, lr, lsl #3]
    // 0x102b340: blr             lr
    // 0x102b344: ldur            x1, [fp, #-0x18]
    // 0x102b348: r2 = LoadClassIdInstr(r1)
    //     0x102b348: ldur            x2, [x1, #-1]
    //     0x102b34c: ubfx            x2, x2, #0xc, #0x14
    // 0x102b350: mov             x16, x0
    // 0x102b354: mov             x0, x2
    // 0x102b358: mov             x2, x16
    // 0x102b35c: r0 = GDT[cid_x0 + -0xa29]()
    //     0x102b35c: sub             lr, x0, #0xa29
    //     0x102b360: ldr             lr, [x21, lr, lsl #3]
    //     0x102b364: blr             lr
    // 0x102b368: r0 = Null
    //     0x102b368: mov             x0, NULL
    // 0x102b36c: LeaveFrame
    //     0x102b36c: mov             SP, fp
    //     0x102b370: ldp             fp, lr, [SP], #0x10
    // 0x102b374: ret
    //     0x102b374: ret             
    // 0x102b378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b37c: b               #0x102b2a4
    // 0x102b380: r9 = receiveHandler
    //     0x102b380: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102b384: ldr             x9, [x9, #0x9f8]
    // 0x102b388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102b388: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleAncList(/* No info */) {
    // ** addr: 0x102b38c, size: 0x324
    // 0x102b38c: EnterFrame
    //     0x102b38c: stp             fp, lr, [SP, #-0x10]!
    //     0x102b390: mov             fp, SP
    // 0x102b394: AllocStack(0x48)
    //     0x102b394: sub             SP, SP, #0x48
    // 0x102b398: SetupParameters(ZTReceiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x102b398: mov             x0, x1
    //     0x102b39c: stur            x1, [fp, #-8]
    //     0x102b3a0: mov             x1, x2
    //     0x102b3a4: stur            x2, [fp, #-0x10]
    // 0x102b3a8: CheckStackOverflow
    //     0x102b3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b3ac: cmp             SP, x16
    //     0x102b3b0: b.ls            #0x102b69c
    // 0x102b3b4: r0 = LoadStaticField(0x7f4)
    //     0x102b3b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102b3b8: ldr             x0, [x0, #0xfe8]
    // 0x102b3bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b3c0: cmp             w0, w16
    // 0x102b3c4: b.ne            #0x102b3d0
    // 0x102b3c8: r2 = rsbt
    //     0x102b3c8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102b3cc: r0 = InitLateFinalStaticField()
    //     0x102b3cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102b3d0: stur            x0, [fp, #-0x20]
    // 0x102b3d4: LoadField: r3 = r0->field_1f
    //     0x102b3d4: ldur            w3, [x0, #0x1f]
    // 0x102b3d8: DecompressPointer r3
    //     0x102b3d8: add             x3, x3, HEAP, lsl #32
    // 0x102b3dc: stur            x3, [fp, #-0x18]
    // 0x102b3e0: r1 = Null
    //     0x102b3e0: mov             x1, NULL
    // 0x102b3e4: r2 = 4
    //     0x102b3e4: movz            x2, #0x4
    // 0x102b3e8: r0 = AllocateArray()
    //     0x102b3e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102b3ec: r16 = "ANC列表数据获取到了 "
    //     0x102b3ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a10] "ANC列表数据获取到了 "
    //     0x102b3f0: ldr             x16, [x16, #0xa10]
    // 0x102b3f4: StoreField: r0->field_f = r16
    //     0x102b3f4: stur            w16, [x0, #0xf]
    // 0x102b3f8: ldur            x1, [fp, #-0x10]
    // 0x102b3fc: StoreField: r0->field_13 = r1
    //     0x102b3fc: stur            w1, [x0, #0x13]
    // 0x102b400: str             x0, [SP]
    // 0x102b404: r0 = _interpolate()
    //     0x102b404: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102b408: ldur            x1, [fp, #-0x18]
    // 0x102b40c: mov             x2, x0
    // 0x102b410: r0 = i()
    //     0x102b410: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102b414: r16 = 2
    //     0x102b414: movz            x16, #0x2
    // 0x102b418: str             x16, [SP]
    // 0x102b41c: ldur            x1, [fp, #-0x10]
    // 0x102b420: r2 = 0
    //     0x102b420: movz            x2, #0
    // 0x102b424: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102b424: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102b428: r0 = substring()
    //     0x102b428: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102b42c: r16 = 32
    //     0x102b42c: movz            x16, #0x20
    // 0x102b430: str             x16, [SP]
    // 0x102b434: mov             x1, x0
    // 0x102b438: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102b438: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102b43c: ldr             x4, [x4, #0x1c0]
    // 0x102b440: r0 = parse()
    //     0x102b440: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102b444: stur            x0, [fp, #-0x28]
    // 0x102b448: r16 = 6
    //     0x102b448: movz            x16, #0x6
    // 0x102b44c: str             x16, [SP]
    // 0x102b450: ldur            x1, [fp, #-0x10]
    // 0x102b454: r2 = 2
    //     0x102b454: movz            x2, #0x2
    // 0x102b458: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102b458: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102b45c: r0 = substring()
    //     0x102b45c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102b460: r16 = 32
    //     0x102b460: movz            x16, #0x20
    // 0x102b464: str             x16, [SP]
    // 0x102b468: mov             x1, x0
    // 0x102b46c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102b46c: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102b470: ldr             x4, [x4, #0x1c0]
    // 0x102b474: r0 = parse()
    //     0x102b474: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102b478: stur            x0, [fp, #-0x30]
    // 0x102b47c: r16 = 10
    //     0x102b47c: movz            x16, #0xa
    // 0x102b480: str             x16, [SP]
    // 0x102b484: ldur            x1, [fp, #-0x10]
    // 0x102b488: r2 = 4
    //     0x102b488: movz            x2, #0x4
    // 0x102b48c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102b48c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102b490: r0 = substring()
    //     0x102b490: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102b494: r16 = 32
    //     0x102b494: movz            x16, #0x20
    // 0x102b498: str             x16, [SP]
    // 0x102b49c: mov             x1, x0
    // 0x102b4a0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102b4a0: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102b4a4: ldr             x4, [x4, #0x1c0]
    // 0x102b4a8: r0 = parse()
    //     0x102b4a8: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102b4ac: stur            x0, [fp, #-0x38]
    // 0x102b4b0: r16 = 14
    //     0x102b4b0: movz            x16, #0xe
    // 0x102b4b4: str             x16, [SP]
    // 0x102b4b8: ldur            x1, [fp, #-0x10]
    // 0x102b4bc: r2 = 6
    //     0x102b4bc: movz            x2, #0x6
    // 0x102b4c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102b4c0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102b4c4: r0 = substring()
    //     0x102b4c4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102b4c8: r16 = 32
    //     0x102b4c8: movz            x16, #0x20
    // 0x102b4cc: str             x16, [SP]
    // 0x102b4d0: mov             x1, x0
    // 0x102b4d4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102b4d4: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102b4d8: ldr             x4, [x4, #0x1c0]
    // 0x102b4dc: r0 = parse()
    //     0x102b4dc: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102b4e0: mov             x3, x0
    // 0x102b4e4: ldur            x0, [fp, #-0x20]
    // 0x102b4e8: stur            x3, [fp, #-0x40]
    // 0x102b4ec: LoadField: r4 = r0->field_1f
    //     0x102b4ec: ldur            w4, [x0, #0x1f]
    // 0x102b4f0: DecompressPointer r4
    //     0x102b4f0: add             x4, x4, HEAP, lsl #32
    // 0x102b4f4: stur            x4, [fp, #-0x18]
    // 0x102b4f8: r1 = Null
    //     0x102b4f8: mov             x1, NULL
    // 0x102b4fc: r2 = 20
    //     0x102b4fc: movz            x2, #0x14
    // 0x102b500: r0 = AllocateArray()
    //     0x102b500: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102b504: mov             x2, x0
    // 0x102b508: r16 = "降噪链表获取到了"
    //     0x102b508: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a18] "降噪链表获取到了"
    //     0x102b50c: ldr             x16, [x16, #0xa18]
    // 0x102b510: StoreField: r2->field_f = r16
    //     0x102b510: stur            w16, [x2, #0xf]
    // 0x102b514: ldur            x0, [fp, #-0x10]
    // 0x102b518: StoreField: r2->field_13 = r0
    //     0x102b518: stur            w0, [x2, #0x13]
    // 0x102b51c: r16 = " "
    //     0x102b51c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x102b520: ArrayStore: r2[0] = r16  ; List_4
    //     0x102b520: stur            w16, [x2, #0x17]
    // 0x102b524: ldur            x3, [fp, #-0x28]
    // 0x102b528: r0 = BoxInt64Instr(r3)
    //     0x102b528: sbfiz           x0, x3, #1, #0x1f
    //     0x102b52c: cmp             x3, x0, asr #1
    //     0x102b530: b.eq            #0x102b53c
    //     0x102b534: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102b538: stur            x3, [x0, #7]
    // 0x102b53c: mov             x1, x2
    // 0x102b540: ArrayStore: r1[3] = r0  ; List_4
    //     0x102b540: add             x25, x1, #0x1b
    //     0x102b544: str             w0, [x25]
    //     0x102b548: tbz             w0, #0, #0x102b564
    //     0x102b54c: ldurb           w16, [x1, #-1]
    //     0x102b550: ldurb           w17, [x0, #-1]
    //     0x102b554: and             x16, x17, x16, lsr #2
    //     0x102b558: tst             x16, HEAP, lsr #32
    //     0x102b55c: b.eq            #0x102b564
    //     0x102b560: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x102b564: r16 = " "
    //     0x102b564: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x102b568: StoreField: r2->field_1f = r16
    //     0x102b568: stur            w16, [x2, #0x1f]
    // 0x102b56c: ldur            x4, [fp, #-0x30]
    // 0x102b570: r0 = BoxInt64Instr(r4)
    //     0x102b570: sbfiz           x0, x4, #1, #0x1f
    //     0x102b574: cmp             x4, x0, asr #1
    //     0x102b578: b.eq            #0x102b584
    //     0x102b57c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102b580: stur            x4, [x0, #7]
    // 0x102b584: mov             x1, x2
    // 0x102b588: ArrayStore: r1[5] = r0  ; List_4
    //     0x102b588: add             x25, x1, #0x23
    //     0x102b58c: str             w0, [x25]
    //     0x102b590: tbz             w0, #0, #0x102b5ac
    //     0x102b594: ldurb           w16, [x1, #-1]
    //     0x102b598: ldurb           w17, [x0, #-1]
    //     0x102b59c: and             x16, x17, x16, lsr #2
    //     0x102b5a0: tst             x16, HEAP, lsr #32
    //     0x102b5a4: b.eq            #0x102b5ac
    //     0x102b5a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x102b5ac: r16 = " "
    //     0x102b5ac: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x102b5b0: StoreField: r2->field_27 = r16
    //     0x102b5b0: stur            w16, [x2, #0x27]
    // 0x102b5b4: ldur            x5, [fp, #-0x38]
    // 0x102b5b8: r0 = BoxInt64Instr(r5)
    //     0x102b5b8: sbfiz           x0, x5, #1, #0x1f
    //     0x102b5bc: cmp             x5, x0, asr #1
    //     0x102b5c0: b.eq            #0x102b5cc
    //     0x102b5c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102b5c8: stur            x5, [x0, #7]
    // 0x102b5cc: mov             x1, x2
    // 0x102b5d0: ArrayStore: r1[7] = r0  ; List_4
    //     0x102b5d0: add             x25, x1, #0x2b
    //     0x102b5d4: str             w0, [x25]
    //     0x102b5d8: tbz             w0, #0, #0x102b5f4
    //     0x102b5dc: ldurb           w16, [x1, #-1]
    //     0x102b5e0: ldurb           w17, [x0, #-1]
    //     0x102b5e4: and             x16, x17, x16, lsr #2
    //     0x102b5e8: tst             x16, HEAP, lsr #32
    //     0x102b5ec: b.eq            #0x102b5f4
    //     0x102b5f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x102b5f4: r16 = " "
    //     0x102b5f4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x102b5f8: StoreField: r2->field_2f = r16
    //     0x102b5f8: stur            w16, [x2, #0x2f]
    // 0x102b5fc: ldur            x6, [fp, #-0x40]
    // 0x102b600: r0 = BoxInt64Instr(r6)
    //     0x102b600: sbfiz           x0, x6, #1, #0x1f
    //     0x102b604: cmp             x6, x0, asr #1
    //     0x102b608: b.eq            #0x102b614
    //     0x102b60c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102b610: stur            x6, [x0, #7]
    // 0x102b614: mov             x1, x2
    // 0x102b618: ArrayStore: r1[9] = r0  ; List_4
    //     0x102b618: add             x25, x1, #0x33
    //     0x102b61c: str             w0, [x25]
    //     0x102b620: tbz             w0, #0, #0x102b63c
    //     0x102b624: ldurb           w16, [x1, #-1]
    //     0x102b628: ldurb           w17, [x0, #-1]
    //     0x102b62c: and             x16, x17, x16, lsr #2
    //     0x102b630: tst             x16, HEAP, lsr #32
    //     0x102b634: b.eq            #0x102b63c
    //     0x102b638: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x102b63c: str             x2, [SP]
    // 0x102b640: r0 = _interpolate()
    //     0x102b640: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102b644: ldur            x1, [fp, #-0x18]
    // 0x102b648: mov             x2, x0
    // 0x102b64c: r0 = i()
    //     0x102b64c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102b650: ldur            x0, [fp, #-8]
    // 0x102b654: LoadField: r1 = r0->field_7
    //     0x102b654: ldur            w1, [x0, #7]
    // 0x102b658: DecompressPointer r1
    //     0x102b658: add             x1, x1, HEAP, lsl #32
    // 0x102b65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b660: cmp             w1, w16
    // 0x102b664: b.eq            #0x102b6a4
    // 0x102b668: r0 = LoadClassIdInstr(r1)
    //     0x102b668: ldur            x0, [x1, #-1]
    //     0x102b66c: ubfx            x0, x0, #0xc, #0x14
    // 0x102b670: ldur            x2, [fp, #-0x28]
    // 0x102b674: ldur            x3, [fp, #-0x30]
    // 0x102b678: ldur            x5, [fp, #-0x38]
    // 0x102b67c: ldur            x6, [fp, #-0x40]
    // 0x102b680: r0 = GDT[cid_x0 + -0x9f8]()
    //     0x102b680: sub             lr, x0, #0x9f8
    //     0x102b684: ldr             lr, [x21, lr, lsl #3]
    //     0x102b688: blr             lr
    // 0x102b68c: r0 = Null
    //     0x102b68c: mov             x0, NULL
    // 0x102b690: LeaveFrame
    //     0x102b690: mov             SP, fp
    //     0x102b694: ldp             fp, lr, [SP], #0x10
    // 0x102b698: ret
    //     0x102b698: ret             
    // 0x102b69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b69c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b6a0: b               #0x102b3b4
    // 0x102b6a4: r9 = receiveHandler
    //     0x102b6a4: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102b6a8: ldr             x9, [x9, #0x9f8]
    // 0x102b6ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102b6ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleEarFind(/* No info */) {
    // ** addr: 0x102b6b0, size: 0xd0
    // 0x102b6b0: EnterFrame
    //     0x102b6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x102b6b4: mov             fp, SP
    // 0x102b6b8: AllocStack(0x20)
    //     0x102b6b8: sub             SP, SP, #0x20
    // 0x102b6bc: SetupParameters(ZTReceiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102b6bc: stur            x1, [fp, #-8]
    //     0x102b6c0: stur            x2, [fp, #-0x10]
    // 0x102b6c4: CheckStackOverflow
    //     0x102b6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b6c8: cmp             SP, x16
    //     0x102b6cc: b.ls            #0x102b76c
    // 0x102b6d0: r0 = LoadStaticField(0x7f4)
    //     0x102b6d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102b6d4: ldr             x0, [x0, #0xfe8]
    // 0x102b6d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b6dc: cmp             w0, w16
    // 0x102b6e0: b.ne            #0x102b6ec
    // 0x102b6e4: r2 = rsbt
    //     0x102b6e4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102b6e8: r0 = InitLateFinalStaticField()
    //     0x102b6e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102b6ec: LoadField: r3 = r0->field_1f
    //     0x102b6ec: ldur            w3, [x0, #0x1f]
    // 0x102b6f0: DecompressPointer r3
    //     0x102b6f0: add             x3, x3, HEAP, lsl #32
    // 0x102b6f4: stur            x3, [fp, #-0x18]
    // 0x102b6f8: r1 = Null
    //     0x102b6f8: mov             x1, NULL
    // 0x102b6fc: r2 = 4
    //     0x102b6fc: movz            x2, #0x4
    // 0x102b700: r0 = AllocateArray()
    //     0x102b700: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102b704: r16 = "耳机查找数据获取到了 "
    //     0x102b704: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a20] "耳机查找数据获取到了 "
    //     0x102b708: ldr             x16, [x16, #0xa20]
    // 0x102b70c: StoreField: r0->field_f = r16
    //     0x102b70c: stur            w16, [x0, #0xf]
    // 0x102b710: ldur            x2, [fp, #-0x10]
    // 0x102b714: StoreField: r0->field_13 = r2
    //     0x102b714: stur            w2, [x0, #0x13]
    // 0x102b718: str             x0, [SP]
    // 0x102b71c: r0 = _interpolate()
    //     0x102b71c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102b720: ldur            x1, [fp, #-0x18]
    // 0x102b724: mov             x2, x0
    // 0x102b728: r0 = i()
    //     0x102b728: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102b72c: ldur            x0, [fp, #-8]
    // 0x102b730: LoadField: r1 = r0->field_7
    //     0x102b730: ldur            w1, [x0, #7]
    // 0x102b734: DecompressPointer r1
    //     0x102b734: add             x1, x1, HEAP, lsl #32
    // 0x102b738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b73c: cmp             w1, w16
    // 0x102b740: b.eq            #0x102b774
    // 0x102b744: r0 = LoadClassIdInstr(r1)
    //     0x102b744: ldur            x0, [x1, #-1]
    //     0x102b748: ubfx            x0, x0, #0xc, #0x14
    // 0x102b74c: ldur            x2, [fp, #-0x10]
    // 0x102b750: r0 = GDT[cid_x0 + -0x9d9]()
    //     0x102b750: sub             lr, x0, #0x9d9
    //     0x102b754: ldr             lr, [x21, lr, lsl #3]
    //     0x102b758: blr             lr
    // 0x102b75c: r0 = Null
    //     0x102b75c: mov             x0, NULL
    // 0x102b760: LeaveFrame
    //     0x102b760: mov             SP, fp
    //     0x102b764: ldp             fp, lr, [SP], #0x10
    // 0x102b768: ret
    //     0x102b768: ret             
    // 0x102b76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b76c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b770: b               #0x102b6d0
    // 0x102b774: r9 = receiveHandler
    //     0x102b774: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102b778: ldr             x9, [x9, #0x9f8]
    // 0x102b77c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102b77c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleTouchControl(/* No info */) {
    // ** addr: 0x102b780, size: 0x104
    // 0x102b780: EnterFrame
    //     0x102b780: stp             fp, lr, [SP, #-0x10]!
    //     0x102b784: mov             fp, SP
    // 0x102b788: AllocStack(0x28)
    //     0x102b788: sub             SP, SP, #0x28
    // 0x102b78c: SetupParameters(ZTReceiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102b78c: stur            x1, [fp, #-8]
    //     0x102b790: stur            x2, [fp, #-0x10]
    // 0x102b794: CheckStackOverflow
    //     0x102b794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b798: cmp             SP, x16
    //     0x102b79c: b.ls            #0x102b870
    // 0x102b7a0: r0 = LoadStaticField(0x7f4)
    //     0x102b7a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102b7a4: ldr             x0, [x0, #0xfe8]
    // 0x102b7a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b7ac: cmp             w0, w16
    // 0x102b7b0: b.ne            #0x102b7bc
    // 0x102b7b4: r2 = rsbt
    //     0x102b7b4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102b7b8: r0 = InitLateFinalStaticField()
    //     0x102b7b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102b7bc: LoadField: r3 = r0->field_1f
    //     0x102b7bc: ldur            w3, [x0, #0x1f]
    // 0x102b7c0: DecompressPointer r3
    //     0x102b7c0: add             x3, x3, HEAP, lsl #32
    // 0x102b7c4: stur            x3, [fp, #-0x18]
    // 0x102b7c8: r1 = Null
    //     0x102b7c8: mov             x1, NULL
    // 0x102b7cc: r2 = 4
    //     0x102b7cc: movz            x2, #0x4
    // 0x102b7d0: r0 = AllocateArray()
    //     0x102b7d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102b7d4: r16 = "触控功能 "
    //     0x102b7d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a28] "触控功能 "
    //     0x102b7d8: ldr             x16, [x16, #0xa28]
    // 0x102b7dc: StoreField: r0->field_f = r16
    //     0x102b7dc: stur            w16, [x0, #0xf]
    // 0x102b7e0: ldur            x1, [fp, #-0x10]
    // 0x102b7e4: StoreField: r0->field_13 = r1
    //     0x102b7e4: stur            w1, [x0, #0x13]
    // 0x102b7e8: str             x0, [SP]
    // 0x102b7ec: r0 = _interpolate()
    //     0x102b7ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102b7f0: ldur            x1, [fp, #-0x18]
    // 0x102b7f4: mov             x2, x0
    // 0x102b7f8: r0 = i()
    //     0x102b7f8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102b7fc: ldur            x0, [fp, #-8]
    // 0x102b800: LoadField: r1 = r0->field_7
    //     0x102b800: ldur            w1, [x0, #7]
    // 0x102b804: DecompressPointer r1
    //     0x102b804: add             x1, x1, HEAP, lsl #32
    // 0x102b808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b80c: cmp             w1, w16
    // 0x102b810: b.eq            #0x102b878
    // 0x102b814: ldur            x0, [fp, #-0x10]
    // 0x102b818: stur            x1, [fp, #-0x18]
    // 0x102b81c: r2 = LoadClassIdInstr(r0)
    //     0x102b81c: ldur            x2, [x0, #-1]
    //     0x102b820: ubfx            x2, x2, #0xc, #0x14
    // 0x102b824: r16 = "0"
    //     0x102b824: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x102b828: stp             x16, x0, [SP]
    // 0x102b82c: mov             x0, x2
    // 0x102b830: mov             lr, x0
    // 0x102b834: ldr             lr, [x21, lr, lsl #3]
    // 0x102b838: blr             lr
    // 0x102b83c: ldur            x1, [fp, #-0x18]
    // 0x102b840: r2 = LoadClassIdInstr(r1)
    //     0x102b840: ldur            x2, [x1, #-1]
    //     0x102b844: ubfx            x2, x2, #0xc, #0x14
    // 0x102b848: mov             x16, x0
    // 0x102b84c: mov             x0, x2
    // 0x102b850: mov             x2, x16
    // 0x102b854: r0 = GDT[cid_x0 + -0xee9]()
    //     0x102b854: sub             lr, x0, #0xee9
    //     0x102b858: ldr             lr, [x21, lr, lsl #3]
    //     0x102b85c: blr             lr
    // 0x102b860: r0 = Null
    //     0x102b860: mov             x0, NULL
    // 0x102b864: LeaveFrame
    //     0x102b864: mov             SP, fp
    //     0x102b868: ldp             fp, lr, [SP], #0x10
    // 0x102b86c: ret
    //     0x102b86c: ret             
    // 0x102b870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b874: b               #0x102b7a0
    // 0x102b878: r9 = receiveHandler
    //     0x102b878: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102b87c: ldr             x9, [x9, #0x9f8]
    // 0x102b880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102b880: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handlePromptToneLevelHeadfree(/* No info */) {
    // ** addr: 0x102b884, size: 0x110
    // 0x102b884: EnterFrame
    //     0x102b884: stp             fp, lr, [SP, #-0x10]!
    //     0x102b888: mov             fp, SP
    // 0x102b88c: AllocStack(0x20)
    //     0x102b88c: sub             SP, SP, #0x20
    // 0x102b890: SetupParameters(ZTReceiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x102b890: mov             x0, x1
    //     0x102b894: stur            x1, [fp, #-8]
    //     0x102b898: mov             x1, x2
    // 0x102b89c: CheckStackOverflow
    //     0x102b89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b8a0: cmp             SP, x16
    //     0x102b8a4: b.ls            #0x102b980
    // 0x102b8a8: r16 = 32
    //     0x102b8a8: movz            x16, #0x20
    // 0x102b8ac: str             x16, [SP]
    // 0x102b8b0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102b8b0: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102b8b4: ldr             x4, [x4, #0x1c0]
    // 0x102b8b8: r0 = parse()
    //     0x102b8b8: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102b8bc: stur            x0, [fp, #-0x10]
    // 0x102b8c0: r0 = LoadStaticField(0x7f4)
    //     0x102b8c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102b8c4: ldr             x0, [x0, #0xfe8]
    // 0x102b8c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b8cc: cmp             w0, w16
    // 0x102b8d0: b.ne            #0x102b8dc
    // 0x102b8d4: r2 = rsbt
    //     0x102b8d4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102b8d8: r0 = InitLateFinalStaticField()
    //     0x102b8d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102b8dc: LoadField: r3 = r0->field_1f
    //     0x102b8dc: ldur            w3, [x0, #0x1f]
    // 0x102b8e0: DecompressPointer r3
    //     0x102b8e0: add             x3, x3, HEAP, lsl #32
    // 0x102b8e4: stur            x3, [fp, #-0x18]
    // 0x102b8e8: r1 = Null
    //     0x102b8e8: mov             x1, NULL
    // 0x102b8ec: r2 = 6
    //     0x102b8ec: movz            x2, #0x6
    // 0x102b8f0: r0 = AllocateArray()
    //     0x102b8f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102b8f4: mov             x2, x0
    // 0x102b8f8: r16 = "提示音等级数据获取到了 "
    //     0x102b8f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a30] "提示音等级数据获取到了 "
    //     0x102b8fc: ldr             x16, [x16, #0xa30]
    // 0x102b900: StoreField: r2->field_f = r16
    //     0x102b900: stur            w16, [x2, #0xf]
    // 0x102b904: ldur            x3, [fp, #-0x10]
    // 0x102b908: r0 = BoxInt64Instr(r3)
    //     0x102b908: sbfiz           x0, x3, #1, #0x1f
    //     0x102b90c: cmp             x3, x0, asr #1
    //     0x102b910: b.eq            #0x102b91c
    //     0x102b914: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102b918: stur            x3, [x0, #7]
    // 0x102b91c: StoreField: r2->field_13 = r0
    //     0x102b91c: stur            w0, [x2, #0x13]
    // 0x102b920: r16 = "（HeadFree，按协议不加1）"
    //     0x102b920: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a38] "（HeadFree，按协议不加1）"
    //     0x102b924: ldr             x16, [x16, #0xa38]
    // 0x102b928: ArrayStore: r2[0] = r16  ; List_4
    //     0x102b928: stur            w16, [x2, #0x17]
    // 0x102b92c: str             x2, [SP]
    // 0x102b930: r0 = _interpolate()
    //     0x102b930: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102b934: ldur            x1, [fp, #-0x18]
    // 0x102b938: mov             x2, x0
    // 0x102b93c: r0 = i()
    //     0x102b93c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102b940: ldur            x0, [fp, #-8]
    // 0x102b944: LoadField: r1 = r0->field_7
    //     0x102b944: ldur            w1, [x0, #7]
    // 0x102b948: DecompressPointer r1
    //     0x102b948: add             x1, x1, HEAP, lsl #32
    // 0x102b94c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b950: cmp             w1, w16
    // 0x102b954: b.eq            #0x102b988
    // 0x102b958: r0 = LoadClassIdInstr(r1)
    //     0x102b958: ldur            x0, [x1, #-1]
    //     0x102b95c: ubfx            x0, x0, #0xc, #0x14
    // 0x102b960: ldur            x2, [fp, #-0x10]
    // 0x102b964: r0 = GDT[cid_x0 + -0xf98]()
    //     0x102b964: sub             lr, x0, #0xf98
    //     0x102b968: ldr             lr, [x21, lr, lsl #3]
    //     0x102b96c: blr             lr
    // 0x102b970: r0 = Null
    //     0x102b970: mov             x0, NULL
    // 0x102b974: LeaveFrame
    //     0x102b974: mov             SP, fp
    //     0x102b978: ldp             fp, lr, [SP], #0x10
    // 0x102b97c: ret
    //     0x102b97c: ret             
    // 0x102b980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b984: b               #0x102b8a8
    // 0x102b988: r9 = receiveHandler
    //     0x102b988: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102b98c: ldr             x9, [x9, #0x9f8]
    // 0x102b990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102b990: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handlePromptToneLevel(/* No info */) {
    // ** addr: 0x102b994, size: 0x114
    // 0x102b994: EnterFrame
    //     0x102b994: stp             fp, lr, [SP, #-0x10]!
    //     0x102b998: mov             fp, SP
    // 0x102b99c: AllocStack(0x20)
    //     0x102b99c: sub             SP, SP, #0x20
    // 0x102b9a0: SetupParameters(ZTReceiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x102b9a0: mov             x0, x1
    //     0x102b9a4: stur            x1, [fp, #-8]
    //     0x102b9a8: mov             x1, x2
    // 0x102b9ac: CheckStackOverflow
    //     0x102b9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b9b0: cmp             SP, x16
    //     0x102b9b4: b.ls            #0x102ba94
    // 0x102b9b8: r16 = 32
    //     0x102b9b8: movz            x16, #0x20
    // 0x102b9bc: str             x16, [SP]
    // 0x102b9c0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102b9c0: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102b9c4: ldr             x4, [x4, #0x1c0]
    // 0x102b9c8: r0 = parse()
    //     0x102b9c8: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102b9cc: add             x2, x0, #1
    // 0x102b9d0: stur            x2, [fp, #-0x10]
    // 0x102b9d4: r0 = LoadStaticField(0x7f4)
    //     0x102b9d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102b9d8: ldr             x0, [x0, #0xfe8]
    // 0x102b9dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102b9e0: cmp             w0, w16
    // 0x102b9e4: b.ne            #0x102b9f0
    // 0x102b9e8: r2 = rsbt
    //     0x102b9e8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102b9ec: r0 = InitLateFinalStaticField()
    //     0x102b9ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102b9f0: LoadField: r3 = r0->field_1f
    //     0x102b9f0: ldur            w3, [x0, #0x1f]
    // 0x102b9f4: DecompressPointer r3
    //     0x102b9f4: add             x3, x3, HEAP, lsl #32
    // 0x102b9f8: stur            x3, [fp, #-0x18]
    // 0x102b9fc: r1 = Null
    //     0x102b9fc: mov             x1, NULL
    // 0x102ba00: r2 = 6
    //     0x102ba00: movz            x2, #0x6
    // 0x102ba04: r0 = AllocateArray()
    //     0x102ba04: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102ba08: mov             x2, x0
    // 0x102ba0c: r16 = "提示音等级数据获取到了 "
    //     0x102ba0c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a30] "提示音等级数据获取到了 "
    //     0x102ba10: ldr             x16, [x16, #0xa30]
    // 0x102ba14: StoreField: r2->field_f = r16
    //     0x102ba14: stur            w16, [x2, #0xf]
    // 0x102ba18: ldur            x3, [fp, #-0x10]
    // 0x102ba1c: r0 = BoxInt64Instr(r3)
    //     0x102ba1c: sbfiz           x0, x3, #1, #0x1f
    //     0x102ba20: cmp             x3, x0, asr #1
    //     0x102ba24: b.eq            #0x102ba30
    //     0x102ba28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102ba2c: stur            x3, [x0, #7]
    // 0x102ba30: StoreField: r2->field_13 = r0
    //     0x102ba30: stur            w0, [x2, #0x13]
    // 0x102ba34: r16 = "（非HeadFree，已按协议+1）"
    //     0x102ba34: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a40] "（非HeadFree，已按协议+1）"
    //     0x102ba38: ldr             x16, [x16, #0xa40]
    // 0x102ba3c: ArrayStore: r2[0] = r16  ; List_4
    //     0x102ba3c: stur            w16, [x2, #0x17]
    // 0x102ba40: str             x2, [SP]
    // 0x102ba44: r0 = _interpolate()
    //     0x102ba44: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102ba48: ldur            x1, [fp, #-0x18]
    // 0x102ba4c: mov             x2, x0
    // 0x102ba50: r0 = i()
    //     0x102ba50: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102ba54: ldur            x0, [fp, #-8]
    // 0x102ba58: LoadField: r1 = r0->field_7
    //     0x102ba58: ldur            w1, [x0, #7]
    // 0x102ba5c: DecompressPointer r1
    //     0x102ba5c: add             x1, x1, HEAP, lsl #32
    // 0x102ba60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102ba64: cmp             w1, w16
    // 0x102ba68: b.eq            #0x102ba9c
    // 0x102ba6c: r0 = LoadClassIdInstr(r1)
    //     0x102ba6c: ldur            x0, [x1, #-1]
    //     0x102ba70: ubfx            x0, x0, #0xc, #0x14
    // 0x102ba74: ldur            x2, [fp, #-0x10]
    // 0x102ba78: r0 = GDT[cid_x0 + -0xf98]()
    //     0x102ba78: sub             lr, x0, #0xf98
    //     0x102ba7c: ldr             lr, [x21, lr, lsl #3]
    //     0x102ba80: blr             lr
    // 0x102ba84: r0 = Null
    //     0x102ba84: mov             x0, NULL
    // 0x102ba88: LeaveFrame
    //     0x102ba88: mov             SP, fp
    //     0x102ba8c: ldp             fp, lr, [SP], #0x10
    // 0x102ba90: ret
    //     0x102ba90: ret             
    // 0x102ba94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ba94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ba98: b               #0x102b9b8
    // 0x102ba9c: r9 = receiveHandler
    //     0x102ba9c: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102baa0: ldr             x9, [x9, #0x9f8]
    // 0x102baa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102baa4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleTransparencyLevel(/* No info */) {
    // ** addr: 0x102baa8, size: 0xf8
    // 0x102baa8: EnterFrame
    //     0x102baa8: stp             fp, lr, [SP, #-0x10]!
    //     0x102baac: mov             fp, SP
    // 0x102bab0: AllocStack(0x20)
    //     0x102bab0: sub             SP, SP, #0x20
    // 0x102bab4: SetupParameters(ZTReceiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x102bab4: mov             x0, x1
    //     0x102bab8: stur            x1, [fp, #-8]
    //     0x102babc: mov             x1, x2
    //     0x102bac0: stur            x2, [fp, #-0x10]
    // 0x102bac4: CheckStackOverflow
    //     0x102bac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102bac8: cmp             SP, x16
    //     0x102bacc: b.ls            #0x102bb8c
    // 0x102bad0: r0 = LoadStaticField(0x7f4)
    //     0x102bad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102bad4: ldr             x0, [x0, #0xfe8]
    // 0x102bad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102badc: cmp             w0, w16
    // 0x102bae0: b.ne            #0x102baec
    // 0x102bae4: r2 = rsbt
    //     0x102bae4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102bae8: r0 = InitLateFinalStaticField()
    //     0x102bae8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102baec: LoadField: r3 = r0->field_1f
    //     0x102baec: ldur            w3, [x0, #0x1f]
    // 0x102baf0: DecompressPointer r3
    //     0x102baf0: add             x3, x3, HEAP, lsl #32
    // 0x102baf4: stur            x3, [fp, #-0x18]
    // 0x102baf8: r1 = Null
    //     0x102baf8: mov             x1, NULL
    // 0x102bafc: r2 = 4
    //     0x102bafc: movz            x2, #0x4
    // 0x102bb00: r0 = AllocateArray()
    //     0x102bb00: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102bb04: r16 = "通透等级数据获取到了 "
    //     0x102bb04: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a48] "通透等级数据获取到了 "
    //     0x102bb08: ldr             x16, [x16, #0xa48]
    // 0x102bb0c: StoreField: r0->field_f = r16
    //     0x102bb0c: stur            w16, [x0, #0xf]
    // 0x102bb10: ldur            x1, [fp, #-0x10]
    // 0x102bb14: StoreField: r0->field_13 = r1
    //     0x102bb14: stur            w1, [x0, #0x13]
    // 0x102bb18: str             x0, [SP]
    // 0x102bb1c: r0 = _interpolate()
    //     0x102bb1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102bb20: ldur            x1, [fp, #-0x18]
    // 0x102bb24: mov             x2, x0
    // 0x102bb28: r0 = i()
    //     0x102bb28: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102bb2c: ldur            x0, [fp, #-8]
    // 0x102bb30: LoadField: r2 = r0->field_7
    //     0x102bb30: ldur            w2, [x0, #7]
    // 0x102bb34: DecompressPointer r2
    //     0x102bb34: add             x2, x2, HEAP, lsl #32
    // 0x102bb38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102bb3c: cmp             w2, w16
    // 0x102bb40: b.eq            #0x102bb94
    // 0x102bb44: ldur            x1, [fp, #-0x10]
    // 0x102bb48: stur            x2, [fp, #-0x18]
    // 0x102bb4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102bb4c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102bb50: r0 = parse()
    //     0x102bb50: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102bb54: ldur            x1, [fp, #-0x18]
    // 0x102bb58: r2 = LoadClassIdInstr(r1)
    //     0x102bb58: ldur            x2, [x1, #-1]
    //     0x102bb5c: ubfx            x2, x2, #0xc, #0x14
    // 0x102bb60: mov             x16, x0
    // 0x102bb64: mov             x0, x2
    // 0x102bb68: mov             x2, x16
    // 0x102bb6c: ldur            x3, [fp, #-0x10]
    // 0x102bb70: r0 = GDT[cid_x0 + -0xbd0]()
    //     0x102bb70: sub             lr, x0, #0xbd0
    //     0x102bb74: ldr             lr, [x21, lr, lsl #3]
    //     0x102bb78: blr             lr
    // 0x102bb7c: r0 = Null
    //     0x102bb7c: mov             x0, NULL
    // 0x102bb80: LeaveFrame
    //     0x102bb80: mov             SP, fp
    //     0x102bb84: ldp             fp, lr, [SP], #0x10
    // 0x102bb88: ret
    //     0x102bb88: ret             
    // 0x102bb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102bb8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102bb90: b               #0x102bad0
    // 0x102bb94: r9 = receiveHandler
    //     0x102bb94: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102bb98: ldr             x9, [x9, #0x9f8]
    // 0x102bb9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102bb9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleANCLevel(/* No info */) {
    // ** addr: 0x102bba0, size: 0xf8
    // 0x102bba0: EnterFrame
    //     0x102bba0: stp             fp, lr, [SP, #-0x10]!
    //     0x102bba4: mov             fp, SP
    // 0x102bba8: AllocStack(0x20)
    //     0x102bba8: sub             SP, SP, #0x20
    // 0x102bbac: SetupParameters(ZTReceiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x102bbac: mov             x0, x1
    //     0x102bbb0: stur            x1, [fp, #-8]
    //     0x102bbb4: mov             x1, x2
    //     0x102bbb8: stur            x2, [fp, #-0x10]
    // 0x102bbbc: CheckStackOverflow
    //     0x102bbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102bbc0: cmp             SP, x16
    //     0x102bbc4: b.ls            #0x102bc84
    // 0x102bbc8: r0 = LoadStaticField(0x7f4)
    //     0x102bbc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102bbcc: ldr             x0, [x0, #0xfe8]
    // 0x102bbd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102bbd4: cmp             w0, w16
    // 0x102bbd8: b.ne            #0x102bbe4
    // 0x102bbdc: r2 = rsbt
    //     0x102bbdc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102bbe0: r0 = InitLateFinalStaticField()
    //     0x102bbe0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102bbe4: LoadField: r3 = r0->field_1f
    //     0x102bbe4: ldur            w3, [x0, #0x1f]
    // 0x102bbe8: DecompressPointer r3
    //     0x102bbe8: add             x3, x3, HEAP, lsl #32
    // 0x102bbec: stur            x3, [fp, #-0x18]
    // 0x102bbf0: r1 = Null
    //     0x102bbf0: mov             x1, NULL
    // 0x102bbf4: r2 = 4
    //     0x102bbf4: movz            x2, #0x4
    // 0x102bbf8: r0 = AllocateArray()
    //     0x102bbf8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102bbfc: r16 = "降噪等级数据获取到了 "
    //     0x102bbfc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a50] "降噪等级数据获取到了 "
    //     0x102bc00: ldr             x16, [x16, #0xa50]
    // 0x102bc04: StoreField: r0->field_f = r16
    //     0x102bc04: stur            w16, [x0, #0xf]
    // 0x102bc08: ldur            x1, [fp, #-0x10]
    // 0x102bc0c: StoreField: r0->field_13 = r1
    //     0x102bc0c: stur            w1, [x0, #0x13]
    // 0x102bc10: str             x0, [SP]
    // 0x102bc14: r0 = _interpolate()
    //     0x102bc14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102bc18: ldur            x1, [fp, #-0x18]
    // 0x102bc1c: mov             x2, x0
    // 0x102bc20: r0 = i()
    //     0x102bc20: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102bc24: ldur            x0, [fp, #-8]
    // 0x102bc28: LoadField: r2 = r0->field_7
    //     0x102bc28: ldur            w2, [x0, #7]
    // 0x102bc2c: DecompressPointer r2
    //     0x102bc2c: add             x2, x2, HEAP, lsl #32
    // 0x102bc30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102bc34: cmp             w2, w16
    // 0x102bc38: b.eq            #0x102bc8c
    // 0x102bc3c: ldur            x1, [fp, #-0x10]
    // 0x102bc40: stur            x2, [fp, #-0x18]
    // 0x102bc44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102bc44: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102bc48: r0 = parse()
    //     0x102bc48: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102bc4c: ldur            x1, [fp, #-0x18]
    // 0x102bc50: r2 = LoadClassIdInstr(r1)
    //     0x102bc50: ldur            x2, [x1, #-1]
    //     0x102bc54: ubfx            x2, x2, #0xc, #0x14
    // 0x102bc58: mov             x16, x0
    // 0x102bc5c: mov             x0, x2
    // 0x102bc60: mov             x2, x16
    // 0x102bc64: ldur            x3, [fp, #-0x10]
    // 0x102bc68: r0 = GDT[cid_x0 + -0xc8b]()
    //     0x102bc68: sub             lr, x0, #0xc8b
    //     0x102bc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x102bc70: blr             lr
    // 0x102bc74: r0 = Null
    //     0x102bc74: mov             x0, NULL
    // 0x102bc78: LeaveFrame
    //     0x102bc78: mov             SP, fp
    //     0x102bc7c: ldp             fp, lr, [SP], #0x10
    // 0x102bc80: ret
    //     0x102bc80: ret             
    // 0x102bc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102bc84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102bc88: b               #0x102bbc8
    // 0x102bc8c: r9 = receiveHandler
    //     0x102bc8c: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102bc90: ldr             x9, [x9, #0x9f8]
    // 0x102bc94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102bc94: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleANCData(/* No info */) {
    // ** addr: 0x102bc98, size: 0x1ec
    // 0x102bc98: EnterFrame
    //     0x102bc98: stp             fp, lr, [SP, #-0x10]!
    //     0x102bc9c: mov             fp, SP
    // 0x102bca0: AllocStack(0x30)
    //     0x102bca0: sub             SP, SP, #0x30
    // 0x102bca4: SetupParameters(ZTReceiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102bca4: stur            x1, [fp, #-8]
    //     0x102bca8: stur            x2, [fp, #-0x10]
    // 0x102bcac: CheckStackOverflow
    //     0x102bcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102bcb0: cmp             SP, x16
    //     0x102bcb4: b.ls            #0x102be70
    // 0x102bcb8: r0 = LoadStaticField(0x7f4)
    //     0x102bcb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102bcbc: ldr             x0, [x0, #0xfe8]
    // 0x102bcc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102bcc4: cmp             w0, w16
    // 0x102bcc8: b.ne            #0x102bcd4
    // 0x102bccc: r2 = rsbt
    //     0x102bccc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102bcd0: r0 = InitLateFinalStaticField()
    //     0x102bcd0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102bcd4: stur            x0, [fp, #-0x20]
    // 0x102bcd8: LoadField: r3 = r0->field_1f
    //     0x102bcd8: ldur            w3, [x0, #0x1f]
    // 0x102bcdc: DecompressPointer r3
    //     0x102bcdc: add             x3, x3, HEAP, lsl #32
    // 0x102bce0: stur            x3, [fp, #-0x18]
    // 0x102bce4: r1 = Null
    //     0x102bce4: mov             x1, NULL
    // 0x102bce8: r2 = 4
    //     0x102bce8: movz            x2, #0x4
    // 0x102bcec: r0 = AllocateArray()
    //     0x102bcec: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102bcf0: r16 = "降噪数据获取到了 "
    //     0x102bcf0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a58] "降噪数据获取到了 "
    //     0x102bcf4: ldr             x16, [x16, #0xa58]
    // 0x102bcf8: StoreField: r0->field_f = r16
    //     0x102bcf8: stur            w16, [x0, #0xf]
    // 0x102bcfc: ldur            x2, [fp, #-0x10]
    // 0x102bd00: StoreField: r0->field_13 = r2
    //     0x102bd00: stur            w2, [x0, #0x13]
    // 0x102bd04: str             x0, [SP]
    // 0x102bd08: r0 = _interpolate()
    //     0x102bd08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102bd0c: ldur            x1, [fp, #-0x18]
    // 0x102bd10: mov             x2, x0
    // 0x102bd14: r0 = i()
    //     0x102bd14: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102bd18: r1 = Null
    //     0x102bd18: mov             x1, NULL
    // 0x102bd1c: r2 = 20
    //     0x102bd1c: movz            x2, #0x14
    // 0x102bd20: r0 = AllocateArray()
    //     0x102bd20: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102bd24: r16 = "0001000020"
    //     0x102bd24: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a60] "0001000020"
    //     0x102bd28: ldr             x16, [x16, #0xa60]
    // 0x102bd2c: StoreField: r0->field_f = r16
    //     0x102bd2c: stur            w16, [x0, #0xf]
    // 0x102bd30: StoreField: r0->field_13 = rZR
    //     0x102bd30: stur            wzr, [x0, #0x13]
    // 0x102bd34: r16 = "0100000020"
    //     0x102bd34: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a68] "0100000020"
    //     0x102bd38: ldr             x16, [x16, #0xa68]
    // 0x102bd3c: ArrayStore: r0[0] = r16  ; List_4
    //     0x102bd3c: stur            w16, [x0, #0x17]
    // 0x102bd40: r16 = 6
    //     0x102bd40: movz            x16, #0x6
    // 0x102bd44: StoreField: r0->field_1b = r16
    //     0x102bd44: stur            w16, [x0, #0x1b]
    // 0x102bd48: r16 = "0000000120"
    //     0x102bd48: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a70] "0000000120"
    //     0x102bd4c: ldr             x16, [x16, #0xa70]
    // 0x102bd50: StoreField: r0->field_1f = r16
    //     0x102bd50: stur            w16, [x0, #0x1f]
    // 0x102bd54: r16 = 2
    //     0x102bd54: movz            x16, #0x2
    // 0x102bd58: StoreField: r0->field_23 = r16
    //     0x102bd58: stur            w16, [x0, #0x23]
    // 0x102bd5c: r16 = "0000010020"
    //     0x102bd5c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a78] "0000010020"
    //     0x102bd60: ldr             x16, [x16, #0xa78]
    // 0x102bd64: StoreField: r0->field_27 = r16
    //     0x102bd64: stur            w16, [x0, #0x27]
    // 0x102bd68: r16 = 4
    //     0x102bd68: movz            x16, #0x4
    // 0x102bd6c: StoreField: r0->field_2b = r16
    //     0x102bd6c: stur            w16, [x0, #0x2b]
    // 0x102bd70: r16 = "0200000021"
    //     0x102bd70: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a80] "0200000021"
    //     0x102bd74: ldr             x16, [x16, #0xa80]
    // 0x102bd78: StoreField: r0->field_2f = r16
    //     0x102bd78: stur            w16, [x0, #0x2f]
    // 0x102bd7c: r16 = 8
    //     0x102bd7c: movz            x16, #0x8
    // 0x102bd80: StoreField: r0->field_33 = r16
    //     0x102bd80: stur            w16, [x0, #0x33]
    // 0x102bd84: r16 = <String, int>
    //     0x102bd84: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x102bd88: stp             x0, x16, [SP]
    // 0x102bd8c: r0 = Map._fromLiteral()
    //     0x102bd8c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x102bd90: mov             x1, x0
    // 0x102bd94: ldur            x2, [fp, #-0x10]
    // 0x102bd98: stur            x0, [fp, #-0x18]
    // 0x102bd9c: r0 = _getValueOrData()
    //     0x102bd9c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x102bda0: mov             x1, x0
    // 0x102bda4: ldur            x0, [fp, #-0x18]
    // 0x102bda8: LoadField: r2 = r0->field_f
    //     0x102bda8: ldur            w2, [x0, #0xf]
    // 0x102bdac: DecompressPointer r2
    //     0x102bdac: add             x2, x2, HEAP, lsl #32
    // 0x102bdb0: cmp             w2, w1
    // 0x102bdb4: b.ne            #0x102bdc0
    // 0x102bdb8: r0 = Null
    //     0x102bdb8: mov             x0, NULL
    // 0x102bdbc: b               #0x102bdc4
    // 0x102bdc0: mov             x0, x1
    // 0x102bdc4: cmp             w0, NULL
    // 0x102bdc8: b.ne            #0x102be20
    // 0x102bdcc: ldur            x3, [fp, #-0x10]
    // 0x102bdd0: ldur            x0, [fp, #-0x20]
    // 0x102bdd4: LoadField: r4 = r0->field_1f
    //     0x102bdd4: ldur            w4, [x0, #0x1f]
    // 0x102bdd8: DecompressPointer r4
    //     0x102bdd8: add             x4, x4, HEAP, lsl #32
    // 0x102bddc: stur            x4, [fp, #-0x18]
    // 0x102bde0: r1 = Null
    //     0x102bde0: mov             x1, NULL
    // 0x102bde4: r2 = 4
    //     0x102bde4: movz            x2, #0x4
    // 0x102bde8: r0 = AllocateArray()
    //     0x102bde8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102bdec: r16 = "[noiseMode]降噪数据超出处理范围，需要确认数据是否正确 "
    //     0x102bdec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a88] "[noiseMode]降噪数据超出处理范围，需要确认数据是否正确 "
    //     0x102bdf0: ldr             x16, [x16, #0xa88]
    // 0x102bdf4: StoreField: r0->field_f = r16
    //     0x102bdf4: stur            w16, [x0, #0xf]
    // 0x102bdf8: ldur            x3, [fp, #-0x10]
    // 0x102bdfc: StoreField: r0->field_13 = r3
    //     0x102bdfc: stur            w3, [x0, #0x13]
    // 0x102be00: str             x0, [SP]
    // 0x102be04: r0 = _interpolate()
    //     0x102be04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102be08: ldur            x1, [fp, #-0x18]
    // 0x102be0c: mov             x2, x0
    // 0x102be10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102be10: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102be14: r0 = w()
    //     0x102be14: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x102be18: r2 = 0
    //     0x102be18: movz            x2, #0
    // 0x102be1c: b               #0x102be30
    // 0x102be20: r1 = LoadInt32Instr(r0)
    //     0x102be20: sbfx            x1, x0, #1, #0x1f
    //     0x102be24: tbz             w0, #0, #0x102be2c
    //     0x102be28: ldur            x1, [x0, #7]
    // 0x102be2c: mov             x2, x1
    // 0x102be30: ldur            x0, [fp, #-8]
    // 0x102be34: LoadField: r1 = r0->field_7
    //     0x102be34: ldur            w1, [x0, #7]
    // 0x102be38: DecompressPointer r1
    //     0x102be38: add             x1, x1, HEAP, lsl #32
    // 0x102be3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102be40: cmp             w1, w16
    // 0x102be44: b.eq            #0x102be78
    // 0x102be48: r0 = LoadClassIdInstr(r1)
    //     0x102be48: ldur            x0, [x1, #-1]
    //     0x102be4c: ubfx            x0, x0, #0xc, #0x14
    // 0x102be50: ldur            x3, [fp, #-0x10]
    // 0x102be54: r0 = GDT[cid_x0 + -0xf7f]()
    //     0x102be54: sub             lr, x0, #0xf7f
    //     0x102be58: ldr             lr, [x21, lr, lsl #3]
    //     0x102be5c: blr             lr
    // 0x102be60: r0 = Null
    //     0x102be60: mov             x0, NULL
    // 0x102be64: LeaveFrame
    //     0x102be64: mov             SP, fp
    //     0x102be68: ldp             fp, lr, [SP], #0x10
    // 0x102be6c: ret
    //     0x102be6c: ret             
    // 0x102be70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102be70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102be74: b               #0x102bcb8
    // 0x102be78: r9 = receiveHandler
    //     0x102be78: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102be7c: ldr             x9, [x9, #0x9f8]
    // 0x102be80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102be80: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleConnectionMode(/* No info */) {
    // ** addr: 0x102be84, size: 0x100
    // 0x102be84: EnterFrame
    //     0x102be84: stp             fp, lr, [SP, #-0x10]!
    //     0x102be88: mov             fp, SP
    // 0x102be8c: AllocStack(0x20)
    //     0x102be8c: sub             SP, SP, #0x20
    // 0x102be90: SetupParameters(ZTReceiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x102be90: mov             x0, x1
    //     0x102be94: stur            x1, [fp, #-8]
    //     0x102be98: mov             x1, x2
    //     0x102be9c: stur            x2, [fp, #-0x10]
    // 0x102bea0: CheckStackOverflow
    //     0x102bea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102bea4: cmp             SP, x16
    //     0x102bea8: b.ls            #0x102bf70
    // 0x102beac: r0 = LoadStaticField(0x7f4)
    //     0x102beac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102beb0: ldr             x0, [x0, #0xfe8]
    // 0x102beb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102beb8: cmp             w0, w16
    // 0x102bebc: b.ne            #0x102bec8
    // 0x102bec0: r2 = rsbt
    //     0x102bec0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102bec4: r0 = InitLateFinalStaticField()
    //     0x102bec4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102bec8: LoadField: r3 = r0->field_1f
    //     0x102bec8: ldur            w3, [x0, #0x1f]
    // 0x102becc: DecompressPointer r3
    //     0x102becc: add             x3, x3, HEAP, lsl #32
    // 0x102bed0: stur            x3, [fp, #-0x18]
    // 0x102bed4: r1 = Null
    //     0x102bed4: mov             x1, NULL
    // 0x102bed8: r2 = 4
    //     0x102bed8: movz            x2, #0x4
    // 0x102bedc: r0 = AllocateArray()
    //     0x102bedc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102bee0: r16 = "当前耳机支持模式为 "
    //     0x102bee0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a90] "当前耳机支持模式为 "
    //     0x102bee4: ldr             x16, [x16, #0xa90]
    // 0x102bee8: StoreField: r0->field_f = r16
    //     0x102bee8: stur            w16, [x0, #0xf]
    // 0x102beec: ldur            x1, [fp, #-0x10]
    // 0x102bef0: StoreField: r0->field_13 = r1
    //     0x102bef0: stur            w1, [x0, #0x13]
    // 0x102bef4: str             x0, [SP]
    // 0x102bef8: r0 = _interpolate()
    //     0x102bef8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102befc: ldur            x1, [fp, #-0x18]
    // 0x102bf00: mov             x2, x0
    // 0x102bf04: r0 = i()
    //     0x102bf04: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102bf08: ldur            x0, [fp, #-8]
    // 0x102bf0c: LoadField: r2 = r0->field_7
    //     0x102bf0c: ldur            w2, [x0, #7]
    // 0x102bf10: DecompressPointer r2
    //     0x102bf10: add             x2, x2, HEAP, lsl #32
    // 0x102bf14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102bf18: cmp             w2, w16
    // 0x102bf1c: b.eq            #0x102bf78
    // 0x102bf20: stur            x2, [fp, #-0x18]
    // 0x102bf24: r16 = 32
    //     0x102bf24: movz            x16, #0x20
    // 0x102bf28: str             x16, [SP]
    // 0x102bf2c: ldur            x1, [fp, #-0x10]
    // 0x102bf30: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102bf30: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102bf34: ldr             x4, [x4, #0x1c0]
    // 0x102bf38: r0 = parse()
    //     0x102bf38: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102bf3c: ldur            x1, [fp, #-0x18]
    // 0x102bf40: r2 = LoadClassIdInstr(r1)
    //     0x102bf40: ldur            x2, [x1, #-1]
    //     0x102bf44: ubfx            x2, x2, #0xc, #0x14
    // 0x102bf48: mov             x16, x0
    // 0x102bf4c: mov             x0, x2
    // 0x102bf50: mov             x2, x16
    // 0x102bf54: r0 = GDT[cid_x0 + -0xc9e]()
    //     0x102bf54: sub             lr, x0, #0xc9e
    //     0x102bf58: ldr             lr, [x21, lr, lsl #3]
    //     0x102bf5c: blr             lr
    // 0x102bf60: r0 = Null
    //     0x102bf60: mov             x0, NULL
    // 0x102bf64: LeaveFrame
    //     0x102bf64: mov             SP, fp
    //     0x102bf68: ldp             fp, lr, [SP], #0x10
    // 0x102bf6c: ret
    //     0x102bf6c: ret             
    // 0x102bf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102bf70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102bf74: b               #0x102beac
    // 0x102bf78: r9 = receiveHandler
    //     0x102bf78: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102bf7c: ldr             x9, [x9, #0x9f8]
    // 0x102bf80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102bf80: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleInEarDetection(/* No info */) {
    // ** addr: 0x102bf84, size: 0x104
    // 0x102bf84: EnterFrame
    //     0x102bf84: stp             fp, lr, [SP, #-0x10]!
    //     0x102bf88: mov             fp, SP
    // 0x102bf8c: AllocStack(0x28)
    //     0x102bf8c: sub             SP, SP, #0x28
    // 0x102bf90: SetupParameters(ZTReceiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102bf90: stur            x1, [fp, #-8]
    //     0x102bf94: stur            x2, [fp, #-0x10]
    // 0x102bf98: CheckStackOverflow
    //     0x102bf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102bf9c: cmp             SP, x16
    //     0x102bfa0: b.ls            #0x102c074
    // 0x102bfa4: r0 = LoadStaticField(0x7f4)
    //     0x102bfa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102bfa8: ldr             x0, [x0, #0xfe8]
    // 0x102bfac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102bfb0: cmp             w0, w16
    // 0x102bfb4: b.ne            #0x102bfc0
    // 0x102bfb8: r2 = rsbt
    //     0x102bfb8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102bfbc: r0 = InitLateFinalStaticField()
    //     0x102bfbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102bfc0: LoadField: r3 = r0->field_1f
    //     0x102bfc0: ldur            w3, [x0, #0x1f]
    // 0x102bfc4: DecompressPointer r3
    //     0x102bfc4: add             x3, x3, HEAP, lsl #32
    // 0x102bfc8: stur            x3, [fp, #-0x18]
    // 0x102bfcc: r1 = Null
    //     0x102bfcc: mov             x1, NULL
    // 0x102bfd0: r2 = 4
    //     0x102bfd0: movz            x2, #0x4
    // 0x102bfd4: r0 = AllocateArray()
    //     0x102bfd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102bfd8: r16 = "入耳检测 "
    //     0x102bfd8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a98] "入耳检测 "
    //     0x102bfdc: ldr             x16, [x16, #0xa98]
    // 0x102bfe0: StoreField: r0->field_f = r16
    //     0x102bfe0: stur            w16, [x0, #0xf]
    // 0x102bfe4: ldur            x1, [fp, #-0x10]
    // 0x102bfe8: StoreField: r0->field_13 = r1
    //     0x102bfe8: stur            w1, [x0, #0x13]
    // 0x102bfec: str             x0, [SP]
    // 0x102bff0: r0 = _interpolate()
    //     0x102bff0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102bff4: ldur            x1, [fp, #-0x18]
    // 0x102bff8: mov             x2, x0
    // 0x102bffc: r0 = i()
    //     0x102bffc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102c000: ldur            x0, [fp, #-8]
    // 0x102c004: LoadField: r1 = r0->field_7
    //     0x102c004: ldur            w1, [x0, #7]
    // 0x102c008: DecompressPointer r1
    //     0x102c008: add             x1, x1, HEAP, lsl #32
    // 0x102c00c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c010: cmp             w1, w16
    // 0x102c014: b.eq            #0x102c07c
    // 0x102c018: ldur            x0, [fp, #-0x10]
    // 0x102c01c: stur            x1, [fp, #-0x18]
    // 0x102c020: r2 = LoadClassIdInstr(r0)
    //     0x102c020: ldur            x2, [x0, #-1]
    //     0x102c024: ubfx            x2, x2, #0xc, #0x14
    // 0x102c028: r16 = "0"
    //     0x102c028: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x102c02c: stp             x16, x0, [SP]
    // 0x102c030: mov             x0, x2
    // 0x102c034: mov             lr, x0
    // 0x102c038: ldr             lr, [x21, lr, lsl #3]
    // 0x102c03c: blr             lr
    // 0x102c040: ldur            x1, [fp, #-0x18]
    // 0x102c044: r2 = LoadClassIdInstr(r1)
    //     0x102c044: ldur            x2, [x1, #-1]
    //     0x102c048: ubfx            x2, x2, #0xc, #0x14
    // 0x102c04c: mov             x16, x0
    // 0x102c050: mov             x0, x2
    // 0x102c054: mov             x2, x16
    // 0x102c058: r0 = GDT[cid_x0 + -0xedb]()
    //     0x102c058: sub             lr, x0, #0xedb
    //     0x102c05c: ldr             lr, [x21, lr, lsl #3]
    //     0x102c060: blr             lr
    // 0x102c064: r0 = Null
    //     0x102c064: mov             x0, NULL
    // 0x102c068: LeaveFrame
    //     0x102c068: mov             SP, fp
    //     0x102c06c: ldp             fp, lr, [SP], #0x10
    // 0x102c070: ret
    //     0x102c070: ret             
    // 0x102c074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c078: b               #0x102bfa4
    // 0x102c07c: r9 = receiveHandler
    //     0x102c07c: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102c080: ldr             x9, [x9, #0x9f8]
    // 0x102c084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102c084: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleGameMode(/* No info */) {
    // ** addr: 0x102c088, size: 0x104
    // 0x102c088: EnterFrame
    //     0x102c088: stp             fp, lr, [SP, #-0x10]!
    //     0x102c08c: mov             fp, SP
    // 0x102c090: AllocStack(0x28)
    //     0x102c090: sub             SP, SP, #0x28
    // 0x102c094: SetupParameters(ZTReceiver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102c094: stur            x1, [fp, #-8]
    //     0x102c098: stur            x2, [fp, #-0x10]
    // 0x102c09c: CheckStackOverflow
    //     0x102c09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c0a0: cmp             SP, x16
    //     0x102c0a4: b.ls            #0x102c178
    // 0x102c0a8: r0 = LoadStaticField(0x7f4)
    //     0x102c0a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102c0ac: ldr             x0, [x0, #0xfe8]
    // 0x102c0b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c0b4: cmp             w0, w16
    // 0x102c0b8: b.ne            #0x102c0c4
    // 0x102c0bc: r2 = rsbt
    //     0x102c0bc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102c0c0: r0 = InitLateFinalStaticField()
    //     0x102c0c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102c0c4: LoadField: r3 = r0->field_1f
    //     0x102c0c4: ldur            w3, [x0, #0x1f]
    // 0x102c0c8: DecompressPointer r3
    //     0x102c0c8: add             x3, x3, HEAP, lsl #32
    // 0x102c0cc: stur            x3, [fp, #-0x18]
    // 0x102c0d0: r1 = Null
    //     0x102c0d0: mov             x1, NULL
    // 0x102c0d4: r2 = 4
    //     0x102c0d4: movz            x2, #0x4
    // 0x102c0d8: r0 = AllocateArray()
    //     0x102c0d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102c0dc: r16 = "游戏模式 "
    //     0x102c0dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15aa0] "游戏模式 "
    //     0x102c0e0: ldr             x16, [x16, #0xaa0]
    // 0x102c0e4: StoreField: r0->field_f = r16
    //     0x102c0e4: stur            w16, [x0, #0xf]
    // 0x102c0e8: ldur            x1, [fp, #-0x10]
    // 0x102c0ec: StoreField: r0->field_13 = r1
    //     0x102c0ec: stur            w1, [x0, #0x13]
    // 0x102c0f0: str             x0, [SP]
    // 0x102c0f4: r0 = _interpolate()
    //     0x102c0f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102c0f8: ldur            x1, [fp, #-0x18]
    // 0x102c0fc: mov             x2, x0
    // 0x102c100: r0 = i()
    //     0x102c100: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102c104: ldur            x0, [fp, #-8]
    // 0x102c108: LoadField: r1 = r0->field_7
    //     0x102c108: ldur            w1, [x0, #7]
    // 0x102c10c: DecompressPointer r1
    //     0x102c10c: add             x1, x1, HEAP, lsl #32
    // 0x102c110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c114: cmp             w1, w16
    // 0x102c118: b.eq            #0x102c180
    // 0x102c11c: ldur            x0, [fp, #-0x10]
    // 0x102c120: stur            x1, [fp, #-0x18]
    // 0x102c124: r2 = LoadClassIdInstr(r0)
    //     0x102c124: ldur            x2, [x0, #-1]
    //     0x102c128: ubfx            x2, x2, #0xc, #0x14
    // 0x102c12c: r16 = "0"
    //     0x102c12c: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x102c130: stp             x16, x0, [SP]
    // 0x102c134: mov             x0, x2
    // 0x102c138: mov             lr, x0
    // 0x102c13c: ldr             lr, [x21, lr, lsl #3]
    // 0x102c140: blr             lr
    // 0x102c144: ldur            x1, [fp, #-0x18]
    // 0x102c148: r2 = LoadClassIdInstr(r1)
    //     0x102c148: ldur            x2, [x1, #-1]
    //     0x102c14c: ubfx            x2, x2, #0xc, #0x14
    // 0x102c150: mov             x16, x0
    // 0x102c154: mov             x0, x2
    // 0x102c158: mov             x2, x16
    // 0x102c15c: r0 = GDT[cid_x0 + -0xe87]()
    //     0x102c15c: sub             lr, x0, #0xe87
    //     0x102c160: ldr             lr, [x21, lr, lsl #3]
    //     0x102c164: blr             lr
    // 0x102c168: r0 = Null
    //     0x102c168: mov             x0, NULL
    // 0x102c16c: LeaveFrame
    //     0x102c16c: mov             SP, fp
    //     0x102c170: ldp             fp, lr, [SP], #0x10
    // 0x102c174: ret
    //     0x102c174: ret             
    // 0x102c178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c17c: b               #0x102c0a8
    // 0x102c180: r9 = receiveHandler
    //     0x102c180: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102c184: ldr             x9, [x9, #0x9f8]
    // 0x102c188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102c188: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleKeyData(/* No info */) {
    // ** addr: 0x102c18c, size: 0x19c
    // 0x102c18c: EnterFrame
    //     0x102c18c: stp             fp, lr, [SP, #-0x10]!
    //     0x102c190: mov             fp, SP
    // 0x102c194: AllocStack(0x78)
    //     0x102c194: sub             SP, SP, #0x78
    // 0x102c198: SetupParameters(ZTReceiver this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */)
    //     0x102c198: stur            x1, [fp, #-0x48]
    //     0x102c19c: stur            x2, [fp, #-0x50]
    // 0x102c1a0: CheckStackOverflow
    //     0x102c1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c1a4: cmp             SP, x16
    //     0x102c1a8: b.ls            #0x102c314
    // 0x102c1ac: r1 = 1
    //     0x102c1ac: movz            x1, #0x1
    // 0x102c1b0: r0 = AllocateContext()
    //     0x102c1b0: bl              #0x1034920  ; AllocateContextStub
    // 0x102c1b4: mov             x1, x0
    // 0x102c1b8: ldur            x0, [fp, #-0x50]
    // 0x102c1bc: stur            x1, [fp, #-0x58]
    // 0x102c1c0: StoreField: r1->field_f = r0
    //     0x102c1c0: stur            w0, [x1, #0xf]
    // 0x102c1c4: r0 = LoadStaticField(0x7f4)
    //     0x102c1c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102c1c8: ldr             x0, [x0, #0xfe8]
    // 0x102c1cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c1d0: cmp             w0, w16
    // 0x102c1d4: b.ne            #0x102c1e0
    // 0x102c1d8: r2 = rsbt
    //     0x102c1d8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102c1dc: r0 = InitLateFinalStaticField()
    //     0x102c1dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102c1e0: stur            x0, [fp, #-0x60]
    // 0x102c1e4: LoadField: r3 = r0->field_1f
    //     0x102c1e4: ldur            w3, [x0, #0x1f]
    // 0x102c1e8: DecompressPointer r3
    //     0x102c1e8: add             x3, x3, HEAP, lsl #32
    // 0x102c1ec: stur            x3, [fp, #-0x50]
    // 0x102c1f0: r1 = Null
    //     0x102c1f0: mov             x1, NULL
    // 0x102c1f4: r2 = 4
    //     0x102c1f4: movz            x2, #0x4
    // 0x102c1f8: r0 = AllocateArray()
    //     0x102c1f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102c1fc: r16 = "按键数据获取到了 "
    //     0x102c1fc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15aa8] "按键数据获取到了 "
    //     0x102c200: ldr             x16, [x16, #0xaa8]
    // 0x102c204: StoreField: r0->field_f = r16
    //     0x102c204: stur            w16, [x0, #0xf]
    // 0x102c208: ldur            x2, [fp, #-0x58]
    // 0x102c20c: LoadField: r1 = r2->field_f
    //     0x102c20c: ldur            w1, [x2, #0xf]
    // 0x102c210: DecompressPointer r1
    //     0x102c210: add             x1, x1, HEAP, lsl #32
    // 0x102c214: StoreField: r0->field_13 = r1
    //     0x102c214: stur            w1, [x0, #0x13]
    // 0x102c218: str             x0, [SP]
    // 0x102c21c: r0 = _interpolate()
    //     0x102c21c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102c220: ldur            x1, [fp, #-0x50]
    // 0x102c224: mov             x2, x0
    // 0x102c228: r0 = i()
    //     0x102c228: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102c22c: ldur            x3, [fp, #-0x48]
    // 0x102c230: ldur            x0, [fp, #-0x58]
    // 0x102c234: mov             x2, x0
    // 0x102c238: r1 = Function '<anonymous closure>':.
    //     0x102c238: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ab0] AnonymousClosure: (0x102c328), in [package:roselink_bluetooth/commander/receiver/zt_receiver.dart] ZTReceiver::_handleKeyData (0x102c18c)
    //     0x102c23c: ldr             x1, [x1, #0xab0]
    // 0x102c240: r0 = AllocateClosure()
    //     0x102c240: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x102c244: r16 = <int>
    //     0x102c244: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x102c248: r30 = const [0x13, 0x15, 0x17, 0x19, 0x1b, 0x1d, 0x1f, 0x21]
    //     0x102c248: add             lr, PP, #0x15, lsl #12  ; [pp+0x15ab8] List<int>(8)
    //     0x102c24c: ldr             lr, [lr, #0xab8]
    // 0x102c250: stp             lr, x16, [SP, #8]
    // 0x102c254: str             x0, [SP]
    // 0x102c258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102c258: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102c25c: r0 = map()
    //     0x102c25c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x102c260: mov             x1, x0
    // 0x102c264: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102c264: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102c268: r0 = toList()
    //     0x102c268: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x102c26c: mov             x5, x0
    // 0x102c270: ldur            x4, [fp, #-0x48]
    // 0x102c274: stur            x5, [fp, #-0x50]
    // 0x102c278: LoadField: r1 = r4->field_7
    //     0x102c278: ldur            w1, [x4, #7]
    // 0x102c27c: DecompressPointer r1
    //     0x102c27c: add             x1, x1, HEAP, lsl #32
    // 0x102c280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c284: cmp             w1, w16
    // 0x102c288: b.eq            #0x102c31c
    // 0x102c28c: ldur            x6, [fp, #-0x58]
    // 0x102c290: LoadField: r3 = r6->field_f
    //     0x102c290: ldur            w3, [x6, #0xf]
    // 0x102c294: DecompressPointer r3
    //     0x102c294: add             x3, x3, HEAP, lsl #32
    // 0x102c298: r0 = LoadClassIdInstr(r1)
    //     0x102c298: ldur            x0, [x1, #-1]
    //     0x102c29c: ubfx            x0, x0, #0xc, #0x14
    // 0x102c2a0: mov             x2, x5
    // 0x102c2a4: r0 = GDT[cid_x0 + -0xf5e]()
    //     0x102c2a4: sub             lr, x0, #0xf5e
    //     0x102c2a8: ldr             lr, [x21, lr, lsl #3]
    //     0x102c2ac: blr             lr
    // 0x102c2b0: b               #0x102c304
    // 0x102c2b4: sub             SP, fp, #0x78
    // 0x102c2b8: ldur            x2, [fp, #-0x60]
    // 0x102c2bc: stur            x0, [fp, #-0x50]
    // 0x102c2c0: LoadField: r3 = r2->field_1f
    //     0x102c2c0: ldur            w3, [x2, #0x1f]
    // 0x102c2c4: DecompressPointer r3
    //     0x102c2c4: add             x3, x3, HEAP, lsl #32
    // 0x102c2c8: stur            x3, [fp, #-0x48]
    // 0x102c2cc: r1 = Null
    //     0x102c2cc: mov             x1, NULL
    // 0x102c2d0: r2 = 4
    //     0x102c2d0: movz            x2, #0x4
    // 0x102c2d4: r0 = AllocateArray()
    //     0x102c2d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102c2d8: r16 = "处理按键数据时发生错误: "
    //     0x102c2d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ac0] "处理按键数据时发生错误: "
    //     0x102c2dc: ldr             x16, [x16, #0xac0]
    // 0x102c2e0: StoreField: r0->field_f = r16
    //     0x102c2e0: stur            w16, [x0, #0xf]
    // 0x102c2e4: ldur            x1, [fp, #-0x50]
    // 0x102c2e8: StoreField: r0->field_13 = r1
    //     0x102c2e8: stur            w1, [x0, #0x13]
    // 0x102c2ec: str             x0, [SP]
    // 0x102c2f0: r0 = _interpolate()
    //     0x102c2f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102c2f4: ldur            x1, [fp, #-0x48]
    // 0x102c2f8: mov             x2, x0
    // 0x102c2fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102c2fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102c300: r0 = e()
    //     0x102c300: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x102c304: r0 = Null
    //     0x102c304: mov             x0, NULL
    // 0x102c308: LeaveFrame
    //     0x102c308: mov             SP, fp
    //     0x102c30c: ldp             fp, lr, [SP], #0x10
    // 0x102c310: ret
    //     0x102c310: ret             
    // 0x102c314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c318: b               #0x102c1ac
    // 0x102c31c: r9 = receiveHandler
    //     0x102c31c: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102c320: ldr             x9, [x9, #0x9f8]
    // 0x102c324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102c324: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, int) {
    // ** addr: 0x102c328, size: 0x128
    // 0x102c328: EnterFrame
    //     0x102c328: stp             fp, lr, [SP, #-0x10]!
    //     0x102c32c: mov             fp, SP
    // 0x102c330: AllocStack(0x10)
    //     0x102c330: sub             SP, SP, #0x10
    // 0x102c334: SetupParameters([dynamic _ /* r0 */])
    //     0x102c334: ldr             x0, [fp, #0x18]
    //     0x102c338: ldur            w1, [x0, #0x17]
    //     0x102c33c: add             x1, x1, HEAP, lsl #32
    // 0x102c340: CheckStackOverflow
    //     0x102c340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c344: cmp             SP, x16
    //     0x102c348: b.ls            #0x102c448
    // 0x102c34c: ldr             x0, [fp, #0x10]
    // 0x102c350: r2 = LoadInt32Instr(r0)
    //     0x102c350: sbfx            x2, x0, #1, #0x1f
    //     0x102c354: tbz             w0, #0, #0x102c35c
    //     0x102c358: ldur            x2, [x0, #7]
    // 0x102c35c: add             x3, x2, #1
    // 0x102c360: LoadField: r4 = r1->field_f
    //     0x102c360: ldur            w4, [x1, #0xf]
    // 0x102c364: DecompressPointer r4
    //     0x102c364: add             x4, x4, HEAP, lsl #32
    // 0x102c368: LoadField: r1 = r4->field_7
    //     0x102c368: ldur            w1, [x4, #7]
    // 0x102c36c: r5 = LoadInt32Instr(r1)
    //     0x102c36c: sbfx            x5, x1, #1, #0x1f
    // 0x102c370: cmp             x3, x5
    // 0x102c374: b.le            #0x102c3e8
    // 0x102c378: r0 = LoadStaticField(0x7f4)
    //     0x102c378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102c37c: ldr             x0, [x0, #0xfe8]
    // 0x102c380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c384: cmp             w0, w16
    // 0x102c388: b.ne            #0x102c394
    // 0x102c38c: r2 = rsbt
    //     0x102c38c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102c390: r0 = InitLateFinalStaticField()
    //     0x102c390: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102c394: LoadField: r3 = r0->field_1f
    //     0x102c394: ldur            w3, [x0, #0x1f]
    // 0x102c398: DecompressPointer r3
    //     0x102c398: add             x3, x3, HEAP, lsl #32
    // 0x102c39c: stur            x3, [fp, #-8]
    // 0x102c3a0: r1 = Null
    //     0x102c3a0: mov             x1, NULL
    // 0x102c3a4: r2 = 4
    //     0x102c3a4: movz            x2, #0x4
    // 0x102c3a8: r0 = AllocateArray()
    //     0x102c3a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102c3ac: r16 = "按键数据长度不足，索引越界: "
    //     0x102c3ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ac8] "按键数据长度不足，索引越界: "
    //     0x102c3b0: ldr             x16, [x16, #0xac8]
    // 0x102c3b4: StoreField: r0->field_f = r16
    //     0x102c3b4: stur            w16, [x0, #0xf]
    // 0x102c3b8: ldr             x1, [fp, #0x10]
    // 0x102c3bc: StoreField: r0->field_13 = r1
    //     0x102c3bc: stur            w1, [x0, #0x13]
    // 0x102c3c0: str             x0, [SP]
    // 0x102c3c4: r0 = _interpolate()
    //     0x102c3c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102c3c8: ldur            x1, [fp, #-8]
    // 0x102c3cc: mov             x2, x0
    // 0x102c3d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102c3d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102c3d4: r0 = w()
    //     0x102c3d4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x102c3d8: r0 = -2
    //     0x102c3d8: orr             x0, xzr, #0xfffffffffffffffe
    // 0x102c3dc: LeaveFrame
    //     0x102c3dc: mov             SP, fp
    //     0x102c3e0: ldp             fp, lr, [SP], #0x10
    // 0x102c3e4: ret
    //     0x102c3e4: ret             
    // 0x102c3e8: r0 = BoxInt64Instr(r3)
    //     0x102c3e8: sbfiz           x0, x3, #1, #0x1f
    //     0x102c3ec: cmp             x3, x0, asr #1
    //     0x102c3f0: b.eq            #0x102c3fc
    //     0x102c3f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102c3f8: stur            x3, [x0, #7]
    // 0x102c3fc: str             x0, [SP]
    // 0x102c400: mov             x1, x4
    // 0x102c404: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102c404: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102c408: r0 = substring()
    //     0x102c408: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102c40c: r16 = 32
    //     0x102c40c: movz            x16, #0x20
    // 0x102c410: str             x16, [SP]
    // 0x102c414: mov             x1, x0
    // 0x102c418: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102c418: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102c41c: ldr             x4, [x4, #0x1c0]
    // 0x102c420: r0 = parse()
    //     0x102c420: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102c424: mov             x2, x0
    // 0x102c428: r0 = BoxInt64Instr(r2)
    //     0x102c428: sbfiz           x0, x2, #1, #0x1f
    //     0x102c42c: cmp             x2, x0, asr #1
    //     0x102c430: b.eq            #0x102c43c
    //     0x102c434: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102c438: stur            x2, [x0, #7]
    // 0x102c43c: LeaveFrame
    //     0x102c43c: mov             SP, fp
    //     0x102c440: ldp             fp, lr, [SP], #0x10
    // 0x102c444: ret
    //     0x102c444: ret             
    // 0x102c448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c44c: b               #0x102c34c
  }
  _ _handleGainLevel(/* No info */) {
    // ** addr: 0x102c450, size: 0x124
    // 0x102c450: EnterFrame
    //     0x102c450: stp             fp, lr, [SP, #-0x10]!
    //     0x102c454: mov             fp, SP
    // 0x102c458: AllocStack(0x20)
    //     0x102c458: sub             SP, SP, #0x20
    // 0x102c45c: SetupParameters(ZTReceiver this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x102c45c: mov             x0, x2
    //     0x102c460: stur            x2, [fp, #-0x10]
    //     0x102c464: mov             x2, x1
    //     0x102c468: stur            x1, [fp, #-8]
    // 0x102c46c: CheckStackOverflow
    //     0x102c46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c470: cmp             SP, x16
    //     0x102c474: b.ls            #0x102c560
    // 0x102c478: r16 = 32
    //     0x102c478: movz            x16, #0x20
    // 0x102c47c: str             x16, [SP]
    // 0x102c480: mov             x1, x0
    // 0x102c484: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102c484: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102c488: ldr             x4, [x4, #0x1c0]
    // 0x102c48c: r0 = parse()
    //     0x102c48c: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102c490: cmp             x0, #1
    // 0x102c494: b.lt            #0x102c4a0
    // 0x102c498: cmp             x0, #3
    // 0x102c49c: b.le            #0x102c514
    // 0x102c4a0: ldur            x0, [fp, #-0x10]
    // 0x102c4a4: r0 = LoadStaticField(0x7f4)
    //     0x102c4a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102c4a8: ldr             x0, [x0, #0xfe8]
    // 0x102c4ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c4b0: cmp             w0, w16
    // 0x102c4b4: b.ne            #0x102c4c0
    // 0x102c4b8: r2 = rsbt
    //     0x102c4b8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102c4bc: r0 = InitLateFinalStaticField()
    //     0x102c4bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102c4c0: LoadField: r3 = r0->field_1f
    //     0x102c4c0: ldur            w3, [x0, #0x1f]
    // 0x102c4c4: DecompressPointer r3
    //     0x102c4c4: add             x3, x3, HEAP, lsl #32
    // 0x102c4c8: stur            x3, [fp, #-0x18]
    // 0x102c4cc: r1 = Null
    //     0x102c4cc: mov             x1, NULL
    // 0x102c4d0: r2 = 4
    //     0x102c4d0: movz            x2, #0x4
    // 0x102c4d4: r0 = AllocateArray()
    //     0x102c4d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102c4d8: r16 = "增益等级数据超出处理范围 "
    //     0x102c4d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ad0] "增益等级数据超出处理范围 "
    //     0x102c4dc: ldr             x16, [x16, #0xad0]
    // 0x102c4e0: StoreField: r0->field_f = r16
    //     0x102c4e0: stur            w16, [x0, #0xf]
    // 0x102c4e4: ldur            x1, [fp, #-0x10]
    // 0x102c4e8: StoreField: r0->field_13 = r1
    //     0x102c4e8: stur            w1, [x0, #0x13]
    // 0x102c4ec: str             x0, [SP]
    // 0x102c4f0: r0 = _interpolate()
    //     0x102c4f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102c4f4: ldur            x1, [fp, #-0x18]
    // 0x102c4f8: mov             x2, x0
    // 0x102c4fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102c4fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102c500: r0 = w()
    //     0x102c500: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x102c504: r0 = Null
    //     0x102c504: mov             x0, NULL
    // 0x102c508: LeaveFrame
    //     0x102c508: mov             SP, fp
    //     0x102c50c: ldp             fp, lr, [SP], #0x10
    // 0x102c510: ret
    //     0x102c510: ret             
    // 0x102c514: ldur            x1, [fp, #-8]
    // 0x102c518: LoadField: r2 = r1->field_7
    //     0x102c518: ldur            w2, [x1, #7]
    // 0x102c51c: DecompressPointer r2
    //     0x102c51c: add             x2, x2, HEAP, lsl #32
    // 0x102c520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c524: cmp             w2, w16
    // 0x102c528: b.eq            #0x102c568
    // 0x102c52c: sub             x1, x0, #1
    // 0x102c530: r0 = LoadClassIdInstr(r2)
    //     0x102c530: ldur            x0, [x2, #-1]
    //     0x102c534: ubfx            x0, x0, #0xc, #0x14
    // 0x102c538: mov             x16, x1
    // 0x102c53c: mov             x1, x2
    // 0x102c540: mov             x2, x16
    // 0x102c544: r0 = GDT[cid_x0 + -0xb4a]()
    //     0x102c544: sub             lr, x0, #0xb4a
    //     0x102c548: ldr             lr, [x21, lr, lsl #3]
    //     0x102c54c: blr             lr
    // 0x102c550: r0 = Null
    //     0x102c550: mov             x0, NULL
    // 0x102c554: LeaveFrame
    //     0x102c554: mov             SP, fp
    //     0x102c558: ldp             fp, lr, [SP], #0x10
    // 0x102c55c: ret
    //     0x102c55c: ret             
    // 0x102c560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c564: b               #0x102c478
    // 0x102c568: r9 = receiveHandler
    //     0x102c568: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102c56c: ldr             x9, [x9, #0x9f8]
    // 0x102c570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102c570: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleCustomEqData(/* No info */) {
    // ** addr: 0x102c574, size: 0xe4
    // 0x102c574: EnterFrame
    //     0x102c574: stp             fp, lr, [SP, #-0x10]!
    //     0x102c578: mov             fp, SP
    // 0x102c57c: AllocStack(0x28)
    //     0x102c57c: sub             SP, SP, #0x28
    // 0x102c580: SetupParameters(ZTReceiver this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x102c580: mov             x0, x2
    //     0x102c584: stur            x2, [fp, #-0x10]
    //     0x102c588: mov             x2, x1
    //     0x102c58c: stur            x1, [fp, #-8]
    // 0x102c590: CheckStackOverflow
    //     0x102c590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c594: cmp             SP, x16
    //     0x102c598: b.ls            #0x102c644
    // 0x102c59c: mov             x1, x0
    // 0x102c5a0: r0 = fromFormat()
    //     0x102c5a0: bl              #0xaf9524  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::fromFormat
    // 0x102c5a4: stur            x0, [fp, #-0x18]
    // 0x102c5a8: r0 = LoadStaticField(0x7f4)
    //     0x102c5a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102c5ac: ldr             x0, [x0, #0xfe8]
    // 0x102c5b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c5b4: cmp             w0, w16
    // 0x102c5b8: b.ne            #0x102c5c4
    // 0x102c5bc: r2 = rsbt
    //     0x102c5bc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102c5c0: r0 = InitLateFinalStaticField()
    //     0x102c5c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102c5c4: LoadField: r3 = r0->field_1f
    //     0x102c5c4: ldur            w3, [x0, #0x1f]
    // 0x102c5c8: DecompressPointer r3
    //     0x102c5c8: add             x3, x3, HEAP, lsl #32
    // 0x102c5cc: stur            x3, [fp, #-0x20]
    // 0x102c5d0: r1 = Null
    //     0x102c5d0: mov             x1, NULL
    // 0x102c5d4: r2 = 4
    //     0x102c5d4: movz            x2, #0x4
    // 0x102c5d8: r0 = AllocateArray()
    //     0x102c5d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102c5dc: r16 = "自定义EQ数据获取到了 "
    //     0x102c5dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ad8] "自定义EQ数据获取到了 "
    //     0x102c5e0: ldr             x16, [x16, #0xad8]
    // 0x102c5e4: StoreField: r0->field_f = r16
    //     0x102c5e4: stur            w16, [x0, #0xf]
    // 0x102c5e8: ldur            x1, [fp, #-0x10]
    // 0x102c5ec: StoreField: r0->field_13 = r1
    //     0x102c5ec: stur            w1, [x0, #0x13]
    // 0x102c5f0: str             x0, [SP]
    // 0x102c5f4: r0 = _interpolate()
    //     0x102c5f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102c5f8: ldur            x1, [fp, #-0x20]
    // 0x102c5fc: mov             x2, x0
    // 0x102c600: r0 = i()
    //     0x102c600: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102c604: ldur            x0, [fp, #-8]
    // 0x102c608: LoadField: r1 = r0->field_7
    //     0x102c608: ldur            w1, [x0, #7]
    // 0x102c60c: DecompressPointer r1
    //     0x102c60c: add             x1, x1, HEAP, lsl #32
    // 0x102c610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c614: cmp             w1, w16
    // 0x102c618: b.eq            #0x102c64c
    // 0x102c61c: r0 = LoadClassIdInstr(r1)
    //     0x102c61c: ldur            x0, [x1, #-1]
    //     0x102c620: ubfx            x0, x0, #0xc, #0x14
    // 0x102c624: ldur            x2, [fp, #-0x18]
    // 0x102c628: r0 = GDT[cid_x0 + -0x9ae]()
    //     0x102c628: sub             lr, x0, #0x9ae
    //     0x102c62c: ldr             lr, [x21, lr, lsl #3]
    //     0x102c630: blr             lr
    // 0x102c634: r0 = Null
    //     0x102c634: mov             x0, NULL
    // 0x102c638: LeaveFrame
    //     0x102c638: mov             SP, fp
    //     0x102c63c: ldp             fp, lr, [SP], #0x10
    // 0x102c640: ret
    //     0x102c640: ret             
    // 0x102c644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c648: b               #0x102c59c
    // 0x102c64c: r9 = receiveHandler
    //     0x102c64c: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102c650: ldr             x9, [x9, #0x9f8]
    // 0x102c654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102c654: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleEQData(/* No info */) {
    // ** addr: 0x102c658, size: 0x104
    // 0x102c658: EnterFrame
    //     0x102c658: stp             fp, lr, [SP, #-0x10]!
    //     0x102c65c: mov             fp, SP
    // 0x102c660: AllocStack(0x20)
    //     0x102c660: sub             SP, SP, #0x20
    // 0x102c664: SetupParameters(ZTReceiver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x102c664: mov             x0, x1
    //     0x102c668: stur            x1, [fp, #-8]
    //     0x102c66c: mov             x1, x2
    //     0x102c670: stur            x2, [fp, #-0x10]
    // 0x102c674: CheckStackOverflow
    //     0x102c674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c678: cmp             SP, x16
    //     0x102c67c: b.ls            #0x102c748
    // 0x102c680: r0 = LoadStaticField(0x7f4)
    //     0x102c680: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102c684: ldr             x0, [x0, #0xfe8]
    // 0x102c688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c68c: cmp             w0, w16
    // 0x102c690: b.ne            #0x102c69c
    // 0x102c694: r2 = rsbt
    //     0x102c694: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102c698: r0 = InitLateFinalStaticField()
    //     0x102c698: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102c69c: LoadField: r3 = r0->field_1f
    //     0x102c69c: ldur            w3, [x0, #0x1f]
    // 0x102c6a0: DecompressPointer r3
    //     0x102c6a0: add             x3, x3, HEAP, lsl #32
    // 0x102c6a4: stur            x3, [fp, #-0x18]
    // 0x102c6a8: r1 = Null
    //     0x102c6a8: mov             x1, NULL
    // 0x102c6ac: r2 = 4
    //     0x102c6ac: movz            x2, #0x4
    // 0x102c6b0: r0 = AllocateArray()
    //     0x102c6b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102c6b4: r16 = "eq数据获取到了 "
    //     0x102c6b4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ae0] "eq数据获取到了 "
    //     0x102c6b8: ldr             x16, [x16, #0xae0]
    // 0x102c6bc: StoreField: r0->field_f = r16
    //     0x102c6bc: stur            w16, [x0, #0xf]
    // 0x102c6c0: ldur            x1, [fp, #-0x10]
    // 0x102c6c4: StoreField: r0->field_13 = r1
    //     0x102c6c4: stur            w1, [x0, #0x13]
    // 0x102c6c8: str             x0, [SP]
    // 0x102c6cc: r0 = _interpolate()
    //     0x102c6cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102c6d0: ldur            x1, [fp, #-0x18]
    // 0x102c6d4: mov             x2, x0
    // 0x102c6d8: r0 = i()
    //     0x102c6d8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102c6dc: ldur            x0, [fp, #-8]
    // 0x102c6e0: LoadField: r2 = r0->field_7
    //     0x102c6e0: ldur            w2, [x0, #7]
    // 0x102c6e4: DecompressPointer r2
    //     0x102c6e4: add             x2, x2, HEAP, lsl #32
    // 0x102c6e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c6ec: cmp             w2, w16
    // 0x102c6f0: b.eq            #0x102c750
    // 0x102c6f4: stur            x2, [fp, #-0x18]
    // 0x102c6f8: r16 = 32
    //     0x102c6f8: movz            x16, #0x20
    // 0x102c6fc: str             x16, [SP]
    // 0x102c700: ldur            x1, [fp, #-0x10]
    // 0x102c704: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102c704: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102c708: ldr             x4, [x4, #0x1c0]
    // 0x102c70c: r0 = parse()
    //     0x102c70c: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102c710: ldur            x1, [fp, #-0x18]
    // 0x102c714: r2 = LoadClassIdInstr(r1)
    //     0x102c714: ldur            x2, [x1, #-1]
    //     0x102c718: ubfx            x2, x2, #0xc, #0x14
    // 0x102c71c: mov             x16, x0
    // 0x102c720: mov             x0, x2
    // 0x102c724: mov             x2, x16
    // 0x102c728: ldur            x3, [fp, #-0x10]
    // 0x102c72c: r0 = GDT[cid_x0 + -0xfb7]()
    //     0x102c72c: sub             lr, x0, #0xfb7
    //     0x102c730: ldr             lr, [x21, lr, lsl #3]
    //     0x102c734: blr             lr
    // 0x102c738: r0 = Null
    //     0x102c738: mov             x0, NULL
    // 0x102c73c: LeaveFrame
    //     0x102c73c: mov             SP, fp
    //     0x102c740: ldp             fp, lr, [SP], #0x10
    // 0x102c744: ret
    //     0x102c744: ret             
    // 0x102c748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c74c: b               #0x102c680
    // 0x102c750: r9 = receiveHandler
    //     0x102c750: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102c754: ldr             x9, [x9, #0x9f8]
    // 0x102c758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102c758: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleFirmwareVersion(/* No info */) {
    // ** addr: 0x102c75c, size: 0x228
    // 0x102c75c: EnterFrame
    //     0x102c75c: stp             fp, lr, [SP, #-0x10]!
    //     0x102c760: mov             fp, SP
    // 0x102c764: AllocStack(0x48)
    //     0x102c764: sub             SP, SP, #0x48
    // 0x102c768: SetupParameters(ZTReceiver this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x102c768: mov             x3, x1
    //     0x102c76c: mov             x0, x2
    //     0x102c770: stur            x1, [fp, #-8]
    //     0x102c774: stur            x2, [fp, #-0x10]
    // 0x102c778: CheckStackOverflow
    //     0x102c778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c77c: cmp             SP, x16
    //     0x102c780: b.ls            #0x102c970
    // 0x102c784: r16 = 2
    //     0x102c784: movz            x16, #0x2
    // 0x102c788: str             x16, [SP]
    // 0x102c78c: mov             x1, x0
    // 0x102c790: r2 = 0
    //     0x102c790: movz            x2, #0
    // 0x102c794: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102c794: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102c798: r0 = substring()
    //     0x102c798: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102c79c: r16 = 32
    //     0x102c79c: movz            x16, #0x20
    // 0x102c7a0: str             x16, [SP]
    // 0x102c7a4: mov             x1, x0
    // 0x102c7a8: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102c7a8: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102c7ac: ldr             x4, [x4, #0x1c0]
    // 0x102c7b0: r0 = parse()
    //     0x102c7b0: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102c7b4: stur            x0, [fp, #-0x18]
    // 0x102c7b8: r16 = 6
    //     0x102c7b8: movz            x16, #0x6
    // 0x102c7bc: str             x16, [SP]
    // 0x102c7c0: ldur            x1, [fp, #-0x10]
    // 0x102c7c4: r2 = 2
    //     0x102c7c4: movz            x2, #0x2
    // 0x102c7c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102c7c8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102c7cc: r0 = substring()
    //     0x102c7cc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102c7d0: r16 = 32
    //     0x102c7d0: movz            x16, #0x20
    // 0x102c7d4: str             x16, [SP]
    // 0x102c7d8: mov             x1, x0
    // 0x102c7dc: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102c7dc: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102c7e0: ldr             x4, [x4, #0x1c0]
    // 0x102c7e4: r0 = parse()
    //     0x102c7e4: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102c7e8: stur            x0, [fp, #-0x20]
    // 0x102c7ec: r16 = 10
    //     0x102c7ec: movz            x16, #0xa
    // 0x102c7f0: str             x16, [SP]
    // 0x102c7f4: ldur            x1, [fp, #-0x10]
    // 0x102c7f8: r2 = 4
    //     0x102c7f8: movz            x2, #0x4
    // 0x102c7fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102c7fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102c800: r0 = substring()
    //     0x102c800: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102c804: r16 = 32
    //     0x102c804: movz            x16, #0x20
    // 0x102c808: str             x16, [SP]
    // 0x102c80c: mov             x1, x0
    // 0x102c810: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102c810: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102c814: ldr             x4, [x4, #0x1c0]
    // 0x102c818: r0 = parse()
    //     0x102c818: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102c81c: stur            x0, [fp, #-0x28]
    // 0x102c820: r0 = LoadStaticField(0x7f4)
    //     0x102c820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102c824: ldr             x0, [x0, #0xfe8]
    // 0x102c828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c82c: cmp             w0, w16
    // 0x102c830: b.ne            #0x102c83c
    // 0x102c834: r2 = rsbt
    //     0x102c834: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102c838: r0 = InitLateFinalStaticField()
    //     0x102c838: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102c83c: LoadField: r3 = r0->field_1f
    //     0x102c83c: ldur            w3, [x0, #0x1f]
    // 0x102c840: DecompressPointer r3
    //     0x102c840: add             x3, x3, HEAP, lsl #32
    // 0x102c844: stur            x3, [fp, #-0x10]
    // 0x102c848: r1 = Null
    //     0x102c848: mov             x1, NULL
    // 0x102c84c: r2 = 12
    //     0x102c84c: movz            x2, #0xc
    // 0x102c850: r0 = AllocateArray()
    //     0x102c850: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102c854: mov             x2, x0
    // 0x102c858: r16 = "固件版本数据 "
    //     0x102c858: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ae8] "固件版本数据 "
    //     0x102c85c: ldr             x16, [x16, #0xae8]
    // 0x102c860: StoreField: r2->field_f = r16
    //     0x102c860: stur            w16, [x2, #0xf]
    // 0x102c864: ldur            x3, [fp, #-0x18]
    // 0x102c868: r0 = BoxInt64Instr(r3)
    //     0x102c868: sbfiz           x0, x3, #1, #0x1f
    //     0x102c86c: cmp             x3, x0, asr #1
    //     0x102c870: b.eq            #0x102c87c
    //     0x102c874: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102c878: stur            x3, [x0, #7]
    // 0x102c87c: mov             x3, x0
    // 0x102c880: stur            x3, [fp, #-0x40]
    // 0x102c884: StoreField: r2->field_13 = r3
    //     0x102c884: stur            w3, [x2, #0x13]
    // 0x102c888: r16 = " "
    //     0x102c888: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x102c88c: ArrayStore: r2[0] = r16  ; List_4
    //     0x102c88c: stur            w16, [x2, #0x17]
    // 0x102c890: ldur            x4, [fp, #-0x20]
    // 0x102c894: r0 = BoxInt64Instr(r4)
    //     0x102c894: sbfiz           x0, x4, #1, #0x1f
    //     0x102c898: cmp             x4, x0, asr #1
    //     0x102c89c: b.eq            #0x102c8a8
    //     0x102c8a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102c8a4: stur            x4, [x0, #7]
    // 0x102c8a8: mov             x4, x0
    // 0x102c8ac: stur            x4, [fp, #-0x38]
    // 0x102c8b0: StoreField: r2->field_1b = r4
    //     0x102c8b0: stur            w4, [x2, #0x1b]
    // 0x102c8b4: r16 = " "
    //     0x102c8b4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x102c8b8: StoreField: r2->field_1f = r16
    //     0x102c8b8: stur            w16, [x2, #0x1f]
    // 0x102c8bc: ldur            x5, [fp, #-0x28]
    // 0x102c8c0: r0 = BoxInt64Instr(r5)
    //     0x102c8c0: sbfiz           x0, x5, #1, #0x1f
    //     0x102c8c4: cmp             x5, x0, asr #1
    //     0x102c8c8: b.eq            #0x102c8d4
    //     0x102c8cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102c8d0: stur            x5, [x0, #7]
    // 0x102c8d4: stur            x0, [fp, #-0x30]
    // 0x102c8d8: StoreField: r2->field_23 = r0
    //     0x102c8d8: stur            w0, [x2, #0x23]
    // 0x102c8dc: str             x2, [SP]
    // 0x102c8e0: r0 = _interpolate()
    //     0x102c8e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102c8e4: ldur            x1, [fp, #-0x10]
    // 0x102c8e8: mov             x2, x0
    // 0x102c8ec: r0 = i()
    //     0x102c8ec: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x102c8f0: ldur            x0, [fp, #-8]
    // 0x102c8f4: LoadField: r3 = r0->field_7
    //     0x102c8f4: ldur            w3, [x0, #7]
    // 0x102c8f8: DecompressPointer r3
    //     0x102c8f8: add             x3, x3, HEAP, lsl #32
    // 0x102c8fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102c900: cmp             w3, w16
    // 0x102c904: b.eq            #0x102c978
    // 0x102c908: stur            x3, [fp, #-0x10]
    // 0x102c90c: r1 = Null
    //     0x102c90c: mov             x1, NULL
    // 0x102c910: r2 = 6
    //     0x102c910: movz            x2, #0x6
    // 0x102c914: r0 = AllocateArray()
    //     0x102c914: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102c918: mov             x1, x0
    // 0x102c91c: ldur            x0, [fp, #-0x40]
    // 0x102c920: StoreField: r1->field_f = r0
    //     0x102c920: stur            w0, [x1, #0xf]
    // 0x102c924: ldur            x0, [fp, #-0x38]
    // 0x102c928: StoreField: r1->field_13 = r0
    //     0x102c928: stur            w0, [x1, #0x13]
    // 0x102c92c: ldur            x0, [fp, #-0x30]
    // 0x102c930: ArrayStore: r1[0] = r0  ; List_4
    //     0x102c930: stur            w0, [x1, #0x17]
    // 0x102c934: str             x1, [SP]
    // 0x102c938: r0 = _interpolate()
    //     0x102c938: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102c93c: ldur            x1, [fp, #-0x10]
    // 0x102c940: r2 = LoadClassIdInstr(r1)
    //     0x102c940: ldur            x2, [x1, #-1]
    //     0x102c944: ubfx            x2, x2, #0xc, #0x14
    // 0x102c948: mov             x16, x0
    // 0x102c94c: mov             x0, x2
    // 0x102c950: mov             x2, x16
    // 0x102c954: r0 = GDT[cid_x0 + -0xea5]()
    //     0x102c954: sub             lr, x0, #0xea5
    //     0x102c958: ldr             lr, [x21, lr, lsl #3]
    //     0x102c95c: blr             lr
    // 0x102c960: r0 = Null
    //     0x102c960: mov             x0, NULL
    // 0x102c964: LeaveFrame
    //     0x102c964: mov             SP, fp
    //     0x102c968: ldp             fp, lr, [SP], #0x10
    // 0x102c96c: ret
    //     0x102c96c: ret             
    // 0x102c970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c974: b               #0x102c784
    // 0x102c978: r9 = receiveHandler
    //     0x102c978: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102c97c: ldr             x9, [x9, #0x9f8]
    // 0x102c980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102c980: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleHeadfreeBatteryData(/* No info */) {
    // ** addr: 0x102c984, size: 0x154
    // 0x102c984: EnterFrame
    //     0x102c984: stp             fp, lr, [SP, #-0x10]!
    //     0x102c988: mov             fp, SP
    // 0x102c98c: AllocStack(0x28)
    //     0x102c98c: sub             SP, SP, #0x28
    // 0x102c990: SetupParameters(ZTReceiver this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x102c990: mov             x3, x1
    //     0x102c994: mov             x0, x2
    //     0x102c998: stur            x1, [fp, #-8]
    //     0x102c99c: stur            x2, [fp, #-0x10]
    // 0x102c9a0: CheckStackOverflow
    //     0x102c9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c9a4: cmp             SP, x16
    //     0x102c9a8: b.ls            #0x102cac4
    // 0x102c9ac: r16 = 40
    //     0x102c9ac: movz            x16, #0x28
    // 0x102c9b0: str             x16, [SP]
    // 0x102c9b4: mov             x1, x0
    // 0x102c9b8: r2 = 18
    //     0x102c9b8: movz            x2, #0x12
    // 0x102c9bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102c9bc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102c9c0: r0 = substring()
    //     0x102c9c0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102c9c4: stur            x0, [fp, #-0x18]
    // 0x102c9c8: r16 = 32
    //     0x102c9c8: movz            x16, #0x20
    // 0x102c9cc: str             x16, [SP]
    // 0x102c9d0: mov             x1, x0
    // 0x102c9d4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102c9d4: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102c9d8: ldr             x4, [x4, #0x1c0]
    // 0x102c9dc: r0 = parse()
    //     0x102c9dc: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102c9e0: stur            x0, [fp, #-0x20]
    // 0x102c9e4: r0 = RBatteryData()
    //     0x102c9e4: bl              #0x1014f0c  ; AllocateRBatteryDataStub -> RBatteryData (size=0x2c)
    // 0x102c9e8: mov             x1, x0
    // 0x102c9ec: r0 = 255
    //     0x102c9ec: movz            x0, #0xff
    // 0x102c9f0: StoreField: r1->field_7 = r0
    //     0x102c9f0: stur            x0, [x1, #7]
    // 0x102c9f4: StoreField: r1->field_f = r0
    //     0x102c9f4: stur            x0, [x1, #0xf]
    // 0x102c9f8: ldur            x0, [fp, #-0x20]
    // 0x102c9fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x102c9fc: stur            x0, [x1, #0x17]
    // 0x102ca00: r0 = true
    //     0x102ca00: add             x0, NULL, #0x20  ; true
    // 0x102ca04: StoreField: r1->field_1f = r0
    //     0x102ca04: stur            w0, [x1, #0x1f]
    // 0x102ca08: StoreField: r1->field_23 = r0
    //     0x102ca08: stur            w0, [x1, #0x23]
    // 0x102ca0c: r0 = false
    //     0x102ca0c: add             x0, NULL, #0x30  ; false
    // 0x102ca10: StoreField: r1->field_27 = r0
    //     0x102ca10: stur            w0, [x1, #0x27]
    // 0x102ca14: ldur            x0, [fp, #-8]
    // 0x102ca18: LoadField: r2 = r0->field_7
    //     0x102ca18: ldur            w2, [x0, #7]
    // 0x102ca1c: DecompressPointer r2
    //     0x102ca1c: add             x2, x2, HEAP, lsl #32
    // 0x102ca20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102ca24: cmp             w2, w16
    // 0x102ca28: b.eq            #0x102cacc
    // 0x102ca2c: r0 = LoadClassIdInstr(r2)
    //     0x102ca2c: ldur            x0, [x2, #-1]
    //     0x102ca30: ubfx            x0, x0, #0xc, #0x14
    // 0x102ca34: mov             x16, x1
    // 0x102ca38: mov             x1, x2
    // 0x102ca3c: mov             x2, x16
    // 0x102ca40: ldur            x3, [fp, #-0x10]
    // 0x102ca44: r0 = GDT[cid_x0 + -0xfcf]()
    //     0x102ca44: sub             lr, x0, #0xfcf
    //     0x102ca48: ldr             lr, [x21, lr, lsl #3]
    //     0x102ca4c: blr             lr
    // 0x102ca50: r0 = LoadStaticField(0x7f4)
    //     0x102ca50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102ca54: ldr             x0, [x0, #0xfe8]
    // 0x102ca58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102ca5c: cmp             w0, w16
    // 0x102ca60: b.ne            #0x102ca6c
    // 0x102ca64: r2 = rsbt
    //     0x102ca64: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102ca68: r0 = InitLateFinalStaticField()
    //     0x102ca68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102ca6c: LoadField: r3 = r0->field_1f
    //     0x102ca6c: ldur            w3, [x0, #0x1f]
    // 0x102ca70: DecompressPointer r3
    //     0x102ca70: add             x3, x3, HEAP, lsl #32
    // 0x102ca74: stur            x3, [fp, #-8]
    // 0x102ca78: r1 = Null
    //     0x102ca78: mov             x1, NULL
    // 0x102ca7c: r2 = 6
    //     0x102ca7c: movz            x2, #0x6
    // 0x102ca80: r0 = AllocateArray()
    //     0x102ca80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102ca84: r16 = "[电量] 充电仓电量 "
    //     0x102ca84: add             x16, PP, #0x15, lsl #12  ; [pp+0x15af0] "[电量] 充电仓电量 "
    //     0x102ca88: ldr             x16, [x16, #0xaf0]
    // 0x102ca8c: StoreField: r0->field_f = r16
    //     0x102ca8c: stur            w16, [x0, #0xf]
    // 0x102ca90: ldur            x1, [fp, #-0x18]
    // 0x102ca94: StoreField: r0->field_13 = r1
    //     0x102ca94: stur            w1, [x0, #0x13]
    // 0x102ca98: r16 = " "
    //     0x102ca98: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x102ca9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x102ca9c: stur            w16, [x0, #0x17]
    // 0x102caa0: str             x0, [SP]
    // 0x102caa4: r0 = _interpolate()
    //     0x102caa4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102caa8: ldur            x1, [fp, #-8]
    // 0x102caac: mov             x2, x0
    // 0x102cab0: r0 = t()
    //     0x102cab0: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0x102cab4: r0 = Null
    //     0x102cab4: mov             x0, NULL
    // 0x102cab8: LeaveFrame
    //     0x102cab8: mov             SP, fp
    //     0x102cabc: ldp             fp, lr, [SP], #0x10
    // 0x102cac0: ret
    //     0x102cac0: ret             
    // 0x102cac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102cac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102cac8: b               #0x102c9ac
    // 0x102cacc: r9 = receiveHandler
    //     0x102cacc: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102cad0: ldr             x9, [x9, #0x9f8]
    // 0x102cad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102cad4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleBatteryData(/* No info */) {
    // ** addr: 0x102cad8, size: 0x288
    // 0x102cad8: EnterFrame
    //     0x102cad8: stp             fp, lr, [SP, #-0x10]!
    //     0x102cadc: mov             fp, SP
    // 0x102cae0: AllocStack(0x60)
    //     0x102cae0: sub             SP, SP, #0x60
    // 0x102cae4: SetupParameters(ZTReceiver this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x102cae4: mov             x3, x1
    //     0x102cae8: mov             x0, x2
    //     0x102caec: stur            x1, [fp, #-8]
    //     0x102caf0: stur            x2, [fp, #-0x10]
    // 0x102caf4: CheckStackOverflow
    //     0x102caf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102caf8: cmp             SP, x16
    //     0x102cafc: b.ls            #0x102cd4c
    // 0x102cb00: r16 = 48
    //     0x102cb00: movz            x16, #0x30
    // 0x102cb04: str             x16, [SP]
    // 0x102cb08: mov             x1, x0
    // 0x102cb0c: r2 = 22
    //     0x102cb0c: movz            x2, #0x16
    // 0x102cb10: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102cb10: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102cb14: r0 = substring()
    //     0x102cb14: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102cb18: stur            x0, [fp, #-0x18]
    // 0x102cb1c: r16 = 52
    //     0x102cb1c: movz            x16, #0x34
    // 0x102cb20: str             x16, [SP]
    // 0x102cb24: ldur            x1, [fp, #-0x10]
    // 0x102cb28: r2 = 24
    //     0x102cb28: movz            x2, #0x18
    // 0x102cb2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102cb2c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102cb30: r0 = substring()
    //     0x102cb30: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102cb34: stur            x0, [fp, #-0x20]
    // 0x102cb38: r16 = 64
    //     0x102cb38: movz            x16, #0x40
    // 0x102cb3c: str             x16, [SP]
    // 0x102cb40: ldur            x1, [fp, #-0x10]
    // 0x102cb44: r2 = 30
    //     0x102cb44: movz            x2, #0x1e
    // 0x102cb48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102cb48: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102cb4c: r0 = substring()
    //     0x102cb4c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102cb50: stur            x0, [fp, #-0x28]
    // 0x102cb54: r16 = 56
    //     0x102cb54: movz            x16, #0x38
    // 0x102cb58: str             x16, [SP]
    // 0x102cb5c: ldur            x1, [fp, #-0x10]
    // 0x102cb60: r2 = 26
    //     0x102cb60: movz            x2, #0x1a
    // 0x102cb64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102cb64: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102cb68: r0 = substring()
    //     0x102cb68: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102cb6c: r1 = LoadClassIdInstr(r0)
    //     0x102cb6c: ldur            x1, [x0, #-1]
    //     0x102cb70: ubfx            x1, x1, #0xc, #0x14
    // 0x102cb74: r16 = "00"
    //     0x102cb74: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0x102cb78: stp             x16, x0, [SP]
    // 0x102cb7c: mov             x0, x1
    // 0x102cb80: mov             lr, x0
    // 0x102cb84: ldr             lr, [x21, lr, lsl #3]
    // 0x102cb88: blr             lr
    // 0x102cb8c: eor             x3, x0, #0x10
    // 0x102cb90: stur            x3, [fp, #-0x30]
    // 0x102cb94: r16 = 60
    //     0x102cb94: movz            x16, #0x3c
    // 0x102cb98: str             x16, [SP]
    // 0x102cb9c: ldur            x1, [fp, #-0x10]
    // 0x102cba0: r2 = 28
    //     0x102cba0: movz            x2, #0x1c
    // 0x102cba4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102cba4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102cba8: r0 = substring()
    //     0x102cba8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102cbac: r1 = LoadClassIdInstr(r0)
    //     0x102cbac: ldur            x1, [x0, #-1]
    //     0x102cbb0: ubfx            x1, x1, #0xc, #0x14
    // 0x102cbb4: r16 = "00"
    //     0x102cbb4: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0x102cbb8: stp             x16, x0, [SP]
    // 0x102cbbc: mov             x0, x1
    // 0x102cbc0: mov             lr, x0
    // 0x102cbc4: ldr             lr, [x21, lr, lsl #3]
    // 0x102cbc8: blr             lr
    // 0x102cbcc: eor             x2, x0, #0x10
    // 0x102cbd0: stur            x2, [fp, #-0x38]
    // 0x102cbd4: r16 = 32
    //     0x102cbd4: movz            x16, #0x20
    // 0x102cbd8: str             x16, [SP]
    // 0x102cbdc: ldur            x1, [fp, #-0x18]
    // 0x102cbe0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102cbe0: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102cbe4: ldr             x4, [x4, #0x1c0]
    // 0x102cbe8: r0 = parse()
    //     0x102cbe8: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102cbec: stur            x0, [fp, #-0x40]
    // 0x102cbf0: r16 = 32
    //     0x102cbf0: movz            x16, #0x20
    // 0x102cbf4: str             x16, [SP]
    // 0x102cbf8: ldur            x1, [fp, #-0x20]
    // 0x102cbfc: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102cbfc: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102cc00: ldr             x4, [x4, #0x1c0]
    // 0x102cc04: r0 = parse()
    //     0x102cc04: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102cc08: stur            x0, [fp, #-0x48]
    // 0x102cc0c: r16 = 32
    //     0x102cc0c: movz            x16, #0x20
    // 0x102cc10: str             x16, [SP]
    // 0x102cc14: ldur            x1, [fp, #-0x28]
    // 0x102cc18: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102cc18: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102cc1c: ldr             x4, [x4, #0x1c0]
    // 0x102cc20: r0 = parse()
    //     0x102cc20: bl              #0x68154c  ; [dart:core] int::parse
    // 0x102cc24: stur            x0, [fp, #-0x50]
    // 0x102cc28: r0 = RBatteryData()
    //     0x102cc28: bl              #0x1014f0c  ; AllocateRBatteryDataStub -> RBatteryData (size=0x2c)
    // 0x102cc2c: mov             x1, x0
    // 0x102cc30: ldur            x0, [fp, #-0x40]
    // 0x102cc34: StoreField: r1->field_7 = r0
    //     0x102cc34: stur            x0, [x1, #7]
    // 0x102cc38: ldur            x0, [fp, #-0x48]
    // 0x102cc3c: StoreField: r1->field_f = r0
    //     0x102cc3c: stur            x0, [x1, #0xf]
    // 0x102cc40: ldur            x0, [fp, #-0x50]
    // 0x102cc44: ArrayStore: r1[0] = r0  ; List_8
    //     0x102cc44: stur            x0, [x1, #0x17]
    // 0x102cc48: ldur            x4, [fp, #-0x30]
    // 0x102cc4c: StoreField: r1->field_1f = r4
    //     0x102cc4c: stur            w4, [x1, #0x1f]
    // 0x102cc50: ldur            x5, [fp, #-0x38]
    // 0x102cc54: StoreField: r1->field_23 = r5
    //     0x102cc54: stur            w5, [x1, #0x23]
    // 0x102cc58: r0 = false
    //     0x102cc58: add             x0, NULL, #0x30  ; false
    // 0x102cc5c: StoreField: r1->field_27 = r0
    //     0x102cc5c: stur            w0, [x1, #0x27]
    // 0x102cc60: ldur            x0, [fp, #-8]
    // 0x102cc64: LoadField: r2 = r0->field_7
    //     0x102cc64: ldur            w2, [x0, #7]
    // 0x102cc68: DecompressPointer r2
    //     0x102cc68: add             x2, x2, HEAP, lsl #32
    // 0x102cc6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102cc70: cmp             w2, w16
    // 0x102cc74: b.eq            #0x102cd54
    // 0x102cc78: r0 = LoadClassIdInstr(r2)
    //     0x102cc78: ldur            x0, [x2, #-1]
    //     0x102cc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x102cc80: mov             x16, x1
    // 0x102cc84: mov             x1, x2
    // 0x102cc88: mov             x2, x16
    // 0x102cc8c: ldur            x3, [fp, #-0x10]
    // 0x102cc90: r0 = GDT[cid_x0 + -0xfcf]()
    //     0x102cc90: sub             lr, x0, #0xfcf
    //     0x102cc94: ldr             lr, [x21, lr, lsl #3]
    //     0x102cc98: blr             lr
    // 0x102cc9c: r0 = LoadStaticField(0x7f4)
    //     0x102cc9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102cca0: ldr             x0, [x0, #0xfe8]
    // 0x102cca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102cca8: cmp             w0, w16
    // 0x102ccac: b.ne            #0x102ccb8
    // 0x102ccb0: r2 = rsbt
    //     0x102ccb0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102ccb4: r0 = InitLateFinalStaticField()
    //     0x102ccb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102ccb8: LoadField: r3 = r0->field_1f
    //     0x102ccb8: ldur            w3, [x0, #0x1f]
    // 0x102ccbc: DecompressPointer r3
    //     0x102ccbc: add             x3, x3, HEAP, lsl #32
    // 0x102ccc0: stur            x3, [fp, #-8]
    // 0x102ccc4: r1 = Null
    //     0x102ccc4: mov             x1, NULL
    // 0x102ccc8: r2 = 20
    //     0x102ccc8: movz            x2, #0x14
    // 0x102cccc: r0 = AllocateArray()
    //     0x102cccc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102ccd0: r16 = "电量数据 原始数据 "
    //     0x102ccd0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15af8] "电量数据 原始数据 "
    //     0x102ccd4: ldr             x16, [x16, #0xaf8]
    // 0x102ccd8: StoreField: r0->field_f = r16
    //     0x102ccd8: stur            w16, [x0, #0xf]
    // 0x102ccdc: ldur            x1, [fp, #-0x18]
    // 0x102cce0: StoreField: r0->field_13 = r1
    //     0x102cce0: stur            w1, [x0, #0x13]
    // 0x102cce4: r16 = " "
    //     0x102cce4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x102cce8: ArrayStore: r0[0] = r16  ; List_4
    //     0x102cce8: stur            w16, [x0, #0x17]
    // 0x102ccec: ldur            x1, [fp, #-0x20]
    // 0x102ccf0: StoreField: r0->field_1b = r1
    //     0x102ccf0: stur            w1, [x0, #0x1b]
    // 0x102ccf4: r16 = " "
    //     0x102ccf4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x102ccf8: StoreField: r0->field_1f = r16
    //     0x102ccf8: stur            w16, [x0, #0x1f]
    // 0x102ccfc: ldur            x1, [fp, #-0x28]
    // 0x102cd00: StoreField: r0->field_23 = r1
    //     0x102cd00: stur            w1, [x0, #0x23]
    // 0x102cd04: r16 = "  人仓L/R "
    //     0x102cd04: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b00] "  人仓L/R "
    //     0x102cd08: ldr             x16, [x16, #0xb00]
    // 0x102cd0c: StoreField: r0->field_27 = r16
    //     0x102cd0c: stur            w16, [x0, #0x27]
    // 0x102cd10: ldur            x1, [fp, #-0x30]
    // 0x102cd14: StoreField: r0->field_2b = r1
    //     0x102cd14: stur            w1, [x0, #0x2b]
    // 0x102cd18: r16 = " "
    //     0x102cd18: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x102cd1c: StoreField: r0->field_2f = r16
    //     0x102cd1c: stur            w16, [x0, #0x2f]
    // 0x102cd20: ldur            x1, [fp, #-0x38]
    // 0x102cd24: StoreField: r0->field_33 = r1
    //     0x102cd24: stur            w1, [x0, #0x33]
    // 0x102cd28: str             x0, [SP]
    // 0x102cd2c: r0 = _interpolate()
    //     0x102cd2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102cd30: ldur            x1, [fp, #-8]
    // 0x102cd34: mov             x2, x0
    // 0x102cd38: r0 = t()
    //     0x102cd38: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0x102cd3c: r0 = Null
    //     0x102cd3c: mov             x0, NULL
    // 0x102cd40: LeaveFrame
    //     0x102cd40: mov             SP, fp
    //     0x102cd44: ldp             fp, lr, [SP], #0x10
    // 0x102cd48: ret
    //     0x102cd48: ret             
    // 0x102cd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102cd4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102cd50: b               #0x102cb00
    // 0x102cd54: r9 = receiveHandler
    //     0x102cd54: add             x9, PP, #0x15, lsl #12  ; [pp+0x159f8] Field <RReceiver.receiveHandler>: late (offset: 0x8)
    //     0x102cd58: ldr             x9, [x9, #0x9f8]
    // 0x102cd5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102cd5c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
